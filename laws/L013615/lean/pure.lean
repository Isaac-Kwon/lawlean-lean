-- law: 애니메이션산업 진흥에 관한 법률 | 법령ID: 013615 | MST: 277353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013615
open Lawlean Lawlean.Sym

opaque Gonggeup : World → Entity → Entity → Entity → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Geunrojogeonmyeongsi1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop
opaque Baeje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohosichaekchujin1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Aenimeisyeonbunyajeonmunga : World → Entity → Prop
opaque Aenimeisyeonjejak : World → Entity → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Iyongjagwonikboho : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jaryojegongyocheongbateungwangyegigwanjang : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseonggwanripilyo : World → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejakjeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinheung : World → Entity → Prop
opaque Chabyeoleopneungonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pyojungyeyakseosayong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hangukkontencheujinheungwon : World → Entity → Prop
opaque Haengjeonggwancheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyogwajeoksuripsihaeng : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque QHudanwiban : Quantity.Value → World → Entity → Entity → Prop
opaque ImgigiganQ : Quantity.Value → World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongsang : World → Entity → Prop

opaque Gagongchangchul : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Changjakjejakyutonggwanryeon : World → Entity → Prop

opaque Bakramhoegwanryeon : World → Entity → Prop

opaque Aenimeisyeonsangpum : World → Entity → Prop

opaque Guknaejejak : World → Entity → Prop

opaque Injeonggijunchungjok : World → Entity → Prop
def Injeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L013615.A2.I3", instrument := "대통령령", what := "한국애니메이션 인정 기준" }

opaque Gongdongjejak : World → Entity → Prop

opaque Injeongjeolchachungjok : World → Entity → Prop
def Injeongjeolchachungjok.delegated : Delegated Unit :=
  { src := "L013615.A2.I4", instrument := "대통령령", what := "공동제작애니메이션 인정 방법" }

opaque Dijiteolpailhwa : World → Entity → Prop

opaque Iyongjajegong : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Aenimeisyeonjejakeopja : World → Entity → Prop

opaque Aenimeisyeonsuchulipeopja : World → Entity → Prop

opaque Aenimeisyeonbaegeupeopja : World → Entity → Prop

opaque Aenimeisyeonsaneopjongsa : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L013615.A2.I7", instrument := "대통령령", what := "애니메이션근로자 범위" }

opaque Bonbeopttareum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013615.A4.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Sichaekmokjeok : World → Entity → Entity → Prop

opaque Bohoyukseongjiwon : World → Entity → Entity → Prop

opaque Jageumyungjajiwon : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Jiwonjeolchabangbeopsahang : World → Entity → Prop
def Jiwonjeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L013615.A5.P3", instrument := "대통령령", what := "제2항에 따른 지원의 절차와 방법에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyoyukhunryeonjungdan : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopcheongmun : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013615.A6.P2", instrument := "대통령령", what := "지정 절차 및 기준" }

opaque Aenimeisyeonsaneopgwanryeongisul : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Gisulgaebalsaeopsilsija : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gaebalyeonguchokjingiban : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Hyeopdonggaebalyeonguchujin : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Aenimeisyeonjongsaja : World → Entity → Prop

opaque Budangideuk : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Entity → Prop

opaque Jisikjaesangwonyangdoyogu : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Bugatongsinsaeopja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Inteonetmeoltimidieobangsongsaeopja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Chabyeoleopneungonggeup : World → Entity → Entity → Entity → Prop

opaque Yutongjilseowibae : World → Entity → Prop

opaque Gongjeongwitongbo : World → Entity → Entity → Entity → Prop

opaque Seongpokryeokyebanggyoyuk : World → Entity → Entity → Prop

opaque Seongpokryeokyebangjochi : World → Entity → Entity → Prop

opaque Jejakjeon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geunrojogeonmyeongsi : World → Entity → Entity → Prop

opaque Geunrogyeyakchegyeol : World → Entity → Entity → Prop

opaque Geunrojogeon : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Pyojungyeyakseojejeonggaejeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanryeonsaeopjadanche : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Imgeumchebul : World → Entity → Entity → Prop

opaque Chebulsaeopjumyeongdangonggae : World → Entity → Prop

opaque Aenimeisyeonjejakgigan : World → Entity → Entity → Prop

opaque Jaejeongjiwonsaeop : World → Entity → Entity → Prop

opaque Baejegigan : World → Entity → Entity → Prop
def Baejegigan.delegated : Delegated Unit :=
  { src := "L013615.A10_2", instrument := "대통령령", what := "2년 이내 범위에서 배제하는 기간" }

opaque Baeje : World → Entity → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suchulgyeongjaengryeokchokjin : World → Entity → Prop

opaque Haeoesijangjinchul : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Bohosichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Bohosichaekchujin : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Hwakbouido : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Prop

opaque Aenimeisyeonsaneoptonggye : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Aenimeisyeonsaeopja : World → Entity → Prop

opaque Tonggyejakseongdaesangbeomwi : World → Entity → Prop
def Tonggyejakseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L013615.A15.P3", instrument := "대통령령", what := "통계 작성 대상 및 범위 등에 필요한 사항" }

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Juyosahangjamun : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seongbyeolyeonryeonggyunhyeonggoryeo : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013615.A16.P6", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Singomyeonjesayu : World → Entity → Entity → Prop

opaque Gukgajibangjejak : World → Entity → Entity → Prop

opaque Gyoyukyeonsujejak : World → Entity → Entity → Prop

opaque Bangsongmokjeokjejak : World → Entity → Entity → Prop

opaque Hongbomokjeokjejak : World → Entity → Entity → Prop

opaque Ginyeommokjeokjejak : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjejakbaegeup : World → Entity → Entity → Prop

opaque Bidaejungmokjeokjejak : World → Entity → Entity → Prop

opaque Daetongryeongryeongmyeonjesayu : World → Entity → Entity → Prop
def Daetongryeongryeongmyeonjesayu.delegated : Delegated Unit :=
  { src := "L013615.A17.P2.I8", instrument := "대통령령", what := "그 밖에 신고를 면제하는 경우" }

opaque Singojeolchasahang : World → Entity → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "L013615.A17.P3", instrument := "문화체육관광부령", what := "제1항에 따른 신고·변경신고의 절차 등에 필요한 사항" }

opaque Jejak : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Pyeeopsasil : World → Entity → Entity → Prop

opaque Pyeeophusingodaesang : World → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeophwakin : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L013615.A17_2.P1", instrument := "문화체육관광부령", what := "폐업신고 및 폐업 사실 확인·직권말소의 방법" }

opaque Gwanhalgucheongjang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimjeongdo : World → Entity → Prop
def Wiimjeongdo.delegated : Delegated Unit :=
  { src := "L013615.A18", instrument := "대통령령", what := "권한 위임의 바에 따른 세부 정함" }

opaque Wiban : World → Entity → Entity → Prop

opaque Geunrogyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Aenimeisyeoneopyeongwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

def Aenimeisyeon : World → Entity → Prop :=
  fun w x => ((Yeongsang w x) ∧ (Gagongchangchul w x))

def Aenimeisyeonsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ ((Changjakjejakyutonggwanryeon w x) ∨ (Bakramhoegwanryeon w x)))

def Hangukaenimeisyeon : World → Entity → Prop :=
  fun w x => ((Aenimeisyeon w x) ∧ (Guknaejejak w x) ∧ (Injeonggijunchungjok w x))

def Gongdongjejakaenimeisyeon : World → Entity → Prop :=
  fun w x => ((Aenimeisyeon w x) ∧ (Gongdongjejak w x) ∧ (Injeongjeolchachungjok w x))

def Dijiteolaenimeisyeon : World → Entity → Prop :=
  fun w x => ((Aenimeisyeon w x) ∧ (Dijiteolpailhwa w x) ∧ (Iyongjajegong w x))

def Aenimeisyeoneopja : World → Entity → Prop :=
  fun w x => ((Yeongrimokjeok w x) ∧ ((Aenimeisyeonjejakeopja w x) ∨ (Aenimeisyeonsuchulipeopja w x) ∨ (Aenimeisyeonbaegeupeopja w x)))

def Aenimeisyeongeunroja : World → Entity → Prop :=
  fun w x => ((Aenimeisyeonsaneopjongsa w x) ∧ (Daetongryeongryeongjijeong w x))

def Aenimeisyeonsaneopgwanryeonsaeopja : World → Entity → Prop :=
  fun w x => (((Saeopja w x) ∨ (Saeopjadanche w x)) ∧ (Aenimeisyeonsaneop w x))

def A3.N1 : NormB (Entity) :=
  { src := "L013615.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013615.A3" w x)
    act := fun w x => (Bonbeopttareum w x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013615.A3" w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I10"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I11"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P2.I12"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L013615.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Maenyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A5.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeongbu w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekmokjeok w c a) ∧ (∃ b : Entity, ((Aenimeisyeonsaneop w b) ∧ (Bohoyukseongjiwon w a b))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Aenimeisyeoneopja w y) ∨ (Gwanryeondanche w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jageumyungjajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, p) => (Yangseong w p)
    act := fun w (x, p) => (∃ e g : Entity, ((Gyehoek w g) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f g)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A6.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (∃ e : Entity, ((Yangseong w y) ∧ (∃ z : Entity, ((Jeonmuninryeokyangseonggigwan w z) ∧ (Jijeong3 w e x z) ∧ Sym.Object w e z))))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeonbiyong w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A6.P3"
    kind := .permission
    subject := fun w (x, z, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, z, i) => ((Jeonmuninryeokyangseonggigwan w z) ∧ ((Jijeongyogeonwiban w z i) ∨ (Bujeongjijeong w z)))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, i) => ¬ ((Jijeongyogeonwiban w z i) ∨ (Bujeongjijeong w z)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013615.A6.P4"
    kind := .obligation
    subject := fun w (x, z) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonmuninryeokyangseonggigwan w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haengjeongjeolchabeopcheongmun w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A7"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Aenimeisyeonsaneopgwanryeongisul w i) ∧ (Gisulgaebalsaeop w i) ∧ (Gisulgaebalsaeopsilsija w y) ∧ (Jageum w i) ∧ (OT.evaluative "예산의 범위 안에서" "L013615.A7" w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Aenimeisyeon w i) ∨ (Aenimeisyeonsangpum w i))
    act := fun w (x, i) => (Gaebalyeonguchokjingiban w x i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A8.P2"
    kind := .power
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => (Hyeopdonggaebalyeonguchujin w y i)
    act := fun w (x, y, i) => (Biyongjiwon w x y i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A9.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Saeopja w x) ∧ (Aenimeisyeonjongsaja w x))
    cond := fun w (x, y) => (∃ c e : Entity, ((Sym.evaluative2 "그 지위를 이용하여" "L013615.A9.P1" w e x) ∧ (Jisikjaesangwonyangdoyogu w c y)))
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((Bulgongjeonggyeyakgangyo w e x c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (∃ e : Entity, (OT.evaluative "합리적인 이유 없이" "L013615.A9.P1" w e)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013615.A9.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, e, c, y) => ((Wibanhaengwi w c y) ∧ (Aenimeisyeonjongsaja w y) ∧ (Injeong w x c))
    act := fun w (x, e, c, y) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013615.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Aenimeisyeoneopja w x) ∧ (Aenimeisyeoneopja w y))
    cond := fun w (x, y, c, e) => (Gonggeup w e x y c)
    act := fun w (x, y, c, e) => ((OT.evaluative "공정하고 합리적인 시장가격" "L013615.A9.P3" w c) ∧ (Chabyeoleopneungonggeup4 w e x y c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, e, c) => (Yutongjilseowibae w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongjeongwitongbo w e x c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gongjeonggeoraewiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Aenimeisyeonjejakeopja w x)
    cond := fun w (x, e, c) => ((Aenimeisyeonjejak w e x) ∧ (Jejakjeon1 w e))
    act := fun w (x, e, c) => (∃ c : Entity, (Seongpokryeokyebangjochi w x c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hangukkontencheujinheungwon w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ c : Entity, ((Jiwon w x c) ∧ (Seongpokryeokyebangjochi w y c))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A9_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Bojo w x c) ∧ (Biyong w c))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A9_3"
    kind := .obligation
    subject := fun w (x, y, e) => (Aenimeisyeonjejakeopja w x)
    cond := fun w (x, y, e) => ((Aenimeisyeongeunroja w y) ∧ (Geunrogyeyakchegyeol w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Geunrojogeonmyeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "구체적으로" "L013615.A9_3" w e) ∧ (Geunrojogeon w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A10.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Pyojungyeyakseomaryeon w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwonjang w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ ((Saeopja w y) ∨ (Saeopjadanche w y)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A10.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∀ z : Entity, (((Pyojungyeyakseosayong1 w z) ∧ (Aenimeisyeonsaneopgwanryeonsaeopja w z)) → (Pyojungyeyakseosayong1 w z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Udae w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Jaejeongjiwon w e x) ∧ (Aenimeisyeonsaneopgwanryeonsaeopja w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Pyojungyeyakseojejeonggaejeong w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Pyojungyeyakseo w c0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Actor w e x ∧ ((Gwanryeonsaeopjadanche w c) ∨ (Jeonmunga w c)) ∧ Sym.Object w e c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013615.A10_2"
    kind := .permission
    subject := fun w (x, y, i, j, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i, j, p) => ((Aenimeisyeoneopja w y) ∧ (Aenimeisyeonjejakgigan w p i) ∧ (((Imgeumchebul w y i) ∧ (Chebulsaeopjumyeongdangonggae w y)) ∨ (QWiban (.ref "L013615.A9_3") w y)) ∧ (Jaejeongjiwonsaeop w j i))
    act := fun w (x, y, i, j, p) => (Baeje4 w x y p j) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ ((Suchulgyeongjaengryeokchokjin w k) ∨ (Haeoesijangjinchul w k)))
    act := fun w (x, k) => (Chujin w x k) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A11.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, c) => ((Saeop w k) ∧ (Biyong w c) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L013615.A11.P2" w x k))
    act := fun w (x, k, c) => (∃ y : Entity, (((Gigwan w y) ∧ (Witak w x k) ∧ Sym.Recipient w x y) ∨ ((Daehaeng w x k) ∧ Sym.Recipient w x y) ∨ ((Jiwon w x k) ∧ Sym.Content w x c)))
    alt := fun w (x, k, c) => True }

def A12.N1 : NormB (Entity) :=
  { src := "L013615.A12.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Changjakhwaldong w y) ∧ (Boho w x y))) }

def A12.N2 : NormB (Entity) :=
  { src := "L013615.A12.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Bohosichaek w y) ∧ (Ganggu w x y))) }

def A12.N3 : NormB (Entity) :=
  { src := "L013615.A12.P2"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Saeop w y) ∧ (Chujin w x y))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013615.A12.P3"
    kind := .power
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => (Daetongryeongryeongwiim w z)
    act := fun w (x, z) => (∃ y : Entity, ((Jeonmungigwanttoneundanche w y) ∧ (Jijeong w x y) ∧ (Chujin w x y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto2 : Entity, ((Jinheung w auto2) ∧ (Aenimeisyeonsaneop w auto2))) ∧ (∃ auto3 : Entity, ((Mokjeok w auto3) ∧ (Iyongjagwonikboho w auto3))))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekhangmok w c c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ z : Entity, ((Aenimeisyeoneopja w x) ∨ (Jongsa w x z)))
    cond := fun w (x, e) => (∃ p : Entity, ((Bohosichaekchujin1 w p) ∧ (∃ auto4 : Entity, ((Iyongja w auto4) ∧ Sym.Object w p auto4))))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gibansiseol w i)
    act := fun w (x, i) => (Noryeok w x i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Sichaek w i) ∧ (Hyogwajeoksuripsihaeng w i) ∧ (Pilyo w i))
    act := fun w (x, i) => (∃ g : Entity, ((Aenimeisyeonsaneoptonggye w g) ∧ (Jakseong w x g) ∧ (Gwanri w x g))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A15.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, j) => (∃ g : Entity, ((Aenimeisyeonsaneoptonggye w g) ∧ (Jakseonggwanripilyo w x g j)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Jaryojeongbo w j)))
    exempt := fun w (x, y, j) => ((y ≠ x) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y) ∨ (Aenimeisyeonsaeopja w y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A15.P2"
    kind := .obligation
    subject := fun w (y, j, e) => (Jaryojegongyocheongbateungwangyegigwanjang w y)
    cond := fun w (y, j, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 j ∧ ¬ (OT.evaluative "특별한 사유" "L013615.A15.P2" w e0)))
    act := fun w (y, j, e) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Content w e j)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A16.N2 : NormB (Entity) :=
  { src := "L013615.A16.P2.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Juyosahangjamun w y) → (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A16.N3 : NormB (Entity) :=
  { src := "L013615.A16.P2.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Juyosahangjamun w y) → (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A16.N4 : NormB (Entity) :=
  { src := "L013615.A16.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (Wiwonjang w c) ∧ (∃ d : Entity, ((Buwiwonjang w d) ∧ (∃ e : Entity, (Wiwon w e)))))) }

def A16.N5 : NormB (Entity) :=
  { src := "L013615.A16.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (∃ d : Entity, ((Buwiwonjang w d) ∧ (∀ c : Entity, (((Wiwonjang w c) ∨ (Buwiwonjang w c)) → (Wiwon w c))))))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013615.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Aenimeisyeonbunyajeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongbyeolyeonryeonggyunhyeonggoryeo w e))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013615.A16.P5"
    kind := .permission
    subject := fun w (x, p) => (Wiwon w x)
    cond := fun w (x, p) => ((Imgi w x p) ∧ (ImgigiganQ (.period { years := 2 }) w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013615.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Aenimeisyeoneopja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Haengjeonggwancheong w b) ∧ (Singodaesang w x b)))
    act := fun w (x, y) => ((Singodaesang w x y) ∧ (Singouimu w x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013615.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Aenimeisyeoneopja w x)
    cond := fun w (x, y) => (Singodaesang w x y)
    act := fun w (x, y) => (Singouimu w x y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Aenimeisyeoneopja w x)
    cond := fun w (x, y) => (Singomyeonjesayu w x y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => ¬ (Singomyeonjesayu w x y) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Aenimeisyeoneopja w x)
    cond := fun w (x, i, e) => ((Singo w i x) ∧ (Pyeeop w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Pyeeopsingo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Gwanhalgucheongjang w y) ∧ (Sym.evaluative2 "폐업한 날부터 30일 이내" "L013615.A17_2.P1" w e f) ∧ (Munhwacheyukgwangwangburyeong w e)))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A17_2.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Gwanhalgucheongjang w y)
    cond := fun w (y, x, i) => ((Pyeeophusingodaesang w x) ∧ ¬ (Pyeeopsingo w x y) ∧ (Pyeeophwakin w x y))
    act := fun w (y, x, i) => (Jikgwonmalso w x i)
    exempt := fun w (y, x, i) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013615.A18"
    kind := .power
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Gwonhanwiim w x e y) ∧ (Wiimjeongdo w e))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013615.A20.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bugwajingsugwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryobugwa w e x) ∧ Sym.Actor w e x)) }

def A19 : SanctionB :=
  { src := "L013615.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ k : Entity, ((Geunrogyeyak w k) ∧ Sym.Actor w k x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A20.P1 : SanctionB :=
  { src := "L013615", sort := "과태료", imposer := "특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ y : Entity, (Aenimeisyeoneopyeongwi w x y))
    trigger := fun w x => (∃ i : Entity, ((QWiban12 (.ref "L013615.A17") w x i) ∧ ¬ (Singo w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A20.P2 : SanctionB :=
  { src := "L013615", sort := "과태료", imposer := "특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (QHudanwiban (.ref "L013615.A17") w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L013615
