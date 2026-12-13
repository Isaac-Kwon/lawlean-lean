-- law: 개의 식용 목적의 사육ㆍ도살 및 유통 등 종식에 관한 특별법 | 법령ID: 014612 | MST: 259651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014612
open Lawlean Lawlean.Sym

opaque Gwangyeseoryugeomsa1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Siseolchulip1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Unyeongsiltaejosa1 : World → Entity → Prop
opaque Wonryo1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaenggyehoekseo : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeoneopjiwon1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gae : World → Entity → Prop

opaque Sikyongmokjeok : World → Entity → Entity → Prop

opaque Sayuk : World → Entity → Prop

opaque Nongjang : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Dosal : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Wonryo : World → Entity → Entity → Prop

opaque Jorigagongpanmae : World → Entity → Entity → Prop

opaque Ilbaneumsikjeomyeongeop : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sikyongjongsiksichaek : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gaesikyongjongsiksaan : World → Entity → Prop

opaque Sayukjeungsik : World → Entity → Entity → Prop

opaque Yutongpanmae : World → Entity → Entity → Prop

opaque Gaesachesikyuk : World → Entity → Prop

opaque Gaewonryosikpum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gaesikyongjongsikgibongyehoeksurip : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Gaesikyongjongsikwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoeksihaengsahang : World → Entity → Prop
def Gibongyehoeksihaengsahang.delegated : Delegated Unit :=
  { src := "L014612.A6.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Hyoyuljeoksuripsihaeng : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Dongmulgwanryeondanchejang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gaeuisikyongjongsiksahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jeongchaeksuripjojeongsahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Chagwanjik : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014612.A8.P2.I3", instrument := "대통령령", what := "개의 식용 종식에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014612.A8.P6", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L014612.A8.P4", instrument := "대통령령", what := "대통령령으로 정하는 관계 중앙행정기관의 고위공무원단에 속하는 일반직 공무원" }

opaque Gwanryeondanchedaepyo : World → Entity → Prop

opaque Mingandanchechucheonja : World → Entity → Prop

opaque Dongmuljeonmunga : World → Entity → Prop

opaque Gaesayuknongjang : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Singyuseolchiunyeong : World → Entity → Entity → Prop

opaque Gaesikyongdosalyutongsiseol : World → Entity → Prop

opaque Gaewonryojoripanmaesiseol : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Ihaenggyehoekseojechul : World → Entity → Entity → Prop

opaque Pyeeopjiwon : World → Entity → Entity → Prop

opaque Jiwonja : World → Entity → Prop

opaque Jiwonnaeyonggijunjeolcha : World → Entity → Prop
def Jiwonnaeyonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014612.A11.P2", instrument := "대통령령", what := "제1항 지원의 내용과 대상·기준 및 절차 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbateuljagyeok : World → Entity → Prop

opaque Jeoneopjiwon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Siseolchulip : World → Entity → Entity → Prop

opaque Unyeongsiltaejosa : World → Entity → Entity → Prop

opaque Gwangyeseoryugeomsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Dongmulbohogigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmusuhaengja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Ihaenggyehoekseojechuluimu : World → Entity → Entity → Prop

opaque Gaechegwanrihyeonhwanguimu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Chulipjosabanghae : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014612.A18.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Nongjangju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gaesayuknongjang w y) ∧ (Gyeongyeong w x y)))

def Gaesikyongdochukyutongsangin : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Gae w y) ∧ ((Dosal w x y) ∨ (Cheori w x y)) ∧ (Sikyongmokjeok w x y)) ∨ (∃ z : Entity, ((Sikpum w z) ∧ ((Yutong w x z) ∨ (Panmae w x z))))))

def Gaesikyongsikpumjeopgaekeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gae w y) ∧ (Wonryo1 w y) ∧ (∃ z : Entity, ((Sikpum w z) ∧ (Jorigagongpanmae w x z) ∧ (Ilbaneumsikjeomyeongeop w x)))))

def A1.N1 : NormB (Entity) :=
  { src := "L014612.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sikyongjongsiksichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014612.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Sikyongjongsiksichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeongjaejeongjiwon w c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극 협조" "L014612.A3.P2" w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (Gyujeong w x) ∧ (Sosok w x b)))
    cond := fun w (x, y) => (Gaesikyongjongsiksaan w x)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A5.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gaein w x)
    cond := fun w (x, e, i) => ((Gae w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sikyongmokjeok w e i))
    act := fun w (x, e, i) => ((Sayukjeungsik w e i) ∨ (Dosal w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A5.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gaein w x)
    cond := fun w (x, e, i) => (((Gae w i) ∨ (Gaesachesikyuk w i) ∨ (Gaewonryosikpum w i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sikyongmokjeok w e i))
    act := fun w (x, e, i) => (Yutongpanmae w e i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip2 w x p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A6.P2"
    kind := .declaration
    subject := fun w (x, p, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Surip2 w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014612.A6.P2"
    kind := .obligation
    subject := fun w (x, p, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, y, z) => ((Gibongyehoek w p) ∧ (Surip2 w x p))
    act := fun w (x, p, y, z) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sidojisa w y) ∧ (Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwanryeondanche w z) ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto1 : Entity, ((Gaesikyongjongsikwiwonhoe w auto1) ∧ Sym.Recipient w e3 auto1)) ∧ Sym.Object w e3 p)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A7.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, i) => ((Gibongyehoek w i) ∧ (Hyoyuljeoksuripsihaeng w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Siltaejosa w e y) ∧ (Pilyo w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Dongmulgwanryeondanchejang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L014612.A7.P2" w y))
    act := fun w (y, e) => (Jaryojechul w e y) }

def A8.N1 : NormB (Entity) :=
  { src := "L014612.A8.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Gaeuisikyongjongsiksahang w x)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gaesikyongjongsikwiwonhoe w x)
    cond := fun w (x, e) => (Gibongyehoeksahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Content w e e) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gaesikyongjongsikwiwonhoe w x)
    cond := fun w (x, e) => (Jeongchaeksuripjojeongsahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Content w e e) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gaesikyongjongsikwiwonhoe w x)
    cond := fun w (x, e) => (Jeonghaneunsahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Content w e e) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gaesikyongjongsikwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwonjang w y x)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Chagwanjik w y)
    act := fun w (x, y) => (Wiwonjang w y x) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014612.A8.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwangongmuwon w y) ∨ (Gwanryeondanchedaepyo w y) ∨ (Mingandanchechucheonja w y) ∨ (Dongmuljeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e x) ∧ Sym.Recipient w e y ∧ (Wiwon w y x))) }

def A8.N8 : NormB (Entity) :=
  { src := "L014612.A8.P5"
    kind := .declaration
    subject := fun w x => (Gaesikyongjongsikwiwonhoe w x)
    cond := fun w x => (Sihaengil w x)
    act := fun w x => (Jonsok w x x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014612.A9"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Siseol w i) ∧ ((Gaesayuknongjang w i) ∨ (Gaesikyongdosalyutongsiseol w i) ∨ (Gaewonryojoripanmaesiseol w i)) ∧ (Singyuseolchiunyeong w x i))
    act := fun w (x, i) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jiwonja w y) ∧ (∃ e0 : Entity, ((Singo w e0 y) ∧ (Ihaenggyehoekseojechul w e0 y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeeopjiwon w e x) ∧ Sym.Recipient w e y ∧ (Jiwon1 w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ s : Entity, ((Jiwonbateuljagyeok w y) ∧ (Ihaenggyehoekseo w s) ∧ Sym.Actor w s y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeoneopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "전업에 필요한 시설 및 운영자금 등" "L014612.A12.P1" w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A13.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Eopmusuhaeng w x c) ∧ (Gongmuwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A13.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Eopmusuhaeng w x c) ∧ (Gongmuwon w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Siseolchulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c) ∨ ((Unyeongsiltaejosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c) ∨ ((Gwangyeseoryugeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014612.A13.P2"
    kind := .obligation
    subject := fun w (y, c) => (Chulipjosa1 w y)
    cond := fun w (y, c) => (Gwonhanjeungpyo w c y)
    act := fun w (y, c) => (∀ w' : Entity, ((Gwangyein w w') → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ Sym.Object w e c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A15.P1"
    kind := .power
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w x c) ∧ (Ilbu w c c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Daetongryeongryeongwiim w e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014612.A15.P2"
    kind := .power
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Eopmu w x c) ∧ (Ilbu w c c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Dongmulbohogigwan w y) ∧ (Daetongryeongryeongwiim w e))) }

def A17.P1 : SanctionB :=
  { src := "L014612.A17.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5.N1 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A17.P2.I1 : SanctionB :=
  { src := "L014612.A17.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5.N1 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A17.P2.I2 : SanctionB :=
  { src := "L014612.A17.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ a k : Entity, (Sym.NormB.violatedBy A5.N2 w (x, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A18.P1.I1 : SanctionB :=
  { src := "L014612.A18.P1.I1", sort := "과태료", imposer := "농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Siseolseolchiunyeong w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A18.P2.I1 : SanctionB :=
  { src := "L014612.A18.P2.I1", sort := "과태료", imposer := "농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Jaryojechulgeobu w x)
    trigger := fun w x => (OT.evaluative "정당한 사유" "L014612.A18.P2" w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A18.P2.I2 : SanctionB :=
  { src := "L014612.A18.P2.I2", sort := "과태료", imposer := "농림축산식품부장관|시ㆍ도지사|시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Chulipjosabanghae w x)
    trigger := fun w x => (OT.evaluative "정당한 사유" "L014612.A18.P2" w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A16 : Deeming :=
  { src := "L014612.A16"
    who := fun w x => (∀ x : Entity, ((Witakeopmusuhaengja w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014612
