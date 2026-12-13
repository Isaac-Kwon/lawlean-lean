-- law: 재외국민보호를 위한 영사조력법 | 법령ID: 013242 | MST: 231661
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013242
open Lawlean Lawlean.Sym

opaque Geobu1 : World → Entity → Prop
opaque Geoju : World → Entity → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Geumyungjeongbojegong : World → Entity → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daesinjigeup1 : World → Entity → Prop
opaque Daesinjigeup3 : World → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguiintongbo1 : World → Entity → Prop
opaque Bangmun : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Sanghwanuimuihaeng1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Annae : World → Entity → Prop
opaque Eopmujongsa1 : World → Entity → Prop
opaque Yeongsajoryeokjegong1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongdoem : World → Entity → Entity → Prop
opaque Jegongja : World → Entity → Entity → Prop
opaque Jujaegukhyeopjoyocheong1 : World → Entity → Prop
opaque Jungdan1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Cheryu : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeoesonggeumjiwon1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop

opaque QChaekmu : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Oegukegeojucheryubangmun : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Joryeok : World → Entity → Prop

opaque Sageonsagoboho : World → Entity → Entity → Prop

opaque Jegongjuchegukga : World → Entity → Prop

opaque Geungeoibeop : World → Entity → Prop

opaque Jaeoegukmingeojugukga : World → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Jungdaesonhaebalsaeng : World → Entity → Prop

opaque Haeoejaenan : World → Entity → Prop

opaque Jeonjaengginbak : World → Entity → Prop

opaque Chiangeukdomabi : World → Entity → Prop

opaque Tereosanghwang : World → Entity → Prop

opaque Daehanmingukjaeoegonggwan : World → Entity → Prop

opaque Yeongsasamusuhaeng : World → Entity → Prop

opaque Yeongsagwanhalguyeokiteum : World → Entity → Prop

opaque Jaeoegonggwanseolchigukga : World → Entity → Prop

opaque Gyeomimgukgwanhaljiyeok : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaeoegukminbohojeongchaek : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jaeoegukminboho : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jaenananjeongwanrigibonbeop : World → Entity → Prop

opaque Tereobangjibeop : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Jaeoegukminbohojeongchaeksahang : World → Entity → Prop

opaque Gibongyehoekjiphaenggyehoeksahang : World → Entity → Prop

opaque Hoebusahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Wiimguseongunyeongsahang : World → Entity → Prop
def Wiimguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013242.A6.P5", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Jaeoegukminbohosahang : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Haeoeanjeonjeongbo : World → Entity → Prop

opaque Yeohaenggyeongbo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Haeoeanjeonjeongbojegongpilyosahang : World → Entity → Prop
def Haeoeanjeonjeongbojegongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여행경보의 발령 등 해외안전정보의 제공에 필요한 사항" }

opaque Jaeoegonggwanuijang : World → Entity → Prop

opaque Jujaegukgwangyegigwan : World → Entity → Prop

opaque Jaeoegukminbohoeopmu : World → Entity → Prop

opaque Hyeopryeokgwangye : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jujaegukbeopryeong : World → Entity → Prop

opaque Gukjebeopgyu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sageonsago : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Haegyeolganeung : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Bohosujun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Gwanhalguyeokjaeoegukmin : World → Entity → Entity → Prop

opaque Gugeumsugam : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Jaeoegukminjeopchok : World → Entity → Entity → Prop

opaque Jaeoegukminbogo : World → Entity → Entity → Prop

opaque Jujaegukhyeopjoyocheong : World → Entity → Entity → Prop

opaque Yeongsajoryeokjegong : World → Entity → Entity → Prop

opaque Tongyeokinmyeongdan : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Jeonggibangmunmyeondam : World → Entity → Entity → Prop

opaque Hyeongsajoryeoksebusahang : World → Entity → Prop
def Hyeongsajoryeoksebusahang.delegated : Delegated Unit :=
  { src := "L013242.A11.P4", instrument := "대통령령", what := "형사절차상 영사조력의 구체적 내용·제공 방법·절차" }

opaque Beomjoe : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Beomjoepihaeinji : World → Entity → Entity → Prop

opaque Jujaegukgyeongchalsingo : World → Entity → Entity → Prop

opaque Sinsokgongjeongsusayocheong : World → Entity → Entity → Prop

opaque Uiryojeongbojegong : World → Entity → Entity → Prop

opaque Myeongdanjegong : World → Entity → Entity → Prop

opaque Yeongsajoryeokguchesahang : World → Entity → Prop
def Yeongsajoryeokguchesahang.delegated : Delegated Unit :=
  { src := "L013242.A12.P2", instrument := "대통령령", what := "제1항에 따른 영사조력의 구체적인 내용·제공 방법 및 절차 등" }

opaque Samang : World → Entity → Prop

opaque Samangsasilinji : World → Entity → Entity → Prop

opaque Jaeoegukminsamang : World → Entity → Prop

opaque Samangja : World → Entity → Entity → Prop

opaque Samangalrim : World → Entity → Prop

opaque Samangbogo : World → Entity → Prop

opaque Sainjosajeolchaannae : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Yeongsajoryeoksebusahang : World → Entity → Prop
def Yeongsajoryeoksebusahang.delegated : Delegated Unit :=
  { src := "L013242.A13.P3", instrument := "대통령령", what := "재외국민 사망 시 영사조력의 구체적 내용ㆍ제공 방법 및 절차" }

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Miseongnyeonjaeoegukmin : World → Entity → Prop

opaque Sasilinjimiseongnyeon : World → Entity → Entity → Prop

opaque Beopjeongdaeriinttoneunyeongoja : World → Entity → Entity → Prop

opaque Hwanjainji : World → Entity → Entity → Prop

opaque Chiryohyeopui : World → Entity → Entity → Prop

opaque Chiryobateum : World → Entity → Prop

opaque Daetongryeongryeongwiimyeongsajoryeok : World → Entity → Prop
def Daetongryeongryeongwiimyeongsajoryeok.delegated : Delegated Unit :=
  { src := "L013242.A14.P3", instrument := "대통령령", what := "미성년자ㆍ환자인 재외국민에 대한 영사조력의 구체적 내용ㆍ제공 방법 및 절차 등에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeonrakdujeol : World → Entity → Prop

opaque Sinbyeonhwakinsojaeyocheong : World → Entity → Entity → Prop

opaque Siljongsingoannae : World → Entity → Prop

opaque Sojaepaak : World → Entity → Entity → Prop

opaque Jujaegukhyeopryeok : World → Entity → Prop

opaque Sojaepaakdoem : World → Entity → Prop

opaque Yeongoja : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seongnyeonjaeoegukmin : World → Entity → Prop

opaque Boninuisajonjung : World → Entity → Entity → Prop

opaque Guchejeolchawiim : World → Prop
def Guchejeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 안내와 제2항 통지의 구체적인 방법과 절차 등 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Soyuchujeong : World → Entity → Entity → Prop

opaque Seupdeuk : World → Entity → Entity → Prop

opaque Yusilmul : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Entity → Prop

opaque Banhwanganeungjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유실물 반환의 방법 및 절차" }

opaque Haengwi : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Myeongbaekgeobu : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Hyeonjeojijang : World → Entity → Entity → Prop

opaque Heowiyocheong : World → Entity → Entity → Prop

opaque Namyongakyong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Yeongsajoryeokgwajeong : World → Entity → Prop

opaque Gingeupbohopilyo : World → Entity → Prop

opaque Sageonsagocheoham : World → Entity → Entity → Prop

opaque Haeoewinansanghwangcheoham : World → Entity → Entity → Prop

opaque Mujaryeok : World → Entity → Entity → Prop

opaque Idongsudaneopeum : World → Entity → Entity → Prop

opaque Idongsudantuip : World → Entity → Entity → Prop

opaque Bunsildonangingeupsanghwang : World → Entity → Prop

opaque Yeongojadoumsuryeong : World → Entity → Entity → Prop

opaque Haeoesonggeumjiwon : World → Entity → Entity → Prop

opaque Jeuksijigeupgonran : World → Entity → Entity → Prop

opaque Daesinjigeup : World → Entity → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Sanghwanuimuihaeng : World → Entity → Entity → Prop

opaque Sanghwanmiihaeng : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gyeongbibudamsahang : World → Entity → Prop
def Gyeongbibudamsahang.delegated : Delegated Unit :=
  { src := "L013242.A19.P5", instrument := "대통령령", what := "제1항부터 제3항까지의 경비 부담 등의 구체적인 내용·방법 및 절차 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sageonsagosamang : World → Entity → Prop

opaque Siljong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop
def Pilyojaryo.delegated : Delegated Unit :=
  { src := "L013242.A20.P1", instrument := "대통령령", what := "제공을 요청할 수 있는 필요한 자료의 범위" }

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumyunggigwandeungjang : World → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Geumyungjeongbojegongyocheong : World → Entity → Entity → Prop

opaque Biyonghwakinmokjeok : World → Entity → Entity → Prop

opaque Myeonguiintongbo : World → Entity → Entity → Prop

opaque Myeonguiindongui : World → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Geumyungjeongbomokjeokoesayong : World → Entity → Entity → Prop

opaque Geumyungjeongbotainjegong : World → Entity → Entity → Prop

opaque Geumyungjeongbonuseol : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Geumyungjeongboyocheongjeolchawiim : World → Prop
def Geumyungjeongboyocheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L013242.A21.P6", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013242.A22", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque Saram : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

def SageonSago : World → Entity → Prop :=
  fun w x => ((Jaeoegukmingeojugukga w x) ∧ ((Wihaebalsaeng w x) ∨ (Jungdaesonhaebalsaeng w x) ∨ (OT.evaluative "발생할 우려가 현저한" "L013242.A2.I3" w x)))

def Jaeoegonggwan : World → Entity → Prop :=
  fun w x => ((Daehanmingukjaeoegonggwan w x) ∧ (Yeongsasamusuhaeng w x) ∧ (Yeongsagwanhalguyeokiteum w x))

def Jujaeguk : World → Entity → Prop :=
  fun w x => ((Jaeoegonggwanseolchigukga w x) ∨ (Gyeomimgukgwanhaljiyeok w x))

def Yeongsajoryeok : World → Entity → Prop :=
  fun w x => ((Joryeok w x) ∧ (∃ auto1 : Entity, ((Gukga w auto1) ∧ (Jegongja w x auto1))))

def A2.N6 : NormB (Entity) :=
  { src := "L013242.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jujaeguk w x) ↔ ((Jaeoegonggwanseolchigukga w x) ∨ (Gyeomimgukgwanhaljiyeok w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L013242.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jujaeguk w x) ↔ ((Jaeoegonggwanseolchigukga w x) ∨ (Gyeomimgukgwanhaljiyeok w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Yeongsajoryeok w y) ∧ (Jaeoegukminboho w y))
    act := fun w (x, y) => (Noryeok w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A3.P1"
    kind := .obligation
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => ((Jaeoegukminbohojeongchaek w z) ∧ (Pilyo w z))
    act := fun w (x, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A3.P2"
    kind := .obligation
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => ((Chaekmu w w') ∧ (QChaekmu (.ref "L013242.A3.P1") w w'))
    act := fun w (x, w') => (∃ r : Entity, ((Hwakbo w r) ∧ Sym.Actor w r x ∧ Sym.Object w r w')) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaeoegukmin w x)
    cond := fun w (x, c) => ((Geoju w x c) ∨ (Cheryu w x c) ∨ (Bangmun w x c))
    act := fun w (x, c) => ((Junsu w x c) ∧ (Sym.evaluative2 "모든 주의를 다하여" "L013242.A4.P1" w x c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jaeoegukmin w x)
    cond := fun w (x, s) => (Anjeonjochi w s)
    act := fun w (x, s) => (Hyeopjo w x s)
    alt := fun w (x, s) => False }

def A5.N1 : NormB (Entity) :=
  { src := "L013242.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Useonjeokyong w auto2 y))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L013242.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((OT.evaluative "해외위난상황" "L013242.A2.I4" w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => ((Jaenananjeongwanrigibonbeop w x) ∧ (Tereobangjibeop w x))
    exempt := fun w x => (Ibeopgyujeong w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L013242.A6.P1"
    kind := .constitutive
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P2.I1"
    kind := .power
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto4 : Entity, ((Jaeoegukminbohojeongchaeksahang w auto4) ∧ (Simuidaesang w x auto4))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P2.I2"
    kind := .power
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto5 : Entity, ((Gibongyehoekjiphaenggyehoeksahang w auto5) ∧ (Simuidaesang w x auto5))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P2.I3"
    kind := .power
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto6 : Entity, ((Hoebusahang w auto6) ∧ (Simuidaesang w x auto6))) }

def A6.N5 : NormB (Entity) :=
  { src := "L013242.A6.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Su20 w auto7) ∧ (Wiwonguseong w x auto7))) }

def A6.N6 : NormB (Entity) :=
  { src := "L013242.A6.P4"
    kind := .constitutive
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwonjang w y) ∧ Sym.Object w e y))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y) ∨ (Chagwangeupgongmuwon w y) ∨ (Haksikgyeongheomja w y))
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Oegyobujanggwan w x)
    cond := fun w (x, p, e) => (∃ t : Entity, ((Oegyobujanggwan w x) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 5 })) ∧ (Gigan w t auto8)))))
    act := fun w (x, p, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P1"
    kind := .declaration
    subject := fun w (x, p) => (Oegyobujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => ((Wiwonhoesimui w p) ∧ (Hwakjeong w x p)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I4"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I5"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I6"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I7"
    kind := .obligation
    subject := fun w (p, q) => (Gibongyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w p)
    act := fun w (p, q) => (∀ q : Entity, ((Jaeoegukminbohosahang w q) → (Poham w p q))) }

def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A7.P3"
    kind := .obligation
    subject := fun w (x, q, e, p) => (Oegyobujanggwan w x)
    cond := fun w (x, q, e, p) => ((Gibongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, q, e, p) => (∃ q : Entity, ((Jiphaenggyehoek w q) ∧ (∃ e2 : Entity, ((Surip w e2 q) ∧ Sym.Actor w e2 x)))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P3"
    kind := .declaration
    subject := fun w (x, q) => (Oegyobujanggwan w x)
    cond := fun w (x, q) => (Jiphaenggyehoek w q)
    act := fun w (x, q) => ((Wiwonhoesimui w q) ∧ (Hwakjeong w x q)) }

def A7.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013242.A7.P4"
    kind := .obligation
    subject := fun w (x, p, q, o, e) => (Oegyobujanggwan w x)
    cond := fun w (x, p, q, o, e) => (((Gibongyehoek w p) ∨ (Jiphaenggyehoek w q)) ∧ (∃ e0 : Entity, ((Surip w e0 p) ∧ Sym.Actor w e0 x)))
    act := fun w (x, p, q, o, e) => (∃ e : Entity, ((Jaeoegonggwanuijang w o) ∧ Sym.Recipient w e o ∧ Sym.Actor w e x ∧ (Tongbo w e p))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P4"
    kind := .obligation
    subject := fun w (o, e) => (Jaeoegonggwanuijang w o)
    cond := fun w (o, e) => True
    act := fun w (o, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e o ∧ (∃ auto9 : Entity, ((Sihaeng w auto9) ∧ Sym.Object w e auto9)))) }

def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A7.P5"
    kind := .obligation
    subject := fun w (x, t, e) => (Oegyobujanggwan w x)
    cond := fun w (x, t, e) => (∃ p q : Entity, (((Gibongyehoek w p) ∨ (Jiphaenggyehoek w q)) ∧ (Surip w e p) ∧ Sym.Actor w e x))
    act := fun w (x, t, e) => (∃ t : Entity, ((Tonggye w t) ∧ (∃ e2 : Entity, ((Surip w e2 t) ∧ Sym.Actor w e2 x)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "주의가 요구되는" "" w i) ∧ (Haeoeanjeonjeongbo w i) ∧ (OT.evaluative "재외국민의 보호에 필요한" "" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukmin w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e i ∧ (Jochi w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A9"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, y, e) => ((Jujaegukgwangyegigwan w y) ∧ (Jaeoegukminbohoeopmu w e) ∧ (OT.evaluative "효과적인" "L013242.A9" w e))
    act := fun w (x, y, e) => (Hyeopryeokgwangye w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongsajoryeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, ((Joyak w y) → (((Junsu w x y) ∧ (Gukjebeopgyu w y)) → (((Junsu w x y) ∧ (Jujaegukbeopryeong w y)) → (Junsu w x y))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A10.P2"
    kind := .obligation
    subject := fun w (x, s) => (Yeongsajoryeok w x)
    cond := fun w (x, s) => (OT.evaluative "주재국의 제도 및 문화 등 특수한 상황" "L013242.A10.P2" w s)
    act := fun w (x, s) => (Goryeo w x s) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeongsajoryeok w x)
    cond := fun w (x, y, e) => ((Sageonsago w e) ∧ (Cheohada w y e))
    act := fun w (x, y, e) => (∀ z : Entity, (¬ (Haegyeolganeung w y e) → (Jegong w x z))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A10.P4"
    kind := .prohibition
    subject := fun w (x, y, p) => (Yeongsajoryeok w x)
    cond := fun w (x, y, p) => (Bohosujun w p y)
    act := fun w (x, y, p) => (Chogwa w x p) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A11.P1"
    kind := .declaration
    subject := fun w (x, i, a, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, a, e) => ((Gwanhalguyeokjaeoegukmin w x i) ∧ (Gugeumsugam w i) ∧ (Sasilinji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jaeoegukminbogo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a e))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, a, e) => ((Gwanhalguyeokjaeoegukmin w x i) ∧ (Gugeumsugam w i) ∧ (Sasilinji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jaeoegukminjeopchok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A11.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, e) => (Jaeoegukmin w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jujaegukhyeopjoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "인도적 대우" "L013242.A11.P2" w i) ∧ (OT.evaluative "신속하고 공정한 수사·재판" "L013242.A11.P2" w i))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, e) => ((Jaeoegukmin w i) ∧ (Pilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongsajoryeokjegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Tongyeokinmyeongdan w i))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, e) => ((Jaeoegukmin w i) ∧ (Geumgoisanghyeongseongo w i) ∧ (Gugeumsugam w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonggibangmunmyeondam w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A12.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, e) => ((Jaeoegukmin w i) ∧ (Gwanhalguyeok w e x) ∧ (Beomjoepihaeinji w e i))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Jujaegukgyeongchalsingo w c i) ∧ (Annae w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, e) => ((Jaeoegukmin w i) ∧ (Gwanhalguyeok w e x) ∧ (Beomjoepihaeinji w e i))
    act := fun w (x, i, e) => (∃ f c : Entity, (((Sinsokgongjeongsusayocheong w c i) ∧ (Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c) ∨ (∃ f c : Entity, (((Uiryojeongbojegong w c i) ∧ (Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c) ∨ (∃ f c : Entity, ((Myeongdanjegong w c i) ∧ (Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Sym.evaluative2 "가능한 범위 내에서" "L013242.A12.P1" w f c)))))))
    exempt := fun w (x, i, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, i, k, a) => ((Jaeoegukminsamang w k) ∧ (Gwanhalguyeok w x k) ∧ (Samangja w i k) ∧ (Samangsasilinji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Yeongoja w y i) → (∃ e : Entity, ((Samangalrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a e) ∧ (∃ f : Entity, ((Samangbogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f x ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a f))))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, k) => ((Jaeoegukminsamang w k) ∧ (Gwanhalguyeok w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Pilyojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Sainjosajeolchaannae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) ∧ (∃ g : Entity, ((Jujaegukhyeopjoyocheong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013242.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, y, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, k, a, y, e) => ((Gwanhalguyeok w k x) ∧ (Miseongnyeonjaeoegukmin w i) ∧ (Sageonsagocheoham w i k) ∧ (Sasilinjimiseongnyeon w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopjeongdaeriinttoneunyeongoja w y i) ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013242.A14.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, c) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, k, a, c) => ((Gwanhalguyeok w k x) ∧ (OT.evaluative "시급한 치료가 필요하다고 인정되는 재외국민 환자" "L013242.A14.P2" w i) ∧ (Hwanjainji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uiryojeongbojegong w c i))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, y, e) => ((Gwanhalguyeok w i x) ∧ (OT.evaluative "시급한 치료가 필요하다고 인정되는 재외국민 환자" "L013242.A14.P2" w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Beopjeongdaeriinttoneunyeongoja w y i) ∧ (Chiryohyeopui w e y))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, y, e) => ((Jaeoegonggwan w x) ∧ (Gwanhalguyeok1 w y) ∧ (Yeonrakdujeol w y) ∧ (Sinbyeonhwakinsojaeyocheong w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Siljongsingoannae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, y, e) => ((Jaeoegonggwan w x) ∧ (Gwanhalguyeok1 w y) ∧ (Yeonrakdujeol w y) ∧ (Sinbyeonhwakinsojaeyocheong w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sojaepaak w e2 y) ∧ Sym.Actor w e2 x ∧ (Jujaegukhyeopryeok w e2))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jaeoegonggwan w x) ∧ (Sojaepaakdoem w y) ∧ (Sojaepaak w e0 y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∀ z : Entity, ((Yeongoja w z y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w e0 e)))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Seongnyeonjaeoegukmin w y) ∧ (Tongji w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Boninuisajonjung w e y) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A17"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaeoegonggwanjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gukmin w y) ∧ (Soyuchujeong w y i) ∧ (Mulgeon w i) ∧ (Seupdeuk w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Banhwanganeungjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A18"
    kind := .power
    subject := fun w (x, i, k, e) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, i, k, e) => ((Jaeoegukmin w i) ∧ ((Myeongbaekgeobu w i k) ∨ ((Pokhaenghyeopbak w i k) ∧ (Hyeonjeojijang w k i)) ∨ (Heowiyocheong w i k) ∨ (Namyongakyong w i k)) ∧ ¬ (OT.evaluative "재외국민의 생명·신체에 대한 위해가 중대하여 긴급히 보호할 필요가 있는" "L013242.A18" w i))
    act := fun w (x, i, k, e) => (∃ e : Entity, (((Geobu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jegong1 w auto11) ∧ Sym.Object w e auto11))) ∨ (∃ e : Entity, ((Jungdan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jegong1 w auto12) ∧ Sym.Object w e auto12)))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaeoegukmin w x)
    cond := fun w (x, y) => (Yeongsajoryeokgwajeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gingeupbohopilyo w z) ∧ ((Sageonsagocheoham w x z) ∨ (Haeoewinansanghwangcheoham w x z)) ∧ ((Mujaryeok w x z) ∨ ((Idongsudaneopeum w x z) ∧ (∃ auto13 : Entity, ((Gukga w auto13) ∧ (Idongsudantuip w auto13 z))))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A19.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jaeoegonggwanuijang w x)
    cond := fun w (x, y, z) => ((Bunsildonangingeupsanghwang w y) ∧ (Yeongojadoumsuryeong w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeoesonggeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A19.P3"
    kind := .power
    subject := fun w (x, y, z) => (Oegyobujanggwan w x)
    cond := fun w (x, y, z) => ((Jeuksijigeupgonran w y z) ∧ (Haeoewinansanghwangcheoham w y z) ∧ ¬ (Gingeupbohopilyo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daesinjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A19.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaeoegukmin w x)
    cond := fun w (x, y, z) => ((Oegyobujanggwan w y) ∧ (Sanghwancheonggu w y x) ∧ (Daesinjigeup3 w y x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sanghwanuimuihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013242.A19.P4"
    kind := .power
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => (Sanghwanmiihaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A20.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Oegyobujanggwan w x)
    cond := fun w (x, y, j) => ((Yeongsajoryeokjegong1 w j) ∧ ((Sageonsagosamang w y) ∨ (Siljong w y) ∨ (OT.evaluative "업무 수행을 위하여 불가피한 경우" "L013242.A20.P1" w y)) ∧ (Jaryo w j) ∧ (Pilyojaryo w j))
    act := fun w (x, y, j) => (∃ e b : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyegigwanjang w b) ∧ Sym.Content w e j)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A20.P1"
    kind := .obligation
    subject := fun w (x, e0) => (Gwangyegigwanjang w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x)))
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A20.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Oegyobujanggwan w x)
    cond := fun w (x, y, j) => ((OT.evaluative "필요하다고 인정하는 경우" "L013242.A20.P2" w j) ∧ (Yeongsajoryeokjegong1 w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ ((Junganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A20.P2"
    kind := .obligation
    subject := fun w (x, e0) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x)))
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((Jaeoegukmin w y) ∧ (Biyongbudam w x y) ∧ (Biyonghwakinmokjeok w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Geumyungjeongbojegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Geumyungjeongbodeung w c))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunggigwandeungjang w x)
    cond := fun w (x, e) => (Geumyungjeongbojegongyocheong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunggigwandeungjang w x)
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ (Jegongdoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonguiintongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Myeonguiin w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ b : Entity, (Myeonguiindongui w b)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => ((Geumyungjeongbojegongyocheong w e x) ∨ (Geumyungjeongbojegong w e x))
    act := fun w (x, e) => (Jeongbotongsinmangiyong w e x)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L013242.A21.P4" w e) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Eopmujongsa1 w x)
    cond := fun w (x, c) => ((Geumyungjeongbodeung w c) ∧ (Eopmujongsa w x c))
    act := fun w (x, c) => ¬ ((Geumyungjeongbomokjeokoesayong w x c) ∨ (Geumyungjeongbotainjegong w x c) ∨ (Geumyungjeongbonuseol w x c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Oegyobujanggwan w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ (Oegyobujanggwan w x) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

end Lawlean.Sym.L013242
