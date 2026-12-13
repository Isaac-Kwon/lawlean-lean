-- law: 시국사건관련 임용제외 교원의 피해회복을 위한 조치에 관한 특별법 | 법령ID: 014576 | MST: 283253
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014576
open Lawlean Lawlean.Sym

opaque Gyoyukgwa : World → Entity → Prop
opaque Buliikhaesosahang1 : World → Entity → Prop
opaque Useonjeokyong : World → Entity → Prop
opaque Ibeopjeonghansahang1 : World → Entity → Prop
opaque Hobonghoekjeonggeunmugyeongryeok1 : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Joleopja : World → Entity → Entity → Prop

opaque Imyongjeoe : World → Entity → Entity → Prop

opaque Siguksageon : World → Entity → Prop
def Siguksageon.delegated : Delegated Unit :=
  { src := "L014576.A2.I2.S1", instrument := "대통령령", what := "시국사건의 범위" }

opaque Teukbyeolchaeyong : World → Entity → Entity → Prop

opaque Hwakindoengyowon : World → Entity → Entity → Prop

opaque Toejikgyowon : World → Entity → Prop

opaque Imyonghubomyeongbudeungjae : World → Entity → Entity → Prop

opaque Imyongjeolchaihaeng : World → Entity → Prop

opaque Imyongjeoegigansijeom : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gibongwonchimhae : World → Entity → Entity → Prop

opaque Husokjochi : World → Entity → Entity → Prop

opaque Maryeonchujin : World → Entity → Prop

opaque Imyongjeoegyowondaesang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Buliikhaesosahang : World → Entity → Entity → Prop

opaque Ibeopjeonghansahang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imyongjeoegigan : World → Entity → Prop

opaque Hobonghoekjeonggeunmugyeongryeok : World → Entity → Entity → Prop

opaque Gongmuwongyeongryeokinjeonggyujeong : World → Entity → Prop

opaque Gyeongryeokbanyeongjeolcha : World → Entity → Prop
def Gyeongryeokbanyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014576.A5.P2", instrument := "대통령령", what := "제1항에 따라 인정하는 경력을 반영하기 위한 절차 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeongryeokinjeong : World → Entity → Prop

opaque Jaejikgigansanip : World → Entity → Entity → Prop

opaque Jaejikgigansanipseungin : World → Entity → Entity → Prop

opaque Sogeupgiyeogeum : World → Entity → Entity → Prop

opaque Sanipinjeonggyeongryeok : World → Entity → Entity → Prop

opaque Toejiksudangjigeup : World → Entity → Entity → Prop

opaque Yeongeumaeksanjeong : World → Entity → Entity → Prop

opaque Jaejikgigansanipbangbeop : World → Entity → Prop
def Jaejikgigansanipbangbeop.delegated : Delegated Unit :=
  { src := "L014576.A6.P3", instrument := "대통령령", what := "재직기간 산입의 방법, 신청 절차, 퇴직급여 산정 등에 필요한 사항" }

def Gukripsabeomdaehak : World → Entity → Prop :=
  fun w x => (Gyoyukgwa w x)

def Imyongjeoegyowon : World → Entity → Prop :=
  fun w x => (Imyongjeoegyowondaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014576.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014576.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Imyongjeoegyowon w y) ∧ (∃ b : Entity, (Gibongwonchimhae w b y))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Maryeonchujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Husokjochi w c y)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014576.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Buliikhaesosahang1 w c)
    act := fun w c => (∀ l : Entity, (((Beopryul w l) ∧ (Ibeopjeonghansahang1 w c)) → (Useonjeokyong w l))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014576.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Imyongjeoegigan w i) ∧ (Gongmuwongyeongryeokinjeonggyujeong w x))
    act := fun w (x, i) => (Hobonghoekjeonggeunmugyeongryeok1 w i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014576.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Imyongjeoegyowon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeongryeokinjeong w x) ∧ (Gigan w i) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, (Jaejikgigansanip w e i))
    exempt := fun w (x, i) => False }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014576.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Imyongjeoegyowon w x)
    cond := fun w (x, i, e) => ((Sanipinjeonggyeongryeok w x i) ∧ (Jaejikgigansanipseungin w e i) ∧ (Gigan w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sogeupgiyeogeum w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

end Lawlean.Sym.L014576
