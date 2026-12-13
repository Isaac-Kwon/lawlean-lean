-- law: 재한외국인 처우 기본법 | 법령ID: 010445 | MST: 268701
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010445
open Lawlean Lawlean.Sym

opaque Geonganggeomjinsilsi1 : World → Entity → Prop
opaque Gyeolhoniminja : World → Entity → Prop
opaque Gyeolhoniminjajiwon1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyodoem : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Bojang3 : World → Entity → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sangjeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Yeonguwon : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Unyeongpilyo : World → Entity → Prop
opaque Jeokjeongdaeu : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jejeonggaejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Cheougwanryeonbeopryul1 : World → Entity → Prop
opaque Hyeopjeong : World → Entity → Prop

opaque Jaehanoegukincheoumokjeok : World → Entity → Prop

opaque Jeongchaeksuripnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaehanoegukin : World → Entity → Prop

opaque Cheougwanryeonbeopryul : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukinjeongchaeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Chujingwajechujinbangbeopsigi : World → Entity → Prop

opaque Jaewongyumojodalbangan : World → Entity → Prop

opaque Pilyosahanginjeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sanghojuuiwonchik : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L010445.A5.P4", instrument := "대통령령", what := "기본계획의 수립절차 등에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Buhaphajianeum : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sangjeong : World → Entity → Entity → Prop

opaque Jinanhaechujinsiljeok : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010445.A6.P5", instrument := "대통령령", what := "시행계획의 수립·시행 및 평가 등에 관한 필요한 사항" }

opaque Danghae : World → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggongdanche : World → Entity → Prop
def Daetongryeongryeonggonggongdanche.delegated : Delegated Unit :=
  { src := "L010445.A7.P1", instrument := "대통령령", what := "공공기관장에 해당하는 공공단체의 범위" }

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Oegukinjeongchaekwiwonhoe : World → Entity → Prop

opaque Oegukinjeongchaeksilmuwiwonhoe : World → Entity → Prop

opaque Juyosahang : World → Entity → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoekpyeonggasahang : World → Entity → Entity → Prop

opaque Sahoejeokeungsahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonjangwichokwiwon : World → Entity → Prop

opaque Junganghaengjeonggigwanjangwiwon : World → Entity → Prop
def Junganghaengjeonggigwanjangwiwon.delegated : Delegated Unit :=
  { src := "L010445.A8.P3.I1", instrument := "대통령령", what := "위원으로 참여하는 중앙행정기관의 장의 범위" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010445.A8.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성과 운영에 관한 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Gibongyehoeksuripyeongu : World → Entity → Prop

opaque Angeonsajeonyeongu : World → Entity → Prop

opaque Jaryotonggyegwanri : World → Entity → Prop

opaque Sahoejeokeungsichaekyeonguchujin : World → Entity → Prop

opaque Gitaoegukinjeongchaekyeonguchujin : World → Entity → Prop

opaque Je1hangeopmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010445.A9.P2", instrument := "대통령령", what := "제1항 각 호의 업무를 효율적으로 수행하기 위하여 필요한 사항" }

opaque Jaehanoegukinjanyeo : World → Entity → Prop

opaque Bangjinoryeok : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Hapbeopcheryu : World → Entity → Prop

opaque Sahoejeokeungjiwon : World → Entity → Entity → Prop

opaque Gyeolhoniminjajiwon : World → Entity → Entity → Prop

opaque Sasilhonjanyeoyangyuk : World → Entity → Entity → Prop

opaque Geonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Yeonggugeojujagyeok : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Ipgukcheryugyeongjehwaldong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Teukbyeolgiyeo : World → Entity → Prop

opaque Dongbangajok : World → Entity → Prop

opaque Beopmubujanggwaninjeong : World → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop
def Junyongdaesang.delegated : Delegated Unit :=
  { src := "L010445.A14_2.P1", instrument := "법률", what := "제14조, 난민법 제31조~제36조 및 제38조의 준용" }

opaque Jeongchakjiwon : World → Entity → Entity → Prop

opaque Jaeryangjiwon : World → Entity → Prop

opaque Gukjeokchwideuk : World → Entity → Prop

opaque Sichaekhyetaek : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonmunoegukinryeok : World → Entity → Prop

opaque Yuchichokjin : World → Entity → Entity → Prop

opaque Beopjeokjiwicheougaeseon : World → Entity → Entity → Prop

opaque Pilyojedosichaek : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeoksamunhwajedoihae : World → Entity → Entity → Prop

opaque Damunhwaihaejeungjinjochi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Segyeinuinal : World → Entity → Prop

opaque Segyeinjugan : World → Entity → Prop

opaque Haengsasahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Haengjeonggwonhanja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Oegukinjeongchaeksaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjegiguchamyeo : World → Entity → Entity → Prop

opaque Gukjehoeuichamseok : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeopchujin : World → Entity → Entity → Prop

opaque Gukjegyoryuhwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Oegukinjeongchaek : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Iminjeongchaekyeonguwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Imwonjikwondugi : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Hyeopjeongihaengjangryeo : World → Entity → Entity → Prop

opaque Hwakjeongjeongchaek : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

def Jaehanoegukincheou : World → Entity → Prop :=
  fun w p => (∃ x : Entity, (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Jeokjeongdaeu w p x)))

def Gonggonggigwanjang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gigwan w g) ∧ (Jang w x g) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g) ∨ (Daetongryeongryeonggonggongdanche w g))))

def Yeongjugwonja : World → Entity → Prop :=
  fun w x => ((Yeonggugeojujagyeok w x) ∧ (Oegukin w x))

def Teukbyeolgiyeojadeung : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ ((Teukbyeolgiyeo w x) ∨ (Dongbangajok w x)) ∧ (Beopmubujanggwaninjeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010445.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jaehanoegukincheoumokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A3"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (Jaehanoegukincheoumokjeok w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Jeongchaeksuripnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Cheougwanryeonbeopryul1 w c) ∧ (∃ e : Entity, ((Jejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, e, c) => (Mokjeokbuhap w c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x ∧ (Oegukinjeongchaeksurip w c)))
    act := fun w (x, c, e) => ((Gibongyehoek w c) ∧ Sym.Actor w e x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Gibonmokpyochujinbanghyang w i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Chujingwajechujinbangbeopsigi w i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Jaewongyumojodalbangan w i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, i) => (Gibongyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Pilyosahanginjeong w i)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gibongyehoek w c) ∧ (Oegukinjeongchaekwiwonhoe w y) ∧ (Simui w e y) ∧ Sym.Object w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Hwakjeong w e2 c) ∧ Sym.Actor w e2 x)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A5.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Beopmubujanggwan w x)
    cond := fun w (x, c, e) => (Gibongyehoek w c)
    act := fun w (x, c, e) => (∃ auto1 : Entity, ((Sanghojuuiwonchik w auto1) ∧ (Goryeo w e auto1))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w x p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A6.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, p) => ((Wiimsamu w p y) ∧ (Sihaenggyehoek w p))
    act := fun w (x, y, p) => (∃ q : Entity, ((Sihaenggyehoek w q) ∧ (Surip w x q) ∧ (Sihaeng w x q))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A6.P3"
    kind := .power
    subject := fun w (x, p, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, y) => (Buhaphajianeum w p y)
    act := fun w (x, p, y) => (Byeongyeongyocheong w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P3"
    kind := .power
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => ((Sihaenggyehoek w p) ∧ (Jibangjachidanchejang w p))
    act := fun w (x, p) => (Ihaengjeomgeom w x p) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P4"
    kind := .obligation
    subject := fun w (x, f) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, f) => (Jinanhaechujinsiljeok w f)
    act := fun w (x, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e f)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P4"
    kind := .obligation
    subject := fun w (x, f) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, f) => (Jinanhaechujinsiljeok w f)
    act := fun w (x, f) => (∃ e : Entity, ((Sangjeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Oegukinjeongchaekwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e f)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w i) ∧ (OT.evaluative "평가하기 위하여 필요한" "L010445.A7.P1" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jaryojechulhyeopjo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Sihaenggyehoek w i) ∧ (OT.evaluative "평가하기 위하여 필요한" "L010445.A7.P1" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jaryojechulhyeopjo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggonggigwanjang w y)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010445.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Oegukinjeongchaekwiwonhoe w o) ∧ (Seolchi w o x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Oegukinjeongchaekwiwonhoe w x)
    cond := fun w (x, c) => ((Juyosahang w c x) ∧ (Gibongyehoeksuripsahang w c x))
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Oegukinjeongchaekwiwonhoe w x)
    cond := fun w (x, c) => ((Juyosahang w c x) ∧ (Sihaenggyehoekpyeonggasahang w c x))
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Oegukinjeongchaekwiwonhoe w x)
    cond := fun w (x, c) => ((Juyosahang w c x) ∧ (Sahoejeokeungsahang w c x))
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Oegukinjeongchaekwiwonhoe w x)
    cond := fun w (x, c) => (Juyosahang w c x)
    act := fun w (x, c) => (Simuijojeongsahang w c x) }

def A8.N6 : NormB (Entity) :=
  { src := "L010445.A8.P3"
    kind := .declaration
    subject := fun w x => (Oegukinjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y) ∧ (Guseong w x y))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => ((Wiwonjang w y) ∧ (Guseongwon w x y)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwon w y) ∧ (Guseongwon w x y))
    alt := fun w (x, y) => (∃ z : Entity, (((Junganghaengjeonggigwanjangwiwon w z) ∧ (Dongil w y z)) ∨ (Wiwonjangwichokwiwon w y))) }

def A8.N9 : NormB (Entity) :=
  { src := "L010445.A8.P4"
    kind := .constitutive
    subject := fun w x => (Oegukinjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Oegukinjeongchaeksilmuwiwonhoe w s) ∧ (Seolchi w s x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Suhaeng w e i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoeksuripyeongu w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Suhaeng w e i) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Angeonsajeonyeongu w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Suhaeng w e i) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Jaryotonggyegwanri w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Suhaeng w e i) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Sahoejeokeungsichaekyeonguchujin w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Suhaeng w e i) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gitaoegukinjeongchaekyeonguchujin w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Suhaeng w e i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A10"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jaehanoegukin w y) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "불합리한 차별" "L010445.A10" w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Bangjinoryeok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "인권옹호를 위한 교육ㆍ홍보, 그 밖에 필요한 조치" "L010445.A10" w c y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A11"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Jaehanoegukin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sahoejeokeungjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Gyeolhoniminja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeolhoniminjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ y : Entity, (Sasilhonjanyeoyangyuk w y i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeolhoniminjajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A12.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Gyeolhoniminja w i) ∨ (∃ y : Entity, (Sasilhonjanyeoyangyuk w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geonganggeomjinsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Yeongjugwonja w y) ∧ ¬ (OT.evaluative "대한민국의 안전보장ㆍ질서유지ㆍ공공복리, 그 밖에 대한민국의 이익을 해치지 아니하는 범위 안에서" "L010445.A13.P1" w y))
    act := fun w (x, y, e) => ((Bojang3 w e x y) ∧ (Ipgukcheryugyeongjehwaldong w e)) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L010445.A14_2.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgiyeojadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Cheou w e x)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A14_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Teukbyeolgiyeojadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongchakjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A15"
    kind := .permission
    subject := fun w (x, e) => (Jaehanoegukin w x)
    cond := fun w (x, e) => ((Gukjeokchwideuk w x) ∧ (Sym.evaluative2 "국적을 취득한 날부터 3년이 경과하는 날까지" "L010445.A15" w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Sichaekhyetaek w e x) ∧ Sym.Object w e s)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyojedosichaek w c c) ∧ (Beopjeokjiwicheougaeseon w c c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010445.A18"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Jaehanoegukin w z) ∧ (Gukmin w y) ∧ (Yeoksamunhwajedoihae w x y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Damunhwaihaejeungjinjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010445.A19.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ d : Entity, ((Segyeinuinal w d) ∧ Sym.Actor w e d)) }

def A19.N2 : NormB (Entity) :=
  { src := "L010445.A19.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ d : Entity, (Segyeinuinal w d))
    act := fun w e => (∃ w' : Entity, ((Segyeinjugan w w') ∧ (Gigan w w') ∧ Sym.Actor w e w')) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010445.A19.P2"
    kind := .power
    subject := fun w (x, s) => (Haengjeonggwonhanja w x)
    cond := fun w (x, s) => (Haengsasahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => False
    alt := fun w (x, s) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A21"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Oegukinjeongchaeksaeop w y) ∧ ((Biyeongribeopin w z) ∨ (Biyeongridanche w z)))
    act := fun w (x, y, z) => (Witak w x y z) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A21"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (Witak w x y z)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Biyongjiwon w x y z) ∨ (Pilyojiwon w x y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A22"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjegiguchamyeo w e x) ∨ (Gukjehoeuichamseok w e x))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A22"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Gukjehyeopryeoksaeopchujin w e x) ∧ Sym.Object w e k ∧ (Gukjegyoryuhwalseonghwanoryeok w e x))) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L010445.A22_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Hyeopjeong w auto4) ∧ (Hyeopjeongihaengjangryeo w x auto4))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ auto5 : Entity, ((Yeonguwon w auto5) ∧ (Seolrip w e auto5))) ∧ Sym.Actor w e x) }

def A22_2.N3 : NormB (Entity) :=
  { src := "L010445.A22_2.P2"
    kind := .constitutive
    subject := fun w x => (Iminjeongchaekyeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P3"
    kind := .power
    subject := fun w (x, y) => (Iminjeongchaekyeonguwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Saeop w y) → (Saeopsuhaeng w x y))) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Iminjeongchaekyeonguwon w x)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((Jeonggwan1 w auto6) ∧ (Jeonggwan w auto6 x)))
    act := fun w (x, y) => (Imwonjikwondugi w x y) }

def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Yesanbeomwi w x) ∧ (Unyeongpilyo w y))
    act := fun w (x, y) => (Gyeongbijiwon w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A23.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Hwakjeongjeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ c : Entity, (Sym.evaluative2 "국익을 고려하여 공표하지 아니하기로 하거나 사생활의 비밀이 침해될 우려가 있는 사항" "L010445.A23.P1" w c p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A23.P2"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y) => (Gongpyodoem w p)
    act := fun w (x, p, y) => (∀ y : Entity, (((Gukmin w y) ∨ (Jaehanoegukin w y)) → (∃ e : Entity, ((Sym.evaluative2 "쉽게 이해하고 이용할 수 있도록" "L010445.A23.P2" w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

end Lawlean.Sym.L010445
