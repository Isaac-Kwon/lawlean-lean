-- law: 해양레저관광진흥법 | 법령ID: 014610 | MST: 259593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014610
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyukinryeokyukseong : World → Entity → Prop
opaque Guknaeoehyeonhwangjeonmang : World → Entity → Prop
opaque Gibanjoseong : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokpyobanghyang : World → Entity → Prop
opaque Bojeoniyongjohwa1 : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Siseolgwanriunyeong : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosamittonggyeeopmu : World → Entity → Prop
opaque Siltaejosamittonggyejakseongpilyo : World → Entity → Prop
opaque Siltaejosapilyo : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Jaryojeongbojegongyogubateunja : World → Entity → Prop
opaque Jaryojeongbojegongyogubateum : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghapgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haeyangrejeogwangwanggyoyuk1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwangyeongbojeonoyeombangji : World → Entity → Prop

opaque Jinheungsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gwanribojeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hwaldonggibanjoseong : World → Entity → Entity → Prop

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Haeyangrejeogwangwangsaneop : World → Entity → Prop
def Haeyangrejeogwangwangsaneop.delegated : Delegated Unit :=
  { src := "L014610.A2.I3", instrument := "대통령령", what := "해양레저관광산업의 범위" }

opaque Naksi : World → Entity → Prop

opaque Marinahangmanhwaldong : World → Entity → Prop

opaque Susangrejeohwaldong : World → Entity → Prop

opaque Sujungrejeohwaldong : World → Entity → Prop

opaque Eochongwangwanghwaldong : World → Entity → Prop

opaque Keurujeuseoniyonghwaldong : World → Entity → Prop

opaque Haesuyokjanghwaldong : World → Entity → Prop

opaque Haeyangsaengtaegwangwanghwaldong : World → Entity → Prop

opaque Haeyangrejeoseupocheuhwaldong : World → Entity → Prop

opaque Haeyangchiyuhwaldong : World → Entity → Prop

opaque Haeyangyeonanhwaldong : World → Entity → Prop

opaque Haeyangrejeojangbihwalyong : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gwonrijeungjin : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Gukjehyeopryeokchegyeguchuk : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haeyangsusanbaljeonwiwonhoe : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014610.A4.P3", instrument := "대통령령", what := "종합계획의 경미한 변경 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014610.A4.P8", instrument := "대통령령", what := "종합계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Jaryojeongbojegongyogu : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jegongnoryeok : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014610.A6.P5", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 업무 일부를 기관에 수행하게 하는 방식" }

opaque Boho : World → Entity → Entity → Prop

opaque Bojeoniyongjohwa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gwanrimokjeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Haeyangrejeogwangwangkontencheugaebal : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Haeyangrejeogwangwanggyoyuk : World → Entity → Entity → Prop

opaque Yudomokjeok : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

def Haeyangrejeogwangwang : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ ((Haeyangyeonanhwaldong w x) ∨ (Haeyangrejeojangbihwalyong w x)))

def Haeyangrejeogwangwangjawon : World → Entity → Prop :=
  fun w x => ((Jawon w x) ∧ (∃ e : Entity, ((Hwalyong w e x) ∧ (Haeyangrejeogwangwang w e))))

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014610.A1"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jinheungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014610.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haeyangrejeogwangwang w x) ↔ (Haeyangrejeogwangwang w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L014610.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haeyangrejeogwangwangjawon w x) ↔ (Haeyangrejeogwangwangjawon w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014610.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwalseonghwa w e x) ∧ (∃ auto1 : Entity, ((Haeyangrejeogwangwang w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014610.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))
    act := fun w (x, p) => (∃ e : Entity, (Gwonrijeungjin w e p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014610.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto2 : Entity, ((Haeyangrejeogwangwang w auto2) ∧ Sym.Object w e auto2))))
    alt := fun w (x, e) => ((Gisulgaebaljiwon w e) ∨ (Gukjehyeopryeokchegyeguchuk w e)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ c e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Mokpyobanghyang w auto3) ∧ (Poham w c auto3))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Guknaeoehyeonhwangjeonmang w auto4) ∧ (Poham w c auto4))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Gibanjoseong w auto5) ∧ (Poham w c auto5))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Siseolgwanriunyeong w auto6) ∧ (Poham w c auto6))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Gyoyukinryeokyukseong w auto7) ∧ (Poham w c auto7))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Hwangyeongbojeonoyeombangji w auto8) ∧ (Poham w c auto8))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ d : Entity, ((Poham w c d) ∧ (Gyeongmihansahang w d))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P3"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Jonghapgyehoek w c)
    act := fun w (c, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Haeyangsusanbaljeonwiwonhoe w d) ∧ (Simui w e d)))))
    exempt := fun w (c, e) => (∃ d : Entity, ((Gyeongmihansahang w d) ∧ (Byeongyeong w e d))) }

def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A4.P4"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Jonghapgyehoek w c) ∧ ((Surip1 w e) ∨ (Byeongyeong w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, c, y, e) => (∃ d : Entity, ((Gyeongmihansahang w d) ∧ (Byeongyeong w e d))) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P5"
    kind := .obligation
    subject := fun w (y, e, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c ∧ ¬ (OT.evaluative "특별한 사유" "L014610.A4.P5" w e0)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 30 }))) ∧ (Gihan w e auto9))))) }

def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A4.P6"
    kind := .power
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한" "L014610.A9" w e0)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jechul1 w c) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gwangyegigwan w y)))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P6"
    kind := .obligation
    subject := fun w (y, e, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gwangyegigwan w y))
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014610.A4.P5" w e0)))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A4.P7"
    kind := .declaration
    subject := fun w (x, c, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A4.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Haeyangsusanburyeong w d) ∧ (Jeongham w d e))))) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L014610.A4.P8"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Surip1 w e) ∨ (Sihaeng1 w e) ∨ (Byeongyeong w e c)) ∧ (Jonghapgyehoek w c)))
    act := fun w (x, c) => (∃ d : Entity, ((Pilyosahang w d) ∧ (Jeongham1 w d))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Siltaejosapilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Tonggyejakseong w e c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Tonggye w c) ∧ ¬ (Ibeopjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyebeopjunyong w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 경우" "L014610.A6.P2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyejakseong w e c) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Siltaejosamittonggyejakseongpilyo w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojeongbojegongyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P3"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojeongbojegongyogubateunja w y)
    cond := fun w (y, c) => ((Jaryojeongbojegongyogubateum w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L014610.A4.P5" w c))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum w e c) ∧ Sym.Actor w e y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Siltaejosa1 w c) ∧ (Tonggye w c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jegongnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukmin w y)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014610.A6.P5"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Siltaejosamittonggyeeopmu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c) => (∃ e z : Entity, ((Jeonmungigwanjijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (OT.evaluative "전문성이 있는 기관" "L014610.A6.P5" w z))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A7"
    kind := .obligation
    subject := fun w (x, z, e) => (Gukga w x)
    cond := fun w (x, z, e) => ((Haeyangrejeogwangwangjawon w z) ∧ (Bojeoniyongjohwa1 w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A8.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, k) => ((Haeyangrejeogwangwangsaneop w k) ∧ (Jinheung w e k) ∧ (Jageum w y) ∧ (Gwanryeonsaeop w y))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위에서" "L014610.A8.P1" w e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A8.P2"
    kind := .permission
    subject := fun w (x, e, z, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, z, k) => ((Haeyangrejeogwangwangsaneop w k) ∧ (Jinheung w e k) ∧ (Gwangwangjinheunggaebalgigeum w z))
    act := fun w (x, e, z, k) => (∃ y : Entity, (∃ f : Entity, ((Yocheong w f z) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Object w f z ∧ Sym.Content w f z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A9"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Haeyangrejeogwangwangkontencheugaebal w c) ∧ (Sichaek w c) ∧ (OT.evaluative "필요한" "L014610.A9" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014610.A10"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Gyoyukgigwan w c) ∧ (Yudomokjeok w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Haeyangrejeogwangwanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014610.A11"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Eopmusuhaeng1 w y) ∧ (Chokjinmokjeok w x))
    act := fun w (x, y) => (Yukseongjiwon w x y) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014610.A13"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Jonghapgyehoek w c) ∧ (Jonghapgyehoeksurip3 w a x c))
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L014610.A13" w a e)))) }

end Lawlean.Sym.L014610
