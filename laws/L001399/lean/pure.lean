-- law: 선거관리위원회법 | 법령ID: 001399 | MST: 287997
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001399
open Lawlean Lawlean.Sym

opaque Gakgeupseongeogwanriwiwonhoegongmuwonchaeyongsiltae : World → Entity → Prop
opaque Gakgeupseongeogwanriwiwonhoewiwon : World → Entity → Prop
opaque Gakgeupwiwonhoewiwonjang : World → Entity → Prop
opaque Gowijik : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongjeonggwanri1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanribeomwi1 : World → Entity → Prop
opaque Gukmintupyosamu : World → Entity → Prop
opaque GukhoeBeopwonHaengjeongbusosokgongmuwon : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Bonbujangdeung : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Samugwajang : World → Entity → Prop
opaque Samugukjang : World → Entity → Prop
opaque Samucheojang : World → Entity → Prop
opaque Sanggeun : World → Entity → Entity → Prop
opaque Seongeogwanriwiwonhoegongmuwon : World → Entity → Prop
opaque Seongeoinmyeongbujakseongdeungseongeosamu : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sidoseongeogwanriwiwonhoe : World → Entity → Prop
opaque Sidoseongeogwanriwiwonhoesangimwiwon : World → Entity → Prop
opaque Siheommyeonje3 : World → Entity → Entity → Entity → Prop
opaque Siheomsilsi3 : World → Entity → Entity → Entity → Prop
opaque Siheomwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesosok : World → Entity → Entity → Prop
opaque Wichokgansa : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imyongsiheomgeochim3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoesangimwiwon : World → Entity → Prop
opaque Jungangseongeogwanriwiwonhoewiwonjang : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hageupseongeogwanriwiwonhoe : World → Entity → Prop
opaque HaengjeonggigwanGonggongdanchedeung : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyogu1 : World → Entity → Prop

opaque T3geupisanggongmuwonQ : Quantity.Value → World → Entity → Prop
opaque GeunmusanghanQ : Quantity.Value → World → Entity → Prop
opaque BeopgwangeomsabyeonhosaQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque HaengjeonghakjeongchihakbeopryulhakgyosuQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gukmintupyo : World → Entity → Prop

opaque Seongeogwanrisamu : World → Entity → Prop

opaque Gongjeonggwanri : World → Entity → Entity → Prop

opaque Tonghalgwanri : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gusigunseongeogwanriwiwonhoe : World → Entity → Prop

opaque Eupmyeondongseongeogwanriwiwonhoe : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Imsiwiwonjang : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Hoseondoem : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Imsiwiwonjanghoseon : World → Entity → Prop

opaque Jungangseongwanwigyuchikwiim : World → Entity → Prop
def Jungangseongwanwigyuchikwiim.delegated : Delegated Unit :=
  { src := "L001399.A5.P4", instrument := "중앙선거관리위원회규칙", what := "부위원장 근무기간·실비보상·위촉절차 등 필요한 사항" }

opaque Beopgwan : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonjangbojwa : World → Entity → Entity → Prop

opaque Samugamdok : World → Entity → Entity → Prop

opaque Seongwanwisosokgongmuwon : World → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sikgyeonpungbu : World → Entity → Prop

opaque Sidowiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdangchucheonwiwon : World → Entity → Prop

opaque Sanggeunganeunggigan : World → Entity → Entity → Prop

opaque Gakgeupwiwonimgi : World → Entity → Prop

opaque Gusigunwiwon : World → Entity → Prop

opaque Yeonimheoyong : World → Entity → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Haeimdoem : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchigwanyeo : World → Entity → Entity → Prop

opaque Tanhaekpamyeon : World → Entity → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Entity → Prop

opaque Chucheonjeongdangyogu : World → Entity → Entity → Prop

opaque Gyoseopdanchebulguseong : World → Entity → Entity → Prop

opaque Seongeogwoneopeumbalgyeon : World → Entity → Entity → Prop

opaque Sangimwiwongeunmusanghan : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Entity → Prop

opaque Sidosangimwiwon : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Wiwongwabansu : World → Entity → Prop

opaque Chulseokwiwongwabansu : World → Entity → Prop

opaque Gabudongsu : World → Entity → Prop

opaque Pyogyeolgwon : World → Entity → Entity → Prop

opaque Gyeoljeonggwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Jikjeopsojip : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Choechohoeui : World → Entity → Prop

opaque Gwolwisago : World → Entity → Prop

opaque Hoseonhoeui : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Sangimaninwiwon : World → Entity → Prop

opaque Hwaldongbi : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Entity → Prop

opaque Silbi : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Gukmuwiwonbosudongaek : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchik : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "위원·위촉직원의 활동비·수당·여비 및 그 밖의 실비에 관하여 법에서 정한 사항 외의 사항" }

opaque Munseo : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gakgeupseongeogwanriwiwonhoe : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Seongeogwonja : World → Entity → Prop

opaque Sangsigyedo : World → Entity → Prop

opaque Gyedo : World → Entity → Prop

opaque Seongeottoneungukmintupyo : World → Entity → Prop

opaque Gyedobangbeop : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Angyang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Samuchajang : World → Entity → Prop

opaque Bosudongaek : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sagojikmudaehaeng : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Silgukgwa : World → Entity → Prop

opaque Siljanggukjangmyeongching : World → Entity → Entity → Prop

opaque Gyuchikjeongham : World → Entity → Prop
def Gyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001399.A15", instrument := "중앙선거관리위원회규칙", what := "실장·국장 명칭을 달리 정하는 사항" }

opaque Bojwagigwan : World → Entity → Prop

opaque Siljang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Gwajang : World → Entity → Prop

opaque Deunggeupboim : World → Entity → Entity → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Sidowiwonhoesamucheo : World → Entity → Prop

opaque Gusigunsamuguk : World → Entity → Prop

opaque Immyeonhaengwi : World → Entity → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Gakgeupwiwonhoe : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Gukgagongmuwonbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Seongeogukmintupyosamu : World → Entity → Prop

opaque Pagyeongeunmuyocheong : World → Entity → Entity → Prop

opaque Gukgagigwanttoneunjibangjachidanche : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seongeosamudamdanggongmuwon : World → Entity → Prop

opaque Gansaseogijongsawon : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Seongeoyeonsuwon : World → Entity → Prop

opaque Seongeoyeonsu : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque T2geup : World → Entity → Prop

opaque T3geup : World → Entity → Prop

opaque Jikgeup : World → Entity → Entity → Prop

opaque Boham : World → Entity → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001399.A15_2.P3", instrument := "중앙선거관리위원회규칙", what := "선거연수원의 조직과 운영에 관하여 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Imyongsiheom : World → Entity → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Siheomwitak : World → Entity → Entity → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Jeonipimyonghuimang : World → Entity → Entity → Prop

opaque Imyongsiheomgeochim : World → Entity → Entity → Prop

opaque Siheommyeonje : World → Entity → Entity → Prop

opaque Chaeyongsiltaejido : World → Entity → Entity → Entity → Prop

opaque Chaeyongsiltaegamdok : World → Entity → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Entity → Prop

opaque Gukgagongmuwonbeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chaeyongsasil : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyong : World → Entity → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungjinhyeonhwang : World → Entity → Entity → Prop

opaque Hyeonjaesosok : World → Entity → Prop

opaque Toejikgongjikja : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Hyeopjoyogu : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Witakgaepyosamujongsawon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jeongdanggwangyebeopryeong : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Uigyeonguham : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Seongeogwanryeonbeopryul : World → Entity → Prop

opaque Jumintupyosohwanbeopryul : World → Entity → Prop

opaque Gwanribeomwi : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Yebigeum : World → Entity → Prop

opaque Yebigeumjichul : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Seongeogwanriwiwonhoejikmugyeongbi : World → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Jungangseongwanwijichul : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukbyeoljeongryeogeum : World → Entity → Prop

opaque Seongeogigan : World → Entity → Prop

opaque Seongeogwanriwiwonhoesosokgongmuwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Gukgasilsiseongeo : World → Entity → Prop

opaque Jibangjachidancheseongeo : World → Entity → Prop

opaque Sanggeupgwanhalgongmuwon : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jigeupganeunggigan : World → Entity → Entity → Prop

opaque Jungangseongwanwigyuchikwiimsahang : World → Entity → Prop
def Jungangseongwanwigyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L001399.A19_2", instrument := "중앙선거관리위원회규칙", what := "선거유형별 지급대상ㆍ지급기간 및 지급액 등 필요한 사항" }

opaque Sihaengsahang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoegyuchikwiim : World → Entity → Prop
def Jungangseongeogwanriwiwonhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L001399.A20", instrument := "중앙선거관리위원회규칙", what := "이 법의 시행에 관하여 필요한 사항" }

def Chinjokchaeyongsingodaesang : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((Bonin1 w auto1) ∧ (Hyeoljok w x auto1))) ∨ (∃ auto2 : Entity, ((Bonin1 w auto2) ∧ (Baeuja w x auto2))))

def A1.N1 : NormB (Entity) :=
  { src := "L001399.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gongjeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A3.P3"
    kind := .power
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (Seongeogwanrisamu w y)
    act := fun w (x, y) => (Tonghalgwanri w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001399.A3.P3"
    kind := .power
    subject := fun w (x, y) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => ((Seongeogwanrisamu w y) ∧ (Hageupseongeogwanriwiwonhoe w y))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, p) => (Gakgeupseongeogwanriwiwonhoe w x)
    act := fun w (x, p) => (∃ p : Entity, ((Wiwonjang w p) ∧ (Dugi w p x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P2"
    kind := .declaration
    subject := fun w (p, x) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (p, x) => ((Gakgeupseongeogwanriwiwonhoe w x) ∧ (Wiwonjang w p) ∧ (Dugi w p x))
    act := fun w (p, x) => (Hoseondoem w p x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P3"
    kind := .power
    subject := fun w (p, x) => (Wiwonjang w p)
    cond := fun w (p, x) => ((Wiwonjang w p) ∧ (Gakgeupseongeogwanriwiwonhoe w x))
    act := fun w (p, x) => (Daepyo w p x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P3"
    kind := .declaration
    subject := fun w (p, c) => (Wiwonjang w p)
    cond := fun w (p, c) => ((Wiwonjang w p) ∧ (Samu w c p))
    act := fun w (p, c) => (Tonghal w p c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001399.A5.P4"
    kind := .declaration
    subject := fun w (x, q) => ((Gusigunseongeogwanriwiwonhoe w x) ∨ (Eupmyeondongseongeogwanriwiwonhoe w x))
    cond := fun w (x, q) => (((Gusigunseongeogwanriwiwonhoe w x) ∨ (Eupmyeondongseongeogwanriwiwonhoe w x)) ∧ (Dugi w q x) ∧ (Buwiwonjang w q))
    act := fun w (x, q) => (Hoseondoem w q x)
    exempt := fun w (x, q) => False }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A5.P5"
    kind := .declaration
    subject := fun w (x, p, q) => ((Sangimwiwon w x) ∨ (Buwiwonjang w x))
    cond := fun w (x, p, q) => ((Sago w p) ∧ (Wiwonjang w p) ∧ (Jikmu w q p))
    act := fun w (x, p, q) => (Daehaeng w x q) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A6.P1"
    kind := .constitutive
    subject := fun w (x, p) => ((Jungangseongeogwanriwiwonhoe w x) ∨ (Sidoseongeogwanriwiwonhoe w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, (∃ p : Entity, ((Sangimwiwon w p) ∧ (Wiwonjangbojwa w p x) ∧ (Samugamdok w p x) ∧ Sym.Object w e p)))
    exempt := fun w (x, p) => (∃ e : Entity, (∃ z : Entity, ((Seongwanwisosokgongmuwon w z) ∧ (ToejikhuQGyeonggwa (.period { years := 3 }) w z) ∧ Sym.Object w e z))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A6.P2"
    kind := .declaration
    subject := fun w (x, p) => (Wiwon w x)
    cond := fun w (x, p) => ((Sangimwiwon w p) ∧ (Jungangseongeogwanriwiwonhoe w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hoseon w e p) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sidowiwon w y z) ∧ (Sikgyeonpungbu w y) ∧ ((BeopgwangeomsabyeonhosaQ (.period { years := 5 }) w y) ∨ (HaengjeonghakjeongchihakbeopryulhakgyosuQ (.period { years := 5 }) w y) ∨ (T3geupisanggongmuwonQ (.period { years := 2 }) w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e y) ∧ Sym.Actor w e x ∧ (Sangimwiwon w y) ∧ (GeunmusanghanQ (.age 60) w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A7"
    kind := .permission
    subject := fun w (x, e) => (Jeongdangchucheonwiwon w x)
    cond := fun w (x, e) => ((Gigan w e) ∧ (Sanggeunganeunggigan w x e))
    act := fun w (x, e) => (Sanggeun w x e) }

def A8.N1 : NormB (Entity) :=
  { src := "L001399.A8"
    kind := .constitutive
    subject := fun w x => (Gakgeupwiwonimgi w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 6 }) w x)
    exempt := fun w x => ((Gusigunwiwon w x) ∧ (ImgiQ (.period { years := 3 }) w x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A9"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Haeimdoem w e x) → (∃ f : Entity, ((Jeongdanggaip w f x) ∨ (∃ g : Entity, ((Jeongchigwanyeo w g x) ∨ (∃ h : Entity, ((Tanhaekpamyeon w h x) ∨ (∃ j : Entity, ((Geumgoisangseongo w j x) ∨ (∃ k : Entity, ((Chucheonjeongdangyogu w k x) ∨ (∃ l : Entity, ((Gyoseopdanchebulguseong w l x) ∨ (∃ m : Entity, ((Seongeogwoneopeumbalgyeon w m x) ∨ (∃ n : Entity, (((Sidosangimwiwon w n) ∧ (Gukgagongmuwongyeolgyeok w n x)) ∨ (∃ p : Entity, (Sangimwiwongeunmusanghan w p x)))))))))))))))))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A10.P1"
    kind := .power
    subject := fun w (x, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Wiwongwabansu w m) ∧ (Chulseok w m e)))
    act := fun w (x, e) => ((Gaeui w e x) ∧ (∃ f : Entity, ((Chulseokwiwongwabansu w f) ∧ (Chanseong w f e) ∧ (Uigyeol1 w e)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Gabudongsu w e)
    act := fun w (x, e) => ((Pyogyeolgwon w x e) ∧ (Gyeoljeonggwon w x e)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, (Wiwonjang2 w x b))
    cond := fun w (x, k) => (∃ b : Entity, ((Hoeui w k) ∧ (Wiwonhoesosok w k b)))
    act := fun w (x, k) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e j : Entity, ((Yogu1 w e) ∧ Sym.Actor w e j ∧ (OT.evaluative "위원 3분의 1이상" "L001399.A11" w j) ∧ Sym.Object w e k ∧ (Geobu w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A11.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => ((Samuchongjang w x) ∨ (Samucheojang w x) ∨ (Samugukjang w x) ∨ (Samugwajang w x) ∨ (Wichokgansa w x))
    cond := fun w (x, y, k) => (∃ b : Entity, ((Choechohoeui w k) ∧ (Wiwonhoesosok w k b) ∧ (Wiwonjang2 w y b)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A11.P3"
    kind := .constitutive
    subject := fun w (x, k) => ((Samugukjang w x) ∨ (Samugwajang w x) ∨ (Wichokgansa w x))
    cond := fun w (x, k) => ((Hoseonhoeui w k) ∧ (Gwolwisago w k))
    act := fun w (x, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A12.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Gakgeupseongeogwanriwiwonhoewiwon w x) ∧ (Sangimaninwiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Myeongyejik w x)
    exempt := fun w (x, c) => (∃ c : Entity, ((Jigeup2 w x c) ∧ (Yesanbeomwi w c))) }

def A12.N2 : NormB (Entity) :=
  { src := "L001399.A12.P2"
    kind := .constitutive
    subject := fun w x => (Jungangseongeogwanriwiwonhoesangimwiwon w x)
    cond := fun w x => True
    act := fun w x => ((Jeongmujik w x) ∧ (∀ y : Entity, ((Gukmuwiwon w y) → (Gukmuwiwonbosudongaek w x)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L001399.A12.P2"
    kind := .constitutive
    subject := fun w x => (Sidoseongeogwanriwiwonhoesangimwiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgijegongmuwon w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A14.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, i) => ((Seongeogwonja w i) ∧ (Angyang w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sangsigyedo w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A14.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, m) => (Seongeottoneungukmintupyo w m)
    act := fun w (x, e, m) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyedo w c) ∧ (Gyedobangbeop w e m))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A14.P3"
    kind := .permission
    subject := fun w (x, e, j) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e, j) => (∃ y : Entity, ((Sangsigyedo w j) ∧ (OT.evaluative "적당하다고 인정하는 단체" "L001399.A14.P3" w y)))
    act := fun w (x, e, j) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j))) }

def A15.N1 : NormB (Entity) :=
  { src := "L001399.A15.P1"
    kind := .constitutive
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Samucheo w y) ∧ (Duda w e y) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity) :=
  { src := "L001399.A15.P2"
    kind := .constitutive
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y z : Entity, ((Samuchongjang w y) ∧ (Samuchajang w z) ∧ (Duda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A15.N3 : NormB (Entity) :=
  { src := "L001399.A15.P3"
    kind := .declaration
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jihwigamdok w y x)) }

def A15.N4 : NormB (Entity) :=
  { src := "L001399.A15.P4"
    kind := .constitutive
    subject := fun w x => (Samuchongjang w x)
    cond := fun w x => True
    act := fun w x => ((Jeongmujik w x) ∧ (∃ y : Entity, ((Gukmuwiwon w y) ∧ (Bosudongaek w x y)))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Samuchajang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Samuchongjang w y) ∧ (Sago w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Sagojikmudaehaeng w e x) ∧ Sym.Actor w e x)) }

def A15.N6 : NormB (Entity) :=
  { src := "L001399.A15.P6"
    kind := .constitutive
    subject := fun w x => (Samuchajang w x)
    cond := fun w x => True
    act := fun w x => ((Jeongmujik w x) ∧ (∃ y : Entity, ((Chagwan w y) ∧ (Bosudongaek w x y)))) }

def A15.N7 : NormB (Entity) :=
  { src := "L001399.A15.P7"
    kind := .declaration
    subject := fun w x => (Samucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Silgukgwa w y) ∧ (Duda w e y) ∧ Sym.Actor w e x)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Samucheo w x)
    cond := fun w (x, y) => (Silgukgwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (∃ z : Entity, ((Siljanggukjangmyeongching w y z) ∧ (Gyuchikjeongham w z))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P8"
    kind := .permission
    subject := fun w (x, y) => ((Samuchongjang w x) ∨ (Samuchajang w x) ∨ (Siljang w x) ∨ (Gukjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e z : Entity, ((Bojwagigwan w z) ∧ (Duda w e z) ∧ Sym.Actor w e x ∧ (Bojwa w z x))) }

def A15.N10 : NormB (Entity) :=
  { src := "L001399.A15.P9"
    kind := .declaration
    subject := fun w x => (Siljang w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, ((∃ auto3 : Entity, ((Su1 w auto3) ∧ (∃ auto4 : Entity, ((Ilbanjikgukgagongmuwon w auto4) ∧ (Deunggeupboim w x auto3 auto4))))) ∧ (Gukjang w y) ∧ (∃ auto5 : Entity, ((Su2 w auto5) ∧ (∃ auto6 : Entity, ((Ilbanjikgukgagongmuwon w auto6) ∧ (Deunggeupboim w y auto5 auto6))))) ∧ (Bojwagigwan w z) ∧ (∃ auto7 : Entity, ((Su2 w auto7) ∧ (∃ auto8 : Entity, ((Ilbanjikgukgagongmuwon w auto8) ∧ (Deunggeupboim w z auto7 auto8))))) ∧ (Gwajang w z) ∧ (∃ auto9 : Entity, ((Su3 w auto9) ∧ (∃ auto10 : Entity, ((Ilbanjikgukgagongmuwon w auto10) ∧ (Deunggeupboim w z auto9 auto10)))))))
    exempt := fun w x => (∃ b : Entity, ((Bojwagigwan w b) ∧ (∃ auto11 : Entity, ((Su3 w auto11) ∧ (∃ auto12 : Entity, ((Byeoljeongjikgukgagongmuwon w auto12) ∧ (Deunggeupboim w b auto11 auto12))))))) }

def A15.N11 : NormB (Entity) :=
  { src := "L001399.A15.P10"
    kind := .declaration
    subject := fun w x => (Sidowiwonhoesamucheo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((∃ auto13 : Entity, ((Su2 w auto13) ∧ (∃ auto14 : Entity, ((Ilbanjikgukgagongmuwon w auto14) ∧ (Deunggeupboim w x auto13 auto14))))) ∧ (Gwajang w y) ∧ (∃ auto15 : Entity, ((Su4 w auto15) ∧ (∃ auto16 : Entity, ((Ilbanjikgukgagongmuwon w auto16) ∧ (Deunggeupboim w y auto15 auto16))))))) }

def A15.N12 : NormB (Entity) :=
  { src := "L001399.A15.P11"
    kind := .declaration
    subject := fun w x => (Gusigunsamuguk w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((∃ auto17 : Entity, ((Su4 w auto17) ∧ (∃ auto18 : Entity, ((Ilbanjikgukgagongmuwon w auto18) ∧ (Deunggeupboim w x auto17 auto18))))) ∧ (Gwajang w y) ∧ (∃ auto19 : Entity, ((Su4 w auto19) ∧ (∃ auto20 : Entity, ((Ilbanjikgukgagongmuwon w auto20) ∧ (Deunggeupboim w y auto19 auto20))))))) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P12"
    kind := .declaration
    subject := fun w (x, y) => (Jungangseongeogwanriwiwonhoewiwonjang w x)
    cond := fun w (x, y) => ((T5geupisanggongmuwon w y) ∧ (Uigyeol1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeonhaengwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N15 : NormB (Entity) :=
  { src := "L001399.A15.P14"
    kind := .declaration
    subject := fun w x => (Gakgeupwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Sosokgongmuwon w y) ∧ (Teukbyeolgyujeongeopeum w y)))
    act := fun w x => (∃ e : Entity, ((Jeokyong w e x) ∧ Sym.Actor w e x ∧ (Gukgagongmuwonbeopjeokyong w x))) }

def A15.N16 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P15"
    kind := .permission
    subject := fun w (x, y) => (Gakgeupwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seongeogukmintupyosamu w y) ∧ (Pilyo w x y) ∧ (Gukgagigwanttoneunjibangjachidanche w z)))
    act := fun w (x, y) => (∃ e z : Entity, ((Pagyeongeunmuyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N17 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P16"
    kind := .permission
    subject := fun w (x, y) => (Gakgeupwiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Seongeosamudamdanggongmuwon w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Wichok w e z) ∧ Sym.Actor w e x ∧ (Gansaseogijongsawon w z))) }

def A15.N18 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P17"
    kind := .declaration
    subject := fun w (x, y) => ((Samucheojang w x) ∨ (Samugukjang w x) ∨ (Samugwajang w x) ∨ (Wichokgansa w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z) ∧ (Myeongbateum w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongbateum w e x) ∧ Sym.Object w e y ∧ (Sogwansamu w y))) }

def A15.N19 : NormB (Entity × Entity) :=
  { src := "L001399.A15.P17"
    kind := .declaration
    subject := fun w (x, y) => ((Samucheojang w x) ∨ (Samugukjang w x) ∨ (Samugwajang w x) ∨ (Wichokgansa w x))
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A15_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Samucheo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Seongeoyeonsuwon w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001399.A15_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Seongeoyeonsuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Wonjang w y x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A15_2.P2"
    kind := .constitutive
    subject := fun w (x, y, g, e) => (Wonjang w y x)
    cond := fun w (x, y, g, e) => (Jikgeup w g y)
    act := fun w (x, y, g, e) => (((T2geup w g) ∨ (T3geup w g)) ∧ (Ilbanjikgukgagongmuwon w y) ∧ (Boham w e y g)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A15_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Seongeogwanriwiwonhoesosokgongmuwon w x)
    cond := fun w (x, c) => (Imyongsiheom w c x)
    act := fun w (x, c) => (∃ e : Entity, (Siheomsilsi3 w e x c))
    alt := fun w (x, c) => (∃ e y : Entity, ((Siheomwitak4 w e x c y) ∧ (Insahyeoksincheojang w y))) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Samuchongjang w x)
    cond := fun w (x, y, c) => ((Jeonipimyonghuimang w x y) ∧ (GukhoeBeopwonHaengjeongbusosokgongmuwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Imyongsiheomgeochim3 w e x y))
    exempt := fun w (x, y, c) => ((OT.evaluative "해당 직급 임용자격요건 또는 승진소요최저연수·시험과목이 동일할 때" "L001399.A15_3.P2" w y) ∧ (∃ e : Entity, (Siheommyeonje3 w e x c))) }

def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A15_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Samuchongjang w x)
    cond := fun w (x, c) => (Gakgeupseongeogwanriwiwonhoegongmuwonchaeyongsiltae w c)
    act := fun w (x, c) => (∃ e : Entity, (Chaeyongsiltaejido w e x c)) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L001399.A15_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Samuchongjang w x)
    cond := fun w (x, c) => (Gakgeupseongeogwanriwiwonhoegongmuwonchaeyongsiltae w c)
    act := fun w (x, c) => (∃ e : Entity, (Gyeolgwagonggae w e x c)) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gongmuwon w x) ∧ (Seongeogwanriwiwonhoegongmuwon w x) ∧ (Gowijik w x) ∧ (Chinjokchaeyongsingodaesang w i) ∧ (Chaeyongsasil w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    cond := fun w (x, i, k, a) => (Gyeongryeokgyeongjaengchaeyong w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001399.A15_4" w a e))) }

def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Samuchongjang w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Gonggae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (OT.evaluative "사실 확인 등" "L001399.A15_4" w k))) }

def A15_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P2"
    kind := .power
    subject := fun w (x, i, y) => (Samuchongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "사실 확인 등" "L001399.A15_4" w i))) }

def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A15_4.P2"
    kind := .obligation
    subject := fun w (y, e, x) => ((Beopwonhaengjeongcheojang w y) ∨ (Gwangyegigwanjang w y))
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001399.A15_4" w e0)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, e, x) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L001399.A15_4" w e0)) }

def A15_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A15_5"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Samuchongjang w x)
    cond := fun w (x, i, e, k) => (∃ p : Entity, (((Saram w p) ∧ (Chaeyongsasil w k p) ∧ (Gyeongryeokgyeongjaengchaeyong w k p) ∧ (∃ r : Entity, ((Hyeonjaesosok w r) ∧ (OT.evaluative "4급 이상(정무직을 포함한다) 또는 이에 상당하는 직급" "L001399.A15_5" w r) ∧ (Chinjok w p r)))) ∨ (∃ q : Entity, ((Toejikgongjikja w q) ∧ (OT.evaluative "4급 이상(정무직을 포함한다) 또는 이에 상당하는 직급" "L001399.A15_5" w q) ∧ (Chinjok w p q)))))
    act := fun w (x, i, e, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gukhoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seungjinhyeonhwang w c k) ∧ (Sym.evaluative2 "매년 정기국회 개회 전까지" "L001399.A15_5" w e k))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => ((Seongeoinmyeongbujakseongdeungseongeosamu w y) ∨ (Gukmintupyosamu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gakgeupseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "선거사무를 위하여 인원ㆍ장비의 지원등이 필요한 경우" "L001399.A16.P2" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A16.P3"
    kind := .obligation
    subject := fun w (y, e) => (HaengjeonggigwanGonggongdanchedeung w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jisi1 w e0) ∨ (Hyeopjoyogu1 w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ (OT.evaluative "우선적으로" "L001399.A16.P3" w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonggigwan w x)
    cond := fun w (x, e, c) => ((Haengjeonggigwan w x) ∧ (∃ d : Entity, (((Seongeogwanryeonbeopryul w d) ∨ (Jeongdanggwangyebeopryeong w d)) ∧ ((Jejeonggaejeongpyeji w e d) ∧ Sym.Actor w e x))))
    act := fun w (x, e, c) => (∃ f c2 : Entity, ((Songbu w f c2) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Jungangseongeogwanriwiwonhoe w auto22) ∧ Sym.Recipient w f auto22)) ∧ Sym.Content w f c2 ∧ (Beopryeongan w c2) ∧ (Uigyeonguham w f c2))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Beopryul w y) ∧ ((Seongeogwanryeonbeopryul w y) ∨ (Jumintupyosohwanbeopryul w y)) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001399.A17.P2" w x y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gukhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => ¬ ((Gwanribeomwi1 w y) ∨ True) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Jungangseongeogwanriwiwonhoe w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Dokrip w e) ∧ (∃ c : Entity, ((Yesangyesang w c e) ∧ Sym.Content w c e))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001399.A18.P2"
    kind := .constitutive
    subject := fun w x => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w x => (∃ e : Entity, ((Yebigeum w e) ∧ Sym.Content w e x))
    act := fun w x => (∃ p : Entity, ((Yebigeum w p) ∧ Sym.Object w p x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001399.A18.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jungangseongeogwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Jungangseongeogwanriwiwonhoe w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol w d x) ∧ (Yebigeumjichul w e x) ∧ Sym.Object w e d)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001399.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Seongeogwanriwiwonhoejikmugyeongbi w c)
    act := fun w (x, c) => ((Gukgabudam w x c) ∧ (∃ y : Entity, ((Jungangseongeogwanriwiwonhoe w y) ∧ (Jungangseongwanwijichul w x c) ∧ (OT.evaluative "그 사무의 수행에 지장이 없도록" "L001399.A19.P1" w c)))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001399.A19_2.P1"
    kind := .permission
    subject := fun w (x, e, k, y) => (Gukga w x)
    cond := fun w (x, e, k, y) => ((Seongeogigan w k) ∧ (Seongeogwanriwiwonhoesosokgongmuwon w y))
    act := fun w (x, e, k, y) => (∃ e c : Entity, ((Jigeup4 w e x y c) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "예산의 범위안에서" "L001399.A19_2" w e e) ∧ (Teukbyeoljeongryeogeum w c))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001399.A19_2.P2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Teukbyeoljeongryeogeum w c) ∧ ((Gukgasilsiseongeo w k) ∨ ((Jibangjachidancheseongeo w k) ∧ (Sanggeupgwanhalgongmuwon w y)))))
    act := fun w (x, k, c) => (Budam w x c) }

def A15.P7 : Deeming :=
  { src := "L001399"
    who := fun w x => (Bonbujangdeung w x)
    scopeUids := ["L001399.A15.P7"] }

end Lawlean.Sym.L001399
