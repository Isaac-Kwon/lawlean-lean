-- law: 재외동포기본법 | 법령ID: 014437 | MST: 286711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014437
open Lawlean Lawlean.Sym

opaque Geojugukgwanhal1 : World → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gibongyehoeksahang1 : World → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Saeopchamyeo1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Simuijojeong3 : World → Entity → Entity → Entity → Prop
opaque Onraindagukeoannae1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uigyeonbanyeong1 : World → Entity → Prop
opaque Uigyeoncheongchwigwajeong1 : World → Entity → Prop
opaque Jachepyeonggasilsi1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaeoedongpouigyeon1 : World → Entity → Prop
opaque Jaeoedongpojeongchaeksurip1 : World → Entity → Prop
opaque Jaeoedongpojeongchaekjiphaeng1 : World → Entity → Prop
opaque Jaeoedongpojeongchaekchujin1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jiyeokbyeolgukgabyeolhyeonjiteukseong : World → Entity → Prop
opaque Chabyeol3 : World → Entity → Entity → Entity → Prop
opaque Chujinsiljeoksangjeong1 : World → Entity → Prop
opaque Chujinsiljeokjechul1 : World → Entity → Prop
opaque Pyeonggagyeolgwajechul1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Jaeoedongpojeongchaekgibonsahang : World → Entity → Prop

opaque Jaeoedongposahoebaljeonhwangyeong : World → Entity → Prop

opaque Pyeonghwagongdongbeonyeonggiyeo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Oegukyeongjugwonchwideuk : World → Entity → Prop

opaque Chulsaenggukjeokboyu : World → Entity → Prop

opaque Jaeoedongpojikgyebisok : World → Entity → Prop

opaque Jaeoedongpojeongchaekhangmok : World → Entity → Prop

opaque Geubakuidaetongryeongryeongjeongchaek : World → Entity → Prop
def Geubakuidaetongryeongryeongjeongchaek.delegated : Delegated Unit :=
  { src := "L014437.A2.I2.S10", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재외동포 관련 주요 정책" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongcheseonghamyangjiwon : World → Entity → Entity → Prop

opaque Jaeoedongposahoeanjeongbaljeon : World → Entity → Entity → Prop

opaque Jeongchakjiwon : World → Entity → Entity → Prop

opaque Yudaegamganghwanoryeok : World → Entity → Entity → Prop

opaque Gyoryujeungjinnoryeok : World → Entity → Entity → Prop

opaque Chulipgukpyeonuijegong : World → Entity → Entity → Prop

opaque Sahoejeokeungjiwon : World → Entity → Entity → Prop

opaque Gwoniksinjangnoryeok : World → Entity → Entity → Prop

opaque Injeokjawongaebaljiwon : World → Entity → Entity → Prop

opaque Gyoryusaeopsilsi : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Guknaecheryuoegukin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaeoedongpojeongui : World → Entity → Prop

opaque Jaeoedongpojeongchaekjeongui : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Entity → Prop

opaque Geojugukgwanhal : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaeoedongpogwangye : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaeoedongpojeongchaekwiwonhoe : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque PilyohanSahang : World → Entity → Entity → Prop
def PilyohanSahang.delegated : Delegated Unit :=
  { src := "L014437.A7.P4", instrument := "대통령령", what := "기본계획의 수립ㆍ시행 등에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Prop

opaque Chujinsiljeoksangjeong : World → Entity → Entity → Prop

opaque Jachepyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jachepyeonggagyeolgwa : World → Entity → Prop

opaque Sihaengdeungsahang : World → Entity → Prop
def Sihaengdeungsahang.delegated : Delegated Unit :=
  { src := "L014437.A8.P4", instrument := "대통령령", what := "시행계획의 수립·시행 및 평가 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pyeonggapilyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateungigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Hyeopjojojeongsahang : World → Entity → Prop

opaque Gukminchamyeosahang : World → Entity → Prop

opaque Wiwonjangjungyoinjeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjeongwon : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L014437.A10.P3.I1", instrument := "대통령령", what := "위원이 될 관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque Jaeoedongpojeongchaekhaksikja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Entity → Prop

opaque Angeonjunbi : World → Entity → Entity → Prop

opaque Wiimsamucheori : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014437.A10.P6", instrument := "대통령령", what := "위원회와 실무위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jaeoedongpogwanryeonsaeop : World → Entity → Prop

opaque Jaeoegonggwanjang : World → Entity → Prop

opaque Jaeoegonggwan : World → Entity → Prop

opaque Jijeongsosokgigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaeoedongpojeongchaeksurip : World → Entity → Entity → Prop

opaque Jaeoedongpojeongchaekjiphaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwigwajeong : World → Entity → Entity → Prop

opaque Jaeoedongpouigyeon : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwijeolcha : World → Entity → Prop
def Uigyeoncheongchwijeolcha.delegated : Delegated Unit :=
  { src := "L014437.A13.P2", instrument := "대통령령", what := "의견 청취의 절차 등에 필요한 사항" }

opaque Jaeoedongpojeongchaekchujin : World → Entity → Entity → Prop

opaque Onraindagukeoannae : World → Entity → Entity → Prop

opaque Jaeoedongposahoehyeonhwang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaeoedongpojeongchaeksuripsihaeng : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Siltaejosadaesangbangbeop : World → Entity → Prop
def Siltaejosadaesangbangbeop.delegated : Delegated Unit :=
  { src := "L014437.A14.P3", instrument := "대통령령", what := "실태조사의 대상 및 방법 등에 필요한 사항" }

opaque Segyehaninuinal : World → Entity → Prop

opaque Segyehaninjugan : World → Entity → Prop

opaque Haengsaginyeomsahang : World → Entity → Prop
def Haengsaginyeomsahang.delegated : Delegated Unit :=
  { src := "L014437.A15.P2", instrument := "대통령령", what := "세계한인의 날 및 세계한인주간을 기념하는 행사 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Prop

opaque Gaehoejeon : World → Entity → Entity → Prop

def Jaeoedongpo : World → Entity → Prop :=
  fun w x => (∃ a : Entity, (((Daehanmingukgukmin w x) ∧ (OT.evaluative "외국에 장기체류" "L014437.A2.I1.S1" w x)) ∨ (Oegukyeongjugwonchwideuk w x)))

def Jaeoedongpojeongchaek : World → Entity → Prop :=
  fun w p => (Jaeoedongpojeongchaekhangmok w p)

def A1.N1 : NormB (Entity) :=
  { src := "L014437.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaeoedongpojeongchaekgibonsahang w x) ∧ (Jaeoedongposahoebaljeonhwangyeong w x) ∧ (Pyeonghwagongdongbeonyeonggiyeo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jaeoedongposahoeanjeongbaljeon w e x)
    act := fun w (x, e) => (OT.evaluative "노력하여야 한다" "L014437.A13.P1" w e) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jeongcheseonghamyangjiwon w e x)
    act := fun w (x, e) => (Yudaegamganghwanoryeok w e x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyoryujeungjinnoryeok w e x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Chulipgukpyeonuijegong w e x) ∨ (Sahoejeokeungjiwon w e x))
    act := fun w (x, e) => (Gwoniksinjangnoryeok w e x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Injeokjawongaebaljiwon w e x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyoryusaeopsilsi w e x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (∃ y : Entity, (Jaeoedongpo w y))
    act := fun w (x, p) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e p)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (∃ y z : Entity, ((Jaeoedongpo w y) ∧ (Jiyeokbyeolgukgabyeolhyeonjiteukseong w z)))
    act := fun w (x, p) => (∃ e : Entity, ((Jaeoedongpojeongchaeksurip w e x) ∧ Sym.Object w e p)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jaeoedongpojeongchaeksuripsihaeng w x) ∧ (Jaeoedongpo w y))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Chabyeol3 w e x y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jaeoedongpojeongchaekchujin1 w p)
    act := fun w (x, p) => (∃ e : Entity, ((Yeogeonjoseong w e x) ∧ Sym.Object w e p)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A4.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Gukga w x)
    cond := fun w (x, p, y) => ((Jaeoedongpojeongchaeksurip w x p) ∧ (Guknaecheryuoegukin w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L014437.A13.P1" w e x) ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014437.A5"
    kind := .obligation
    subject := fun w (x, c, p, q) => (Gukga w x)
    cond := fun w (x, c, p, q) => ((Joyak w c) ∧ (Jaeoedongpojeongchaek w p) ∧ (Geojugukgwanhal1 w q))
    act := fun w (x, c, p, q) => ((Junsu w x c) ∧ (∃ p : Entity, ((Jaeoedongpojeongchaek w p) ∧ (Surip w x p) ∧ (Johwa w x p q))) ∧ (Sym.evaluative2 "노력하여야 한다" "L014437.A13.P1" w x p)) }

def A6.N1 : NormB (Entity) :=
  { src := "L014437.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaeoedongpogwangye w x) ∧ ¬ (∃ y : Entity, (Teukbyeolgyujeong w y x)))
    act := fun w x => (Ibeopgyujeong w x x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (Hyeopui w e b) ∧ (Quantity.span .le ({ years := 5 }) w e k)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gibongyehoek w c k) ∧ (Surip w k c) ∧ Sym.Actor w k x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c x)
    act := fun w (x, c) => (Gibongyehoeksahang w c x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c x)
    act := fun w (x, c) => (Gibongyehoeksahang w c x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c x)
    act := fun w (x, c) => (Gibongyehoeksahang w c x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, c) => (Gibongyehoek w c x)
    act := fun w (x, c) => (Gibongyehoeksahang w c x) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A7.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Jaeoedongpojeongchaekwiwonhoe w b) ∧ (Simui w e c) ∧ Sym.Actor w e b))
    act := fun w (x, c, e) => (Hwakjeong w e c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Jaeoedongpocheongjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, p) => (Gibongyehoek1 w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeondobyeolsihaenggyehoek w p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, r) => ((Chujinsiljeok w r) ∧ (Sogwan w x r))
    act := fun w (x, e, r) => (∃ e y : Entity, ((Chujinsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoedongpocheongjang w y) ∧ Sym.Object w e r)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, e, r) => (Chujinsiljeok w r)
    act := fun w (x, e, r) => (∃ e y : Entity, ((Chujinsiljeoksangjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoedongpojeongchaekwiwonhoe w y) ∧ Sym.Object w e r)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P3"
    kind := .declaration
    subject := fun w (x, e, r) => ((Jaeoedongpocheongjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, r) => ((Chujinsiljeok w r) ∧ (Sogwan w x r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jachepyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, e, c) => (Jachepyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e y : Entity, ((Pyeonggagyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoedongpojeongchaekwiwonhoe w y) ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A9"
    kind := .permission
    subject := fun w (x, e, y) => ((Jaeoedongpocheongjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ a : Entity, ((Pyeonggapilyo w a e) ∧ (Gibongyehoeksurip w e c))))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A9"
    kind := .obligation
    subject := fun w (x, e, e0) => (Hyeopjoyocheongbateungigwan w x)
    cond := fun w (x, e, e0) => ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 x)
    act := fun w (x, e, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014437.A9" w b) ∧ (Jonjae w b e0))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => (Jaeoedongpojeongchaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sihaenggyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Hyeopjojojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukminchamyeosahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangjungyoinjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuijojeong3 w e x c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, (Wiwonjeongwon w x n)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Oegyobujanggwan w y)
    act := fun w (x, y) => (Wiwonjang w y x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (Wiwon w y x) }

def A10.N10 : NormB (Entity) :=
  { src := "L014437.A10.P4"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ (Wiwon w y auto1)))
    act := fun w y => (ImgiQ (.period { years := 2 }) w y) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Silmuwiwonhoe w x y) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Silmuwiwonhoe w x y)
    cond := fun w (x, y) => (Jaeoedongpocheongjang w x)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A12"
    kind := .obligation
    subject := fun w (x, e, a) => ((Jaeoegonggwanjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jijeongsosokgigwan w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, e, a) => ((Jaeoedongpojeongchaek w a) ∧ (Jaeoedongpogwanryeonsaeop w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Saeopchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.evaluative2 "원활한 시행을 위하여" "L014437.A12" w e a))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A13.P1"
    kind := .obligation
    subject := fun w (x, k, o) => (Gukga w x)
    cond := fun w (x, k, o) => ((Jaeoedongpojeongchaeksurip1 w k) ∨ ((Jaeoedongpojeongchaekjiphaeng1 w k) ∧ Sym.Actor w k x ∧ (Uigyeoncheongchwigwajeong1 w k) ∧ (Jaeoedongpouigyeon1 w o)))
    act := fun w (x, k, o) => (∃ e : Entity, ((Uigyeonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (OT.evaluative "노력하여야 한다" "L014437.A13.P1" w e))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A13_2"
    kind := .obligation
    subject := fun w (x, p) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, p) => ((Jaeoedongpojeongchaek w p) ∧ (Jaeoedongpojeongchaekchujin w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Onraindagukeoannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "재외동포의 접근성을 제고하기 위하여" "L014437.A13_2" w e p))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Jaeoedongpojeongchaeksuripsihaeng w p))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaeoedongposahoehyeonhwang w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A14.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ c : Entity, (Siltaejosa w e0 c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A14.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0 y) ∧ ¬ (∃ r : Entity, (Teukbyeolsayueopeum w r))))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ e0 : Entity, (Teukbyeolsayueopeum w e0)) }

def A15.N1 : NormB (Entity) :=
  { src := "L014437.A15.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Segyehaninuinal w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L014437.A15.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Segyehaninjugan w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A16"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Bogoseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

end Lawlean.Sym.L014437
