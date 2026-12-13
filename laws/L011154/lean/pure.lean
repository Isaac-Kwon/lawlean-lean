-- law: 농수산물의 원산지 표시 등에 관한 법률 | 법령ID: 011154 | MST: 285491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011154
open Lawlean Lawlean.Sym

opaque Georae : World → Entity → Prop
opaque Geobubanghaegipi1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwansecheongjang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Napbugihanchogwa : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Nongsanmulgagongpum : World → Entity → Prop
opaque Nongsanmuldeung : World → Entity → Prop
opaque Nongsusanmulpumjilgwanribeop : World → Entity → Prop
opaque Nongsusanmulpumjilgwanrisimuihoe : World → Entity → Prop
opaque Nongeophwaldongsanmul : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeoemuyeokbeop : World → Entity → Prop
opaque Daetongryeongryeongpanmae : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Bogwanjinyeol : World → Entity → Entity → Prop
opaque Bichibogwan1 : World → Entity → Prop
opaque SaengsanChaechwiPohoekji : World → Entity → Entity → Prop
opaque Sobijapanmaeijeon : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Sugeojosayeolramsilsi : World → Entity → Prop
opaque Suipnongsanmul : World → Entity → Prop
opaque Suipihu : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sikpumwisaengbeop : World → Entity → Prop
opaque Sikpumwisaengbeopsangsikpumjeopgaekeop : World → Entity → Prop
opaque Sikpumwisaengbeopsangjipdangeupsikso : World → Entity → Prop
opaque Sikpumjeopgaekeopja : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singouimu : World → Entity → Prop
opaque Singoihaenghwakin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eoeopyangsiksanmul : World → Entity → Prop
opaque Eopjonggyumogoryeo : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ususaryebalgul1 : World → Entity → Prop
opaque Wonsanjiwibanja : World → Entity → Prop
opaque Wonsanjiinjeungpyosi : World → Entity → Entity → Prop
opaque Wonsanjipyosi1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Yutongdangyebyeolgeoraemyeongse : World → Entity → Entity → Entity → Entity → Prop
opaque Yutongiryeok1 : World → Entity → Prop
opaque Ibeopteukbyeolgyujeong : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jachegyehoeksurip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongdangsayueopeum : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Entity → Prop
opaque Joripanmaejegongja : World → Entity → Prop
opaque Josasipilyo : World → Entity → Entity → Prop
opaque Jinida : World → Entity → Prop
opaque Jipdangeupsiksoseolchiunyeongja : World → Entity → Prop
opaque Cheoham : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chuksanmulwisaenggwanribeop : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongsinpanmae1 : World → Entity → Prop
opaque Panmaegagongjorija : World → Entity → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Haeyangsusanbujanggwan : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWiban12 : Quantity.Value → World → Entity → Entity → Prop
opaque JaewibanQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoedaeQ : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Wonsanji : World → Entity → Entity → Prop

opaque Yutongiryeok : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L011154.A2.I4_2", instrument := "농림축산식품부령", what := "유통이력의 구체적인 범위" }

opaque Tongsinpanmae : World → Entity → Entity → Prop

opaque Tongsinpanmaedaesangpanmae : World → Entity → Prop
def Tongsinpanmaedaesangpanmae.delegated : Delegated Unit :=
  { src := "L011154.A2.I7", instrument := "대통령령", what := "통신판매 중 이 법이 적용되는 판매의 범위" }

opaque Yongeojeonguijungeo : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Suipyutongiryeokdaesang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Wonsanjipyosisimui : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyosidaesang : World → Entity → Prop
def Pyosidaesang.delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "대통령령", what := "표시대상" }

opaque Pyosiuimuja : World → Entity → Prop
def Pyosiuimuja.delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "대통령령", what := "표시를 하여야 할 자" }

opaque Pyosigijun : World → Entity → Prop
def Pyosigijun.delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "대통령령", what := "표시기준" }

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L011154.A5.P4", instrument := "부령", what := "표시방법과 그 밖에 필요한 사항" }

opaque Nongsusanmulgagongpum : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Saengsangagongchulhaja : World → Entity → Prop

opaque Bogwanjinyeolja : World → Entity → Prop

opaque Wonsanjipyosi : World → Entity → Entity → Prop

opaque Pyojungyugyeokpumpyosi : World → Entity → Entity → Prop

opaque Jipdangeupsikso : World → Entity → Prop

opaque Sikpumjeopgaekeop : World → Entity → Prop

opaque Joripanmaejegong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Pyosisonsangbyeongyeong : World → Entity → Entity → Prop

opaque Hondongmokjeok : World → Entity → Entity → Prop

opaque Wonsanjiwijangpanmae : World → Entity → Entity → Prop

opaque Honhappanmaebogwanjinyeol : World → Entity → Entity → Entity → Prop

opaque Wonsanjiwijangjori : World → Entity → Entity → Prop

opaque Pyosisonsangbogwanjinyeol : World → Entity → Entity → Prop

opaque Honhapjoripanmaejegong : World → Entity → Entity → Entity → Prop

opaque Bangchi : World → Entity → Entity → Entity → Prop

opaque Daegyumojeompogaeseolja : World → Entity → Prop

opaque Imdaejeompounyeongja : World → Entity → Entity → Prop

opaque Bangsongchaeneolseunginsaeopja : World → Entity → Prop

opaque Panmaejunggaeuiroe : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeeopja : World → Entity → Prop

opaque Saibeomoljunggaeuiroe : World → Entity → Entity → Prop

opaque Jedogoji : World → Entity → Prop

opaque Pyosijedosahang : World → Entity → Prop
def Pyosijedosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농수산물 원산지 표시제도에 관한 사항" }

opaque Gojibangbeop : World → Entity → Prop
def Gojibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부와 해양수산부의 공동 부령", what := "제6항 고지의 방법 및 그 밖에 필요한 사항" }

opaque Wijangpanmaebeomwi : World → Entity → Prop
def Wijangpanmaebeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부와 해양수산부의 공동 부령", what := "제1항ㆍ제2항 우려 표시 및 위장판매의 범위 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wibanhoetsu : World → Entity → Entity → Prop

opaque Panmaegeumaek : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011154.A6_2.P3", instrument := "대통령령", what := "과징금 부과·징수의 세부기준, 절차, 그 밖에 필요한 사항" }

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwaja : World → Entity → Prop

opaque Wibangeumaeksanghan : World → Entity → Entity → Nat

opaque Munseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Pyosidaesangnongsusanmul : World → Entity → Prop

opaque Jeokjeongseonghwakin : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Hwakinjosa : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jachegyehoeksurip : World → Entity → Entity → Prop

opaque Jachegyehoeksilsi : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop

opaque Sugeojosasilsi : World → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011154.A7.P7", instrument := "대통령령", what := "평가 기준 및 절차" }

opaque Beopryul : World → Entity → Prop

opaque Wonsanjipyosidaesang : World → Entity → Prop

opaque Balgeupyeongsujeung : World → Entity → Entity → Prop

opaque Maeipil : World → Entity → Entity → Prop

opaque Bichibogwan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Nongsusanmulwonsanjigyoyuk : World → Entity → Prop

opaque Isumyeongryeong : World → Entity → Entity → Prop

opaque Cheobunhwakjeong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Gyoyuksihaengjichim : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L011154.A9_2.P4", instrument := "대통령령", what := "교육내용, 교육대상, 교육기관, 교육기간 및 교육시행지침 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Wonsanjipyosijeongbo : World → Entity → Prop

opaque Bangsaseongmuljilyuchul : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Heoyongbeomwi : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Nongsusanmulanjeonjeongbosiseutem : World → Entity → Prop

opaque Jegonghagojaham : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Suipgeoraeja : World → Entity → Prop

opaque Yutongiryeokgirok : World → Entity → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsualrim : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Beomwiseoljeong : World → Entity → Entity → Prop

opaque Budangchabyeol : World → Entity → Entity → Prop

opaque Budamchoesohwa : World → Entity → Entity → Prop

opaque Singojeolchawiim : World → Entity → Prop
def Singojeolchawiim.delegated : Delegated Unit :=
  { src := "L011154.A10_2.P5", instrument := "농림축산식품부령", what := "유통이력 신고의 절차 등에 관한 필요한 사항" }

opaque Alrimbangbeopwiim : World → Entity → Prop
def Alrimbangbeopwiim.delegated : Delegated Unit :=
  { src := "L011154.A10_2.P3", instrument := "농림축산식품부령", what := "양도 시 양수자에게 신고의무를 알리는 방법" }

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yutongiryeokgwanrisuipnongsanmuldeung : World → Entity → Prop

opaque Yutongiryeoksingouimuja : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jechuluimusingo : World → Entity → Entity → Prop

opaque Sugeojosa : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Sugeojosayeolramsahang : World → Entity → Prop
def Sugeojosayeolramsahang.delegated : Delegated Unit :=
  { src := "L011154.A10_3.P4", instrument := "대통령령", what := "유통이력관리수입농산물등의 수거·조사 또는 열람 등에 필요한 사항" }

opaque Jidohongbogyemong : World → Entity → Entity → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Myeongyegamsiwibansingo : World → Entity → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Entity → Prop

opaque Hwaldonggyeongbi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Ususaryebalgul : World → Entity → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Hwalseonghwamobeomsihaeng : World → Entity → Prop

opaque Sisangburyeongwiim : World → Entity → Prop
def Sisangburyeongwiim.delegated : Delegated Unit :=
  { src := "L011154.A12.P3", instrument := "부령", what := "시상의 내용 및 방법 등에 필요한 사항 (농림축산식품부와 해양수산부 공동)" }

opaque Wiim : World → Entity → Prop

opaque Nongsusanmulwonsanjipyosigwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop
def Gwonhanilbu.delegated : Delegated Unit :=
  { src := "L011154.A13", instrument := "대통령령", what := "농림축산식품부장관·해양수산부장관·관세청장 권한의 일부 위임 또는 위탁 방법" }

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyu : World → Entity → Prop

opaque Wonsanjipyosiyutongiryeokunyeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeonjajeongboiyonghyeopjo : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanhaeyangsusanbujanggwangwansecheongjang : World → Entity → Prop

opaque Hyeopjojeolcha : World → Entity → Prop
def Hyeopjojeolcha.delegated : Delegated Unit :=
  { src := "L011154.A13_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 협조의 절차 등" }

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wibanja14 : World → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Cheobunihaeng : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Nongsusanmul : World → Entity → Prop :=
  fun w x => ((Nongsanmul w x) ∨ (Susanmul w x))

def Wibangeumaek : World → Entity → Entity → Prop :=
  fun w c k => (∃ s : Entity, ((Panmaegeumaek w s k) ∧ (Wibanhaengwi w s c)))

def Simuihoe : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Nongsusanmulpumjilgwanrisimuihoe w b) ∧ Sym.Actor w b x))

def Yutongiryeokgwanridaesang : World → Entity → Prop :=
  fun w u => (Yutongiryeokgwanrisuipnongsanmuldeung w u)

def A1.N1 : NormB (Entity) :=
  { src := "L011154.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "적정하고 합리적인" "L011154.A1" w x) ∧ (OT.evaluative "공정한 거래를 유도" "L011154.A1" w x) ∧ (OT.evaluative "소비자의 알권리를 보장" "L011154.A1" w x) ∧ (OT.evaluative "생산자와 소비자를 보호" "L011154.A1" w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011154.A2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongsanmul w x) ↔ (Nongeophwaldongsanmul w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L011154.A2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Susanmul w x) ↔ (Eoeopyangsiksanmul w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L011154.A2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongsusanmul w x) ↔ ((Nongsanmul w x) ∨ (Susanmul w x))) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A2.I4"
    kind := .constitutive
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Nongsanmul w i) ∨ (Susanmul w i))
    act := fun w (x, i, c) => ((Wonsanji w c i) ↔ (SaengsanChaechwiPohoekji w c i)) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A2.I4_2"
    kind := .constitutive
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Suipnongsanmul w i) ∨ (Nongsanmulgagongpum w i))
    act := fun w (x, i, c) => ((Yutongiryeok w c i) ↔ (∃ auto1 : Entity, ((Suipihu w auto1) ∧ (∃ auto2 : Entity, ((Sobijapanmaeijeon w auto2) ∧ (Yutongdangyebyeolgeoraemyeongse w c i auto1 auto2)))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L011154.A2.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikpumjeopgaekeop w x) ↔ (Sikpumwisaengbeopsangsikpumjeopgaekeop w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L011154.A2.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jipdangeupsikso w x) ↔ (Sikpumwisaengbeopsangjipdangeupsikso w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L011154.A2.I7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Tongsinpanmae1 w e) ∧ (Daetongryeongryeongpanmae w e))
    act := fun w e => ((Tongsinpanmae1 w e) ↔ (Tongsinpanmaedaesangpanmae w e)) }

def A2.N10 : NormB (Entity) :=
  { src := "L011154.A2.I8"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => ¬ (Ibeopteukbyeolgyujeong w u)
    act := fun w u => ((∃ auto3 : Entity, ((Nongsusanmulpumjilgwanribeop w auto3) ∧ (Yongeojeonguijungeo w u auto3))) ∨ (∃ auto4 : Entity, ((Sikpumwisaengbeop w auto4) ∧ (Yongeojeonguijungeo w u auto4))) ∨ (∃ auto5 : Entity, ((Daeoemuyeokbeop w auto5) ∧ (Yongeojeonguijungeo w u auto5))) ∨ (∃ auto6 : Entity, ((Chuksanmulwisaenggwanribeop w auto6) ∧ (Yongeojeonguijungeo w u auto6)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A3"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Ibeop w b) ∧ (Beopryul w b) ∧ (x = b)))
    cond := fun w (x, c) => ((Wonsanjipyosidaesang w c) ∨ (Suipyutongiryeokdaesang w c))
    act := fun w (x, c) => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A4"
    kind := .power
    subject := fun w (x, k) => (Nongsusanmulpumjilgwanrisimuihoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Wonsanjipyosisimui w c k))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Suipja w x) ∨ (Saengsangagongchulhaja w x) ∨ (Bogwanjinyeolja w x))
    cond := fun w (x, y) => (Pyosidaesang w y)
    act := fun w (x, y) => (Wonsanjipyosi w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sikpumjeopgaekeopja w x) ∨ (Jipdangeupsiksoseolchiunyeongja w x))
    cond := fun w (x, y) => ((Pyosidaesang w y) ∧ ((Joripanmaejegong w x y) ∨ (Bogwanjinyeol w x y)))
    act := fun w (x, y) => (Wonsanjipyosi w x y)
    exempt := fun w (x, y) => (Wonsanjiinjeungpyosi w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Wonsanjipyosi1 w y)
    act := fun w (x, y) => ¬ (Geojitpyosi w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P1.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Hondongmokjeok w x y)
    act := fun w (x, y) => ¬ (Pyosisonsangbyeongyeong w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P1.I3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ¬ ((Wonsanjiwijangpanmae w x y) ∨ (Honhappanmaebogwanjinyeol w x y z)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P2.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Joripanmaejegongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Geojitpyosi w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011154.A6.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Joripanmaejegongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ ((Wonsanjiwijangjori w x y) ∨ (Pyosisonsangbogwanjinyeol w x y)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P2.I3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Joripanmaejegongja w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ¬ (Honhapjoripanmaejegong w x y z) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Daegyumojeompogaeseolja w x)
    cond := fun w (x, y, z) => (Imdaejeompounyeongja w y x)
    act := fun w (x, y, z) => ¬ (Bangchi w x y z) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Bangsongchaeneolseunginsaeopja w x)
    cond := fun w (x, y, z) => (Panmaejunggaeuiroe w y z)
    act := fun w (x, y, z) => ¬ (Bangchi w x y z) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6.P6"
    kind := .obligation
    subject := fun w (x, y, z) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, y, z) => (Saibeomoljunggaeuiroe w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jedogoji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Pyosijedosahang w z))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011154.A6_2.P1"
    kind := .power
    subject := fun w (x, y, i, k) => (Gwajinggeumbugwaja w x)
    cond := fun w (x, y, i, k) => ((Wibanhoetsu w y i) ∧ (QWiban (.ref "L011154.A6") w i) ∧ (Quantity.denotes w i (.bound .le (.period { years := 2 }))))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, i, k) => False }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A6_2.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (QWiban (.ref "L011154.A6") w i)
    act := fun w (x, i) => True }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A6_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwajinggeumbugwaja w x)
    cond := fun w (x, y, k) => ((Gwajinggeum w k) ∧ Sym.Object w k y ∧ (Napbugihanchogwa w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, i) => ((Pyosidaesangnongsusanmul w i) ∧ (Jeokjeongseonghwakin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, i) => (Josasipilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, i) => (Josasipilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A7.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Pyosidaesangnongsusanmul w i) ∧ (Panmaegagongjorija w x i))
    cond := fun w (x, i, k) => ((Sugeojosayeolramsilsi w k) ∧ (Jeongdangsayueopeum w x))
    act := fun w (x, i, k) => (Geobubanghaegipi w k x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, y) => (Sugeojosasilsi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jinida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, i) => (Chulip w x i)
    act := fun w (x, i) => (∃ e d : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w d i)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyegigwanjang w x)
    cond := fun w (x, p) => (∃ i : Entity, (Eopjonggyumogoryeo w x i))
    act := fun w (x, p) => (∃ e : Entity, ((Jachegyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P6.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyegigwanjang w x)
    cond := fun w (x, p) => (Jachegyehoeksilsi w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L011154.A7.P6.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyegigwanjang w x)
    cond := fun w (x, p) => (Jachegyehoeksilsi w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A8"
    kind := .obligation
    subject := fun w (x, c, a) => (Wonsanjipyosidaesang w x)
    cond := fun w (x, c, a) => ((Balgeupyeongsujeung w c x) ∧ (Maeipil w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bichibogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 6 })) ∧ (Gigan3 w e auto7 a))))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A9_2.P1"
    kind := .obligation
    subject := fun w (x, k, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gwansecheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => ((Cheobunhwakjeong w k y) ∧ (Wonsanjiwibanja w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Myeongryeong w e) ∧ (Isumyeongryeong w e y) ∧ (Nongsusanmulwonsanjigyoyuk w c) ∧ Sym.Content w e c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A9_2.P2"
    kind := .declaration
    subject := fun w (e, y, t) => True
    cond := fun w (e, y, t) => ((Isumyeongryeong w e y) ∧ (Tongjibateum w y e))
    act := fun w (e, y, t) => (∃ t : Entity, ((Gigan w t) ∧ (Ihaenggigan w e t) ∧ (ChoedaeQ (.bound .le (.period { months := 4 })) w t))) }

def A9_2.N3 : NormB (Entity) :=
  { src := "L011154.A9_2.P3"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Gyoyuksihaengjichim w d) ∧ (Maryeon w x d) ∧ (Sihaeng w x d))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, i) => ((Wonsanjipyosijeongbo w i) ∧ (OT.evaluative "국민이 알아야 할 필요가 있다고 인정되는" "L011154.A10.P1" w i) ∧ (Bangsaseongmuljilyuchul w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heoyongbeomwi w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10.P2"
    kind := .permission
    subject := fun w (x, i, a) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, a) => (∃ c : Entity, ((Simuihoe w c) ∧ (Simui w a c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10.P3"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, (((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, i, y) => (Jegonghagojaham w x i)
    act := fun w (x, i, y) => (∃ s : Entity, ((Nongsusanmulanjeonjeongbosiseutem w s) ∧ (Iyong w x s)))
    exempt := fun w (x, i, y) => False }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P1"
    kind := .obligation
    subject := fun w (x, u) => (Suipgeoraeja w x)
    cond := fun w (x, u) => ((Nongsanmuldeung w u) ∧ (Yutongiryeokgwanridaesang w u))
    act := fun w (x, u) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e u)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P2"
    kind := .obligation
    subject := fun w (x, h) => (Yutongiryeoksingouimuja w x)
    cond := fun w (x, h) => ((Yutongiryeok1 w h) ∧ (Singouimu w x))
    act := fun w (x, h) => (Yutongiryeokgirok w x h) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Yutongiryeoksingouimuja w x)
    cond := fun w (x, d) => ((Jaryo w d) ∧ (Georae w d))
    act := fun w (x, d) => ((Jaryobogwan w x d) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 1 })) ∧ (Gigan2 w d auto9)))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10_2.P3"
    kind := .obligation
    subject := fun w (x, y, u) => (Yutongiryeoksingouimuja w x)
    cond := fun w (x, y, u) => ((Yangdo w x u) ∧ (Yutongiryeokgwanridaesang w u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Yangsualrim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Alrimbangbeopwiim w e))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P4"
    kind := .prohibition
    subject := fun w (x, u) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, u) => ((Yutongiryeokgwanridaesang w u) ∨ (Beomwiseoljeong w x u))
    act := fun w (x, u) => (Budangchabyeol w x u) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L011154.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Yutongiryeoksingouimuja w y)
    act := fun w (x, y) => (Budamchoesohwa w x y) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A10_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Singoihaenghwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pilyo w x e)))
    act := fun w (x, y, i) => (∃ z : Entity, ((Gongmuwon w z) ∧ (∃ e2 : Entity, ((Chulip1 w e2) ∧ Sym.Actor w e2 z ∧ (∃ auto10 : Entity, ((Saeopjang w auto10) ∧ Sym.Object w e2 auto10)) ∧ (Sugeojosa w e2 y) ∧ (Jangbuseoryu w y))))) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A10_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Yutongiryeoksingouimuja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sugeojosa w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L011154.A10_3.P2" w e)))
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Geobubanghaegipi1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A10_3.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Sugeojosa w e z) ∨ (Yeolram w e z)))
    act := fun w (z, e) => (∃ c : Entity, ((Jeungpyo w c) ∧ (Soji w z c) ∧ (∃ p : Entity, ((Gwangyein w p) ∧ (Jesi w z c p)))))
    alt := fun w (z, e) => False }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L011154.A10_3.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z))
    act := fun w (z, e) => (∃ c : Entity, ((Chulipmunseo w c) ∧ (∃ p : Entity, ((Gwangyein w p) ∧ (Gyobu3 w z c p))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A11.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => (Myeongyegamsiwon w y)
    act := fun w (x, y, z) => ((Jidohongbogyemong w x y z) ∨ (Myeongyegamsiwibansingo w x y z)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A11.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Myeongyegamsiwon w y) ∧ (Hwaldonggyeongbi w z))
    act := fun w (x, y, z) => (Gyeongbijigeup w x y z) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Gwansecheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Wibanja w y) ∧ (Singogobal w y e) ∧ (Daetongryeongryeongwiim w e) ∧ (OT.evaluative "예산의 범위에서" "L011154.A12.P1" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Posanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011154.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Hwalseonghwamobeomsihaeng w y)
    act := fun w (x, y) => (∃ e : Entity, (((Ususaryebalgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ f : Entity, ((Sisang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A13"
    kind := .power
    subject := fun w (x, y) => (Nongsusanmulwonsanjipyosigwonhan w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Gwonhanilbu w z) ∧ (Sosokgigwanjang w y)) ∨ (Gwangyehaengjeonggigwanjang w y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A13_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Haengjeonggwonhanboyu w x)
    cond := fun w (x, y, i) => (Wonsanjipyosiyutongiryeokunyeong w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwanhaeyangsusanbujanggwangwansecheongjang w x)
    cond := fun w (x, y, e) => ((Wonsanjipyosiyutongiryeokunyeong w e) ∧ (Pilyo1 w e) ∧ (Jeonjajeongboiyonghyeopjo w e))
    act := fun w (x, y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisasijanggunsugucheongjang w y)))) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011154.A13_2.P2"
    kind := .obligation
    subject := fun w (y, r) => ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisasijanggunsugucheongjang w y))
    cond := fun w (y, r) => (∃ x : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ Sym.Actor w r x))
    act := fun w (y, r) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    exempt := fun w (y, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L011154.A13_2.P2" w b) ∧ (Jeokyong w b))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011154.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Wibanja14 w x)
    cond := fun w (x, i) => (QWiban12 (.ref "L011154.A6") w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Cheoham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jingyeok w e) ∧ (Beolgeum w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A14.P2"
    kind := .permission
    subject := fun w (x, k, b) => (Wibanja14 w x)
    cond := fun w (x, k, b) => ((Hyeongseongohwakjeong w x k) ∧ (JaewibanQ (.bound .le (.period { years := 5 })) w x b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Cheoham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jingyeok w e) ∧ (Beolgeum w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011154.A17"
    kind := .declaration
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ (Jongeopwon w x y))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, e, y) => (Gwabeolgeum w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011154.A17" w y e) }

end Lawlean.Sym.L011154
