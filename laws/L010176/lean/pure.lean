-- law: 국군포로의 송환 및 대우 등에 관한 법률 | 법령ID: 010176 | MST: 258651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010176
open Lawlean Lawlean.Sym

opaque Geobu : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoseop1 : World → Entity → Prop
opaque Guknaesonghwan : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungroksinbun : World → Entity → Entity → Prop
opaque Deungrokyeobugyeoljeongjeon : World → Entity → Prop
opaque Deungrokchwiso : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seomyeondongui1 : World → Entity → Prop
opaque Sihaengnoryeok1 : World → Entity → Prop
opaque Sinbun : World → Entity → Prop
opaque Sinbungubun : World → Entity → Entity → Entity → Prop
opaque Sinwonhwakin1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eokryujibeoteonam : World → Entity → Prop
opaque Eokryujisonghwan1 : World → Entity → Prop
opaque Yeu1 : World → Entity → Prop
opaque Oegyojeoknoryeok1 : World → Entity → Prop
opaque Yujeonjageomsa1 : World → Entity → Prop
opaque Uiryojiwon1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Jeonggihoejeon : World → Entity → Prop
opaque Jeongchakpilyo : World → Entity → Prop
opaque Jugeojiwon1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgigan : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeumjigeupsageon1 : World → Entity → Prop
opaque Teukbyeoljingeup1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haeji2 : World → Entity → Entity → Prop
opaque Haengwijax : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hwalyonggachi1 : World → Entity → Prop

opaque Gukgunporo : World → Entity → Prop

opaque Gukgunporogajok : World → Entity → Prop

opaque Aegukjeongsin : World → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibonjeongchaeksurip : World → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Siltaepaak : World → Entity → Prop

opaque Gukgunporosonghwan : World → Entity → Prop

opaque Porogajokdaeujiwon : World → Entity → Prop

opaque Gibonjeongchaekpohamsahang : World → Entity → Entity → Prop

opaque Sojaehyeonhwang : World → Entity → Prop

opaque Songhwandaechaek : World → Entity → Prop

opaque Daeujiwonsichaek : World → Entity → Prop

opaque Eokryujijiwonsahang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gibonjeongchaeksuripwanryo : World → Entity → Prop

opaque Eokryugukdeung : World → Entity → Prop

opaque Gyoseop : World → Entity → Entity → Prop

opaque Oegyojeoknoryeok : World → Entity → Entity → Prop

opaque Sihaengnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulgyujeongchungdol : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Eokryujisonghwan : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gwihwanporo : World → Entity → Prop

opaque Jiwonbatgojaham : World → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Tuhangporo : World → Entity → Prop

opaque Jeokgeukdongjo : World → Entity → Prop

opaque Gouipihae : World → Entity → Prop

opaque Deungrokbujeokdang : World → Entity → Prop
def Deungrokbujeokdang.delegated : Delegated Unit :=
  { src := "L010176.A6.P2.I4", instrument := "대통령령", what := "그 밖에 등록하는 것이 부적당한 사람" }

opaque T1deunggeupgijun : World → Entity → Prop

opaque T2deunggeupgijun : World → Entity → Prop

opaque T3deunggeupgijun : World → Entity → Prop

opaque Baeujadeunggukgunporo : World → Entity → Entity → Prop

opaque Jungdaebeomjoe : World → Entity → Prop

opaque Salindeungjungdaebeomjoe : World → Entity → Prop

opaque Gwangyegigwanhyeopjo : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeolchasebusahang : World → Entity → Prop
def Deungrokjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L010176.A6.P7", instrument := "대통령령", what := "등록의 신청절차, 등급결정의 세부기준, 그 밖에 등록 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deungrokporo : World → Entity → Prop

opaque Sahoejeokeunggyoyuk : World → Entity → Entity → Prop

opaque Jeongchakpilyogyoyuk : World → Entity → Prop

opaque Sahoejeokeunggyoyuksilsibangbeop : World → Entity → Prop
def Sahoejeokeunggyoyuksilsibangbeop.delegated : Delegated Unit :=
  { src := "L010176.A6_2", instrument := "대통령령", what := "사회적응교육을 실시하는 바에 관한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Geomsadaesangja : World → Entity → Prop

opaque Yujeonjageomsadaesang : World → Entity → Prop

opaque Yujeonjageomsagigwan : World → Entity → Prop
def Yujeonjageomsagigwan.delegated : Delegated Unit :=
  { src := "L010176.A6_3.P2", instrument := "대통령령", what := "유전자 검사를 전문으로 하는 기관" }

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Simsinmiyak : World → Entity → Prop

opaque Simsinsangsil : World → Entity → Prop

opaque Uisamuneungryeok : World → Entity → Prop

opaque Bonindonguisaengryak : World → Entity → Prop

opaque Yujeonjageomsasahang : World → Entity → Prop
def Yujeonjageomsasahang.delegated : Delegated Unit :=
  { src := "L010176.A6_3.P4", instrument := "대통령령", what := "유전자 검사 등에 관하여 필요한 사항" }

opaque Byeong : World → Entity → Prop

opaque Porogadoem : World → Entity → Prop

opaque Hasa : World → Entity → Prop

opaque Myeongyejingeup : World → Entity → Entity → Prop

opaque JunyongJeonyeokboryubyeongjeokjeoe : World → Entity → Prop

opaque JunyongMyeongyejingeupcheou : World → Entity → Prop

opaque Jingeupgwonja : World → Entity → Prop

opaque Teukbyeoljingeupdaesang : World → Entity → Entity → Prop

opaque Teukbyeoljingeup : World → Entity → Entity → Prop

opaque Gwigamgong : World → Entity → Entity → Prop

opaque Gwigamhaengdong : World → Entity → Entity → Prop

opaque Bulriyeonghyang : World → Entity → Entity → Prop

opaque Gukbangbujanggwanjeongham : World → Entity → Prop
def Gukbangbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L010176.A8.P3", instrument := "국방부장관", what := "등록포로의 특별진급에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Eokryugigan : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Eokryujongryoil : World → Entity → Entity → Prop

opaque T60sechogwa : World → Entity → Prop

opaque Bosujigeuppilyosahang : World → Entity → Prop
def Bosujigeuppilyosahang.delegated : Delegated Unit :=
  { src := "L010176.A9.P2", instrument := "대통령령", what := "제1항에 따른 보수 지급에 필요한 사항" }

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Gajyeoonjangbi : World → Entity → Entity → Prop

opaque Hwalyonggachi : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Teukbyeoljiwongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupsincheongdeungsahang : World → Entity → Prop
def Jigeupsincheongdeungsahang.delegated : Delegated Unit :=
  { src := "L010176.A12.P2", instrument := "대통령령", what := "특별지원금의 지급신청, 지급기준 및 지급방법 등 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Jugeojiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjugeojiwon : World → Entity → Prop
def Daetongryeongryeongjugeojiwon.delegated : Delegated Unit :=
  { src := "L010176.A13.P1", instrument := "대통령령", what := "보증금 지원 등 주거지원의 방법과 절차" }

opaque Jugeojiwonbateum : World → Entity → Entity → Prop

opaque Jeonipsingo : World → Entity → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Imdaechagyeyak : World → Entity → Prop

opaque Imchagwon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Geumjisasil : World → Entity → Prop

opaque Deunggisincheongseo : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Uiryojiwonbangbeopjeolcha : World → Entity → Prop
def Uiryojiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010176.A14", instrument := "대통령령", what := "의료지원의 방법과 절차 등 대통령령이 정하는 사항" }

opaque Deungrokdoenporogajok : World → Entity → Prop

opaque Jiwongeumjigeupsageon : World → Entity → Entity → Prop

opaque Jiwongeumjigeupsincheongjigeupgijunbangbeopsahang : World → Entity → Prop
def Jiwongeumjigeupsincheongjigeupgijunbangbeopsahang.delegated : Delegated Unit :=
  { src := "L010176.A15.P2", instrument := "대통령령", what := "지원금의 지급신청, 지급기준 및 지급방법 등에 관하여 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Songhwananjang : World → Entity → Entity → Prop

opaque Yuhae : World → Entity → Prop

opaque Porogajok : World → Entity → Prop

opaque Songhwanbiyong : World → Entity → Entity → Prop

opaque Sinwonhwakin : World → Entity → Entity → Prop

opaque Yujeonjageomsa : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Prop

opaque Jiwongeumsahang : World → Entity → Prop
def Jiwongeumsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원금의 지급신청, 지급기준 및 지급방법 등에 필요한 사항" }

opaque Gwihwan : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Chwieopjiwonbangbeopjeolcha : World → Entity → Prop
def Chwieopjiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010176.A15_3", instrument := "대통령령", what := "취업지원의 방법과 절차" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Eokryujichulsinporogajok : World → Entity → Prop

opaque Gogunggongwonsiseol : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Muryoiyong : World → Entity → Entity → Prop

opaque Yogeumhaliniyong : World → Entity → Entity → Prop

opaque Siseoliyongdaesang : World → Entity → Entity → Prop
def Siseoliyongdaesang.delegated : Delegated Unit :=
  { src := "L010176", instrument := "대통령령", what := "제1항에 따른 시설 이용대상, 시설의 종류 및 감면율 등에 관하여 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Yeudaesang : World → Entity → Prop

opaque Yeusincheonggijunbangbeop : World → Entity → Prop
def Yeusincheonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L010176.A15_5.P2", instrument := "대통령령", what := "예우의 신청, 기준, 방법 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Daeubateulgwonri : World → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Daeujiwongwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Wirojiwongeum : World → Entity → Prop

opaque Yujokjiwongeum : World → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Saenghwalsiltae : World → Entity → Prop

opaque Chujingyeolgwa : World → Entity → Prop

opaque Daeujiwonsanghwang : World → Entity → Prop

opaque Jeonggihoe : World → Entity → Prop

opaque Sijeonggaeseon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Songhwanchamyeo : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Sinsangjeongbonuseol : World → Entity → Entity → Prop

opaque Bujeongdaeujiwon : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

def Gyegeupdaeeung : World → Entity → Entity → Entity → Prop :=
  fun w s r c => (∃ b : Entity, ((Sinbun w b) ∧ (Deungroksinbun w r b) ∧ (Sinbungubun w s b c)))

def Jeonsegwondeung : World → Entity → Prop :=
  fun w x => ((Jeonsegwon w x) ∨ (Imchagwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010176.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Aegukjeongsin w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010176.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Gibonjeongchaek w p) ∧ (Gibonjeongchaeksurip w p) ∧ Sym.Actor w p x)) }

def A3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A3.P3"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, e, a) => ((Gibonjeongchaek w p) ∧ (Gibonjeongchaeksuripwanryo w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e, a) => (∃ e : Entity, ((Bogo w e p) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Sym.timely "지체 없이" "L010176.A3.P3" w a e))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010176.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Gibonjeongchaek w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ e : Entity, (((Gyoseop1 w e) ∨ (Oegyojeoknoryeok1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sihaengnoryeok1 w auto3) ∧ Sym.Object w e auto3)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010176.A4"
    kind := .declaration
    subject := fun w x => (Ibeopgyujeong w x)
    cond := fun w x => (Dareunbeopryulgyujeongchungdol w x)
    act := fun w x => (Useonjeokyong w x x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A5_2.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Eokryujibeoteonam w y) ∧ ((Gukgunporo w y) ∨ (Eokryujichulsinporogajok w y)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Eokryujisonghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uisabanham w e y))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Songhwanchamyeo w x)
    cond := fun w (x, i, y) => ((Sinsangjeongbo w i) ∧ (Gwanryeon w i y) ∧ ((Gukgunporo w y) ∨ (Eokryujichulsinporogajok w y)))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i, y) => (∃ e : Entity, ((Guknaesonghwan w y) ∧ (∃ z : Entity, ((Dangsaja w z y) ∧ (Dongui w e z))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gwihwanporo w x) ∨ (Eokryujichulsinporogajok w x))
    cond := fun w (x, y) => (Jiwonbatgojaham w x)
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Deungroksincheong w y x) ∧ (Gwihwanporo w y) ∧ (Geobusayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gwihwanporo w y) ∧ (Deungrok2 w x y))
    act := fun w (x, y) => (∃ g : Entity, ((Deunggeup w y g) ∧ (T1deunggeupgijun w y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gwihwanporo w y) ∧ (Deungrok2 w x y))
    act := fun w (x, y) => (∃ g : Entity, ((Deunggeup w y g) ∧ (T2deunggeupgijun w y))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Gwihwanporo w y) ∧ (Deungrok2 w x y))
    act := fun w (x, y) => (∃ g : Entity, ((Deunggeup w y g) ∧ (T3deunggeupgijun w y))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => ((Deungroksincheong w y x) ∧ (Eokryujichulsinporogajok w y) ∧ (Geobusayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010176.A6.P5"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Daesangja w y) ∧ (Deungrokyeobugyeoljeongjeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sinwonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyegigwanhyeopjo w e)))
    alt := fun w (x, y) => False }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6.P6"
    kind := .power
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => (Bujeongdeungrok w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A6_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Deungrokporo w y) ∧ (Sahoejeokeunggyoyuksilsibangbeop w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongchakpilyogyoyuk w c))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A6_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sinwonhwakin w e y) ∧ (Pilyo w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6_3.P2"
    kind := .permission
    subject := fun w (x, g, i) => (Yujeonjageomsagigwan w x)
    cond := fun w (x, g, i) => (Yujeonjageomsagigwan w x)
    act := fun w (x, g, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x)) }

def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L010176.A6_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeondongui1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e y ∧ (OT.evaluative "미리" "L010176.A6_3.P3" w e))) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A6_3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((Geomsadaesangja w y) ∧ ((Miseongnyeonja w y) ∨ (Simsinsangsil w y) ∨ (Simsinmiyak w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => ((Bonindonguisaengryak w y) ∧ ((Simsinsangsil w y) ∨ (Simsinmiyak w y) ∨ (Uisamuneungryeok w y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010176.A7.P1"
    kind := .declaration
    subject := fun w x => (Byeong w x)
    cond := fun w x => (∃ b : Entity, ((Porogadoem w x) ∧ Sym.Object w b x))
    act := fun w x => (JunyongJeonyeokboryubyeongjeokjeoe w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010176.A7.P2"
    kind := .permission
    subject := fun w (x, e) => ((Deungrokporo w x) ∧ (Byeong w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Myeongyejingeup w e x) ∧ (∃ auto5 : Entity, ((Haengwijax w auto5) ∧ Sym.Actor w e auto5)) ∧ (Hasa w x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010176.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Myeongyejingeup w e x) ∧ Sym.Object w e x)
    act := fun w (x, e) => (JunyongMyeongyejingeupcheou w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Jingeupgwonja w x)
    cond := fun w (x, y) => ((Deungrokporo w y) ∧ (∃ i : Entity, ((Gwigamgong w y i) ∨ (∃ i : Entity, ((Gwigamhaengdong w y i) ∨ (∃ i : Entity, (Bulriyeonghyang w y i)))))))
    act := fun w (x, y) => (∃ e : Entity, ((Teukbyeoljingeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010176.A8.P2"
    kind := .declaration
    subject := fun w (s, r) => (Deungrokporo w r)
    cond := fun w (s, r) => True
    act := fun w (s, r) => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Deungrokporo w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosu w c y) ∧ (Eokryugigan w c)))
    exempt := fun w (x, y, e) => (∃ c d : Entity, ((Eokryujongryoil w y d) ∧ (T60sechogwa w y) ∧ (Jigeupgigan w c d))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010176.A12.P1"
    kind := .power
    subject := fun w (x, c, g, e, m, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, g, e, m, y) => ((Deungrokporo w y) ∧ ((Jegongjeongbo w c y) ∨ (Gajyeoonjangbi w c y)) ∧ (Hwalyonggachi1 w c) ∧ (Deunggeup w g c))
    act := fun w (x, c, g, e, m, y) => (∃ e m : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Teukbyeoljiwongeum w m) ∧ (Deunggeup w g c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Deungrokporo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jugeojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongjugeojiwon w e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Deungrokporo w x)
    cond := fun w (x, i, k, e) => ((Jugeojiwonbateum w x i) ∧ (Jeonipsingo w x k) ∧ (Imdaejutaek w i) ∧ (Imdaechagyeyak w i))
    act := fun w (x, i, k, e) => ¬ ((Haeji2 w x i) ∨ (∃ c : Entity, ((Yangdo w x c) ∨ (∃ c : Entity, (Jeodanggwonseoljeong w x c)))))
    exempt := fun w (x, i, k, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Deunggisincheong w e i) ∧ Sym.Actor w e x ∧ (Geumjisasil w c))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Girok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A14"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Deungrokporo w y) ∧ (Uiryojiwonbangbeopjeolcha w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Musang w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Deungrokdoenporogajok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwongeumjigeupsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A15_2.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i, c) => ((Porogajok w y) ∧ (Songhwananjang w y i) ∧ (Yuhae w i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Songhwanbiyong w c i))) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010176.A15_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Yuhae w i) ∧ (Porogajok w y) ∧ (Sinwonhwakin w k i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Yujeonjageomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A15_3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwihwan w z) ∧ (Eokryujichulsinporogajok w y) ∧ (Jeongchakpilyo w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwieopjiwon w e y) ∧ Sym.Actor w e x)) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A15_4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Deungrokporo w x) ∨ (Eokryujichulsinporogajok w x))
    cond := fun w (x, e) => (Gogunggongwonsiseol w e)
    act := fun w (x, e) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ ((Muryoiyong w e e) ∨ (Yogeumhaliniyong w e e)))) }

def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A15_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Yeudaesang w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010176.A16"
    kind := .declaration
    subject := fun w (x, e) => (Gwonri w x)
    cond := fun w (x, e) => ((Daeubateulgwonri w x) ∧ (∃ e : Entity, ((Gyeoljeong w e) ∧ (Deungrokgyeoljeong w x e))))
    act := fun w (x, e) => (Balsaeng w x e) }

def A17.N1 : NormB (Entity) :=
  { src := "L010176.A17"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Daeujiwongwonri w c)
    act := fun w c => (∀ e y : Entity, (((Yangdo1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Saram w y)) → (False ∧ (∀ e y : Entity, (((Dambojegong1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Saram w y)) → False))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A17"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Daeujiwongwonri w c) ∧ (Apryu1 w e) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => False }

def A18.N1 : NormB (Entity) :=
  { src := "L010176.A18"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ a : Entity, ((Jigeupsayubalsaeng w a x) ∧ ((Wirojiwongeum w x) ∨ (Yujokjiwongeum w x))))
    act := fun w x => (∃ a : Entity, ((Sym.evaluative2 "3년간 이를 행사하지 아니하는 때" "L010176.A18" w a x) → (Somyeol w x))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (Saenghwalsiltae w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Jeonggihoejeon w e))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (Chujingyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Jeonggihoejeon w e))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (Daeujiwonsanghwang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Jeonggihoejeon w e))) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하는 사항" "L010176.A19_2.P1.I4" w c) ∧ (Pilyohadagoinjeong w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Jeonggihoejeon w e))) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010176.A19_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => ((Pilyohangyeongu w x) ∧ (∃ g : Entity, ((Bogo1 w g) ∧ (∃ auto10 : Entity, ((Jeongbu w auto10) ∧ Sym.Actor w g auto10)) ∧ Sym.Recipient w g x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jeongbu w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Sijeonggaeseon w c)))
    exempt := fun w (x, e, c) => False }

def A20.N6 : NormB (Entity) :=
  { src := "L010176.A20.P5"
    kind := .declaration
    subject := fun w x => (Songhwanchamyeo w x)
    cond := fun w x => (Misu w x)
    act := fun w x => True }

def A20.P1 : SanctionB :=
  { src := "L010176", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Songhwanchamyeo w x)
    trigger := fun w x => (∃ y : Entity, (Bujeongchwideuk w x y))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

def A20.P2 : SanctionB :=
  { src := "L010176", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Bujeongdaeujiwon w x y))
    trigger := fun w x => (∃ y : Entity, (Bujeongdaeujiwon w x y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A20.P3 : SanctionB :=
  { src := "L010176", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Sinsangjeongbonuseol w x i))
    trigger := fun w x => (∃ i : Entity, (Sinsangjeongbonuseol w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L010176
