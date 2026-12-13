-- law: 경찰대학 설치법 | 법령ID: 000990 | MST: 224453
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000990
open Lawlean Lawlean.Sym

opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gyogwagwajeong : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Hakwi : World → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongchalganbu : World → Entity → Prop

opaque Gyeongchaldaehak : World → Entity → Prop

opaque Chiandaehakwon : World → Entity → Prop

opaque Gyeongchalcheongjangsosok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Haksulyeonma : World → Entity → Entity → Prop

opaque Simsindanryeon : World → Entity → Entity → Prop

opaque Yeongubaljeongyoyuk : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Godeunggyoyukbeop31jo : World → Entity → Prop

opaque Iphakganeung : World → Entity → Prop

opaque Godeunggyoyukbeophakryeok : World → Entity → Prop

opaque Iphakjagyeok : World → Entity → Prop
def Iphakjagyeok.delegated : Delegated Unit :=
  { src := "L000990.A3", instrument := "대통령령", what := "입학자격으로 정하는 자격 요건" }

opaque Gyeongchalhakgwajeong : World → Entity → Prop

opaque Ilbanhakgwajeong : World → Entity → Prop

opaque Gyogwanaeyong : World → Entity → Entity → Prop

opaque Chianseokbaksagyogwa : World → Entity → Prop

opaque Chianhaksulyeongupilyo : World → Entity → Prop

opaque Gyowonbaechisiseolgijun : World → Entity → Entity → Prop
def Gyowonbaechisiseolgijun.delegated : Delegated Unit :=
  { src := "L000990.A4.P4", instrument := "대통령령", what := "학위과정 운영을 위한 교원 배치 기준 및 시설 기준과 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hakjang : World → Entity → Prop

opaque Pilyogongmuwon : World → Entity → Prop
def Pilyogongmuwon.delegated : Delegated Unit :=
  { src := "L000990.A5", instrument := "대통령령", what := "경찰대학에 필요한 공무원의 범위와 임용 방법" }

opaque Gongmuwonbaechi : World → Entity → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Haksahakwigwajeongisu : World → Entity → Prop

opaque Seoksabaksahakwigwajeongisu : World → Entity → Prop

opaque Haksahakwi : World → Entity → Prop

opaque Seoksabaksahakwi : World → Entity → Prop

opaque Hakwijongryusuyeosahang : World → Entity → Prop
def Hakwijongryusuyeosahang.delegated : Delegated Unit :=
  { src := "L000990.A7.P3", instrument := "대통령령", what := "학위의 종류와 수여에 필요한 사항" }

opaque Gyeongwiimmyeong : World → Entity → Entity → Prop

opaque Hakbijeonaekgukgobudam : World → Entity → Prop

opaque Gyeongchaldaehakhaksaeng : World → Entity → Prop

opaque Sudangmulpumjigeup : World → Entity → Entity → Prop

opaque Geupsikjegong : World → Entity → Entity → Prop

opaque Chiandaehakwonhaksaeng : World → Entity → Prop

opaque Deungrokgeum : World → Entity → Prop

opaque Deungrokgeumjingsu : World → Entity → Entity → Prop

opaque Deungrokgeumjingsupilyosahang : World → Entity → Prop
def Deungrokgeumjingsupilyosahang.delegated : Delegated Unit :=
  { src := "L000990.A9.P4", instrument := "대통령령", what := "제3항에 따른 등록금 징수에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwonimyong : World → Entity → Prop

opaque Uimubokmugigan : World → Entity → Entity → Prop

opaque Bokmugigan6nyeon : World → Entity → Prop

opaque Bokmuihaeng : World → Entity → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Prop

opaque Sanghwanuimu : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyeongbisanghwan : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gyeongbisanjeong : World → Entity → Entity → Prop

opaque Gyeongbigosi : World → Entity → Entity → Prop

opaque Sanghwanuimuja : World → Entity → Prop

opaque Gukgongripdeungrokgeum : World → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L000990.A10.P1", instrument := "대통령령", what := "의무복무기간 기산일 등 필요한 사항" }

opaque Sanghwanbangbeopwiim : World → Entity → Entity → Prop
def Sanghwanbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000990.A10.P2", instrument := "대통령령", what := "경비 상환의 방법과 범위" }

opaque Sanjeongbangbeopwiim : World → Entity → Entity → Prop
def Sanjeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000990.A10.P4", instrument := "대통령령", what := "국공립대학교 등록금을 감안한 경비 산정 방법" }

opaque Gosibangbeopwiim : World → Entity → Entity → Prop
def Gosibangbeopwiim.delegated : Delegated Unit :=
  { src := "L000990.A10.P5", instrument := "대통령령", what := "경비의 고시 방법" }

opaque Gunsagyoyuk : World → Entity → Prop

opaque Byeongyeokbeop57jo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buseolgyoyukgigwan : World → Entity → Prop

opaque Buseolyeonguso : World → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Entity → Prop

opaque Seolchidaesang : World → Entity → Entity → Prop

opaque Myeongchingjojiksahang : World → Entity → Entity → Prop
def Myeongchingjojiksahang.delegated : Delegated Unit :=
  { src := "L000990.A12.P2", instrument := "대통령령", what := "교육기관 및 연구소의 명칭과 조직, 그 밖에 필요한 사항" }

def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000990.A1.P1"
    kind := .constitutive
    subject := fun w (x, b, c, p) => (Gyeongchalganbu w x)
    cond := fun w (x, b, c, p) => (Gyeongchalcheongjangsosok w b c)
    act := fun w (x, b, c, p) => ((Seolchi3 w x b p) ∧ (Gyeongchaldaehak w b) ∧ (Haksulyeonma w p x) ∧ (Simsindanryeon w p x)) }

def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000990.A1.P2"
    kind := .permission
    subject := fun w (x, o, y) => (Gyeongchaldaehak w o)
    cond := fun w (x, o, y) => True
    act := fun w (x, o, y) => (∃ y : Entity, ((Chiandaehakwon w y) ∧ (Seolchi3 w x y o))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000990.A3"
    kind := .constitutive
    subject := fun w x => (Iphakganeung w x)
    cond := fun w x => (Godeunggyoyukbeophakryeok w x)
    act := fun w x => (Iphakjagyeok w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000990.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gyogwagwajeong w x)
    cond := fun w (x, y) => (Hakwi w y)
    act := fun w (x, y) => (Sym.evaluative2 "학위를 수여하기에 충분한" "L000990.A4.P3" w x y) }

def A7.N1 : NormB (Entity) :=
  { src := "L000990.A7.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchaldaehak w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saram w y) ∧ (Haksahakwigwajeongisu w y)) → (∃ e c : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haksahakwi w c))))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000990.A7.P2"
    kind := .declaration
    subject := fun w x => (Chiandaehakwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saram w y) ∧ (Seoksabaksahakwigwajeongisu w y)) → (∃ e c : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seoksabaksahakwi w c))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000990.A8"
    kind := .constitutive
    subject := fun w (x, e) => (Haksahakwigwajeongisu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gyeongwiimmyeong w e x) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e b)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000990.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gyeongchaldaehakhaksaeng w x)
    cond := fun w x => True
    act := fun w x => (Hakbijeonaekgukgobudam w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000990.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchaldaehakhaksaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sudangmulpumjigeup w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000990.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gyeongchaldaehakhaksaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Geupsikjegong w e x)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000990.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Hakjang w x)
    cond := fun w (x, y, e) => (Chiandaehakwonhaksaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokgeumjingsu w e x) ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (Gyeongchalgongmuwonimyong w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Bokmugigan6nyeon w b) ∧ (Uimubokmugigan w x b)))
    act := fun w (x, e) => ((Bokmu w e x) ∧ Sym.Actor w e x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000990.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saram w x) ∧ (Gyeongchalgongmuwonimyong w x))
    cond := fun w (x, i, y) => ((Sym.evaluative2 "직무를 감당할 수 없는 신체적 또는 정신적 장애" "L000990.A10.P2.I1" w x i) ∨ (Pamyeonhaeim w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyeongbisanghwan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Sanghwanuimuja w y) ∧ ¬ (Gyeongbisanghwan w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Chenapcheobunjingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => (Gukgongripdeungrokgeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbisanjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000990.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbigosi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000990.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchaldaehak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Seolchidaesang w y x)) }

end Lawlean.Sym.L000990
