-- law: 사회복지사 등의 처우 및 지위 향상을 위한 법률 | 법령ID: 011363 | MST: 281927
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011363
open Lawlean Lawlean.Sym

opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Boheomeopbeop : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sahoebokjisaeopjongsaja : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singohaengwi : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ingwonchimhaebalsaengbangjinoryeok3 : World → Entity → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Josagongpyogyeolgwa : World → Entity → Prop
opaque Hoewonidoeryeoneunsaram : World → Entity → Prop

opaque Sinbunbojangganghwa : World → Entity → Prop

opaque Sahoebokjijeungjin : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Cheougaeseon : World → Entity → Prop

opaque Ingwonbokjijeungjin : World → Entity → Prop

opaque Jiwihyangsang : World → Entity → Prop

opaque Pokryeokboho : World → Entity → Prop

opaque Bosusujundodal : World → Entity → Entity → Prop

opaque Sahoebokjijeondamgongmuwon : World → Entity → Prop

opaque Bosujichim : World → Entity → Prop

opaque Jichimjunsu : World → Entity → Prop

opaque Josagongpyo : World → Entity → Entity → Prop

opaque Singobuliikgeumji : World → Entity → Entity → Prop

opaque Goyonganjeongsichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Geunrogijunbeopjunyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 조사·공표의 방법과 내용 등에 필요한 사항" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Cheougaeseonwiwonhoe : World → Entity → Prop

opaque Geunrogijunbeop : World → Entity → Prop

opaque Sudangjigeupgijun : World → Entity → Prop

opaque Gasanimgeumjigeup : World → Entity → Prop

opaque Seunggeupseungjin : World → Entity → Prop

opaque Chabyeol : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheougaeseonwiwonhoedugi : World → Entity → Entity → Prop

opaque Cheougaeseonwiwonhoesimui : World → Entity → Entity → Prop

opaque Cheougaeseonwiwonhoegineungguseongunyeongsahang : World → Entity → Prop
def Cheougaeseonwiwonhoegineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011363.A3_2.P3", instrument := "대통령령", what := "보건복지부 처우개선위원회의 기능과 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Sidosigungucheougaeseonwiwonhoegineungguseongunyeongsahang : World → Entity → Prop
def Sidosigungucheougaeseonwiwonhoegineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011363.A3_2.P4", instrument := "조례", what := "시ㆍ도 및 시ㆍ군ㆍ구 처우개선위원회의 기능과 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Sahoebokjisacheougaeseonsahang : World → Entity → Prop

opaque Sahoebokjisabosusahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sahoebokjisadeung : World → Entity → Prop

opaque Gwonikchimhae : World → Entity → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Gwonikjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeonghaneungigwandanche : World → Entity → Prop
def Jeonghaneungigwandanche.delegated : Delegated Unit :=
  { src := "L011363.A3_3.P3", instrument := "대통령령", what := "권익지원센터 운영을 위탁받는 기관이나 단체의 범위" }

opaque Senteoseolchiunyeongsahang : World → Entity → Prop
def Senteoseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L011363.A3_3.P4", instrument := "대통령령", what := "권익지원센터의 설치ㆍ운영에 필요한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Ingwonchimhaehaengwi : World → Entity → Prop

opaque Ingwonchimhaebalsaengsasilalgedoem : World → Entity → Entity → Prop

opaque Ingwonchimhaebalsaengbangjinoryeok : World → Entity → Entity → Prop

opaque Yebanggyoyukchungsil : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011363.A3_4.P4", instrument := "보건복지부령", what := "사회복지사 등에 대한 인권침해행위 예방 및 교육 등에 필요한 사항" }

opaque Geunrogijunbeopje76joui3junyong : World → Entity → Entity → Prop

opaque Hyugasayong : World → Entity → Entity → Prop

opaque Yukagigeunrosigandanchuksayong : World → Entity → Entity → Prop

opaque Eopmugyeolsonbalsaeng : World → Entity → Entity → Prop

opaque Geunrojogeonakhwabangjijochi : World → Entity → Entity → Entity → Prop

opaque Sahoebokjisadeunguigeunrojogeon : World → Entity → Entity → Prop

opaque Sahoebokjibeopindeunguijang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gongjehoeseolripinga : World → Entity → Entity → Prop

opaque Judoensamusowichi : World → Entity → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L011363.A4.P3", instrument := "대통령령", what := "공제회의 정관 기재사항" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Daeuiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Hanguksahoebokjigongjehoemyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Sahoebokjisa : World → Entity → Prop

opaque Sahoebokjibeopindeungjongsa : World → Entity → Prop

opaque Sahoebokjigwanryeoneopmujongsa : World → Entity → Prop

opaque Jeonggwanjeonghaneunsaram : World → Entity → Prop

opaque Gaipsincheongseo : World → Entity → Prop

opaque Choechobudamgeumnapip : World → Entity → Entity → Prop

opaque Gongjehoehoewon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011363.A4_3.P1.I3", instrument := "대통령령", what := "사회복지 관련 업무에 종사하는 자 중 회원이 되는 사람의 범위" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Uigyeolgigwandugi : World → Entity → Entity → Prop

opaque Jiphaenggigwandugi : World → Entity → Entity → Prop

opaque Gamsagigwandugi : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Isahoegigwan : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isajik : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Guseongunyeongsahangjeongham : World → Entity → Prop
def Guseongunyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L011363.A5.P2", instrument := "대통령령", what := "대의원 선정, 대의원회·이사회의 구성과 권한, 임원의 정수·선출·임기·직무, 직원 임면 등에 관한 사항" }

opaque Saeop : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gongjegeupyeojigeup : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Jageumjoseongsaeop : World → Entity → Prop

opaque Bokjihusaengsaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongjesaeopjageum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Hoewonbudamgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gongjesaeopsuikgeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanseungin : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Junbigeumsahang : World → Entity → Entity → Prop
def Junbigeumsahang.delegated : Delegated Unit :=
  { src := "L011363.A8.P3", instrument := "대통령령", what := "준비금, 결산상 순이익금 등에 대한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Myeongryeongdaesangsayu : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Wibanhanja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsujuchejanggwan : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwajingsusahang : World → Entity → Prop
def Daetongryeongryeonggwataeryobugwajingsusahang.delegated : Delegated Unit :=
  { src := "L011363.A10.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 등에 관한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L011363.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryul w b)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sahoebokjisadeung w y) → (((Cheougaeseon w y) ∧ (Sinbunbojangganghwa w y) ∧ (Jiwihyangsang w y)) ∧ (Sahoebokjijeungjin w y)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011363.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Cheougaeseon w x) ∧ (Ingwonbokjijeungjin w x) ∧ (Jiwihyangsang w x) ∧ (Pokryeokboho w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L011363.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ y : Entity, (Sahoebokjijeondamgongmuwon w y))
    act := fun w x => (∃ y : Entity, (Bosusujundodal w x y)) }

def A3.N3 : NormB (Entity) :=
  { src := "L011363.A3.P3"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ y z : Entity, ((Cheougaeseonwiwonhoe w y) ∧ (Cheougaeseonwiwonhoesimui w z y)))
    act := fun w x => (∃ z : Entity, ((Bosujichim w z) ∧ (Sudangjigeupgijun w z) ∧ (Gasanimgeumjigeup w z) ∧ (Seunggeupseungjin w z))) }

def A3.N4 : NormB (Entity) :=
  { src := "L011363.A3.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ z : Entity, (Bosujichim w z))
    act := fun w x => (∃ z : Entity, (Jichimjunsu w z)) }

def A3.N5 : NormB (Entity) :=
  { src := "L011363.A3.P4"
    kind := .obligation
    subject := fun w x => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Josagongpyo w x z)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011363.A3.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Sahoebokjisadeung w x)
    cond := fun w (x, e) => ((Singohaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Singobuliikgeumji w e x) }

def A3.N7 : NormB (Entity) :=
  { src := "L011363.A3.P6"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Goyonganjeongsichaek w x) }

def A3.N8 : NormB (Entity) :=
  { src := "L011363.A3.P6"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ y : Entity, (Goyonganjeongsichaek w y))
    act := fun w x => (∃ z : Entity, (Jiwonbangan w z)) }

def A3.N9 : NormB (Entity) :=
  { src := "L011363.A3.P7"
    kind := .declaration
    subject := fun w x => (Sahoebokjisadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Geunrogijunbeop w auto1) ∧ (Geunrogijunbeopjunyong w x auto1)))
    exempt := fun w x => (∃ b : Entity, (Teukbyeolgyujeongjonjae w b)) }

def A3.N10 : NormB (Entity) :=
  { src := "L011363.A3.P8"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Josagongpyogyeolgwa w y))
    act := fun w x => (∃ y : Entity, (Gichojaryohwalyong w x y)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeonbokjibu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Cheougaeseonwiwonhoedugi w x y)
    exempt := fun w (x, y) => False }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P2.I1"
    kind := .power
    subject := fun w (y, c) => (Cheougaeseonwiwonhoe w y)
    cond := fun w (y, c) => (Sahoebokjisacheougaeseonsahang w c)
    act := fun w (y, c) => (Cheougaeseonwiwonhoesimui w y c) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P2.I2"
    kind := .power
    subject := fun w (y, c) => (Cheougaeseonwiwonhoe w y)
    cond := fun w (y, c) => (Sahoebokjisabosusahang w c)
    act := fun w (y, c) => (Cheougaeseonwiwonhoesimui w y c) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L011363.A3_2.P2.I3"
    kind := .power
    subject := fun w (y, c) => (Cheougaeseonwiwonhoe w y)
    cond := fun w (y, c) => (OT.evaluative "위원장이 필요하다고 인정하여 회의에 부치는 사항" "L011363.A3_2.P2.I3" w c)
    act := fun w (y, c) => (Cheougaeseonwiwonhoesimui w y c) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P1"
    kind := .permission
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Sahoebokjisadeung w x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwonikjiwonsenteo w c) ∧ (Gwonikboho w e c))) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Gwonikjiwonsenteo w x)
    cond := fun w (x, c) => (Gwonikchimhae w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Gwonikjiwonsenteo w x)
    cond := fun w (x, c) => (Gwonikboho w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Gwonikjiwonsenteo w x)
    cond := fun w (x, c) => ((Gwonikchimhae w c x) ∧ (Gwonikboho w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L011363.A3_3.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Gwonikjiwonsenteo w x)
    cond := fun w (x, c) => (Gwonikboho w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeonghaneungigwandanche w z) ∧ (Gigwan w z) ∧ (z = y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonikjiwonsenteo w c))) }

def A3_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_3.P3"
    kind := .permission
    subject := fun w (x, e0, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_4.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sahoebokjisadeung w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Ingwonchimhaehaengwi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y) }

def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A3_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sahoebokjibeopindeunguijang w x)
    cond := fun w (x, y) => (Sahoebokjisadeung w y)
    act := fun w (x, y) => (∃ e : Entity, (Ingwonchimhaebalsaengbangjinoryeok3 w e x y)) }

def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A3_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Sahoebokjisadeung w y)
    act := fun w (x, y) => (∃ e : Entity, (Yebanggyoyukchungsil w e x)) }

def A3_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_4.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => (Ingwonchimhaebalsaengsasilalgedoem w x k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Sahoebokjibeopindeunguijang w y))) }

def A3_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A3_4.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Sahoebokjibeopindeunguijang w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Singo w s) ∧ Sym.Recipient w s x ∧ Sym.Object w s k))
    act := fun w (x, k, e) => ((Geunrogijunbeopje76joui3junyong w e x) ∧ (OT.evaluative "필요한 조치" "L011363.A3_5" w e)) }

def A3_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011363.A3_5"
    kind := .obligation
    subject := fun w (x, y, r, i, k, e) => (Sahoebokjibeopindeunguijang w x)
    cond := fun w (x, y, r, i, k, e) => ((Sahoebokjisadeung w y) ∧ (Hyugasayong w r y) ∧ (Eopmugyeolsonbalsaeng w i k) ∧ Sym.Object w k y)
    act := fun w (x, y, r, i, k, e) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L011363.A3_5" w e) ∧ (Geunrojogeonakhwabangjijochi w x i e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sahoebokjisadeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolrip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjehoeseolripinga w e c)))
    exempt := fun w (x, e, c) => False }

def A4.N2 : NormB (Entity) :=
  { src := "L011363.A4.P2"
    kind := .constitutive
    subject := fun w c => (Gongjehoe w c)
    cond := fun w c => True
    act := fun w c => (Beopin w c) }

def A4.N3 : NormB (Entity) :=
  { src := "L011363.A4.P2"
    kind := .constitutive
    subject := fun w c => (Gongjehoe w c)
    cond := fun w c => True
    act := fun w c => (∃ y : Entity, ((Seoulteukbyeolsi w y) ∧ (Judoensamusowichi w c y))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => ((Jeonggwanbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Daeuiwonhoeuigyeol w e2 c) ∧ (∃ e3 : Entity, ((Byeongyeonginga w e3 c) ∧ (∃ auto2 : Entity, ((Bogeonbokjibujanggwan w auto2) ∧ Sym.Actor w e3 auto2)))))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4_2"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Gongjehoe w x)
    cond := fun w (x, n, e) => (Hanguksahoebokjigongjehoemyeongching w n)
    act := fun w (x, n, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A4_3.N1 : NormB (Entity) :=
  { src := "L011363.A4_3.P1"
    kind := .constitutive
    subject := fun w x => (Sahoebokjisaeopjongsaja w x)
    cond := fun w x => (Sahoebokjisaeopjongsaja w x)
    act := fun w x => ((Hoewonjagyeok w x) ↔ ((Sahoebokjisa w x) ∨ (Sahoebokjibeopindeungjongsa w x) ∨ ((Sahoebokjigwanryeoneopmujongsa w x) ∧ (Daetongryeongryeongjeongham w x)) ∨ (Jeonggwanjeonghaneunsaram w x))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A4_3.P2"
    kind := .constitutive
    subject := fun w (x, e, a) => (Hoewonidoeryeoneunsaram w x)
    cond := fun w (x, e, a) => ((Hoewonidoeryeoneunsaram w x) ∧ (Gaipsincheongseo w a) ∧ Sym.Actor w e x ∧ (Choechobudamgeumnapip w e x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Choechobudamgeumnapip w e x) ∧ (Gongjehoehoewon w x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011363.A5.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Daeuiwonhoe w auto3) ∧ (Uigyeolgigwandugi w x auto3))) ∧ (∃ auto4 : Entity, ((Isahoegigwan w auto4) ∧ (Uigyeolgigwandugi w x auto4)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011363.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto5 : Entity, ((Isajang w auto5) ∧ (Jiphaenggigwandugi w x auto5))) ∧ (∃ auto6 : Entity, ((Isajik w auto6) ∧ (Jiphaenggigwandugi w x auto6))) ∧ (∃ auto7 : Entity, ((Gamsajik w auto7) ∧ (Gamsagigwandugi w x auto7)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011363.A6.P1"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokdalseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∀ j : Entity, (((Saeop w j) ∧ Sym.Actor w j x) → ((Gongjegeupyeojigeup w j) ∨ (Gongjesaeop w j) ∨ (Jageumjoseongsaeop w j) ∨ (Bokjihusaengsaeop w j) ∨ (∃ g : Entity, ((Budaesaeop w j g) ∧ (Jeonggwanjeongham w j g)))))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => ((Mokjeokdalseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ j : Entity, ((Suiksaeop w j) ∧ Sym.Actor w j x ∧ (Sym.evaluative2 "필요한 범위에서" "L011363.A6.P2" w j e))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A6.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Saeop w j) ∧ Sym.Actor w j x ∧ (Boheomeopbeopjeokyong w j)))
    act := fun w (x, i) => (∃ j : Entity, ¬ (∃ auto8 : Entity, ((Boheomeopbeop w auto8) ∧ (Jeokyong w auto8 j)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A7"
    kind := .constitutive
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (Gongjesaeopjageum w x)
    act := fun w (x, r) => ((Jaewon1 w r) ∧ (Joseong w r x) ∧ ((Hoewonbudamgeum w r) ∨ (Chulyeongeum w r) ∨ (Gongjesaeopsuikgeum w r) ∨ (Geubakuisuipgeum w r)))
    exempt := fun w (x, r) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011363.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yesanpyeonseong w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongjehoe w x)
    cond := fun w (x, y) => (Yesanpyeonseong w x y)
    act := fun w (x, y) => (Yesanseungin w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011363.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongjehoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gyeolsanseojakseong w x i) ∧ (∃ e : Entity, ((Gyeolsanseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011363.A9.P1"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Gongjehoe w y) ∧ (Myeongryeongdaesangsayu w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Giganjeongham w e c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011363.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwataeryo w c) ∧ (Bugwajingsujuchejanggwan w e x))) }

def A10.P1 : SanctionB :=
  { src := "L011363", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Wibanhanja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A4_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L011363
