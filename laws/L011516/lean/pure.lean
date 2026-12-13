-- law: 한국해양과학기술원법 | 법령ID: 011516 | MST: 277085
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011516
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gibuja1 : World → Entity → Prop
opaque Gibujeopsu1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Bogeupgwongo1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sanghohyeopui : World → Entity → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sujeongbowanjochi1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Simuipyeongga1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeongusaengsanseonghyangsang : World → Entity → Entity → Prop
opaque Yeongusiseolhyoyuliyong : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Iyonggigwan1 : World → Entity → Prop
opaque Imjikwonsahang : World → Entity → Prop
opaque Jaesanhoegyesahang : World → Entity → Prop
opaque Jeokjeolhanjochi1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeonggwanbyeongyeonginga1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojikunyeongsahang : World → Entity → Prop
opaque Chulyeongeumjigeup1 : World → Entity → Prop
opaque Hangukhaeyanggwahakgisulwonmyeongching : World → Entity → Prop
opaque Haeyanggwagiwonjikwon : World → Entity → Prop

opaque Gukgahaeyanggwahakgisulbaljeon : World → Entity → Prop

opaque Hangukhaeyanggwahakgisulwonseolrip : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Bunwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011516.A4.P1", instrument := "정관", what := "주된 사무소의 소재지 및 부설기관·분원 설치 방식" }

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Yeonguwagyeongyeongdokripseongbojang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Gamsajikmu : World → Entity → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Wonjangdugi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Isahoeseonim : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Wonjangjagyeok : World → Entity → Prop

opaque Jikmuimgisahang : World → Entity → Prop
def Jikmuimgisahang.delegated : Delegated Unit :=
  { src := "L011516.A9.P4", instrument := "정관", what := "원장의 직무와 임기, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeonganeungjuche : World → Entity → Prop

opaque Chulyeongeumjigeupsahang : World → Entity → Prop
def Chulyeongeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L011516.A10.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 지급·사용 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Haeyanggwagiwon : World → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Suiksaeopbangsikwiim : World → Entity → Prop
def Suiksaeopbangsikwiim.delegated : Delegated Unit :=
  { src := "L011516.A12.P1", instrument := "해양수산부령", what := "수익사업을 하는 바에 따른 방법" }

opaque Gyeongyeongchungdang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondosijakjeon : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Gonginhoegyesattoneunhoegyebeopin : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Hoegyegeomsadaesang : World → Entity → Entity → Prop

opaque Gukgagimilyeongueopmu : World → Entity → Prop

opaque Jikjeopgwanryeon : World → Entity → Entity → Prop

opaque Gieopsutakgimilyeongueopmu : World → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Eopmujojeonggamdok : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L011516.A16", instrument := "정관", what := "직원 임면의 절차와 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Busanjiyeokhaeyanggwanryeongukripdaehak : World → Entity → Prop

opaque Yeongugaebaldamdangjikwon : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gwanryeondaehakgeunmu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jikmunaeyongbosu : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L011516.A17.P3", instrument := "대통령령", what := "겸직의 직무내용과 보수 등" }

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gibuganeungjaesan : World → Entity → Prop

opaque Yeongugaebalyangseongjiwon : World → Entity → Prop

opaque Gibujeopsu : World → Entity → Entity → Prop

opaque Gibugeumpumbeopbaeje : World → Entity → Prop

opaque Tojiyeongusiseol : World → Entity → Prop

opaque Gibuja : World → Entity → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Gibujeopsugongdongsayongjeolcha : World → Entity → Prop
def Gibujeopsugongdongsayongjeolcha.delegated : Delegated Unit :=
  { src := "L011516.A18.P4", instrument := "해양수산부령", what := "기부·접수절차 및 공동사용과 그 밖의 기부금품의 관리·사용에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Yeongubogoseo : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sutakgyeyakyeongu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Prop

opaque Sujeongbowanjochi : World → Entity → Entity → Prop

opaque Bogeupgwongo : World → Entity → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L011516.A19", instrument := "대통령령", what := "연구계획서와 연구보고서 제출 방법" }

opaque Jeokjeolhanjochi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongusiseolgongdongiyongnoryeok : World → Entity → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Gongdongiyongbiyong : World → Entity → Entity → Prop

opaque Iyonggigwan : World → Entity → Entity → Prop

opaque Yeonguhyeopryeok : World → Entity → Entity → Prop

opaque Guknaeoedaehakyeongugigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haeyanggwagiwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwagijun : World → Entity → Prop
def Gwataeryobugwagijun.delegated : Delegated Unit :=
  { src := "L011516.A28.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Hoegyeyeondottareum : World → Entity → Prop :=
  fun w x => ((Saeopyeondo w x) ↔ (Jeongbuhoegyeyeondo w x))

def Myeongchingsayonggeumjidaesang : World → Entity → Prop :=
  fun w x => (∀ i : Entity, ((Myeongching w i) → ¬ (Haeyanggwagiwon w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011516.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Gukgahaeyanggwahakgisulbaljeon w auto1) ∧ (Mokjeok w e auto1))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011516.A2"
    kind := .constitutive
    subject := fun w x => (Haeyanggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011516.A4.P1"
    kind := .declaration
    subject := fun w x => (Haeyanggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggwagiwon w x)
    cond := fun w (x, y, e) => (Jeonggwanjeongham w x y)
    act := fun w (x, y, e) => ((Seolchi w e y) ∧ Sym.Actor w e x ∧ ((Buseolgigwan w y) ∨ (Bunwon w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Mokjeok1 w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Myeongching w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Judoensamusosojaeji w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Eopmujiphaengsahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Jaesanhoegyesahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Imjikwonsahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Isahoesahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Gonggobangbeopsahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Haeyanggwagiwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w x) ∧ (Jeonggwangijaesahang w c x) ∧ (Jojikunyeongsahang w c))
    act := fun w (x, c) => (Gijae w x c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggwagiwon w x)
    cond := fun w (x, e) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Jeonggwanbyeongyeonginga1 w e) ∧ Sym.Recipient w e b)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011516.A6"
    kind := .constitutive
    subject := fun w x => (Haeyanggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonguwagyeongyeongdokripseongbojang w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Haeyanggwagiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dunda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity) :=
  { src := "L011516.A7.P2"
    kind := .constitutive
    subject := fun w x => (Dangyeonjikisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity) :=
  { src := "L011516.A7.P2"
    kind := .obligation
    subject := fun w x => (Dangyeonjikisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seungin2 w e x) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isa1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin2 w e x) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011516.A7.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Haeyanggwagiwon w y))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A7.N6 : NormB (Entity) :=
  { src := "L011516.A7.P5"
    kind := .obligation
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seungin2 w e x) ∧ Sym.Actor w e x)) }

def A7.N7 : NormB (Entity) :=
  { src := "L011516.A7.P6"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (¬ (Wonjang w x) ∧ ¬ (Gamsa1 w x))
    act := fun w x => (Bisanggeun w x) }

def A7.N8 : NormB (Entity) :=
  { src := "L011516.A7.P7"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsajikmu w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L011516.A8.P1"
    kind := .constitutive
    subject := fun w x => (Haeyanggwagiwon w x)
    cond := fun w x => (Jungyosahang w x)
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Simuiuigyeol w b x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Isa1 w y))
    act := fun w (x, y) => (Guseong w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Sojip w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Uijang w x y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Chulseok w x y) }

def A8.N6 : NormB (Entity) :=
  { src := "L011516.A8.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Isahoe1 w x)
    act := fun w x => (Jeonggwanjeongham w x x) }

def A9.N1 : NormB (Entity) :=
  { src := "L011516.A9.P1"
    kind := .constitutive
    subject := fun w x => (Haeyanggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Wonjangdugi w z x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Haeyanggwagiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Wonjangjagyeok w i)
    act := fun w (x, i) => (∃ b e : Entity, ((Isahoeseonim w b i) ∧ (Janggwanseungin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Chulyeonganeungjuche w x)
    cond := fun w (x, e) => (∃ y : Entity, (Haeyanggwagiwon w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Chulyeongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggwagiwon w x)
    cond := fun w (x, e) => (Sym.evaluative2 "연구ㆍ개발 및 인력양성 활동에 지장이 없는 범위에서" "L011516.A12.P1" w e x)
    act := fun w (x, e) => (Suiksaeop w e x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A12.P2"
    kind := .obligation
    subject := fun w (x, m) => (Haeyanggwagiwon w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Suiksaeop w e x) ∧ (Suikgeum w e m)))
    act := fun w (x, m) => (Gyeongyeongchungdang w m x) }

def A13.N1 : NormB (Entity) :=
  { src := "L011516.A13"
    kind := .declaration
    subject := fun w x => (Haeyanggwagiwon w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (Jeongbuhoegyeyeondo w x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyanggwagiwon w x)
    cond := fun w (x, i, a) => ((Saeopgyehoekseo w i) ∧ (Yesanseo w i) ∧ (Saeopyeondosijakjeon w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i ∧ (Seungin w e x i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggwagiwon w x)
    cond := fun w (x, i) => ((Gyeolsanseo w i) ∧ (∃ y : Entity, ((Gonginhoegyesattoneunhoegyebeopin w y) ∧ (Geomsabateum w i y))))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Gonginhoegyesattoneunhoegyebeopin w x)
    cond := fun w (x, i) => (((Gijaesahang w i) ∧ (∃ j : Entity, ((Gukgagimilyeongueopmu w j) ∧ (Jikjeopgwanryeon w i j)))) ∨ (Gukgagimilyeongueopmu w i) ∨ (Gieopsutakgimilyeongueopmu w i))
    act := fun w (x, i) => ¬ (Hoegyegeomsadaesang w i x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Haeyanggwagiwon w y)
    act := fun w (x, y) => (Jiwonyukseong w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Haeyanggwagiwon w y)
    act := fun w (x, y) => (Eopmujojeonggamdok w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Haeyanggwagiwon w y)
    act := fun w (x, y) => (Jaejeongjiwon w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A16"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Haeyanggwagiwonjikwon w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Yeongugaebaldamdangjikwon w x)
    cond := fun w (x, i) => ((Busanjiyeokhaeyanggwanryeongukripdaehak w i) ∧ (OT.evaluative "학문을 연구하기 위하여 필요한 경우" "L011516.A17.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgongmuwon w x)
    cond := fun w (x, i) => ((Gwanryeondaehakgeunmu w x i) ∧ (OT.evaluative "연구개발 수행을 위하여 필요한 경우" "L011516.A17.P2" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyanggwagiwon w auto4) ∧ Sym.Object w e auto4))))
    exempt := fun w (x, i) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Gibuganeungjaesan w i) ∧ (Yeongugaebalyangseongjiwon w e))
    act := fun w (x, i, e) => (∃ d : Entity, ((Gibu w d x) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (∃ auto5 : Entity, ((Haeyanggwagiwon w auto5) ∧ Sym.Recipient w d auto5)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A18.P2"
    kind := .permission
    subject := fun w (x, d) => (Haeyanggwagiwon w x)
    cond := fun w (x, d) => (∃ g : Entity, ((Gibu1 w g) ∧ (Gibuja w g d)))
    act := fun w (x, d) => (∃ e : Entity, ((Gibujeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gibugeumpumbeopbaeje w e))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A18.P3"
    kind := .permission
    subject := fun w (x, i, d) => (Gibuja1 w x)
    cond := fun w (x, i, d) => (∃ g : Entity, ((Gibu w g x) ∧ (Tojiyeongusiseol w i) ∧ Sym.Object w g i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gongdongsayong w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Haeyanggwagiwon w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i ∧ (OT.evaluative "일정 기간" "L011516.A18.P3" w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyanggwagiwon w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Yeongubogoseo w d) ∧ ¬ (Sutakgyeyakyeongu w d)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Haeyangsusanbujanggwan w y) ∧ (Jechulbangbeop w e)))
    exempt := fun w (x, e, y) => (∃ d : Entity, (Sutakgyeyakyeongu w d)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A19.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Yeongugyehoekseo w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Simuipyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011516.A19.P2"
    kind := .permission
    subject := fun w (x, e, y, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, f) => (∃ e0 : Entity, ((Simuipyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Yeongubogoseo w y) ∧ (OT.evaluative "필요한 경우" "L011516.A19" w e0)))
    act := fun w (x, e, y, f) => (∃ e : Entity, (((Sujeongbowanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Bogeupgwongo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Yeonguseonggwa w auto7) ∧ Sym.Object w f auto7)))))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011516.A20"
    kind := .permission
    subject := fun w (x, i, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, e) => (OT.evaluative "필요한 경우" "L011516.A20" w i)
    act := fun w (x, i, y, e) => ((∃ e : Entity, ((Jeokjeolhanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e ∧ (Wonjang w y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A21"
    kind := .obligation
    subject := fun w (x, i) => (Haeyanggwagiwon w x)
    cond := fun w (x, i) => (Yeongusiseol w i)
    act := fun w (x, i) => ((Yeongusaengsanseonghyangsang w x i) ∧ (Yeongusiseolhyoyuliyong w x i) ∧ (Sanghohyeopui w x i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A21"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyanggwagiwon w x)
    cond := fun w (x, i, k) => ((Yeongusiseol w i) ∧ (Gongdongiyongbiyong w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.Object w e k ∧ (∃ auto8 : Entity, ((Iyonggigwan1 w auto8) ∧ Sym.Actor w e auto8)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A22"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggwagiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Guknaeoedaehakyeongugigwan w y) ∧ (Yeonguhyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A23"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Haeyanggwagiwon w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ (Hangukhaeyanggwahakgisulwonmyeongching w n))
    act := fun w (x, n) => (Sayong w x n) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A24"
    kind := .prohibition
    subject := fun w (x, i, y) => (Imjikwon w x)
    cond := fun w (x, i, y) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Gwataeryobugwa w x c) ∧ (Gwataeryobugwagijun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : SanctionB :=
  { src := "L011516.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Haeyanggwagiwonimjikwon w b) ∧ (Imjikwon w b)))
    trigger := fun w x => (∀ x i : Entity, (((Haeyanggwagiwonimjikwon w x) ∧ (Bimil w i) ∧ (Jikmusangalgedoem w x i)) → ((Wiban w x) ∨ (Nuseol w x i i) ∨ (Doyong w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A28.P1 : SanctionB :=
  { src := "L011516", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Myeongchingsayonggeumjidaesang w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A26 : Deeming :=
  { src := "L011516.A26"
    who := fun w x => (Haeyanggwagiwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011516
