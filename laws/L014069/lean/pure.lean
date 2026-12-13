-- law: 연구산업진흥법 | 법령ID: 014069 | MST: 231603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014069
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogojechul1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyobanyeong1 : World → Entity → Prop
opaque Suhaengwitak1 : World → Entity → Prop
opaque Sijeongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodoem : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuridoem : World → Entity → Prop
opaque Yeongusaneopui : World → Entity → Prop
opaque Yeongusaneopuijinheungpilyo : World → Entity → Prop
opaque Yeongusaneopjinheungmokjeok : World → Entity → Prop
opaque Yeongwi1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongjisageon1 : World → Entity → Prop
opaque Hyeophoettoneunjeondamgigwangamdokpilyo : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongusaneopbaljeongiban : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Yeongugaebalhwaldong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongusaneopjinheung : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyobanghyang : World → Entity → Prop

opaque Bunyabyeoljinheungjeongchaek : World → Entity → Prop

opaque Saeopjayukseongjiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jaewonhwakbobaebun : World → Entity → Prop

opaque Gitajinheungpilyosahang : World → Entity → Prop

opaque Sihaengdeungsahang : World → Entity → Prop
def Sihaengdeungsahang.delegated : Delegated Unit :=
  { src := "L014069.A4.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Yeongusaneoptonggye : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Tonggyejakseongsahang : World → Entity → Prop
def Tonggyejakseongsahang.delegated : Delegated Unit :=
  { src := "L014069.A5.P3", instrument := "대통령령", what := "통계의 작성 대상, 작성 주기, 실태조사의 방법 등" }

opaque Tonggyebeop : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Prop

opaque Jeonmuninryeokyogeonchungjok : World → Entity → Prop
def Jeonmuninryeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014069.A6.P1", instrument := "대통령령", what := "전문인력 등 신고 요건" }

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L014069.A6.P2", instrument := "대통령령", what := "신고 사항 중 중요한 사항" }

opaque Jeopsuil : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singojeolchasahang : World → Entity → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "L014069.A6.P6", instrument := "대통령령", what := "신고 요건·수리처리·갱신 절차" }

opaque Gukga : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chamyeogihoehwakdae : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongusaneopgisulbaljeonjiwon : World → Entity → Prop

opaque Suyobanyeong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeongusaneopjinheungdanji : World → Entity → Prop

opaque Jipdanipju : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jikjeopjoseong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구산업진흥단지의 지정 요건" }

opaque Jijeonghaejejeolcha : World → Entity → Prop
def Jijeonghaejejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 지정 해제 절차" }

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Haeoejinchuljeongbosaeop : World → Entity → Prop

opaque Gisuljeongbosaeop : World → Entity → Prop

opaque Aerohaesosaeop : World → Entity → Prop

opaque Jaeryangsaeop : World → Entity → Prop

opaque Suhaengwitak : World → Entity → Entity → Prop

opaque Suhaenggigwan : World → Entity → Prop
def Suhaenggigwan.delegated : Delegated Unit :=
  { src := "L014069.A10.P2", instrument := "대통령령", what := "사업을 수행할 기관이나 단체의 지정" }

opaque Jaesangwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakchegyeolja : World → Entity → Prop

opaque Jisikjaesangwonboyu : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Budangideukchwideuk : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Bulgongjeongsarye : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jeonmunyeongusaeopjajongsaja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Yeongusaneophyeophoe : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Hyeophoegamdoksahang : World → Entity → Prop
def Hyeophoegamdoksahang.delegated : Delegated Unit :=
  { src := "L014069.A13.P2", instrument := "대통령령", what := "협회의 업무, 정관 기재사항, 인가 절차, 감독에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Gwahakgisuliljarijinheungwonseolrip : World → Entity → Prop

opaque Jeonmuninryeokjeondamjojikgubi : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gyeongbichulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongdoenjeondamgigwan : World → Entity → Prop

opaque DaetongryeongryeongJijeongchwisosahangwiim : World → Entity → Prop
def DaetongryeongryeongJijeongchwisosahangwiim.delegated : Delegated Unit :=
  { src := "L014069.A14.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영과 지정 취소 등에 필요한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Singojijeongyogeonwibanyeobu : World → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Josagongmuwon : World → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Bogojechul : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Josagaesiil : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Prop

opaque DaetongryeongryeongBogojeolchawiim : World → Entity → Prop
def DaetongryeongryeongBogojeolchawiim.delegated : Delegated Unit :=
  { src := "L014069.A15.P1", instrument := "대통령령", what := "관련 사항의 보고·제출 방법" }

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무를 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwongyujeongjeokyong : World → Entity → Prop

opaque Singobujeong : World → Entity → Prop

opaque Bogojechulwiban : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Yeongusaneop : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Yeongugaebalhwaldong w a) ∧ (Gwanryeon w x a)))

def Yeongusaeopja : World → Entity → Prop :=
  fun w x => (Yeongwi1 w x)

def Jeonmunyeongusaeopja : World → Entity → Prop :=
  fun w x => ((Yeongusaeopja w x) ∧ (Singodoem w x))

def A1.N1 : NormB (Unit) :=
  { src := "L014069.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ p : Entity, ((OT.evaluative "필요한 사항" "L014069.A4.P4" w p) ∧ (Jeonghada w p))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014069.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeongusaneop w x) ↔ (∃ a : Entity, ((Yeongugaebalhwaldong w a) ∧ (Gwanryeon w x a)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014069.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaek w c) ∧ (Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.timely "5년마다" "L014069.A4.P1" w a e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c) ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c c) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014069.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pohamsahang w c c) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.timely "매년" "L014069.A4.P3" w a e) ∧ Sym.Actor w e x ∧ (Gibongyehoek w c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w c) ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014069.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Yeongusaneopjinheungmokjeok w x) ∧ (Yeongusaneoptonggye w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014069.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Tonggyejakseong w e i) ∧ (Yeongusaneoptonggye w i)))
    act := fun w (x, e) => (∃ f : Entity, ((Siltaejosa w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A5.P2"
    kind := .permission
    subject := fun w (x, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f) => ((Siltaejosa w f) ∧ (∃ b : Entity, ((OT.evaluative "필요한 경우" "L014069.A5.P2" w b) ∧ Sym.Object w b f)))
    act := fun w (x, f) => (∃ e y : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014069.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Yeongusaeopja w x) ∧ (Jiwonbateum w x))
    cond := fun w (x, c) => (Jeonmuninryeokyogeonchungjok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Jeonmunyeongusaeopja w x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeonmunyeongusaeopja w x)
    cond := fun w (x, i, e) => ((Jungyosahangbyeongyeong w e i) ∧ (Singo1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Byeongyeongsingo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Object w e2 i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A6.P3"
    kind := .obligation
    subject := fun w (y, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, i, a) => ((Singo1 w i) ∨ ((Byeongyeongsingo1 w i) ∧ (Jeopsuil w i a) ∧ (Jeokhap w i)))
    act := fun w (y, i, a) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014069.A6.P3" w a e))) }

def A6.N5 : NormB (Entity) :=
  { src := "L014069.A6.P5"
    kind := .constitutive
    subject := fun w i => (Singo1 w i)
    cond := fun w i => (Singosuridoem w i)
    act := fun w i => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Yuhyogigan w i auto3))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014069.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Jeonmunyeongusaeopja w x) ∧ (Jiwonbateum w x))
    cond := fun w (x, i) => ((Singo1 w i) ∧ Sym.Actor w i x ∧ (Yuhyogiganmanryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Chamyeogihoehwakdae w e y) ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongusaneopgisulbaljeonjiwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongusaneopgisulbaljeonjiwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A7.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Chujin1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto4 : Entity, ((Gukgayeongugaebalsaeop w auto4) ∧ Sym.Object w e0 auto4))))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Suyobanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunyeongusaeopja w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yeongusaneopuijinheungpilyo w x)
    act := fun w (x, y) => (∃ b : Entity, ((Yeongusaeopja w b) ∧ (Jipdanipju w b y) ∧ (Jijeong w x y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P2"
    kind := .power
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (∃ d : Entity, ((Yeongusaneopjinheungdanji w d) ∧ Sym.Object w p d))
    act := fun w (x, p) => (∃ d : Entity, (Saeopsuhaeng w x d)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P2"
    kind := .power
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => (Yeongusaneopjinheungdanji w d)
    act := fun w (x, d) => (Yesanjiwon w x d) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014069.A9.P3"
    kind := .power
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => ((Yeongusaneopjinheungdanji w d) ∧ ((Bujeongjijeong w d) ∨ (Jijeongyogeonmichungjok w d)))
    act := fun w (x, d) => (Jijeonghaeje w x d) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A10.P1"
    kind := .power
    subject := fun w (x, p, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, e) => ((Jeonmunyeongusaeopja w p) ∧ (Chokjinmokjeok w p))
    act := fun w (x, p, e) => (∃ j : Entity, ((Gukjehyeopryeokchokjin w j) ∧ Sym.Object w e j ∧ (Jiwonsaeop w e j) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A10.P2"
    kind := .power
    subject := fun w (x, j, g, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j, g, e) => ((Gukjehyeopryeokchokjin w j) ∧ (∃ g : Entity, (Suhaenggigwan w g)))
    act := fun w (x, j, g, e) => (∃ e : Entity, ((Suhaengwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e g)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A10.P2"
    kind := .power
    subject := fun w (x, j, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, j, e) => (Gukjehyeopryeokchokjin w j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A11.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gyeyakchegyeolja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yeongusaeopja w y) ∧ (Jisikjaesangwonboyu w y c) ∧ (Jiwiiyong w e x) ∧ ¬ (OT.evaluative "합리적인 이유" "L014069.A11.P1" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bulgongjeonggyeyakgangyo w e x) ∨ (Budangideukchwideuk w e x)))
    exempt := fun w (x, y, c) => (OT.evaluative "합리적인 이유" "L014069.A11.P1" w c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => ((Gyeyakchegyeolja w y) ∧ (QWiban (.ref "L014069.A11.P1") w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sijeongyocheong4 w e x y c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A11.P3"
    kind := .permission
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Bulgongjeongsarye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josabunseok w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014069.A11.P4"
    kind := .permission
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Gyeyakchegyeolja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayonggwonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A12"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Jinheung w z) ∧ Sym.Object w z z))
    act := fun w (x, e, c, y) => (∃ z : Entity, (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 조치" "L014069.A12" w c z) ∧ (Jeonmunyeongusaeopjajongsaja w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A13.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Yeongusaeopja w x)
    cond := fun w (x, e, b) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Inga w e b) ∧ Sym.Actor w e x))
    act := fun w (x, e, b) => (∃ y : Entity, ((Yeongusaneophyeophoe w y) ∧ (Seolrip w e y) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014069.A13.P3"
    kind := .power
    subject := fun w (x, r) => (Hyeophoe w x)
    cond := fun w (x, r) => ((Minbeopsadanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeongsahang w r))
    act := fun w (x, r) => (Junyong w r x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (((Yeongusaneopui w b) ∧ (Jinheung w b) ∧ (Gigwan w y) ∧ (Gwahakgisuliljarijinheungwonseolrip w y)) ∨ ((Jeonmuninryeokjeondamjojikgubi w y) ∧ (Injeong w e y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A14.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jeondamgigwan w y) ∧ (Saeopsuhaenggyeongbi w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeongbichulyeonttoneunbojo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014069.A14.P3"
    kind := .permission
    subject := fun w (x, y, b, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, b, e) => ((Jijeongdoenjeondamgigwan w y) ∧ (Jijeong w b y) ∧ (OT.evaluative "중대한 공익상의 사유 등" "L014069.A14.P3" w b) ∧ (Sym.evaluative2 "전담기관의 업무를 계속 수행하기 어렵게 된 경우" "L014069.A14.P3" w b y))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Jijeongchwiso w e b) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Singojijeongyogeonwibanyeobu w y) ∨ (Hyeophoettoneunjeondamgigwangamdokpilyo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Josagongmuwon w x)
    cond := fun w (x, i, e) => ((Saeopjangchulip w e x) ∧ (Josasilsi w e x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongjisageon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Josagyehoek w c) ∧ (Josagaesiil w e2 e)))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((Sajeontongji w e2) ∧ (OT.evaluative "증거 인멸 등으로 인하여 조사의 목적을 달성할 수 없다고 인정하는 경우" "L014069.A15.P2" w e2))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A15.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Josagongmuwon w x)
    cond := fun w (x, y, z) => (∃ v : Entity, ((Jeungpyo w v) ∧ (Gwonhanpyosi w v x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A16"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ ((Hyeophoe w z) ∨ (Jeondamgigwan w z) ∨ (Witakganeunggigwan w z)))
    act := fun w (x, y, z) => (Eopmuwitak w x y z) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014069.A16"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (∃ w' : Entity, ((Eopmuwitak w x y w') ∧ (Witakganeunggigwan w w'))))
    act := fun w (x, y, z) => (Gyeongbijiwon w x y z) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014069.A18.P2"
    kind := .power
    subject := fun w (b, x) => (∃ c : Entity, (Gwahakgisuljeongbotongsinbujanggwan w b))
    cond := fun w (b, x) => (Gwataeryo w x)
    act := fun w (b, x) => (∃ e : Entity, ((Gwataeryobugwajingsu w e b) ∧ Sym.Object w e x)) }

def A18.P1 : SanctionB :=
  { src := "L014069.A18.P1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ x : Entity, ((Singobujeong w x) ∨ (Bogojechulwiban w x) ∨ (Josabanghae w x)))
    trigger := fun w x => ((Singobujeong w x) ∨ (Bogojechulwiban w x) ∨ (Josabanghae w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A17 : Deeming :=
  { src := "L014069.A17"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) ∧ (∃ i : Entity, ((Witakeopmujongsa w x i) → (Hyeongbeopgongmuwongyujeongjeokyong w x)))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014069
