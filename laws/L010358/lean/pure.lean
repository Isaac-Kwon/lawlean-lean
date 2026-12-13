-- law: 고령친화산업 진흥법 | 법령ID: 010358 | MST: 286723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010358
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Goryeongchinhwasaneopbaljeongyehoek : World → Entity → Prop
opaque Gwanryeonjunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yesanbeomwi2 : World → Entity → Entity → Prop
opaque Usujepumjejoja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongpyosi1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pyosisayong1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goryeongchinhwajepum : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Eopsuhaeng : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongijeonghaneunjunganghaengjeonggigwan : World → Entity → Prop
def Daetongryeongryeongijeonghaneunjunganghaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L010358.A2.I4", instrument := "대통령령", what := "관계중앙행정기관으로 정하는 중앙행정기관" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Goryeongchinhwasaneopbaljeongyehoekpoham : World → Entity → Entity → Prop

opaque Gyehoekhangmokpoham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Bunyabyeolbaljeonsichaek : World → Entity → Prop

opaque Jaewonhwakbobaebun : World → Entity → Prop

opaque Yeokhalbundam : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Ingujeonryakgibongyehoek : World → Entity → Prop

opaque Goryeongchinhwasaneophwalseonghwa : World → Entity → Prop

opaque Goryeongchinhwajepumsobijagwonikboho : World → Entity → Prop

opaque Goryeongchinhwajepumhongbogyoyukyeongu : World → Entity → Prop

opaque Sobijajojikhwaldongjiwonyukseong : World → Entity → Prop

opaque Sobijawihaebangji : World → Entity → Prop

opaque Sobijapihaeguje : World → Entity → Prop

opaque Goryeongchinhwajepumsobijabohosahang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yeongugaebaljangryeo : World → Entity → Entity → Prop

opaque Jiwonsichaekganggu : World → Entity → Entity → Prop

opaque Hyeopdongyeonguchokjin : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Pumjilhyangsanghohwanseonghwakbo : World → Entity → Prop

opaque Saneoppyojunhwabeopjeokyong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Daehaenggigwanjijeong : World → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Goryeongchinhwagwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010358.A6.P2", instrument := "대통령령", what := "고령친화관련기관의 범위" }

opaque Beopin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Goryeongchinhwasaneopjiwonsenteo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Yeongugigwandanchebeopin : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jiwonsenteoeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Usujepumjijeongeopmu : World → Entity → Prop

opaque Jijeonggijundeungpilyosahang : World → Entity → Prop
def Jijeonggijundeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010358.A10.P4", instrument := "대통령령", what := "지원센터의 지정기준 등 지정·운영에 관하여 필요한 사항" }

opaque Gisulhyeoksinwonhwalhwamokjeok : World → Entity → Prop

opaque Geumyungjaejeongjiwonsichaek : World → Entity → Entity → Prop

opaque Goryeongchinhwausujepum : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeongeopmuwiim : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeongeopmu : World → Entity → Prop

opaque Jungdaewibanjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunwiban : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Usujepumjijeong : World → Entity → Prop

opaque Jijeongpyosi : World → Entity → Entity → Prop

opaque Pyosisayong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Usujepum : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jiwonsangdangaek : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010358.A15.P3", instrument := "대통령령", what := "지원 및 지원환수 등에 관한 필요한 사항" }

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Usujepumpyosiwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Goryeongchinhwajepumdeung : World → Entity → Prop :=
  fun w x => (Goryeongchinhwajepum w x)

def Goryeongchinhwasaneop : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Goryeongchinhwajepumdeung w g) ∧ (Eopsuhaeng w x g)))

def Goryeongchinhwasaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ y : Entity, ((Goryeongchinhwasaneop w y) ∧ (Yeongwi w x y))))

def Gwangyejunganghaengjeonggigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∧ (∃ g : Entity, ((Goryeongchinhwajepumdeung w g) ∧ (Gwanjang w x g))))

def A1.N1 : NormB (Entity) :=
  { src := "L010358.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Goryeongchinhwasaneop w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A3"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e1, e2) => (∃ d m1 m2 : Entity, ((Goryeongchinhwasaneop w d) ∧ (Gibanjoseong w m1) ∧ (Gyeongjaengryeokganghwa w m2) ∧ (Sym.evaluative2 "필요에" "L010358.A3" w c m1) ∧ (Sym.evaluative2 "필요에" "L010358.A3" w c m2)))
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Sichaeksurip w e1 c) ∧ Sym.Actor w e1 x ∧ (Sichaeksihaeng w e2 c) ∧ Sym.Actor w e2 x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ (Ingujeonryakgibongyehoek w c))
    act := fun w (x, c) => (∃ c : Entity, (Goryeongchinhwasaneopbaljeongyehoekpoham w x c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I1"
    kind := .obligation
    subject := fun w (c, r) => (Goryeongchinhwasaneopbaljeongyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∃ r : Entity, ((Gyehoekhangmokpoham w c r) ∧ (Gibonbanghyang w r))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I2"
    kind := .obligation
    subject := fun w (c, r) => (Goryeongchinhwasaneopbaljeongyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∃ r : Entity, ((Gyehoekhangmokpoham w c r) ∧ (Bunyabyeolbaljeonsichaek w r))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I3"
    kind := .obligation
    subject := fun w (c, r) => (Goryeongchinhwasaneopbaljeongyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∃ r : Entity, ((Gyehoekhangmokpoham w c r) ∧ (Gibanjoseong w r))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I4"
    kind := .obligation
    subject := fun w (c, r) => (Goryeongchinhwasaneopbaljeongyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∃ r : Entity, ((Gyehoekhangmokpoham w c r) ∧ (Jaewonhwakbobaebun w r))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I5"
    kind := .obligation
    subject := fun w (c, r) => (Goryeongchinhwasaneopbaljeongyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∃ r : Entity, ((Gyehoekhangmokpoham w c r) ∧ (Yeokhalbundam w r))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I6"
    kind := .obligation
    subject := fun w (c, r) => (Goryeongchinhwasaneopbaljeongyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (∃ r : Entity, ((Gyehoekhangmokpoham w c r) ∧ (Geubakuipilyosahang w r))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010358.A5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => ((Goryeongchinhwasaneophwalseonghwa w x) ∧ (Goryeongchinhwajepumsobijagwonikboho w x))
    act := fun w x => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sichaek2 w e c) ∧ ((Goryeongchinhwajepumhongbogyoyukyeongu w c) ∨ (Sobijajojikhwaldongjiwonyukseong w c) ∨ (Sobijawihaebangji w c) ∨ (Sobijapihaeguje w c) ∨ (Goryeongchinhwajepumsobijabohosahang w c))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (OT.evaluative "필요한" "L010358.A6.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeok w y))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A6.P2"
    kind := .permission
    subject := fun w (x, z, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, e, f) => (∃ g : Entity, (((Yangseong1 w g) ∧ Sym.Actor w g x ∧ (Jeonmuninryeok w g) ∧ (Godeunggyoyukgigwan w z)) ∨ (Goryeongchinhwagwanryeongigwan w z)))
    act := fun w (x, z, e, f) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ f : Entity, ((Gyoyukhunryeonsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeongugaebaljangryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeongchinhwasaneop w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010358.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopdongyeonguchokjin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A8.P1"
    kind := .permission
    subject := fun w (x, a, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, a, p) => ((Gwangyejunganghaengjeonggigwan w x) ∧ (Pumjilhyangsanghohwanseonghwakbo w p))
    act := fun w (x, a, p) => (∃ a : Entity, ((Chujin3 w a x p) ∧ Sym.Actor w a x ∧ (Pyojunhwasaeop w p))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A8.P2"
    kind := .permission
    subject := fun w (x, y, p, a) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, p, a) => ((Gwangyejunganghaengjeonggigwan w x) ∧ (Pyojunhwasaeop w p) ∧ (Daetongryeongryeongjeongham w y) ∧ (Goryeongchinhwagwanryeongigwan w y))
    act := fun w (x, y, p, a) => (∃ a : Entity, ((Daehaeng4 w a x p y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a p)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A8.P3"
    kind := .permission
    subject := fun w (x, y, e, a) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, e, a) => ((Gwangyejunganghaengjeonggigwan w x) ∧ (Daehaenggigwanjijeong w y) ∧ (Eopmusuhaenggyeongbi w e) ∧ (Yesanbeomwi2 w a e))
    act := fun w (x, y, e, a) => (∃ a : Entity, ((Gyeongbijiwon3 w a x y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a e)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010358.A9.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjedonghyang w c))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010358.A9.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeok w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010358.A9.P2"
    kind := .power
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Saeop w b)
    act := fun w (x, b) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A9.P3"
    kind := .power
    subject := fun w (x, y, b, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, b, g) => ((Saeopja w y) ∧ (Saeop w b) ∧ Sym.Object w b y)
    act := fun w (x, y, b, g) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, b, g) => (∃ e g : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e b ∧ (Goryeongchinhwagwanryeongigwan w g) ∧ (Daetongryeongryeongjeongham w g))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Yeongugigwandanchebeopin w y) ∧ (Goryeongchinhwasaneop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I7"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I9"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Suhaeng w i x) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Jiwonsenteo w y) ∧ (∃ c : Entity, ((Gyeongbi w c) ∧ (Yesanbeomwi w c))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A11"
    kind := .power
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gisulhyeoksinwonhwalhwamokjeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyungjaejeongjiwonsichaek w c x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Goryeongchinhwajepumdeung w y) ∧ (OT.evaluative "품질 등이 우수한" "L010358.A12.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Goryeongchinhwausujepum w y) ∧ (Jijeongbateum w x y))
    cond := fun w (x, y, c) => (Jijeongpyosi1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyosisayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A12.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Object w e y ∧ (Jiwonsenteo w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongeopmuwiim w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Usujepum w i) ∧ (Jijeong w x i) ∧ ((Jungdaewibanjijeong w e i) ∨ (Jijeonggijunwiban w e i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeongchwiso w e2 x) ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A13.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, j, e) => (∃ e0 : Entity, ((Jijeongchwiso w e0 x) ∧ Sym.Object w e0 j))
    act := fun w (x, j, e) => (∃ e1 b c : Entity, ((Tongbo w e1 x) ∧ Sym.Recipient w e1 b ∧ Sym.Content w e1 c ∧ ((Gwanryeonjunganghaengjeonggigwanjang w b) ∨ (Jibangjachidanchejang w b)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A14"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((¬ (Usujepumjijeong w x) ∨ (Jijeongchwiso1 w x)) ∧ (Jijeongpyosi w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyosisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L010358.A15.P1"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => (∃ y : Entity, ((Usujepumjejoja w y) ∧ (Jiwondaesang w y)))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwon w e y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y, k) => ((Jiwonbateum w y k) ∧ (Usujepum w y) ∧ (Jijeongchwiso w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jiwonsangdangaek w c y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A16.P2"
    kind := .power
    subject := fun w (x, e, b) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e : Entity, ((Gwataeryobugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gwataeryo w b))) }

def A16.P1.I1 : SanctionB :=
  { src := "L010358.A16.P1.I1", sort := "과태료", imposer := "관계중앙행정기관의 장", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e : Entity, (Geojitbujeongjijeong w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A16.P1.I2 : SanctionB :=
  { src := "L010358.A16.P1.I2", sort := "과태료", imposer := "관계중앙행정기관의 장", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saeopja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e : Entity, (Usujepumpyosiwiban w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L010358
