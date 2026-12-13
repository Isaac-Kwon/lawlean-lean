-- law: 소송촉진 등에 관한 특례법 | 법령ID: 001215 | MST: 286417
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001215
open Lawlean Lawlean.Sym

opaque Gyesok : World → Entity → Entity → Prop
opaque Gyesokbeopwon : World → Entity → Prop
opaque Gongdongsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongsisongdalsilsi1 : World → Entity → Prop
opaque Gusokyeongjangbalbu1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geuoeuijoe : World → Entity → Prop
opaque Geumjeonjigeuphapui3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinseongmyeong : World → Entity → Prop
opaque Daeriinsincheong : World → Entity → Prop
opaque Daeriinjuso : World → Entity → Prop
opaque Malsincheong1 : World → Entity → Prop
opaque Minsasangdatum3 : World → Entity → Entity → Entity → Prop
opaque Baesangnaeyong : World → Entity → Prop
opaque Baesangdaesang : World → Entity → Prop
opaque Baesangmyeongryeong1 : World → Entity → Prop
opaque Baesangmyeongryeongbyeongyeong : World → Entity → Entity → Prop
opaque Baesangmyeongryeongchwiso : World → Entity → Entity → Prop
opaque Baesangcheonggugeumaek : World → Entity → Prop
opaque Beopwony : World → Entity → Prop
opaque Beopjeongiyul1 : World → Entity → Prop
opaque Beopjeongiyuljeokyong : World → Entity → Entity → Prop
opaque Byeongyeongchwiji : World → Entity → Prop
opaque Byeonronjonggyeol2 : World → Entity → Entity → Prop
opaque Byeonronjonggyeoljeon : World → Entity → Prop
opaque Bulboksincheong1 : World → Entity → Prop
opaque Sageonmyeong : World → Entity → Prop
opaque Sangdaebangsububon : World → Entity → Prop
opaque Sangdaebangpigoinseongmyeong : World → Entity → Prop
opaque Sangdaebangpigoinjuso : World → Entity → Prop
opaque Seongo3 : World → Entity → Entity → Entity → Prop
opaque Songdalbulneung1 : World → Entity → Prop
opaque Songdaljangsobyeongyeong : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinmun3 : World → Entity → Entity → Entity → Prop
opaque Sinwonsahang1 : World → Entity → Prop
opaque Sincheongsijeom : World → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheonginseongmyeong : World → Entity → Prop
opaque Sincheonginyocheong : World → Entity → Prop
opaque Sincheonginjuso : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheongchwiji : World → Entity → Prop
opaque Sincheongchwiha1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yujoepangyeolbateunja : World → Entity → Prop
opaque Yujoepangyeolseongo1 : World → Entity → Prop
opaque Injicheombu : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Je1simbeopwon1 : World → Entity → Prop
opaque Je1hanggyujeong : World → Entity → Prop
opaque Je213joje3hang : World → Entity → Prop
opaque Je215jo : World → Entity → Prop
opaque Je25joje2hangbaesangmyeongryeong1 : World → Entity → Prop
opaque Je2hang : World → Entity → Prop
opaque Je500jo : World → Entity → Prop
opaque Je501jo : World → Entity → Prop
opaque Je5hanggyujeong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jinsuleopeum : World → Entity → Prop
opaque Jiphaengjeongjigyeoljeong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chulseokeopeum : World → Entity → Entity → Prop
opaque Pangyeolsasilinji : World → Entity → Entity → Entity → Prop
opaque Pangyeolseongo1 : World → Entity → Prop
opaque Pangyeolhwakjeong : World → Entity → Entity → Prop
opaque Pigosageonbeonho : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pihaebaesangsincheong1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Hapui3 : World → Entity → Entity → Entity → Prop
opaque Hyeongsasosong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiyeonbangji : World → Entity → Prop

opaque Gwonriuimusilhyeon : World → Entity → Prop

opaque Bunjaengcheorichokjin : World → Entity → Prop

opaque Dokchokjeolcha : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Geumjeonchaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geumjeonchaemuihaengpangyeol : World → Entity → Prop

opaque Beopjeongiyul : World → Entity → Entity → Prop

opaque Sojangsongdal : World → Entity → Entity → Prop

opaque Yeonchegeumriiyul : World → Entity → Prop
def Yeonchegeumriiyul.delegated : Delegated Unit :=
  { src := "L001215.A3.P1", instrument := "대통령령", what := "연 100분의 40 이내에서 은행법 은행의 연체금리 등 경제 여건을 고려한 이율" }

opaque Minsasosong251so : World → Entity → Prop

opaque Sasilsimpangyeolseongo : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Je1sim : World → Entity → Prop

opaque Hangsosim : World → Entity → Prop

opaque Sanggosim : World → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Giroksongbuil : World → Entity → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeongcheonggu : World → Entity → Entity → Prop

opaque Je450jogyeongu : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Songdalbulneungbogoseojeopsu : World → Entity → Prop

opaque Sojaemihwakin : World → Entity → Entity → Prop

opaque Je1simgongpanjeolcha : World → Entity → Prop

opaque Gongpangiilchulseok : World → Entity → Entity → Prop

opaque Daeumgongpangiil : World → Entity → Entity → Prop

opaque Jaejeonggiil : World → Entity → Entity → Prop

opaque Giilchulseok : World → Entity → Entity → Prop

opaque Upyeonsongdal : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Prop

opaque Seongogiilgoji : World → Entity → Entity → Prop

opaque Seongogiilchulseok : World → Entity → Entity → Prop

opaque Sahyeongmugijanggijingyeokgeumgo : World → Entity → Prop

opaque Teukryejeoesageon : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Jaesimcheongguganeung : World → Entity → Entity → Prop

opaque Chulseokbulneung : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Gugeumpilyo : World → Entity → Entity → Prop

opaque Gusokyogeon : World → Entity → Prop

opaque Gusokyeongjangbalbu : World → Entity → Entity → Prop

opaque Songdaljangsogijae : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Songdalbulneung : World → Entity → Entity → Prop

opaque Gongsisongdalsilsi : World → Entity → Entity → Prop

opaque Jaesimgaesihwakjeong : World → Entity → Prop

opaque Bulchulseok : World → Entity → Entity → Prop

opaque Jaesimcheongguin : World → Entity → Prop

opaque Jaesimcheongguseo : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hyeongsagongpanjeolcha : World → Entity → Prop

opaque Yujoepangyeolseongo : World → Entity → Entity → Prop

opaque Yeolgeojoe : World → Entity → Prop

opaque Baesangmyeongryeong : World → Entity → Entity → Prop

opaque Jikjeopmuljeokpihae : World → Entity → Entity → Prop

opaque Chiryobisonhae : World → Entity → Entity → Prop

opaque Wijaryo : World → Entity → Entity → Prop

opaque Hapuisonhaebaesangaek : World → Entity → Entity → Prop

opaque Seongmyeongjusobulbunmyeong : World → Entity → Prop

opaque Pihaegeumaekbulteukjeong : World → Entity → Prop

opaque Baesangchaekimbulmyeongbaek : World → Entity → Prop

opaque Gongpanjiyeonuryeo : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Baesangsincheongganeungtongji : World → Entity → Prop

opaque Pihaejabeopjeongdaeri : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Pihaebaesangsincheong : World → Entity → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Sangdaebangpigoin : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeunginchulseok : World → Entity → Entity → Prop

opaque Malsincheong : World → Entity → Entity → Prop

opaque Gongpanjoseogijae : World → Entity → Entity → Prop

opaque Sincheongchwiha : World → Entity → Entity → Prop

opaque Dareunjeolchasonhaebaesanggyesok : World → Entity → Entity → Prop

opaque Minsasouijegihyoryeok : World → Entity → Prop

opaque Baesangsincheongseobubon : World → Entity → Prop

opaque Baesangsincheongiteum : World → Entity → Prop

opaque Sinwonsahang : World → Entity → Entity → Prop

opaque Sinwonsahanggarim : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Baesangsincheong : World → Entity → Prop

opaque Gongpangiiltongji : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jinsuleopijaepan : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Jumunpyosi : World → Entity → Entity → Prop

opaque Jigeupmyeongryeongjumun : World → Entity → Entity → Prop

opaque Iyugijae : World → Entity → Prop

opaque Gajiphaengseongoganeung : World → Entity → Prop

opaque Pangyeolseojeongbon : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Jeokbeop : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Ilbuinyong : World → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Baesangsincheonggakhajaepan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Isim : World → Entity → Entity → Prop

opaque Sangsosim : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Wonsimyuji : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Jeuksihanggojegi : World → Entity → Entity → Prop

opaque Jeokbeopsangso : World → Entity → Entity → Prop

opaque Baesangmyeongryeongjeokyong : World → Entity → Entity → Prop

opaque Mujoemyeonsogongsogigakjaepan : World → Entity → Entity → Prop

opaque Je25joje2hangbaesangmyeongryeong : World → Entity → Entity → Prop

opaque Chwisodoengeoteurobom : World → Entity → Prop

opaque Isimsageon : World → Entity → Prop

opaque Jeuksihanggochwiha : World → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Gajiphaengseongo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengryeokjeongbon : World → Entity → Prop

opaque Minsapangyeoljeongbon : World → Entity → Prop

opaque Baesangmyeongryeonghwakjeong : World → Entity → Prop

opaque Inyonggeumaek : World → Entity → Entity → Prop

opaque Bunriseolchi : World → Entity → Prop

opaque Iuiuiso : World → Entity → Entity → Prop

opaque Je1simpangyeolbeopwon : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Baesangmyeongryeongjeolchabiyong : World → Entity → Prop

opaque Teukbyeolbudamjajeongham : World → Entity → Prop

opaque Gukgobudam : World → Entity → Prop

opaque Hyeongsapigosageon : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Gyesokjung : World → Entity → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Entity → Prop

opaque Geumjeonjigeuphapui : World → Entity → Entity → Prop

opaque Bojeungyeondae : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeungmyeongbalgeup : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sincheonghapuija : World → Entity → Prop

opaque Hwahaegirok : World → Entity → Prop

opaque Hwahaeegwanhansahang : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jehanjeolcha : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Hyeongsapigosageonjonggyeol : World → Entity → Prop

opaque Je1simbeopwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Seonjeongdangsaja : World → Entity → Entity → Prop

opaque Teukbyeoldaeriin : World → Entity → Entity → Prop

opaque Minsasangdatum : World → Entity → Prop

opaque Hwahaejeolcha : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Jiphaengmunbuyeoso : World → Entity → Prop

opaque Minsadatumhwahae : World → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Baesangmyeongryeongjeolcha : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Minsahwahaesahang : World → Entity → Prop

opaque Je36joje39jooe : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001215.A40", instrument := "대법원규칙", what := "배상명령 절차 및 민사화해 사항의 세부 규정" }

def Heogahajianihanjaepan : World → Entity → Prop :=
  fun w y => ((Jaepan w y) ∧ (∃ x : Entity, (Heogageobu w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001215.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jiyeonbangji w x) ∧ (Gwonriuimusilhyeon w x) ∧ (Bunjaengcheorichokjin w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001215.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjeokdalseong w x)
    act := fun w x => (∃ e : Entity, ((Gyujeong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopjeongiyul1 w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Dokchokjeolcha w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Hyeongsasosong w auto3) ∧ Sym.Content w e auto3)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A3.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Beopwon w x)
    cond := fun w (x, c, a) => ((Geumjeonchaemuihaengpangyeol w c) ∧ (Seongo3 w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, (Beopjeongiyul w c e))
    exempt := fun w (x, c, a) => (∃ s : Entity, ((Minsasosong251so w s) ∧ Sym.Object w s c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A3.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Sasilsimpangyeolseongo w c) ∧ (Sym.evaluative2 "타당하다고 인정되는 경우" "L001215.A3.P2" w c y))
    act := fun w (x, y, c) => ¬ (Beopjeongiyuljeokyong w c y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A21"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Beopwon w x)
    cond := fun w (x, e, c, d) => (((Pangyeol w c) ∧ ((Je1sim w x) ∧ (Gongsojegiil w c d))) ∨ (((Hangsosim w x) ∨ (Sanggosim w x)) ∧ (Giroksongbuil w c d)))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Pangyeolseongo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A22"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Beopwon w x)
    cond := fun w (x, k, a, e) => ((Yaksikmyeongryeongcheonggu w a k) ∧ ¬ (Je450jogyeongu w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Yaksikmyeongryeong w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (Sym.timely "14일 이내" "L001215.A22" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Je1simgongpanjeolcha w i) ∧ Sym.Object w i x ∧ (∃ r : Entity, ((Songdalbulneungbogoseojeopsu w r) ∧ (Sojaemihwakin w x a))))
    act := fun w (x, i, a) => (∃ g : Entity, ((Jaepan w g) ∧ Sym.Object w g i ∧ (Jinsuleopeum w g))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Beopwon w x)
    cond := fun w (x, i, g) => (∃ p : Entity, ((Je1simgongpanjeolcha w i) ∧ (Gongpangiilchulseok w p g) ∧ (∃ h : Entity, ((Daeumgongpangiil w h g) ∧ ¬ (Gongpangiilchulseok w p h)))))
    act := fun w (x, i, g) => (∃ p : Entity, (∃ h : Entity, (Jaejeonggiil w h p))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A23.P3"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (∃ p : Entity, (∃ h : Entity, (Jaejeonggiil w h p)))
    act := fun w (x, s) => (∃ h : Entity, (Upyeonsongdal w s h)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P4"
    kind := .permission
    subject := fun w (x, i, g) => (Beopwon w x)
    cond := fun w (x, i, g) => (∃ p : Entity, ((Je1simgongpanjeolcha w i) ∧ (Jaejeonggiil w g p) ∧ ¬ (OT.evaluative "정당한 사유" "L001215.A23.P4" w p) ∧ ¬ (Giilchulseok w p g)))
    act := fun w (x, i, g) => (∃ j : Entity, ((Jaepan w j) ∧ Sym.Object w j i ∧ (Jinsuleopeum w j))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23.P5"
    kind := .permission
    subject := fun w (x, i, g) => (Beopwon w x)
    cond := fun w (x, i, g) => (∃ p : Entity, ((Je1simgongpanjeolcha w i) ∧ (Byeonronjonggyeol w i) ∧ (Seongogiilgoji w p g) ∧ ¬ (OT.evaluative "정당한 사유" "L001215.A23.P4" w p) ∧ ¬ (Seongogiilchulseok w p g)))
    act := fun w (x, i, g) => (∃ p : Entity, (∃ j : Entity, ((Pangyeolseongo1 w j) ∧ Sym.Object w j i ∧ (Chulseokeopeum w j p)))) }

def A23.N7 : NormB (Entity) :=
  { src := "L001215.A23.P6"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Sahyeongmugijanggijingyeokgeumgo w i)
    act := fun w i => (∀ r : Entity, (((Je1hanggyujeong w r) ∨ (Je5hanggyujeong w r)) → (Jeokyongbaeje w r i)))
    exempt := fun w i => (∃ c : Entity, ((Teukryejeoesageon w c) ∧ Sym.Object w c i)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A23_2.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Yujoepangyeolbateunja w x) ∧ (Pangyeolhwakjeong w k x))
    cond := fun w (x, k, a) => ((Chulseokbulneung w x k) ∧ (Pangyeolsasilinji w a x k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jaesimcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Je1simbeopwon1 w c) ∧ (Gihannae w e a))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001215.A23_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jaesimcheonggu w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ d : Entity, ((Jiphaengjeongjigyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k)) }

def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A23_2.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Beopwon w x)
    cond := fun w (x, y, k, e) => ((Jiphaengjeongjigyeoljeong w k x) ∧ (Gugeumpilyo w k y))
    act := fun w (x, y, k, e) => (∃ g : Entity, ((Gusokyeongjangbalbu1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    exempt := fun w (x, y, k, e) => ¬ (Gusokyogeon w y) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A23_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaesimcheongguin w x)
    cond := fun w (x, e) => ((Jaesimcheongguseo w e) ∧ Sym.Actor w e x ∧ (Songdaljangsobyeongyeong w e))
    act := fun w (x, e) => (∃ n : Entity, ((Singo1 w n) ∧ Sym.Actor w n x ∧ (∃ auto4 : Entity, ((Beopwon w auto4) ∧ Sym.Recipient w n auto4)) ∧ (∃ auto5 : Entity, ((Byeongyeongchwiji w auto5) ∧ Sym.Content w n auto5)))) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A23_2.P5"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaesimcheongguin w k) ∧ (Songdalbulneung1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongsisongdalsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A25.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Hyeongsagongpanjeolcha w k) ∧ (∃ c : Entity, ((Yujoepangyeolseongo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (∃ z : Entity, ((Yeolgeojoe w z) ∧ Sym.Object w c z)))))
    act := fun w (x, k, y) => (∃ e : Entity, (((Baesangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikjeopmuljeokpihae w y k)) ∨ (Chiryobisonhae w y k) ∨ (Wijaryo w y k))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A25.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Hyeongsagongpanjeolcha w k) ∧ (∃ z : Entity, ((Yeolgeojoe w z) ∨ ((Geuoeuijoe w z) ∧ (Pigosageon w k) ∧ (Hapuisonhaebaesangaek w y k)))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Baesangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A25.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Hyeongsagongpanjeolcha w k) ∧ ((Seongmyeongjusobulbunmyeong w k) ∨ (Pihaegeumaekbulteukjeong w k) ∨ (Baesangchaekimbulmyeongbaek w k) ∨ (Gongpanjiyeonuryeo w k) ∨ (OT.evaluative "형사소송 절차에서 배상명령을 하는 것이 타당하지 아니하다고 인정되는 경우" "L001215.A25.P3.I4" w k)))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Baesangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001215.A25_2"
    kind := .obligation
    subject := fun w (x, i, k, e, y) => (Geomsa w x)
    cond := fun w (x, i, k, e, y) => ((Geomsa w x) ∧ (Gongsojegi w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((Baesangsincheongganeungtongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001215.A31.P5" w k e) ∧ (Pihaejabeopjeongdaeri w y i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A26.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Pihaeja1 w x)
    cond := fun w (x, y, k) => ((Pigosageon w k) ∧ (∃ auto6 : Entity, ((Beopwony w auto6) ∧ (Gyesok w k auto6))) ∧ (Byeonronjonggyeoljeon w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pihaebaesangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity) :=
  { src := "L001215.A26.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Baesangsincheong w e)
    act := fun w e => ¬ (Injicheombu w e) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pihaeja1 w x)
    cond := fun w (x, e) => ((Baesangsincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s b : Entity, ((Sincheongseo w s) ∧ (Bubon w b) ∧ (Jechul w e s) ∧ (Jechul w e b) ∧ (Sangdaebangsububon w b))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Jakseong w x s))
    act := fun w (x, s) => ((∃ auto7 : Entity, ((Pigosageonbeonho w auto7) ∧ (Gijae w s auto7))) ∧ (∃ auto8 : Entity, ((Sageonmyeong w auto8) ∧ (Gijae w s auto8))) ∧ (∃ auto9 : Entity, ((Gyesokbeopwon w auto9) ∧ (Gijae w s auto9)))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Jakseong w x s))
    act := fun w (x, s) => ((∃ auto10 : Entity, ((Sincheonginseongmyeong w auto10) ∧ (Gijae w s auto10))) ∧ (∃ auto11 : Entity, ((Sincheonginjuso w auto11) ∧ (Gijae w s auto11)))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Daeriinsincheong w s))
    act := fun w (x, s) => ((∃ auto12 : Entity, ((Daeriinseongmyeong w auto12) ∧ (Gijae w s auto12))) ∧ (∃ auto13 : Entity, ((Daeriinjuso w auto13) ∧ (Gijae w s auto13)))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Jakseong w x s))
    act := fun w (x, s) => ((∃ auto14 : Entity, ((Sangdaebangpigoinseongmyeong w auto14) ∧ (Gijae w s auto14))) ∧ (∃ auto15 : Entity, ((Sangdaebangpigoinjuso w auto15) ∧ (Gijae w s auto15)))) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I5"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Jakseong w x s))
    act := fun w (x, s) => ((∃ auto16 : Entity, ((Baesangdaesang w auto16) ∧ (Gijae w s auto16))) ∧ (∃ auto17 : Entity, ((Baesangnaeyong w auto17) ∧ (Gijae w s auto17)))) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P3.I6"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Jakseong w x s))
    act := fun w (x, s) => (∃ auto18 : Entity, ((Baesangcheonggugeumaek w auto18) ∧ (Gijae w s auto18))) }

def A26.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A26.P4"
    kind := .permission
    subject := fun w (x, s, d) => (Sincheongin w x)
    cond := fun w (x, s, d) => ((Sincheongseo w s) ∧ (Jeunggeoseoryu w d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e s)) }

def A26.N11 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P5"
    kind := .permission
    subject := fun w (x, k) => (Pihaeja1 w x)
    cond := fun w (x, k) => (Jeunginchulseok w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Malsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N12 : NormB (Entity) :=
  { src := "L001215.A26.P5"
    kind := .obligation
    subject := fun w k => (Beopwon w k)
    cond := fun w k => (Malsincheong1 w k)
    act := fun w k => (∃ auto19 : Entity, ((Sincheongchwiji w auto19) ∧ (Gongpanjoseogijae w k auto19))) }

def A26.N13 : NormB (Entity × Entity) :=
  { src := "L001215.A26.P6"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Baesangsincheong w e) ∧ Sym.Actor w e x ∧ ¬ (Baesangmyeongryeonghwakjeong w e))
    act := fun w (x, e) => (∃ f : Entity, ((Sincheongchwiha1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A26.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A26.P7"
    kind := .prohibition
    subject := fun w (x, e, d) => (Pihaeja1 w x)
    cond := fun w (x, e, d) => (Dareunjeolchasonhaebaesanggyesok w d x)
    act := fun w (x, e, d) => ¬ (∃ f : Entity, ((Pihaebaesangsincheong1 w f) ∧ Sym.Actor w f x)) }

def A26.N15 : NormB (Entity) :=
  { src := "L001215.A26.P8"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Baesangsincheong w e)
    act := fun w e => (Minsasouijegihyoryeok w e) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A28"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Baesangsincheongseobubon w i) ∧ (Baesangsincheongiteum w i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Sageon w auto20) ∧ (Pigoin w y auto20))) ∧ (Sym.timely "지체 없이" "L001215.A31.P5" w a e)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A28"
    kind := .permission
    subject := fun w (x, i, c, e) => (Beopwon w x)
    cond := fun w (x, i, c, e) => ((Baesangsincheongseobubon w i) ∧ (Igyeongu w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Sinwonsahanggarim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jikgwon w x) ∨ (∃ r : Entity, ((Sincheonginyocheong w r) ∧ (∃ auto21 : Entity, ((Sincheongin w auto21) ∧ Sym.Actor w r auto21))))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A29.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Baesangsincheong w i) ∧ (Sincheongin2 w y i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Gongpangiiltongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A29.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Sincheongin2 w y i) ∧ (Tongjibateum w y c) ∧ ¬ (Chulseok w y c)))
    act := fun w (x, y, c) => (Jinsuleopijaepan w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A30.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Sincheongin w x) ∨ (Daeriin1 w x))
    cond := fun w (x, i, a) => ((OT.evaluative "공판절차를 현저히 지연시키지 아니하는 범위" "L001215.A30.P1" w a) ∧ ¬ (OT.evaluative "공판절차를 현저히 지연시키지 아니하는 범위" "L001215.A30.P1" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (Heogabatda w x i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A30.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Sincheongin w x) ∨ (Daeriin1 w x))
    cond := fun w (x, i, y) => (((Gongpangiil w i) ∧ (Pigoin w y i)) ∨ (Jeungin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Sinmun3 w e x y)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A30.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sincheongin w x) ∨ (Daeriin1 w x))
    cond := fun w (x, i) => (Pilyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A30.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sincheongin w x)
    cond := fun w (x, y) => (Heogahajianihanjaepan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bulboksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A31.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Yujoepangyeol w d) ∧ (Baesangmyeongryeong1 w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Seongo w e d) ∧ (Dongsi w e d) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A31.P2"
    kind := .obligation
    subject := fun w (x, d, c, e) => (Beopwon w x)
    cond := fun w (x, d, c, e) => ((Baesangmyeongryeong1 w d) ∧ (Jigeupmyeongryeongjumun w d c))
    act := fun w (x, d, c, e) => (∃ e : Entity, ((Jumunpyosi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A31.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Baesangmyeongryeong1 w d) ∧ ¬ (OT.evaluative "특히 필요하다고 인정되는 경우" "L001215.A31.P2" w d))
    act := fun w (x, d) => ¬ (Iyugijae w d) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A31.P3"
    kind := .power
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Baesangmyeongryeong1 w d)
    act := fun w (x, d) => (Gajiphaengseongoganeung w d) }

def A31.N5 : NormB (Entity) :=
  { src := "L001215.A31.P4"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto22 : Entity, ((Je213joje3hang w auto22) ∧ (Junyong2 w x auto22))) ∧ (∃ auto23 : Entity, ((Je215jo w auto23) ∧ (Junyong2 w x auto23))) ∧ (∃ auto24 : Entity, ((Je500jo w auto24) ∧ (Junyong2 w x auto24))) ∧ (∃ auto25 : Entity, ((Je501jo w auto25) ∧ (Junyong2 w x auto25)))) }

def A31.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001215.A31.P5"
    kind := .obligation
    subject := fun w (x, d, c, y, e) => (Beopwon w x)
    cond := fun w (x, d, c, y, e) => ((Yujoepangyeol w d) ∧ (Baesangmyeongryeong1 w d) ∧ (Pangyeolseojeongbon w c d))
    act := fun w (x, d, c, y, e) => (∀ y : Entity, (((Pigoin w y d) ∨ (Pihaeja w y d)) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001215.A31.P5" w d e))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A32.P1"
    kind := .obligation
    subject := fun w (x, s, d) => (Beopwon w x)
    cond := fun w (x, s, d) => ((Baesangsincheong w s) ∧ (¬ (Jeokbeop w s) ∨ ¬ (OT.evaluative "이유 없다고 인정되는 경우" "L001215.A32.P1.I2" w s) ∨ ¬ (OT.evaluative "배상명령을 하는 것이 타당하지 아니하다고 인정되는 경우" "L001215.A32.P1.I3" w s)))
    act := fun w (x, s, d) => ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d s ∧ (Gakha w x s)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P2"
    kind := .permission
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => ((Yujoepangyeolseongo1 w r) ∧ (Baesangsincheonggakhajaepan w r))
    act := fun w (x, r) => (Jumunpyosi w x r) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P3"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (Jaepanseo w s)
    act := fun w (x, s) => ¬ (∃ auto26 : Entity, ((Sinwonsahang1 w auto26) ∧ (Gijae w x auto26))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P4"
    kind := .prohibition
    subject := fun w (y, r) => (Sincheongin w y)
    cond := fun w (y, r) => ((Jaepan w r) ∧ ((Baesangsincheonggakhajaepan w r) ∨ (Ilbuinyong w r)))
    act := fun w (y, r) => (∃ b : Entity, ((Bulboksincheong w y b) ∧ Sym.Object w b r)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A32.P4"
    kind := .prohibition
    subject := fun w (y, s) => (Sincheongin w y)
    cond := fun w (y, s) => ((Baesangsincheong w s) ∧ (∃ d : Entity, ((Baesangsincheonggakhajaepan w d) ∧ Sym.Object w d s)))
    act := fun w (y, s) => (Jaesincheong w y s) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A33.P1"
    kind := .constitutive
    subject := fun w (x, k, a) => (Baesangmyeongryeong1 w x)
    cond := fun w (x, k, a) => ((Yujoepangyeol w k) ∧ (Jegi w a k))
    act := fun w (x, k, a) => (Isim w a x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A33.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Sangsosim w k) ∧ (Pagi w c k) ∧ (Mujoemyeonsogongsogigakjaepan w c k))
    act := fun w (x, c, k) => (Baesangmyeongryeongchwiso w x k) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A33.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Je25joje2hangbaesangmyeongryeong1 w k)
    act := fun w (x, k) => ¬ (∃ auto27 : Entity, ((Je2hang w auto27) ∧ (Jeokyong w k auto27))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001215.A33.P4"
    kind := .permission
    subject := fun w (x, k) => (Sangsosim w x)
    cond := fun w (x, k) => (Wonsimyuji w x k)
    act := fun w (x, k) => ((Baesangmyeongryeongchwiso w x k) ∨ (Baesangmyeongryeongbyeongyeong w x k)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A33.P5"
    kind := .permission
    subject := fun w (x, k, a) => (Pigoin1 w x)
    cond := fun w (x, k, a) => ((Yujoepangyeol w k) ∧ ¬ (Jegi w x k))
    act := fun w (x, k, a) => (∃ c : Entity, ((Jeuksihanggojegi w c x) ∧ (∃ auto28 : Entity, ((Baesangmyeongryeong1 w auto28) ∧ Sym.Object w c auto28))))
    exempt := fun w (x, k, a) => (∃ c : Entity, ((Jeokbeopsangso w a k) ∧ (Jeuksihanggojegi w c x))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001215.A34.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jiphaengryeokjeongbon w x)
    act := fun w x => (∀ y : Entity, ((Jiphaengryeokjeongbon w y) → (Minsapangyeoljeongbon w y))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001215.A34.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Pihaeja w x i)
    cond := fun w (x, i) => (Baesangmyeongryeonghwakjeong w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sonhaebaesang w c i) ∧ (Cheonggu w c)))
    exempt := fun w (x, i) => ¬ (Baesangmyeongryeonghwakjeong w i) }

def A35.N1 : NormB (Entity) :=
  { src := "L001215.A35"
    kind := .constitutive
    subject := fun w x => (Baesangmyeongryeongjeolchabiyong w x)
    cond := fun w x => ¬ (Teukbyeolbudamjajeongham w x)
    act := fun w x => (Gukgobudam w x)
    exempt := fun w x => (Teukbyeolbudamjajeongham w x) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001215.A36.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Pigoin1 w x) ∧ (Pihaeja1 w y) ∧ (Hyeongsapigosageon w k))
    cond := fun w (x, y, k, e) => ((Minsasangdatum3 w e x y) ∧ (Hapui3 w e x y) ∧ (∃ auto29 : Entity, ((Beopwon w auto29) ∧ (Gyesokjung w auto29 k))))
    act := fun w (x, y, k, e) => (∃ z : Entity, ((Gongdongsincheong w z x y) ∧ (∃ auto30 : Entity, ((Beopwon w auto30) ∧ (Gongpanjoseogijae w auto30 e))))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001215.A36.P2"
    kind := .permission
    subject := fun w (x, y, w', k, e) => ((Pigoin1 w x) ∧ (Pihaeja1 w y) ∧ (Hyeongsapigosageon w k))
    cond := fun w (x, y, w', k, e) => ((Hapui3 w e x y) ∧ (Geumjeonjigeuphapui3 w e x y) ∧ (Bojeungyeondae w w' x y))
    act := fun w (x, y, w', k, e) => (∃ z : Entity, ((Gongdongsincheong4 w z w' x y) ∧ (∃ auto31 : Entity, ((Beopwon w auto31) ∧ (Gongpanjoseogijae w auto31 e))))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A36.P3"
    kind := .obligation
    subject := fun w (x, k, t) => (Sincheongja w x)
    cond := fun w (x, k, t) => ((Byeonronjonggyeol2 w k t) ∨ (Sincheongsijeom w x t))
    act := fun w (x, k, t) => (∃ e : Entity, ((Gongpangiilchulseok w e x) ∧ (Seomyeon w e))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001215.A36.P4"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja w x)
    cond := fun w (x, s) => (Seomyeon w s)
    act := fun w (x, s) => ((∃ auto32 : Entity, ((Hapui1 w auto32) ∧ (Sincheongseogijaesahang w s auto32))) ∧ (∃ auto33 : Entity, ((Gwonri w auto33) ∧ (Sincheongseogijaesahang w s auto33)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheonghapuija w x)
    cond := fun w (x, i, e) => (Hwahaegirok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheongganeung w x e) ∧ (Yeolramboksa w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheonghapuija w x)
    cond := fun w (x, i, e) => (Joseo1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheongganeung w x e) ∧ (Balgeup w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheonghapuija w x)
    cond := fun w (x, i, e) => (Hwahaeegwanhansahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheongganeung w x e) ∧ (Jeungmyeongbalgeup w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001215.A37.P4"
    kind := .declaration
    subject := fun w (i, k, c) => True
    cond := fun w (i, k, c) => ((Hwahaegirok w i) ∧ (Hyeongsapigosageonjonggyeol w k) ∧ (Je1simbeopwon w c k))
    act := fun w (i, k, c) => (Bogwan w c i) }

def A38.N1 : NormB (Entity) :=
  { src := "L001215.A38"
    kind := .declaration
    subject := fun w x => (Hwahaejeolcha w x)
    cond := fun w x => (Minsasangdatum w x)
    act := fun w x => (Junyong w x) }

def A39.N1 : NormB (Entity) :=
  { src := "L001215.A39"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Jiphaengmunbuyeoso w k) ∧ (Minsadatumhwahae w k))
    act := fun w k => (∃ c : Entity, ((Jeonsokgwanhal w c k) ∧ (Je1simgwanhal w c k))) }

def A33.P2 : Deeming :=
  { src := "L001215"
    who := fun w x => (Baesangmyeongryeong1 w x)
    scopeUids := ["L001215.A33.P2"] }

def A33.P5 : Deeming :=
  { src := "L001215"
    who := fun w x => (Jeuksihanggo w x)
    scopeUids := ["L001215.A33.P5"] }

end Lawlean.Sym.L001215
