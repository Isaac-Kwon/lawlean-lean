-- law: 1959년 12월 31일 이전에 퇴직한 군인의 퇴직급여금지급에 관한 특별법 | 법령ID: 009678 | MST: 283697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009678
open Lawlean Lawlean.Sym

opaque Gyeoljeongseosongdal3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bujeonghanbangbeop1 : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwiwonhoe : World → Entity → Prop
opaque Ibeoptoejikgeupyeogeumjigeuppilyo : World → Entity → Prop
opaque Jalmotjigeup1 : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Toejikgeupyeogeumjigeup1 : World → Entity → Prop
opaque Toejikgeupyeogeumjigeupsincheong1 : World → Entity → Prop
opaque Toejikgeupyeogeumjigeupcheonggu1 : World → Entity → Prop

opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nohusaenghwalanjeong : World → Entity → Prop

opaque Myeongyejonjung : World → Entity → Prop

opaque Aegukjeongsinhamyang : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bokmu : World → Entity → Entity → Prop

opaque Hyeonyeokbokmu : World → Entity → Entity → Prop

opaque Gyegeup : World → Entity → Entity → Prop

opaque Ideungsangsajungsa : World → Entity → Prop

opaque Haegunildeungbyeongjoisang : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Toejikyeongeummijigeup : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Hapsanjigeup : World → Entity → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque T1959nyeonmalijeon : World → Entity → Prop

opaque T1948nyeonihu1959nyeonijeon : World → Entity → Prop

opaque T1957nyeonihugyegeup : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009678.A4.P2", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Toejikgeupyeogeumjigeup : World → Entity → Entity → Prop

opaque Junyongsanjeong : World → Entity → Prop

opaque Jigeupbangbeopsebusahang : World → Entity → Prop
def Jigeupbangbeopsebusahang.delegated : Delegated Unit :=
  { src := "L009678.A5.P2", instrument := "대통령령", what := "퇴직급여금의 지급방법ㆍ산정 등에 관하여 필요한 세부사항" }

opaque Sincheong : World → Entity → Prop

opaque Toejikgeupyeogeumjigeupsincheong : World → Entity → Entity → Prop

opaque Gwanryeonjeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Prop

opaque Sincheonggihan : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L009678.A6.P1", instrument := "대통령령", what := "관련증빙서류 첨부 방법" }

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Toejikgeupyeogeumgyeoljeong : World → Entity → Entity → Prop

opaque Minsasongdalgyujeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Toejikgeupyeogeumjigeupgyeoljeongseosongdal : World → Entity → Prop

opaque Toejikgeupyeogeumjigeuphuimang : World → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Toejikgeupyeogeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009678.A10.P2", instrument := "대통령령", what := "퇴직급여금지급에 관한 절차 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Toejikgeupyeogeumjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Ijeonyeokgeupyeogeumsuryeong : World → Entity → Entity → Prop

opaque Toejikgeupyeogeum : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Toejikgeupyeogeumjigeupbateum : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Yocheongdaesangjaryo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Prop

opaque Johoesayong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L009678.A14.P4", instrument := "대통령령", what := "요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Silhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Yeolgeojoe : World → Entity → Prop

opaque Teukbyeolbeopyeolgeojoe : World → Entity → Prop

opaque Gyeongjebeomjoeyeolgeojoe : World → Entity → Prop

opaque Gongmuwonyeongeumsayuhaedang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

def Sincheongin : World → Entity → Prop :=
  fun w x => (Toejikgeupyeogeumjigeupsincheong1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009678.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (∃ e : Entity, ((Toejikgeupyeogeumjigeup w e x) ∧ (Nohusaenghwalanjeong w x) ∧ (Myeongyejonjung w x) ∧ (Aegukjeongsinhamyang w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A3"
    kind := .declaration
    subject := fun w (x, y, t, c) => (Bonbeopjeokyong w x)
    cond := fun w (x, y, t, c) => ((T1948nyeonihu1959nyeonijeon w t) ∧ (Hyeonyeokbokmu w x t) ∧ (Gyegeup w x c) ∧ (((Ideungsangsajungsa w c) ∧ (T1957nyeonihugyegeup w c)) ∨ (Haegunildeungbyeongjoisang w c)) ∧ (Toejik w x t) ∧ (T1959nyeonmalijeon w t) ∧ (Toejikyeongeummijigeup w x))
    act := fun w (x, y, t, c) => True
    exempt := fun w (x, y, t, c) => (∃ t2 : Entity, (((Hapsanjigeup w x t2) ∧ (T1959nyeonmalijeon w t2)) ∨ (∃ y : Entity, ((Yujok w x y) ∧ (Hapsanjigeup w y t2) ∧ (T1959nyeonmalijeon w t2))))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009678.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Actor w b x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeokyongdaesangja w x)
    cond := fun w (x, i) => ((Junyongsanjeong w i) ∧ (OT.evaluative "예산의 범위안에서" "L009678.A5.P1" w i))
    act := fun w (x, i) => (∀ e : Entity, (((Toejikgeupyeogeumjigeup1 w e) ∧ Sym.Object w e x) → (Junyongsanjeong w x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Toejikgeupyeogeumjigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Wiwonhoe w c) ∧ (Seomyeonjechul w e) ∧ (Gwanryeonjeungbingseoryucheombu w e x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009678.A6.P2"
    kind := .obligation
    subject := fun w e => (∃ x : Entity, (Sincheongin w x))
    cond := fun w e => (Toejikgeupyeogeumjigeupsincheong1 w e)
    act := fun w e => (Sincheonggihan w e) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A7"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Wiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Toejikgeupyeogeumjigeupsincheong1 w i) ∧ (Sincheongjeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jigeupgyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 90 }) w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009678.A8.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Wiwiwonhoe w x)
    cond := fun w (x, k, a, e, c) => ((Toejikgeupyeogeumgyeoljeong w k x) ∧ (Gyeoljeong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e, c) => (∃ y : Entity, ((Sincheongin w y) ∧ (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongseojeongbon w c) ∧ (Sym.timely "30일 이내" "L009678.A8.P1" w k e))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A9.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Sincheongin w x)
    cond := fun w (x, k, d) => ((Wiwonhoegyeoljeong w k) ∧ (Iuiiteum w x k) ∧ (Gyeoljeongseosongdal w x k) ∧ (Quantity.span .le ({ days := 30 }) w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Jaesimui w auto2) ∧ Sym.Content w e auto2)) ∧ (Sincheongganeung w x k))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009678.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c, e, a) => (Sincheongin w x)
    cond := fun w (x, k, c, e, a) => ((Toejikgeupyeogeumjigeupgyeoljeongseosongdal w x) ∧ (Toejikgeupyeogeumjigeuphuimang w x) ∧ (Gyeoljeong w k) ∧ Sym.Object w k x)
    act := fun w (x, k, c, e, a) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Donguiseo w c k) ∧ (Sym.timely "지체없이" "L009678.A10.P1" w a e) ∧ (∃ f : Entity, ((Toejikgeupyeogeumjigeupcheonggu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Recipient w f auto3)) ∧ (Sym.timely "지체없이" "L009678.A10.P1" w a f))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A11"
    kind := .prohibition
    subject := fun w (x, e) => (Toejikgeupyeogeumjigeupgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x) ∨ (Apryu w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A12"
    kind := .declaration
    subject := fun w (x, i, m) => (Jeokyongdaesangja w x)
    cond := fun w (x, i, m) => (Ijeonyeokgeupyeogeumsuryeong w x i)
    act := fun w (x, i, m) => (∃ e : Entity, ((Gongje w e i m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((Toejikgeupyeogeumjigeupbateum w y x) ∧ (∃ e : Entity, ((Bujeonghanbangbeop1 w e) ∨ (Jalmotjigeup1 w e)))))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Hwansu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A13.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((Sym.evaluative2 "기간 이내에 반환하지 아니한 때" "L009678.A13.P2" w y x) ∧ ¬ (∃ b : Entity, (OT.evaluative "환수가 불가능" "L009678.A13.P3" w b))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009678.A13.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e : Entity, ((Jingsu w e c) ∧ (∃ y : Entity, ((OT.evaluative "행방불명이거나" "L009678.A13.P3" w y) ∨ (∃ y : Entity, ((OT.evaluative "재산이 없거나" "L009678.A13.P3" w y) ∨ (∃ b : Entity, (OT.evaluative "그 밖의 불가피한 사유로 환수가 불가능" "L009678.A13.P3" w b))))))))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gyeolsoncheobun w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gwanryeonja w y) ∧ (Ibeoptoejikgeupyeogeumjigeuppilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jinsul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A14.P2"
    kind := .permission
    subject := fun w (x, c, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, z) => ((Eopmusuhaengpilyo w x) ∧ (Yocheongdaesangjaryo w c x))
    act := fun w (x, c, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Gwangyegigwanjang w z))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009678.A14.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (¬ (OT.evaluative "정당한 사유" "L009678.A14.P2" w z) ∧ (∃ x : Entity, ((Gukbangbujanggwan w x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    act := fun w (z, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009678.A14.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Samu w x)
    cond := fun w (x, c) => (Mokjeokoeyongdo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Johoesayong w e c) ∨ (Jegong w e c) ∨ (Nuseol w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009678.A15"
    kind := .declaration
    subject := fun w (x, r, e) => (Sincheongin w x)
    cond := fun w (x, r, e) => ((Jigeupbateulgwonri w x r) ∧ (∃ e : Entity, ((Gyeoljeongseosongdal3 w e r x) ∧ ¬ (∃ t : Entity, ((Haengsa w x r) ∧ (Gigangyeonggwa w e t))))))
    act := fun w (x, r, e) => (Sihyosomyeol w r) }

def A16.N1 : NormB (Entity) :=
  { src := "L009678.A16"
    kind := .declaration
    subject := fun w x => (Jeokyongdaesangja w x)
    cond := fun w x => (∃ e : Entity, ((Wibanhaengwi w e x) ∧ (Silhyeongseongohwakjeong w e x)))
    act := fun w x => (Jeoedaesang w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009678.A17.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeongjigeup w e x)
    act := fun w (x, e) => ((JingyeokQ (.bound .le (.period { years := 3 })) w x) ∨ (BeolgeumQ (.bound .le (.money 10000000)) w x)) }

def A17.P1 : SanctionB :=
  { src := "L009678", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A17.N1 w (x, e)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 10000000)) w x) → m ≤ 10000000)
    violates := [] }

def A17.P2 : SanctionB :=
  { src := "L009678", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Misubeomcheobeol w x)
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009678
