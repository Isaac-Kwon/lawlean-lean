-- law: 광주 군 공항 이전 및 종전부지 개발 등에 관한 특별법 | 법령ID: 014429 | MST: 284123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014429
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gungonghang : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Minganjabonyuchi1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bigonggaedaesangjeongbo2 : World → Entity → Entity → Prop
opaque Saneopdanji : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Yangyeo : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yungja4 : World → Entity → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ijeondaesang : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Je1jeontubihaengdan : World → Entity → Prop

opaque Dohodongilwon : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Seolchidoem : World → Entity → Entity → Prop

opaque Seolchiyejeong : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gyeoljeonggosidoem : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Jomun : World → Entity → Entity → Prop

opaque Matdateum : World → Entity → Entity → Prop

opaque Yeonghyangbateum : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Wonhwalchujin : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Seonggongchujinnoryeok : World → Entity → Prop

opaque Jaewonjodalgyehoeksurip : World → Entity → Entity → Prop

opaque Jaewonbanyeongnoryeok : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Gungonghangteukbyeolbeop : World → Entity → Prop

opaque Gukbanggunsasiseolbeop : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Ijeongyehoek : World → Entity → Prop

opaque Tabeopgyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Bohoguyeokgwanrigibongyehoek : World → Entity → Prop

opaque Useonhada : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gungonghangsiseol : World → Entity → Prop

opaque Jiwonsaeopsiseoltoji : World → Entity → Prop

opaque Saeopbichogwa : World → Entity → Entity → Prop

opaque Junganggwanseojangyogu : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jiwonbeomwigyumojeolchabangsik : World → Entity → Prop
def Jiwonbeomwigyumojeolchabangsik.delegated : Delegated Unit :=
  { src := "L014429.A6.P3", instrument := "대통령령", what := "구체적인 지원 범위, 규모, 절차 및 방식 등" }

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Teukbyeolbeopgyujeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwangyebeopryulsihaengja : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jongjeonbujigaebalsaeop : World → Entity → Prop

opaque Saeopdaehaeng : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L014429", instrument := "대통령령", what := "대행의 방법과 절차" }

opaque Gaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014429.A9.P4", instrument := "대통령령", what := "개발계획의 경미한 사항 변경의 범위" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014429.A9.P2", instrument := "대통령령", what := "개발계획 고시의 방법" }

opaque Gaebalgyehoeksuripgosi : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seolgyedoseojaewonjodalgyehoekdeungdaetongryeongryeongsahang : World → Entity → Entity → Prop
def Seolgyedoseojaewonjodalgyehoekdeungdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014429.A10.P1", instrument := "대통령령", what := "실시계획에 포함할 설계도서, 재원조달계획 등 사항" }

opaque Dangyejeoksurip : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Prop

opaque Gaeseonpilyosahangdeung : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Jechulbateum : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Inheogadeunggosi : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Bugwasusuryosayongryo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jongjeonbuji : World → Entity → Prop

opaque Teukbyeolguyeok : World → Entity → Prop

opaque Teukbyeolguyeokjijeong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jongjeonbujijibangjachidanchejang : World → Entity → Prop

opaque Gwangwangteukgu : World → Entity → Prop

opaque Teukbyeolgeonchukguyeok : World → Entity → Prop

opaque Gyeongjejayuguyeok : World → Entity → Prop

opaque Gyujejayuteukgu : World → Entity → Prop

opaque Seumateudositeukhwadanji : World → Entity → Prop

opaque Yeongugaebalteukgu : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Teukjeongteukbyeolguyeokjijeong : World → Entity → Prop

opaque Jeongitongsingaseujiyeoknanbangsiseol : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Jubyeonjiyeokgibansiseol : World → Entity → Prop

opaque Useonjiwon : World → Entity → Prop

opaque Ijeonsaeopbiyong : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Budamgeumbugwayubo : World → Entity → Entity → Prop

opaque Ijeonsaeopchujin : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Minganjabonyuchi : World → Entity → Entity → Prop

opaque Mingantujabeopbangsik : World → Entity → Prop
def Mingantujabeopbangsik.delegated : Delegated Unit :=
  { src := "L014429.A17", instrument := "사회기반시설에 대한 민간투자법", what := "민간자본 유치의 방식과 절차 (외부 법령에서 정함)" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L014429.A18", instrument := "대통령령", what := "사업시행자가 체결하는 공사·물품·용역 등의 계약 범위" }

opaque Jiyeokgieopudaegijun : World → Entity → Prop
def Jiyeokgieopudaegijun.delegated : Delegated Unit :=
  { src := "L014429.A18", instrument := "대통령령", what := "우대 대상자인 주된 영업소 소재자를 정하는 바" }

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ijeonjiyeokjumin : World → Entity → Prop

opaque Ijeonsaeopchamyeoja : World → Entity → Prop

opaque Ijeonsaeoppilyo : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Cheyuksiseolbeopje11jo2hangjeokyong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Gineungbyeongyeong : World → Entity → Entity → Prop

opaque Jongryujeonhwan : World → Entity → Entity → Prop

opaque Saneopipjibeop13joui2jeokyong : World → Entity → Prop

opaque Gwangyeokjibangjachidanchejang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Ipjuoegukintujagieop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Tojimaeip : World → Entity → Entity → Prop

opaque Geonmulchukjo : World → Entity → Entity → Prop

opaque Sayongheogadaesang : World → Entity → Entity → Prop

opaque Yuchimokjeok : World → Entity → Entity → Prop

opaque Jiwonjeolchagyumo : World → Entity → Prop
def Jiwonjeolchagyumo.delegated : Delegated Unit :=
  { src := "L014429.A22.P1", instrument := "법령", what := "지원대상, 규모 및 절차 등에 필요한 사항" }

def Gwangjugungonghang : World → Entity → Prop :=
  fun w x => ((Je1jeontubihaengdan w x) ∧ (∃ auto1 : Entity, ((Dohodongilwon w auto1) ∧ (Wichi w x auto1))))

def Ijeonbuji : World → Entity → Prop :=
  fun w x => ((Buji w x) ∧ (∃ auto2 : Entity, ((Gwangjugungonghang w auto2) ∧ (Seolchiyejeong w auto2 x))))

def Ijeonjubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Sigungu w x) ∧ (Gyeoljeonggosidoem w x))

def Ijeonjubyeonjiyeokjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Sigungu w x) ∧ (Gosidoem w x))

def Jongjeonbujijubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ auto3 : Entity, ((Jongjeonbuji w auto3) ∧ (Matdateum w x auto3))) ∧ (OT.evaluative "계획적인 관리가 필요하다고 인정되어 대통령령에 따라 지정ㆍ고시된" "L014429.A2.I8" w x))

def Jongjeonbujijibangjachidanche : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ (∃ y : Entity, ((Gwangjugungonghang w y) ∧ (Wichi w y x))))

def Gungonghangijeonteukbyeolbeopjeokyong : World → Entity → Prop :=
  fun w x => True

def Gaebalsaeopsihaengja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jongjeonbujigaebalsaeop w y) ∧ (Sihaeng w x y)))

def Ijeonsaeop : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gungonghang w b) ∧ (Ijeondaesang w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L014429.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Wonhwalchujin w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014429.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w x y) ∧ (OT.evaluative "효율적으로" "L014429.A3.P1" w x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014429.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaewonjodalgyehoeksurip w x x) ∧ (OT.evaluative "안정적으로 추진" "L014429.A3.P2" w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w (x, y) => ((Ijeonsaeop w y) ∨ (Jiwonsaeop1 w y) ∨ (Jongjeonbujigaebalsaeop w y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ d : Entity, ((Dareunbeopryul w d) ∧ (Teukryewanhwagyujeong w d))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A4.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w (x, y, z) => ((Ijeonsaeop w y) ∨ (Jiwonsaeop1 w y))
    act := fun w (x, y, z) => (Ttareum w y z)
    exempt := fun w (x, y, z) => (∃ w' : Entity, (Ibeopgyujeong w w' y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Ijeongyehoek w x) ∧ (Tabeopgyehoek w y))
    act := fun w (x, y) => (Useonhada w x y)
    exempt := fun w (x, y) => ((Guktojonghapgyehoek w y) ∨ (Dosigungibongyehoek w y) ∨ (Bohoguyeokgwanrigibongyehoek w y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014429.A6.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gungonghangijeonteukbyeolbeopjeokyong w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014429.A6.P2"
    kind := .power
    subject := fun w (x, t) => (Gukbangbujanggwan w x)
    cond := fun w (x, t) => ((Gungonghangsiseol w t) ∧ (Sym.evaluative2 "군 공항시설의 원활한 이전을 위하여 필요한 경우" "L014429.A6.P2" w x t))
    act := fun w (x, t) => (∃ y : Entity, (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e y ∧ (Jiwonsaeopsiseoltoji w t))))
    exempt := fun w (x, t) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014429.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ (Miri w h e))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A6.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Saeopbichogwa w i k) ∧ (Yesanbeomwi w x) ∧ (Junganggwanseojangyogu w x i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saeopsihaengja w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A7"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Jongjeonbujigaebalsaeop w k) ∧ ¬ (Teukbyeolbeopgyujeong w c))
    act := fun w (k, c) => (Junyongjeolcha w c k) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A8.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, y) => ((Jongjeonbujigaebalsaeop w i) ∧ (Sihaeng w x i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요한 경우" "L014429" w x i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Saeopdaehaeng w x i y) ∧ (Daetongryeongryeongettareum w x i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jongjeonbuji w b) ∧ (Jongjeonbujigaebalsaeop w b) ∧ (Gaebalgyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A9.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gaebalsaeopsihaengja w x) ∧ ¬ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, y, c) => ((Gaebalgyehoek w c) ∧ (Jongjeonbujijibangjachidanchejang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A9.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => ((Gaebalsaeopsihaengja w x) ∧ ¬ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, y, c, a) => ((Gaebalgyehoek w c) ∧ (Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c ∧ (Jongjeonbujijibangjachidanchejang w y))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jicheeopi w a e))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A9.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, c, a) => ((Gaebalgyehoek w c) ∧ ((Surip1 w a) ∨ (Jechulbateum w a)) ∧ Sym.Content w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosibangbeop w e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014429.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, c) => (Gaebalgyehoek w c)
    act := fun w (x, c) => (Yeolramganeung w c)
    exempt := fun w (x, c) => (Bigonggaedaesangjeongbo w c) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A9.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, c, a) => ((Jongjeonbujijibangjachidanchejang w y) ∧ (Yocheong1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (Gaebalgyehoek w c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeopsihaengja w x) ∧ (Gaebalgyehoeksuripgosi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014429.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Silsigyehoek w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Dangyejeoksurip w i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, e) => (¬ (Jongjeonbujijibangjachidanchejang w x) ∧ (Dangyejeoksurip w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sajeonhyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jongjeonbujijibangjachidanchejang w y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A10.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, i) => (¬ (Jongjeonbujijibangjachidanchejang w x) ∧ (Silsigyehoek w i) ∧ Sym.Actor w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jongjeonbujijibangjachidanchejang w y) ∧ Sym.Object w e i)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014429.A10.P3"
    kind := .obligation
    subject := fun w (i, c) => (Silsigyehoek w i)
    cond := fun w (i, c) => ((Silsigyehoek w i) ∧ (Gaeseonpilyosahangdeung w c i) ∧ (Hwangyeongyeonghyangpyeonggagyeolgwa w c i))
    act := fun w (i, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A10.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Silsigyehoek w i) ∧ (Jechulbateum w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeolramganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Bigonggaedaesangjeongbo2 w c i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A11.P1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Gosidoem w e)
    act := fun w (e, x) => (Inheogadeunguije w e x) }

def A11.N3 : NormB (Entity) :=
  { src := "L014429.A11.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haengjeonggibonbeopjunyong w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014429.A11.P3"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (Inheogadeunguije w e x)
    act := fun w (e, x) => (Susuryomyeonje w e x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A12.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, y, z) => (Jongjeonbuji w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Teukbyeolguyeokjijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Teukbyeolguyeok w z) ∧ ((Gwangwangteukgu w z) ∨ (Teukbyeolgeonchukguyeok w z) ∨ (Gyeongjejayuguyeok w z) ∨ (Gyujejayuteukgu w z) ∨ (Seumateudositeukhwadanji w z) ∨ (Yeongugaebalteukgu w z)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A12.P2"
    kind := .obligation
    subject := fun w (x, y, w', z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, w', z) => (∃ e : Entity, ((Teukjeongteukbyeolguyeokjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Teukbyeolguyeok w z) ∧ ((Gyeongjejayuguyeok w z) ∨ (Gyujejayuteukgu w z) ∨ (Seumateudositeukhwadanji w z) ∨ (Yeongugaebalteukgu w z) ∨ (Teukbyeolgeonchukguyeok w z) ∨ (Gwangwangteukgu w z))))
    act := fun w (x, y, w', z) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ Sym.Content w e2 c ∧ (Jongjeonbujijibangjachidanchejang w w'))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A13.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jongjeonbujijibangjachidanche w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Jongjeonbuji w b) ∧ (Sym.evaluative2 "도시의 기능이 원활하게 발휘될 수 있도록" "L014429.A13.P2" w e b) ∧ (Jubyeonjiyeokgibansiseol w y)))
    act := fun w (x, e, y) => ((Useonjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibansiseolseolchi w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014429.A14"
    kind := .permission
    subject := fun w (x, y, i, e, c) => (Gukga w x)
    cond := fun w (x, y, i, e, c) => ((Ijeonsaeop w i) ∧ (Sym.evaluative2 "필요한 경우" "L014429.A14" w x i) ∧ (Saeopsihaengja w y) ∧ (OT.evaluative "예산의 범위에서" "L014429.A14" w e))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Yungja4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ijeonsaeopbiyong w c i))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A15"
    kind := .permission
    subject := fun w (x, e, b, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, b, y) => ((OT.evaluative "이전사업을 효율적으로 추진하기 위하여 필요한 경우" "L014429.A15" w x) ∧ (Jiwonwiwonhoe w b) ∧ (Jiwonwiwonhoesimui w e b))
    act := fun w (x, e, b, y) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A16"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Ijeonsaeopchujin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Budamgeumgammyeon w c y) ∨ (Budamgeumbugwayubo w c y)))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A17"
    kind := .permission
    subject := fun w (x, e, i) => (Saeopsihaengja w x)
    cond := fun w (x, e, i) => ((OT.evaluative "이전사업 및 지원사업, 종전부지 개발사업에 소요되는 비용" "L014429.A17" w i) ∧ (Mingantujabeopbangsik w i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Minganjabonyuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A18"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => ((Gyeyakchegyeol w e x) ∧ (Gongsamulpumyongyeokgyeyak w e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Judoenyeongeopso w y z) ∧ (Jiyeokgieopudaegijun w y) ∧ (Udae w x y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A19"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((OT.evaluative "이주자" "L014429.A19" w y) ∨ (Ijeonjiyeokjumin w y))
    act := fun w (x, y) => ((Sym.evaluative2 "우선하여 고용" "L014429.A19" w x y) ∨ (Sym.evaluative2 "우선하여 참여" "L014429.A19" w x y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014429.A20"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Gaebalsaeop w k) ∧ (Ijeonsaeoppilyo w x k) ∧ (Cheyuksiseolbeopje11jo2hangjeokyong w k))
    act := fun w (x, k) => (Sihaeng w x k)
    exempt := fun w (x, k) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A21"
    kind := .power
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((Saneopdanji w i) ∧ (∃ r : Entity, ((Gwangyeokjibangjachidanchejang w r) ∧ (Yocheong w e r) ∧ Sym.Actor w e x ∧ (Hwalseonghwamokjeok w e i))))
    act := fun w (x, e, i) => (∃ c : Entity, ((Gineungbyeongyeong w e c) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, e, i) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A21"
    kind := .power
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((Saneopdanji w i) ∧ (∃ r : Entity, ((Gwangyeokjibangjachidanchejang w r) ∧ (Yocheong w e r) ∧ Sym.Actor w e x ∧ (Hwalseonghwamokjeok w e i))))
    act := fun w (x, e, i) => (∃ c : Entity, ((Jongryujeonhwan w e c) ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, e, i) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014429.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jongjeonbujijibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jongjeonbujigaebalsaeop w e) ∧ (Ipjuoegukintujagieop w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014429.A22.P2"
    kind := .permission
    subject := fun w (x, y, e, z) => ((Gukga w x) ∨ (Jongjeonbujijibangjachidanche w x))
    cond := fun w (x, y, e, z) => ((Ipjuoegukintujagieop w y) ∧ (Sayongheogadaesang w z y))
    act := fun w (x, y, e, z) => (∃ e : Entity, (((Tojimaeip w e z) ∨ (Geonmulchukjo w e z)) ∧ Sym.Actor w e x ∧ (Yuchimokjeok w e y))) }

end Lawlean.Sym.L014429
