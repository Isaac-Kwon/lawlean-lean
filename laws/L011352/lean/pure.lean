-- law: 외식산업 진흥법 | 법령ID: 011352 | MST: 218163
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011352
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon2 : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwandeung : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gukhoejechul1 : World → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Gwonhaneopmu : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suchulgyeongjaengryeokjego : World → Entity → Prop
opaque Sihaenggyehoek1 : World → Entity → Prop
opaque Yeongyeganghwa1 : World → Entity → Prop
opaque Oesikgwanryeon : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Ususikjaeryosayong1 : World → Entity → Prop
opaque Witakeopmujiwon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabatda : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jeonmungigwanjijeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonnaeyong : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunbujeokhap2 : World → Entity → Entity → Prop
opaque Jijeongsahangwiban1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyojunhwadaesang : World → Entity → Prop
opaque Pyojunhwachokjinmokjeok : World → Entity → Prop
opaque Haeoesijangjinchulhwalseonghwa : World → Entity → Prop
opaque Hyeopjoreul : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Eumsikjeom : World → Entity → Prop

opaque Gajeongchwisaeopeum : World → Entity → Prop

opaque Eumsikgumaesiksa : World → Entity → Entity → Prop

opaque Panmaeganeungsaengsan : World → Entity → Prop

opaque Oesikgwanryeonseobiseu : World → Entity → Prop

opaque Oesiksangpumgwanryeonsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaneop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaneop.delegated : Delegated Unit :=
  { src := "L011352.A2.I3", instrument := "대통령령", what := "외식산업에 포함되는 그 밖의 산업" }

opaque Oesiksaneopgwanryeongyeongjehwaldong : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jaejeongjochi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sikpumsaneopjinheungbeop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L011352.A5.P6", instrument := "농림축산식품부령", what := "기본계획 및 시행계획의 공표 방법" }

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011352.A7.P5", instrument := "대통령령", what := "외식산업 전문인력 양성기관의 지정 및 지정 취소의 기준, 절차 및 운영 등" }

opaque Saeopjongryu : World → Entity → Prop

opaque Chujinganeung : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hyeopdongyeongugaebal : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chujinsaeop : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Haeoejinchuljiwonsaeop : World → Entity → Prop

opaque Suchuljiwonsaeop : World → Entity → Prop

opaque Hyeopryeokchegyesaeop : World → Entity → Prop

opaque Gitajiwonsaeop : World → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Entity → Prop

opaque Witakdaehaenggigwan : World → Entity → Prop
def Witakdaehaenggigwan.delegated : Delegated Unit :=
  { src := "L011352.A9.P2", instrument := "대통령령", what := "사업을 효율적으로 지원하기 위한 관련 기관이나 단체의 범위" }

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Witakdaehaenggigwanyeobu : World → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunsayonggwongo : World → Entity → Entity → Entity → Prop

opaque Pyojunhwachokjinjeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Jeonmungigwangyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Oesiksaneoptonggye : World → Entity → Prop

opaque Oesiksaneopjeongchaek : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Tonggyejakseongsahang : World → Entity → Prop
def Tonggyejakseongsahang.delegated : Delegated Unit :=
  { src := "L011352.A11.P3", instrument := "대통령령", what := "통계 작성 및 관리 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Oesiksaeopja : World → Entity → Prop

opaque Oesiksaneop : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Beopineurohada : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L011352.A12.P2", instrument := "대통령령", what := "사업자단체 정관기재사항 및 지도·감독·운영·지원 등에 필요한 사항" }

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Oesiksaneopjinheung : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongsaeop : World → Entity → Prop
def Nongrimchuksansikpumburyeongsaeop.delegated : Delegated Unit :=
  { src := "L011352.A12.P3.I5", instrument := "농림축산식품부령", what := "외식산업 진흥을 위하여 농림축산식품부령으로 정하는 사업" }

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeongjeoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Oesikmunhwaseonjinhwachokjin : World → Entity → Prop

opaque Sobijagwonikjeungjin : World → Entity → Prop

opaque Oesikeopche : World → Entity → Prop

opaque Gaeseonhwaldong : World → Entity → Entity → Prop

opaque Gaeseonhwaldongchujin : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Oesiksaeopjachokjin : World → Entity → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Ususikjaeryosayong : World → Entity → Entity → Prop

opaque Sayongchokjingyeongbijiwon : World → Entity → Entity → Prop

opaque Sichaekjiwonsahangwiim : World → Entity → Entity → Prop
def Sichaekjiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L011352.A16.P3", instrument := "대통령령", what := "제1항과 제2항 사용 촉진 시책의 지원대상과 기준·절차·방법, 그 밖에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Usuoesiksaeopja : World → Entity → Prop

opaque Gwangyebeopryulwibanyeongeopjeongji : World → Entity → Entity → Prop

opaque Siseolseobiseupumjilgaeseon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011352.A17.P2", instrument := "대통령령", what := "표시 방법 및 지정·취소의 구체적 기준과 절차 등" }

opaque Chwisouimu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Usuoesikeopjigujijeongchwiso : World → Entity → Prop

opaque Usuoesiksaeopjajijeongchwiso : World → Entity → Prop

opaque Cheobunhaneunja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 또는 업무의 일부를 위임·위탁하는 바에 따른 방식" }

opaque Witakeopmujiwon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Usupyosi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sihaengryeongwiimgwataeryo : World → Entity → Prop
def Sihaengryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L011352.A20.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Oesik : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Eumsikjeom w b) ∧ (Gajeongchwisaeopeum w x) ∧ (Eumsikgumaesiksa w x b)))

def Oesiksangpum : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((Panmaeganeungsaengsan w x) ∧ (Oesikgwanryeon w x)) ∨ (Oesikgwanryeonseobiseu w x)))

def Oesiksaeop : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Oesiksaneop w i) ∧ (Oesiksaneopgwanryeongyeongjehwaldong w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L011352.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Oesiksaneopjinheung w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A3"
    kind := .declaration
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksurip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "필요한" "L011352.A3" w s))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaejeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한" "L011352.A3" w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011352.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (∃ auto2 : Entity, ((Sikpumsaneopjinheungbeop w auto2) ∧ (Useonjeokyong w auto1 auto2))))) ∧ (∀ b : Entity, ((Dareunbeopryul w b) → (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Useonjeokyong w auto3 b)))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Oesiksaneopjinheung w c) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w x))
    act := fun w (x, c) => (Gibongyehoek w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gibongyehoekpohamsahang w c c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek1 w c)
    act := fun w (x, c) => (Simuigeochim w c c) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011352.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gwangyejunganghaengjeonggigwanhyeopui w x)
    act := fun w (x, c) => (Sihaenggyehoek w x c) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek1 w c) ∧ (Sihaenggyehoek1 w c) ∧ (Surip w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukhoejechul1 w e) ∧ (∃ auto4 : Entity, ((Gukhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek1 w c) ∧ (Sihaenggyehoek1 w c) ∧ (Surip w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => (Nongrimchuksansikpumburyeong w x) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P7"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (((OT.evaluative "필요하면" "L011352.A5.P7" w x) ∧ (Gibongyehoek1 w c)) ∨ (Sihaenggyehoek1 w c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A5.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Hyeopjoreul w b) ∧ (Yocheongbateun w b) ∧ (Gwangyejunganghaengjeonggigwandeung w b) ∧ Sym.Object w b x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011352.A5.P7" w x)))
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L011352.A5.P7" w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A6"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Oesiksaeopja w y) ∨ (Oesiksaneop w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonnaeyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Changeopchokjin w c y) ∧ (Gyeongyeonggaeseonjiwon w c y) ∧ (OT.evaluative "필요한" "L011352.A6" w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A7.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Jeonmuninryeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin w e k) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A7.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Saeop w k) ∧ (Daetongryeongryeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ (Yangseonggigwan w i))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Yangseonggigwan w i) ∧ (Jijeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A7.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Yangseonggigwan w i) ∧ ((Bujeongjijeong1 w i) ∨ (Jijeongsahangwiban1 w i) ∨ (Jijeonggijunbujeokhap w i)))
    act := fun w (x, i, a) => ((∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Eopmujeongji w e i) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, a) => ((Bujeongjijeong1 w i) ∧ ¬ (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A8.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeongugaebalsaeop w e) ∧ (Chujin w e) ∧ Sym.Actor w e x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A8.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, c) => (OT.evaluative "필요한" "L011352.A8.P2" w c)
    act := fun w (x, c) => ((Sichaek w c) ∧ Sym.Actor w c x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Yeongugaebalgigwan w y) ∧ (Hyeopdongyeongugaebal w e)))
    act := fun w (x, e) => (∃ y : Entity, ((Chokjin w e x) ∧ Sym.Actor w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (Suchulgyeongjaengryeokjego w i) ∧ (Haeoesijangjinchulhwalseonghwa w i))
    act := fun w (x, i) => (Chujinsaeop w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A9.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((Saeop w i) ∧ (Witakdaehaenggigwan w y))
    act := fun w (x, i, y) => (Witakdaehaeng w x i y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011352.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Witakdaehaenggigwanyeobu w y)
    act := fun w (x, y) => (∃ j : Entity, (Gyeongbijiwon w x j y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Oesiksangpum w e) ∧ (Pyojunhwadaesang w e))
    act := fun w (x, e) => (∃ e2 c y : Entity, ((Pyojunsayonggwongo w e2 y c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Oesiksaeopja w y) ∧ Sym.Content w e2 c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Oesiksangpum w e) ∧ (Pyojunhwachokjinmokjeok w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Pyojunhwachokjinjeonmungigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeonmungigwanjijeong1 w y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonmungigwangyeongbijiwon w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Oesiksaneopjeongchaek w i) ∧ (Oesiksaneoptonggye w i))
    act := fun w (x, i, e) => ((Tonggyejakseong w e i) ∧ Sym.Actor w e x) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011352.A11.P2" w x)
    act := fun w (x, y, e) => ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A11.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011352.A11.P2" w e))
    act := fun w (y, e, x) => (∃ f : Entity, ((Jaryojegong w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto5 : Entity, ((Jaryo w auto5) ∧ Sym.Object w f auto5))))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사정이 없으면" "L011352.A11.P2" w e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Oesiksaeopja w x)
    cond := fun w (x, e) => (Oesiksaneopjinheung w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Ingabatda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Inga1 w e2) ∧ (Nongrimchuksansikpumbujanggwan w e2) ∧ (∃ z : Entity, ((Saeopjadanche w z) ∧ (Seolrip w e2 z))))) }

def A12.N2 : NormB (Entity) :=
  { src := "L011352.A12.P2"
    kind := .constitutive
    subject := fun w z => (Saeopjadanche w z)
    cond := fun w z => True
    act := fun w z => (Beopineurohada w z) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011352.A12.P3"
    kind := .permission
    subject := fun w (z, e) => (Saeopjadanche w z)
    cond := fun w (z, e) => True
    act := fun w (z, e) => (∃ y : Entity, (∃ e : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e z ∧ (Saeop w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A13"
    kind := .permission
    subject := fun w (x, j, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j, e) => ((Saeop w j) ∧ (OT.evaluative "외식산업의 경영 및 유통을 활성화하기 위하여" "L011352.A13" w j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Saeopjadanche w b) ∨ (Jibangjachidanche w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonhwaldongchujin w y c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Saeopjadanche w b) ∨ (Jibangjachidanche w b)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbijiwon2 w c y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Oesiksaneop w c) ∧ (Yeongyeganghwa1 w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A16.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Ususikjaeryosayong1 w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sayongchokjingyeongbijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Oesiksaeopja w y) ∧ (Siseolseobiseupumjilgaeseon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A17.P2"
    kind := .permission
    subject := fun w (x, e) => (Usuoesiksaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x ∧ (∃ d : Entity, (Daetongryeongryeongwiim w d))))
    act := fun w (x, e) => (∃ f : Entity, ((Pyosi w f) ∧ Sym.Actor w f x)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011352.A17.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Usuoesiksaeopja w y) ∧ ((Bujeongjijeong w i y) ∨ (Jijeonggijunbujeokhap2 w i y) ∨ (Gwangyebeopryulwibanyeongeopjeongji w i y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i, e) => (∃ b : Entity, ((Chwisouimu w b) ∧ (Bujeongjijeong w i y) ∧ (QHaedang (.ref "L011352.A17.P3.I1") w b))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011352.A17_2"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Usuoesikeopjigujijeongchwiso w p) ∨ (Usuoesiksaeopjajijeongchwiso w p)) ∧ (Cheobunhaneunja w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A18.P1"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhaneopmu w c) ∧ (Ibeopjeokyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangsik w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011352.A18.P2"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (Witakbateuneopmu w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Witakeopmujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Eopmusuhaeng w y c) ∧ (OT.evaluative "필요하면" "L011352.A5.P7" w e))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011352.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bugwajingsugwonja w x)
    cond := fun w (x, e) => (∃ f : Entity, (Gwataeryo w f))
    act := fun w (x, e) => (∃ e : Entity, ((Sihaengryeongwiimgwataeryo w e) ∧ Sym.Actor w e x)) }

def A20.P1 : SanctionB :=
  { src := "L011352.A20.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Oesiksaeopja w x) → True))
    trigger := fun w x => (∀ x i : Entity, (((Oesiksaeopja w x) ∧ (Usupyosi w x i) ∧ ¬ (Jijeongbatda w x i)) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A19 : Deeming :=
  { src := "L011352.A19"
    who := fun w x => (∀ x : Entity, ((Witaksamujongsaja w x) → (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L011352
