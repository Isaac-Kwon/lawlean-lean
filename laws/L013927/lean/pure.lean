-- law: 김산업의 육성 및 지원에 관한 법률 | 법령ID: 013927 | MST: 270825
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013927
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gimsaneopjeongui : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Saeopjadanche : World → Entity → Prop
opaque Sangimwiwonhoejechul1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsigi : World → Entity → Prop
opaque Suimja1 : World → Entity → Prop
opaque Sutakja1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Yangseong : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Wiimwitaksuhaeng1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyogyeongbi : World → Entity → Prop
opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop
opaque Haeyangsusanbujanggwanwitakeopmu : World → Entity → Prop

opaque Gimpumjilhyangsang : World → Entity → Prop

opaque Gimsaneopyukseong : World → Entity → Prop

opaque Gimsaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Segyehwachokjin : World → Entity → Prop

opaque Bugagachijeungdae : World → Entity → Prop

opaque Sodeukjeungdaeibaji : World → Entity → Prop

opaque Jujaeryo : World → Entity → Entity → Prop

opaque Hwalseonghwadaesang : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Geungeojomun : World → Entity → Entity → Prop

opaque Jijeongdaesang : World → Entity → Entity → Prop

opaque Gateum : World → Entity → Entity → Prop

opaque Haeyangsusansaengmul : World → Entity → Prop

opaque Gimparaemok : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gimsaneopjinheunggibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sangimwiwonhoejechul : World → Entity → Entity → Prop

opaque Gimsaneopjinheungmokpyo : World → Entity → Prop

opaque Gimsaneopgisulbogeup : World → Entity → Prop

opaque Gimsaneopinryeoktonggye : World → Entity → Prop

opaque Gimyangsiksaengsanseong : World → Entity → Prop

opaque Panmaehwakdaesijanggaecheok : World → Entity → Prop

opaque Gukjegyoryusuchul : World → Entity → Prop

opaque Pumjilhyangsanggwanri : World → Entity → Prop

opaque Jongjabaeyangsaengsanjiwon : World → Entity → Prop

opaque Gitajinheungpilyosahang : World → Entity → Prop
def Gitajinheungpilyosahang.delegated : Delegated Unit :=
  { src := "L013927.A4.P2.I8", instrument := "대통령령", what := "김산업 진흥을 위하여 필요하다고 인정되는 사항 중 대통령령으로 정하는 사항" }

opaque Tonggyesamuwiim : World → Entity → Prop
def Tonggyesamuwiim.delegated : Delegated Unit :=
  { src := "L013927.A4.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque Gimgagongpum : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L013927.A5.P2", instrument := "해양수산부령", what := "실태조사의 범위·방법 및 그 밖에 필요한 사항" }

opaque Uiroe : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gimsaneopjeonmungigwan : World → Entity → Prop

opaque Jejogisuldeung : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeongbujeong : World → Entity → Entity → Prop

opaque Yangseongjijeonggijun : World → Entity → Prop
def Yangseongjijeonggijun.delegated : Delegated Unit :=
  { src := "L013927.A8.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정 취소의 기준·절차와 운영 등" }

opaque Yangseonggyeongbijiwonbangbeop : World → Entity → Prop
def Yangseonggyeongbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L013927.A8.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지원 방법" }

opaque Gimsaneopjonghapjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gimsaneopjeongbo : World → Entity → Prop

opaque Jeongbojegongmokjeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongugaebaleopmu : World → Entity → Prop

opaque Sikpumanjeonyeongueopmu : World → Entity → Prop

opaque Sobisuchuleopmu : World → Entity → Prop

opaque Inryeokyangseongeopmu : World → Entity → Prop

opaque Tonggyejosaeopmu : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L013927.A10.P5", instrument := "대통령령", what := "전문기관 지정 및 지정 취소의 기준·절차와 운영 등에 필요한 사항" }

opaque Jijeongsayu : World → Entity → Prop

opaque Sahangwiban : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Prop

opaque Jijeongsayu1ho : World → Entity → Prop

opaque Gyeongyeonganjeongjiwon : World → Entity → Prop

opaque Daesangjiwonnaeyong : World → Entity → Entity → Prop
def Daesangjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L013927.A11.P2", instrument := "대통령령", what := "지원의 대상 및 지원 내용 등에 필요한 사항" }

opaque Pumjilhyangsang : World → Entity → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque Panmaehwakdae : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Entity → Prop

opaque Sobichokjin : World → Entity → Prop

opaque Gagongiyongbangbeop : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ususeonghongbo : World → Entity → Entity → Prop

opaque Haeoesijanggaecheok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwonbangsik : World → Entity → Prop
def Daetongryeongryeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L013927", instrument := "대통령령", what := "지원의 방법과 내용" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jajogeumjoseong : World → Entity → Entity → Prop

opaque Jajogeumbojo : World → Entity → Entity → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Jajogeumjigeupgijun : World → Entity → Prop
def Jajogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자조금의 조성방법, 보조금의 지급기준, 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Susanjeontongsikpumpumjilinjeung : World → Entity → Prop

opaque Gim : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Pumjilinjeungbateum : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Entity → Prop

opaque Gumaeuisa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Useongumaegwonhan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gimsaneopjinheungguyeokjijeong : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gimsaneopjinheung : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "김산업진흥구역 실행계획 수립에 포함되어야 할 사항" }

opaque Gimsaneopjinheungguyeok : World → Entity → Prop

opaque Gimsaneopjongsaja : World → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Jageumjiwonyocheong : World → Entity → Entity → Prop

opaque Saeoppilyojageum : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Jiwonnaeyongjeongham : World → Entity → Prop
def Jiwonnaeyongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원 요건과 방식" }

opaque Chwiso : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengsanghwang : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Usuguyeok : World → Entity → Entity → Prop

opaque Jiphaengsiljeokmiheup : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L013927.A23.P1", instrument := "대통령령", what := "평가 방법 및 절차(바에 따라)" }

opaque Jochigijun : World → Entity → Prop
def Jochigijun.delegated : Delegated Unit :=
  { src := "L013927.A23.P2", instrument := "대통령령", what := "조치의 기준 및 절차(바에 따라)" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jiwonpilyo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongchwiso : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Jeonmungigwanjijeongchwiso : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Suimja : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Wiimwitaksuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013927.A26.P1", instrument := "대통령령", what := "위임의 일부 범위와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Susansikpumgwanryeonbeopindanche : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeop129jo132jojeokyong : World → Entity → Prop

def Gimsaneop : World → Entity → Prop :=
  fun w x => (Gimsaneopjeongui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013927.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013927.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gimsaneopjinheung w x)
    act := fun w x => (¬ (∃ l c : Entity, ((Beopryul w l) ∧ (Teukbyeolgyujeong w l c) ∧ Sym.Object w c x)) → (Ibeopjeokyong w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P1"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => ((Gimsaneopjinheunggibongyehoek w g) ∧ (Suripsigi w g))
    act := fun w (x, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I7_2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gimsaneopjinheunggibongyehoek w g) ∧ (Gibongyehoekpohamsahang w g c)))
    act := fun w (x, c) => (∃ g : Entity, (Poham w g c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P3"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (Gimsaneopjinheunggibongyehoek w g)
    act := fun w (x, g) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A4.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, e) => ((Gimsaneopjinheunggibongyehoek w g) ∧ (∃ a : Entity, ((Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a g)))
    act := fun w (x, g, e) => (∃ a : Entity, (∃ e : Entity, ((Sangimwiwonhoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sym.timely "지체 없이" "L013927.A4.P4" w a e)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A5.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => ((Gimsaneop w i) ∧ (Gibongyehoeksurip w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013927.A6.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Gimsaneopjeonmungigwan w y) ∧ (Jejogisuldeung w c) ∧ (Yeongugaebal w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Jejogisuldeung w c) ∧ (OT.evaluative "산업화를 촉진하기 위하여 필요한" "L013927.A6.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013927.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Yeongugaebal w c) ∧ (Jejogisuldeung w c) ∧ (Pilyogyeongbi w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A8.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Gimsaneopjinheung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmuninryeokyangseong w i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A8.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonmuninryeok w i) ∧ (Yangseonggigwan w y) ∧ (OT.evaluative "적절한 시설과 인력 등을 갖춘" "L013927.A8.P2" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangseonggigwan w y) ∧ (Yesanbeomwi w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongbijiwon w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Yangseonggyeongbijiwonbangbeop w c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A8.P4"
    kind := .power
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Yangseonggigwan w y) ∧ ((Jijeongbujeong w a y) ∨ (OT.evaluative "제5항에 따른 지정기준에 적합하지 아니하게 된 경우" "L013927.A8.P4.I2" w y) ∨ (OT.evaluative "교육과정 또는 내용이 극히 불량한 경우" "L013927.A8.P4.I3" w y) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 전문인력 양성업무를 하지 아니한 경우" "L013927.A8.P4.I4" w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongchwiso2 w e y) ∨ (Eopmujeongji w e y)))
    exempt := fun w (x, y, a) => (∃ e : Entity, ((Jijeongbujeong w a y) ∧ ¬ (Jijeongchwiso2 w e y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A9"
    kind := .permission
    subject := fun w (x, s, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s, e) => ((Gimsaneopjonghapjeongbosiseutem w s) ∧ (Jeongbojegongmokjeok w e x) ∧ (Gimsaneopjeongbo w s))
    act := fun w (x, s, e) => ((Guchukunyeong w e x) ∧ Sym.Object w e s) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Gimsaneop w y) ∧ (Yeongugaebal w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => (Yeongugaebaleopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I2"
    kind := .power
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => (Sikpumanjeonyeongueopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I3"
    kind := .power
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => (Sobisuchuleopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I4"
    kind := .power
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => (Inryeokyangseongeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I5"
    kind := .power
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => (Tonggyejosaeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I6"
    kind := .power
    subject := fun w (x, y, e) => (Jeonmungigwan w x)
    cond := fun w (x, y, e) => (Gitaeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jeonmungigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P4"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeonmungigwan w y) ∧ (∃ e0 : Entity, ((Jijeong w e0) ∧ Sym.Object w e0 y ∧ ((Jijeongsayu w y) ∨ (Sahangwiban w y) ∨ (Gijunbujeokhap w y)))))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => ((Jijeongsayu1ho w y) → (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N10 : NormB (Entity) :=
  { src := "L013927.A10.P5"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggijun w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gimsaneopjongsaja w i)
    act := fun w (x, i) => (Gyeongyeonganjeongjiwon w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A12.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ k : Entity, ((Gim w k) ∧ (Pumjilhyangsang w k y)))
    act := fun w (x, y) => (∃ z : Entity, ((Saeop w z) ∧ (Chujin w x z))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A12.P2"
    kind := .power
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (∃ s : Entity, ((Saeop w s) ∧ (Chujin w x s)))
    act := fun w (x, z) => (∃ s : Entity, (∃ f : Entity, ((Jiwon1 w f) ∧ (Hyoyuljeokchujin w x s)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A13"
    kind := .power
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Panmaehwakdae w c) ∧ (Sym.evaluative2 "필요한 시책" "L013927.A13" w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaeksurip w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A14"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sobichokjin w i)
    act := fun w (x, i) => (Ususeonghongbo w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A14"
    kind := .permission
    subject := fun w (x, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, m) => (Gagongiyongbangbeop w m)
    act := fun w (x, m) => (Bogeup w x m) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A15"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Gimsaneopyukseong w c) ∧ (Pumjilinjeung w c x) ∧ (Ususeonghongbo w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Ususeonghongbo w e c) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013927.A17.P1"
    kind := .permission
    subject := fun w (x, y, i, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, b) => ((Saeopjadanche w y) ∧ (Jajogeumjoseong w y i) ∧ (Sym.evaluative2 "판로확대, 수급조절 및 가격안정을 도모하기 위하여" "L013927.A17.P1" w y i))
    act := fun w (x, y, i, b) => (∃ e : Entity, ((Jajogeumbojo w x y b) ∧ Sym.Object w e b ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A18"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Gim w c) ∨ (Gimgagongpum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pumjilinjeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A19"
    kind := .permission
    subject := fun w (x, y) => (((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)) ∧ (Gumaeuisa w x))
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((Gim w auto1) ∧ (Pumjilinjeungbateum w y auto1))) ∨ (∃ auto2 : Entity, ((Gimgagongpum w auto2) ∧ (Pumjilinjeungbateum w y auto2))))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Useon w auto3) ∧ (Gumae w x y auto3))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013927.A21.P1"
    kind := .obligation
    subject := fun w (x, r, p, q, e) => ((Jijachejang w x) ∧ (Gimsaneopjinheungguyeokjijeong w r) ∧ (Gwanhalguyeok w r x))
    cond := fun w (x, r, p, q, e) => ((Gibongyehoek w q) ∧ (Silhaenggyehoek w p))
    act := fun w (x, r, p, q, e) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Ttareum w p q) ∧ (Gimsaneopjinheung w e) ∧ (Sihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, r, p, q, e) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A23.P1"
    kind := .declaration
    subject := fun w (x, g, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, k) => ((Gimsaneopjinheungguyeok w g) ∧ (Pyeonggagijun w g) ∧ (Jiphaengsanghwang w k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyeonggagyeolgwa w k))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A23.P1"
    kind := .permission
    subject := fun w (x, g, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, k) => ((Gimsaneopjinheungguyeok w g) ∧ (Usuguyeok w g k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e g ∧ (OT.evaluative "필요한" "L013927.A23.P1" w e))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A23.P2"
    kind := .permission
    subject := fun w (x, g, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, k) => ((Gimsaneopjinheungguyeok w g) ∧ ((Jijeongyogeonbulchungjok w g k) ∨ (Jiphaengsiljeokmiheup w g k)) ∧ (Pyeonggagyeolgwa w k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e g ∧ (OT.evaluative "필요한" "L013927.A23.P1" w e) ∧ ((Jijeongchwiso w e) ∨ (Gaeseongwongo w e))))
    exempt := fun w (x, g, k) => ¬ (Jochigijun w g) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Sihaenggyehoek w c) ∧ (Siltaejosapilyo w x c)))
    act := fun w (x, e, y) => (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwanjang w y)) ∧ (Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Jaryo w auto4) ∧ Sym.Object w e auto4)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A24.P1"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwanjang w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013927.A24.P1" w e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jiwonpilyo w x y) ∧ (Gimsaneopjongsaja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jaryo w auto5) ∧ Sym.Object w e auto5)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A25"
    kind := .obligation
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => ((Gyoyukhunryeongigwanjijeongchwiso w a) ∨ (Jeonmuninryeokyangseonggigwanjijeongchwiso w a) ∨ (Jeonmungigwanjijeongchwiso w a))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwangwonhan w x)
    cond := fun w (x, y) => ((Suimja1 w y) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwaneopmu w x)
    cond := fun w (x, y) => ((Sutakja1 w y) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y) => (Witakganeung w x y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013927.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Wiimwitaksuhaeng1 w y)
    act := fun w (x, y) => (Biyongjiwonganeung w x y) }

def A27 : Deeming :=
  { src := "L013927.A27"
    who := fun w x => ((∃ auto6 : Entity, ((Haeyangsusanbujanggwanwitakeopmu w auto6) ∧ (Witakeopmujongsa w x auto6))) ∧ ((Saengsanjadanche w x) ∨ ((Susansikpumgwanryeonbeopindanche w x) ∧ (Imjikwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013927
