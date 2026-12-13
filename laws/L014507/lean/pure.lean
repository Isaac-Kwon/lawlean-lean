-- law: 전통문화산업 진흥법 | 법령ID: 014507 | MST: 254833
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014507
open Lawlean Lawlean.Sym

opaque Gwonhanwiim1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaengmokjeok : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsipilyo : World → Entity → Entity → Prop
opaque Yangseong : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yunghapyeongye1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonmuninryeok : World → Entity → Prop
opaque Jeontongmunhwasaneopjinheungjeongchaek : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyeongbi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Munhwajasan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014507.A2.I1", instrument := "대통령령", what := "전통문화에 해당하는 것의 범위" }

opaque Bugagachichangchul : World → Entity → Prop

opaque Jeontongmunhwabunya : World → Entity → Prop

opaque Jeontongmunhwasangpumgwanryeonsaneop : World → Entity → Prop

opaque Jeontongmunhwayosochehwajaryo : World → Entity → Prop

opaque Dijiteolhyeongtaecheori : World → Entity → Prop

opaque Jeontongmunhwahwalyongchangjakmul : World → Entity → Prop

opaque Midieobokhapgineung : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Entity → Prop

opaque Gachialrim : World → Entity → Entity → Prop

opaque Inryeokjojikyesanhwakbo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeontongmunhwasaneopjinheung : World → Entity → Prop

opaque Ibeopgyujeongttareum : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeontongmunhwasaneopjinheunggibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jungjanggigibonbanghyang : World → Entity → Prop

opaque Jedobeopryeonggaeseon : World → Entity → Prop

opaque Bunyabyeolyukseongjeongchaek : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gisulyeongugaebal : World → Entity → Prop

opaque Changeopjejakjiwon : World → Entity → Prop

opaque Pumjilyutong : World → Entity → Prop

opaque Kontencheusujipgaebalhwalyong : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gwangyejunganggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeontongmunhwasaneopgwanryeongigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosapilyosahang : World → Entity → Prop
def Siltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L014507.A6.P3", instrument := "대통령령", what := "실태조사의 시기·대상·방법 등" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopsaeop : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saneophwapilyogisul : World → Entity → Prop

opaque Pumjilhyangsanggaebal : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 지원의 대상·방법 및 절차 등" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Jeontongmunhwasaneopgwanryeonsaeopja : World → Entity → Prop

opaque Jeontongmunhwasangpumsahang : World → Entity → Prop
def Jeontongmunhwasangpumsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전통문화상품의 규격 등 표준화 대상 사항" }

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Pyojunhwachokjin : World → Entity → Entity → Prop

opaque Pumjilgwanrijedounyeong : World → Entity → Entity → Prop

opaque Pumjilgwanrijedo : World → Entity → Prop

opaque Pumjilpyosiwiimsahang : World → Entity → Prop
def Pumjilpyosiwiimsahang.delegated : Delegated Unit :=
  { src := "L014507.A10.P2", instrument := "대통령령", what := "제10조제1항에 따른 품질표시 등의 품목·기준·표시방법, 그 밖에 필요한 사항" }

opaque Changeopchokjin : World → Entity → Prop

opaque Jejakchokjin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yutonggujo : World → Entity → Prop

opaque Yutonghwalseonghwa : World → Entity → Entity → Prop

opaque Hyeopdongjohapsaeop : World → Entity → Prop

opaque Jungsogieophyeopdongjohapbeopseolrip : World → Entity → Prop

opaque Hyeopdongjohapgibonbeopseolrip : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Tujachokjin : World → Entity → Entity → Prop

opaque Jageumjiwonjeongbojegong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yunghapyeongye : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Bogeuphwalseonghwa : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014507.A15.P5", instrument := "대통령령", what := "전담기관의 지정요건" }

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeontongmunhwasaneopgibansiseol : World → Entity → Prop

opaque Jiyeokteukhwajeontongmunhwasangpum : World → Entity → Prop

opaque Saengsanja : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L014507.A17.P1", instrument := "대통령령", what := "개발 및 생산, 판매, 수출촉진 그 밖에 대통령령으로 정하는 사항" }

opaque Yeongyebaljeon : World → Entity → Entity → Prop

opaque Cheheomsaneop : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Cheheompeurogeuraem : World → Entity → Prop

opaque Cheheomgyoyukgonggan : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbueopmu : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L014507.A20.P1", instrument := "대통령령", what := "권한 일부를 위임하는 방법과 조건" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L014507.A20.P2", instrument := "대통령령", what := "업무 일부를 위탁하는 방법과 조건" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Jeontongmunhwa : World → Entity → Prop :=
  fun w x => ((Munhwajasan w x) ∧ (Daetongryeongryeongjeongham w x))

def Jeontongmunhwasangpum : World → Entity → Prop :=
  fun w x => ((Bugagachichangchul w x) ∧ (Jeontongmunhwabunya w x))

def Jeontongmunhwasaneop : World → Entity → Prop :=
  fun w x => (Jeontongmunhwasangpumgwanryeonsaneop w x)

def Jeontongmunhwakontencheu : World → Entity → Prop :=
  fun w x => (Jeontongmunhwayosochehwajaryo w x)

def Dijiteoljeontongmunhwakontencheu : World → Entity → Prop :=
  fun w x => ((Jeontongmunhwakontencheu w x) ∧ (Dijiteolhyeongtaecheori w x))

def Meoltimidieojeontongmunhwakontencheu : World → Entity → Prop :=
  fun w x => ((Jeontongmunhwahwalyongchangjakmul w x) ∧ (Midieobokhapgineung w x))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def A1.N1 : NormB (Unit) :=
  { src := "L014507.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ y : Entity, ((Ibeop w y) ∧ (Gibanjoseong w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Jinheung w c) ∧ (Gibongyehoekjungeo w e c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gachialrim w e2 c) ∧ Sym.Actor w e2 x ∧ (Jinheung w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014507.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeontongmunhwasaneopjinheung w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopgyujeongttareum w x x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, p, e) => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity) :=
  { src := "L014507.A5.P2.I1"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto1 : Entity, ((Jungjanggigibonbanghyang w auto1) ∧ (Poham w p auto1))) }

def A5.N3 : NormB (Entity) :=
  { src := "L014507.A5.P2.I2"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto2 : Entity, ((Jedobeopryeonggaeseon w auto2) ∧ (Poham w p auto2))) }

def A5.N4 : NormB (Entity) :=
  { src := "L014507.A5.P2.I3"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto3 : Entity, ((Bunyabyeolyukseongjeongchaek w auto3) ∧ (Poham w p auto3))) }

def A5.N5 : NormB (Entity) :=
  { src := "L014507.A5.P2.I4"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto4 : Entity, ((Jeonmuninryeokyangseong w auto4) ∧ (Poham w p auto4))) }

def A5.N6 : NormB (Entity) :=
  { src := "L014507.A5.P2.I5"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto5 : Entity, ((Gisulyeongugaebal w auto5) ∧ (Poham w p auto5))) }

def A5.N7 : NormB (Entity) :=
  { src := "L014507.A5.P2.I6"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto6 : Entity, ((Changeopjejakjiwon w auto6) ∧ (Poham w p auto6))) }

def A5.N8 : NormB (Entity) :=
  { src := "L014507.A5.P2.I7"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto7 : Entity, ((Pumjilyutong w auto7) ∧ (Poham w p auto7))) }

def A5.N9 : NormB (Entity) :=
  { src := "L014507.A5.P2.I8"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto8 : Entity, ((Kontencheusujipgaebalhwalyong w auto8) ∧ (Poham w p auto8))) }

def A5.N10 : NormB (Entity) :=
  { src := "L014507.A5.P2.I9"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto9 : Entity, ((Gukjegyoryu w auto9) ∧ (Poham w p auto9))) }

def A5.N11 : NormB (Entity) :=
  { src := "L014507.A5.P2.I10"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto10 : Entity, ((Gibanjoseong w auto10) ∧ (Poham w p auto10))) }

def A5.N12 : NormB (Entity) :=
  { src := "L014507.A5.P2.I11"
    kind := .obligation
    subject := fun w p => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ auto11 : Entity, ((Gitapilyosahang w auto11) ∧ (Poham w p auto11))) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A5.P3"
    kind := .obligation
    subject := fun w (x, s, e, p) => (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, s, e, p) => (Jeontongmunhwasaneopjinheunggibongyehoek w p)
    act := fun w (x, s, e, p) => (∃ e s : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaenggyehoek w s))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, e, y) => (∃ p : Entity, ((Jeontongmunhwasaneopjinheunggibongyehoek w p) ∨ (Sihaenggyehoek w p)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganggigwanjang w y))) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P5"
    kind := .permission
    subject := fun w (x, y, e) => (∃ m : Entity, ((Munhwacheyukgwangwangbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, y, e) => (OT.evaluative "필요하면" "L014507.A5.P5" w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwandanche w y)) ∧ (∃ auto12 : Entity, ((Hyeopjo1 w auto12) ∧ Sym.Content w e auto12)))) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P5"
    kind := .obligation
    subject := fun w (y, e, x) => ((Gwangyejunganggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, e, x) => (∃ e x : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사정" "L014507.A6.P2" w y)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사정" "L014507.A6.P2" w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Jeontongmunhwasaneopjinheungjeongchaek w p) ∧ (Suripsihaengmokjeok w x p)))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (Siltaejosa w i) ∧ (Jeonggijeok w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (Silsipilyo w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Jeontongmunhwasaneopgwanryeongigwan w y)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A6.P2"
    kind := .obligation
    subject := fun w (y, e0, x) => (Jeontongmunhwasaneopgwanryeongigwan w y)
    cond := fun w (y, e0, x) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사정" "L014507.A6.P2" w e0)))
    act := fun w (y, e0, x) => (∃ e1 : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x))
    exempt := fun w (y, e0, x) => (OT.evaluative "특별한 사정" "L014507.A6.P2" w e0) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeokyangseongsaeop w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jeonmuninryeok w y) ∧ (∃ auto13 : Entity, ((Yangseong w auto13) ∧ (Mokjeok w y auto13))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A7.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangseonggigwan w y) ∧ (Jijeongdoem w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, y, e) => (Godeunggyoyukbeopsaeop w e) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A7.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Yangseonggigwan w y) ∧ (Jijeongdoem w y) ∧ (Jijeongsayu w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A8.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ t : Entity, ((Jeontongmunhwasaneop w t) ∧ (Jinheung w c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebalsaeop w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Jeontongmunhwasangpum w p) ∧ (Saneophwapilyogisul w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilhyangsanggaebal w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jeontongmunhwasaneopgwanryeonsaeopja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyojunhwa w c) ∧ (Jeontongmunhwasangpumsahang w c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A9.P2"
    kind := .permission
    subject := fun w (x, f, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, i, e) => (∃ a : Entity, ((OT.evaluative "필요한 경우" "" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a f ∧ (Pyojunhwa w f)))
    act := fun w (x, f, i, e) => (∃ g : Entity, ((Jeonmungigwandanche w g) ∧ (∃ e1 c1 : Entity, ((Jijeong w e1 c1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 g ∧ Sym.Content w e1 c1 ∧ (∃ e2 s : Entity, ((Silsi w e2 s) ∧ (Pyojunhwasaeop w s) ∧ Sym.Actor w e2 g ∧ Sym.Content w e2 s ∧ (∃ e3 m : Entity, ((Jiwon w e3 m) ∧ (Biyong w m) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 g ∧ Sym.Content w e3 m)))))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A10.P1"
    kind := .power
    subject := fun w (x, s, q) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, q) => (OT.evaluative "품질향상 및 소비자의 권익 증진을 위하여" "L014507.A10.P1" w q)
    act := fun w (x, s, q) => ((Pyojunhwachokjin w x s) ∧ (Pumjilgwanrijedounyeong w x q)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014507.A11.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Changeopchokjin w x) ∨ (OT.evaluative "필요한 지원" "L014507.A11.P1" w x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L014507.A11.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Jejakchokjin w x) ∨ (OT.evaluative "필요한 지원" "L014507.A11.P2" w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yutonghwalseonghwa w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A12.P2"
    kind := .permission
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => ((Hyeopdongjohapsaeop w j) ∧ ((Jungsogieophyeopdongjohapbeopseolrip w j) ∨ (Hyeopdongjohapgibonbeopseolrip w j)))
    act := fun w (x, j) => (∃ e : Entity, (Saeopjiwon w e j)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Tuja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jageumjiwonjeongbojegong w e i) ∧ (Tujachokjin w e i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Yunghapyeongye1 w auto14) ∧ (Mokjeok w c auto14))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c ∧ (Bogeuphwalseonghwa w e c))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A13.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ c0 : Entity, ((Yunghapyeongye1 w c0) ∧ (OT.evaluative "필요한 경우" "" w c0)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => False }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A13.P3"
    kind := .obligation
    subject := fun w (x, e, r) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, e, r) => (∃ r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사정" "L014507.A6.P2" w r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e r))
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사정" "L014507.A6.P2" w r) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A14"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jeontongmunhwasaneop w y) ∧ (Jeontongmunhwasaneopjinheung w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "국제교류 및 해외시장 진출이 활성화될 수 있도록" "L014507.A14" w c y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeontongmunhwasaneop w z) ∧ (Jinheung w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A15.N2 : NormB (Entity) :=
  { src := "L014507.A15.P2"
    kind := .declaration
    subject := fun w x => (Jeondamgigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Suhaeng w x y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A15.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeondamgigwan w y) ∧ (Jijeongchwisosayu w i) ∧ (Haedang w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, i) => False }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A15.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeondamgigwan w y) ∧ (Gyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L014507.A15.P4" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A16"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeontongmunhwasaneopgibansiseol w i) ∧ (Jinheung w i))
    act := fun w (x, i) => (Sym.evaluative2 "노력하여야" "L014507.A16" w x i) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A17.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => ((Saengsanja w y x) ∧ (Jiyeokteukhwajeontongmunhwasangpum w y) ∧ (Jiwonsahang w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jiwongyeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity) :=
  { src := "L014507.A17.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeongyebaljeon w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A18"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Cheheomsaneop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanryeonsaeop w c e) ∧ (Hwalseonghwa w c e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A19"
    kind := .power
    subject := fun w (x, u, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u, e) => ((Ususarye w u) ∧ (OT.evaluative "전통문화산업의 진흥에 기여한" "L014507.A19" w u))
    act := fun w (x, u, e) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sisang1 w e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A20.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Wiimdaesang w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Teukbyeolsijangdeung w z) ∧ Sym.Recipient w e z)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A20.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Munhwacheyukgwangwangbueopmu w y) ∧ (Witakdaesang w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Jeondamgigwan w z) ∧ Sym.Recipient w e z)))) }

def A21 : Deeming :=
  { src := "L014507"
    who := fun w x => (∀ x : Entity, (((Jeondamgigwanimjikwon w x) ∧ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014507
