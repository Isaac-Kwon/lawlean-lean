-- law: 국악진흥법 | 법령ID: 014477 | MST: 252827
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014477
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyukjiwon1 : World → Entity → Prop
opaque Gukripgukakwon : World → Entity → Prop
opaque Gukakgihoehwakdae1 : World → Entity → Prop
opaque Gukakuinaljijeong1 : World → Entity → Prop
opaque Gukakhwalyongchokjin1 : World → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Seoryugeomsa1 : World → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yangseonggigwanrojijeongdoelsuiteum : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiimganeung3 : World → Entity → Entity → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaeksurip2 : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsayugaseongrip : World → Entity → Entity → Prop
opaque Chaekmuihaeng : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeonjangchulip1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukak : World → Entity → Prop

opaque Bojeongyeseung : World → Entity → Entity → Prop

opaque Yukseongjinheung : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeontongeumak : World → Entity → Prop

opaque Jeontongmuyong : World → Entity → Prop

opaque Jeontongyeonhui : World → Entity → Prop

opaque Jaechangjakgongyeonyesul : World → Entity → Prop

opaque Gukakgwanryeonmunhwasangpum : World → Entity → Prop

opaque Saneophaengwidaesang : World → Entity → Entity → Prop

opaque Gukakjinheungchaekmu : World → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Gukakjinheung : World → Entity → Entity → Prop

opaque Yesanjochinoryeok : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gukakmunhwasaneophwalseonghwa : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukakjinheunggyehoek : World → Entity → Prop

opaque Gukakjinheungsihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyanggwamokpyo : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gukakgyoyukhyangyusahang : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchul : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Onyeonmada : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeonggi : World → Entity → Prop

opaque Susijosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjogigwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Siltaejosajugideung : World → Entity → Prop
def Siltaejosajugideung.delegated : Delegated Unit :=
  { src := "L014477.A6.P3", instrument := "대통령령", what := "실태조사의 주기·대상 및 방법 등 필요한 사항" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeontonggukakbojeongyeseung : World → Entity → Prop

opaque Gukakjaryojeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Gukakjaryo : World → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Gukakgihoehwakdae : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukakhwalyongchokjin : World → Entity → Entity → Prop

opaque Yukseonggibanjoseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Yangseonggyoyuk : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014477.A11.P4", instrument := "대통령령", what := "양성기관 지정 기준 및 절차, 지정취소·업무정지 절차 등 필요 사항" }

opaque Gukjegyoryuhwalseonghwa : World → Entity → Entity → Prop

opaque Gukakgwanryeondanche : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Gukakuinal : World → Entity → Prop

opaque Gukakuinaljijeong : World → Entity → Entity → Prop

opaque Gukakjinheungmokjeok : World → Entity → Prop

opaque Bojongyeseung : World → Entity → Entity → Prop

opaque Gukripgukakwonseolchi : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gukakeopmu : World → Entity → Prop

opaque Jibanggukakwonseolchi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014477.A15.P4", instrument := "대통령령", what := "제2항 업무수행에 필요한 조직 및 운영 등에 필요한 사항" }

opaque Gukakjinheungsaeop : World → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Prop

opaque Changjakhwaldongjiwon : World → Entity → Prop

opaque Daejunghwajiwon : World → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Prop

opaque Jijeongmokjeoksaeop : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gongiksayueopmugonran : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원기관의 지정·운영 및 지정취소의 기준·절차 등" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gukakbangsong : World → Entity → Prop

opaque Dunda : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop
def Imwon.delegated : Delegated Unit :=
  { src := "L014477.A17.P4", instrument := "정관", what := "임원 및 필요 직원의 배치 방식" }

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Hyeonjangchulip : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiwongigwangwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014477.A19.P1", instrument := "대통령령", what := "위임 범위와 방법" }

def Gukakmunhwasaneop : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Gukakgwanryeonmunhwasangpum w p) ∧ (Saneophaengwidaesang w x p)))

def Yangseonggigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014477.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Bojeongyeseung w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e b)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A3.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => ((Gukakjinheungchaekmu w x) ∧ (Jeongchaek w p) ∧ (Gukakmunhwasaneophwalseonghwa w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Jeongchaeksurip2 w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongchaeksihaeng w e p) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A3.P2"
    kind := .obligation
    subject := fun w (x, e, q) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, q) => ((Gukakjinheungchaekmu w x) ∧ (Chaekmuihaeng w q))
    act := fun w (x, e, q) => (∃ e : Entity, ((Yesanjochinoryeok w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014477.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Ttareuda w e) → (Sym.Actor w e x ∧ Sym.Object w e x)))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => (Onyeonmada w e)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukakjinheunggyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gibonbanghyanggwamokpyo w i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Josayeongu w i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gukakgyoyukhyangyusahang w i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gibanjoseong w i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Jeonmuninryeokyangseong w i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gukjehyeopryeokhaeoejinchul w i)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, i) => (Gukakjinheunggyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gitapilyosahang w i)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A5.P3"
    kind := .obligation
    subject := fun w (x, q, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, q, e) => (∃ p : Entity, ((Maenyeon w e) ∧ (Gukakjinheunggyehoek w p)))
    act := fun w (x, q, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Gukakjinheungsihaenggyehoek w q))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014477.A5.P4" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheongdaesang w y))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014477.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongdaesang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014477.A11.P3.I4" w y)))
    act := fun w (y, e) => True }

def A6.N1 : NormB (Entity) :=
  { src := "L014477.A6.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (Jeongchaeksurip w x)
    act := fun w x => (∃ e : Entity, ((Siltaejosa1 w e) ∧ (Jeonggi w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f c : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w c e0)))
    exempt := fun w (x, e) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A6.P2"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ r : Entity, ((Hyeopjogigwan w r) ∧ (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f r ∧ Sym.Object w f e0))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A6.P2"
    kind := .obligation
    subject := fun w (x, r) => (Hyeopjogigwan w r)
    cond := fun w (x, r) => (∃ f : Entity, ((Hyeopjoyocheong1 w f) ∧ Sym.Recipient w f r ∧ ¬ (OT.evaluative "특별한 사정" "L014477.A6.P2" w r)))
    act := fun w (x, r) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e r)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Jeontonggukakbojeongyeseung w c) ∧ (Noryeok w a x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A7.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sujip w e c) ∧ Sym.Actor w e x ∧ (Gukakjaryojeongbo w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, (Gukakjaryojeongbo w c0))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chegyejeokgwanri w e c) ∧ Sym.Actor w e x ∧ (Gukakjaryo w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A8"
    kind := .power
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Changjakhwaldong w c) ∧ (Gukak w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukakgihoehwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Gigwan w x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gyoyukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한 지원" "L014477.A9.P2" w e y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gukakhwalyongchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A10"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gukakmunhwasaneop w y) ∧ (OT.evaluative "필요한" "" w e) ∧ (OT.evaluative "경쟁력을 강화하기 위하여" "" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gukakmunhwasaneop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonganeung w i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A11.P2"
    kind := .permission
    subject := fun w (x, y, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, j) => ((Gigwan w y) ∧ (Yangseonggigwanrojijeongdoelsuiteum w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014477.A11.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Yangseonggigwan w y) ∧ (Jijeongdoem w y) ∧ (∃ c : Entity, (Jijeongsayu w c y)) ∧ (Jijeongsayugaseongrip w y a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c, a) => ¬ (QSayu (.ref "L014477.A11.P3.I1") w y)
    alt := fun w (x, y, c, a) => (∃ e t : Entity, ((Eopmujeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w t) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { months := 6 }))) ∧ (Gigangili w t auto1))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A12"
    kind := .permission
    subject := fun w (x, e, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, i) => ((Gukakmunhwasaneop w i) ∧ (Gukakjinheungmokjeok w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gukjegyoryuhwalseonghwa w e i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A13.P1"
    kind := .permission
    subject := fun w (x, e, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, g) => ((Gukak w g) ∧ (Gukakjinheung w e g) ∧ (Gukakgwanryeondanche w g))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Yukseongjiwon w e2 g) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A13.P2"
    kind := .permission
    subject := fun w (x, u, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, u, p) => ((Gukakgwanryeondanche w u) ∧ (Saeopchujin w p u) ∧ (OT.evaluative "필요한 경비" "L014477.A13.P2" w p))
    act := fun w (x, u, p) => (∃ e : Entity, ((Gyeongbijiwon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A14"
    kind := .declaration
    subject := fun w (x, d) => (Daetongryeong w x)
    cond := fun w (x, d) => (Daetongryeongryeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gukakuinaljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto2 : Entity, ((Gukakuinal w auto2) ∧ Sym.Content w e auto2)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L014477.A15.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gukripgukakwonseolchi w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Gukripgukakwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w x y) ∧ (Gukakeopmu w y)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014477.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jibanggukakwonseolchi w x y) ∧ (∃ auto3 : Entity, ((Gukripgukakwon w auto3) ∧ (Sosok w y auto3)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (Gukakjinheungsaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jiwongigwan w x)
    cond := fun w (x, c) => (Changjakhwaldongjiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jiwongigwan w x)
    cond := fun w (x, c) => (Daejunghwajiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jiwongigwan w x)
    cond := fun w (x, c) => (Gukjehyeopryeokjiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jiwongigwan w x)
    cond := fun w (x, c) => (Jijeongmokjeoksaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P3"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jiwongigwan w i) ∧ ((Geojitbujeongjijeong w i) ∨ (Jijeongyogeonmidal w i) ∨ (Gongiksayueopmugonran w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso w e) ∨ (Sijeongmyeongryeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014477.A16.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jiwongigwan w i) ∧ (∃ b : Entity, ((Unyeonggyeongbi w b) ∧ (OT.evaluative "예산의 범위에서" "L014477.A16.P4" w b))))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity) :=
  { src := "L014477.A17.P1"
    kind := .constitutive
    subject := fun w x => (Gukakbangsong w x)
    cond := fun w x => True
    act := fun w x => (Dunda w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L014477.A17.P2"
    kind := .constitutive
    subject := fun w x => (Gukakbangsong w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A17.N3 : NormB (Entity) :=
  { src := "L014477.A17.P3"
    kind := .declaration
    subject := fun w x => (Gukakbangsong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Saeop w c x)) }

def A17.N4 : NormB (Entity) :=
  { src := "L014477.A17.P4"
    kind := .constitutive
    subject := fun w x => (Gukakbangsong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Imwon w y) ∧ (Dunda w y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014477.A17.P5"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukakbangsong w y) ∧ (Unyeong w y) ∧ (Pilyo w y)))
    act := fun w (x, e) => (Gyeongbijiwon w e x)
    exempt := fun w (x, e) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A18.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014477.A6.P1" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, (((Bogohagehada w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwongigwan w y)) ∨ (Gukakbangsong w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A18.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014477.A6.P1" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, (((Seoryujechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jiwongigwan w y) ∨ (Gukakbangsong w y))) ∨ (∃ e : Entity, (((Hyeonjangchulip1 w e) ∧ Sym.Actor w e y) ∨ ((Seoryugeomsa1 w e) ∧ Sym.Actor w e y)))))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A18.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Gongmuwon w x)
    cond := fun w (x, z, y) => (∃ e : Entity, (((Hyeonjangchulip1 w e) ∧ Sym.Actor w e x) ∨ ((Seoryugeomsa1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jeungpyojesi w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeungpyojinim w x y) ∧ (Gwangyein w z))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A19.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Wiimdoengwonhan w e x) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, e, y) => ((Wiimganeung3 w x e y) ∧ (Sidojisa w y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014477.A19.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Witakeopmu w e x) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, e, y) => ((Witakganeung3 w x e y) ∧ (Jiwongigwangwanryeongigwan w y)) }

end Lawlean.Sym.L014477
