-- law: 한류산업진흥 기본법 | 법령ID: 014752 | MST: 286113
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014752
open Lawlean Lawlean.Sym

opaque Gibanjoseong1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Siseutemguchukunyeong1 : World → Entity → Prop
opaque Sichaekganggu3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosadeiteo1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yeongugaebalgyeolgwa1 : World → Entity → Prop
opaque Yeonchabogoseodeiteo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Yocheongihaeng1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Iljarijegong1 : World → Entity → Prop
opaque Jeondamgigwanhubo : World → Entity → Prop
opaque Jedohyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jisikjaesangwonbohosichaek1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoegeonajiwonbatneun : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinheungpilyodeiteo1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chimhaebangjijochi3 : World → Entity → Entity → Entity → Prop
opaque Hanryusaeopjajiwondaesang : World → Entity → Prop
opaque Hanryusaneopjinheung : World → Entity → Prop
opaque Haeoesijangdonghyanggyeolgwa1 : World → Entity → Prop
opaque Haeoejinchulbeopjedeiteo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheongdaesang1 : World → Entity → Prop
opaque Hyeophoeseolrip1 : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QEttara : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hanryusaneopjiwon : World → Entity → Prop

opaque Hanryujisokbaljeongiban : World → Entity → Prop

opaque Gukgagyeongjaengryeok : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Munhwahwaksan : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Saengtaegyejoseong : World → Entity → Entity → Prop

opaque Bopyeonseonggaebangseongdayangseongjohwa : World → Entity → Entity → Prop

opaque Yeonghyanginsik : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeonsang : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Munhwasangpumdaesang : World → Entity → Prop

opaque Hanryuyeongwansangpumdaesang : World → Entity → Prop
def Hanryuyeongwansangpumdaesang.delegated : Delegated Unit :=
  { src := "L014752.A3.I3", instrument := "대통령령", what := "한류와 연관된 상품으로서 대통령령으로 정하는 상품" }

opaque Ja : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gibanjoseongjeongchaek : World → Entity → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Jiyeokteukseonggoryeo : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hanryusaneopdeung : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Yocheongdaesang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L014752.A6.P4", instrument := "대통령령", what := "기본계획의 수립 등에 필요한 사항" }

opaque Sihaenggyehoekmunseo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Bunyabyeolsihaenggyehoek : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014752.A7.P4", instrument := "대통령령", what := "시행계획의 수립 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L014752.A8.P3", instrument := "대통령령", what := "실태조사의 시기·대상·방법 등 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseongsaeop : World → Entity → Entity → Prop

opaque Hyeopryeokchejeguchuk : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L014752.A10", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Prop

opaque Hanryusaneopdeungjinheung : World → Entity → Prop

opaque Guknaeoegisuldonghyangsuyojosa : World → Entity → Prop

opaque Haeoekontencheudonghyangjosa : World → Entity → Prop

opaque Suchulhyeopryeokjeongbogyoryuchegyejosa : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Donghyangpaakganeung : World → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Hanryusaneopjeongbosiseutem : World → Entity → Prop

opaque Siltaejosadeiteo : World → Entity → Entity → Prop

opaque Yeonchabogoseodeiteo : World → Entity → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Entity → Prop

opaque Haeoesijangdonghyanggyeolgwa : World → Entity → Entity → Prop

opaque Haeoejinchulbeopjedeiteo : World → Entity → Entity → Prop

opaque Jinheungpilyodeiteo : World → Entity → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L014752.A12.P3", instrument := "대통령령", what := "한류산업정보시스템의 구축과 운영에 관한 구체적인 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Hanryusaeopjajiwonsaeop : World → Entity → Entity → Prop

opaque Hyoyuljeokjiwon : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwonbohosichaek : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Haeoedeungrokchulwonjiwon : World → Entity → Entity → Prop

opaque Bunjaenghaegyeoljiwon : World → Entity → Entity → Prop

opaque Jeojakgwonbeopjiwon : World → Entity → Entity → Prop

opaque Tainjisikjaesangwon : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Chimhaebangjijochi : World → Entity → Entity → Prop

opaque Jedohyeopjoyocheong : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Hwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeopjajiwon : World → Entity → Entity → Prop

opaque Changeopjiwondaesangbangbeopjeolcha : World → Entity → Prop
def Changeopjiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014752.A16.P2", instrument := "대통령령", what := "제1항에 따른 창업 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Tujachokjin : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeoksichaek : World → Entity → Entity → Prop

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Bencheotujamotaejohaphwalyongjiwon : World → Entity → Entity → Prop

opaque Tujajiwonguchesahang : World → Entity → Prop
def Tujajiwonguchesahang.delegated : Delegated Unit :=
  { src := "L014752.A17.P3", instrument := "대통령령", what := "한류사업자의 경쟁력 강화를 위한 투자 지원에 필요한 구체적인 사항" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014752.A18.P3", instrument := "대통령령", what := "전담기관의 지정요건, 지정절차, 운영 및 업무 등" }

opaque Chwiso : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Munhwajawon : World → Entity → Prop

opaque Jiyeoknae : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Iljarichangchul : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Iljarijegong : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gwangyeokteukbyeolsijangdojisa : World → Entity → Prop

opaque Gwanhalguyeoksijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Prop

opaque Hyeophoeeopmuhoegyejaesan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Hanryu : World → Entity → Prop :=
  fun w x => (Hyeonsang w x)

def Hanryusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Munhwasangpumdaesang w x))

def Hanryuyeongwansaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Hanryuyeongwansangpumdaesang w x))

def Hanryusaeopja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (∃ y : Entity, (((Hanryusaneop w y) ∨ (Hanryuyeongwansaneop w y)) ∧ (Gwanryeon w x y))))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Sihaenggyehoekmunseo w x)

def Geojeomgigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hanryusaneopjinheung w b) ∧ (Jijeongdoegeonajiwonbatneun w x b) ∧ (QEttara (.ref "L014752.A20.P4") w x)))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Witakeopmu w t) ∧ (Jongsa w x t)))

def A1.N1 : NormB (Unit) :=
  { src := "L014752.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Joseong w e) ∧ (∃ auto1 : Entity, ((Beop w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Hanryujisokbaljeongiban w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Hanryusaneopjiwon w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Gukgagyeongjaengryeok w auto4) ∧ (Mokjeok w e auto4))) ∧ (∃ auto5 : Entity, ((Gukmingyeongjebaljeon w auto5) ∧ (Mokjeok w e auto5))))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yeonghyanginsik w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L014752.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((∃ auto6 : Entity, ((Jinheung w auto6) ∧ (Jeongchaeksurip w c auto6))) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L014752.A4.P1" w c) ∧ (∃ auto7 : Entity, ((Jinheung w auto7) ∧ (Jeongchaeksihaeng w c auto7))))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014752.A4.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (∃ e : Entity, ((Jeongchaeksurip w e x) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e c : Entity, ((Gibanjoseongjeongchaek w c x) ∧ (Jiyeokteukseonggoryeo w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekchujin w c x))) }

def A4.N3 : NormB (Entity) :=
  { src := "L014752.A4.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ e : Entity, ((Jeongchaeksurip w e x) ∧ (Jeongchaeksihaeng w e x)))
    act := fun w x => (∃ e c : Entity, ((Jaewonhwakbo w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014752.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Suripsihaeng w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Hyeopui w e b))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (OT.evaluative "필요한" "L014752.A4.P1" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Hyeopjo w auto8) ∧ Sym.Content w e auto8)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014752.A6.P3" w y)))
    act := fun w (y, e) => (Ttareum w y e) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A7.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, a) => ((Gibongyehoek w a) ∧ (Sihaenggyehoeksurip w e x))
    act := fun w (x, e, a) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "매년" "L014752.A7.P1" w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Sihaenggyehoeksurip w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014752.A7.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요하다고 인정하는 경우" "L014752.A7.P3" w x)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Bunyabyeolsihaenggyehoek w c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014752.A6.P3" w e)
    act := fun w (y, e) => (Ttareum w e y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A8.P1"
    kind := .declaration
    subject := fun w (x, e, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, a) => ((Siltaejosa w e) ∧ (Siltaejosasilsi w e a))
    act := fun w (x, e, a) => (Sym.Actor w e x ∧ Sym.Object w e e) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwagongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Siltaejosa w c) ∧ (Hyeopjoyocheongdaesang w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongdaesang w x e)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사정" "L014752.A8.P2" w e0)))
    act := fun w (x, e) => (∃ f : Entity, ((Yocheongihaeng1 w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L014752.A8.P2" w s)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (∃ p z : Entity, ((Hanryusaneopdeung w z) ∧ (Jeonmuninryeok w p)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e b : Entity, ((Yangseongsaeop w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e z))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014752.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ p w' y z : Entity, ((Hanryusaneop w z) ∧ (Jeonmuninryeok w p) ∧ (Haengjeonggigwan w y) ∧ (Daehak w w')))
    act := fun w (x, e) => (∃ p y : Entity, (∃ e : Entity, ((OT.evaluative "필요한 노력" "L014752.A10" w e) ∧ Sym.Actor w e x ∧ (Hyeopryeokchejeguchuk w e y) ∧ Sym.Object w e p))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A11"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Yeongugaebalsaeop w i) ∧ ((Guknaeoegisuldonghyangsuyojosa w i) ∨ (Haeoekontencheudonghyangjosa w i) ∨ (Suchulhyeopryeokjeongbogyoryuchegyejosa w i) ∨ (Jinheungpilyosahang w i)) ∧ (Hanryusaneopdeungjinheung w i))
    act := fun w (x, i) => (Useonchujin w x i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, s) => ((Hanryusaneopjeongbosiseutem w s) ∧ (Donghyangpaakganeung w s))
    act := fun w (x, e, s) => (∃ e c : Entity, ((Siseutemguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (Hanryusaneopjeongbosiseutem w s)
    act := fun w (x, s, c) => (Siltaejosadeiteo1 w c) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (Hanryusaneopjeongbosiseutem w s)
    act := fun w (x, s, c) => (Yeonchabogoseodeiteo1 w c) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (Hanryusaneopjeongbosiseutem w s)
    act := fun w (x, s, c) => (Yeongugaebalgyeolgwa1 w c) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (Hanryusaneopjeongbosiseutem w s)
    act := fun w (x, s, c) => (Haeoesijangdonghyanggyeolgwa1 w c) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (Hanryusaneopjeongbosiseutem w s)
    act := fun w (x, s, c) => (Haeoejinchulbeopjedeiteo1 w c) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I6"
    kind := .obligation
    subject := fun w (x, s, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, c) => (Hanryusaneopjeongbosiseutem w s)
    act := fun w (x, s, c) => (Jinheungpilyodeiteo1 w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A13.P1"
    kind := .permission
    subject := fun w (x, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a) => (∃ y : Entity, (Hanryusaeopjajiwonsaeop w a y))
    act := fun w (x, a) => (Chujin w x a) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014752.A13.P2"
    kind := .permission
    subject := fun w (x, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a) => ((QSaeop (.ref "L014752.A13.P1") w a) ∧ (∃ e : Entity, (Hyoyuljeokjiwon w e a)))
    act := fun w (x, a) => (∃ e y : Entity, ((Yocheong4 w e x y a) ∧ (Hyeopjoyocheongdaesang1 w y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A13.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ e0 x a : Entity, (Yocheong4 w e0 x y a))
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L014752.A8.P2" w b))
    act := fun w (y, e) => (∃ f : Entity, (Ttareum w f y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jisikjaesangwonbohosichaek1 w c) ∧ (Sichaekganggu3 w e x c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L014752.A14.P2"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeoedeungrokchulwonjiwon w e x) ∨ (∃ e2 : Entity, ((Bunjaenghaegyeoljiwon w e2 x) ∧ (∃ e3 : Entity, (Jeojakgwonbeopjiwon w e3 x)))))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Hanryusaeopja w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Tainjisikjaesangwon w i x) ∧ ¬ (Chimhae w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Chimhaebangjijochi3 w e x i)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A14.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014752.A14.P4" w x)
    act := fun w (x, y, e) => (∃ e y : Entity, (Jedohyeopjoyocheong3 w e x y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014752.A14.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja1 w y)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L014752.A8.P2" w b))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A15"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Mingandanche w y) ∧ (Jinheungsaeop w z) ∧ (Hwalseonghwamokjeok w e z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => ((Hanryusaneopdeung w i) ∧ (Changeop w i))
    act := fun w (x, i) => ((Changeopchokjin w x i) ∨ (Changeopjajiwon w x i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ h : Entity, (Hanryusaeopja w h))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongjaengryeokganghwa w e x) ∧ (Tujachokjin w e x) ∧ (Sangsaenghyeopryeoksichaek w c x))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014752.A17.P2"
    kind := .permission
    subject := fun w (x, e, v, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, v, y) => ((Hanryusaeopja w x) ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Hyeopui w x y) ∧ (Bencheotujamotaejohap w v))
    act := fun w (x, e, v, y) => (∃ e : Entity, ((Bencheotujamotaejohaphwalyongjiwon w e x) ∧ Sym.Object w e v)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Hanryusaeopjajiwondaesang w y) ∧ (Jeondamgigwanhubo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Jeondamgigwan w y))))
    alt := fun w (x, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A18.P1"
    kind := .power
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeondamgigwan w i) ∧ (Sym.evaluative2 "필요한 비용" "L014752.A18.P1" w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A18.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jeondamgigwanimjikwon w x)
    cond := fun w (x, c, e) => ((Jikmubimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (((Nuseol1 w e) ∨ (Sayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmidal w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jijeongchwiso1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Munhwajawon w i) ∧ (Jiyeoknae w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Hwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Hanryusaeopja w y) ∧ (Jiwon w e y))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A20.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Jibangjachidanche w x)
    cond := fun w (x, y, e0) => ((Hanryusaeopja w y) ∧ (Iljarichangchul w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Useonjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P3"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Jiyeokjumin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ e2 : Entity, ((Iljarijegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 j)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P4"
    kind := .power
    subject := fun w (x, y) => (Gwangyeokteukbyeolsijangdojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L014752.A20.P4" w x) ∧ (Gwanhalguyeoksijanggunsugucheongjang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ e2 g : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (Geojeomgigwan w g)))))
    alt := fun w (x, y) => (∃ e g : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Geojeomgigwan w g))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P5"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => (Geojeomgigwan w g)
    act := fun w (x, g) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (∃ e2 : Entity, ((Gibanjoseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014752.A22"
    kind := .permission
    subject := fun w (x, i, e1, e2) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e1, e2) => ((OT.evaluative "필요하다고 인정할 경우" "L014752.A22" w x) ∧ (Hyeophoeseolrip1 w i) ∧ (Hyeophoeeopmuhoegyejaesan w i))
    act := fun w (x, i, e1, e2) => (∃ e1 c : Entity, ((Bogoyogu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ Sym.Content w e1 c ∧ (Hyeophoeeopmuhoegyejaesan w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014752.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => ((QGwataeryo (.ref "L014752.A25.P1") w e) ∧ (∃ z : Entity, (Daetongryeongryeong w z)))
    act := fun w (x, e) => (∃ b : Entity, ((Gwataeryo w b) ∧ (Bugwajingsu w x b))) }

def A24 : Deeming :=
  { src := "L014752.A24"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014752
