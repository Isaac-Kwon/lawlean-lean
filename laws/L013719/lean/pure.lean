-- law: 고독사 예방 및 관리에 관한 법률 | 법령ID: 013719 | MST: 259675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013719
open Lawlean Lawlean.Sym

opaque Godoksadangyejeongchaek1 : World → Entity → Prop
opaque Godoksaroinhanpihae : World → Entity → Prop
opaque Godoksayebangihae1 : World → Entity → Prop
opaque Godoksatonggyejakseong1 : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Doumyocheong1 : World → Entity → Prop
opaque Balpyo1 : World → Entity → Prop
opaque Bangji : World → Entity → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Eopmusuhaengpilyojiwon1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Jeongchaeksihaeng1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjohaengwi1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque GodoksaroInhanPihae : World → Entity → Prop

opaque GodoksaYebangMitGwanrisahang : World → Entity → Prop
def GodoksaYebangMitGwanrisahang.delegated : Delegated Unit :=
  { src := "L013719.A1", instrument := "법률", what := "고독사 예방 및 관리에 필요한 사항 (이 법이 규정하는 사항)" }

opaque BokjiJeungjin : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Saenghwal : World → Entity → Entity → Prop

opaque Imjong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Doumyocheong : World → Entity → Entity → Prop

opaque Hyeopjohaengwi : World → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Godoksawiheom : World → Entity → Entity → Prop

opaque Godoksadangyejeongchaek : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Gibongyehoeksuripyogeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Sihaenggyehoekpyeonggapilyosahang : World → Entity → Prop
def Sihaenggyehoekpyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L013719.A7.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적의 평가에 필요한 사항" }

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L013719.A7.P2", instrument := "대통령령", what := "추진실적의 제출 방법 및 절차" }

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gibongyehoeksuripsihaengpyeongga : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Godoksatonggyejakseong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongmokjeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Siltaejosapilyosahang : World → Entity → Prop
def Siltaejosapilyosahang.delegated : Delegated Unit :=
  { src := "L013719.A10.P4", instrument := "대통령령", what := "고독사 실태조사 실시 및 고독사 통계 작성에 필요한 사항" }

opaque Gigwanbeopindanchejang : World → Entity → Prop

opaque Godoksayebangjeongchaek : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Godoksatonggye : World → Entity → Prop

opaque Godoksayebangjosayeongu : World → Entity → Prop

opaque Jeonmunjosayeongugigwan : World → Entity → Prop

opaque Jeonmungigwanjijeonginryeoksiseol : World → Entity → Prop
def Jeonmungigwanjijeonginryeoksiseol.delegated : Delegated Unit :=
  { src := "L013719.A12.P1", instrument := "대통령령", what := "전문 조사·연구 기관 지정을 위해 갖출 인력 및 시설 기준" }

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Jijeongdeungpilyosahang : World → Entity → Prop
def Jijeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L013719.A12.P3", instrument := "보건복지부령", what := "전문 조사·연구 기관의 지정 등에 필요한 사항" }

opaque Godoksawiheomja : World → Entity → Prop

opaque Jiwonhwangyeongjoseong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsebu : World → Entity → Prop
def Bogeonbokjiburyeongsebu.delegated : Delegated Unit :=
  { src := "L013719.A13.P3", instrument := "보건복지부령", what := "제2항에 따른 조치에 관한 구체적인 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Chujinsiljeokpyeonggasahang : World → Entity → Prop

opaque Yebangjeongchaekhyeopuisahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Junganghaengjeonggigwanchagwangeup : World → Entity → Prop

opaque Busidojisa : World → Entity → Prop

opaque Godoksahaksikgyeongheomja : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L013719.A14.P4", instrument := "대통령령", what := "고독사 예방 협의회의 구성·운영에 필요한 사항" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Godoksayebangihae : World → Entity → Entity → Prop

opaque Gyoyukhongbohwaldong : World → Entity → Prop

opaque Godoksayebangsangdamgyoyuk : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Sangdamgyoyukgigwan : World → Entity → Prop

opaque Noinbokjisiseol : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Godoksayebangsangdamgyoyukdaesanggigwan : World → Entity → Prop
def Godoksayebangsangdamgyoyukdaesanggigwan.delegated : Delegated Unit :=
  { src := "L013719.A16.P1.I3", instrument := "대통령령", what := "고독사 예방 상담·교육이 필요하다고 인정하는 기관·단체" }

opaque Sangdamgyoyukpeurogeuraem : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Sangdamgyoyukbiyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L013719.A16.P3", instrument := "보건복지부령", what := "상담·교육의 방법·내용 및 프로그램 개발·보급·비용 지원 사항" }

opaque Godoksayebangdaechaek : World → Entity → Prop

opaque Myeongyesasaenghwalpyeongon : World → Entity → Entity → Prop

opaque Gajokchincheok : World → Entity → Entity → Prop

opaque Jeonmuninryeoksichaek : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Godoksayebangsaeopbiyong : World → Entity → Prop

opaque Godoksayebangsaeopsuhaengdanche : World → Entity → Prop

opaque Eopmusuhaengpilyojiwon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Godoksayebangjikmusuhaeng : World → Entity → Prop

opaque Jikmugwanryeoninji : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilbalpyo : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokoejegong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseolbalpyo : World → Entity → Entity → Prop

opaque Godoksajikmuja : World → Entity → Prop

def Godoksa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ l : Entity, ((OT.evaluative "사회적 고립상태" "L013719" w l) ∧ (Saenghwal w x l) ∧ (Sym.evaluative2 "단절" "L013719" w x l) ∧ (∃ e : Entity, ((Imjong w e) ∧ Sym.Actor w e x)))))

def Godoksahansaram : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Godoksa w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L013719.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Godoksaroinhanpihae w p) → (Bangji w x p))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013719.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (∃ c : Entity, (∃ y : Entity, ((Godoksawiheom w y c) ∧ (OT.evaluative "판단되는 경우" "L013719.A3" w c))))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Doumyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjohaengwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeongchaek w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A3.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gukmin w x)
    cond := fun w (x, y, c, e) => ((Godoksawiheom w y c) ∧ (OT.evaluative "판단되는 경우" "L013719.A3" w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Jiwonjochi w e x y)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => ((Godoksawiheomja w y) ∧ (Jeongchaek w c) ∧ (OT.evaluative "필요한 정책" "L013719.A4" w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Godoksawiheom w c y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jeongchaek w c) ∧ (Godoksadangyejeongchaek1 w c) ∧ (OT.evaluative "필요한 정책" "L013719.A4" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jeongchaeksihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013719.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (∀ x : Entity, ((Godoksayebangjeongchaek w x) → (∃ auto2 : Entity, ((Ibeopgyujeong w auto2) ∧ (Ttareum w x auto2)))))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A6.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui3 w a x y) ∧ (Quantity.span .le ({ years := 5 }) w a e)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Gibongyehoeksurip w e x) ∧ (Gibongyehoeksurip w e x))) }

def A6.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gibongyehoeksuripyogeon w x) ∧ (Gibongyehoek w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gibongyehoektongbo w e x y) ∧ (Sidojisa w y) ∧ (Sym.evaluative2 "지체 없이" "L013719.A6.P3" w e e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013719.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (∃ b y : Entity, ((Gibongyehoek w b) ∧ (Yeondo w y) ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaenggyehoeksurip w e p) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A7.P2"
    kind := .declaration
    subject := fun w (x, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, r) => (∃ y : Entity, ((Chujinsiljeok w r) ∧ (Yeondo w y)))
    act := fun w (x, r) => (∃ e : Entity, ((Chujinsiljeokjechul w e r) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013719.A7.P2"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Chujinsiljeok w r) ∧ (Yeondo w y)))
    act := fun w (x, r) => (∃ e : Entity, ((Chujinsiljeokpyeongga w e r) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A8"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a, e) => (((Gibongyehoeksurip w a c) ∨ (Sihaenggyehoeksurip w a c) ∨ (Chujinsiljeokpyeongga w a c)) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e b : Entity, ((Gukhoesogwansangimwi w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L013719.A6.P3" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A9.P1"
    kind := .permission
    subject := fun w (x, k, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, e, y) => ((Gibongyehoeksuripsihaengpyeongga w k x) ∧ (OT.evaluative "필요한 경우" "L013719.A9.P1" w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gwangyegigwanjang w y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateum w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((OT.evaluative "정당한 사유" "L013719.A9.P2" w x) ∨ (Hyeopjoihaeng w x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L013719.A9.P2" w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, s) => ((Godoksayebangjeongchaek w s) ∧ (∃ d : Entity, ((Gichojaryo w d) ∧ (Pilyo w d s))))
    act := fun w (x, e, s) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (QMada (.period { years := 5 }) w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w s x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Balpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolgwa w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P2"
    kind := .obligation
    subject := fun w (x, s, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s, t) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w s x))
    act := fun w (x, s, t) => (∃ e : Entity, ((Godoksatonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Godoksatonggye w t))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A10.P3"
    kind := .power
    subject := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ s : Entity, (((Siltaejosa w s) ∨ (Godoksatonggyejakseong1 w s)) ∧ Sym.Actor w s x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gigwanbeopindanchejang w y)) ∧ (Jaryoyocheongmokjeok w e c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A10.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Yocheongbateum1 w y)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Yocheongbateum w e0 y) ∧ (OT.evaluative "정당한 사유가 없으면" "L013719.A10.P3" w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (x, e, y) => (∃ r : Entity, ((OT.evaluative "정당한 사유" "L013719.A9.P2" w r) ∧ (Sayu w y r))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013719.A12.P1"
    kind := .power
    subject := fun w (x, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, t) => (Godoksatonggye w t)
    act := fun w (x, t) => (∃ e : Entity, ((Gwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013719.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Beopin w g) ∧ (Jeonmungigwanjijeonginryeoksiseol w g)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunjosayeongugigwan w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A12.P2"
    kind := .power
    subject := fun w (x, t, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, t, g) => ((Jeonmunjosayeongugigwan w g) ∧ (Hyeongsasabeopjeongbo w t))
    act := fun w (x, t, g) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e t)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Godoksawiheomja w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jiwonhwangyeongjoseong w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Godoksawiheomja w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L013719.A13.P2" w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity) :=
  { src := "L013719.A14.P2"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Hyeopuihoe w h) ∧ Sym.Actor w h x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013719.A14.P3"
    kind := .constitutive
    subject := fun w (x, h) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, h) => (Hyeopuihoe w h)
    act := fun w (x, h) => (∀ y : Entity, ((Wiwon w y h) → (Wiwonsusanghan w h y))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L013719.A14.P3"
    kind := .obligation
    subject := fun w (x, h) => (Wiwonjang w x h)
    cond := fun w (x, h) => (Hyeopuihoe w h)
    act := fun w (x, h) => (∀ y : Entity, ((Bigongmuwonwiwon w y) → (Wiwonjagyeok w h y))) }

def A14.N7 : NormB (Entity) :=
  { src := "L013719.A14.P4"
    kind := .power
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Unyeongsahang w r)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A15"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하는" "L013719.A15" w e) ∧ (Godoksayebangihae1 w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhongbohwaldong w e) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A16.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sangdamgyoyukgigwan w x)
    cond := fun w (x, y, k) => ((Godoksa w k) ∧ (Iyongja w y x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Godoksayebangsangdamgyoyuk w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013719.A16.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Sangdamgyoyukpeurogeuraem w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gaebalbogeup w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A16.P3"
    kind := .permission
    subject := fun w (x, j, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, c) => ((Sangdamgyoyukbiyong w c) ∧ (Sangdamgyoyukgigwan w j) ∧ (OT.evaluative "예산의 범위에서" "L013719.A19.P1" w c))
    act := fun w (x, j, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A17"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Godoksayebangdaechaek w c) ∧ (Silsi w x c))
    act := fun w (x, c, e) => ¬ (∃ y : Entity, (((Godoksahansaram w y) ∨ (Godoksawiheomja w y) ∨ (∃ z : Entity, (((Godoksahansaram w z) ∨ (Godoksawiheomja w z)) ∧ (Gajokchincheok w y z)))) ∧ (Sym.evaluative2 "부당하게 침해" "L013719.A17" w e y) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013719.A18"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeonmuninryeoksichaek w c)
    act := fun w (x, c) => (Noryeok w x c) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013719.A19.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukga w x)
    cond := fun w (x, e, c, y) => ((Godoksayebangsaeopbiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L013719.A19.P1" w e))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jibangjachidanche w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A19.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Godoksayebangsaeopsuhaengdanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmusuhaengpilyojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => (Godoksayebangjikmusuhaeng w x)
    cond := fun w (x, i, e) => ((Jikmugwanryeoninji w x i) ∧ (Tainbimil w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bimilnuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A21.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Hyeongsasabeopjeongbo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i, e) => ((Mokjeokoesayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013719.A21.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Godoksajikmuja w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmugwanryeoninji w x c))
    act := fun w (x, c, e) => ((Bimilnuseolbalpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A21.P1 : SanctionB :=
  { src := "L013719.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A21.P2 : SanctionB :=
  { src := "L013719.A21.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A21.N2 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L013719
