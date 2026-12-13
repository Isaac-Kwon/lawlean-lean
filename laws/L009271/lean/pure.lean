-- law: 부담금관리 기본법 | 법령ID: 009271 | MST: 276119
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009271
open Lawlean Lawlean.Sym

opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Bugwagammyeonnapbuhwangeup : World → Entity → Prop
opaque Bugwagwonja : World → Entity → Prop
opaque Budamgeumbugwageungeobeopryul : World → Entity → Prop
opaque Seolchigeungeo : World → Entity → Entity → Prop
opaque Seolchimokjeokdalseongpilyochoeso : World → Entity → Entity → Prop
opaque Wijangbuchisahang : World → Entity → Prop
opaque Ijungbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeonnyeondojeongri : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjidaesang : World → Entity → Prop
opaque Hyeongeumsinyongjikbulganeung : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Beopryulegyujeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bugwayogeondeung : World → Entity → Entity → Prop

opaque Wiimbeomwiseoljeong : World → Entity → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Entity → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009271.A4", instrument := "대통령령ㆍ총리령ㆍ부령 또는 조례ㆍ규칙", what := "부과요건등의 세부적인 내용" }

opaque Juso : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Seolchimokjeok : World → Entity → Prop

opaque Bugwadaesang : World → Entity → Prop

opaque Ijungbugwa : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeonggibugwa : World → Entity → Prop

opaque Choechobugwa : World → Entity → Prop

opaque Bugwayogeonbyeongyeong : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Napbusudan : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009271.A5.P5", instrument := "해당 법령", what := "부과, 감면, 납부방법 및 환급 절차의 구체적 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Prop

opaque Bugwadaesanghwakdae : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

opaque T10nyeonchogwa : World → Entity → Prop

opaque Budamgeumnapbuuimu : World → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Gasangeumdeung : World → Entity → Prop
def Gasangeumdeung.delegated : Delegated Unit :=
  { src := "L009271.A5_3", instrument := "해당 법령", what := "납부기한 미준수 시 가산금 등의 구체적 부과·징수 규정" }

opaque Gasangeumdeungbugwa : World → Entity → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Je1hogasangeum : World → Entity → Prop

opaque Chenapgiganilsu : World → Entity → Entity → Nat

opaque Chenapgeumaek : World → Entity → Entity → Nat

opaque Gasangeumsanghan : World → Entity → Entity → Entity → Nat

opaque Gwonri : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Chimhaebateum : World → Entity → Entity → Prop

opaque Gwonrigujejeolchamyeonghwakhwa : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Ipbeopyego : World → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Tadangseongsimsa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Budamgeumsinseolbyeongyeong : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Simsayocheongsigyehoekseojechul : World → Entity → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Myeonghwakhanmokjeok : World → Entity → Entity → Prop

opaque Bugwayogeonmyeonghwakgyujeong : World → Entity → Prop

opaque Jaewonjoseongpilyoseong : World → Entity → Entity → Prop

opaque Gijonbudamgeumjungbokeopeum : World → Entity → Prop

opaque Josedaebijeokjeol : World → Entity → Prop

opaque Jonsokgihanchoeso : World → Entity → Entity → Prop

opaque Jaegeomtosujeongyocheong : World → Entity → Entity → Prop

opaque Buhaphajianihaminjeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Budamgeumunyonggyehoekseo : World → Entity → Prop

opaque Budamgeumunyongjonghapgyehoekseo : World → Entity → Prop

opaque Budamgeumsogwanjang : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Bugwagyehoek : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009271.A6_2.P3", instrument := "대통령령", what := "부담금운용계획서 및 부담금운용종합계획서의 작성 및 제출에 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Budamgeumunyongbogoseo : World → Entity → Prop

opaque Budamgeumunyongjonghapbogoseo : World → Entity → Prop

opaque Bugwasiljeok : World → Entity → Entity → Prop

opaque Sayongmyeongse : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009271.A7.P3", instrument := "대통령령", what := "부담금운용보고서 및 부담금운용종합보고서의 작성 및 제출에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Budamgeumunyongsimuiwiwonhoe : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Budamgeumsinseolbyeongyeongpyeji : World → Entity → Prop

opaque Budamgeumpyeonggagyeolgwajedogaeseon : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009271.A9.P2.I4", instrument := "대통령령", what := "위원회가 심의하는 그 밖의 사항" }

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Gihoekyesancheochagwan : World → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009271.A9.P5", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Wiwonjangjikwi : World → Entity → Entity → Prop

opaque Budamgeumgwanrigigwanjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonbanyeongnoryeok : World → Entity → Entity → Prop

opaque Budamgeumjedo : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwipilyo : World → Entity → Entity → Prop

opaque Uigyeonjechulbangbeopjeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

def Budamgeum : World → Entity → Prop :=
  fun w x => ((Geumjeon w x) ∧ (Uimu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009271.A1"
    kind := .declaration
    subject := fun w l => True
    cond := fun w l => (Gibonsahang w l)
    act := fun w l => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e l ∧ (∃ auto1 : Entity, ((OT.evaluative "공정성" "L009271.A1" w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Tumyeongseong w auto2) ∧ Sym.Content w e auto2)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009271.A3"
    kind := .prohibition
    subject := fun w x => (Budamgeum w x)
    cond := fun w x => ¬ (∃ l : Entity, ((Beopryulegyujeong w l) ∧ (Seolchigeungeo w l x)))
    act := fun w x => (Seolchi w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A4"
    kind := .obligation
    subject := fun w (x, l, c) => (Budamgeumbugwageungeobeopryul w l)
    cond := fun w (x, l, c) => ((Budamgeum w x) ∧ (Bugwayogeondeung w c l))
    act := fun w (x, l, c) => (Sym.evaluative2 "구체적이고 명확하게" "L009271.A4" w l c)
    exempt := fun w (x, l, c) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bugwagwonja w x)
    cond := fun w (x, i) => (Budamgeum w i)
    act := fun w (x, i) => ((Bugwa w x i) ∧ (Seolchimokjeokdalseongpilyochoeso w x i) ∧ (Sym.evaluative2 "공정성 및 투명성" "L009271.A5.P1" w x i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bugwagwonja w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L009271.A5.P1" w x i))
    act := fun w (x, i) => ¬ (∃ y : Entity, (Ijungbugwa3 w x i y)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Bugwagwonja w x)
    cond := fun w (x, i, y, e) => ((Budamgeum w i) ∧ (Bugwa w x i) ∧ (Napbuuimuja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A5.P3"
    kind := .obligation
    subject := fun w (x, y, o) => (Bugwagwonja w x)
    cond := fun w (x, y, o) => ((Uigyeon w o) ∧ (Jechul w y o) ∧ (OT.evaluative "타당하다고 인정" "L009271.A5.P3" w o))
    act := fun w (x, y, o) => (Banyeong w x o) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P4"
    kind := .power
    subject := fun w (x, i) => (Bugwagwonja w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ (Tongjidaesang w i) ∧ ((OT.evaluative "긴급하게 처분할 필요" "L009271.A5.P4.I1" w i) ∨ (OT.evaluative "의견청취가 현저히 곤란" "L009271.A5.P4.I2" w i) ∨ ((Jeonggibugwa w i) ∧ ¬ (Choechobugwa w i) ∧ ¬ (Bugwayogeonbyeongyeong w i))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009271.A5.P5"
    kind := .obligation
    subject := fun w (x, i) => (Bugwagwonja w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ (Bugwagammyeonnapbuhwangeup w i) ∧ (Beopryeongjeongham w i))
    act := fun w (x, i) => (∃ p : Entity, ((Napbusudan w i p) ∧ (Hyeongeumsinyongjikbulganeung w p))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bugwagwonja w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ ((Sinseol w i) ∨ (Bugwadaesanghwakdae w i)))
    act := fun w (x, i) => (∃ e d : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jonsokgihan w d i)))
    exempt := fun w (x, i) => (Sym.evaluative2 "그 부담금을 계속 존속시켜야 할 명백한 사유" "L009271.A5_2" w x i) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A5_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bugwagwonja w x)
    cond := fun w (x, i, e) => ((Budamgeum w i) ∧ (Jonsokgihan w e i))
    act := fun w (x, i, e) => (Sym.evaluative2 "부담금의 목적을 달성하기 위하여 필요한 최소한의 기간" "L009271.A5_2" w e i) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009271.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Bugwagwonja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jonsokgihan w e i) ∧ (Budamgeum w i)))
    act := fun w (x, e) => ¬ (T10nyeonchogwa w e) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A5_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Bugwagwonja w x)
    cond := fun w (x, i) => ((Budamgeumnapbuuimu w x) ∧ (Napbugihangyeonggwa w x i))
    act := fun w (x, i) => (∃ g : Entity, ((Gasangeumdeung w g) ∧ (Gasangeumdeungbugwa w x i g))) }

def A5_4.N1 : NormB (Entity) :=
  { src := "L009271.A5_4"
    kind := .obligation
    subject := fun w l => (Beopryeong w l)
    cond := fun w l => True
    act := fun w l => (∀ x i : Entity, (((Napbuuimuja w x) ∧ (Budamgeum w i) ∧ (Chimhaebateum w x i) ∧ (OT.evaluative "위법하거나 부당한" "L009271.A5_4" w i)) → (Gwonrigujejeolchamyeonghwakhwa w l x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∧ (Budamgeumsinseolbyeongyeong w e))
    cond := fun w (x, e) => (Sogwansamu w e x)
    act := fun w (x, e) => (∃ e2 f : Entity, ((Ipbeopyego w f) ∧ (Beopryeongan w f) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Simsayocheong w e x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Simsayocheong w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyehoekseo w c) ∧ (Simsayocheongsigyehoekseojechul w e c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsayocheong w e x) ∧ (Budamgeumsinseolbyeongyeong w i)))
    act := fun w (x, i) => (Myeonghwakhanmokjeok w i x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsayocheong w e x) ∧ (Budamgeumsinseolbyeongyeong w i)))
    act := fun w (x, i) => (Bugwayogeonmyeonghwakgyujeong w i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsayocheong w e x) ∧ (Budamgeumsinseolbyeongyeong w i)))
    act := fun w (x, i) => (Jaewonjoseongpilyoseong w i x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsayocheong w e x) ∧ (Budamgeumsinseolbyeongyeong w i)))
    act := fun w (x, i) => (Gijonbudamgeumjungbokeopeum w i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsayocheong w e x) ∧ (Budamgeumsinseolbyeongyeong w i)))
    act := fun w (x, i) => (Josedaebijeokjeol w i) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009271.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Simsayocheong w e x) ∧ (Budamgeumsinseolbyeongyeong w i)))
    act := fun w (x, i) => ((Jonsokgihanchoeso w i x) ∨ (Sym.evaluative2 "계속 존속시켜야 할 명백한 사유가 있는 경우" "L009271.A6.P3.I6" w i x))
    exempt := fun w (x, i) => (Sym.evaluative2 "계속 존속시켜야 할 명백한 사유가 있는 경우" "L009271.A6.P3.I6" w i x) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A6.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Buhaphajianihaminjeong w x i) ∧ (Gyehoekseo w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jaegeomtosujeongyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A6_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Budamgeumsogwanjang w x)
    cond := fun w (x, d) => (Budamgeumunyonggyehoekseo w d)
    act := fun w (x, d) => (∃ c1 c2 c3 : Entity, (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bugwagyehoek w d c1) ∧ (Sayonggyehoek w d c2) ∧ (Ihaenggyehoek w d c3)))) }

def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009271.A6_2.P2"
    kind := .obligation
    subject := fun w (y, d, k, e0) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, d, k, e0) => ((Budamgeumunyonggyehoekseo w d) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 d)
    act := fun w (y, d, k, e0) => (∃ e k : Entity, ((Jakseong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Budamgeumunyongjonghapgyehoekseo w k) ∧ (OT.evaluative "매년 회계연도 개시 120일 전까지" "L009271.A6_2.P2" w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A7.P1"
    kind := .obligation
    subject := fun w (x, d, k) => (Budamgeumsogwanjang w x)
    cond := fun w (x, d, k) => ((Budamgeumunyongbogoseo w d) ∧ (Jeonnyeondojeongri w k) ∧ (Jakseong w k) ∧ Sym.Actor w k x)
    act := fun w (x, d, k) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihoekyesancheojanggwan w y) ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Bugwasiljeok w c k) ∧ (Sayongmyeongse w c k) ∧ (Ihaengsiljeok w c k)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A7.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, d, e) => ((Budamgeumunyongbogoseo w d) ∧ (Bateum w e x d))
    act := fun w (x, d, e) => (∃ g : Entity, ((Budamgeumunyongjonghapbogoseo w g) ∧ (Gicho w g d) ∧ (Jakseong w g) ∧ Sym.Actor w g x ∧ (∃ f : Entity, ((Gukhoe w f) ∧ (Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f f ∧ Sym.Object w f g ∧ (Sym.evaluative2 "매년 5월 31일까지" "L009271.A7.P2" w f e))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L009271.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Budamgeumunyongsimuiwiwonhoe w u) ∧ Sym.Actor w u x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I1"
    kind := .power
    subject := fun w (u, e, c) => (Budamgeumunyongsimuiwiwonhoe w u)
    cond := fun w (u, e, c) => (Budamgeumsinseolbyeongyeongpyeji w c)
    act := fun w (u, e, c) => ((Wiwonhoesimui w e c) ∧ Sym.Actor w e u ∧ Sym.Content w e c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I2"
    kind := .power
    subject := fun w (u, e, c) => (Budamgeumunyongsimuiwiwonhoe w u)
    cond := fun w (u, e, c) => (Budamgeumpyeonggagyeolgwajedogaeseon w c)
    act := fun w (u, e, c) => ((Wiwonhoesimui w e c) ∧ Sym.Actor w e u ∧ Sym.Content w e c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I3"
    kind := .power
    subject := fun w (u, e, c) => (Budamgeumunyongsimuiwiwonhoe w u)
    cond := fun w (u, e, c) => (Wijangbuchisahang w c)
    act := fun w (u, e, c) => ((Wiwonhoesimui w e c) ∧ Sym.Actor w e u ∧ Sym.Content w e c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009271.A9.P2.I4"
    kind := .power
    subject := fun w (u, e, c) => (Budamgeumunyongsimuiwiwonhoe w u)
    cond := fun w (u, e, c) => (Daetongryeongryeongsahang w c)
    act := fun w (u, e, c) => ((Wiwonhoesimui w e c) ∧ Sym.Actor w e u ∧ Sym.Content w e c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009271.A9.P3"
    kind := .declaration
    subject := fun w (u, x) => (Budamgeumunyongsimuiwiwonhoe w u)
    cond := fun w (u, x) => True
    act := fun w (u, x) => (Wiwonguseong w u x) }

def A9.N7 : NormB (Entity) :=
  { src := "L009271.A9.P4"
    kind := .constitutive
    subject := fun w x => (Gihoekyesancheochagwan w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjangjikwi w x x) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009271.A9.P5"
    kind := .constitutive
    subject := fun w (u, c) => (Budamgeumunyongsimuiwiwonhoe w u)
    cond := fun w (u, c) => (Guseongunyeongsahang w c)
    act := fun w (u, c) => Sym.Actor w c u }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009271.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Budamgeumgwanrigigwanjang w x)
    cond := fun w (x, i) => (Budamgeumjedo w i)
    act := fun w (x, i) => (∀ e : Entity, (Uigyeonbanyeongnoryeok w x i))
    exempt := fun w (x, i) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009271.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Budamgeumgwanrigigwanjang w x)
    cond := fun w (x, i) => (Uigyeoncheongchwipilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x)) }

end Lawlean.Sym.L009271
