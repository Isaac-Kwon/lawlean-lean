-- law: 백두대간 보호에 관한 법률 | 법령ID: 009588 | MST: 284357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009588
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gyumochuksojojeong1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Maesu : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Baekdudaegangwanri : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Sangimwijechul1 : World → Entity → Prop
opaque Seolchihagoja : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Yeonganjugi1 : World → Entity → Prop
opaque Yeolramganeung : World → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Wonchikgijunjeongham1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichibyeongyeongyogu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Jeongui : World → Entity → Entity → Prop
opaque Jiyeokjumin1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Hyeopryeokjeungjin : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwesonbangji1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Baekdudaeganbohosahanggyujeong : World → Entity → Prop

opaque Hwesonbangji : World → Entity → Entity → Prop

opaque Guktogeonjeonbojeon : World → Entity → Prop

opaque Jayeonhwangyeongjoseong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Baekdusan : World → Entity → Prop

opaque Geumgangsan : World → Entity → Prop

opaque Seolaksan : World → Entity → Prop

opaque Taebaeksan : World → Entity → Prop

opaque Sobaeksan : World → Entity → Prop

opaque Jirisan : World → Entity → Prop

opaque Sanjulgi : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Jongjeom : World → Entity → Entity → Prop

opaque Bungi : World → Entity → Entity → Prop

opaque Bunsugyehyeongseong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009588.A2.I1_2", instrument := "대통령령", what := "정맥에 해당하는 산줄기의 범위" }

opaque Jiyeok : World → Entity → Prop

opaque Bubun : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jijeongjuche : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gibonbeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bohogwanri : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Jisokganeungbojeon : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Saengtaegineungyuji : World → Entity → Prop

opaque Hwesonbalsaeng : World → Entity → Entity → Prop

opaque Jiyeokjumingongdongche : World → Entity → Prop

opaque Bohobateum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Wonchikgijunjeongham : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gijunbyeongyeong : World → Entity → Entity → Prop

opaque Yeonganjugi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sangimwijechul : World → Entity → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009588.A4.P7", instrument := "대통령령", what := "공표 방법" }

opaque Jaryoyocheong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripgijunbangbeop : World → Entity → Prop
def Suripgijunbangbeop.delegated : Delegated Unit :=
  { src := "L009588.A5.P3", instrument := "대통령령", what := "시행계획의 수립 기준 및 방법 등에 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Baekdudaeganneungseonjungsim : World → Entity → Prop

opaque Haeksimguyeokmatdateum : World → Entity → Entity → Prop

opaque Haeksimguyeokbohopilyo : World → Entity → Prop

opaque Jijeongmokjeok : World → Entity → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gosidaetongryeongryeong : World → Entity → Prop
def Gosidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009588.A6.P4", instrument := "대통령령", what := "관보 고시의 방법" }

opaque Tongbodaesang : World → Entity → Prop

opaque Gwangyedojisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bohojiyeok : World → Entity → Prop

opaque Haeksimguyeok : World → Entity → Prop

opaque Wanchungguyeok : World → Entity → Prop

opaque Siseolmulseolchihaengwi : World → Entity → Entity → Prop

opaque Heogayeoesayu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopuiuimu : World → Entity → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Cheobunuiroe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyumochuksojojeong : World → Entity → Entity → Prop

opaque Wichibyeongyeongyogu : World → Entity → Entity → Prop

opaque Hyeopuibeomwigijunjeolcha : World → Entity → Prop
def Hyeopuibeomwigijunjeolcha.delegated : Delegated Unit :=
  { src := "L009588.A8.P3", instrument := "대통령령", what := "제1항에 따른 협의의 범위ㆍ기준 및 절차 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jeolchajunyong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bohojiyeokjijeong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Entity → Prop

opaque Jijeongdangsigyesoksoyu : World → Entity → Entity → Prop

opaque Sangsokgyesoksoyu : World → Entity → Entity → Prop

opaque Maesuganeung : World → Entity → Prop

opaque Maesujeolchasahang : World → Entity → Prop
def Maesujeolchasahang.delegated : Delegated Unit :=
  { src := "L009588.A10_2.P3", instrument := "대통령령", what := "토지등 매수 절차 등에 필요한 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Juminjiwongyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chamyeoyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Gwanrihwaldongjiwon : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Entity → Prop

opaque Yesanuseonjiwon : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Gyehoekjeolcha : World → Entity → Prop
def Gyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L009588.A11_2.P5", instrument := "대통령령", what := "주민지원사업 계획의 수립·시행 절차, 지원 대상·기준, 보호·관리활동 범위 등" }

opaque Gigwan : World → Entity → Prop

opaque Jeongchaekhyeopuiche : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009588.A12.P2", instrument := "대통령령", what := "정책협의체의 구성ㆍ운영에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Seolchigyehoeksurip : World → Entity → Entity → Prop
def Seolchigyehoeksurip.delegated : Delegated Unit :=
  { src := "L009588.A13.P2", instrument := "대통령령", what := "시설 설치계획 수립의 방법" }

opaque Gosi : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Haeksimguyeokheoyongdoejianneunhaengwi : World → Entity → Prop

opaque Wanchungguyeokheoyongdoejianneunhaengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Baekdudaegan : World → Entity → Prop :=
  fun w x => ((Sanjulgi w x) ∧ (∃ auto1 : Entity, ((Baekdusan w auto1) ∧ (Sijak w x auto1))) ∧ (∃ auto2 : Entity, ((Geumgangsan w auto2) ∧ (Gyeongyu w x auto2))) ∧ (∃ auto3 : Entity, ((Seolaksan w auto3) ∧ (Gyeongyu w x auto3))) ∧ (∃ auto4 : Entity, ((Taebaeksan w auto4) ∧ (Gyeongyu w x auto4))) ∧ (∃ auto5 : Entity, ((Sobaeksan w auto5) ∧ (Gyeongyu w x auto5))) ∧ (∃ auto6 : Entity, ((Jirisan w auto6) ∧ (Jongjeom w x auto6))))

def Jeongmaek : World → Entity → Prop :=
  fun w x => ((Sanjulgi w x) ∧ (∃ auto7 : Entity, ((Baekdudaegan w auto7) ∧ (Bungi w x auto7))) ∧ (Bunsugyehyeongseong w x) ∧ (Daetongryeongryeongjeongham w x))

def Baekdudaeganbohojiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ auto8 : Entity, ((Baekdudaegan w auto8) ∧ (Bubun w x auto8))) ∧ (OT.evaluative "특별히 보호할 필요가 있다고 인정되어" "L009588.A2.I2" w x) ∧ (∃ b : Entity, ((Jijeonggosi w b x) ∧ (∃ auto9 : Entity, ((Sanrimcheongjang w auto9) ∧ (Jijeongjuche w b auto9))))))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Yeondobyeolsihaenggyehoek w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A1"
    kind := .declaration
    subject := fun w (x, b) => (∃ b : Entity, ((Ibeop w b) ∧ (Ibeop w x)))
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((∃ auto10 : Entity, ((Baekdudaeganbohosahanggyujeong w auto10) ∧ (Mokjeok w x auto10))) ∧ (∃ auto11 : Entity, ((Hwesonbangji1 w auto11) ∧ (Mokjeok w x auto11))) ∧ (∃ auto12 : Entity, ((Guktogeonjeonbojeon w auto12) ∧ (Mokjeok w x auto12))) ∧ (∃ auto13 : Entity, ((Jayeonhwangyeongjoseong w auto13) ∧ (Mokjeok w x auto13)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009588.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto14 : Entity, ((Baekdudaegan w auto14) ∧ (Jeongui w x auto14))) ↔ (Baekdudaegan w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009588.A2.I1_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto15 : Entity, ((Jeongmaek w auto15) ∧ (Jeongui w x auto15))) ↔ (Jeongmaek w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009588.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto16 : Entity, ((Baekdudaeganbohojiyeok w auto16) ∧ (Jeongui w x auto16))) ↔ (Baekdudaeganbohojiyeok w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009588.A3"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → ((Useonjeokyong w x y) ∧ (∃ z : Entity, ((Beopryul w z) ∧ (Gibonbeop w x)))))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A3_2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Gibonwonchik w p)
    act := fun w (x, p) => (Ttareum w x p) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L009588.A3_2.I1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ p : Entity, (Gibonwonchik w p))
    act := fun w x => (∀ y : Entity, ((Baekdudaegan w y) → (Jisokganeungbojeon w y y))) }

def A3_2.N3 : NormB (Entity) :=
  { src := "L009588.A3_2.I2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ p : Entity, (Gibonwonchik w p))
    act := fun w x => (∀ y : Entity, ((Baekdudaegan w y) → (Sym.evaluative2 "최소화" "L009588.A3_2.I2" w y y))) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L009588.A3_2.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Baekdudaegan w i) ∧ (Hwesonbalsaeng w x i))
    act := fun w (x, i) => (Sym.evaluative2 "최대한 복구ㆍ복원되도록 노력" "L009588.A3_2.I3" w x i) }

def A3_2.N5 : NormB (Entity) :=
  { src := "L009588.A3_2.I4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ p : Entity, (Gibonwonchik w p))
    act := fun w x => (∀ y : Entity, ((Baekdudaegan w y) → (Sym.evaluative2 "연결성이 유지ㆍ증진" "L009588.A3_2.I4" w y y))) }

def A3_2.N6 : NormB (Entity) :=
  { src := "L009588.A3_2.I5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ p : Entity, (Gibonwonchik w p))
    act := fun w x => (∀ y : Entity, ((Jiyeokjumingongdongche w y) → (Bohobateum w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P1"
    kind := .declaration
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Wonchikgijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyehoek w p)))
    exempt := fun w (x, p) => ((OT.evaluative "사회적ㆍ경제적ㆍ지역적 여건의 변화" "L009588.A4.P1" w p) ∧ (OT.evaluative "불가피하다고 인정하는 경우" "L009588.A4.P1" w p)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A4.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Sanrimcheongjang w x)
    cond := fun w (x, p, a) => ((OT.evaluative "효율적으로 보호하기 위하여" "L009588.A4.P2" w a) ∧ (Gyehoek w p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Yeonganjugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Gyehoek w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.timely "미리" "L009588.A4.P3" w c e) ∧ (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Recipient w c b)))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P5"
    kind := .power
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => (Gyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jaryoyocheong w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009588.A4.P5" w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L009588.A4.P5" w e) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P6"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Gyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e p)) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L009588.A4.P6"
    kind := .declaration
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Gyehoek w p) ∧ (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => True }

def A4.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A4.P7"
    kind := .obligation
    subject := fun w (x, p, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e) => ((Gyehoek w p) ∧ (∃ e : Entity, (((Surip1 w e) ∨ (Byeongyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, e) => (∃ f g : Entity, ((Sangimwijechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (Sym.timely "지체 없이" "L009588.A4.P7" w e f) ∧ (Gongpyobangbeop w g p) ∧ Sym.Actor w g x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009588.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, p) => ((Gibongyehoek w p) ∧ (Hyeopui w e x) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y, p) => (∃ s : Entity, ((Yeondobyeolsihaenggyehoek w s) ∧ (Yeondobyeolsihaenggyehoeksurip w e x) ∧ Sym.Object w e s ∧ Sym.Content w e p)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((OT.evaluative "변경이 불가피하다고 인정하는 경우" "L009588.A6.P1" w i) ∧ (∃ e : Entity, ((Byeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P2"
    kind := .power
    subject := fun w (x, r) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, r) => ((OT.evaluative "특별한 보호가 필요하다고 인정하는" "L009588.A6.P2" w r) ∧ (Jiyeok w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto17 : Entity, ((Bohojiyeok w auto17) ∧ Sym.Content w e auto17)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P3"
    kind := .power
    subject := fun w (x, r) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, r) => ((Bohojiyeok w r) ∧ (Jijeongjeolcha w r))
    act := fun w (x, r) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jiyeokjumin1 w auto18) ∧ Sym.Object w e auto18)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009588.A6.P4"
    kind := .obligation
    subject := fun w (x, r) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, r) => (∃ e0 : Entity, ((Bohojiyeok w r) ∧ (Jijeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r))
    act := fun w (x, r) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gosidaetongryeongryeong w e)))
    alt := fun w (x, r) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Dojisa w auto19) ∧ Sym.Recipient w e auto19)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A6.P5"
    kind := .obligation
    subject := fun w (x, r, s) => (∃ b : Entity, ((Gwangyedojisa w b) ∧ (x = b)))
    cond := fun w (x, r, s) => ((Bohojiyeok w r) ∧ (Seoryu w s) ∧ (Gwanryeon w s r))
    act := fun w (x, r, s) => (∃ e : Entity, ((Yeolramganeung w e s) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Ilbanin w auto20) ∧ Sym.Recipient w e auto20)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Haeksimguyeok w x) ∧ (Siseolmulseolchihaengwi w e x))
    act := fun w (x, e) => ¬ Sym.Actor w e x
    exempt := fun w (x, e) => (Heogayeoesayu w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Wanchungguyeok w x) ∧ (Siseolmulseolchihaengwi w e x))
    act := fun w (x, e) => ¬ Sym.Actor w e x
    exempt := fun w (x, e) => (Heogayeoesayu w e x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ h : Entity, ((Haengjeongcheobun w h) ∧ (Gaebalhaengwi w h) ∧ (Cheobunuiroe w h)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sanrimcheongjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ (Sym.timely "미리" "L009588.A4.P3" w e e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongbujanggwan w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A8.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "백두대간 보호를 위하여 필요하다고 인정하면" "L009588.A8.P2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gyumochuksojojeong1 w e) ∨ (Wichibyeongyeongyogu1 w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => ((Bohojiyeok w e) ∧ ((OT.evaluative "지정한 목적이 상실되었거나" "L009588.A9.P1" w e) ∨ (Sym.evaluative2 "자연적ㆍ사회적ㆍ경제적ㆍ지역적 여건의 변화 등으로 계속 지정ㆍ관리할 필요가 없거나" "L009588.A9.P1" w x e) ∨ (Sym.evaluative2 "핵심구역과 완충구역 간 구역변경이 필요하다고 인정하는" "L009588.A9.P1" w x e)))
    act := fun w (x, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Hyeopui w x y) ∧ ((Jijeonghaeje w x e) ∨ (Guyeokbyeongyeong w x e)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A9.P2"
    kind := .power
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Jijeonghaeje w x r) ∨ (Guyeokbyeongyeong w x r)))
    act := fun w (x, e) => (Jeolchajunyong w e) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A10_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Tojideungsoyuja w x y) ∧ ((Jijeongdangsigyesoksoyu w x y) ∨ (∃ z : Entity, ((Jijeongdangsigyesoksoyu w z y) ∧ (Sangsokgyesoksoyu w x y)))))
    cond := fun w (x, y, e) => (∃ b : Entity, (Bohojiyeokjijeong w b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sanrimcheongjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e y)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Maesucheonggu1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maesu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maesuganeung w y))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A11_2.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => ((Jiwonsaeop w p) ∧ (Juminjiwongyehoek w p x))
    act := fun w (x, p) => ((Surip w x p) ∧ (Sihaeng w x p)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A11_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "효과적으로 보호ㆍ관리하기 위하여 필요한 경우" "L009588.A11_2.P3" w x) ∧ (Jiwondaesangja w y) ∧ (Jiwondaesangja w y))
    act := fun w (x, y, z) => (Chamyeoyocheong w x y z) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009588.A11_2.P3"
    kind := .permission
    subject := fun w (x, z) => (Sanrimcheongjang w x)
    cond := fun w (x, z) => (Chamyeoyocheong w x z z)
    act := fun w (x, z) => (Gwanrihwaldongjiwon w x z) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A11_2.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Saenghwalhwangyeonggaeseon w y) ∧ (Siltaejosa w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gwanrigyehoek w x y) ∨ ((Yesanuseonjiwon w x z) ∨ ((Jiwonyocheong w x w' z) ∧ (Gwangyehaengjeonggigwanjang w w'))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Baekdudaegangwanri w x) ∧ (Hyeopryeokjeungjin w x))
    act := fun w (x, c) => (∃ c : Entity, ((Jeongchaekhyeopuiche w c) ∧ (Guseongunyeong w x c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A13.P1"
    kind := .permission
    subject := fun w (x, i, t) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, t) => ((Siseol w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L009588.A13.P1" w x i))
    act := fun w (x, i, t) => (∃ t : Entity, ((Tojideung w t) ∧ (Suyongsayong w x t))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A13.P2"
    kind := .obligation
    subject := fun w (x, i, p) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, p) => ((Siseol w i) ∧ (Seolchihagoja w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Seolchigyehoek w p) ∧ (Seolchigyehoeksurip w x p) ∧ (Gosi w x p))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "백두대간의 보호와 관련되는 학술조사ㆍ연구 및 기술개발" "L009588.A14.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009588.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "백두대간의 보호 및 감시 활동, 산림생태계 복원 활동, 그 밖에 백두대간 보호에 관한 활동" "L009588.A14.P2" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009588.A16"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하면" "L009588.A16" w e)
    act := fun w (x, e) => (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Sichaekmaryeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, e) => (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009588.A16"
    kind := .obligation
    subject := fun w (y, r) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, r) => (Yocheongbateum w y r)
    act := fun w (y, r) => (Ttareum w y r)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L009588.A16" w r) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009588.A18"
    kind := .declaration
    subject := fun w (x, y, e, i) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e, i) => ((Daepyoja w x) ∨ (Daeriin1 w x) ∨ ((Sayongin w x) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e, i) => (Beolgeumhyeongbugwa1 w y)
    exempt := fun w (x, y, e, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009588.A18" w y e) }

def A17.P1 : SanctionB :=
  { src := "L009588.A17.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haeksimguyeokheoyongdoejianneunhaengwi w x)
    trigger := fun w x => (Wiban w x)
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A17.P2 : SanctionB :=
  { src := "L009588.A17.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wanchungguyeokheoyongdoejianneunhaengwi w x)
    trigger := fun w x => (Wiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A13.P2 : Deeming :=
  { src := "L009588"
    who := fun w x => (∃ p : Entity, (Seolchigyehoek w p))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

end Lawlean.Sym.L009588
