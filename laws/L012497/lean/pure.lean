-- law: 인문학 및 인문정신문화의 진흥에 관한 법률 | 법령ID: 012497 | MST: 205795
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012497
open Lawlean Lawlean.Sym

opaque Gyeongjesahoebaljeon : World → Entity → Prop
opaque Gukminuijayulseonggwachanguiseong : World → Entity → Prop
opaque Gyunhyeongbaljeon : World → Entity → Entity → Entity → Prop
opaque Geunwonmunje : World → Entity → Prop
opaque Gibongyehoekettareum : World → Entity → Entity → Prop
opaque Batang : World → Entity → Entity → Prop
opaque Sasangmunhwa : World → Entity → Prop
opaque Sahoejeokmunhwajeokgachi : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Wondongryeok : World → Entity → Entity → Prop
opaque Wiwonguseong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ingan : World → Entity → Prop
opaque Jayeongwahakmitsahoegwahak : World → Entity → Prop
opaque Jeonnyeondosihaenggyehoekettareun : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Johwa : World → Entity → Entity → Prop
opaque Joneom : World → Entity → Prop
opaque Jonjungbatda : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Hyeopryeokhwaldong : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Hwaksan : World → Entity → Prop

opaque Pungyoropgeham : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Inmun : World → Entity → Prop

opaque Hakmun : World → Entity → Prop

opaque Inmuntamgu : World → Entity → Prop

opaque Jeongsingachijihyang : World → Entity → Prop

opaque Munhwasanmul : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jinheungsahoejeokhwaksanmokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jinheungdaesang : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012497.A6.P3", instrument := "대통령령", what := "제2항에 따른 심의회의 심의에 관한 세부사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L012497.A7.P2.I1", instrument := "대통령령", what := "그 밖의 관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Gwanryeongigwan : World → Entity → Prop
def Gwanryeongigwan.delegated : Delegated Unit :=
  { src := "L012497.A7.P2.I2", instrument := "대통령령", what := "인문학 및 인문정신문화 진흥 관련 기관의 범위" }

opaque Guseongunyeongsahang : World → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012497.A7.P4", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 필요한 사항" }

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Banghyangseoljeong : World → Entity → Entity → Prop

opaque Simuigeochyeohwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Banghyangbanyeong : World → Entity → Entity → Prop

opaque Gyehoeksichaekjonghap : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosasahangdaetongryeongryeong : World → Entity → Prop
def Siltaejosasahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 방법과 내용 등에 필요한 사항" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L012497.A10.P3", instrument := "대통령령", what := "시행계획의 수립 및 시행 등에 필요한 사항" }

opaque Gibongyehoekjakseong : World → Entity → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Seonggwa : World → Entity → Entity → Prop

opaque Inmungyoyuk : World → Entity → Prop

opaque Chegyejeokyeonsokjeoksilsi : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyangyuhwaldong : World → Entity → Prop

opaque Hwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Saenghwalmunhwasiseol : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokhwalyong : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Inmunhakjinheung : World → Entity → Prop

opaque Inmunjeoksoyanggyeongheomja : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Balgulyukseonghwalyongsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jasanjaryobalgul : World → Entity → Entity → Prop

opaque Jaryoiyong : World → Entity → Entity → Prop

opaque Hyeopryeokhwaldongchokjin : World → Entity → Entity → Prop

opaque Hyeopryeokhwaldongjangryeo : World → Entity → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Guknaeoegwanryeongigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Inmunjinheungbeopindanche : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L012497.A19.P1", instrument := "대통령령", what := "위임 범위와 방식" }

opaque Witakdaesangilbu : World → Entity → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "L012497.A19.P2", instrument := "대통령령", what := "위탁 범위와 방식" }

def Inmunhak : World → Entity → Prop :=
  fun w x => ((Hakmun w x) ∧ (Inmuntamgu w x))

def Inmunjeongsinmunhwa : World → Entity → Prop :=
  fun w x => ((Jeongsingachijihyang w x) ∨ (Munhwasanmul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012497.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jinheung w x) ∧ (Hwaksan w x) ∧ (Yangseong1 w x) ∧ (Pungyoropgeham w x) ∧ (Gaeseon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012497.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jinheung w x) ∧ (∃ auto1 : Entity, ((Joneom w auto1) ∧ (Batang w x auto1))) ∧ (∃ auto2 : Entity, ((Sahoejeokmunhwajeokgachi w auto2) ∧ (Johwa w x auto2))) ∧ (∃ auto3 : Entity, ((Gyeongjesahoebaljeon w auto3) ∧ (Wondongryeok w x auto3)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012497.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Gukminuijayulseonggwachanguiseong w auto4) ∧ (Jonjungbatda w x auto4))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012497.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Giboninyeom w x) ∧ (∃ auto5 : Entity, ((Inmunhak w auto5) ∧ (∃ auto6 : Entity, ((Jayeongwahakmitsahoegwahak w auto6) ∧ (Gyunhyeongbaljeon w x auto5 auto6)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012497.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Inmun w x) ↔ ((Ingan w x) ∨ (Geunwonmunje w x) ∨ (Sasangmunhwa w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012497.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Inmunhak w x) ↔ ((Hakmun w x) ∧ (Inmuntamgu w x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L012497.A3.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Inmunjeongsinmunhwa w x) ↔ ((Jeongsingachijihyang w x) ∨ (Munhwasanmul w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A4"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ (Jinheungsahoejeokhwaksanmokjeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012497.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jinheungdaesang w x)
    act := fun w x => (¬ (Teukbyeolgyujeongjonjae w x) → (Ibeopgyujeong w x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L012497.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Simuihoe w y) ∧ (Seolchi w x y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Jungjanggijeongchaekgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Sihaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Jeondamgigwanjijeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Jedogaeseonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012497.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Wiwonjanghoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L012497.A7.P1"
    kind := .declaration
    subject := fun w c => (Simuihoe w c)
    cond := fun w c => True
    act := fun w c => (Wiwonguseong1 w c) }

def A7.N2 : NormB (Entity) :=
  { src := "L012497.A7.P2"
    kind := .constitutive
    subject := fun w x => (∃ c : Entity, (Wiwon w x c))
    cond := fun w x => (Wiwonjang w x)
    act := fun w x => (Jimyeong w x x) }

def A7.N3 : NormB (Entity) :=
  { src := "L012497.A7.P2"
    kind := .constitutive
    subject := fun w x => (∃ c : Entity, (Wiwon w x c))
    cond := fun w x => True
    act := fun w x => True }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012497.A7.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Wiwon w x c)
    act := fun w (x, c) => (Daepyo w x c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012497.A7.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Wiwon w x c)
    act := fun w (x, c) => ((Sojip w x c) ∧ (Uijang w x c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012497.A8.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => ((Gyoyukbujanggwan w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, y, i, e, c) => ((Simuihoe w y) ∧ (Simuigyeolgwa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, y, i, e, c) => (∃ z : Entity, (((Junganghaengjeonggigwanjang w z) ∨ (Jibangjachidanche w z)) ∧ Sym.Recipient w e z ∧ (Alrim w e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012497.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e, f) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, f) => ((Simuigyeolgwa w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e, f) => (∃ e f : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sichaek w f) ∧ (Banyeong w e) ∧ (Sihaeng1 w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Banghyangseoljeong w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Banghyangseoljeong w x y)
    act := fun w (x, y) => (Simuigeochyeohwakjeong w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gibongyehoeksurip w x y) ∧ (Simuigeochyeohwakjeong w x y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Banghyangbanyeong w x y) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P3.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (Gibongyehoekhangmok w x y) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L012497.A9.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, y) => ((Banghyangseoljeong w x y) ∨ (Gibongyehoeksurip w x y))
    act := fun w (x, y) => (Siltaejosasilsi w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Gibongyehoekettareum w c x))
    act := fun w (x, c, e) => (∃ b : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui1 w e) ∧ (Simuihoe w b) ∧ Sym.Actor w e b))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chujinsiljeok w c) ∧ (Jeonnyeondosihaenggyehoekettareun w c)))
    act := fun w (x, e) => (∃ b c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Simuihoe w b) ∧ Sym.Content w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012497.A11"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Gyoyukbujanggwan w x) ∨ (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, e, y, i) => ((Gibongyehoekjakseong w x e) ∨ (Sihaenggyehoekjakseong w x e) ∨ (Siltaejosapilyo w i))
    act := fun w (x, e, y, i) => ((Gwangyejang w y) ∧ (Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A11"
    kind := .obligation
    subject := fun w (y, e, f) => (Hyeopjoyocheongsuryeong w y e)
    cond := fun w (y, e, f) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012497.A11" w b))
    act := fun w (y, e, f) => (Hyeopjo w f y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A12.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (Yeonguhwaldong w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "필요한" "L012497.A12.P1" w e k))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A12.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Yeonguhwaldong w k) ∧ (Seonggwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적극적으로 활용될 수 있도록" "L012497.A12.P2" w e c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A13"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Gyoyukgigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chegyejeokyeonsokjeoksilsi w e i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A13"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => (∃ i : Entity, ((Gyoyukgigwan w i) ∧ (Inmungyoyuk w y) ∧ Sym.Object w e i))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "적극 활용하여야" "L012497.A13" w e) ∧ (Jeonmuninryeok w y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A14.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gukmin w x)
    act := fun w (x, e) => (∃ c : Entity, ((Hyangyuhwaldong w c) ∧ (Jiwon w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ f : Entity, ((Munhwasiseol w f) ∨ (Saenghwalmunhwasiseol w f)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwalseonghwanoryeok w e c) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A14.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => ((Igyeongu w e) ∧ (∃ f : Entity, ((Munhwasiseol w f) ∨ (Saenghwalmunhwasiseol w f))))
    act := fun w (x, e, p) => (∃ p : Entity, ((Jeonmuninryeok w p) ∧ (Jeonmuninryeokhwalyong w e p) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (Inmunhakjinheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Inmunjeoksoyanggyeongheomja w y) ∧ (Jeonmuninryeok w y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Saram w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Jeonmuninryeok w y) ∧ (Balgulyukseonghwalyongsichaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Sichaekchujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A15.P2"
    kind := .permission
    subject := fun w (x, y) => ((Saram w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012497.A15.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Balgulyukseonghwalyongsichaek w y)))
    alt := fun w (x, y) => True }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "인문학 및 인문정신문화 진흥과 관련된 자산과 자료" "L012497.A16.P1" w i)
    act := fun w (x, i) => (Jasanjaryobalgul w x i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (OT.evaluative "인문학 및 인문정신문화 진흥과 관련된 자산과 자료" "L012497.A16.P1" w i)
    act := fun w (x, i, y) => (∀ y : Entity, ((Gukmin w y) → (Jaryoiyong w i y))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012497.A16.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012497.A17"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, y) => ((Jinheungmokjeok w c) ∧ (Guknaeoegwanryeongigwan w y))
    act := fun w (x, c, y) => ((Hyeopryeokhwaldongchokjin w x c) ∧ (Hyeopryeokhwaldongjangryeo w x c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A17"
    kind := .permission
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Hyeopryeokhwaldong w c)
    act := fun w (x, c) => (Hyeopryeokjiwon w x c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012497.A19.P1"
    kind := .power
    subject := fun w (x, e) => (Wiimganeunggwonhan w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiimdaesangilbu w c e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012497.A19.P2"
    kind := .power
    subject := fun w (x, e) => (Witakganeungeopmu w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Jeondamgigwan w y) ∨ (Inmunjinheungbeopindanche w y)) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Witakdaesangilbu w c e))) }

end Lawlean.Sym.L012497
