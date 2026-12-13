-- law: 화재로 인한 재해보상과 보험가입에 관한 법률 | 법령ID: 000520 | MST: 248933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000520
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Dareuneopmujongsa : World → Entity → Prop
opaque Daeyeohada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Bogoseojechulmyeongryeong1 : World → Entity → Prop
opaque Busang : World → Entity → Prop
opaque Seolriphada3 : World → Entity → Entity → Entity → Prop
opaque Sobanggwanseoyocheong1 : World → Entity → Prop
opaque Sonhaebaesangchaekim1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Jaemulsonhae2 : World → Entity → Entity → Prop
opaque Jeomgeomgyeolgwatongbo1 : World → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Teuksugeonmulsoyuja1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haeimmyeongryeong1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Je1hoeopmu : World → Entity → Prop

opaque Je3hoeopmu : World → Entity → Prop

opaque Sonsilyebang : World → Entity → Prop

opaque Jaehaebokgu : World → Entity → Prop

opaque Jeokjeongbosang : World → Entity → Prop

opaque Gukminsaenghwalanjeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hwajaeboheomeopheoga : World → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Hwajaegeonmulsonhae : World → Entity → Prop

opaque Baesangchaekimdambo : World → Entity → Prop

opaque Gukyugeonmul : World → Entity → Prop

opaque Gongyugeonmul : World → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Baekhwajeom : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Uiryosiseol : World → Entity → Prop

opaque Heunghaengjang : World → Entity → Prop

opaque Sukbakeopso : World → Entity → Prop

opaque Dajungiyongeopso : World → Entity → Prop

opaque Unsusiseol : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Dajungchulipgeonmul : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L000520.A2.I3", instrument := "대통령령", what := "특수건물로 정하는 건물의 범위(화재 위험, 건물 면적 등 고려)" }

opaque Sobangsiseoldeung : World → Entity → Prop

opaque Pinansiseol : World → Entity → Prop

opaque Sobanggwanryeonsiseoljijeong : World → Entity → Prop
def Sobanggwanryeonsiseoljijeong.delegated : Delegated Unit :=
  { src := "L000520.A2.I4", instrument := "대통령령", what := "소방 관련 시설로 정하는 것" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Teuksugeonmulsoyuja : World → Entity → Entity → Prop

opaque Hwajae : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Entity → Entity → Prop

opaque Jaemulsonhae : World → Entity → Entity → Entity → Prop

opaque Boheomgeumaekbeomwi : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Entity → Prop

opaque Teukryejeoegyujeong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwajaesonhae : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Sanjaeboheomgaip : World → Entity → Entity → Prop

opaque Samangbusangchaekimdambo : World → Entity → Prop

opaque Pungsujaedambo : World → Entity → Prop

opaque Boheomgyeyakchegyeol : World → Entity → Prop

opaque Boheomgyeyakchegyeolgeojeol : World → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Sayongseungindeung : World → Entity → Entity → Prop

opaque Soyugwonchwideuk : World → Entity → Entity → Prop

opaque Teuksugeonmulhaedanginji : World → Entity → Entity → Prop

opaque Daetongryeongryeongnaljja : World → Entity → Entity → Prop
def Daetongryeongryeongnaljja.delegated : Delegated Unit :=
  { src := "L000520.A5.P4.I3", instrument := "대통령령", what := "특수건물 해당 사실 인지 시점 등을 고려한 가입 기한 날짜 (제5조제4항제3호)" }

opaque Gaip : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daesageonmul : World → Entity → Prop

opaque Gukjegigugeonmul : World → Entity → Prop

opaque Judungungeonmul : World → Entity → Prop

opaque Gunsaoegukingeonmul : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Boheomgaipuimu : World → Entity → Prop

opaque Boheommigaip : World → Entity → Prop

opaque Yocheongbateunhaengjeonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Boheomgeumaek : World → Entity → Prop

opaque Hwajaeboheom : World → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Baesangchaekimdamboboheom : World → Entity → Prop

opaque Samangboheomgeum : World → Entity → Entity → Prop
def Samangboheomgeum.delegated : Delegated Unit :=
  { src := "L000520.A8.P1.I2.S1", instrument := "대통령령", what := "사망 피해자 1명마다 5천만원 이상의 금액" }

opaque Busangboheomgeum : World → Entity → Entity → Prop
def Busangboheomgeum.delegated : Delegated Unit :=
  { src := "L000520.A8.P1.I2.S2", instrument := "대통령령", what := "부상 피해자 1명마다, 사망 보험금액 범위 내 금액" }

opaque Jaemulsonhaeboheomgeum : World → Entity → Entity → Prop
def Jaemulsonhaeboheomgeum.delegated : Delegated Unit :=
  { src := "L000520.A8.P1.I2.S3", instrument := "대통령령", what := "화재 1건마다 1억원 이상, 국민 안전·특수건물 화재위험성 고려" }

opaque Sigagyeoljeonggijun : World → Entity → Prop
def Sigagyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L000520.A8.P2", instrument := "총리령", what := "제1항제1호 시가의 결정에 관한 기준" }

opaque Sonhaebaesangchaekimbalsaeng : World → Entity → Prop

opaque Boheomgeumcheonggu : World → Entity → Entity → Entity → Prop

opaque Sonhaeboheomhoesamokrok : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L000520.A9", instrument := "대통령령", what := "보험금 청구의 방법과 절차" }

opaque Cheonggu : World → Entity → Prop

opaque Apryuganeung : World → Entity → Entity → Prop

opaque Boheomgeumcheonggugwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hangukhwajaeboheomhyeophoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000520.A11", instrument := "대통령령", what := "손해보험회사가 금융위원회 허가를 받는 방식" }

opaque Hyeophoeanim : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukhwajaeboheomhyeophoemyeongching : World → Entity → Prop

opaque Hyeophoeseolripunyeongbiyong : World → Entity → Entity → Prop

opaque Chulyeonbangbeop : World → Entity → Prop
def Chulyeonbangbeop.delegated : Delegated Unit :=
  { src := "L000520.A14", instrument := "대통령령", what := "출연의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Sajeong : World → Entity → Prop

opaque Jaryojosa : World → Entity → Prop

opaque Geonui : World → Entity → Prop

opaque Ingaeopmu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomgyeyakgaengsin : World → Entity → Entity → Prop

opaque Teukyakbuhwajaeboheomgaip : World → Entity → Prop

opaque Anjeonjeomgeomdaesang : World → Entity → Entity → Prop

opaque Jeomgeommyeonjesayu : World → Entity → Prop

opaque Jeomgeomeungdae : World → Entity → Entity → Prop

opaque Sobanggwanseoyocheong : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwatongbo : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점검 일정 면제 기준, 점검 세부사항" }

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "화재위험도지수·위험도 기준, 서식, 통보 방법" }

opaque Gaeseonyocheong : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Prop

opaque Seosikhwalyong : World → Entity → Prop

opaque Biyongsuryeong : World → Entity → Prop

opaque Anjeonjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Gijeunghada : World → Entity → Entity → Prop

opaque Daeyeohada : World → Entity → Entity → Entity → Prop

opaque Sohwagigi : World → Entity → Prop

opaque Sohwaseolbigaeryangjageum : World → Entity → Prop

opaque Sohwagigijejogongjang : World → Entity → Prop

opaque Sohwagigijejoja : World → Entity → Prop

opaque Seolriphada : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L000520.A18", instrument := "정관", what := "정관으로 정하는 바에 따른 기증·대여·설립의 방법" }

opaque Eopmugyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Saeopyeondosijakjeon : World → Entity → Entity → Prop

opaque Eopmugyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Imwonseonimbulga : World → Entity → Prop

opaque Hyeophoeimwon : World → Entity → Prop

opaque Hyeophoeilsangeopmujongsa : World → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Beopmyeongryeongjeonggwanwiban : World → Entity → Entity → Prop

opaque Hyeongsayujoepangyeol : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Entity → Prop

opaque Gongikhaechi : World → Entity → Entity → Prop

opaque Simsinjangaejikmugonran : World → Entity → Entity → Prop

opaque Imwonjagyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Haeimmyeongryeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Eopmubangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Gamdoksangpilyomyeongryeong : World → Entity → Entity → Prop

opaque Hyeophoeeopmuga : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsagwonhanhaengsa : World → Entity → Prop

opaque Geomsajuche : World → Entity → Prop

opaque Pyojijeungpyo : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Boyeojum : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

def Teukyakbuhwajaeboheom : World → Entity → Prop :=
  fun w x => (∃ d2 : Entity, (∃ d : Entity, ((Dambo w x d) ∧ (Hwajaegeonmulsonhae w d) ∧ (Dambo w x d2) ∧ (Baesangchaekimdambo w d2))))

def Teuksugeonmul : World → Entity → Prop :=
  fun w x => ((Geonmul w x) ∧ ((Gukyugeonmul w x) ∨ (Gongyugeonmul w x) ∨ (Gyoyuksiseol w x) ∨ (Baekhwajeom w x) ∨ (Sijang w x) ∨ (Uiryosiseol w x) ∨ (Heunghaengjang w x) ∨ (Sukbakeopso w x) ∨ (Dajungiyongeopso w x) ∨ (Unsusiseol w x) ∨ (Gongjang w x) ∨ (Gongdongjutaek w x) ∨ (Dajungchulipgeonmul w x)) ∧ (Daetongryeongryeongjijeong w x))

def Sobangsiseol : World → Entity → Prop :=
  fun w x => ((Sobangsiseoldeung w x) ∨ (Pinansiseol w x) ∨ (Sobanggwanryeonsiseoljijeong w x))

def Jeoedaesang : World → Entity → Prop :=
  fun w x => ((Daesageonmul w x) ∨ (Gukjegigugeonmul w x) ∨ (Judungungeonmul w x) ∨ (Gunsaoegukingeonmul w x))

def Damboboheomcheonggugwon : World → Entity → Prop :=
  fun w c => ((Boheomgeumcheonggugwon w c) ∧ (∃ d : Entity, ((Sonhaebaesangchaekim1 w d) ∧ (Dambo w c d))))

def Sonhaeboheomhoesa : World → Entity → Prop :=
  fun w x => (Sonhaeboheom w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000520.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sonsilyebang w x) ∧ (Jaehaebokgu w x) ∧ (Jeokjeongbosang w x) ∧ (Gukminsaenghwalanjeong w x)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A4.P1"
    kind := .declaration
    subject := fun w (x, i, k, y) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i, k, y) => (((Teuksugeonmul w i) ∧ (Hwajae w k i) ∧ (∃ auto1 : Entity, ((Samang w auto1) ∧ (Sasang w k y auto1)))) ∨ (∃ auto2 : Entity, ((Busang w auto2) ∧ (Sasang w k y auto2))) ∨ (∃ c : Entity, (Jaemulsonhae2 w k c)))
    act := fun w (x, i, k, y) => (Sonhaebaesangchaekim w x k)
    exempt := fun w (x, i, k, y) => ¬ (OT.evaluative "과실이 없는 경우" "L000520" w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000520.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i) => (Sym.evaluative2 "경과실(輕過失)이 있는 경우" "L000520" w x i)
    act := fun w (x, i) => (Sonhaebaesangchaekim w x i) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000520.A4.P2"
    kind := .declaration
    subject := fun w (x, t) => (Teukryejeoegyujeong w t)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Minbeopjeokyong w x t) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i, k, e, c) => ((Teuksugeonmul w i) ∧ (Hwajaesonhae w k i) ∧ (Baesangchaekim w x k))
    act := fun w (x, i, k, e, c) => ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukyakbuhwajaeboheom w c) ∧ (∃ auto3 : Entity, ((Sonhaeboheomhoesa w auto3) ∧ Sym.Recipient w e auto3)))
    exempt := fun w (x, i, k, e, c) => (∃ y : Entity, ((Jongeopwon w y x) ∧ (Sanjaeboheomgaip w x y) ∧ (Samangbusangchaekimdambo w c))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i, e, c) => (Teuksugeonmul w i)
    act := fun w (x, i, e, c) => ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pungsujaedambo w c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A5.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, e, c) => (Boheomgyeyakchegyeol w c)
    act := fun w (x, e, c) => ((Boheomgyeyakchegyeolgeojeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P4"
    kind := .obligation
    subject := fun w (x, i, a, e, c) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i, a, e, c) => ((Teuksugeonmul w i) ∧ ((Sayongseungindeung w a i) ∨ (Soyugwonchwideuk w a i) ∨ ((Teuksugeonmulhaedanginji w x i) ∧ (Daetongryeongryeongnaljja w a i))))
    act := fun w (x, i, a, e, c) => ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukyakbuhwajaeboheom w c) ∧ (Sym.timely "30일 이내" "L000520.A5.P4" w a e)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A5.P5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i, e, c) => ((Teuksugeonmul w i) ∧ (Teukyakbuhwajaeboheom w c))
    act := fun w (x, i, e, c) => ((Gaengsin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A6.N1 : NormB (Entity) :=
  { src := "L000520.A6"
    kind := .constitutive
    subject := fun w x => (Teuksugeonmul w x)
    cond := fun w x => (Jeoedaesang w x)
    act := fun w x => (¬ (QJeokyong (.ref "L000520.A4") w x) ∧ ¬ (QJeokyong (.ref "L000520.A5") w x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A7.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, e) => ((Boheomgaipuimu w i) ∧ (Boheommigaip w i))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochi w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000520.A7.P2"
    kind := .obligation
    subject := fun w (x, r) => (Yocheongbateunhaengjeonggigwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (∃ b : Entity, ((OT.evaluative "정당한 이유" "L000520.A16.P4" w b) ∧ ¬ (OT.evaluative "정당한 이유" "L000520.A16.P4" w b)))))
    act := fun w (x, r) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ b : Entity, ((OT.evaluative "정당한 이유" "L000520.A16.P4" w b) ∧ (Jonjae w b))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000520.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, ((Boheomgeumaek w b) → ((Hwajaeboheom w b) ∨ (Baesangchaekimdamboboheom w b)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A9"
    kind := .permission
    subject := fun w (x, e, y) => (Pihaeja1 w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Sonhaebaesangchaekimbalsaeng w d) ∧ (Pihaeja1 w x)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Sonhaeboheomhoesamokrok w y) ∧ (∃ e : Entity, ((Boheomgeumcheonggu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Daetongryeongryeongbangsik w e))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000520.A10"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Damboboheomcheonggugwon w c)
    act := fun w (x, c) => ¬ (Apryuganeung w x c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A11"
    kind := .obligation
    subject := fun w (x, e, y) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ h : Entity, ((Heogabatda w h x) ∧ Sym.Object w h e ∧ (Seolrip w e y) ∧ (Hangukhwajaeboheomhyeophoe w y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000520.A13"
    kind := .prohibition
    subject := fun w (x, n) => (Hyeophoeanim w x)
    cond := fun w (x, n) => (Hangukhwajaeboheomhyeophoemyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A14"
    kind := .obligation
    subject := fun w (x, k, c) => (Sonhaeboheomhoesa w x)
    cond := fun w (x, k, c) => (∃ h : Entity, ((Sonhaeboheomhoesa w x) ∧ (Hyeophoe w h) ∧ (OT.evaluative "필요하다" "L000520.A14" w c) ∧ (Hyeophoeseolripunyeongbiyong w c k)))
    act := fun w (x, k, c) => (∃ h : Entity, (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c ∧ (Chulyeonbangbeop w e)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L000520.A15.I1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Anjeonjeomgeom w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L000520.A15.I2"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Sajeong w x) }

def A15.N3 : NormB (Entity) :=
  { src := "L000520.A15.I3"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jaryojosa w x) }

def A15.N4 : NormB (Entity) :=
  { src := "L000520.A15.I4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Geonui w x) }

def A15.N5 : NormB (Entity) :=
  { src := "L000520.A15.I5"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Ingaeopmu w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hyeophoe w x)
    cond := fun w (x, i, k) => ((Teuksugeonmul w i) ∧ (∃ e : Entity, ((Boheomgyeyakchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ (Anjeonjeomgeomdaesang w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ((Jeomgeommyeonjesayu w i) ∧ (Hawibeopryeongwiim w i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Hyeophoe w x)
    cond := fun w (x, i, k) => ((Teuksugeonmul w i) ∧ (Teukyakbuhwajaeboheomgaip w i) ∧ (OT.evaluative "필요하다고 인정할 때" "L000520.A17" w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Anjeonjeomgeomdaesang w k i)))
    exempt := fun w (x, i, k) => (Jeomgeommyeonjesayu w i) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000520.A16.P3"
    kind := .obligation
    subject := fun w (x, k) => (Hyeophoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ f : Entity, ((Seosikhwalyong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Chongriryeongwiim w f))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Teuksugeonmulsoyuja w x i)
    cond := fun w (x, i, k) => ((Teuksugeonmul w i) ∧ ¬ (OT.evaluative "정당한 이유" "L000520.A16.P4" w x) ∧ (Anjeonjeomgeomdaesang w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeomgeomeungdae w e k) ∧ Sym.Actor w e x)) }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A16.P5"
    kind := .permission
    subject := fun w (x, i, k, s) => (Hyeophoe w x)
    cond := fun w (x, i, k, s) => ((Teuksugeonmulsoyuja w s i) ∧ (Teuksugeonmul w i) ∧ ¬ (Jeomgeomeungdae w s k) ∧ (Anjeonjeomgeomdaesang w k i))
    act := fun w (x, i, k, s) => (∃ e : Entity, ((Sobanggwanseoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e s)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000520.A16.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Hyeophoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Biyongsuryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A16.P7"
    kind := .obligation
    subject := fun w (x, k, y) => (Hyeophoe w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Anjeonjeomgeomsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, y) => (∃ e2 : Entity, ((Jeomgeomgyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 k ∧ (Chongriryeongwiim w e2))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000520.A16.P7"
    kind := .obligation
    subject := fun w (x, k) => (Hyeophoe w x)
    cond := fun w (x, k) => (∃ e : Entity, (Gaeseonyocheong w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Jeomgeomgyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A17"
    kind := .obligation
    subject := fun w (x, k, i, a) => (Hyeophoe w x)
    cond := fun w (x, k, i, a) => (∃ c : Entity, ((Anjeonjeomgeom w k) ∧ (Silsi w x k) ∧ (Anjeonjeomgeomgyeolgwa w c k) ∧ (Sobangsiseol w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L000520.A17" w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, k, i, a) => (∃ y : Entity, (∃ e : Entity, ((Gaeseonjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Object w e i))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A18.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Hyeophoe w x)
    cond := fun w (x, y, c, e) => ((Jeonggwanbangsik w x) ∧ (Teuksugeonmulsoyuja1 w y) ∧ (Sohwaseolbigaeryangjageum w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Daeyeohada4 w e x y c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A18.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Sonhaeboheomhoesa w x) ∨ (Hyeophoe w x))
    cond := fun w (x, y, c, e) => ((Jeonggwanbangsik w x) ∧ (Sohwagigijejoja w y) ∧ (Sohwagigijejogongjang w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seolriphada3 w e x c) ∨ (Daeyeohada4 w e x y c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000520.A19.P1"
    kind := .obligation
    subject := fun w (x, p, e, f) => (Hyeophoe w x)
    cond := fun w (x, p, e, f) => ((Eopmugyehoek w p) ∧ (Jakseong w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e, f) => (∃ f : Entity, ((Jechul w f x) ∧ Sym.Object w f p ∧ (∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ Sym.Recipient w f auto4)) ∧ (Saeopyeondosijakjeon w f e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A19.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, e) => ((Eopmugyehoek w p) ∧ (∃ auto5 : Entity, ((Hyeophoe w auto5) ∧ (Jechul w e auto5))) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Tongji w f x) ∧ Sym.Object w f p ∧ (∃ auto6 : Entity, ((Sobangcheongjang w auto6) ∧ Sym.Recipient w f auto6)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L000520.A20.P1"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (Imwonseonimbulga w x))
    cond := fun w x => True
    act := fun w x => ¬ (Hyeophoeimwon w x) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hyeophoeimwon w x) ∧ (Hyeophoeilsangeopmujongsa w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dareuneopmujongsa w c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000520.A20.P3"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Hyeophoeimwon w c) ∧ ((Beopmyeongryeongjeonggwanwiban w c k) ∨ (Hyeongsayujoepangyeol w c k) ∨ (Pasanseongo w c k) ∨ (Gongikhaechi w c k) ∨ (Simsinjangaejikmugonran w c k) ∨ (Imwonjagyeoksayubalsaeng w c k))))
    act := fun w (x, c) => (∃ e : Entity, ((Haeimmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000520.A21.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 운영하기 위하여 필요하다고 인정할 때" "L000520.A21.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, (((Jeonggwanbyeongyeong w c e) ∨ (Eopmubangbeopbyeongyeong w c e)) ∧ (Gamdoksangpilyomyeongryeong w c e) ∧ Sym.Actor w c x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000520.A21.P2"
    kind := .power
    subject := fun w (x, d) => (Sobangcheongjang w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Hyeophoeeopmuga w d y) ∧ ((Je1hoeopmu w d) ∨ (Je3hoeopmu w d))))
    act := fun w (x, d) => (∃ c : Entity, ((Gamdoksangpilyomyeongryeong w c d) ∧ Sym.Actor w c x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정할 때" "L000520.A17" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (((Bogoseojechulmyeongryeong1 w c) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hyeophoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Geomsagwonhanhaengsa w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Hyeophoeeopmu w auto8) ∧ Sym.Object w e auto8)))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000520.A22.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Geomsajuche w x)
    cond := fun w (x, z, y) => (∃ e : Entity, ((Geomsagwonhanhaengsa w e) ∧ Sym.Actor w e x ∧ (Jinim w x z) ∧ (Pyojijeungpyo w z)))
    act := fun w (x, z, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e2 : Entity, ((Boyeojum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 z)))) }

def A24 : SanctionB :=
  { src := "L000520.A24", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => (∀ x : Entity, (Myeongchingsayong w x x))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L000520
