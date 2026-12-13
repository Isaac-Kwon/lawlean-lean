-- law: 국제문화행사 지원에 관한 법률 | 법령ID: 015113 | MST: 285637
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015113
open Lawlean Lawlean.Sym

opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwangyebeopryeong : World → Entity → Prop
opaque Gwanryeonsiseol : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chonggwaljojeong1 : World → Entity → Prop
opaque Hyeopjottareum1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QBalhaeng : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Guknaegaechoe : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wisangjego : World → Entity → Prop

opaque Munhwayeokryangbaljeon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Prop

opaque Banganganggu : World → Entity → Prop

opaque Minganhyeopryeokganghwa : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeonghaneunba : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukjemunhwahaengsagaechoejiwonjeongchaek : World → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Jeongchaekchonggwaljojeongpilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongdaesanggigwanjang : World → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaechoe : World → Entity → Prop

opaque Haengsajangsiseol : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Haengsajangingeundosigyeonggwan : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Chulipgukjeolcha : World → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L015113.A6.P2", instrument := "대통령령", what := "국제문화행사의 지원 방법·절차 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolripgeungeo : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Junbisaeop : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015113.A7.P2", instrument := "대통령령", what := "조직위원회의 구성·운영 등에 필요한 사항" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L015113.A8.P2", instrument := "대통령령", what := "기부금품 접수 절차 등 필요한 사항" }

opaque Gukjemunhwahaengsagaechoe : World → Entity → Prop

opaque Minganhwaldong : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chaegwonmaeipuimu : World → Entity → Prop

opaque Chwideukdeung : World → Entity → Entity → Prop

opaque Gukgagigwanyejunyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Hwijangsaeop : World → Entity → Prop

opaque Ginyeompumpanmaesaeop : World → Entity → Prop

opaque Geubakuisuiksaeop : World → Entity → Prop
def Geubakuisuiksaeop.delegated : Delegated Unit :=
  { src := "L015113.A13.P1.I3", instrument := "대통령령", what := "수익사업의 종류를 정하는 사항" }

opaque Suikjageum : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hwijangsayong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Prop

opaque Hwijang : World → Entity → Prop

opaque Ginyeomjuhwa : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Dokjeomjeok : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Biyongchungdangmokjeok : World → Entity → Entity → Prop

opaque Jiwondanguseongganeung : World → Entity → Entity → Prop

opaque Gukjemunhwahaengsajiwon : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Prop

opaque Wiimbateunsamu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "L015113.A17.P2", instrument := "대통령령", what := "위임받은 사무 중 문화체육관광부장관과 사전 협의를 요하는 사무의 범위" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jojikwiwonhoegaaninja : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusajojikwiwonhoemyeongching : World → Entity → Prop

opaque Yeongrimokjeoksayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Gukjemunhwahaengsa : World → Entity → Prop :=
  fun w x => (Haengsa w x)

def Jojikwiwonhoe : World → Entity → Prop :=
  fun w x => ((Wiwonhoe w x) ∧ (Seolripgeungeo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L015113.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ (Gukjemunhwahaengsa w x) ∧ (Guknaegaechoe w e x) ∧ (Wisangjego w e) ∧ (Munhwayeokryangbaljeon w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sichaeksuripsihaeng w x) ∧ (Banganganggu w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L015113.A3.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Sanghohyeopryeok w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L015113.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Minganhyeopryeokganghwa w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L015113.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjemunhwahaengsajiwon w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopjeonghaneunba w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L015113.A5.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chonggwaljojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjemunhwahaengsagaechoejiwonjeongchaek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A5.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongchaekchonggwaljojeongpilyo w x) ∧ (Hyeopjoyocheongdaesanggigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015113.A5.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Hyeopjoyocheongdaesanggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L015113.A5.P2" w e0)))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjottareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L015113.A5.P2" w e0) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015113.A6.P1"
    kind := .permission
    subject := fun w (x, h, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, h, e, y) => ((Gukjemunhwahaengsa w h) ∧ (Gaechoe w h))
    act := fun w (x, h, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ ((Haengsajangsiseol w y) ∨ (Gibansiseol w y) ∨ (Haengsajangingeundosigyeonggwan w y) ∨ (Gwanryeonsiseol w y) ∨ (Seobiseu w y) ∨ (Chulipgukjeolcha w y) ∨ (OT.evaluative "필요한" "L015113.A6.P1.I7" w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gukjemunhwahaengsa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolrip w e c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Sym.evaluative2 "사업목적에 부합하는 범위" "L015113.A8.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A10"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jojikwiwonhoe w x))
    cond := fun w (x, e) => (∃ f : Entity, ((Gukjemunhwahaengsagaechoe w f) ∧ (Mokjeok w e f) ∧ (Minganhwaldong w e) ∧ (Pilyo w e f)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A11.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Jojikwiwonhoe w z) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L015113.A11.P1" w x z) ∧ (Gukyujaesan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Musangdaebu w e x y) ∧ (Jiwon w e z)))
    alt := fun w (x, y, z) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A11.P2"
    kind := .declaration
    subject := fun w (x, z, w') => (Gwanricheong w x)
    cond := fun w (x, z, w') => (∃ e : Entity, ((Musangdaebu w e x z) ∨ (Musangyangyeo w e x z)))
    act := fun w (x, z, w') => (Gyeyakjeongham w w' x z) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A12"
    kind := .permission
    subject := fun w (x, e, m) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, m) => ((Jojikwiwonhoe w x) ∧ (∃ f : Entity, ((Chwideukdeung w e x) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Chaegwonmaeipuimu w m) ∧ (Gwangyebeopryeong w m))))
    act := fun w (x, e, m) => ((Myeonje w m) ∧ (Gukgagigwanyejunyong w m)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A13.P1"
    kind := .permission
    subject := fun w (x, b) => (Jojikwiwonhoe w x)
    cond := fun w (x, b) => (Suiksaeop w b)
    act := fun w (x, b) => ((Suiksaeop w b) ∧ ((Hwijangsaeop w b) ∨ (Ginyeompumpanmaesaeop w b) ∨ (Geubakuisuiksaeop w b))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A13.P2"
    kind := .permission
    subject := fun w (x, f, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, f, e) => ((Suikjageum w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)
    act := fun w (x, f, e) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A14"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ z : Entity, ((Hwijangsayong w z x) → True))
    cond := fun w (x, k, e) => ((Hwijang w k) ∧ (Gukjemunhwahaengsa w x) ∧ (Hwijangsayong w e x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jojikwiwonhoe w y) ∧ (Seungin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (Deungrokgwonrija w x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c) => ((Gukjemunhwahaengsa w c) ∧ (Biyongchungdangmokjeok w e c) ∧ (Balhaeng w e c))
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Hangukeunhaeng w b) ∧ Sym.Content w e2 e)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015113.A15.P2"
    kind := .permission
    subject := fun w (x, m) => (Jojikwiwonhoe w x)
    cond := fun w (x, m) => ((Ginyeomjuhwa w m) ∧ (QBalhaeng (.ref "L015113.A15.P1") w m))
    act := fun w (x, m) => (∃ e : Entity, ((Insu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Dokjeomjeok w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015113.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Gukjemunhwahaengsajiwon w e)
    act := fun w (x, e) => (∃ g : Entity, ((Jiwondan w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiwondanguseongganeung w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A17.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => (Wiimdoengwonhan w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jibangjachidanchejang w y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A17.P2"
    kind := .obligation
    subject := fun w (y, k, x) => (Jibangjachidanchejang w y)
    cond := fun w (y, k, x) => ((Wiimbateunsamu w y k) ∧ (Daetongryeongryeongsamu w k) ∧ (Cheori w y k))
    act := fun w (y, k, x) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A18"
    kind := .prohibition
    subject := fun w (x, n, e) => (Jojikwiwonhoegaaninja w x)
    cond := fun w (x, n, e) => (Yusajojikwiwonhoemyeongching w n)
    act := fun w (x, n, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015113.A19.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w f y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwataeryobugwa3 w e x y) ∧ Sym.Actor w e x)) }

def A19.P1 : SanctionB :=
  { src := "L015113.A19.P1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ n : Entity, (∃ e : Entity, ((Yeongrimokjeoksayong w e x) ∨ (Myeongchingsayong3 w e x n))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L015113
