-- law: 공무원 인재개발법 | 법령ID: 001343 | MST: 245371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001343
open Lawlean Lawlean.Sym

opaque Gyeomjikimyong1 : World → Entity → Prop
opaque Gyeomjikimyongdoeneungyosuyowon : World → Entity → Prop
opaque Gyeongryeokbaeryeo1 : World → Entity → Prop
opaque Gongmuwongyoyukhunryeongigwanuijang : World → Entity → Prop
opaque Gongjikgachihwakrip1 : World → Entity → Prop
opaque Gwanjangsamu1 : World → Entity → Prop
opaque Gyoryuhyeopryeok1 : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Gyoyukhunryeondaesang2 : World → Entity → Entity → Prop
opaque Gyoyukhunryeonjiwon1 : World → Entity → Prop
opaque Gukgagongmuwon : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Seonbal : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujip : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Injaesangjeongrip1 : World → Entity → Prop
opaque Jaepagyeonyocheong1 : World → Entity → Prop
opaque Jeokgyeokjaseonbal1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pagyeonhyeopui1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuicheguseong1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque Jikmujeonmunseongyeokryang : World → Entity → Prop

opaque Injaegaebalmokjeok : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Injaegaebalsamu : World → Entity → Prop

opaque Insahyeoksincheojang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Woninjaegaebalwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Chaeyonghuboja : World → Entity → Prop

opaque Injaesangjeongrip : World → Entity → Entity → Prop

opaque Yeokryanggaebalgwajeong : World → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukunyeongsahang : World → Entity → Prop

opaque Jojikjeongwonsahang : World → Entity → Prop
def Jojikjeongwonsahang.delegated : Delegated Unit :=
  { src := "L001343.A3.P4", instrument := "대통령령", what := "국가공무원인재개발원의 조직, 공무원의 정원, 그 밖에 필요한 사항" }

opaque Insahyeoksincheojangpilyoinjeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonmungyoyukhunryeongigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsigigwan : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L001343.A4.P1", instrument := "대통령령", what := "전문교육훈련기관 설치 절차" }

opaque Tonghapgyoyukhunryeongigwangyujeong : World → Entity → Prop
def Tonghapgyoyukhunryeongigwangyujeong.delegated : Delegated Unit :=
  { src := "L001343.A4.P4", instrument := "대통령령", what := "통합교육훈련기관의 조직, 공무원의 정원, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyosuyowon : World → Entity → Prop

opaque Gongmuwongyoyukhunryeongigwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Geunmuseongjeokusu : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Entity → Prop

opaque Jeongwonbeomwi : World → Entity → Prop
def Jeongwonbeomwi.delegated : Delegated Unit :=
  { src := "L001343.A5.P3", instrument := "대통령령", what := "교수요원 정원의 범위" }

opaque Gyosuyowonjagyeok : World → Entity → Prop
def Gyosuyowonjagyeok.delegated : Delegated Unit :=
  { src := "L001343.A5.P4", instrument := "대통령령", what := "교수요원의 자격 등" }

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjuche : World → Entity → Prop

opaque Pagyeonyocheongbateungigwanjang : World → Entity → Prop

opaque Pagyeonhyeopui : World → Entity → Entity → Prop

opaque Jeokgyeokjaseonbal : World → Entity → Entity → Prop

opaque Jaepagyeonyocheong : World → Entity → Entity → Prop

opaque Bokgwi : World → Entity → Prop

opaque Gyeongryeokbaeryeo : World → Entity → Entity → Prop

opaque Injaegaebalgyehoek : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyoyukhunryeonseonggwajegonoryeok : World → Entity → Entity → Prop

opaque Gyogwagyoyukbangbeopgaeseonyeongu : World → Entity → Entity → Prop

opaque Gongmuwongyoyukhunryeongigwanjang : World → Entity → Prop

opaque Jagigaebalhakseup : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmunseonghyangsangnoryeok : World → Entity → Entity → Prop

opaque Jagigaebalgyehoek : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonnaeyong : World → Entity → Prop
def Gyoyukhunryeonnaeyong.delegated : Delegated Unit :=
  { src := "L001343.A10.P3", instrument := "대통령령", what := "지원 교육훈련의 내용 등 필요한 사항" }

opaque Jang : World → Entity → Entity → Prop

opaque Teuksugyogwa : World → Entity → Prop

opaque Gwanryeonbunya : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Gyeomjikimyong : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongmuwoningyosuyowon : World → Entity → Prop

opaque Gyeomim : World → Entity → Prop

opaque Gyeomimsudang : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001343.A11.P2", instrument := "대통령령", what := "겸임수당 지급 방법과 기준" }

opaque Gyoyukhunryeondamdang : World → Entity → Prop

opaque Gyoyukhunryeonsudangjigeup : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsudangwiim : World → Entity → Prop
def Gyoyukhunryeonsudangwiim.delegated : Delegated Unit :=
  { src := "L001343.A12", instrument := "대통령령", what := "교육훈련수당 지급의 바에 관한 사항" }

opaque Gongjikgachihwakrip : World → Entity → Entity → Prop

opaque Jikjanghunryeongyehoekjakseong : World → Entity → Entity → Prop

opaque Jikjanghunryeongyehoek : World → Entity → Prop

opaque Jikjanghunryeonsilsi : World → Entity → Entity → Prop

opaque Silsigyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jikjanghunryeonsilsigyeolgwa : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L001343.A14.P2", instrument := "대통령령", what := "직장훈련 실시결과의 인사관리 반영 방법·바에 관한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Injaegaebalsilsi : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjang : World → Entity → Prop

opaque Gyoyukhunryeonsiseol : World → Entity → Prop

opaque Gyoyukhunryeongwajeong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Suipdaechegyeongbi : World → Entity → Prop

opaque Suipdaechegyeongbihoegyecheorigeungeo : World → Entity → Prop

def Tonghapgyoyukhunryeongigwan : World → Entity → Prop :=
  fun w x => ((Jeonmungyoyukhunryeongigwan w x) ∧ (∃ m n : Entity, ((Junganghaengjeonggigwan w m) ∧ (Junganghaengjeonggigwan w n) ∧ (m ≠ n) ∧ (Gyoyukhunryeondaesang2 w x m) ∧ (Gyoyukhunryeondaesang2 w x n))))

def A1.N1 : NormB (Entity) :=
  { src := "L001343.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukgagongmuwon w x)
    act := fun w x => ((Gongjikgachihwakrip1 w x) ∧ (Jikmujeonmunseongyeokryang w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A2"
    kind := .power
    subject := fun w (x, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, c) => (Injaegaebalsamu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanjangsamu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001343.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Woninjaegaebalwon w r) ∧ (Jangso w r)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A3.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Woninjaegaebalwon w x)
    act := fun w (x, y) => (∀ y : Entity, (((Gyoyukhunryeondaesang w y) ∧ (Saram w y)) → (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A3.P2.I2"
    kind := .power
    subject := fun w (x, p) => (Woninjaegaebalwon w x)
    cond := fun w (x, p) => (∃ e : Entity, (Injaesangjeongrip w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Injaesangjeongrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001343.A3.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Woninjaegaebalwon w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoryuhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A3.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Insahyeoksincheojang w x)
    cond := fun w (x, y, s) => (Woninjaegaebalwon w y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e s ∧ (Gyoyukunyeongsahang w s))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A4.P1"
    kind := .permission
    subject := fun w (x, y, m) => (∃ m : Entity, ((Junganghaengjeonggigwan w m) ∧ (Jang w m x)))
    cond := fun w (x, y, m) => ((OT.evaluative "필요하다고 인정되는 경우에는" "L001343.A4.P1" w x) ∧ (Sihaenggyujeong w x))
    act := fun w (x, y, m) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungyoyukhunryeongigwan w y) ∧ (∃ m : Entity, ((Junganghaengjeonggigwan w m) ∧ (Sosok w y m))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A4.P2"
    kind := .permission
    subject := fun w (x, y, m) => (∃ m : Entity, ((Junganghaengjeonggigwan w m) ∧ (Jang w m x)))
    cond := fun w (x, y, m) => ((OT.evaluative "효율적으로 운영하기 위하여 필요하면" "L001343.A16.P1" w x) ∧ (∃ m : Entity, ((Junganghaengjeonggigwan w m) ∧ (Sosok w m x))))
    act := fun w (x, y, m) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonghapgyoyukhunryeongigwan w y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A4.P3"
    kind := .permission
    subject := fun w (x, z) => (∃ y : Entity, ((Jeonmungyoyukhunryeongigwan w y) ∧ (Jang w y x)))
    cond := fun w (x, z) => ((Pilyohadagoinjeong w x) ∧ (∃ y : Entity, (Gyoyukhunryeonsilsigigwan w x y)))
    act := fun w (x, z) => (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Saram w z) ∧ ¬ (Gongmuwon w z))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001343.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Gongmuwongyoyukhunryeongigwan w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gyosuyowon w y) ∧ Sym.Object w e y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((OT.evaluative "강의 및 교육운영에 필요한 자질" "L001343.A5.P2" w y) ∧ (Saram w y) ∧ ((Geunmuseongjeokusu w y) ∨ (OT.evaluative "강의 및 교육운영에 필요한 자질" "L001343.A5.P2" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonbal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Gyosuyowon w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Jeongwonbeomwi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Imgijegongmuwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukhunryeonjuche w x)
    cond := fun w (x, y, e) => (OT.evaluative "공무원교육훈련기관의 교육훈련을 위하여 필요하다고 인정되는 경우" "L001343.A6.P1" w e)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pagyeonyocheongbateungigwanjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pagyeonyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokgyeokjaseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e1 z : Entity, ((Pagyeonhyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukhunryeonjuche w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pagyeonyocheong1 w e0) ∧ Sym.Object w e0 y ∧ (OT.evaluative "교수요원으로 적합하지 아니하다고 인정되는 경우" "L001343.A6.P2" w y)))
    act := fun w (x, y, e) => (∃ e c z : Entity, ((Jaepagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sosokgigwanjang w b) ∧ (Sosok w x b)))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pagyeonyocheong1 w e0) ∧ Sym.Object w e0 y ∧ (Bokgwi w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongryeokbaeryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001343.A8"
    kind := .obligation
    subject := fun w (x, p, e1, e2, y) => (Gigwanjang w x)
    cond := fun w (x, p, e1, e2, y) => (Injaegaebalgyehoek w p)
    act := fun w (x, p, e1, e2, y) => (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Recipient w e2 y ∧ (Insahyeoksincheojang w y))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A9"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwongyoyukhunryeongigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyoyukhunryeonseonggwajegonoryeok w x e) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A9"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwongyoyukhunryeongigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyogwagyoyukbangbeopgaeseonyeongu w x e) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A10.P1"
    kind := .power
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jagigaebalhakseup w e x) ∧ Sym.Actor w e x ∧ (Jikmusuhaeng w e x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunseonghyangsangnoryeok w e x) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => ((Injaegaebalgyehoek w i) ∧ (∃ b : Entity, ((Haengjeonggigwan w b) ∧ (Jang w x b))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoyukhunryeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001343.A11.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gongmuwongyoyukhunryeongigwanuijang w x)
    cond := fun w (x, c, y, e) => (∃ b : Entity, ((Gongmuwongyoyukhunryeongigwan w b) ∧ (Jang w x b) ∧ (Teuksugyogwa w c) ∧ (OT.evaluative "필요하면" "L001343.A11.P1" w c) ∧ (OT.evaluative "정원과 관계없이" "L001343.A11.P1" w y) ∧ (Gwanryeonbunya w c y)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gyeomjikimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Gyosuyowon w auto2) ∧ Sym.Content w e auto2)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A11.P1"
    kind := .obligation
    subject := fun w (y, e, z) => (Gyeomjikimyongdoeneungyosuyowon w y)
    cond := fun w (y, e, z) => ((Gongmuwoningyosuyowon w y) ∧ (Gyeomjikimyong w e y))
    act := fun w (y, e, z) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ (Sosokgigwan w z y) ∧ Sym.Object w e2 z)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwongyoyukhunryeongigwanuijang w x)
    cond := fun w (x, y) => ((Gyeomim w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gyeomimsudang w auto3) ∧ Sym.Content w e auto3)) ∧ (Sym.evaluative2 "예산의 범위에서" "L001343.A12" w e x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A12"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukhunryeondamdang w x)
    cond := fun w (x, e) => ((Gyoyukhunryeonsudangwiim w x) ∧ (OT.evaluative "예산의 범위에서" "L001343.A12" w e))
    act := fun w (x, e) => (∃ b : Entity, ((Gyoyukhunryeonsudangjigeup w e x) ∧ Sym.Actor w e b)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A14.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (Gongjikgachihwakrip w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A14.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e p : Entity, ((Jikjanghunryeongyehoekjakseong w e x) ∧ (Jikjanghunryeongyehoek w p))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001343.A14.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ e p : Entity, ((Jikjanghunryeongyehoekjakseong w e x) ∧ (Jikjanghunryeongyehoek w p)))
    act := fun w (x, k) => (∃ e : Entity, (Jikjanghunryeonsilsi w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A14.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Sosokgongmuwon w i x) ∧ (Jikjanghunryeonsilsigyeolgwa w i) ∧ (Daetongryeongryeongjeongbaettara w x))
    act := fun w (x, i, e) => ((Silsigyeolgwabanyeong w e x) ∧ Sym.Object w e i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001343.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Insahyeoksincheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jaryo w a)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A15.P1"
    kind := .power
    subject := fun w (x, e, c) => (Insahyeoksincheojang w x)
    cond := fun w (x, e, c) => (Injaegaebalsilsi w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sijeongyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Insahyeoksincheojang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopuicheguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopuiche w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001343.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "효율적으로 운영하기 위하여 필요하면" "L001343.A16.P1" w x i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Yusang w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001343.A16.P2"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukhunryeongigwanjang w x)
    cond := fun w (x, k) => ((Suipgeum w k) ∧ (Suipdaechegyeongbihoegyecheorigeungeo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

end Lawlean.Sym.L001343
