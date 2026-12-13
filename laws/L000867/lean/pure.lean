-- law: 과학ㆍ수학ㆍ정보 교육 진흥법 | 법령ID: 000867 | MST: 198221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000867
open Lawlean Lawlean.Sym

opaque Ttareum : World → Entity → Entity → Prop
opaque Sichaekmaryeon : World → Entity → Prop
opaque Jeokgeukhyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjojegong1 : World → Entity → Prop

opaque Gyoyukjinheungsahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyoyukjeonmunjikwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gyoyukyeongugigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwahaksuhakjeongbogyoyukjinheung : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gwahakgyoyukhwangyeong : World → Entity → Prop

opaque Suhakgyoyukhwangyeong : World → Entity → Prop

opaque Jeongbogyoyukhwangyeong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Changuiryeokjoseong : World → Entity → Entity → Prop

opaque Changuijeokinjaeyangseong : World → Entity → Entity → Prop

opaque Gyogwayunghap : World → Entity → Prop

opaque Yeongusiseoliyongyogu : World → Entity → Entity → Prop

opaque Yogubateungigwanjang : World → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Gukgagigwandanche : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwahaksuhakjeongbogyoyuk : World → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yunghapwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ihaengjeomgeompyeongga : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000867.A7.P2", instrument := "대통령령", what := "융합위원회의 구성 및 운영에 필요한 사항" }

opaque Yeongugigwanjijeong : World → Entity → Entity → Prop

opaque Yeongueopmu : World → Entity → Entity → Prop

opaque Yeongugyoyuknaeyongbangbeoppyeongga : World → Entity → Prop

opaque Yunghapgyoyukyeongu : World → Entity → Prop

opaque Gyojaegyoyukjaryogaebal : World → Entity → Prop

opaque Wongyeokgyoyukpeurogeuraem : World → Entity → Prop

opaque Gyowonyeonsuunyeong : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Jinheungpilyoeopmu : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Tamguyeonguhwaldong : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Gyojaegyoyukjaryo : World → Entity → Prop

opaque Hwakbojochi : World → Entity → Entity → Prop

opaque Jeonyonggyosil : World → Entity → Prop

opaque Hwakbonoryeok : World → Entity → Entity → Prop

opaque Dongil : World → Entity → Entity → Prop

opaque Jongryugijunjeongham : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyehoeksuripganeung : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjuche : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjojegong : World → Entity → Entity → Prop

def Gyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∨ (Gigwan w x))

def Gwahaksuhakjeongbogyowon : World → Entity → Prop :=
  fun w x => ((Gyowon w x) ∨ (Gyoyukjeonmunjikwon w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000867.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ s : Entity, (Gyoyukjinheungsahang w s)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000867.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwahaksuhakjeongbogyoyukjinheung w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareum w x auto1))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000867.A4.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgyoyukhwangyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changuiryeokjoseong w c x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000867.A4.P2"
    kind := .obligation
    subject := fun w x => (Suhakgyoyukhwangyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changuiryeokjoseong w c x))) }

def A4.N3 : NormB (Entity) :=
  { src := "L000867.A4.P3"
    kind := .obligation
    subject := fun w x => (Jeongbogyoyukhwangyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changuiryeokjoseong w c x))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000867.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyogwayunghap w x)
    cond := fun w (x, y) => (Gyogwayunghap w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Joseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changuijeokinjaeyangseong w c x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A6.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukgigwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "과학ㆍ수학ㆍ정보에 관한 연구ㆍ실험 및 학습을 위하여" "L000867.A6.P1" w x) ∧ (Sym.evaluative2 "시설의 이용이 필요한 경우" "L000867.A6.P1" w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeongusiseoliyongyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gukgagigwandanche w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A6.P2"
    kind := .obligation
    subject := fun w (x, e0, y) => (Yogubateungigwanjang w x)
    cond := fun w (x, e0, y) => (∃ i : Entity, (∃ e0 : Entity, ((Yeongusiseoliyongyogu w e0 i) ∧ Sym.Recipient w e0 x ∧ (Gukgagigwandanche w y) ∧ Sym.Actor w e0 y)))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Jeokgeukhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0, y) => (OT.evaluative "특별한 사유가 없으면" "L000867.A6.P2" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibonjeongchaek w c) ∧ (Simui w c c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jonghapgyehoek w c) ∧ (Simui w c c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Gibonjeongchaek w c) ∨ (Jonghapgyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ihaengjeomgeompyeongga w e c) ∧ (Simui w e c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000867.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Simui w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I1"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Jinheungpilyoeopmu w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I2"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Yunghapgyoyukyeongu w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I3"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Gyojaegyoyukjaryogaebal w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I4"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Wongyeokgyoyukpeurogeuraem w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I5"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Gyowonyeonsuunyeong w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I6"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Gukjehyeopryeokjeungjin w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A8.I7"
    kind := .permission
    subject := fun w (x, y, u) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, u) => ((Yeongugigwandanche w y) ∧ (Jinheungpilyoeopmu w u))
    act := fun w (x, y, u) => ((Yeongueopmu w y u) ∧ (Yeongugigwanjijeong w x y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000867.A9.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y, c) => ((Gyoyukgigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L000867.A9.P1" w e))
    act := fun w (x, e, y, c) => ((Jaejeongjiwon w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000867.A9.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y, c) => ((Gwanryeondanche w y) ∧ (Tamguyeonguhwaldong w y) ∧ (OT.evaluative "예산의 범위에서" "L000867.A9.P1" w e))
    act := fun w (x, e, y, c) => ((Gyeongbibojo w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000867.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hwakbojochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000867.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hwakbonoryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N3 : NormB (Unit) :=
  { src := "L000867.A10.P3"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Gyoyukgam w x))
    cond := fun w () => True
    act := fun w () => (∃ x y : Entity, (∃ e : Entity, ((Jongryugijunjeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000867.A11"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Gukjehyeopryeokjuche w p p) ∨ True)
    act := fun w (x, p) => (∃ e c : Entity, ((Gyehoeksuripganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Gukjehyeopryeoksahang w c c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000867.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L000867.A12.P1" w x) ∧ (Sichaekmaryeon w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000867.A12.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjojegong1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L000867.A12.P2" w b)) }

end Lawlean.Sym.L000867
