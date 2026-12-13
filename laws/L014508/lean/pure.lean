-- law: 도시하천유역 침수피해방지대책법 | 법령ID: 014508 | MST: 276721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014508
open Lawlean Lawlean.Sym

opaque N1silsigeungeo : World → Entity → Entity → Prop
opaque Gaeseongwongo : World → Entity → Prop
opaque Gongdongyeongu1 : World → Entity → Prop
opaque Gwangye : World → Entity → Prop
opaque Gwanryeongyehoek : World → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Gibongyehoeksurip2 : World → Entity → Entity → Prop
opaque Gibongyehoeksuripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Gisulhyeopryeok1 : World → Entity → Prop
opaque Muljaehaejeongbosujip : World → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Saeopjaewon1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijeongyocheong : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Yeongugaebal : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeongbogyohwan1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Chimsupihaebangjimokjeok : World → Entity → Prop
opaque Chimsuhyeonsang2 : World → Entity → Entity → Prop
opaque Teukjeongdosihacheonyuyeoksihaenggyehoeksaeop : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pyojunhwa1 : World → Entity → Prop
opaque Pilyojochi : World → Entity → Prop

opaque SuriphuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Mokjeoknaeyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chimsuhyeonsang : World → Entity → Prop

opaque Hongsubeomram : World → Entity → Prop

opaque Dosigangumibaesu : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Dosichimsuroinham : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Dosijiyeoktonggwattoneuninjeop : World → Entity → Prop

opaque Chimsupihaebangjimokjeokseolchi : World → Entity → Prop

opaque Mulgilanjeongsiseol : World → Entity → Prop

opaque Suwijojeolsiseol : World → Entity → Prop

opaque Hasugwanro : World → Entity → Prop

opaque Hasujeoryusiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L014508.A2.I5.S5", instrument := "대통령령", what := "침수방지시설로 정하는 그 밖의 시설" }

opaque Gukmin : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Yebangnoryeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yebangdaechaekeopmu : World → Entity → Prop

opaque Soyusayong : World → Entity → Entity → Prop

opaque Chimsupihaebangjinoryeok : World → Entity → Entity → Prop

opaque Gigansiseol : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Geonmulsiseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dosichimsupihaebangjidaechaek : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Dosihacheonyuyeok : World → Entity → Prop

opaque Chimsupihaebangjichujin : World → Entity → Entity → Prop

opaque Gihubyeonhwagoryeo : World → Entity → Entity → Prop

opaque Dosichimsujeongchaek : World → Entity → Prop

opaque Chimsubangjisiseolseolchinoryeok : World → Entity → Entity → Prop

opaque Yebochegyeguchuk : World → Entity → Entity → Prop

opaque Daeeungbanganmaryeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Chimsupihaebangjigyehoek : World → Entity → Prop

opaque Goryeodaesang : World → Entity → Entity → Prop

opaque Gibongyehoekgeomto : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yuyeokmulgwanriwiwonhoe : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gukgamulgwanrigibongyehoek : World → Entity → Prop

opaque Yuyeokmulgwanrijonghapgyehoek : World → Entity → Prop

opaque Beomwianeseo : World → Entity → Entity → Prop

opaque Hacheongibongyehoek : World → Entity → Prop

opaque Hasudojeongbidaechaek : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Prop

opaque Gibongyehoekhaedangnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gwanhalteukjeongdosihacheon : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekgosi : World → Entity → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Seolgyedoseojageumgyehoek : World → Entity → Entity → Prop

opaque Saeopsihaengjasihaenggigan : World → Entity → Entity → Prop

opaque Saeopsihaengpilyosahang : World → Entity → Entity → Prop
def Saeopsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L014508.A8.P1.I3", instrument := "대통령령", what := "사업시행에 필요한 사항" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014508.A8.P2", instrument := "대통령령", what := "시행계획 고시의 방법" }

opaque Gukgabojosaeop : World → Entity → Entity → Prop

opaque Jaewonhyeopui : World → Entity → Entity → Entity → Prop

opaque Saeopjaewon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Seolgyegijun : World → Entity → Entity → Prop

opaque Seolgyebindo : World → Entity → Entity → Prop

opaque Gwangyebeopryeonggijun : World → Entity → Entity → Prop

opaque Ganghwagijun : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sihaenggyehoeksuripyocheong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설계기준 및 설계빈도 강화 적용 절차 등 구체적 사항" }

opaque Teukjeongdosihacheonyuyeokseolchi : World → Entity → Entity → Prop

opaque Chimsupihaebangjigineung : World → Entity → Prop

opaque Dareunyongdohwalyong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tojisuyongsayong : World → Entity → Entity → Prop

opaque Sihaenggyehoekgosisageon : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Prop

opaque Jiphaengbujin : World → Entity → Prop

opaque Sayuhyanghudaechaek : World → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop
def Sahugwanrisahang.delegated : Delegated Unit :=
  { src := "L014508.A12.P4", instrument := "대통령령", what := "침수방지시설 사업의 사후관리 등에 관하여 필요한 사항" }

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Muljaehaejonghapsanghwangsil : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Sanghwangsilsahang : World → Entity → Prop
def Sanghwangsilsahang.delegated : Delegated Unit :=
  { src := "L014508.A14.P3", instrument := "대통령령", what := "상황실의 설치·운영에 필요한 사항" }

opaque Dosichimsuyebo : World → Entity → Prop

opaque Dosichimsuyebosenteo : World → Entity → Prop

opaque Yebosilsi : World → Entity → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Yuyeokbyeol : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014508.A15.P3", instrument := "대통령령", what := "도시침수예보 및 도시침수예보센터의 설치·운영에 필요한 사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeongugaebalchokjinmokjeok : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Entity → Prop

opaque Gisulhyeopryeok : World → Entity → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokhwaldong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chimsupihaebangjijiwon : World → Entity → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014508.A19.P1", instrument := "대통령령", what := "위임의 바에 따른 세부 사항" }

def Dosichimsu : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Chimsuhyeonsang2 w e x) ∧ (Balsaeng w e) ∧ ((Hongsubeomram w x) ∨ (Dosigangumibaesu w x))))

def Chimsupihae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Pihae w x) ∧ (Dosichimsuroinham w x)))

def Dosihacheon : World → Entity → Prop :=
  fun w x => ((Hacheon w x) ∧ (Dosijiyeoktonggwattoneuninjeop w x))

def Teukjeongdosihacheon : World → Entity → Prop :=
  fun w x => ((Dosihacheon w x) ∧ (OT.evaluative "현저하게 침수피해가 발생" "L014508.A2.I4" w x) ∧ (OT.evaluative "통상적인 홍수관리대책만으로는 피해 예방이 곤란" "L014508.A2.I4" w x))

def Chimsubangjisiseol : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Chimsupihaebangjimokjeokseolchi w x) ∧ ((Mulgilanjeongsiseol w x) ∨ (Suwijojeolsiseol w x) ∨ (Hasugwanro w x) ∨ (Hasujeoryusiseol w x) ∨ (Daetongryeongryeongsiseol w x))))

def Dosichimsubangjigisul : World → Entity → Prop :=
  fun w t => (∃ b : Entity, ((Chimsubangjisiseol w b) ∧ (Gisul w t) ∧ (Gwanryeon w t b)))

def A1.N1 : NormB (Entity) :=
  { src := "L014508.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e x) ∧ Sym.Content w e c ∧ (Mokjeoknaeyong w c x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Yebangnoryeok w x c) ∧ (Sago w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014508.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Yebangdaechaekeopmu w y) ∧ (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Suhaeng w g y))))
    act := fun w (x, y) => (Hyeopjo w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => ((Geonmulsiseol w i) ∧ (Soyusayong w x i))
    act := fun w (x, i) => (Chimsupihaebangjinoryeok w x i) }

def A4.N1 : NormB (Entity) :=
  { src := "L014508.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosichimsupihaebangjidaechaek w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L014508.A5"
    kind := .obligation
    subject := fun w x => (Dosihacheonyuyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chimsupihaebangjichujin w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014508.A5.I1"
    kind := .obligation
    subject := fun w (x, i) => (Dosihacheonyuyeok w x)
    cond := fun w (x, i) => (Dosichimsujeongchaek w i)
    act := fun w (x, i) => (Gihubyeonhwagoryeo w x i) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A5.I2"
    kind := .obligation
    subject := fun w (x, r) => (Dosihacheonyuyeok w x)
    cond := fun w (x, r) => (OT.evaluative "현저한 침수피해가 우려될 경우" "L014508.A5.I2" w r)
    act := fun w (x, r) => (Chimsubangjisiseolseolchinoryeok w x r) }

def A5.N4 : NormB (Entity) :=
  { src := "L014508.A5.I3"
    kind := .declaration
    subject := fun w x => (Dosihacheonyuyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yebochegyeguchuk w e x)) }

def A5.N5 : NormB (Entity) :=
  { src := "L014508.A5.I3"
    kind := .obligation
    subject := fun w x => (Dosihacheonyuyeok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Daeeungbanganmaryeon w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Teukjeongdosihacheon w i)
    act := fun w (x, i) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Gibongyehoeksurip w x) ∧ (Gibongyehoekpohamsahang w p i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A6.P1"
    kind := .obligation
    subject := fun w (x, p, h) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, h) => ((Gibongyehoek w p) ∧ (Gibongyehoeksurip w x) ∧ (Gwanryeongyehoek w h))
    act := fun w (x, p, h) => (Goryeodaesang w p h) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A6.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, a) => ((Gibongyehoek w p) ∧ (SuriphuQ (.period { years := 5 }) w a p) ∧ (OT.evaluative "필요한 경우" "L014508.A6.P2" w a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Gyehoekbyeongyeong w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p, a) => ¬ (OT.evaluative "필요한 경우" "L014508.A6.P2" w a) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A6.P3"
    kind := .obligation
    subject := fun w (x, p, w', e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, w', e) => (Gibongyehoeksuripttoneunbyeongyeong w x p)
    act := fun w (x, p, w', e) => (∃ e1 e2 : Entity, ((Hyeopui w e1 x) ∧ (∃ auto1 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto1) ∧ Sym.Recipient w e1 auto1)) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e1 auto2)) ∧ (∃ auto3 : Entity, ((Yuyeokmulgwanriwiwonhoe w auto3) ∧ (Simui w e2 auto3))) ∧ Sym.Object w e2 p))
    exempt := fun w (x, p, w', e) => (Gyeongmibyeongyeong w p) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014508.A6.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (∃ e0 : Entity, ((Surip w e0 p) ∨ (Gyehoekbyeongyeong w e0 p))))
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((Gosi w e1 x) ∧ Sym.Object w e1 p ∧ (Daetongryeongryeong w e1) ∧ (Tongbo w e2 x) ∧ Sym.Object w e2 p ∧ (∃ auto4 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w e2 auto5)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014508.A6.P5"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Tongbobateum w x p)
    act := fun w (x, p) => True }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A6.P5"
    kind := .obligation
    subject := fun w (x, p, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Tongbobateum w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Yeolramganeung w e x) ∧ Sym.Object w e p ∧ (∀ y : Entity, ((Ilbanin w y) → Sym.Recipient w e y)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014508.A7.P1"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Gukgamulgwanrigibongyehoek w p) ∧ (Yuyeokmulgwanrijonghapgyehoek w q) ∧ (Beomwianeseo w x p) ∧ (Beomwianeseo w x q))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i) => ((Gwanhalteukjeongdosihacheon w x i) ∧ (Gibongyehoek w i))
    act := fun w (x, i) => (∃ e p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Seolgyedoseojageumgyehoek w p i) ∧ (Saeopsihaengjasihaenggigan w p i) ∧ (Saeopsihaengpilyosahang w p i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A8.P2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, p, e) => ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Sihaenggyehoekgosi w e2 x) ∧ Sym.Object w e2 p ∧ (Gosibangbeop w e2))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Gukgabojosaeop w x i) ∧ (Sihaenggyehoeksurip w e x))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jaewonhyeopui w e2 x y) ∧ (Saeopjaewon1 w i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoeksurip2 w e x) ∨ (Sihaenggyehoeksurip w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Ganghwagijun w c c) ∧ (Jeokyong w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A9.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jibangjachidanchejang w y) ∧ (Sihaenggyehoeksuripyocheong w e y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Ganghwagijun w c c) ∧ (Gwongo w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A10"
    kind := .permission
    subject := fun w (x, i, c) => ((Teukjeongdosihacheonyuyeokseolchi w x i) ∧ (Chimsubangjisiseol w i))
    cond := fun w (x, i, c) => ((Chimsubangjisiseol w i) ∧ (Chimsupihaebangjigineung w i) ∧ (Sym.evaluative2 "지장이 없는 범위" "L014508.A10" w c i))
    act := fun w (x, i, c) => (Dareunyongdohwalyong w x c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Teukjeongdosihacheonyuyeoksihaenggyehoeksaeop w e) ∧ (OT.evaluative "필요한 경우" "L014508.A13.P2" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Suyongsayongganeung w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A12.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, b, e) => ((Jiphaengsiljeok w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ e2 y : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 b ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A12.P1"
    kind := .obligation
    subject := fun w (x, b, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, b, e, c) => ((Jiphaengsiljeok w b) ∧ (Jiphaengbujin w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e, c) => (∃ e2 : Entity, ((Poham w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sayuhyanghudaechaek w c))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A12.P2"
    kind := .power
    subject := fun w (x, b, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e, y) => ((Jiphaengsiljeok w b) ∧ (Sym.evaluative2 "원활한 사업추진을 위하여 필요하다고 인정되는 경우" "L014508.A12.P2" w b e))
    act := fun w (x, b, e, y) => (∃ e2 : Entity, (((Gaeseongwongo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jibangjachidancheuijang w y)) ∨ ((Sijeongyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jibangjachidancheuijang w y)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A12.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Gaeseongwongo w e0) ∨ (Sijeongyocheong w e0)) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L014508.A12.P3" w e0)))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Sihaeng w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Pilyojochi w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A13.P1"
    kind := .permission
    subject := fun w (x, e, f) => (Gigwan w x)
    cond := fun w (x, e, f) => (Jeongbochegye w f)
    act := fun w (x, e, f) => ((Guchukunyeong w e x) ∧ Sym.Object w e f) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014508.A13.P2" w x) ∧ (∃ f : Entity, (Jeongbochegye w f)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A13.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Gwangye w b) ∧ (Gigwanjang w y b)))
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L014508.A13.P2" w e))))
    act := fun w (y, e) => (Ttareum w e y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014508.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Muljaehaejeongbosujip w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Muljaehaejonghapsanghwangsil w auto6) ∧ Sym.Object w e auto6)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "상황실의 운영에 필요한 경우" "L014508.A14.P2" w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ (∃ auto7 : Entity, ((Jaryojechul1 w auto7) ∧ Sym.Content w e auto7)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014508.A14.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L014508.A14.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechul w f y) ∧ (∃ auto8 : Entity, ((Jaryojechul1 w auto8) ∧ Sym.Content w f auto8))))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014508.A14.P2" w y) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A15.P1"
    kind := .permission
    subject := fun w (x, i, r, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, r, e) => ((Dosichimsu w i) ∧ (Sym.evaluative2 "예방하거나 경감하기 위하여 필요한 경우" "L014508.A15.P1" w x i))
    act := fun w (x, i, r, e) => (∃ e : Entity, ((Yebosilsi w e x) ∧ Sym.Object w e r ∧ (Dosichimsuyebo w r) ∧ (Yuyeokbyeol w r))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014508.A15.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ r : Entity, ((Dosichimsuyebo w r) ∧ (N1silsigeungeo w x r)))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Senteoseolchiunyeong w e x) ∧ Sym.Object w e c ∧ (Dosichimsuyebosenteo w c) ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A16"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongugaebalchokjinmokjeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Yeongugaebal w auto9) ∧ (Pohamsahang w c auto9))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Jeongbogyohwan1 w e) ∨ (Gisulhyeopryeok1 w e) ∨ (Pyojunhwa1 w e) ∨ (Gongdongyeongu1 w e)) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "활성화하기 위한" "L014508.A17" w c e) ∧ (Sichaek w c) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A18"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jibangjachidancheuijang w y) ∧ (Chimsupihaebangjimokjeok w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gisuljaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A19.P1"
    kind := .permission
    subject := fun w (x, p, y) => ((Gihueneojihwangyeongbujanggwangwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Sosokgigwanjang w y))
    cond := fun w (x, p, y) => True
    act := fun w (x, p, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Wiim w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014508.A19.P2"
    kind := .permission
    subject := fun w (x, p, y) => ((Sidojisagwonhan w p) ∧ (Gwonhanilbu w p) ∧ (Sijanggunsugucheongjang w y))
    cond := fun w (x, p, y) => True
    act := fun w (x, p, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Wiim w e))) }

def A7.P2 : Deeming :=
  { src := "L014508"
    who := fun w x => (∃ x : Entity, (Suripbyeongyeong w x))
    scopeUids := ["L001836.A25", "L001815.A4_3.P3"] }

def A11.P2 : Deeming :=
  { src := "L014508.A11.P2"
    who := fun w x => (∃ e : Entity, (Sihaenggyehoekgosisageon w e))
    scopeUids := ["L009295.A22"] }

end Lawlean.Sym.L014508
