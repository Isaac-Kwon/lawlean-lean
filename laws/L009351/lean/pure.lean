-- law: 전통 소싸움경기에 관한 법률 | 법령ID: 009351 | MST: 241979
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009351
open Lawlean Lawlean.Sym

opaque Geodueodeulim1 : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gyeongbijigeup3 : World → Entity → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanseungin1 : World → Entity → Prop
opaque Banhwancheonggu : World → Entity → Prop
opaque Balmae1 : World → Entity → Prop
opaque Balmaegeumaek2 : World → Entity → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bokjianjeonjochi1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sossaumgyeonggisihaengja : World → Entity → Prop
opaque Sonsilbojeonchungdang1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihyosomyeol1 : World → Entity → Prop
opaque Yaksokjegong1 : World → Entity → Prop
opaque Ugwonbalmaeil : World → Entity → Entity → Prop
opaque Ugwonsoji : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesansangiikchwideuk1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jegonguisapyosi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Cheonggugwon : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hwangeupgeumbanhwan1 : World → Entity → Prop
opaque Hwangeupgeumaek1 : World → Entity → Prop
opaque Hwangeupgeumjigeup : World → Entity → Prop

opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJaemuliik : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheonggugwonhaengsagiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sossaumhwalseonghwa : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Jungjanggigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L009351.A3.P3", instrument := "조례", what := "심의위원회의 기능·구성 및 운영 등에 관하여 필요한 사항" }

opaque Sahaenghaengwiteukryebeopjeokyong : World → Entity → Entity → Prop

opaque Sahaenghaengwi : World → Entity → Prop

opaque Gyeonggiunyeongjeongham : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gaechoegyehoekseo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Maenyeongyehoekseojakseong : World → Entity → Entity → Prop
def Maenyeongyehoekseojakseong.delegated : Delegated Unit :=
  { src := "L009351.A6.P2", instrument := "대통령령", what := "매년 계획서 작성의 방법과 절차" }

opaque Ugwonbalmae : World → Entity → Entity → Prop

opaque Balmaebangbeopsahang : World → Entity → Prop
def Balmaebangbeopsahang.delegated : Delegated Unit :=
  { src := "L009351.A7.P2", instrument := "대통령령", what := "우권의 단위투표금액 및 발매방법 등에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Tupyobangbeop : World → Entity → Prop

opaque Tupyobangbeopjongryu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009351.A8.P2", instrument := "농림축산식품부령", what := "투표적중의 결정, 실시방법 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sossaumgyeonggijang : World → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Seolchiyogeonchungjok : World → Entity → Entity → Prop
def Seolchiyogeonchungjok.delegated : Delegated Unit :=
  { src := "L009351.A9.P1", instrument := "대통령령", what := "소싸움경기장 설치 요건" }

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009351.A9.P1", instrument := "농림축산식품부령", what := "경미한 변경 사항의 범위" }

opaque Seolbibyeongyeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Ipjangryojingsu : World → Entity → Entity → Prop

opaque Sossaumgyeonggigaechoe : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hwangeupgeumbanhwan : World → Entity → Entity → Entity → Prop

opaque Hwangeupgeumaek : World → Entity → Entity → Prop

opaque Gwonmyeongeumaek : World → Entity → Entity → Prop

opaque Gwonmyeongeumaekmidal : World → Entity → Entity → Prop

opaque Jeokjung : World → Entity → Entity → Prop

opaque Jeokjungjaeopeum : World → Entity → Prop

opaque Banolrim : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Jigeupgaesiil : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009351.A11.P1", instrument := "대통령령", what := "환급금 지급 및 반환 방법" }

opaque Muhyo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Muhyosayubalsaeng : World → Entity → Entity → Prop

opaque Tupyo : World → Entity → Prop

opaque Gumaegeumaek : World → Entity → Prop

opaque Balmaegeumaek : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Geodueodeulim : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L009351.A13", instrument := "농림축산식품부장관 고시(정하는 비율)", what := "발매금액에 곱하는 비율" }

opaque Balmaebiyulsanghan : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Ugwonbalmaegeumaek : World → Entity → Prop

opaque Sonsilbojeonjunbigeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sonsilbojeonchungdang : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwanseungin : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeonghaneunbaettara : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "손실보전준비금 적립의 방법과 절차" }

opaque Iikgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Chuksanbaljeongigeumchulyeon : World → Entity → Prop

opaque Tujajeokripgeum : World → Entity → Prop

opaque Jiyeokgaebalsaeop : World → Entity → Prop

opaque Baebunsayongsahang : World → Entity → Prop
def Baebunsayongsahang.delegated : Delegated Unit :=
  { src := "L009351.A15.P2", instrument := "대통령령", what := "이익금의 배분 및 사용 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Saeopilbu : World → Entity → Prop

opaque Seungindanchegaein : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Bujeongwitak : World → Entity → Prop

opaque Beopryeongcheobunwiban : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Sihaengpilyo : World → Entity → Entity → Prop

opaque Beopryulsahangoe : World → Entity → Prop

opaque Ssaumso : World → Entity → Prop

opaque Gongjeongunyeong : World → Entity → Entity → Prop

opaque Jilseoyuji : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gyeonggisihaengjeon : World → Entity → Entity → Prop

opaque Bokjianjeonjochi : World → Entity → Entity → Prop

opaque Simpanjogyosajongsaja : World → Entity → Prop

opaque Bokjianjeonpilyosahang : World → Entity → Prop
def Bokjianjeonpilyosahang.delegated : Delegated Unit :=
  { src := "L009351.A19.P2", instrument := "대통령령", what := "복지와 안전을 위한 조치 등에 관한 필요한 사항" }

opaque Unyeonggyehoek : World → Entity → Prop

opaque Suipjichulyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Sihaengsiljeok : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Ugwonyusamul : World → Entity → Entity → Prop

opaque Jeokjungja : World → Entity → Prop

opaque Sossaumgyeonggisihaeng : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ugwon : World → Entity → Prop

opaque Balmae : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Yangdobateum : World → Entity → Entity → Prop

opaque Miseongnyeonjaja : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gamdokjiwi : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Jogyosa : World → Entity → Prop

opaque Ssaumsogwanriwon : World → Entity → Prop

opaque Sutaksaeopja : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Beomwi : World → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L009351.A23.P3", instrument := "대통령령", what := "제2항제2호·제5호·제6호에 해당하는 자의 범위" }

opaque Jaemul : World → Entity → Prop

opaque Susuyoguyaksok : World → Entity → Entity → Prop

opaque Jegongyoguyaksok : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Jaemuliik : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jibangjachidanchewibanjeoe : World → Entity → Prop

opaque Dobak : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Sangdae : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Yaksokjegong : World → Entity → Entity → Prop

opaque Jegonguisapyosi : World → Entity → Entity → Prop

opaque Jaemuliikjegong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Nat

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sossaumgyeonggiheogaja : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogabatjianeum : World → Entity → Entity → Prop

opaque Heogageojit : World → Entity → Entity → Prop

opaque Seunginbatjianeum : World → Entity → Entity → Prop

opaque Seungingeojit : World → Entity → Entity → Prop

opaque Deungrokbatjianeum : World → Entity → Entity → Prop

opaque Deungrokgeojit : World → Entity → Entity → Prop

opaque Myeonheobatjianeum : World → Entity → Entity → Prop

opaque Myeonheogeojit : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongeuihae : World → Entity → Prop
def Daetongryeongryeongeuihae.delegated : Delegated Unit :=
  { src := "L009351.A32.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Sossaum : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Sossaumgyeonggitupyogwon : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Sossaumgyeonggi : World → Entity → Prop :=
  fun w x => (Sossaum w x)

def Gyeonggisihaengja : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ (∃ auto1 : Entity, ((Heoga w auto1) ∧ (Heogabatda w x auto1))))

def Jaemulbugwadaesang : World → Entity → Prop :=
  fun w x => ((Jaemul w x) ∧ ((Jaemul w x) ∧ ((QGwanryeon (.ref "L009351.A25") w x) ∨ (QGwanryeon (.ref "L009351.A27") w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L009351.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Sossaumhwalseonghwa w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => (Jungjanggigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A3.P2"
    kind := .permission
    subject := fun w (x, d) => (Sihaengja w x)
    cond := fun w (x, d) => (Simuiwiwonhoe w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Sossaum w i)
    act := fun w (x, i) => ¬ (QJeokyong (.ref "L000412.A10.P2") w i x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A4.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Sossaumgyeonggitupyogwon w i)
    act := fun w (x, i) => ¬ (Sahaenghaengwiteukryebeopjeokyong w i x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A5"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Sossaumgyeonggisihaengja w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, c) => ((Gyeonggiunyeongjeongham w e) ∧ (Ssaumso w c))
    act := fun w (x, e, c) => (Sym.evaluative2 "우선적으로 고려" "L009351.A5" w e c) }

def A6.N1 : NormB (Entity) :=
  { src := "L009351.A6.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Heoga w auto2) ∧ (Heogabatda w x auto2))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A6.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gyeonggisihaengja w x)
    cond := fun w (x, p) => ((Gaechoegyehoekseo w p) ∧ (Jakseong w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "필요한 재원을 조성하기 위하여" "L009351.A7.P1" w e x) ∧ (Ugwon w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ugwonbalmae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L009351.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Tupyobangbeopjongryu w x y) → (Tupyobangbeop w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sihaengja w x)
    cond := fun w (x, g) => ((Sossaumgyeonggijang w g) ∧ (Seolchiyogeonchungjok w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Seolchiheoga w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sihaengja w x)
    cond := fun w (x, g) => (Sossaumgyeonggijang w g)
    act := fun w (x, g) => (∃ e : Entity, ((Byeongyeongheoga w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (Gyeongmisahang w g) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P2"
    kind := .obligation
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Seolchiheoga w e g) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ e : Entity, (Sym.evaluative2 "인접성 및 전국 소싸움경기장의 적정 규모 등을 종합적으로 고려" "L009351.A9.P2" w e g)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A9.P3"
    kind := .power
    subject := fun w (x, g, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g, s) => ((Sossaumgyeonggijang w g) ∧ (OT.evaluative "설비가 적합하지 아니하여 질서·안전 유지나 공정성 확보에 지장이 있다고 인정" "L009351.A9.P3" w g) ∧ (Sihaengja w s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Seolbibyeongyeongjochimyeongryeong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P4"
    kind := .power
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (OT.evaluative "허가받은 날부터 1년 이내에 정당한 사유 없이 설치를 시작하지 아니함" "L009351.A9.P4" w g)
    act := fun w (x, g) => (∃ e : Entity, ((Heogachwiso w e g) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P4"
    kind := .obligation
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Heogachwiso w e g) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ f : Entity, ((Cheongmunsilsi w f g) ∧ Sym.Actor w f x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009351.A9.P5"
    kind := .power
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => (∃ e : Entity, (Sossaumgyeonggigaechoe w e x))
    act := fun w (x, p) => (∃ f : Entity, ((Ipjangryojingsu w f p) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009351.A11.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, i, y, c) => ((Ugwon w i) ∧ (Gumae w y i) ∧ (Jeokjung w y i) ∧ (Balmaegeumaek2 w c i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Hwangeupgeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A11.P2"
    kind := .constitutive
    subject := fun w (i, c, d) => True
    cond := fun w (i, c, d) => ((Hwangeupgeumaek w c i) ∧ (Gwonmyeongeumaek w d i) ∧ (Gwonmyeongeumaekmidal w c i))
    act := fun w (i, c, d) => (∃ e : Entity, ((Hwangeupgeumaek1 w e) ∧ Sym.Content w e d)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009351.A11.P3"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, k, i, c) => ((Jeokjungjaeopeum w k) ∧ (Ugwon w i) ∧ (Balmaegeumaek2 w c i))
    act := fun w (x, k, i, c) => (∀ y : Entity, ((Gumae w y i) → (∃ e : Entity, ((Hwangeupgeumbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009351.A11.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, c) => (Hwangeupgeumjigeup w c)
    act := fun w (x, c) => (Banolrim w c x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009351.A11.P5"
    kind := .declaration
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (Jigeupgaesiil w a c)
    act := fun w (c, a) => (Sihyosomyeol w c a) }

def A12.N1 : NormB (Entity) :=
  { src := "L009351.A12.P1"
    kind := .constitutive
    subject := fun w x => (Tupyo w x)
    cond := fun w x => (∃ s : Entity, (Muhyosayubalsaeng w s x))
    act := fun w x => (Muhyo w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A12.P2"
    kind := .permission
    subject := fun w (y, x, e) => ((Ugwonsoji w y) ∧ (Muhyo w x))
    cond := fun w (y, x, e) => True
    act := fun w (y, x, e) => (∃ e : Entity, ((Banhwancheonggu w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Sihaengja w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Gumaegeumaek w auto4) ∧ Sym.Object w e auto4)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009351.A12.P3"
    kind := .declaration
    subject := fun w (y, d) => (Cheonggugwon w y)
    cond := fun w (y, d) => (Ugwonbalmaeil w y d)
    act := fun w (y, d) => ((Sihyosomyeol1 w y) ↔ (CheonggugwonhaengsagiganQ (.period { years := 1 }) w y d)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, e, c) => ((Balmaegeumaek w e) ∧ (Unyeonggyeongbi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geodueodeulim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A13"
    kind := .prohibition
    subject := fun w (x, c, m) => (Gyeonggisihaengja w x)
    cond := fun w (x, c, m) => ((Geodueodeulim w c x) ∧ (Balmaegeumaek w m))
    act := fun w (x, c, m) => ¬ (Balmaebiyulsanghan w c m) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeonggisihaengja w x)
    cond := fun w (x, i, e) => ((Ugwonbalmaegeumaek w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyeonggisihaengja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sonsilbojeonchungdang1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Nongrimchuksansikpumbujanggwanseungin1 w e) ∧ Sym.Object w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeonggisihaengja w x)
    cond := fun w (x, i, e) => ((Iikgeum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayong w e i))
    act := fun w (x, i, e) => (∃ u : Entity, (((Chuksanbaljeongigeumchulyeon w u) ∨ (Tujajeokripgeum w u) ∨ (Jiyeokgaebalsaeop w u)) ∧ Sym.Content w e u)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A16.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gyeonggisihaengja w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "효율적 수행을 위하여 필요하다고 인정하면" "L009351.A16.P1" w x i) ∧ (Saeopilbu w i) ∧ (OT.evaluative "경기의 공정성과 건전성을 벗어나지 아니하는 범위에서" "L009351.A16.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Seungindanchegaein w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A16.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, y, c) => ((Sutaksaeopja w y) ∧ (Haejesayu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A16.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gyeonggisihaengja w x)
    cond := fun w (x, y, c) => ((Sutaksaeopja w y) ∧ (Gyeongbijigeup3 w x y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A17"
    kind := .permission
    subject := fun w (x, r) => (Gyeonggisihaengja w x)
    cond := fun w (x, r) => ((Beopryulsahangoe w r) ∧ (Sihaengpilyo w r r))
    act := fun w (x, r) => (∃ r2 : Entity, ((Gyujeong w r2) ∧ (Sihaengpilyo w r2 r2) ∧ Sym.Actor w r2 x)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009351.A18.P1"
    kind := .obligation
    subject := fun w x => (Gyeonggisihaengja w x)
    cond := fun w x => (Sossaumgyeonggi w x)
    act := fun w x => (∃ e c : Entity, ((Sym.evaluative2 "필요한 조치" "L009351.A18.P1" w e c) ∧ Sym.Actor w e x ∧ (Gongjeongunyeong w e c) ∧ (Jilseoyuji w e c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A18.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyeonggisihaengja w x)
    cond := fun w (x, i, a) => ((Ssaumso w i) ∧ (Deungroksahang w i i) ∧ (Gyeonggisihaengjeon w a a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sujipbunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbojegong w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009351.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyeonggisihaengja w x)
    cond := fun w (x, i, a) => ((Simpanjogyosajongsaja w i) ∧ (OT.evaluative "필요한 조치" "L009351.A19.P1" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bokjianjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => ((Unyeonggyehoek w y) ∧ (Suipjichulyesanseo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sihaengja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => True }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009351.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Sihaengja w x)
    cond := fun w (x, y, e, a) => ((Sihaengsiljeok w y) ∧ (Gyeolsanbogoseo w y) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 2 })) w e a))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Nongrimchuksansikpumbujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Object w e2 y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009351.A22"
    kind := .prohibition
    subject := fun w (x, e, c, y, f) => ¬ (Gyeonggisihaengja w x)
    cond := fun w (x, e, c, y, f) => True
    act := fun w (x, e, c, y, f) => ((∃ e c : Entity, ((Balmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ugwonyusamul w c e))) ∨ (∃ e y c : Entity, ((Sossaumgyeonggisihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeokjungja w y) ∧ Sym.Content w e c ∧ (Geumjeon w c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A23.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeonggisihaengja w x)
    cond := fun w (x, y) => (Miseongnyeonjaja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Balmae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009351.A23.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Imjikwon w x) ∨ (Gwangyegongmuwon w x) ∨ (Gamdokjiwi w x) ∨ (Simpan w x) ∨ (Jogyosa w x) ∨ (Ssaumsogwanriwon w x) ∨ (Sutaksaeopja w x) ∨ (Jongsaja w x))
    cond := fun w (x, y) => (Ugwon w y)
    act := fun w (x, y) => ¬ ((Gumae w x y) ∨ (Yangdobateum w x y)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A29"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (QWiban (.ref "L009351.A26.P1") w k)
    act := fun w (x, k) => (Byeonggwaganeung w x k) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009351.A31"
    kind := .obligation
    subject := fun w (x, i) => ((Jaemulbugwadaesang w i) ∧ (Jaemul w i))
    cond := fun w (x, i) => (Jaemulbugwadaesang w i)
    act := fun w (x, i) => (Molsu w i)
    exempt := fun w (x, i) => (Sym.evaluative2 "재물을 몰수하는 것이 불가능하거나" "L009351.A31" w x i)
    alt := fun w (x, i) => ((Sym.evaluative2 "재물을 몰수하는 것이 불가능하거나" "L009351.A31" w x i) ∧ (Jaesansangiikchwideuk1 w x) ∧ (∃ e : Entity, ((Chujing w e) ∧ Sym.Object w e i))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009351.A32.P2"
    kind := .power
    subject := fun w (x, f) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Daetongryeongryeongeuihae w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa w e f) ∧ Sym.Actor w e x)) }

def A25.P1 : SanctionB :=
  { src := "L009351.A25.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => ((Simpan w x) ∨ (Jogyosa w x) ∨ (Ssaumsogwanriwon w x))
    trigger := fun w x => (∃ c : Entity, (∃ i : Entity, ((Haengwi w i) ∧ (OT.evaluative "부정한 청탁" "L009351.A25.P1.I1" w i) ∧ ((Susuyoguyaksok w i c) ∨ (Jegongyoguyaksok w i c)))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A25.P2 : SanctionB :=
  { src := "L009351.A25.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => ((Simpan w x) ∨ (Jogyosa w x) ∨ (Ssaumsogwanriwon w x))
    trigger := fun w x => (∃ a : Entity, ((Sym.evaluative2 "부정한 행위" "L009351.A25.P2" w a x) ∧ (QJoe (.ref "L009351.A25.P1.I1") w x)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A26.P1 : SanctionB :=
  { src := "L009351.A26.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Wiban w x i) ∨ ((Dobak w x i) ∨ (Bangjo w x i)) ∨ ((Sangdae w x i) ∧ (QHaedang (.ref "L009351.A23.P2") w x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A27.N1 : SanctionB :=
  { src := "L009351.A27", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Yaksokjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (QJaemuliik (.ref "L009351.A25") w c)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A27.N1b : SanctionB :=
  { src := "L009351.A27", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Jegonguisapyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (QJaemuliik (.ref "L009351.A25") w c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A28.N1 : SanctionB :=
  { src := "L009351.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wiban1 w x) → True))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A32.P1.I1 : SanctionB :=
  { src := "L009351.A32.P1.I1", sort := "과태료", imposer := "농림축산식품부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Sossaumgyeonggiheogaja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A32.P1.I2 : SanctionB :=
  { src := "L009351.A32.P1.I2", sort := "과태료", imposer := "농림축산식품부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Sossaumgyeonggiheogaja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A6.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A32.P1.I3 : SanctionB :=
  { src := "L009351.A32.P1.I3", sort := "과태료", imposer := "농림축산식품부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Sossaumgyeonggiheogaja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L009351
