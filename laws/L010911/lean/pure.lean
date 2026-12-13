-- law: 국민연금과 직역연금의 연계에 관한 법률 | 법령ID: 010911 | MST: 286215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010911
open Lawlean Lawlean.Sym

opaque Gaipgigan : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongmuwonyeongeumgongdan : World → Entity → Prop
opaque Gukminyeongeumgongdan : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Bannapgeumnapbu : World → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanilsigeumjigeup1 : World → Entity → Prop
opaque Byeoljeonguchegukyeongeumgwanridan : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bujokaekjiwon1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Sariphakgyogyojikwonyeongeumgongdan : World → Entity → Prop
opaque Samangsasil1 : World → Entity → Prop
opaque Samangsingo1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sanjeong2 : World → Entity → Entity → Prop
opaque Sanjeongbangsik1 : World → Entity → Prop
opaque Sihyojinhaengjaegae2 : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongyegiganjeungga : World → Entity → Entity → Prop
opaque Yeongyegiganchungjok : World → Entity → Prop
opaque Yeongyenoryeongyeongeum : World → Entity → Prop
opaque Yeongyenoryeongyujokyeongeumaek1 : World → Entity → Prop
opaque Yeongyesanjeonggeumaek1 : World → Entity → Prop
opaque Yeongyesugeupbalsaeng : World → Entity → Prop
opaque Yeongyesincheong2 : World → Entity → Entity → Prop
opaque Yeongyetoejikyeongeum : World → Entity → Prop
opaque Yeongyetoejikyeongeumaek1 : World → Entity → Prop
opaque Yeongeumbeop : World → Entity → Prop
opaque Yeongeumbeopjeokyong1 : World → Entity → Prop
opaque Yeolram : World → Entity → Entity → Prop
opaque Yeolramja : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jongjeonui : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jikyeokyeongeumgaipjaieotdeon : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengsahajianeum1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GukminyeongeumgaipgiganmidalQ : Quantity.Value → World → Entity → Prop
opaque SihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SihanQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Yeongyesincheong : World → Entity → Prop

opaque Yeongyegeupyeosugeup : World → Entity → Entity → Prop

opaque Noryeongyeongeumsugeupgwonja : World → Entity → Prop

opaque Toejiktoeyeokyeongeumsugeupgwonja : World → Entity → Prop

opaque Yeongeumbeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Entity → Prop

opaque Banhwanilsigeumsugeupgwonja : World → Entity → Prop

opaque Yeongyenoryeongyeongeumsugeupgwonbalsaeng : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Yeongyenoryeongyeongeumsugeupgwonjajunyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Toejikilsigeumsugeup : World → Entity → Prop

opaque Yeongyesugeupgwonja : World → Entity → Prop

opaque Toejikilsigeum : World → Entity → Prop

opaque Jjaleunjikyeokjaejik : World → Entity → Prop

opaque Yeongyesugeupgwonbalsaeng : World → Entity → Prop

opaque Jigeupjeongjijunyong : World → Entity → Entity → Prop

opaque Yujokilsigeum : World → Entity → Prop

opaque Samanghuyeongyesugeup : World → Entity → Entity → Prop

opaque Bunhalyeongeumjunyong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Bannapgeum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Yeongyegeupyeojigeup : World → Entity → Prop

opaque Gakgigeum : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gukminyeongeumgaipgiganjeoedaesang : World → Entity → Prop

opaque Gongmuwonjaejikgigan : World → Entity → Prop

opaque Saripgyojikwonjaejikgigan : World → Entity → Prop

opaque Guninbokmugigan : World → Entity → Prop

opaque Byeoljeonguchegukjaejikgigan : World → Entity → Prop

opaque Jungbokgigan : World → Entity → Entity → Prop

opaque Jungbokboheomryonapbu : World → Entity → Entity → Prop

opaque Jungbokgiganpoham : World → Entity → Prop

opaque Yeongyegiganjeoe : World → Entity → Prop

opaque Sariphakgyogyowonyeongeumbeopsogeuptongsan : World → Entity → Entity → Prop

opaque Byeoljeonguchegukjaejikhapsan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeumgaipja : World → Entity → Prop

opaque Jikyeokyeongeumgaipja : World → Entity → Prop

opaque Yeongyedaesanggigan : World → Entity → Prop

opaque Geupyeosugeupgwonsomyeol : World → Entity → Entity → Prop

opaque Yeongyesincheongsayu : World → Entity → Entity → Prop

opaque Geupyeomijigeup : World → Entity → Prop

opaque Toejikgeupyeojigeup : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Bannapgeumminap : World → Entity → Entity → Prop

opaque Yeongyesincheongchwiha : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Chwihail : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Tongjigaleum : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010911.A8.P6", instrument := "대통령령", what := "반납금 납부·반환 시 이자 등 필요 사항" }

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L010911.A8.P1", instrument := "보건복지부령", what := "연계 신청 절차" }

opaque Jaejikgiganhapsaninjeong : World → Entity → Prop

opaque Bannapgeumbanhwansahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sihyojungdanhyo : World → Entity → Entity → Prop

opaque Yeongeumgeupyeosugeupgwon : World → Entity → Entity → Prop

opaque Sihyojinhaengjaegae : World → Entity → Entity → Entity → Prop

opaque Yeongyechwiso : World → Entity → Entity → Prop

opaque Yeongyechwiha : World → Entity → Entity → Prop

opaque Sugeupyeonryeong : World → Entity → Prop

opaque Noryeongyeongeumaeksanjeong : World → Entity → Prop

opaque Gukminyeongeumnoryeongyeongeum : World → Entity → Entity → Prop

opaque Sugeupgwonbalsaeng : World → Entity → Prop

opaque Yeongyenoryeongyeongeumaek : World → Entity → Prop

opaque Gaipgiganmiman : World → Entity → Prop

opaque Gibonyeongeumaek : World → Entity → Entity → Prop

opaque Yeongyebiyul : World → Entity → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongyetoejikyeongeumsugeupgwonbalsaeng : World → Entity → Prop

opaque Jikyeokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Yeongyetoejikyeongeumaek : World → Entity → Entity → Prop

opaque Jikyeoktoejiktoeyeokyeongeumaek : World → Entity → Entity → Prop

opaque Jikyeokjaejikgigan : World → Entity → Entity → Prop

opaque Sanjeongbangsik : World → Entity → Entity → Prop

opaque Yeongyesanjeonggeumaek : World → Entity → Entity → Prop

opaque Guninyeongeumjikyeokjaejikgigan : World → Entity → Prop

opaque Guninyeongeumgeupyeosayubalsaeng : World → Entity → Entity → Prop

opaque Yeongyejigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Hyeonjaegachihwansan : World → Entity → Entity → Entity → Prop

opaque Pyeonggyungijunsodeukwolaek : World → Entity → Entity → Prop

opaque Guninbosuinsangryulgoryeo : World → Entity → Prop

opaque Yeongyesanjeongbangsik : World → Entity → Prop
def Yeongyesanjeongbangsik.delegated : Delegated Unit :=
  { src := "L010911.A12.P3", instrument := "대통령령", what := "군인연금 평균기준소득월액의 현재가치 환산 방법 (L011057 위임)" }

opaque Sugeupgwon : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yeongyenoryeongyeongeumsugeupgwonja : World → Entity → Prop

opaque Yeongyetoejikyeongeumsugeupgwonja : World → Entity → Prop

opaque Yujokgwangye : World → Entity → Entity → Prop

opaque Yeongyenoryeongyujokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Yeongyetoejikyujokyeongeumsugeupgwon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Yeongyenoryeongyeongeumsugeupgwonjasamang : World → Entity → Prop

opaque Yeongyenoryeongyujokyeongeumaek : World → Entity → Entity → Prop

opaque Yujokyeongeumaek : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Entity → Prop

opaque Yeongyenoryeongyeongeumnoryeonghyeong : World → Entity → Prop

opaque Yeongyegaipgigansanjeonggeumaek : World → Entity → Entity → Prop

opaque Yeongyesanjeongbiyul : World → Entity → Entity → Prop

opaque Buyanggajokyeongeumaekjeoe : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Prop

opaque Yeongyenoryeongyujokyeongeumjigeup : World → Entity → Entity → Prop

opaque Yeongyetoejikyujokyeongeumaek : World → Entity → Prop

opaque Sanjeongbiyul : World → Entity → Entity → Prop

opaque Yeongyetoejikyujokyeongeumaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Sugeupgwonjasamang : World → Entity → Prop

opaque Mijigeupyeongyegeupyeo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yeongyesincheongja : World → Entity → Prop

opaque Banhwanilsigeumjigeup : World → Entity → Entity → Prop

opaque Yeongeumbeopjunyong : World → Entity → Prop

opaque Noryeongyeongeumsugeupgwonbalsaeng : World → Entity → Prop

opaque Jikyeokyeongeumsugeupgwonbalsaeng : World → Entity → Prop

opaque Ijajigeupdaesang : World → Entity → Entity → Prop
def Ijajigeupdaesang.delegated : Delegated Unit :=
  { src := "L010911.A19.P2", instrument := "대통령령", what := "반환일시금 또는 퇴직일시금에 더하여 지급할 이자의 종류와 산정 방법" }

opaque Sugeupyogeonchungjok : World → Entity → Entity → Prop

opaque Yujokdeung : World → Entity → Entity → Prop

opaque Jigeupdaesanggeupyeo : World → Entity → Entity → Prop

opaque Gasanjigeup : World → Entity → Entity → Prop

opaque Yeongyegeupyeosugeupgwonja : World → Entity → Prop

opaque Yeongyegeupyeobatda : World → Entity → Entity → Entity → Prop

opaque Sugeupgwonjeongjisomyeol : World → Entity → Prop

opaque Yeongeumgwanrigigwanjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Yeongyegeupyeohwansusahang : World → Entity → Prop

opaque Yeongyegeupyeoaekjojeong : World → Entity → Prop

opaque Yeongyegeupyeojigeupjehan : World → Entity → Prop

opaque Yeongyesugeupgwonjeongjisomyeolboho : World → Entity → Prop

opaque Biyongbudam : World → Entity → Prop

opaque Yeongyenoryeongyeongeumryu : World → Entity → Prop

opaque Yeongyetoejikyeongeumryu : World → Entity → Prop

opaque Gakyeongeumbeopjeokyong : World → Entity → Entity → Prop

opaque Gukminyeongeumbeop : World → Entity → Prop

opaque Jikyeokyeongeumbeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongjeokyeongeumyeongyehyeopuiche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Prop
def Hyeopuicheguseongunyeong.delegated : Delegated Unit :=
  { src := "L010911.A22_2.P2", instrument := "대통령령", what := "공적연금연계협의체의 구성 및 운영 등에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Yeongyegeupyeoiui : World → Entity → Prop

opaque Yeongyegeupyeo : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Yeongeumbeopjeolcha : World → Entity → Entity → Prop
def Yeongeumbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010911.A23", instrument := "각 연금법", what := "심사청구·재심사청구 절차" }

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Samangsingouimuja : World → Entity → Prop

opaque Samangsingo : World → Entity → Entity → Prop

opaque Samangsasil : World → Entity → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Singoganju : World → Entity → Entity → Prop

opaque Samangdeungrokwanryo : World → Entity → Prop

opaque Sugeupgwonsomyeolbyeongyeongsingo : World → Entity → Entity → Prop

opaque Yeongeumbeopjeonghaneunba : World → Entity → Entity → Prop
def Yeongeumbeopjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010911.A24.P2", instrument := "연금법", what := "사망 외 사유 수급권 소멸·변경 신고에 관한 사항" }

opaque Sugeupgwonja : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010911.A24.P1", instrument := "보건복지부령", what := "사망신고의 방법" }

opaque Yeongyegeupyeosugeupgwon : World → Entity → Prop

opaque Hwansugeumjingsugwon : World → Entity → Prop

opaque Haengsahajianeum : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Jaryojegonguimu : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Hwalyongjehan : World → Entity → Entity → Prop

opaque Gonggaegeumji : World → Entity → Entity → Prop

opaque Yeolramnaeyonggonggaegeumji : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeonsanhwamokjeok : World → Entity → Entity → Prop

opaque Yeongyegeupyeosugeupgwonhwakinjaryo : World → Entity → Prop

opaque Hyoyuljeokcheori : World → Entity → Entity → Prop

opaque Yeondonghyeopjo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geupyeojigeupbiyong : World → Entity → Prop

opaque Chungdangganeung : World → Entity → Entity → Prop

opaque Gukminyeongeumgigeum : World → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Bujokaekjiwon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Jaryoyocheongwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Haedanggigwaneopmugamdok : World → Entity → Entity → Prop

def Gukminyeongeumgaipgigan : World → Entity → Entity → Prop :=
  fun w x g => (Gaipgigan w x g)

def Gukminyeongeumgaipgigansanjeong : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Sanjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))

def Gakyeongeumbeop : World → Entity → Prop :=
  fun w s => (Yeongeumbeop w s)

def Yeongeumgwanrigigwan : World → Entity → Prop :=
  fun w x => ((Gukminyeongeumgongdan w x) ∨ (Gongmuwonyeongeumgongdan w x) ∨ (Sariphakgyogyojikwonyeongeumgongdan w x) ∨ (Gukbangbujanggwan w x) ∨ (Byeoljeonguchegukyeongeumgwanridan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010911.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Yeongyesincheong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L010911.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Yeongyesincheong w x) ∧ (Noryeongyeongeumsugeupgwonja w x) ∧ (Toejiktoeyeokyeongeumsugeupgwonja w x))
    act := fun w x => (∃ e : Entity, (Yeongeumbeopjeokyong w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010911.A3.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Yeongyegeupyeosugeup w x c)
    act := fun w (x, c) => (¬ (Ibeopgyuyul w x c) → (Gakyeongeumbeopjeokyong w x c))
    exempt := fun w (x, c) => (Ibeopgyuyul w x c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Banhwanilsigeumsugeupgwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongyenoryeongyeongeumsugeupgwonja w x) ∧ Sym.Actor w e x))
    act := fun w (x, i) => ¬ (Banhwanilsigeumjigeup1 w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L010911.A4.P2"
    kind := .obligation
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((GukminyeongeumgaipgiganmidalQ (.period { years := 1 }) w x) ∧ (Yeongyenoryeongyeongeumsugeupgwonbalsaeng w x))
    act := fun w x => (Banhwanilsigeumjigeup1 w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A5.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Toejikilsigeumsugeup w x) ∧ (Yeongyesugeupgwonja w x))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Toejikilsigeum w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Jjaleunjikyeokjaejik w x) ∧ (Yeongyesugeupbalsaeng w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Toejikilsigeum w c)))
    exempt := fun w (x, c) => ¬ (Jjaleunjikyeokjaejik w x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A5.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => (Samanghuyeongyesugeup w x y)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Yujokilsigeum w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A6"
    kind := .declaration
    subject := fun w (g, c) => True
    cond := fun w (g, c) => ((Gakgigeum w g) ∧ (Bannapgeum w c))
    act := fun w (g, c) => (Jaewon w c g) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A6"
    kind := .declaration
    subject := fun w (g, c) => True
    cond := fun w (g, c) => ((Gakgigeum w g) ∧ (Yeongyegeupyeojigeup w c))
    act := fun w (g, c) => (Unyong w c g) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A7.P1"
    kind := .constitutive
    subject := fun w (x, d) => True
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Yeongyedaesanggigan w x) ↔ ((Gukminyeongeumgaipgiganjeoedaesang w x) ∨ (Gongmuwonjaejikgigan w x) ∨ (Saripgyojikwonjaejikgigan w x) ∨ (Guninbokmugigan w x) ∨ (Byeoljeonguchegukjaejikgigan w x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A7.P2"
    kind := .constitutive
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => ((Yeongyedaesanggigan w x) ∧ (Jungbokgigan w d x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Yeongyegiganjeoe w d) ∧ Sym.Actor w e d))
    exempt := fun w (x, d, e) => (∃ y : Entity, ((Jungbokboheomryonapbu w x y) ∧ (Jungbokgiganpoham w d))) }

def A7.N3 : NormB (Entity) :=
  { src := "L010911.A7.P3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => ((Saripgyojikwonjaejikgigan w d) ∧ (Sariphakgyogyowonyeongeumbeopsogeuptongsan w d d))
    act := fun w d => (Yeongyegiganjeoe w d) }

def A7.N4 : NormB (Entity) :=
  { src := "L010911.A7.P4"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (Byeoljeonguchegukjaejikhapsan w d)
    act := fun w d => (Yeongyegiganjeoe w d) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Yeongeumgaipja w x) ∧ (Yeongyedaesanggigan w i))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Geupyeosugeupgwonsomyeol w k x) ∧ (Yeongeumgwanrigigwan w a) ∧ (Yeongyesincheongsayu w e i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeongyesincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A8.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Jikyeokyeongeumgaipjaieotdeon w b) ∧ (Ja w x)))
    cond := fun w (x, i) => (Toejikgeupyeojigeup w x)
    act := fun w (x, i) => True }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P2"
    kind := .permission
    subject := fun w (x, i, e, a) => (∃ b : Entity, ((Jikyeokyeongeumgaipjaieotdeon w b) ∧ (Ja w x)))
    cond := fun w (x, i, e, a) => ((Toejikgeupyeojigeup w x) ∧ (Yeongyesincheongsayu w e i))
    act := fun w (x, i, e, a) => (∃ e2 : Entity, ((Yeongyesincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 a ∧ (Bannap w e2 x))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P4"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, k, e, y) => (∃ i : Entity, ((Bannapgeumminap w y i) ∧ (Yeongyesincheongchwiha w k)))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (SihanQJeon (.period { days := 30 }) w e k)))
    alt := fun w (x, k, e, y) => (Tongjigaleum w e) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A8.P5"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, y, e, a) => ((Yeongyesincheongchwiha w a) ∧ (Bannapgeum w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sincheongin w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y ∧ (Sym.timely "즉시" "L010911.A8.P5" w a e))) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A8_3.P1"
    kind := .declaration
    subject := fun w (e, r) => True
    cond := fun w (e, r) => (Yeongyesincheong2 w e r)
    act := fun w (e, r) => (Sihyojungdanhyo w e r) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A8_3.P2"
    kind := .declaration
    subject := fun w (s, e) => True
    cond := fun w (s, e) => ((Sihyojungdanhyo w e s) ∧ (∃ f : Entity, ((Yeongyechwiha w f e) ∨ (Yeongyechwiso w f e))))
    act := fun w (s, e) => (∃ f : Entity, (Sihyojinhaengjaegae2 w s f)) }

def A10.N1 : NormB (Entity) :=
  { src := "L010911.A10.P1"
    kind := .declaration
    subject := fun w x => (Yeongyesincheongja w x)
    cond := fun w x => ((Yeongyesincheong w x) ∧ (Yeongyegiganchungjok w x) ∧ (Sugeupyeonryeong w x))
    act := fun w x => ((∃ auto2 : Entity, ((Yeongyenoryeongyeongeum w auto2) ∧ (Sugeupgwon w x auto2))) ∧ (∃ auto3 : Entity, ((Yeongyetoejikyeongeum w auto3) ∧ (Sugeupgwon w x auto3)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongyesincheongja w x)
    cond := fun w (x, e) => ((Yeongyesincheong w x) ∧ (Bannapgeumnapbu w x e) ∧ (Yeongyegiganjeungga w e x) ∧ (Sugeupyeonryeong w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Yeongyenoryeongyeongeum w auto4) ∧ Sym.Object w e2 auto4)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010911.A11"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Yeongyenoryeongyeongeumaek w m) ↔ (∃ c : Entity, ((Geumaek w c) ∧ (Sanjeong2 w m c))))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A11.I1"
    kind := .constitutive
    subject := fun w (x, m) => True
    cond := fun w (x, m) => ((Sugeupgwonbalsaeng w x) ∧ (Gukminyeongeumnoryeongyeongeum w m x))
    act := fun w (x, m) => ((Yeongyenoryeongyeongeumaek w m) ↔ (Noryeongyeongeumaeksanjeong w m)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A11.I2"
    kind := .constitutive
    subject := fun w (x, g, m) => True
    cond := fun w (x, g, m) => (¬ (Sugeupgwonbalsaeng w x) ∧ (Gaipgiganmiman w x) ∧ (Gukminyeongeumgaipgigan w x g))
    act := fun w (x, g, m) => ((Yeongyenoryeongyeongeumaek w m) ↔ (∃ b r : Entity, ((Gibonyeongeumaek w b x) ∧ (Yeongyebiyul w r x) ∧ (Sanjeonggeumaek w m b) ∧ (Sanjeong2 w m r)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A12.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Jikyeokyeongeumsugeupgwonbalsaeng w x)
    act := fun w (x, d) => (∃ c : Entity, ((Yeongyetoejikyeongeumaek w x c) ↔ (Jikyeoktoejiktoeyeokyeongeumaek w x c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A12.P2"
    kind := .constitutive
    subject := fun w (x, m, c) => (Saram w x)
    cond := fun w (x, m, c) => (∃ d : Entity, (¬ (QHaedang (.ref "L010911.A12.P1") w x) ∧ (Jikyeokyeongeumsugeupgwonbalsaeng w x) ∧ (Sanjeongbangsik1 w m) ∧ (Jikyeokjaejikgigan w x d) ∧ (Yeongyesanjeonggeumaek1 w c)))
    act := fun w (x, m, c) => (Yeongyetoejikyeongeumaek w x c) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A12.P3"
    kind := .declaration
    subject := fun w (x, c, d, r) => (Saram w x)
    cond := fun w (x, c, d, r) => (∃ d1 d2 : Entity, ((Guninyeongeumjikyeokjaejikgigan w x) ∧ (Guninyeongeumgeupyeosayubalsaeng w x d1) ∧ (Yeongyejigeupsayubalsaeng w x d2) ∧ (d1 ≠ d2)))
    act := fun w (x, c, d, r) => (∃ d2 : Entity, (∃ e : Entity, ((Hyeonjaegachihwansan w c d2 r) ∧ (Pyeonggyungijunsodeukwolaek w c x) ∧ (Guninbosuinsangryulgoryeo w c) ∧ (Yeongyesanjeongbangsik w c))))
    exempt := fun w (x, c, d, r) => False
    alt := fun w (x, c, d, r) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A13"
    kind := .constitutive
    subject := fun w (x, y) => ((Yeongyenoryeongyeongeumsugeupgwonja w x) ∨ (Yeongyetoejikyeongeumsugeupgwonja w x))
    cond := fun w (x, y) => ((Samang w x) ∧ (Yujokgwangye w y x))
    act := fun w (x, y) => ((Yeongyenoryeongyujokyeongeumsugeupgwon w y x) ∧ (Yeongyetoejikyujokyeongeumsugeupgwon w y x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A14"
    kind := .constitutive
    subject := fun w (x, k, c) => (Yeongyenoryeongyujokyeongeumaek1 w x)
    cond := fun w (x, k, c) => (Yeongyenoryeongyujokyeongeumjigeup w x k)
    act := fun w (x, k, c) => (∃ c : Entity, ((Yeongyenoryeongyujokyeongeumaek w k c) ∧ (Sanjeong w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A14.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Yeongyenoryeongyujokyeongeumaek1 w x)
    cond := fun w (x, k) => ((Yeongyenoryeongyeongeumsugeupgwonjasamang w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Yujokyeongeumaek w k c) ∧ (Yeongyenoryeongyujokyeongeumaek w k c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A14.I2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Yeongyenoryeongyujokyeongeumaek1 w x)
    cond := fun w (x, k, c) => ((Yeongyenoryeongyeongeumnoryeonghyeong w k) ∧ (Samangja w k x))
    act := fun w (x, k, c) => (∃ c d : Entity, ((Yeongyegaipgigansanjeonggeumaek w c k) ∧ (Yeongyesanjeongbiyul w d k) ∧ (Yeongyenoryeongyujokyeongeumaek w k c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A15"
    kind := .constitutive
    subject := fun w (x, y, r) => (Yeongyetoejikyujokyeongeumaek w x)
    cond := fun w (x, y, r) => ((Yeongyetoejikyeongeumaek1 w y) ∧ (Sanjeongbiyul w r y))
    act := fun w (x, y, r) => (Yeongyetoejikyujokyeongeumaeksanjeong w x y r) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A17"
    kind := .declaration
    subject := fun w (x, c) => (Sugeupgwonja w x)
    cond := fun w (x, c) => ((Sugeupgwonjasamang w x) ∧ (Mijigeupyeongyegeupyeo w c x))
    act := fun w (x, c) => (Yeongeumbeopjeokyong1 w c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongyesincheongja w x)
    cond := fun w (x, e) => ((Yeongyesincheongja w x) ∧ ¬ ((Noryeongyeongeumsugeupgwonbalsaeng w x) ∨ (Jikyeokyeongeumsugeupgwonbalsaeng w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Banhwanilsigeumjigeup w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((Noryeongyeongeumsugeupgwonbalsaeng w x) ∨ (Jikyeokyeongeumsugeupgwonbalsaeng w x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A19.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Yeongyesincheongja w x)
    cond := fun w (x, e, i) => ((Yeongyesincheongja w x) ∧ (Banhwanilsigeumjigeup w e x))
    act := fun w (x, e, i) => (∃ e2 i : Entity, ((Ijajigeupdaesang w i x) ∧ (Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, e, y, c) => (∃ s : Entity, ((Yeongyesincheong2 w s x) ∧ (Sugeupyogeonchungjok w s x) ∧ (Samang w x)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jigeupdaesanggeupyeo w c x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yujokdeung w y x))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, e, c, i) => (∃ e0 : Entity, (Banhwanilsigeumjigeup w e0 x))
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Gasanjigeup w e x) ∧ Sym.Content w e c ∧ (Ija w c i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A20.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Yeongyegeupyeosugeupgwonja w x)
    cond := fun w (x, k, y) => (∃ k0 : Entity, (((Yeongyegeupyeo w k0) ∧ (∃ auto5 : Entity, ((OT.evaluative "거짓이나 그 밖의 부정한 방법" "L010911.A20.P1" w auto5) ∧ (Yeongyegeupyeobatda w x k0 auto5)))) ∨ (∃ auto6 : Entity, ((Sugeupgwonjeongjisomyeol w auto6) ∧ (Yeongyegeupyeobatda w x k0 auto6))) ∨ (∃ auto7 : Entity, ((OT.evaluative "그 밖에 과오급된" "L010911.A20.P1" w auto7) ∧ (Yeongyegeupyeobatda w x k0 auto7)))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Yeongeumgwanrigigwanjigeup w y k))) }

def A20.N2 : NormB (Entity) :=
  { src := "L010911.A20.P2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Yeongyegeupyeohwansusahang w s)
    act := fun w s => (Gakyeongeumbeop w s) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A21"
    kind := .declaration
    subject := fun w (s, p) => True
    cond := fun w (s, p) => ((Yeongyegeupyeoaekjojeong w s) ∨ (Yeongyegeupyeojigeupjehan w s) ∨ (Yeongyesugeupgwonjeongjisomyeolboho w s) ∨ (Biyongbudam w s))
    act := fun w (s, p) => (∀ q : Entity, ((Yeongeumbeop w q) ↔ (Yeongeumbeop w q))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L010911.A22_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "주요 정책사항 및 연계급여와 관련된 주요사항 등" "L010911.A22_2.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Seolchi w e c) ∧ (Gongjeokyeongeumyeongyehyeopuiche w c) ∧ (Gwangyejunganghaengjeonggigwan w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A23.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Yeongyegeupyeoiui w x)
    cond := fun w (x, i, k) => ((Yeongyegeupyeo w i) ∧ (Yeongyegeupyeoiui w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simsacheonggu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongeumbeopjeolcha w c i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A23.P2"
    kind := .permission
    subject := fun w (x, k, c) => (∃ k2 : Entity, ((Simsagyeoljeong w c k2) ∧ Sym.Actor w c x))
    cond := fun w (x, k, c) => ((Simsagyeoljeong w c k) ∧ (Bulbok w x c))
    act := fun w (x, k, c) => (∃ e d : Entity, ((Jaesimsacheonggu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yeongeumbeopjeolcha w d k))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010911.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Samangsingouimuja w x)
    cond := fun w (x, i, k, a) => ((Sugeupgwonja w i) ∧ (Samang w i) ∧ (Samangsasil1 w k) ∧ (Sym.evaluative2 "사망의 사실을 안 날" "L010911.A24.P1" w a x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Samangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (SihanQ (.bound .le (.period { months := 1 })) w a e) ∧ (Bogeonbokjiburyeongjeonghaneunba w e)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Samangdeungrokwanryo w k) ∧ Sym.Actor w e x ∧ (SihanQ (.bound .le (.period { months := 1 })) w a e))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A24.P2"
    kind := .declaration
    subject := fun w (x, k) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, k) => (Sugeupgwonsomyeolbyeongyeongsingo w k x)
    act := fun w (x, k) => (Yeongeumbeopjeonghaneunba w k x) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A24.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, k, e) => ((Singobatda w e x) ∧ ((Samangsingo1 w k) ∨ (Sugeupgwonsomyeolbyeongyeongsingo w k x)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Sym.timely "즉시" "L010911.A8.P5" w e f))) }

def A25.N1 : NormB (Entity) :=
  { src := "L010911.A25"
    kind := .declaration
    subject := fun w x => (Gwonri w x)
    cond := fun w x => ((Yeongyegeupyeosugeupgwon w x) ∨ (Hwansugeumjingsugwon w x))
    act := fun w x => ((Haengsahajianeum1 w x) → (Sihyosomyeol w x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A26.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L010911.A26.P1" w x) ∧ (Jaryo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jaryoyocheongganeung w x y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A26.P1"
    kind := .obligation
    subject := fun w (y, k) => ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Yeongeumgwanrigigwan w y) ∨ (Saeopja w y))
    cond := fun w (y, k) => ((Jaryo w k) ∧ (Yocheongbateum w y k))
    act := fun w (y, k) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Jaryojegonguimu w y k)))
    exempt := fun w (y, k) => (OT.evaluative "특별한 사유가 없는 한" "L010911.A26.P1" w y) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010911.A26.P3"
    kind := .obligation
    subject := fun w (x, k) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, k) => ((Jaryo w k) ∧ (Jegongbateum w x k))
    act := fun w (x, k) => ((Hwalyongjehan w x k) ∧ (OT.evaluative "필요한 범위 내에서만" "L010911.A26.P3" w x)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L010911.A26.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, k) => ((Jaryo w k) ∧ (Jegongbateum w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gonggaegeumji w x k))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A26.P4"
    kind := .prohibition
    subject := fun w (x, k, c) => (Yeolramja w x)
    cond := fun w (x, k, c) => ((Jaryo w k) ∧ (Yeolram w x k) ∧ (Algedoem w x c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeolramnaeyonggonggaegeumji w x c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, i, k) => ((Yeongyegeupyeosugeupgwonhwakinjaryo w k) ∧ (Yeongeumgwanrigigwan w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyoyuljeokcheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ j : Entity, ((Jeongbosiseutemguchuk w j i) ∧ Sym.Actor w j x ∧ (Jeongbosiseutem w i) ∧ (Jeonsanhwamokjeok w i k) ∧ (Jeongbosiseutemunyeong w x i))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeumgwanrigigwan w x)
    cond := fun w (x, i) => ((Jeongbosiseutem w i) ∧ (Yeongeumgwanrigigwan w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeondonghyeopjo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "원활히 이루어지도록" "L010911.A27.P2" w i))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010911.A28"
    kind := .power
    subject := fun w (x, b, c) => (Gukga w x)
    cond := fun w (x, b, c) => ((Geupyeojigeupbiyong w b) ∧ ¬ (∃ auto8 : Entity, ((Gukminyeongeumgigeum w auto8) ∧ (Chungdangganeung w b auto8))) ∧ (Bujokaek w c b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Bujokaekjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010911.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwagwonja w x y)
    cond := fun w (x, y) => (Gwataeryobugwa w y)
    act := fun w (x, y) => ((Bugwa w x y) ∧ (Jingsu w x y)) }

def A8_2.P1 : Deeming :=
  { src := "L010911"
    who := fun w x => (∃ i : Entity, (∃ b : Entity, ((Jongjeonui w b) ∧ (Yeongye w b i))))
    scopeUids := ["L010911.A8.P1", "L010911.A8.P2"] }

def A24.P4 : Deeming :=
  { src := "L010911"
    who := fun w x => (Yeongeumgwanrigigwan w x)
    scopeUids := ["L010911.A24.P1"] }

end Lawlean.Sym.L010911
