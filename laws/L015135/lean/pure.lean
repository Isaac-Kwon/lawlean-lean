-- law: 친일반민족행위자 재산의 국가귀속 등에 관한 특별법 | 법령ID: 015135 | MST: 286343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015135
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gamjeonginja1 : World → Entity → Prop
opaque Gaesi : World → Entity → Prop
opaque Gyeoljeonghu : World → Entity → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigannaechwideuk : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Banhwanuimu : World → Entity → Entity → Entity → Prop
opaque Bujeongjigeup1 : World → Entity → Prop
opaque Seonjeongjosa3 : World → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Siljijosadeung1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Wonyong3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoesamu : World → Entity → Prop
opaque Wiwonhoewiwon1 : World → Entity → Prop
opaque Wiwonhoejikwon1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Uiroebateum : World → Entity → Entity → Prop
opaque Iuisincheongsahangoe : World → Entity → Prop
opaque Iuisincheongjeolchaannae : World → Entity → Prop
opaque Insabuliikjochi1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jamunwiwonhoewiwon1 : World → Entity → Prop
opaque Jalmotjigeup1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaejeokwiwongwabansuchanseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Josadaesangja2 : World → Entity → Entity → Prop
opaque Jungbokjigeup1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jimyeonghada2 : World → Entity → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongjidaesangja : World → Entity → Prop
opaque Pagyeonjuche : World → Entity → Entity → Prop
opaque Posanggeumjigeupbateunja : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeonghwakjeong2 : World → Entity → Entity → Prop
opaque Hwansu : World → Entity → Entity → Prop

opaque JeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hobuteoje5hojunghanahaedang : World → Entity → Prop

opaque Haengjeonggibonbeop36jo : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Chinilbanminjokhaengwi : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Chinilhaengwidaega : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chiniljaesan : World → Entity → Prop

opaque Gukgasoyu : World → Entity → Entity → Prop

opaque Woninhaengwi : World → Entity → Entity → Prop

opaque Seonuichwideuk : World → Entity → Entity → Prop

opaque Jeongdangdaegachwideuk : World → Entity → Entity → Prop

opaque Gwonrihaeham : World → Entity → Entity → Prop

opaque Gwisokbulga : World → Entity → Prop

opaque Cheobundaega : World → Entity → Entity → Prop

opaque Guchejeolcha : World → Entity → Prop
def Guchejeolcha.delegated : Delegated Unit :=
  { src := "L015135.A3.P3", instrument := "대통령령", what := "친일재산의 국가귀속 및 환수에 관한 구체적 절차와 그 밖에 필요한 사항" }

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daetongryeongsosok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Wonyong : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Seonjeongjosa : World → Entity → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Sagojikmubulga : World → Entity → Prop

opaque Haedangjagyeok : World → Entity → Entity → Prop

opaque Nameunimgi : World → Entity → Entity → Prop

opaque Samnyeon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Tonghalhada : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Jimyeonghada : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Guseongwanryo : World → Entity → Entity → Prop

opaque Hwaldongwanryo : World → Entity → Entity → Prop

opaque Hwaldonggigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Gongjikseongeohubodeungrok : World → Entity → Prop

opaque Chinilchinjok : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jikmudokripsuhaeng : World → Entity → Prop

opaque Oebuganseop : World → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Jikmusuhaenggonran : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Uisaebanhanmyeonjik : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Wiwonhoesayu : World → Entity → Entity → Prop
def Wiwonhoesayu.delegated : Delegated Unit :=
  { src := "L015135.A14", instrument := "위원회 규정", what := "신분 박탈 사유" }

opaque Toejik : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Gangim : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015135.A15.P3", instrument := "위원회의 규정", what := "자문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Wiwonhoejojikunyeongsahang : World → Entity → Prop
def Wiwonhoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L015135.A16", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Eopmuoeiyong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Jamunwiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Entity → Prop

opaque Gamjeonginja : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Chiniljaesanuisim : World → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Prop

opaque Jeongbogonggaejeolcha : World → Entity → Prop

opaque Sosonggyesok : World → Entity → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Bojeoncheobun : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Siljijosadeung : World → Entity → Entity → Prop

opaque Haengwiil : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Wiwonhoeiuigyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Iuisincheongjeolcha : World → Entity → Prop

opaque Chulseokyoguttareum : World → Entity → Prop

opaque Josajinhaeng : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Daesangjaesan : World → Entity → Prop

opaque Gwisokgyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Jegi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Insabuliikjochi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Jaryojegongja : World → Entity → Prop

opaque Posanggeum : World → Entity → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L015135.A27.P2", instrument := "대통령령", what := "포상금 지급의 구체적 기준 및 절차와 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jungbokjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Heowigamjeong : World → Entity → Entity → Prop

opaque Bimiljeongbonuseol : World → Entity → Entity → Prop

opaque Jagyeoksaching : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Jaesansangtaejaryojechulyogu : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jaryomulgeonjechulyogu : World → Entity → Entity → Prop

opaque Jechulbuleung : World → Entity → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Chulseokbuleung : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwagigwan : World → Entity → Prop

opaque Wiimgwataeryojeolcha : World → Prop
def Wiimgwataeryojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수 절차" }

def Chinilbanminjokhaengwija : World → Entity → Prop :=
  fun w x => (((Chinilbanminjokhaengwi w x) ∧ ¬ (OT.evaluative "독립운동에 적극 참여한 자 등" "L015135.A2.I1.S1" w x)) ∨ (OT.evaluative "친일의 정도가 지극히 중대하다고 인정된 자" "L015135.A2.I1.S3" w x))

def Wiwonhoeanim : World → Entity → Prop :=
  fun w x => ¬ (Wiwonhoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L015135.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A2.I2"
    kind := .presumption
    subject := fun w (y, x, e) => (Chinilbanminjokhaengwija w y)
    cond := fun w (y, x, e) => ((Jaesan w x) ∧ (Chwideuk w y x) ∧ (Gigannaechwideuk w e y x))
    act := fun w (y, x, e) => (Chinilhaengwidaega w x y) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A3.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Chiniljaesan w i)
    cond := fun w (x, i, e) => ((Chiniljaesan w i) ∧ (Woninhaengwi w e i))
    act := fun w (x, i, e) => (∃ auto1 : Entity, ((Gukga w auto1) ∧ (Gukgasoyu w auto1 i)))
    exempt := fun w (x, i, e) => (∃ y : Entity, (((Seonuichwideuk w y i) ∧ (Woninhaengwi w e i) ∧ ¬ (Gwonrihaeham w e y)) ∨ (∃ y : Entity, ((Jeongdangdaegachwideuk w y i) ∧ ¬ (Gwonrihaeham w e y))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A3.P2"
    kind := .power
    subject := fun w (x, i, d) => (Gukga w x)
    cond := fun w (x, i, d) => ((Chiniljaesan w i) ∧ (Gwisokbulga w i) ∧ (Cheobundaega w d i))
    act := fun w (x, i, d) => (Hwansu w x d) }

def A4.N1 : NormB (Entity) :=
  { src := "L015135.A4"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Daetongryeongsosok w b x) ∧ (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Wiwonhoeeopmu w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopjoyocheong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagigwan w x)
    cond := fun w (x, y) => ((Hyeopjoyocheongbateum w x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L015135.A5.P3" w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015135.A5.P4"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Seonjeongjosa3 w e x c))
    act := fun w (x, c) => (∃ e : Entity, ((Wonyong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L015135.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wiwonhoeguseong w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Haedangjagyeok w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Donguibatda w e x) ∧ (Immyeong w e x))) }

def A6.N3 : NormB (Entity) :=
  { src := "L015135.A6.P2"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ e : Entity, (Immyeong w e x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L015135.A6.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L015135.A6.P2.I1")) ∧ (Haedangjagyeok w x auto2)))
    act := fun w x => True }

def A6.N5 : NormB (Entity) :=
  { src := "L015135.A6.P3"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L015135.A6.P2.I3")) ∧ (Haedangjagyeok w x auto3)))
    act := fun w x => True }

def A6.N6 : NormB (Entity) :=
  { src := "L015135.A6.P4"
    kind := .declaration
    subject := fun w x => ((Wiwonjang w x) ∨ (Sangimwiwon w x))
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A6.N7 : NormB (Entity) :=
  { src := "L015135.A6.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Samnyeon w t) ∧ (Imgi w x t))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L015135.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ ((Sagojikmubulga w y) ∨ (Gwolwi w y)))
    act := fun w (x, y) => (∃ e z : Entity, ((Immyeong w e z) ∧ (Wiwon w z) ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w e e))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L015135.A6.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wiwon w y) ∧ (Immyeong w e x) ∧ (Gwolwi w y)))
    act := fun w (x, y) => (∃ t : Entity, ((Imgi w x t) ∧ (Nameunimgi w t y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A7"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ¬ (Teukbyeolgyujeong w c)
    act := fun w (x, e, c) => ((Uigyeol2 w e c) ∧ Sym.Actor w e x ∧ (Jaejeokwiwongwabansuchanseong1 w e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyohada w x y) ∧ (Wiwonhoe w y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Tonghalhada w x y) ∧ (Jikmu w y)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, z, i) => (Wiwonjang w x)
    cond := fun w (x, y, z, i) => (Jikmusuhaengbulneung w x i)
    act := fun w (x, y, z, i) => (∃ z : Entity, ((Sangimwiwon w z) ∧ (Jimyeonghada2 w x z) ∧ (Jikmudaehaeng w z x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A9.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Wiwonhoe w x)
    cond := fun w (x, e, a) => ((Guseongwanryo w a x) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Hwaldongwanryo w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Gigannae w e a auto4))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A9.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Wiwonhoe w x)
    cond := fun w (x, e, g) => (OT.evaluative "제1항에서 정한 기간 이내에 활동을 완료하기 어려운 경우" "L015135.A9.P2" w x)
    act := fun w (x, e, g) => (∃ e : Entity, ((Uigyeol2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Yeonjang1 w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .ge (.ratio (mkRat 2 3)))) ∧ (Suryang w e auto6)))))
    alt := fun w (x, e, g) => (∃ e g : Entity, ((Dongui w e g) ∧ Sym.Recipient w e g ∧ (∃ auto7 : Entity, ((Yeonjang1 w auto7) ∧ Sym.Object w e auto7)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L015135.A10.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => False }

def A10.N2 : NormB (Entity) :=
  { src := "L015135.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Je1hobuteoje5hojunghanahaedang w x)
    act := fun w x => (Dangyeontoejik w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A11.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jikmudokripsuhaeng w x)
    exempt := fun w (x, e) => (∃ g : Entity, ((Oebuganseop w g) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A11.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (¬ ((Sinchejeongsinjangae w x) ∧ (Jikmusuhaenggonran w x)) ∧ ¬ (Hyeonghwakjeong w x))
    act := fun w (x, e) => ¬ (Uisaebanhanmyeonjik w e x) }

def A13.N1 : NormB (Entity) :=
  { src := "L015135.A13.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Samucheo w p) ∧ Sym.Object w e p))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A13.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Wiwonhoe w x)
    cond := fun w (x, p) => (Samucheo w p)
    act := fun w (x, p) => (∃ e : Entity, (∃ j : Entity, ((Samucheojang w j) ∧ (Jikwon w j) ∧ Sym.Object w e j))) }

def A13.N3 : NormB (Entity) :=
  { src := "L015135.A13.P3"
    kind := .constitutive
    subject := fun w x => (Samucheojang w x)
    cond := fun w x => True
    act := fun w x => (Sangimwiwon w x) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A13.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Samucheojang w y) ∧ (Uigyeol w z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A13.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jikwon w y) ∧ (Jecheong1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A13.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Samucheojang w x)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((Wiwonjang w z) ∧ (Jihwi1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Gwanjang1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto8 : Entity, ((Wiwonhoesamu w auto8) ∧ Sym.Object w e1 auto8)) ∧ (∃ d : Entity, ((Jikwon w d) ∧ (Jihwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ (Gamdok1 w e2))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A14"
    kind := .prohibition
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => ¬ ((Hyeonghwakjeong2 w e x) ∨ (Jinggyecheobun w e x) ∨ (Wiwonhoesayu w e x))
    act := fun w (x, e) => ¬ (∃ e : Entity, (((Toejik w e x) ∨ (Hyujik w e x) ∨ (Gangim w e x) ∨ (Myeonjik w e x)) ∧ (Uisabandae w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A15.P1"
    kind := .permission
    subject := fun w (x, a) => (Wiwonhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jamunwiwonhoe w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A15.P2"
    kind := .declaration
    subject := fun w (x, a, y) => (Wiwonjang w x)
    cond := fun w (x, a, y) => ((Jamunwiwonhoe w a) ∧ (Wiwonhoeuigyeol w a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Wichok w x y a) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A17"
    kind := .prohibition
    subject := fun w (x, c, y, e) => ((Wiwonhoewiwon1 w x) ∨ (Jamunwiwonhoewiwon1 w x) ∨ (Wiwonhoejikwon1 w x) ∨ (Gamjeonginja1 w x))
    cond := fun w (x, c, y, e) => (OT.evaluative "위원회의 비밀에 해당하는" "L015135.A17" w c)
    act := fun w (x, c, y, e) => ((Nuseol4 w e x y c) ∨ (Eopmuoeiyong w e x c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015135.A18"
    kind := .prohibition
    subject := fun w (x, e, c, p, f) => True
    cond := fun w (x, e, c, p, f) => ((Saching w e x) ∧ Sym.Content w e c ∧ ((Wiwonhoewiwon1 w c) ∨ (Jamunwiwonhoewiwon1 w c) ∨ (Wiwonhoejikwon1 w c)) ∧ (Gwonhan w p c) ∧ (Haengsa w f x) ∧ Sym.Object w f p)
    act := fun w (x, e, c, p, f) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A19"
    kind := .prohibition
    subject := fun w (x, c, e) => (Wiwonhoeanim w x)
    cond := fun w (x, c, e) => (Yusamyeongching w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => ((Sym.evaluative2 "상당한 이유가 있는 때" "L015135.A20.P1" w k c) ∧ (Chiniljaesan w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gaesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ p : Entity, ((Bojeoncheobun w p) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L015135.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, c) => (∃ e : Entity, ((Gonggaeyocheong w e c) ∧ (Chiniljaesanuisim w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Uiroe w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Object w e2 c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P2"
    kind := .obligation
    subject := fun w (x, c, r) => (Wiwonhoe w x)
    cond := fun w (x, c, r) => ((Uiroebateum w x c) ∧ (Gyeoljeong w r) ∧ (Gyeoljeonghu w r x))
    act := fun w (x, c, r) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (∃ b : Entity, ((Gukga w b) ∧ Sym.Recipient w e b)))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L015135.A20.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b)))
    cond := fun w (x, e) => ((Sym.evaluative2 "필요하다고 인정할 때" "L015135.A20.P3" w x e) ∧ (Jeongbogonggaejeolcha w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jungji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Sosonggyesok w k c) ∧ (Chiniljaesanuisim w c) ∧ (Sym.evaluative2 "직권이나 당사자의 신청" "L015135.A20.P4" w x k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A20.P4"
    kind := .obligation
    subject := fun w (x, c, k, r) => (Wiwonhoe w x)
    cond := fun w (x, c, k, r) => ((Uiroebateum w x c) ∧ (Sosonggyesok w k c) ∧ (Gyeoljeong w r) ∧ (Gyeoljeonghu w r x))
    act := fun w (x, c, k, r) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ Sym.Recipient w e auto11)))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P5"
    kind := .permission
    subject := fun w (x, k, l) => (Beopwon w x)
    cond := fun w (x, k, l) => ((Sym.evaluative2 "필요하다고 인정할 때" "L015135.A20.P3" w x k) ∧ (Sosongjeolcha w l) ∧ (Sosonggyesok w k l))
    act := fun w (x, k, l) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A20.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A20.P6"
    kind := .obligation
    subject := fun w (x, c, y, i) => (Wiwonhoe w x)
    cond := fun w (x, c, y, i) => (∃ e : Entity, ((Seonjeong w e c) ∧ (Josadaesang w c i) ∧ Sym.Actor w e x))
    act := fun w (x, c, y, i) => (∃ e : Entity, (∀ y : Entity, (((Josadaesangja2 w y c) ∨ (Baeuja w y c) ∨ (Jikgyebisok w y c) ∨ (Ihaegwangyein w y c)) → (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e))))) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Tongji3 w e x y) ∧ (Tongjidaesangja w y)))
    act := fun w (x, y, c) => (∃ e2 c2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Iuisincheongjeolchaannae w c2))) }

def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A20.P8"
    kind := .permission
    subject := fun w (x, e, c) => (∀ y : Entity, (Tongjibateum w y e))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Iui w y c) ∧ (Tongjibateum w y e) ∧ (∃ auto12 : Entity, ((Su60 w auto12) ∧ (Gihannae w e auto12)))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Iuisincheong w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Object w e2 c))) }

def A20.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A20.P9"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Iuisincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ Sym.Recipient w e auto14)))
    act := fun w (x, e, c, y) => (∃ e2 r : Entity, ((Gyeoljeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w e e2) ∧ (∃ auto15 : Entity, ((Su30 w auto15) ∧ (Gihannae w e auto15))) ∧ (∃ e3 : Entity, ((Tongji w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 r ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w e2 e3))))) }

def A20.N13 : NormB (Entity) :=
  { src := "L015135.A20.P10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheongsahangoe w x)
    act := fun w x => (∃ b : Entity, ((Haengjeonggibonbeop36jo w b) ∧ (Jeokyong w b x))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L015135.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyeja w x e)
    cond := fun w (x, e) => ((Siljijosadeung1 w e) ∧ (Chiniljaesan w e))
    act := fun w (x, e) => (∃ g : Entity, ((Iuisincheong w g) ∧ Sym.Actor w g x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A22.P2"
    kind := .permission
    subject := fun w (x, g, d) => (Sincheongin w x)
    cond := fun w (x, g, d) => ((Iuisincheong w g) ∧ Sym.Actor w g x ∧ (Haengwiil w d g))
    act := fun w (x, g, d) => (∃ h : Entity, ((Seomyeon w h) ∧ Sym.Actor w h x ∧ (Sym.evaluative2 "그 행위가 있었던 날부터 60일 이내" "L015135.A22.P2" w d g))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A22.P2"
    kind := .obligation
    subject := fun w (x, g, e) => (Wiwonhoe w x)
    cond := fun w (x, g, e) => ((Iuisincheongjeopsu w e g) ∧ Sym.Actor w e x)
    act := fun w (x, g, e) => (∃ f : Entity, ((Wiwonhoeiuigyeoljeong w f g) ∧ Sym.Actor w f x ∧ (JeopsuhuQ (.bound .le (.period { days := 30 })) w e f) ∧ (∃ c : Entity, ((Gyeolgwatongji w c f) ∧ (∃ auto16 : Entity, ((Sincheongin w auto16) ∧ Sym.Recipient w c auto16)) ∧ (Sym.timely "지체 없이" "L015135.A22.P2" w f c) ∧ (Seomyeon w c))))) }

def A22.N4 : NormB (Entity) :=
  { src := "L015135.A22.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheongjeolcha w x)
    act := fun w x => (Haengjeonggibonbeop36jo w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A23"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Chulseokyogu w r y) ∧ Sym.Actor w r x ∧ (Josadaesangja w y) ∧ ¬ (Chulseokyoguttareum w y) ∧ ¬ (OT.evaluative "정당한 사유" "L015135.A23" w r)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josajinhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015135.A24.P1"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Wiwonhoe w x)
    cond := fun w (x, d, y, e) => (∃ g : Entity, ((Gwisokgyeoljeong w g) ∧ (Daesangjaesan w d) ∧ (Uigyeol2 w e g) ∧ Sym.Object w e d))
    act := fun w (x, d, y, e) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Object w t d ∧ (Josadaesangja w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A24.P2"
    kind := .permission
    subject := fun w (x, d, e) => (∃ g : Entity, ((Uigyeol2 w g d) ∧ (Iui w x g)))
    cond := fun w (x, d, e) => (Iui w x d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ ((Haengjeongsimpan w d) ∨ (Haengjeongsosong w d)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Wiwonhoe w y) ∧ (Eopmusuhaeng w y) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L015135.A25.P1" w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A25.P1"
    kind := .obligation
    subject := fun w (z, e, y) => (∃ g : Entity, ((Jang w z) ∧ (Gigwan w g) ∧ (Sosok w z g)))
    cond := fun w (z, e, y) => (∃ e0 c : Entity, ((Yocheong w e0 c) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "중대한 지장이 없으면" "L015135.A25.P1" w y)))
    act := fun w (z, e, y) => (∃ e2 : Entity, ((Ttareum w e2 z) ∧ Sym.Object w e2 e)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L015135.A25.P2"
    kind := .power
    subject := fun w (x, g) => (∃ t : Entity, ((Pagyeon w t x) ∧ (Pagyeonjuche w g t)))
    cond := fun w (x, g) => (∃ e0 : Entity, (Pagyeon w e0 x))
    act := fun w (x, g) => (∃ y : Entity, (Dokripsuhaeng w x y)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A25.P3"
    kind := .prohibition
    subject := fun w (z, y, e) => (∃ g : Entity, ((Jang w z) ∧ (Gigwan w g) ∧ (Sosok w z g)))
    cond := fun w (z, y, e) => (∃ x : Entity, ((Pagyeon w x y) ∧ (Pagyeonjuche w z x)))
    act := fun w (z, y, e) => (∃ e2 : Entity, ((Insabuliikjochi1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A27.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (((Singoin w y) ∨ (Jaryojegongja w y)) ∧ (Chiniljaesan w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A28.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Posanggeumjigeup w e x) ∧ (Balgyeon w a x) ∧ ((Bujeongjigeup1 w k) ∨ (Jungbokjigeup1 w k) ∨ (Jalmotjigeup1 w k))))
    act := fun w (x, k, e) => (∃ n c : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Content w n c ∧ (Banhwangeumaek w c k))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L015135.A28.P1"
    kind := .obligation
    subject := fun w (y, n) => (Posanggeumjigeupbateunja w y)
    cond := fun w (y, n) => (∃ x : Entity, ((Tongji w n) ∧ Sym.Recipient w n y ∧ Sym.Actor w n x ∧ (Wiwonhoe w x)))
    act := fun w (y, n) => (∃ p : Entity, ((Napbu w p) ∧ Sym.Actor w p y ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { days := 30 }))) ∧ (Gigan3 w p auto17 n))))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015135.A28.P2"
    kind := .power
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => (∃ n : Entity, ((Banhwanuimu w n y c) ∧ (Minap w y c)))
    act := fun w (x, y, c) => ((Jingsu w x c y) ∧ (Guksegangjejingsu w x c)) }

def A30.P1 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Eopmubanghae w x e))
    trigger := fun w x => (∃ e : Entity, (Eopmubanghae w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A30.P2 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Heowigamjeong w x e))
    trigger := fun w x => (∃ e : Entity, (Heowigamjeong w x e))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A30.P3.I1 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bimiljeongbonuseol w x e))
    trigger := fun w x => (∃ e : Entity, (Bimiljeongbonuseol w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A30.P3.I2 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jagyeoksaching w x e))
    trigger := fun w x => (∃ e : Entity, (Jagyeoksaching w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A30.P3.I3 : SanctionB :=
  { src := "L015135", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Yusamyeongchingsayong w x e))
    trigger := fun w x => (∃ e : Entity, (Yusamyeongchingsayong w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A29 : Deeming :=
  { src := "L015135"
    who := fun w x => (((Wiwonhoewiwon1 w x) ∨ (Wiwonhoejikwon1 w x)) ∧ (Beolchikjeokyong w x))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L015135
