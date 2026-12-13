-- law: 인지세법 | 법령ID: 001568 | MST: 276139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001568
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Gwonhannamyong1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Daetongryeongryeongjeonjamunseojeoe : World → Entity → Prop
opaque Soin1 : World → Entity → Prop
opaque Injisegyeoljeong1 : World → Entity → Prop
opaque Injisejosa1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jongimunseoyongjeonjasuipinjicheombu1 : World → Entity → Prop
opaque Jilmunhaengwi1 : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Guknaejaesanmunseojakseong : World → Entity → Prop

opaque Injisenapbuuimu : World → Entity → Entity → Prop

opaque Gongdongjakseong : World → Entity → Entity → Prop

opaque Yeondaenapbuuimu : World → Entity → Entity → Prop

opaque Changseolijeonbyeongyeong : World → Entity → Entity → Prop

opaque Jeungmyeongmokjeok : World → Entity → Entity → Prop

opaque Georaesasil : World → Entity → Prop

opaque Banbok : World → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Gwasedaesang : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Injise : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gwasedaesangjeonjamunseo : World → Entity → Prop

opaque Siljilnaeyong : World → Entity → Entity → Prop

opaque Pandangubunsahang : World → Entity → Prop
def Pandangubunsahang.delegated : Delegated Unit :=
  { src := "L001568.A3.P5", instrument := "대통령령", what := "과세문서의 판단 및 구분에 필요한 사항" }

opaque Gijaegeumaekiteum : World → Entity → Prop

opaque Gijaesahanggyesanganeung : World → Entity → Entity → Prop

opaque Gyesangeumaek : World → Entity → Entity → Prop

opaque Choejeogijaegeumaek : World → Entity → Entity → Prop

opaque Gijaegeumaek : World → Entity → Entity → Prop

opaque Gijaegeumaekgyesansahang : World → Entity → Prop
def Gijaegeumaekgyesansahang.delegated : Delegated Unit :=
  { src := "L001568.A4.P2", instrument := "대통령령", what := "기재금액 계산에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Bowanmunseo : World → Entity → Prop

opaque Hanauigyeyaknaeyong : World → Entity → Prop

opaque Bowangwangye : World → Entity → Entity → Prop

opaque Gyeyaknaeyongjeungmyeonggwasemunseo : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sobidaecha : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Injisenapbu : World → Entity → Entity → Prop

opaque Gukgajeungseo : World → Entity → Prop

opaque Gukgochwigeupmunseo : World → Entity → Prop

opaque Gonggonggibujeungseo : World → Entity → Prop

opaque Jaseonjeungseo : World → Entity → Prop

opaque Jutaekijeonjeungseo : World → Entity → Prop

opaque Eoeuminsubojeung : World → Entity → Prop

opaque Jeunggwonbokbondeungbon : World → Entity → Prop

opaque Soaekgeumjeonsobidaechajeungseo : World → Entity → Prop

opaque Upyeonjeonyongjeungseo : World → Entity → Prop

opaque Tojiyangdojeolchajeungseo : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Gukjegeumyunggiguchaegwonjeungseo : World → Entity → Prop

opaque Jaseondanche : World → Entity → Prop

opaque Gongdongboyu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Injisenapbuuimuja : World → Entity → Prop

opaque Gwasemunseo : World → Entity → Prop

opaque Jongimunseoyongjeonjasuipinjicheombu : World → Entity → Entity → Prop

opaque Injiseaeknapbu : World → Entity → Entity → Prop

opaque Napbusasilpyosi : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001568.A8.P2", instrument := "대통령령", what := "과세대상 전자문서의 인지세 납부 방법" }

opaque Jeonjajodalsiseutemiyongjakseong : World → Entity → Entity → Prop

opaque Jakseongil : World → Entity → Entity → Prop

opaque Wiimgyeongu : World → Entity → Prop
def Wiimgyeongu.delegated : Delegated Unit :=
  { src := "L001568.A8.P3", instrument := "대통령령", what := "과세문서 작성일에 인지세를 납부하여야 하는 경우" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Injisegyeoljeong : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Semuseojangttoneunjibangguksecheongjang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwasemunseojakseong : World → Entity → Entity → Prop

opaque Seaekhwangeup : World → Entity → Entity → Prop

opaque Hwangeupsincheongjeolcha : World → Entity → Prop
def Hwangeupsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001568.A8_3.P2", instrument := "대통령령", what := "제1항에 따른 환급신청 절차 등에 관하여 필요한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Muchejaesangwonyangdojeungseoinjise : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Gwasegwancheong : World → Entity → Prop

opaque Napbusigibangbeop : World → Entity → Prop
def Napbusigibangbeop.delegated : Delegated Unit :=
  { src := "L001568.A8_4", instrument := "재정경제부령", what := "인지세 납부시기와 납부방법" }

opaque Gijaegeumaekbyeongyeong : World → Entity → Entity → Prop

opaque Seaekjaegyesan : World → Entity → Prop
def Seaekjaegyesan.delegated : Delegated Unit :=
  { src := "L001568.A9", instrument := "대통령령", what := "과세문서 작성 후 기재금액 변경 시 인지세액 계산 방법" }

opaque Gigwan : World → Entity → Prop

opaque Soin : World → Entity → Entity → Prop

opaque Jeonjasuipinjieopmudaehaenggigwan : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Bangsiksoin : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Injisejosa : World → Entity → Entity → Prop

opaque Jilmunhaengwi : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

def Jeungseo : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ c : Entity, ((Gyeyak w c) ∧ (∃ r : Entity, ((Gwonri w r) ∧ (Changseolijeonbyeongyeong w c r) ∧ (Jeungmyeongmokjeok w x c))))))

def Tongjang : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (∃ f : Entity, ((Georaesasil w f) ∧ (Banbok w f) ∧ (Pyosiganeung w x f))))

def Bigwasemunseo : World → Entity → Prop :=
  fun w x => ((Gukgajeungseo w x) ∨ (Gukgochwigeupmunseo w x) ∨ (Gonggonggibujeungseo w x) ∨ (Jaseonjeungseo w x) ∨ (Jutaekijeonjeungseo w x) ∨ (Eoeuminsubojeung w x) ∨ (Jeunggwonbokbondeungbon w x) ∨ (Soaekgeumjeonsobidaechajeungseo w x) ∨ (Upyeonjeonyongjeungseo w x) ∨ (Tojiyangdojeolchajeungseo w x) ∨ (Tonghwaanjeongjeunggwon w x) ∨ (Gukjegeumyunggiguchaegwonjeungseo w x))

def Gukgadeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jaseondanche w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001568.A1.P1"
    kind := .declaration
    subject := fun w (x, d) => ((Guknaejaesanmunseojakseong w x) ∧ (Munseo w d) ∧ (Jakseong w x d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Injisenapbuuimu w x d) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001568.A1.P2"
    kind := .declaration
    subject := fun w (x, d) => ((Munseo w d) ∧ (Gongdongjakseong w x d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Yeondaenapbuuimu w x d) }

def A2.N1 : NormB (Unit) :=
  { src := "L001568.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jeungseo w x) ↔ (Jeungseo w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L001568.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Tongjang w x) ↔ (Tongjang w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001568.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Gwasemunseo w d) ↔ (Gwasedaesang w d))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001568.A3.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gaein w x)
    cond := fun w (x, d) => ((Gwasemunseo w d) ∧ Sym.Actor w d x ∧ (∃ t : Entity, ((Tongjang w t) ∧ (Haedang w d t))))
    act := fun w (x, d) => (∃ c : Entity, ((Injise w c) ∧ (Napbu w x c) ∧ Sym.Object w c d)) }

def A3.N3 : NormB (Entity) :=
  { src := "L001568.A3.P3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => ((Gwasemunseo w d) → (Gwasedaesangjeonjamunseo w d))
    exempt := fun w d => (∃ r : Entity, ((Daetongryeongryeongjeonjamunseojeoe w r) ∧ Sym.Object w r d)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001568.A3.P4"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Gwasemunseo w d)
    act := fun w (x, d) => (∀ c : Entity, ((Siljilnaeyong w d c) → (Jeokyong w d c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001568.A6"
    kind := .constitutive
    subject := fun w (x, i) => (Munseo w i)
    cond := fun w (x, i) => ((Munseo w i) ∧ (Bigwasemunseo w i))
    act := fun w (x, i) => ¬ (Injisenapbu w x i) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001568.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Injisenapbuuimuja w x)
    cond := fun w (x, i, e, a) => ((Gwasemunseo w i) ∧ (Jakseongil w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Injiseaeknapbu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "과세문서 작성일이 속하는 달의 다음 달 10일까지" "L001568.A8.P3" w a e)))
    exempt := fun w (x, i, e, a) => (Wiimgyeongu w i) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001568.A8_2"
    kind := .declaration
    subject := fun w (x, y, c) => (Semuseojangttoneunjibangguksecheongjang w x)
    cond := fun w (x, y, c) => (Minap w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Injisegyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L001568.A8_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Injiseaeknapbu w x e) ∧ ¬ (∃ e2 : Entity, (Gwasemunseojakseong w x e2)))
    act := fun w (x, e) => (∃ c : Entity, (Seaekhwangeup w e c)) }

def A8_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001568.A8_4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, y) => ((Muchejaesangwonyangdojeungseoinjise w i) ∧ (Jingsu w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwasegwancheong w y) ∧ (Napbusigibangbeop w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001568.A10"
    kind := .obligation
    subject := fun w (x, e, t) => (Jongimunseoyongjeonjasuipinjicheombu1 w x)
    cond := fun w (x, e, t) => (∃ t : Entity, ((Jongimunseoyongjeonjasuipinjicheombu1 w x) ∧ (Gwasemunseo w t)))
    act := fun w (x, e, t) => (∃ n : Entity, ((Jeongbotongsinmang w n) ∧ (Soin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Bangsiksoin w e n))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001568.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Injisejosa1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001568.A11.P1" w x e) ∧ (Gwasemunseo w i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jilmunhaengwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i))
    alt := fun w (x, i, e) => (∃ e3 : Entity, ((Geomsahaengwi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001568.A11.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => (∃ f : Entity, (((Jilmunhaengwi1 w f) ∨ (Geomsahaengwi1 w f)) ∧ Sym.Actor w f x))
    act := fun w (x, e) => ((Gwonhannamyong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "직무 수행에 필요한 범위 외" "L001568.A11.P2" w e)) }

def A5 : Deeming :=
  { src := "L001568"
    who := fun w x => (Bowanmunseo w x)
    scopeUids := ["L001568.A5"] }

def A7 : Deeming :=
  { src := "L001568.A7"
    who := fun w x => (Gukgadeung w x)
    scopeUids := ["L001568.A7"] }

end Lawlean.Sym.L001568
