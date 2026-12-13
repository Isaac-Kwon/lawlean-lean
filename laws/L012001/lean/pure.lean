-- law: 문화예술후원 활성화에 관한 법률 | 법령ID: 012001 | MST: 288745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012001
open Lawlean Lawlean.Sym

opaque Gigwandanche : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Entity → Prop
opaque Munhwayesuljinheungmokjeok : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sichaeksuripchujin1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungdaesang : World → Entity → Prop
opaque Injeungbatgojaham : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungyuhyogiganyeonjang1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Injeungpyosiyusa1 : World → Entity → Prop
opaque Ja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Gwonjangbohoyukseong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jedoyeogeonjoseong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeonggwandeung : World → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Saeopnaeyong : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jibaegujosahang : World → Entity → Prop

opaque Gibugeumpumsahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Haesancheongsansahang : World → Entity → Prop

opaque Gamsasahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012001.A6.P1.I10", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Chwiso : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Injeungyogeonmibi : World → Entity → Prop

opaque Guchegijun : World → Prop
def Guchegijun.delegated : Delegated Unit :=
  { src := "L012001.A7.P2", instrument := "대통령령", what := "인증 취소의 구체적 기준 및 세부 절차" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Munhwayesul : World → Entity → Prop

opaque Biyeongribeopinttoneundanche : World → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yukseongjiwonsahang : World → Entity → Prop
def Yukseongjiwonsahang.delegated : Delegated Unit :=
  { src := "L012001.A8.P3", instrument := "대통령령 또는 조례", what := "제1항에 따른 문화예술후원매개단체의 육성ㆍ지원 등에 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Gyoyukhongbopeurogeuraem : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012001.A8_2.P2.I3", instrument := "대통령령", what := "문화예술후원매개인력의 육성ㆍ지원에 필요한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Munhwayesulhuwongwanryeoneopmu : World → Entity → Prop

opaque Munhwayesulhuwonjangryeo : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Josegammyeongeungeo : World → Entity → Entity → Prop
def Josegammyeongeungeo.delegated : Delegated Unit :=
  { src := "L012001.A9", instrument := "조세특례제한법·지방세특례제한법·그 밖의 조세 관계 법률", what := "감면의 구체적 요건·범위" }

opaque Munhwayesulhuwonja : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Entity → Prop

opaque Seoryujechulmyeonghada : World → Entity → Entity → Entity → Prop

opaque Injeungmaegaedanche : World → Entity → Prop

opaque Eopmuhoegyejaesansahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012001.A10.P2", instrument := "대통령령", what := "보고 및 서류제출의 방법, 절차 등에 관하여 필요한 사항" }

opaque Yeongjeonsuyeo : World → Entity → Entity → Prop

opaque Myeongyejego : World → Entity → Entity → Prop

opaque Sanghunbeopjeongham : World → Entity → Entity → Prop
def Sanghunbeopjeongham.delegated : Delegated Unit :=
  { src := "L012001.A11", instrument := "상훈법", what := "영전 수여의 방법과 바에 따름" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Munhwayesulhuwon : World → Entity → Prop

opaque Munhwayesulhuwonusugigwan : World → Entity → Prop

opaque Gieopdeung : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungpyosiyusa : World → Entity → Entity → Prop

opaque Injeungyuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012001.A12.P6", instrument := "대통령령", what := "인증의 기준 및 절차 등에 필요한 사항" }

opaque Injeungbateungieopdeung : World → Entity → Prop

opaque Hohaedang : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Guchejeokgijunjeolcha : World → Entity → Prop
def Guchejeokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L012001.A13.P2", instrument := "대통령령", what := "인증 취소의 구체적 기준 및 세부 절차" }

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wibaninjeungpyosi : World → Entity → Entity → Prop

def Munhwayesulhuwonmaegaedanche : World → Entity → Prop :=
  fun w x => ((Biyeongribeopinttoneundanche w x) ∧ (Injeungbateum w x))

def Munhwayesulhuwonmaegaeinryeok : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Munhwayesulhuwongwanryeoneopmu w b) ∧ (Suhaeng w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L012001.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012001.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sichaekmaryeon w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012001.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Munhwayesulhuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonjangbohoyukseong w e y) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L012001.A3.P1"
    kind := .power
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Sichaekmaryeon w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigwandanche w c))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012001.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Munhwayesulhuwonja w y) ∧ (Munhwayesulhuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jedoyeogeonjoseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012001.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwayesulhuwon w x)
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ (Munhwayesulhuwon w x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∀ c : Entity, ((Sahanggijae w y c) → True)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Saeopnaeyong w c) ∧ (Sahanggijae w y c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Myeongching w c) ∧ (Sahanggijae w y c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Judoensamusosojaeji w c) ∧ (Sahanggijae w y c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jibaegujosahang w c) ∧ (Sahanggijae w y c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Gibugeumpumsahang w c) ∧ (Sahanggijae w y c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jasanhoegyesahang w c) ∧ (Sahanggijae w y c))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Haesancheongsansahang w c) ∧ (Sahanggijae w y c))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Gamsasahang w c) ∧ (Sahanggijae w y c))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsincheong1 w x)
    cond := fun w (x, y) => ((Injeungsincheong1 w x) ∧ (Jeonggwandeung w y))
    act := fun w (x, y) => (∃ c : Entity, ((Daetongryeongryeongsahang w c) ∧ (Sahanggijae w y c))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Munhwayesulhuwonmaegaedanche w x)
    cond := fun w (x, y, a) => ((Byeongyeong1 w y) ∧ (Jeonggwandeung w y) ∧ (Byeongyeongil w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 14 })) ∧ (Gihan w e a auto2))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Munhwayesulhuwonmaegaedanche w i) ∧ (Injeung1 w i) ∧ ((Geojitbujeonginjeung w i x) ∨ (Injeungyogeonmibi w i) ∨ (OT.evaluative "문화예술후원의 실적 저조 등 대통령령으로 정하는 기준에 미달" "L012001.A7.P1.I3" w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ c : Entity, ((Geojitbujeonginjeung w i x) ∧ (Injeungchwiso1 w c) ∧ ¬ (Injeungchwiso1 w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Munhwayesuljinheungmokjeok w x) ∧ (Munhwayesulhuwonmaegaedanche w y))
    act := fun w (x, y, e) => ((Yukseongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Yesanbeomwi w x) ∧ (Munhwayesulhuwonmaegaedanche w y))
    act := fun w (x, y, e) => ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P1"
    kind := .power
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P2.I1"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ c : Entity, ((Sichaekpohamsahang w s c) ∧ (Yukseongjiwon1 w c))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ c : Entity, ((Sichaekpohamsahang w s c) ∧ (Gyoyukhongbopeurogeuraem w c))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ c : Entity, ((Sichaekpohamsahang w s c) ∧ (Pilyosahang w c))) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A8_2.P3"
    kind := .power
    subject := fun w (x, u, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, u, y) => (Eopmu w u)
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A9"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Munhwayesulhuwonjangryeo w x) ∧ ((Munhwayesulhuwonja w y) ∨ (Munhwayesulhuwonmaegaedanche w y)) ∧ (Josegammyeongeungeo w x y))
    act := fun w (x, y) => (Gammyeonganeung w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A10.P1"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L012001.A10.P1" w x) ∧ (Injeungmaegaedanche w y) ∧ (Eopmuhoegyejaesansahang w c))
    act := fun w (x, y, c) => ((Bogohagehada w x y c) ∨ (Seoryujechulmyeonghada w x y c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A11"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Munhwayesulhuwonja w c) ∧ (∃ y : Entity, ((Munhwayesulhuwonja w y) ∧ (Myeongyejego w e y) ∧ (Sanghunbeopjeongham w e c))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeongjeonsuyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 조치" "L012001.A11" w e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gieopdeung w y) ∧ (Munhwayesulhuwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Munhwayesulhuwonusugigwan w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A12.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gieopdeung w y)
    cond := fun w (y, e, x) => ((Injeungbatgojaham w y) ∧ (Injeungdaesang w y))
    act := fun w (y, e, x) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (Munhwacheyukgwangwangbujanggwan w x))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012001.A12.P3"
    kind := .permission
    subject := fun w (y, e) => (Gieopdeung w y)
    cond := fun w (y, e) => (Injeungbateum w y)
    act := fun w (y, e) => (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012001.A12.P4"
    kind := .prohibition
    subject := fun w (y, e) => (Ja w y)
    cond := fun w (y, e) => ¬ (Injeungbateum w y)
    act := fun w (y, e) => (∃ e : Entity, ((Injeungpyosiyusa1 w e) ∧ Sym.Actor w e y)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A12.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Injeungyuhyo w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungyuhyogiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012001.A13.P1"
    kind := .permission
    subject := fun w (x, i, j, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, j, e) => ((Injeungbateungieopdeung w i) ∧ (∃ j : Entity, (Hohaedang w i j)))
    act := fun w (x, i, j, e) => (∃ e : Entity, ((Chwisosageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j, e) => False
    alt := fun w (x, i, j, e) => False }

def A15.P1.I1 : SanctionB :=
  { src := "L012001.A15.P1.I1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Injeungbateum w x))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A15.P1.I2 : SanctionB :=
  { src := "L012001.A15.P1.I2", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Injeungpyosiyusa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Munhwayesulhuwonusugigwan w i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L012001
