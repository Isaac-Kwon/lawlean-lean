-- law: 연근해어업의 구조개선 및 지원에 관한 법률 | 법령ID: 011432 | MST: 283833
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011432
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Goyongnodongbujanggwanhyeopui1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyegigwanuigyeon : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gibonjaryo : World → Entity → Prop
opaque Gicho : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bowandaechaekmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Bowanyocheong3 : World → Entity → Entity → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisagasuriphangamcheoksihaenggyehoek : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eoseon : World → Entity → Prop
opaque Eoeopjadanchedeung : World → Entity → Prop
opaque Eopjongjeonhwan : World → Entity → Entity → Prop
opaque Yeongeunhaeeoeopgujogaeseonmokpyo : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeongbi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Iui2 : World → Entity → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyojeunggeo : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Jeongchimangeoeop : World → Entity → Prop

opaque Geunhaeeoeop : World → Entity → Prop

opaque Yeonaneoeop : World → Entity → Prop

opaque Guhoekeoeop : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Ilryeonjochi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Eoeopsiltaejosadaesang : World → Entity → Prop

opaque Eoeopgujogaeseonsaeop : World → Entity → Prop

opaque Yeongeunhaeeoeopjongryu : World → Entity → Entity → Prop

opaque Eoeopjahyeonhwang : World → Entity → Prop

opaque Joeopeoeopgyeongyeongsiltae : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011432.A4.P1.I3", instrument := "대통령령", what := "그 밖에 실태조사 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Chulipdaesang : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Dareunsarameoseoneojang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Eoeopgujogaeseonsahang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jungangsusanjojeongwiwonhoe : World → Entity → Prop

opaque Jugijeok : World → Entity → Prop

opaque Gamcheoksihaenggyehoek : World → Entity → Prop

opaque Seum : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gamcheokpilyoeoeop : World → Entity → Prop

opaque Jijeongseonjeonggyehoek : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Useongoryeoeoeop : World → Entity → Entity → Prop

opaque Heogajeongsudaebidageon : World → Entity → Prop

opaque Joeopcheoksujehaneoeop : World → Entity → Prop

opaque Susanjawonbohojehanpilyo : World → Entity → Prop

opaque Gukjehyeopjeongjehaneoeop : World → Entity → Prop

opaque Eoeopgyeongjaengryeokyakhwa : World → Entity → Prop

opaque Sidosusanjojeongwiwonhoe : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Bowandaechaekmaryeon : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L011432.A6.P5", instrument := "해양수산부령", what := "경미한 사항의 범위" }

opaque Eoeopseonjinhwasihaeng : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Yeonanguhoekjeongchimangeoeop : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sebumokpyo : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Prop

opaque Bunseokpyeonggasahang : World → Entity → Prop

opaque Pilyosahanginjeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Eoseongugamcheoksaeop : World → Entity → Prop

opaque Gamcheokpilyo : World → Entity → Prop

opaque Gamcheokdaesangeoeop : World → Entity → Prop

opaque Gojidaesangja : World → Entity → Entity → Prop

opaque Gamcheokmokpyoryangchujingyehoek : World → Entity → Prop

opaque Jijeongjeolchasincheonggigan : World → Entity → Prop

opaque Jijeonghyogwajiwonnaeyong : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Gamcheokgyehoekseojechul : World → Entity → Entity → Prop

opaque Gamcheokgyehoekseo : World → Entity → Prop

opaque Gojibateum : World → Entity → Prop

opaque Jijeonghuimang : World → Entity → Entity → Prop

opaque Gyehoekseogeomto : World → Entity → Entity → Prop

opaque Jijeonggyeoljeong : World → Entity → Entity → Prop

opaque Jijeonggyeolgwatongji : World → Entity → Entity → Prop

opaque Gamcheokdaesangjasincheongsahang : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011432.A9.P3", instrument := "해양수산부령", what := "감척 대상 어업의 지정 절차 및 감척 대상자 신청 등에 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gamcheoksincheong : World → Entity → Prop

opaque Eoeopjasincheong : World → Entity → Entity → Prop

opaque Gamcheokdaesangja : World → Entity → Prop

opaque Eoeopgyeongyeong : World → Entity → Entity → Prop

opaque Joeopjehan : World → Entity → Entity → Prop

opaque Ipeojehan : World → Entity → Entity → Prop

opaque Gamcheokhuimang : World → Entity → Entity → Prop

opaque Useonseonjeongsayu : World → Entity → Entity → Prop

opaque Gamcheokmidal : World → Entity → Prop

opaque Jikgwonseonjeonggijun : World → Entity → Entity → Prop

opaque Gijunbyeongyeong : World → Entity → Entity → Prop

opaque Seonryeongnaeyongyeonsu : World → Entity → Prop

opaque Gyumogijun : World → Entity → Prop

opaque Joeopsiljeokgijun : World → Entity → Prop

opaque Beopryeongjunsugijun : World → Entity → Prop

opaque Janggwanjeonghamgijun : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeonanguhoekjeongchimang : World → Entity → Prop

opaque Susanjojeongwisimui : World → Entity → Entity → Prop

opaque Seonjeongtongji : World → Entity → Entity → Prop

opaque Seonjeongjeolchawiim : World → Entity → Prop
def Seonjeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L011432.A11.P5", instrument := "대통령령", what := "감척 대상자의 선정 절차 및 세부기준" }

opaque Jeongdang : World → Entity → Prop

opaque Singyuyungjajehan : World → Entity → Entity → Prop

opaque Myeonseyugonggeupryangjojeong : World → Entity → Entity → Prop

opaque Gamcheokdaesangjaseonjeong : World → Entity → Prop

opaque Jeolchabulihaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L011432.A12.P2", instrument := "대통령령", what := "제1항 조치의 세부기준 및 절차" }

opaque Goyong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Eoseongamcheokdaesangja : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Susanjojeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Pyeongnyeonsuikaek3nyeonbun : World → Entity → Entity → Prop
def Pyeongnyeonsuikaek3nyeonbun.delegated : Delegated Unit :=
  { src := "L011432.A13.P1.I2", instrument := "대통령령", what := "폐업지원금 상한 산정 기준(평년수익액 3년분 범위)" }

opaque Gijunaekmimanchaaek : World → Entity → Entity → Prop

opaque Jeongbogachisanjeong : World → Entity → Entity → Prop
def Jeongbogachisanjeong.delegated : Delegated Unit :=
  { src := "L011432.A13.P3", instrument := "해양수산부령", what := "지원금 신청·산출 기준·결정통지·지급절차" }

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Jeoneopjiwon : World → Entity → Entity → Prop

opaque Jikeophunryeon : World → Entity → Prop

opaque Goyongalseon : World → Entity → Prop

opaque Jangryeogeumbojoyungja : World → Entity → Prop

opaque Jeoneopgitajiwon : World → Entity → Prop
def Jeoneopgitajiwon.delegated : Delegated Unit :=
  { src := "L011432.A13.P5.I4", instrument := "대통령령", what := "그 밖의 전업 지원 사항" }

opaque Jiwonbangbeopjeolcha : World → Entity → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011432.A13.P6", instrument := "해양수산부령", what := "전업 지원 방법 및 절차" }

opaque Pyeeopsiljik : World → Entity → Prop

opaque Saenghwalanjeongjiwon : World → Entity → Entity → Prop

opaque Saenghwalanjeongjiwongeumjigeup : World → Entity → Entity → Prop

opaque Jikeophunryeonsilsi : World → Entity → Entity → Prop

opaque Chwieopalseonsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Dongilin : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Sincheongiyu : World → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Prop

opaque Jechulsasil : World → Entity → Entity → Prop

opaque AmmukjeonguiIuisincheong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Seonjinhwasihaenggyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Eoeopjongryutonghapbyeongyeong : World → Entity → Entity → Prop

opaque Eogujojeong : World → Entity → Entity → Prop

opaque Eoeopgyeongyeongjeokjeonghwa : World → Entity → Prop

opaque Eoseonhyeondaehwa : World → Entity → Entity → Prop

opaque Pyojuneoseonhyeongeoseonbogeup : World → Entity → Entity → Prop

opaque Pyojuneoseonhyeonggosi : World → Entity → Prop

opaque Eoseonjangbigaeryang : World → Entity → Entity → Prop

opaque Saeopdaesangeoeopja : World → Entity → Prop

opaque Chamyeoeoeopja : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gyeongbiilbujiwon : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ipeojehaneoeopja : World → Entity → Prop

opaque Eoeopseonjinhwasaeop : World → Entity → Prop

opaque Jiwondaesangsaeop : World → Entity → Entity → Prop

opaque Daecheeojangchuleojiwon : World → Entity → Prop

opaque Saeeojanggaebal : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Maeipeoseoneogu : World → Entity → Prop

opaque Cheoribangbeop : World → Entity → Entity → Prop

opaque Haechesogak : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011432.A19.P2", instrument := "대통령령", what := "어선·어구의 취득과 처리 절차에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jiwongeumjigeupbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeopjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Pyeeophuseunggye : World → Entity → Entity → Entity → Prop

opaque Dolryeobateum : World → Entity → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Hwansugijunjeolcha : World → Prop
def Hwansugijunjeolcha.delegated : Delegated Unit :=
  { src := "L011432.A20.P3", instrument := "해양수산부령", what := "지원금 환수에 대한 기준과 절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiimsihaengryeongsahang : World → Entity → Prop
def Wiimsihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L011432.A21.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 위임에 관하여 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Witakjogeon : World → Entity → Prop

opaque Witakgyeongbi : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L011432.A22.P1", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Hyeongbeopje129joje132jojeokyong : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Uiroebateunja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Yongyeokjosattoneungamjeongpyeonggasuhaeng : World → Entity → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Jiwongeumgeojitsincheong : World → Entity → Prop

opaque Yongyeokjosageojit : World → Entity → Prop

opaque Jeungeonjinsulgeojit : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwawiim : World → Entity → Prop
def Gwataeryobugwawiim.delegated : Delegated Unit :=
  { src := "L011432.A25.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

def Yeongeunhaeeoeop : World → Entity → Prop :=
  fun w x => ((Jeongchimangeoeop w x) ∨ (Geunhaeeoeop w x) ∨ (Yeonaneoeop w x) ∨ (Guhoekeoeop w x))

def Eoeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Yeongeunhaeeoeop w y) ∧ (Gyeongyeong w x y)))

def Eoeopjongsaja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Eoeopja w y) ∧ (∃ e : Entity, ((Pohoekchaechwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susandongsikmul w y)))))

def Eoeopgujogaeseon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Ilryeonjochi w e) ∧ Sym.Object w e x))

def Hwansusayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ j : Entity, ((Jiwongeum w i) ∧ (Jiwongeumjigeupbateum w x i) ∧ ((Bujeongbangbeopjigeup w x i) ∨ (Jalmotjigeup w x i) ∨ (Pyeeophuseunggye w x i j))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A1"
    kind := .declaration
    subject := fun w (e, b) => (∃ f : Entity, ((I w f) ∧ (e = f)))
    cond := fun w (e, b) => True
    act := fun w (e, b) => ((Mokjeok w e b) ∧ (OT.evaluative "지속가능한 생산기반 조성과 경쟁력 제고" "L011432.A3" w b)) }

def A2.N1 : NormB (Unit) :=
  { src := "L011432.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yeongeunhaeeoeop w x) ↔ ((Jeongchimangeoeop w x) ∨ (Geunhaeeoeop w x) ∨ (Yeonaneoeop w x) ∨ (Guhoekeoeop w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011432.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Eoeopgujogaeseon w x) ↔ (∃ e : Entity, ((Ilryeonjochi w e) ∧ Sym.Object w e x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011432.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Eoeopgujogaeseon w x) ↔ (∃ e : Entity, ((Ilryeonjochi w e) ∧ Sym.Object w e x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011432.A3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsichaek w c) ∧ (OT.evaluative "지속가능한 생산기반 조성과 경쟁력 제고" "L011432.A3" w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011432.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "관련 법령 및 제도" "L011432.A3" w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => ((Eoeopgujogaeseonsaeop w k) ∧ (Eoeopsiltaejosadaesang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A4.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sidojisa w x) ∧ ((Yeonaneoeop w y) ∨ (Guhoekeoeop w y) ∨ (Jeongchimangeoeop w y)))
    cond := fun w (x, y, z) => ((Sijanggunsugucheongjang w z) ∧ (Uigyeoncheongchwi w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A4.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L011432.A4.P2" w x) ∧ (Sosokgongmuwon w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipjosa w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Chulipdaesang w z))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A4.P3"
    kind := .obligation
    subject := fun w (y, i, z) => (∃ e x : Entity, ((Sosokgongmuwon w y x) ∧ (Dareunsarameoseoneojang w z) ∧ (Chulipjosa w e y)))
    cond := fun w (y, i, z) => (Jeungpyojinim w y i)
    act := fun w (y, i, z) => (∃ e : Entity, ((Jeungpyojesi3 w e y i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => ((Yeongeunhaeeoeopgujogaeseonmokpyo w k) ∧ (Gibonjaryo w a) ∧ (Geungeo w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Jugijeok w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Eoeopgujogaeseonsahang w y)
    act := fun w (c, y) => (Poham w c y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Eoeopgujogaeseonsahang w y)
    act := fun w (c, y) => (Poham w c y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Eoeopgujogaeseonsahang w y)
    act := fun w (c, y) => (Poham w c y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Eoeopgujogaeseonsahang w y)
    act := fun w (c, y) => (Poham w c y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Eoeopgujogaeseonsahang w y)
    act := fun w (c, y) => (Poham w c y) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A5.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gibongyehoek w c) ∧ (Gwangyegigwanuigyeon w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto1 : Entity, ((Jungangsusanjojeongwiwonhoe w auto1) ∧ Sym.Actor w e2 auto1)) ∧ Sym.Object w e2 c)))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Byeongyeong1 w c))
    act := fun w (x, c) => True }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P4"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "국내외 어업여건의 변화" "L011432.A5.P4" w y) ∧ (Gibongyehoek w c)))
    act := fun w (x, c) => True }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gibongyehoek w c) ∧ (OT.evaluative "국내외 어업여건의 변화" "L011432.A5.P4" w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P5"
    kind := .declaration
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => True }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011432.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e2 auto2)))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P1"
    kind := .obligation
    subject := fun w (x, b, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, b, e) => (Gibongyehoek w b)
    act := fun w (x, b, e) => (∃ p : Entity, ((Gamcheoksihaenggyehoek w p) ∧ (Seum w e p) ∧ (Jaewonhwakbonoryeok w e x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (Yeonanguhoekjeongchimangeoeop w p)
    act := fun w (x, p, e) => (∃ p : Entity, ((Gamcheoksihaenggyehoek w p) ∧ (Seum w e p))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I1"
    kind := .obligation
    subject := fun w (p, i, e) => True
    cond := fun w (p, i, e) => (Gamcheoksihaenggyehoek w p)
    act := fun w (p, i, e) => (∃ i : Entity, ((Sebumokpyo w i) ∧ (Gyehoekpohamsahang w p i))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I2"
    kind := .obligation
    subject := fun w (p, i, e) => True
    cond := fun w (p, i, e) => (Gamcheoksihaenggyehoek w p)
    act := fun w (p, i, e) => (∃ i : Entity, ((Gamcheokpilyoeoeop w i) ∧ (Gyehoekpohamsahang w p i))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I3"
    kind := .obligation
    subject := fun w (p, i, e) => True
    cond := fun w (p, i, e) => (Gamcheoksihaenggyehoek w p)
    act := fun w (p, i, e) => (∃ i : Entity, ((Jijeongseonjeonggyehoek w i) ∧ (Gyehoekpohamsahang w p i))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I4"
    kind := .obligation
    subject := fun w (p, i, e) => True
    cond := fun w (p, i, e) => (Gamcheoksihaenggyehoek w p)
    act := fun w (p, i, e) => (∃ i : Entity, ((Jaewonjodal w i) ∧ (Gyehoekpohamsahang w p i))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I5"
    kind := .obligation
    subject := fun w (p, i, e) => True
    cond := fun w (p, i, e) => (Gamcheoksihaenggyehoek w p)
    act := fun w (p, i, e) => (∃ i : Entity, ((Bunseokpyeongga w i) ∧ (Gyehoekpohamsahang w p i))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P2.I6"
    kind := .obligation
    subject := fun w (p, i, e) => True
    cond := fun w (p, i, e) => (Gamcheoksihaenggyehoek w p)
    act := fun w (p, i, e) => (∃ i : Entity, ((Pilyosahanginjeong w i) ∧ (Gyehoekpohamsahang w p i))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P3"
    kind := .obligation
    subject := fun w (x, a, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, a, e) => ((Gamcheokpilyoeoeop w a) ∨ (Heogajeongsudaebidageon w a) ∨ (Joeopcheoksujehaneoeop w a) ∨ (Susanjawonbohojehanpilyo w a) ∨ (Gukjehyeopjeongjehaneoeop w a) ∨ (Eoeopgyeongjaengryeokyakhwa w a))
    act := fun w (x, a, e) => (Useongoryeoeoeop w e a) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A6.P4"
    kind := .obligation
    subject := fun w (x, p, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, e, y) => (Gamcheoksihaenggyehoek w p)
    act := fun w (x, p, e, y) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 x) ∧ (Simuigeochim w e2 p) ∧ ((Jungangsusanjojeongwiwonhoe w y) ∨ (Sidosusanjojeongwiwonhoe w y)))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011432.A6.P5"
    kind := .declaration
    subject := fun w (p, e) => True
    cond := fun w (p, e) => ((Gamcheoksihaenggyehoek w p) ∧ (Gyeongmibyeongyeong w e p))
    act := fun w (p, e) => False
    exempt := fun w (p, e) => (OT.evaluative "해양수산부령으로 정하는 경미한 사항" "L011432.A6.P5" w p) }

def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A6.P6"
    kind := .declaration
    subject := fun w (x, p, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, e, y) => ((Gamcheoksihaenggyehoek w p) ∧ (Seum w e p))
    act := fun w (x, p, e, y) => (∃ e1 : Entity, (Tongbo4 w e1 x y p)) }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A6.P6"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Sidojisa w x)
    cond := fun w (x, p, e, y) => (Gamcheoksihaenggyehoek w p)
    act := fun w (x, p, e, y) => (∃ e1 : Entity, (Bogo4 w e1 x y p)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P7"
    kind := .power
    subject := fun w (x, p, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e) => (Sidojisagasuriphangamcheoksihaenggyehoek w p)
    act := fun w (x, p, e) => (Bowanyocheong3 w e x p) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P7"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ (Bowanyocheong3 w e0 auto3 p))))
    act := fun w (x, p, e) => (∃ e1 : Entity, (Bowandaechaekmaryeon3 w e1 x p)) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P8"
    kind := .declaration
    subject := fun w (x, p, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, e) => (OT.evaluative "어업여건의 변화, 특정 수산자원의 변화 및 어업자의 경영상태 등" "L011432.A6.P8" w e)
    act := fun w (x, p, e) => (Geomto3 w e x p) }

def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A6.P8"
    kind := .obligation
    subject := fun w (x, p, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Geomto3 w e0 x p) ∧ (Pilyoham w e0)))
    act := fun w (x, p, e) => (∃ e1 : Entity, (Byeongyeong w e1 p)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ z : Entity, ((Eoeopseonjinhwasihaeng w z) ∧ (Jaewonhwakbo w x z))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P1"
    kind := .obligation
    subject := fun w (x, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => ((Geunhaeeoeop w z) ∨ (Yeonanguhoekjeongchimangeoeop w z))
    act := fun w (x, z) => (∃ e : Entity, ((Uigyeonsuryeom w x e) ∧ (Eoeopseonjinhwasihaeng w z))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (Eoeopseonjinhwasihaeng w z)
    act := fun w (x, z) => (∃ auto4 : Entity, ((Sebumokpyo w auto4) ∧ (Pohamsahang w z auto4))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (Eoeopseonjinhwasihaeng w z)
    act := fun w (x, z) => (∃ auto5 : Entity, ((Chujingyehoek w auto5) ∧ (Pohamsahang w z auto5))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (Eoeopseonjinhwasihaeng w z)
    act := fun w (x, z) => (∃ auto6 : Entity, ((Jaewonjodalsahang w auto6) ∧ (Pohamsahang w z auto6))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (Eoeopseonjinhwasihaeng w z)
    act := fun w (x, z) => (∃ auto7 : Entity, ((Bunseokpyeonggasahang w auto7) ∧ (Pohamsahang w z auto7))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011432.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, z) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (Eoeopseonjinhwasihaeng w z)
    act := fun w (x, z) => (∃ auto8 : Entity, ((Pilyosahanginjeong w auto8) ∧ (Pohamsahang w z auto8))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e, y) => ((Gamcheokpilyo w i) ∧ (Gamcheokdaesangeoeop w i) ∧ (Gojidaesangja w i y))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Eoseongugamcheoksaeop w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e, y) => ((Gamcheokpilyo w i) ∧ (Gamcheokdaesangeoeop w i) ∧ (Gojidaesangja w i y))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gamcheokmokpyoryangchujingyehoek w c))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e, y) => ((Gamcheokpilyo w i) ∧ (Gamcheokdaesangeoeop w i) ∧ (Gojidaesangja w i y))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jijeongjeolchasincheonggigan w c))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A8.I4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e, y) => ((Gamcheokpilyo w i) ∧ (Gamcheokdaesangeoeop w i) ∧ (Gojidaesangja w i y))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jijeonghyogwajiwonnaeyong w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A9.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Eoeopjadanchedeung w x)
    cond := fun w (x, k, a) => ((Gojibateum w x) ∧ (Jijeonghuimang w x k) ∧ (Gamcheokdaesangeoeop w k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Gamcheokgyehoekseojechul w e c) ∧ (Gamcheokgyehoekseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Haengjeongcheong w y))))
    alt := fun w (x, k, a) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A9.P2"
    kind := .declaration
    subject := fun w (x, k, e0) => (Haengjeongcheong w x)
    cond := fun w (x, k, e0) => (∃ c : Entity, ((Gamcheokgyehoekseojechul w e0 c) ∧ Sym.Object w e0 k))
    act := fun w (x, k, e0) => (∃ c : Entity, (∃ e : Entity, ((Gyehoekseogeomto w e c) ∧ Sym.Actor w e x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Jijeonggyeoljeong w e0 k) ∧ Sym.Actor w e0 x ∧ (Gamcheokdaesangeoeop w k)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Jijeonggyeolgwatongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gamcheokdaesangjasincheongsahang w c) ∧ (Gojidaesangja w y k)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Gamcheokdaesangeoeop w i) ∧ (Gamcheoksincheong w a) ∧ (Eoeopjasincheong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamcheokdaesangja w e) ∧ (Seonjeong w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A11.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, f) => ((Eoseon w f) ∧ ((Joeopjehan w x f) ∨ (Ipeojehan w x f)) ∧ (Gamcheokhuimang w x f))
    act := fun w (x, f) => ((Useonseonjeongsayu w x f) ∧ (∃ e : Entity, ((Gamcheokdaesangja w e) ∧ (Seonjeong w e) ∧ Sym.Actor w e x))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Gamcheokdaesangja w i) ∧ ((Geunhaeeoeop w i) ∨ (Yeonanguhoekjeongchimang w i)) ∧ (Seonjeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Gamcheokdaesangja w i) ∧ (Seonjeong w a) ∧ Sym.Actor w a x ∧ (Jikgwon w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Susanjojeongwisimui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A11.P4"
    kind := .obligation
    subject := fun w (x, i, a, f) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a, f) => ((Gamcheokdaesangja w i) ∧ (Seonjeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, f) => (∃ e c : Entity, ((Seonjeongtongji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Jicheeopi w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A12.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gamcheokdaesangjaseonjeong w y) ∧ (Jeolchabulihaeng w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Singyuyungjajehan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A12.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gamcheokdaesangjaseonjeong w y) ∧ (Jeolchabulihaeng w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonseyugonggeupryangjojeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => ((Eoseongamcheokdaesangja w x) ∧ (Pyeeop w e x))
    act := fun w (x, e) => (Jiwon w e x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => ((Eoseongamcheokdaesangja w x) ∧ (Jiwon w e x))
    act := fun w (x, e) => (∃ s : Entity, (Susanjojeongwiwonhoesimui w s x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P2"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => ((Pyeeop w e x) ∧ (Gijunaekmimanchaaek w e x))
    act := fun w (x, e) => (Jiwon w e x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P4"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => (Hwalseonghwajiwon w e x)
    act := fun w (x, e) => (Jiwon w e x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011432.A13.P5"
    kind := .permission
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e) => ((Pyeeop w e x) ∧ (Eopjongjeonhwan w e x))
    act := fun w (x, e) => (Jeoneopjiwon w e x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Pyeeopsiljik w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Saenghwalanjeongjiwon w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A14.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Eoeopjongsaja w y) ∧ (Dongilin w y x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Saenghwalanjeongjiwongeumjigeup w e y) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A14.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Pyeeopsiljik w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeophunryeonsilsi w e y) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A14.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Chwieopalseonsichaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011432.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((∃ y : Entity, ((Pyeeopsiljik w y) ∧ (Jikeophunryeonsilsi w e y))) ∨ (∃ c : Entity, ((Chwieopalseonsichaek w c) ∧ (Sichaekmaryeon w e c))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Goyongnodongbujanggwanhyeopui1 w e2) ∧ Sym.Actor w e2 x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A15.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Eoeopja w x)
    cond := fun w (x, k, a) => ((Cheobun w k) ∧ (Iui2 w x k) ∧ (Cheobuntongji w a k) ∧ Sym.Object w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Eoeopja w x)
    cond := fun w (x, e, c) => ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (Sincheongiyu w c) ∧ (Sincheongnaeyong w c))
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Jeunggeo w c2) ∧ (Jechulsasil w e c2) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => ¬ (Pilyojeunggeo w e)
    alt := fun w (x, e, c) => (∃ c2 : Entity, ((Jeunggeo w c2) ∧ ¬ (Jonjae w c2))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A16"
    kind := .permission
    subject := fun w (x, p, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, a) => ((Seonjinhwasihaenggyehoek w a) ∧ (Gicho w p a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeop w p))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Saeopdaesangeoeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Jiwon w e x)
    act := fun w (x, e) => (∃ c : Entity, (Simuigeochim w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Chamyeoeoeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbiilbujiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011432.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Bunseokpyeongga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Sihaenggyehoekbanyeong w f e) ∧ Sym.Actor w f x)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Ipeojehaneoeopja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwondaesangsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eoeopseonjinhwasaeop w e))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A17_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Ipeojehaneoeopja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Daecheeojangchuleojiwon w e) ∨ (Saeeojanggaebal w e)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A19.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => ((Maeipeoseoneogu w c) ∧ (OT.evaluative "어업구조개선에 지장이 없는 범위" "L011432.A19.P1" w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheoribangbeop w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A20.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Jiwongeum w i) ∧ (Jiwongeumjigeupbateum w y i) ∧ (Hwansusayu w y i))
    act := fun w (x, i, y) => (Dolryeobateum w x i y) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011432.A20.P2"
    kind := .permission
    subject := fun w (x, i, y, t) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, t) => ((Jiwongeum w i) ∧ (Dolryeobateum w x i y) ∧ (Banhwanbulihaeng w y i))
    act := fun w (x, i, y, t) => (Chenapcheobun w x i) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A21.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Haeyangsusanbujanggwangwonhan w y) ∧ (Ilbu w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Sosokgigwanjang w z) ∨ (Sidojisa w z)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A21.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Sidojisagwonhan w y) ∧ (Ilbu w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, y) => ((Eopmu w x) ∧ (Witaksutakgigwan w y) ∧ (Witakbangbeop w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011432.A22.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (Witakjogeon w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Witakgyeongbi1 w c))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011432.A25.P2"
    kind := .power
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Gwataeryobugwawiim w e)
    act := fun w (x, e) => (∃ e c : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24 : SanctionB :=
  { src := "L011432.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ (Jiwongeumgeojitsincheong w b)))
    trigger := fun w x => ((Jiwongeumgeojitsincheong w x) ∨ (Yongyeokjosageojit w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A23 : Deeming :=
  { src := "L011432.A23"
    who := fun w x => (∀ x : Entity, (((Uiroebateunja w x) ∨ (Witakbateunja w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011432
