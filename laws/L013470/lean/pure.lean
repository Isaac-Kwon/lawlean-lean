-- law: 보건의료인력지원법 | 법령ID: 013470 | MST: 281923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013470
open Lawlean Lawlean.Sym

opaque Gyehoekjeongchaek : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gyodaegeunmuyagangeunmu : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Bogeonbokjibuchagwan : World → Entity → Prop
opaque Bogeonuiryogigwanuijang : World → Entity → Prop
opaque Bogojaryojechul1 : World → Entity → Prop
opaque Bogeuphwaksan1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Imsinchulsanyukahyuga : World → Entity → Prop
opaque Jeongchaeksimuiwiwonhoetongbo1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeok1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggabanyeong1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Haengwi : World → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Bogeonuiryoseobiseujil : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Yakguk : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Bogeonjinryoso : World → Entity → Prop

opaque Gonggongbogeonsiseol : World → Entity → Prop
def Gonggongbogeonsiseol.delegated : Delegated Unit :=
  { src := "L013470.A2.I2.S5", instrument := "대통령령", what := "공중 또는 특정 다수인을 위하여 보건의료서비스를 행하는 시설이나 기관" }

opaque Uisa : World → Entity → Prop

opaque Chigwauisa : World → Entity → Prop

opaque Hanuisa : World → Entity → Prop

opaque Josansa : World → Entity → Prop

opaque Ganhosa : World → Entity → Prop

opaque Ganhojomusa : World → Entity → Prop

opaque Yaksa : World → Entity → Prop

opaque Hanyaksa : World → Entity → Prop

opaque Uiryogisa : World → Entity → Prop

opaque Bogeonuiryojeongbogwanrisa : World → Entity → Prop

opaque Angyeongsa : World → Entity → Prop

opaque Eunggeupgujosa : World → Entity → Prop

opaque Yeongyangsa : World → Entity → Prop

opaque Bogeonuiryoinryeoksihaengsaram : World → Entity → Prop
def Bogeonuiryoinryeoksihaengsaram.delegated : Delegated Unit :=
  { src := "L013470.A2.I3.S5", instrument := "대통령령", what := "보건의료 관계 법령에서 정하는 바에 따라 면허ㆍ자격 등을 취득한 사람으로서 대통령령으로 정하는 사람" }

opaque Bogeonuiryoin : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bogeonuiryoseobiseueopmu : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Gwanhaljiyeoksichaek : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bogeonuiryoinryeokjiwon : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Gyujeonghajianeunsahang : World → Entity → Prop

opaque Bogeonuiryogwangyebeopryul : World → Entity → Prop

opaque Bogeonuiryogibonbeop : World → Entity → Prop

opaque Uiryobeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bogeonuiryoinryeok : World → Entity → Prop

opaque Bogeonuiryogigwan : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013470.A5.P6", instrument := "대통령령", what := "종합계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Suyochugye : World → Entity → Prop

opaque Yangseonggonggeup : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Prop

opaque Geunmuhwangyeongbokji : World → Entity → Prop

opaque Jeokjeongbaechi : World → Entity → Prop

opaque Chwiyakjibaechi : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Bogeonuiryoinryeoksihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bogeonuiryoinryeokdeung : World → Entity → Prop

opaque Siltaeteukseong : World → Entity → Entity → Prop

opaque Josahangmok : World → Entity → Entity → Prop

opaque Jeongchaeksimuiwiwonhoetongbo : World → Entity → Entity → Prop

opaque Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Bunyabyeolsimcheungjosa : World → Entity → Prop

opaque Siltaejosabangbeopdeung : World → Entity → Prop
def Siltaejosabangbeopdeung.delegated : Delegated Unit :=
  { src := "L013470.A7.P3", instrument := "보건복지부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksihaenggyehoeksurip : World → Entity → Prop

opaque Bogeonuiryoinryeokyangseongsugeup : World → Entity → Prop

opaque Uiryochwiyakjibaechijiwon : World → Entity → Prop

opaque Gukgajijacheyeokhal : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Chucheonnodongjadanche : World → Entity → Prop

opaque Chucheonuiryoindanche : World → Entity → Prop

opaque Haksikgyeongheompungbu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangowigongmuwon : World → Entity → Prop

opaque Daetongryeongryeongwiwon : World → Entity → Prop
def Daetongryeongryeongwiwon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원 중 그 밖에 대통령령으로 정하는 사람 (P5.I5)" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항 (P7)" }

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Bogeonuiryojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Jeonmang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Sugeupbulgyunhyeong : World → Entity → Prop

opaque Chwieopsanghwang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bisangsanghwang : World → Entity → Prop

opaque Sugeuphyeonhwang : World → Entity → Prop

opaque Sinsokpaakpilyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Myeonheojagyeok : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Bogeonuiryoinryeokyangseonggigwan : World → Entity → Prop

opaque Silseupgyoyukjiwon : World → Entity → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yangseongdaesang : World → Entity → Entity → Prop

opaque Uiryogisulhyangsang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Bogeuphwaksan : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L013470.A11.P3", instrument := "보건복지부령", what := "제1항 사업의 시행, 제2항 우수 보건의료기관 발굴 방법 및 절차 등에 필요한 사항" }

opaque Usubogeonuiryogigwan : World → Entity → Prop

opaque Yeoseongbogeonuiryoinryeokdeung : World → Entity → Prop

opaque Moseongbohogeunmuhwangyeong : World → Entity → Prop

opaque Bogeonuiryogigwanjang : World → Entity → Prop

opaque Geunmuhwangyeongjoseong : World → Entity → Entity → Prop

opaque Moseong : World → Entity → Prop

opaque Geunmuhwangyeong : World → Entity → Prop

opaque Bogeonuiryo : World → Entity → Prop

opaque Ingwonchimhaepihaeja : World → Entity → Entity → Prop

opaque Sangdamjiwoneopmu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwanjang : World → Entity → Prop
def Gwangyejeonmungigwanjang.delegated : Delegated Unit :=
  { src := "L013470.A13.P2", instrument := "대통령령", what := "관계 전문기관의 장 (대통령령으로 정하는 기관)" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Witakeopmubiyong : World → Entity → Entity → Prop

opaque Sangdamjiwonnaeyongbangbeop : World → Entity → Prop
def Sangdamjiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L013470.A13.P4", instrument := "대통령령", what := "상담 및 지원의 내용 및 방법, 위탁 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chugainryeokbaechi : World → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgijun : World → Entity → Prop
def Daetongryeongryeongwiimgijun.delegated : Delegated Unit :=
  { src := "L013470.A14.P3", instrument := "대통령령", what := "추가 인력 배치 기준" }

opaque Josayeongusaeop : World → Entity → Entity → Prop

opaque Suhaengganeung : World → Entity → Prop

opaque Hyoyuljeoksuhaengmokjeok : World → Entity → Entity → Prop

opaque Jungjanggisugeupchugye : World → Entity → Prop

opaque Jeokjeongbaechibangan : World → Entity → Prop

opaque Hwanjaanjeonyeonghyangbunseok : World → Entity → Prop

opaque Jeokjeongbaechigijun : World → Entity → Prop

opaque Yangseongjajilhyangsangbangan : World → Entity → Prop

opaque Hwangyeongbyeonhwasugeupyeonghyangbunseok : World → Entity → Prop

opaque Gukoeinryeokhyeonhwang : World → Entity → Prop

opaque Jikjongbyeonhwadaeeungbangan : World → Entity → Prop

opaque Suhaeng : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Bogeonuiryoinryeokhyeonhwang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwonsaeopsuhaenggigwan : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Bogeonbokjibujanggwaneopmu : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013470.A20.P1", instrument := "대통령령", what := "위임의 방법과 바에 따른 수임 기관 지정" }

def Bogeonuiryoseobiseu : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ p : Entity, ((Bogeonuiryoin w p) ∧ (Haengwi w p x))))

def Bogeonuiryogigwanjongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Bogeonuiryoinryeok w x) ∧ (∃ b : Entity, ((Bogeonuiryogigwan w b) ∧ (Jongsa w x b) ∧ ¬ (Bogeonuiryoseobiseueopmu w x b))))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A1"
    kind := .declaration
    subject := fun w (x, g, q) => (Ibeop w x)
    cond := fun w (x, g, q) => True
    act := fun w (x, g, q) => (∃ e : Entity, ((Jiwon w x g) ∧ (Sugeup w g) ∧ (∃ e2 : Entity, ((Jego w x q) ∧ (Bogeonuiryoseobiseujil w q) ∧ (∃ auto1 : Entity, ((Gukmingeongangjeungjin w auto1) ∧ (Mokjeok w x auto1))))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013470.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bogeonuiryoseobiseu w x) ↔ (Hwaldong w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L013470.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bogeonuiryogigwan w x) ↔ ((Uiryogigwan w x) ∨ (Yakguk w x) ∨ (Bogeonso w x) ∨ (Bogeonjinryoso w x) ∨ (Gonggongbogeonsiseol w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013470.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bogeonuiryoinryeok w x) ↔ ((Saram w x) ∧ (∃ l : Entity, ((Myeonheojagyeok w l) ∧ (Chwideuk w x l))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013470.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Bogeonuiryogigwanjongsaja w x) ↔ ((Saram w x) ∧ ¬ (Bogeonuiryoinryeok w x) ∧ (∃ b : Entity, ((Bogeonuiryogigwan w b) ∧ (Jongsa w x b) ∧ ¬ (Bogeonuiryoseobiseueopmu w x b))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Jiwonmokjeok1 w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Jiwonmokjeok1 w c) ∧ (Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sihaeng1 w e2)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (Gwanhal w x e)
    act := fun w (x, c, e) => (∃ e2 : Entity, (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Jiwonmokjeok1 w c) ∧ (Gwanhaljiyeoksichaek w c x) ∧ (Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sihaeng1 w e2)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013470.A4"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Beopryul w y) ∧ (Bogeonuiryoinryeokjiwon w y)) → (Dareunbeopryuluseon w x y)))
    exempt := fun w x => (∃ z : Entity, (((Gyujeonghajianeunsahang w z) ∧ (Bogeonuiryogwangyebeopryul w x)) → (Ttareuda w x z))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p) ∧ (Siltaejosa1 w k) ∧ (Goryeo w e k))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Jeongchaekmokpyo w i))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Suyochugye w i))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Yangseonggonggeup w i))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Jajilhyangsang w i))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Geunmuhwangyeongbokji w i))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Jeokjeongbaechi w i))) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => (Jonghapgyehoek w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Chwiyakjibaechi w i))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Pilyoinjeong w i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013470.A5.P3"
    kind := .declaration
    subject := fun w (x, p) => (Jonghapgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e p)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A5.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Jonghapgyehoek w p) ∧ (Hwakjeong1 w e0) ∧ Sym.Object w e0 p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013470.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Jonghapgyehoek w p) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)))
    act := fun w (x, p) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e p)) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A5.P5"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, a, e) => ((Jonghapgyehoek w p) ∧ (Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a, e) => (∃ e y : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L013470.A5.P5" w a e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => (Jonghapgyehoek w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogeonuiryoinryeoksihaenggyehoek w c) ∧ (OT.evaluative "매년" "L013470.A6.P1" w e))) }

def A6.N2 : NormB (Entity) :=
  { src := "L013470.A6.P2"
    kind := .declaration
    subject := fun w x => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Chujinsiljeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "매년" "L013470.A6.P1" w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Bogeonuiryoinryeokdeung w i) ∧ (QJugi (.period { years := 3 }) w k))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josahangmok w c i)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013470.A7.P1"
    kind := .obligation
    subject := fun w (x, e1) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Siltaejosa1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Jeongchaeksimuiwiwonhoetongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A7.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요한 경우" "L013470.A7.P2" w x) ∧ (Josahangmok w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunyabyeolsimcheungjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013470.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A8.P2.I1"
    kind := .power
    subject := fun w (x, k, c) => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, k, c) => ((Simuisahang w c x) ∧ (Jonghapgyehoeksihaenggyehoeksurip w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Bogeonuiryoinryeokyangseongsugeup w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Uiryochwiyakjibaechijiwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Gukgajijacheyeokhal w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Wiwonjangsimuibuchisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N7 : NormB (Entity) :=
  { src := "L013470.A8.P3"
    kind := .declaration
    subject := fun w x => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, (∃ n : Entity, ((Wiwonjang w p x) ∧ (Wiwon w q x)))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P3"
    kind := .obligation
    subject := fun w (x, q) => (Bogeonuiryoinryeokjeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, q) => True
    act := fun w (x, q) => (∀ q : Entity, ((Wiwon w q x) → (Gongmuwonaninwiwon w q x))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P4"
    kind := .constitutive
    subject := fun w (x, p) => True
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Wiwonjang w p x) ∧ (Bogeonbokjibuchagwan w p))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A8.P4"
    kind := .declaration
    subject := fun w (x, q, p) => (Wiwonjang w p x)
    cond := fun w (x, q, p) => (Wiwon w q x)
    act := fun w (x, q, p) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e p ∧ Sym.Object w e q)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L013470.A8.P5"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Chucheonnodongjadanche w y) ∨ (Chucheonuiryoindanche w y) ∨ (Haksikgyeongheompungbu w y) ∨ (Gwangyejunganghaengjeonggigwangowigongmuwon w y) ∨ (Daetongryeongryeongwiwon w y)) → (Wichokimmyeong w y x))) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A8.P6"
    kind := .permission
    subject := fun w (x, c, k) => (Bogeonuiryojeongchaeksimuiwiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Uigyeonjesi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (Sugeup w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sihaeng w f p) ∧ Sym.Actor w f x)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A9.P2"
    kind := .obligation
    subject := fun w (x, p, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, f) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Jeongchaek w p) ∧ (Jeonmang w f)))
    act := fun w (x, p, f) => (∃ e2 : Entity, ((Banyeong w e2 f) ∧ Sym.Actor w e2 x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P3"
    kind := .obligation
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => (Sugeupbulgyunhyeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bunbae w e d) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P4"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonuiryogigwanuijang w x)
    cond := fun w (x, r) => ((Chwieopsanghwang w r) ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, r) => (∃ e : Entity, ((Singo w e r) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A9.P5"
    kind := .permission
    subject := fun w (x, z, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, z, r) => ((Bisangsanghwang w r) ∧ (Sugeuphyeonhwang w r) ∧ (Sinsokpaakpilyo w x r) ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, z, r) => (∃ e : Entity, ((Yocheong w e r) ∧ Sym.Actor w e x ∧ (Bogeonuiryogigwanjang w z) ∧ Sym.Recipient w e z)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013470.A9.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Yocheongbateunja1 w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheongbateum w e0 y) ∧ ¬ (OT.evaluative "정당한 사유" "L013470.A16.P3" w e0)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e e0) ∧ Sym.Actor w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Bogeonuiryoinryeokyangseonggigwan w y) ∧ (Yangseongdaesang w c e) ∧ (OT.evaluative "필요한" "L013470.A10.P1" w e)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Silseupgyoyukjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013470.A10.P2"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Uiryogisulhyangsang w c))
    act := fun w (x, e) => (∃ e c : Entity, ((Gyoyukhunryeonsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bogeonuiryogigwan w i) ∧ (Bogeonuiryoinryeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Saeop w e) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013470.A11.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Usubogeonuiryogigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bogeuphwaksan1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L013470.A11.P2" w e e))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A12_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Bogeonuiryogigwanjang w x))
    cond := fun w (x, e, c) => ((Yeoseongbogeonuiryoinryeokdeung w c) ∧ (Moseong w c) ∧ (Geunmuhwangyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L013470.A11.P2" w e x) ∧ (Geunmuhwangyeongjoseong w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Ingwonchimhaepihaeja w i x)
    act := fun w (x, i, e) => ((Sangdamjiwoneopmu w e i) ∧ Sym.Actor w e x) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A13.P2"
    kind := .permission
    subject := fun w (x, i, e, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, b) => ((Sangdamjiwoneopmu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, b) => (∃ e2 b : Entity, ((Witakeopmu w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyejeonmungigwanjang w b))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A13.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Witakeopmubiyong w c e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Biyongjiwon w e2 c) ∧ Sym.Actor w e2 x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, a) => (∃ y : Entity, ((Bogeonuiryoinryeokdeung w y) ∧ (Sym.evaluative2 "근무환경 개선 및 적정 노동시간 확보" "L013470.A14.P1" w a y)))
    act := fun w (x, a) => (OT.evaluative "노력하여야 한다" "L013470.A11.P2" w x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A14.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => ((Bogeonuiryoinryeokdeung w y) ∧ (Gyodaegeunmuyagangeunmu w y) ∧ (Sym.evaluative2 "건강권을 보호" "L013470.A14.P2" w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sym.evaluative2 "근무 선택권을 보장하기 위하여 필요한 지원" "L013470.A14.P2" w e y) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonuiryogigwan w x)
    cond := fun w (x, y) => ((Bogeonuiryoinryeokdeung w y) ∧ (Gyodaegeunmuyagangeunmu w y))
    act := fun w (x, y) => (OT.evaluative "노력하여야 한다" "L013470.A11.P2" w x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonuiryogigwan w x)
    cond := fun w (x, y) => ((Bogeonuiryoinryeokdeung w y) ∧ (Imsinchulsanyukahyuga w y))
    act := fun w (x, y) => (OT.evaluative "노력하여야 한다" "L013470.A11.P2" w x)
    exempt := fun w (x, y) => False }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Bogeonuiryogigwan w z) ∧ (Chugainryeokbaechi w e z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013470.A14.P5"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Chugainryeokbaechi w e z))
    act := fun w (x, e) => (∃ e2 : Entity, ((Pyeonggabanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A15"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Bogeonuiryoinryeokjiwon w x) ∧ (Hyoyuljeoksuhaengmokjeok w e x)))
    act := fun w (x, k) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Josayeongusaeop w k x) ∧ (Suhaengganeung w k))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013470.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Bogeonuiryoinryeokhyeonhwang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyegigwanjang w y) ∧ (Bogeonuiryoinryeokhyeonhwang w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013470.A16.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013470.A16.P3" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongettareum w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013470.A16.P3" w y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A18.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ p : Entity, ((Gyehoekjeongchaek w p) ∧ Sym.Actor w p x))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jaryojeongboyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojeongbo w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yocheongbateunja w x e)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Jaryojeongboyocheong w r x) ∧ Sym.Recipient w r x))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Jaryojeongboyocheong w e2 x) ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Jaryojeongbo w c)))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L013470.A16.P3" w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013470.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Pilyoinjeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A19.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z, e) => (Pilyoinjeong w x)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Gwangyegongmuwon w x) ∧ (QHaedang (.ref "L013470.A19.P1") w x))
    cond := fun w (x, c, e, y) => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c x))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A20.P1"
    kind := .permission
    subject := fun w (x, a, c, y) => ((Bogeonbokjibujanggwan w x) ∧ (Bogeonbokjibujanggwangwonhan w a))
    cond := fun w (x, a, c, y) => (((Gwonhanilbu w a c) ∧ (Hawibeopryeongjeongham w c) ∧ (Gwangyehaengjeonggigwanjang w y)) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Wiimganeung w x a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013470.A20.P2"
    kind := .permission
    subject := fun w (x, a, c, y) => ((Bogeonbokjibujanggwan w x) ∧ (Bogeonbokjibujanggwaneopmu w a))
    cond := fun w (x, a, c, y) => ((Eopmuilbu w a c) ∧ (Hawibeopryeongjeongham w c) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Witakganeung w x a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

end Lawlean.Sym.L013470
