-- law: 긴급복지지원법 | 법령ID: 010111 | MST: 270789
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010111
open Lawlean Lawlean.Sym

opaque Geojujigwanhal : World → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gingeupjiwonsimuiwiwonhoegyeoljeong : World → Entity → Entity → Prop
opaque Gingeupjiwonsimuiwiwonhoesimsa1 : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Saenghwalbojangwiwonhoe : World → Entity → Prop
opaque Songbubateum : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yeongyeganghwa1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongettareum : World → Entity → Prop
opaque Wigisanghwanghwakin2 : World → Entity → Entity → Prop
opaque Uigyeonseocheombu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jeungpyoseoryujesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsuhaeng : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop

opaque QGijunchungjok : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Wigisanghwangcheoham : World → Entity → Prop

opaque Doumpilyo : World → Entity → Prop

opaque Sinsokjiwon : World → Entity → Entity → Prop

opaque Wigisanghwangbeoteonam : World → Entity → Prop

opaque Geongangingandaunsaenghwal : World → Entity → Prop

opaque Beopmokjeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jusodeukja : World → Entity → Prop

opaque Sodeuksangsil : World → Entity → Entity → Prop

opaque Samangdeungsayu : World → Entity → Prop

opaque Junghanjilbyeongbusang : World → Entity → Prop

opaque Bangimyugihakdae : World → Entity → Entity → Prop

opaque Gajeongpokryeokpihae : World → Entity → Entity → Prop

opaque Seongpokryeokpihae : World → Entity → Entity → Prop

opaque Busodeukja : World → Entity → Prop

opaque Siljik : World → Entity → Prop

opaque Jibangjoryesayu : World → Entity → Prop
def Jibangjoryesayu.delegated : Delegated Unit :=
  { src := "L010111.A2.I8", instrument := "조례", what := "보건복지부령 기준에 따라 지방자치단체 조례로 정한 사유" }

opaque Gosisayu : World → Entity → Prop
def Gosisayu.delegated : Delegated Unit :=
  { src := "L010111.A2.I9", instrument := "고시", what := "보건복지부장관이 정하여 고시하는 사유" }

opaque Dareunbeopryulguhojung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Wigisanghwanghaeso : World → Entity → Prop

opaque Gyesokjiwonpilyo : World → Entity → Prop

opaque Dareunbeopryuljiwon : World → Entity → Entity → Prop

opaque Guhojiwoneoryeoum : World → Entity → Prop

opaque Minganyeongye : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Oegukindaetongryeongryeongja : World → Entity → Prop
def Oegukindaetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L010111.A5_2", instrument := "대통령령", what := "국내에 체류하는 외국인 중 긴급지원대상자가 될 수 있는 사람의 범위" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiwonyocheongsingo : World → Entity → Entity → Prop

opaque Gingeupjiwongigwanjeong : World → Entity → Entity → Prop
def Gingeupjiwongigwanjeong.delegated : Delegated Unit :=
  { src := "L010111.A6.P2", instrument := "보건복지부령", what := "거주지가 분명하지 아니한 사람에 대한 긴급지원기관을 달리 정하는 방법" }

opaque Gingeupjiwonsaeop : World → Entity → Prop

opaque Damdanggongmuwonjijeong : World → Entity → Entity → Prop

opaque Bokjigyoyukisu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Balguljosa : World → Entity → Prop

opaque Jeonggibalguljosa : World → Entity → Prop

opaque Susibalguljosa : World → Entity → Prop

opaque Balgulchegye : World → Entity → Prop

opaque Balgulchegyesiltae : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeonjangdonghaeng : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jiwonyocheongttoneunsingo : World → Entity → Entity → Prop

opaque Wigisanghwangbalgyeon : World → Entity → Entity → Prop

opaque Geojujibangmun : World → Entity → Entity → Prop

opaque Gingeupjiwondamdanggongmuwoneurohayeogeum : World → Entity → Prop

opaque Jiwonhyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jiwongyeoljeong : World → Entity → Entity → Prop

opaque Jiwonsilsi : World → Entity → Entity → Prop

opaque Wigisanghwangbalsaenghwakin : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Sinsokjiwonpilyo : World → Entity → Prop

opaque Jeungpyoseoryujesi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongseoryu : World → Entity → Prop
def Bogeonbokjiburyeongseoryu.delegated : Delegated Unit :=
  { src := "L010111.A8.P4", instrument := "보건복지부령", what := "조사기간·조사범위·조사담당자·관계 법령 등 기재 사항" }

opaque Haengjeongjosattareum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Prop

opaque Wigisanghwanghwakin : World → Entity → Prop

opaque Geumyungjeongbojaryo : World → Entity → Prop

opaque Sinyongjeongbojaryo : World → Entity → Prop

opaque Boheomjeongbojaryo : World → Entity → Prop

opaque Jegongdongui : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Prop

opaque Gingeupjiwondamdanggongmuwon : World → Entity → Prop

opaque Gaguguseongwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gingeupjiwondaesangja : World → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gingeupjiwongeumjeonyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010111.A9_2.P3", instrument := "대통령령", what := "긴급지원수급계좌의 신청 방법·절차와 관리 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saenggyejiwon : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Prop

opaque Jugeojiwon : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Jiwongigan : World → Entity → Entity → Prop

opaque Jiwonhoetsu : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonhoesimuisigijeolcha : World → Entity → Prop
def Wiwonhoesimuisigijeolcha.delegated : Delegated Unit :=
  { src := "L010111.A10.P4", instrument := "보건복지부령", what := "심의 시기 및 절차" }

opaque Damdanggigu : World → Entity → Prop

opaque Wigisanghwangsaram : World → Entity → Prop

opaque Yeongyeseobiseu : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiyeokhyeopuiche : World → Entity → Prop

opaque Sahoebokjibogeongigwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gingeupjiwonsimuiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sahoebojanghaksikgyeongheomja : World → Entity → Prop

opaque Biyeongrichucheonja : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jibanguihoechucheonja : World → Entity → Prop

opaque Saenghwalbojangwiwonhoeiteum : World → Entity → Prop

opaque Gineungdaesin : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L010111.A12.P4", instrument := "조례", what := "생활보장위원회가 긴급지원심의위원회 기능을 대신하는 방법" }

opaque Simuisahangbiyul : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gingeupjiwonsimuiwiwonhoesimsa : World → Entity → Entity → Prop

opaque Sahujosagyeolgwa : World → Entity → Entity → Prop

opaque Jeokjeonghajianeum : World → Entity → Entity → Prop

opaque Sugeupgwonjagyeoljeong : World → Entity → Prop

opaque Bulricheobundaeu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwanmyeongryeongbulihaeng : World → Entity → Prop

opaque Simsabujeonggyeoljeong : World → Entity → Prop

opaque Simsabujeokjeonggyeoljeong : World → Entity → Prop

opaque Chogwajiwon : World → Entity → Prop

opaque Jibangsechenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gingeupjiwoneopmu : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Hyeonmul : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Saenggyeyujimokjeok : World → Entity → Prop

opaque Ibeopettareunjigeup : World → Entity → Prop

def Wigisanghwang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Sayu w y x))

def Gingeupjiwongeum : World → Entity → Prop :=
  fun w x => (Geumjeon w x)

def Gingeupjiwonsugeupgyejwa : World → Entity → Prop :=
  fun w x => (Gyejwa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010111.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Beopmokjeok w p) ∧ (Wigisanghwangcheoham w x) ∧ (Doumpilyo w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010111.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Wigisanghwang w x) ↔ (∃ y : Entity, (Sayu w y x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010111.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wigisanghwangcheoham w x)
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "일시적으로 신속하게" "L010111.A3.P1" w e e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Dareunbeopryulguhojung w x y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, y) => (Dareunbeopryulguhojung w x y) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A4.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a, e) => (OT.evaluative "위기상황에 처한 사람" "L010111.A7_2.P1" w y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "최대한 신속하게" "L010111.A4.P1" w a e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jiwondaesang w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "적극적으로" "L010111.A4.P1" w e))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Wigisanghwanghaeso w y) ∨ (¬ (Wigisanghwanghaeso w y) ∧ (Gyesokjiwonpilyo w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Dareunbeopryuljiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A4.P3"
    kind := .obligation
    subject := fun w (x, y, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, f) => (Guhojiwoneoryeoum w y)
    act := fun w (x, y, f) => (∃ f : Entity, ((Minganyeongye w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010111.A5"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Wigisanghwang w x) ∧ (OT.evaluative "이 법에 따른 지원이 긴급하게 필요한 사람" "L010111.A5" w x))
    act := fun w x => (Gingeupjiwondaesangja w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A5_2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Oegukin w x)
    cond := fun w (x, y, c) => ((Guknae w y) ∧ (Cheryu w x y) ∧ (Oegukindaetongryeongryeongja w x) ∧ (QGijunchungjok (.ref "L010111.A5") w x c))
    act := fun w (x, y, c) => (Gingeupjiwondaesangja w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gingeupjiwondaesangja w i) ∧ (Geojujigwanhal w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonsuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((OT.evaluative "거주지가 분명하지 아니한 경우" "L010111.A6.P1" w i) ∧ (∃ e : Entity, ((Jiwonyocheongsingo w e i) ∧ (Jeopsu w e x)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "거주지가 분명하지 아니한 경우" "L010111.A6.P1" w i) ∧ (OT.evaluative "특정지역에 집중되는 경우" "L010111.A6.P2" w i))
    act := fun w (x, i) => (∃ f : Entity, (Gingeupjiwongigwanjeong w f x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gingeupjiwonsaeop w y)
    act := fun w (x, y) => (∃ z : Entity, ((Damdanggongmuwonjijeong w x z) ∧ Sym.Object w x y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L010111.A6.P3"
    kind := .constitutive
    subject := fun w z => (Gingeupjiwondamdanggongmuwon w z)
    cond := fun w z => (∃ x : Entity, (Damdanggongmuwonjijeong w x z))
    act := fun w z => (Bokjigyoyukisu w z) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A7_2.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, j, e) => ((OT.evaluative "위기상황에 처한 사람" "L010111.A7_2.P1" w j) ∧ (Balguljosa w e) ∧ Sym.Object w e j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Balguljosa w auto1) ∧ Sym.Object w e auto1)) ∧ (Sym.timely "정기적으로" "L010111.A7_2.P1" w e e))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A7_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgamitjibangjachidanche w x) ∧ (Pilyohangyeongu w x))
    cond := fun w (x, y, e) => ((Jeonggibalguljosa w e) ∨ (Susibalguljosa w e))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jang w y) ∧ ((Jaryo w z) ∨ (Hyeonjangdonghaeng w z)))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A7_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jang w y)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010111.A7_2.P2" w y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L010111.A7_2.P3"
    kind := .declaration
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Balgulchegyesiltae w auto2) ∧ Sym.Object w e auto2)) ∧ (Sym.timely "정기적으로" "L010111.A7_2.P1" w e e))) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L010111.A7_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gaeseonbangan w auto3) ∧ Sym.Object w e auto3)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, a) => ((Jiwonyocheongttoneunsingo w k i) ∨ (Wigisanghwangbalgyeon w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Wigisanghwanghwakin2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w a e) ∧ (∃ f : Entity, ((Gingeupjiwondamdanggongmuwon w f) ∧ (Gingeupjiwondamdanggongmuwoneurohayeogeum w f) ∧ (Geojujibangmun w e i))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8.P2"
    kind := .power
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (Wigisanghwanghwakin2 w x i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jiwonhyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jiwonhyeopjoyocheong w e x) ∧ Sym.Object w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongettareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010111.A7_2.P2" w y) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A8.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, a, e) => ((Wigisanghwanghwakin2 w x i) ∧ (Wigisanghwangbalsaenghwakin w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jiwongyeoljeong w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w a e) ∧ (∃ f : Entity, ((Jiwonsilsi w f i) ∧ Sym.Actor w f x)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (Sinsokjiwonpilyo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Useonjiwon w e i) ∧ Sym.Actor w e x ∧ (Gingeupjiwondamdanggongmuwoneurohayeogeum w e))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gingeupjiwondamdanggongmuwon w x)
    cond := fun w (x, y, e) => ((Gingeupjiwondamdanggongmuwon w x) ∧ (∃ e : Entity, ((Wigisanghwanghwakin2 w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jeungpyoseoryujesi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Gwangyein w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ (∃ auto5 : Entity, ((Bogeonbokjiburyeongseoryu w auto5) ∧ Sym.Content w e2 auto5)))) }

def A8.N7 : NormB (Entity) :=
  { src := "L010111.A8.P5"
    kind := .declaration
    subject := fun w x => (Josa w x)
    cond := fun w x => ((Josa w x) ∧ ¬ (Ibeopjeongham w x))
    act := fun w x => (Haengjeongjosattareum w x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8_2"
    kind := .obligation
    subject := fun w (x, d, e) => ((Gingeupjiwondaesangja w x) ∨ (∃ g : Entity, ((Gingeupjiwondaesangja w g) ∧ (Gaguguseongwon w g x))))
    cond := fun w (x, d, e) => (((Jiwonyocheong w d) ∧ Sym.Actor w d x) ∨ ((Wigisanghwanghwakin w d) ∧ Sym.Actor w d x))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Seomyeonjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jegongdongui w c) ∧ ((Geumyungjeongbojaryo w c) ∨ (Sinyongjeongbojaryo w c) ∨ (Boheomjeongbojaryo w c))))
    alt := fun w (x, d, e) => ((OT.evaluative "서면 제출이 사실상 불가능하다고 긴급지원담당공무원이 확인" "L010111.A8_2" w x) ∧ (∃ g : Entity, ((Jiwonsuryeong w g) ∧ Sym.Actor w g x))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Gingeupjiwondaesangja w i) ∧ (Sincheongiteum w i) ∧ (Gingeupjiwongeum w c) ∧ (Gingeupjiwonsugeupgyejwa w k) ∧ (Gyejwa w k)))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Ipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ Sym.Content w e c)))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L010111.A9_2.P1" w i k) ∧ (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A9_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Geumyunggigwan w x)
    cond := fun w (x, k) => ((Gingeupjiwonsugeupgyejwa w k) ∧ (Gaeseol w x k))
    act := fun w (x, k) => (∃ c : Entity, (Gingeupjiwongeumjeonyong w k c)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A9_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geumyunggigwan w x)
    cond := fun w (x, k) => ((Gingeupjiwonsugeupgyejwa w k) ∧ (Gaeseol w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gingeupjiwondaesangja w i) ∧ (Wigisanghwang w i))
    act := fun w (x, i) => (∀ g : Entity, (((Jiwon1 w g) ∧ Sym.Object w g i) → (∃ c : Entity, (Jiwongigan w g c))))
    exempt := fun w (x, i) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gingeupjiwondaesangja w i) ∧ (Wigisanghwang w i))
    act := fun w (x, i) => (∃ g : Entity, ((Jiwon1 w g) ∧ (Uiryojiwon w g) ∧ Sym.Object w g i ∧ (∃ auto6 : Entity, ((Su1 w auto6) ∧ (Jiwonhoetsu w g auto6))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gingeupjiwondaesangja w i) ∧ (Wigisanghwang w i))
    act := fun w (x, i) => (∃ g : Entity, ((Jiwon1 w g) ∧ Sym.Object w g i ∧ (∃ auto7 : Entity, ((Su1 w auto7) ∧ (Jiwonhoetsu w g auto7))))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Gingeupjiwondaesangja w i) ∧ (OT.evaluative "위기상황이 계속되는 경우" "L010111.A10.P3" w i) ∧ (Simuiuigyeol w k i) ∧ (Wiwonhoe w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Giganyeonjang w e x) ∧ Sym.Object w e i)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .prohibition
    subject := fun w (x, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g) => ((Jiwon1 w g) ∧ ((Saenggyejiwon w g) ∨ (Jugeojiwon w g)) ∧ (∃ e : Entity, (Giganyeonjang w e g)))
    act := fun w (x, g) => (∃ c : Entity, (Jiwongigan w g c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .prohibition
    subject := fun w (x, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g) => ((Jiwon1 w g) ∧ (Jugeojiwon w g) ∧ (∃ e : Entity, (Giganyeonjang w e g)))
    act := fun w (x, g) => (∃ c : Entity, (Jiwongigan w g c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .prohibition
    subject := fun w (x, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g) => ((Jiwon1 w g) ∧ (Uiryojiwon w g) ∧ (∃ e : Entity, (Giganyeonjang w e g)))
    act := fun w (x, g) => (∃ c : Entity, (Jiwonhoetsu w g c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Wigisanghwangsaram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Yeongyeseobiseu w auto8) ∧ Sym.Content w e auto8)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jiwonsaeop w i) ∧ (Sym.evaluative2 "원활하게 수행하기 위하여" "L010111.A11.P3" w x i) ∧ (Jiyeokhyeopuiche w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongyeganghwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sahoebokjibogeongigwan w auto9) ∧ Sym.Object w e auto9)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gingeupjiwonsimuiwiwonhoe w c) ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity) :=
  { src := "L010111.A12.P2"
    kind := .declaration
    subject := fun w c => (Gingeupjiwonsimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => True }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Gingeupjiwonsimuiwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ((Wiwonjang w y c) ∧ (Sijanggunsugucheongjang w y)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A12.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Wiwon w y c)
    act := fun w (x, y, c) => ((Sahoebojanghaksikgyeongheomja w y) ∨ (Biyeongrichucheonja w y) ∨ (Sosokgongmuwon w y) ∨ (Jibanguihoechucheonja w y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Gingeupjiwonsimuiwiwonhoe w c)
    act := fun w (x, c) => (Simuisahangbiyul w c) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P4"
    kind := .power
    subject := fun w (c, x) => (Saenghwalbojangwiwonhoe w c)
    cond := fun w (c, x) => (Saenghwalbojangwiwonhoeiteum w c)
    act := fun w (c, x) => (∃ auto10 : Entity, ((Gingeupjiwonsimuiwiwonhoe w auto10) ∧ (Gineungdaesin w c auto10)))
    exempt := fun w (c, x) => ¬ (Saenghwalbojangwiwonhoeiteum w c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A14.P1"
    kind := .declaration
    subject := fun w (x, b, k, s) => (Wiwonhoe w b)
    cond := fun w (x, b, k, s) => ((Gingeupjiwonsimuiwiwonhoe w b) ∧ (Sahujosagyeolgwa w s k))
    act := fun w (x, b, k, s) => (∃ e : Entity, ((Gingeupjiwonsimuiwiwonhoesimsa1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A14.P2"
    kind := .permission
    subject := fun w (x, b, y) => (Wiwonhoe w b)
    cond := fun w (x, b, y) => ((Gingeupjiwondaesangja w y) ∧ (Sugeupgwonjagyeoljeong w y))
    act := fun w (x, b, y) => True
    exempt := fun w (x, b, y) => (Sugeupgwonjagyeoljeong w y) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A14.P3"
    kind := .prohibition
    subject := fun w (x, i, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, a) => ((Jeokjeonghajianeum w a i) ∧ ¬ ((Goui w y a) ∨ (Gwasil w y a)))
    act := fun w (x, i, y, a) => ¬ (∃ e : Entity, ((Bulricheobundaeu w e y) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, a) => ((Simsabujeonggyeoljeong w i) ∧ (Jiwonsuryeong w i) ∧ (Gingeupjiwonsimuiwiwonhoegyeoljeong w k i))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Jiwonjungdan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w k e) ∧ (∃ e2 : Entity, ((Banhwan w e2 i c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A15.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Simsabujeokjeonggyeoljeong w i) ∧ (Jiwonsuryeong w i))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Jiwonjungdan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Banhwan w e2 i c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A15.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Chogwajiwon w i) ∧ (Jiwonsuryeong w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Banhwan w e i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010111.A15.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Banhwanmyeongryeongbulihaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jibangsechenapcheobunyejingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010111.A16.P1"
    kind := .permission
    subject := fun w (x, k, a, e, y) => ((Iuiiteum w x) ∧ (Cheobun w k) ∧ (Gojibateum w x k a))
    cond := fun w (x, k, a, e, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Object w e k))
    act := fun w (x, k, a, e, y) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sidojisa w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A16.P1"
    kind := .obligation
    subject := fun w (b, e, y) => (Sijanggunsugucheongjang w b)
    cond := fun w (b, e, y) => (∃ e0 : Entity, ((Iuisincheongjeopsu w b e0) ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w e0 e)))
    act := fun w (b, e, y) => (∃ e : Entity, ((Uigyeonseocheombu1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A16.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Sidojisa w y)
    cond := fun w (y, e, k) => (∃ e0 : Entity, ((Songbubateum w y e0) ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w e0 e) ∧ (Geomto w e y)))
    act := fun w (y, e, k) => (∃ e2 c : Entity, ((Sym.evaluative2 "시정, 그 밖에 필요한 조치" "L010111.A16.P2" w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k))
    exempt := fun w (y, e, k) => ¬ (OT.evaluative "위법ㆍ부당하다고 인정되는" "L010111.A16.P2" w k) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A17"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gingeupjiwoneopmu w e) ∧ (Pilyobiyong w c e))
    act := fun w (x, e, c) => (∃ z : Entity, (Biyongbundam w x z c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gingeupjiwondaesangja w x)
    cond := fun w (x, i) => ((Ibeopettareunjigeup w i) ∧ (Jigeup w i x))
    act := fun w (x, i) => (Apryu w i) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A18.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gingeupjiwonsugeupgyejwa w x)
    cond := fun w (x, c) => ((Gingeupjiwongeum w c) ∧ (Chaegwon w c))
    act := fun w (x, c) => (Apryu w c) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A18.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gingeupjiwondaesangja w x)
    cond := fun w (x, i, e) => ((Ibeopettareunjigeup w i) ∧ (Jigeup w i x) ∧ ((Geumjeon w i) ∨ (Hyeonmul w i)) ∧ ¬ (Saenggyeyujimokjeok w e))
    act := fun w (x, i, e) => (∃ e : Entity, (((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A19 : SanctionB :=
  { src := "L010111", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L010111.A13.P7") w x)
    trigger := fun w x => (QWiban (.ref "L010111.A13.P7") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L010111
