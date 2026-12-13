-- law: 학생맞춤통합지원법 | 법령ID: 014818 | MST: 286069
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014818
open Lawlean Lawlean.Sym

opaque Goryeo1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchijijeong1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaeng : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeongbi : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jiwondaesanghaksaeng : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haksaengmatchumtonghapjiwondaesang : World → Entity → Prop
opaque Haedangsido : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QJeongbo : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Eoryeoum : World → Entity → Prop

opaque Geukbok : World → Entity → Entity → Prop

opaque Gyoyukbateulgwonri : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jeoninjeokinjaeseongjang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hakseupchamyeo : World → Entity → Prop

opaque Gyoyukhaengjeonggigwan : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Haksaengbohouimuja : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014818.A5.P5", instrument := "대통령령", what := "시ㆍ도위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Gyoyukjiwoncheong : World → Entity → Prop

opaque Simuisahangjiyeok : World → Entity → Entity → Prop

opaque Jogibalgyeongaeipchegye : World → Entity → Prop

opaque Sichaeksurippyeongga : World → Entity → Prop

opaque Gigwanganeopmujojeong : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Yocheongbateungwangyegigwanjang : World → Entity → Prop

opaque Uigyeonsuryeombangan : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014818.A6.P6", instrument := "대통령령", what := "지역위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jungangjiwonsenteo : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaenggonransayu : World → Entity → Prop
def Eopmusuhaenggonransayu.delegated : Delegated Unit :=
  { src := "L014818.A7.P3.I4", instrument := "대통령령", what := "중앙지원센터로서의 업무수행이 어려운 사유" }

opaque Jijeongchwisogijunjeolcha : World → Entity → Prop
def Jijeongchwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L014818.A7.P5", instrument := "대통령령", what := "중앙지원센터의 지정 및 지정 취소의 기준·절차 등 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sidojiwonsenteo : World → Entity → Prop

opaque Jiyeokjiwonsenteo : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchijijeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmusuhaengneungryeokbujok : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Haksaengmatchumtonghapjiwoneopmu : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014818.A8.P6", instrument := "조례", what := "센터 지정 및 지정 취소의 기준ㆍ절차 등" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Siltaejosabeomwideung : World → Entity → Prop
def Siltaejosabeomwideung.delegated : Delegated Unit :=
  { src := "L014818.A9.P3", instrument := "대통령령", what := "실태조사의 범위, 시기, 방법 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Haksaengmatchumtonghapjiwonharyeoham : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeonsusilsi : World → Entity → Entity → Prop

opaque Gyowondeung : World → Entity → Prop

opaque Yeonsu : World → Entity → Prop

opaque Yeonsubiyongjiwon : World → Entity → Entity → Prop

opaque Jiwonyeonsudaesang : World → Entity → Entity → Prop

opaque Yeonsusahangjeongham : World → Entity → Entity → Prop
def Yeonsusahangjeongham.delegated : Delegated Unit :=
  { src := "L014818.A14.P3", instrument := "대통령령", what := "연수의 시기, 방법 등 연수에 필요한 사항" }

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Haksaengmatchumtonghapjiwon : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Bohodaesangadongsahang : World → Entity → Prop

opaque Cheongsonyeonbokjisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014818.A15.P2.I3", instrument := "대통령령", what := "제15조제2항 제3호 그 밖의 사항" }

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L014818.A15.P3", instrument := "조례", what := "협력체계의 구성·운영에 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Hakgyobakcheongsonyeon : World → Entity → Prop

opaque Hakeopbokgwi : World → Entity → Entity → Prop

opaque Hakeopbokgwijiwon : World → Entity → Entity → Prop

opaque Hakryeokinjeong : World → Entity → Prop

opaque Jaechwihakjinhakjiwon : World → Entity → Entity → Prop

opaque Hakeopbokgwipilyosahang : World → Entity → Prop

opaque Hakeopbokgwigyeongbi : World → Entity → Prop

opaque Jiwonsenteodeung : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Tongbogyeongro : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Tongbogyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L014818.A16.P3", instrument := "대통령령", what := "학업복귀 지원 결과의 통보 방법 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiwondaesanghaksaengdeung : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Gwanhalguyeokgyoyukjanghakgyojangboyu : World → Entity → Prop

opaque Yeongyegagong : World → Entity → Entity → Prop

opaque Gyoyukjanghakgyojang : World → Entity → Prop

opaque Jegongbateunjeongbo : World → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014818.A18.P7", instrument := "대통령령", what := "지원대상학생등에 대한 정보의 요청 및 활용에 관한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L014818.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ibaji w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014818.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Haksaengmatchumtonghapjiwon w x) → (Hakseupchamyeo w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014818.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jiwondaesanghaksaeng w x) ↔ (Haksaengmatchumtonghapjiwondaesang w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014818.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyo w x) ↔ (Pyeongsaenggyoyuksiseol w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014818.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bohoja w x) ↔ (Haksaengbohouimuja w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014818.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyoyukhaengjeonggigwan w x) ↔ (Sido w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014818.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (∃ y : Entity, (∀ x : Entity, ((Haksaengmatchumtonghapjiwon w x) → (Ttareum w x y))))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014818.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sidowiwonhoe w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L014818.A5.P2" w y) ∧ (Sidowiwonhoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A5.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Sidowiwonhoe w x)
    cond := fun w (x, y, d) => ((Gwangyegigwanjang w y) ∧ (Jaryo w d) ∧ (OT.evaluative "필요한 경우" "L014818.A5.P2" w x))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014818.A5.P4"
    kind := .obligation
    subject := fun w (y, d) => (Gwangyegigwanjang w y)
    cond := fun w (y, d) => ((Jaryo w d) ∧ ¬ (OT.evaluative "정당한 사유" "L014818.A5.P4" w y))
    act := fun w (y, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    exempt := fun w (y, d) => (OT.evaluative "정당한 사유" "L014818.A5.P4" w y) }

def A6.N1 : NormB (Entity) :=
  { src := "L014818.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukjang w x)
    cond := fun w x => (Gyoyukjiwoncheong w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jiyeokwiwonhoe w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukjang w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L014818.A5.P2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014818.A6.P4"
    kind := .power
    subject := fun w (x, y) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "심의와 관련하여 필요한 경우" "L014818.A6.P4" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014818.A6.P4"
    kind := .obligation
    subject := fun w (y, x) => (Yocheongbateungwangyegigwanjang w y)
    cond := fun w (y, x) => ¬ (OT.evaluative "정당한 사유" "L014818.A5.P4" w y)
    act := fun w (y, x) => (∃ e : Entity, ((Ihaeng w e) ∧ Sym.Actor w e y)) }

def A6.N9 : NormB (Entity) :=
  { src := "L014818.A6.P5"
    kind := .obligation
    subject := fun w x => (Jiyeokwiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Simuisahangjiyeok w c x))
    act := fun w x => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Uigyeonsuryeombangan w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (Gigwandanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A7.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungangjiwonsenteo w i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (Eopmusuhaengneungryeokbujok w i) ∨ (Eopmusuhaenggonransayu w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (¬ (Bujeongjijeong w i) ∧ ¬ (Jijeonggijunbujeokhap w i) ∧ ¬ (Eopmusuhaengneungryeokbujok w i) ∧ ¬ (Eopmusuhaenggonransayu w i)) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A7.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jijeongchwiso1 w j) ∧ Sym.Object w j i ∧ Sym.Actor w j x ∧ (Jungangjiwonsenteo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukgam w x)
    cond := fun w (x, i, k) => ((Haksaengmatchumtonghapjiwoneopmu w i) ∧ (Haedangsido w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidojiwonsenteo w c) ∧ Sym.Content w e k))
    alt := fun w (x, i, k) => ((OT.evaluative "특별한 사유" "L014818.A8.P1" w k) ∧ (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidojiwonsenteo w c)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukgam w x)
    cond := fun w (x, i, k) => ((Haksaengmatchumtonghapjiwoneopmu w i) ∧ (Gyoyukjiwoncheong w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokjiwonsenteo w c) ∧ Sym.Content w e k))
    alt := fun w (x, i, k) => ((OT.evaluative "특별한 사유" "L014818.A8.P1" w k) ∧ (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokjiwonsenteo w c)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P3"
    kind := .permission
    subject := fun w (x, c, l) => ((Sidojiwonsenteo w x) ∨ (Jiyeokjiwonsenteo w x))
    cond := fun w (x, c, l) => (OT.evaluative "학생들의 이용 편의를 고려하여" "L014818.A8.P3" w x)
    act := fun w (x, c, l) => (∃ e : Entity, ((Seolchijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e l ∧ ¬ (Gyoyukhaengjeonggigwan w l))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P4"
    kind := .power
    subject := fun w (x, c, i) => (Gyoyukgam w x)
    cond := fun w (x, c, i) => (((Sidojiwonsenteo w c) ∨ (Jiyeokjiwonsenteo w c)) ∧ ((Bujeongjijeong w c) ∨ (Jijeonggijunbujeokhap w c) ∨ (Eopmusuhaengneungryeokbujok w c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => False }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A8.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Gyoyukgam w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014818.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "매년" "L014818.A9.P1" w e) ∧ (Gichojaryohwalyong w e i))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Siltaejosa w e) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeondanche w y)))
    act := fun w (x, y, e) => (Jaryojechulyocheong w e y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014818.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeondanche w y))
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014818.A5.P4" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f y) ∧ Sym.Object w f e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A11.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x) ∨ (Hakgyouijang w x))
    cond := fun w (x, i, c) => (Jiwondaesang w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A11.P2"
    kind := .permission
    subject := fun w (x, o) => (Hakgyouijang w x)
    cond := fun w (x, o) => (OT.evaluative "필요한 경우" "L014818.A11.P2" w x)
    act := fun w (x, o) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e o ∧ (Jojik w o))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A11.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x) ∨ (Hakgyouijang w x))
    cond := fun w (x, i, y) => ((Haksaengmatchumtonghapjiwonharyeoham w x i) ∧ (Jiwondaesang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongui w e x) ∧ Sym.Recipient w e y ∧ ((Bohoja w y) ∨ (y = i)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014818.A11.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Yesanbeomwi w e c))) }

def A11.N5 : NormB (Entity) :=
  { src := "L014818.A11.P5"
    kind := .permission
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014818.A11.P6"
    kind := .permission
    subject := fun w (x, e0) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, ((Tonghapsilsi w e x) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e) => ((Gyowondeung w y) ∧ (Yeonsu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsusilsi w e x) ∧ (OT.evaluative "정기적" "L014818.A14.P1" w e) ∧ Sym.Object w e y ∧ (Gyowondeung w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gyowondeung w y) ∧ (Yeonsu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsubiyongjiwon w e x) ∧ Sym.Object w e y ∧ (Jiwonyeonsudaesang w y e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014818.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Hyeopryeokchegye w auto4) ∧ Sym.Object w e auto4)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukgam w x)
    cond := fun w (x, c, e) => ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hyeopryeokchegye w auto5) ∧ Sym.Object w e auto5)) ∧ (Bohodaesangadongsahang w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A15.P2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukgam w x)
    cond := fun w (x, c, e) => ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Hyeopryeokchegye w auto6) ∧ Sym.Object w e auto6)) ∧ (Cheongsonyeonbokjisahang w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A15.P2.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukgam w x)
    cond := fun w (x, c, e) => ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hyeopryeokchegye w auto7) ∧ Sym.Object w e auto7)) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P1.I1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gyoyukgam w x)
    cond := fun w (x, y, c, e) => ((Hakgyobakcheongsonyeon w y) ∧ (Hakeopbokgwi w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hakeopbokgwijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hakryeokinjeong w c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P1.I2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gyoyukgam w x)
    cond := fun w (x, y, c, e) => ((Hakgyobakcheongsonyeon w y) ∧ (Hakeopbokgwi w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hakeopbokgwijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jaechwihakjinhakjiwon w c y))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P1.I3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gyoyukgam w x)
    cond := fun w (x, y, c, e) => ((Hakgyobakcheongsonyeon w y) ∧ (Hakeopbokgwi w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Hakeopbokgwijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hakeopbokgwipilyosahang w c))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014818.A16.P2"
    kind := .permission
    subject := fun w (x, k, e0, s) => (Gyoyukgam w x)
    cond := fun w (x, k, e0, s) => ((Hakeopbokgwijiwon w e0 x) ∧ (Hakeopbokgwigyeongbi w k) ∧ (Jiwonsenteodeung w s))
    act := fun w (x, k, e0, s) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e k ∧ (Yesanbeomwi w e k))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A16.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gyoyukgam w x)
    cond := fun w (x, c, e0) => ((Hakeopbokgwijiwon w e0 x) ∧ (Tongbogyeolgwa w c))
    act := fun w (x, c, e0) => (∀ d : Entity, ((Daetongryeongryeongjeongba w d e0) → (∃ e : Entity, ((Gyeolgwatongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gyoyukbujanggwan w auto8) ∧ (Tongbogyeongro w e auto8))) ∧ (∃ auto9 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Bangbeop w e d))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukgam w x)
    cond := fun w (x, y, i) => ((Jiwondaesanghaksaengdeung w y) ∧ (Jeongbo w i) ∧ (Pilyo w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014818.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014818.A5.P4" w x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukjanghakgyojang w x)
    cond := fun w (x, y, i) => ((Jiwondaesanghaksaengdeung w y) ∧ (Pilyo w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyoyukgam w auto10) ∧ Sym.Object w e auto10)) ∧ Sym.Content w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gyoyukgam w x)
    cond := fun w (x, i, c) => ((QJeongbo (.ref "L014818.A17") w i) ∧ (Gwanhalguyeokgyoyukjanghakgyojangboyu w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yeongyegagong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014818.A18.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukgam w x)
    cond := fun w (x, y, i) => (QJeongbo (.ref "L014818.A17") w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gyoyukjanghakgyojang w y))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014818.A18.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukgam w x) ∨ (Gyoyukjanghakgyojang w x))
    cond := fun w (x, i) => (Jegongbateunjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeongwanri w e i) ∧ Sym.Actor w e x)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014818.A18.P6"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (Jegongbateunjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e i) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L014818
