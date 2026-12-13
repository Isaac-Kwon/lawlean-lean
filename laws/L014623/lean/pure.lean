-- law: 국제항공 탄소 배출량 관리에 관한 법률 | 법령ID: 014623 | MST: 276953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014623
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomjeunggigwan : World → Entity → Prop
opaque Geomjeungsahanghanjeong : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gukjeunhanggwajeong : World → Entity → Prop
opaque Gukjehanggongtanso1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Baechul : World → Entity → Entity → Prop
opaque Beolgeumbugwa : World → Entity → Prop
opaque Bogoseogeomtojeokjeongseongbulchungbun : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seunginmoniteoringgyehoek : World → Entity → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekgeungeo : World → Entity → Entity → Prop
opaque Yeongto : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Iryuk : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeongbiunyeong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josabunseok : World → Entity → Prop
opaque Josasahang1 : World → Entity → Prop
opaque Chakryuk : World → Entity → Entity → Prop
opaque Cheukjeong : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hanggonggiunyeongja : World → Entity → Prop

opaque Gukjeunhangsayonghanggonggi : World → Entity → Prop

opaque Hanggonggisayongganeungyeonryo : World → Entity → Prop

opaque Hanggongyu : World → Entity → Prop

opaque Seokyudaecheyeonryohanggongsayong : World → Entity → Prop

opaque Honhapyeonryo : World → Entity → Prop

opaque Onsilgaseu : World → Entity → Prop

opaque Isanhwatanso : World → Entity → Prop

opaque Guktogyotongburyeonggukjeunhangisanhwatanso : World → Entity → Prop
def Guktogyotongburyeonggukjeunhangisanhwatanso.delegated : Delegated Unit :=
  { src := "L014623.A2.I5", instrument := "국토교통부령", what := "의료·소방 등 국제운항에 따른 이산화탄소" }

opaque Baechulryang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukjehanggongtansobaechulryanggwanrisichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gwanryeonjedo : World → Entity → Prop

opaque Gukjeminganhanggonghyeopyak : World → Entity → Prop

opaque Yeonryohyoyulhyangsang : World → Entity → Prop

opaque Gamchuk : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukjehanggongtansobaechulgwanri : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukjehanggongtansobaechulryang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque T5nyeonjugi : World → Entity → Entity → Prop

opaque Donghyang : World → Entity → Prop

opaque Jeongchaekmokpyojeonryak : World → Entity → Prop

opaque Ihaenggyehoekgamchukhyogwa : World → Entity → Prop

opaque Sangswaegamchukpilyosahang : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "기본계획에 포함될 상쇄·감축 등 필요 사항의 구체적 내용" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립 및 시행계획 수립·시행 등에 필요한 사항" }

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Ihaenguimuja : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sangswaegamchukgwanryeon : World → Entity → Prop

opaque Bogwangigansipnyeonisang : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjaryobogwansahang : World → Entity → Prop
def Guktogyotongburyeongjaryobogwansahang.delegated : Delegated Unit :=
  { src := "L014623.A11.P2", instrument := "국토교통부령", what := "자료의 보관 및 관리, 그 밖에 필요한 사항" }

opaque Jiwonsichaek : World → Entity → Prop

opaque Gyeongjaengryeokgamsobangji : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Moniteoringgyehoek : World → Entity → Prop

opaque Baechulryangbogoseo : World → Entity → Prop

opaque Geomjeungbogoseo : World → Entity → Prop

opaque Sangswaeuimuihaengbogoseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Siltaejosadaesang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Hanggongjeonmungigwandanche : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop
def Wiimgwonhan.delegated : Delegated Unit :=
  { src := "L014623.A15.P1", instrument := "대통령령", what := "권한 위임의 방법 및 절차" }

opaque Witakeopmu : World → Entity → Prop
def Witakeopmu.delegated : Delegated Unit :=
  { src := "L014623.A15.P2", instrument := "대통령령", what := "업무 위탁의 방법 및 절차" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gukjeunhang : World → Entity → Prop :=
  fun w e => (∃ d0 s0 : Entity, (∃ s d : Entity, ((Iryuk w e s) ∧ (Chakryuk w e d) ∧ (Yeongto w s s0) ∧ (Yeongto w d d0) ∧ (s0 ≠ d0))))

def Hanggongyeonryo : World → Entity → Prop :=
  fun w x => ((Hanggonggisayongganeungyeonryo w x) ∧ ((Hanggongyu w x) ∨ (Seokyudaecheyeonryohanggongsayong w x) ∨ (Honhapyeonryo w x)))

def Gukjehanggongtanso : World → Entity → Entity → Prop :=
  fun w c e => ((Onsilgaseu w c) ∧ (Isanhwatanso w c) ∧ (Baechul w e c) ∧ (Hanggonggi w e) ∧ (Gukjeunhanggwajeong w e) ∧ ¬ (Guktogyotongburyeonggukjeunhangisanhwatanso w c))

def Gukjehanggongtansobaechulgwon : World → Entity → Entity → Prop :=
  fun w r c => ((Gwonri w r) ∧ (Gukjehanggongtanso1 w c) ∧ (Sym.evaluative2 "국제민간항공협약 및 부속서 16 표준과 방식에 부합하면서 등록부에 등재" "L014623.A2.I6" w r c))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Mokjeok w e x) ∧ (Ibaji w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Sichaeksuripsihaeng1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehanggongtansobaechulryanggwanrisichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A3.P2"
    kind := .obligation
    subject := fun w (x, e, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, j) => ((Guktogyotongbujanggwan w x) ∧ (Gukjeminganhanggonghyeopyak w j))
    act := fun w (x, e, j) => (∃ e : Entity, ((Josabunseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jeongbiunyeong w e j))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014623.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggiunyeongja w x)
    cond := fun w (x, e) => (Hanggonggiunyeongja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gamchuk w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Yeonryohyoyulhyangsang w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hanggonggiunyeongja w x)
    cond := fun w (x, e, c) => ((Hanggonggiunyeongja w x) ∧ (Gukjehanggongtansobaechulryanggwanrisichaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((OT.evaluative "적극" "L014623.A3.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014623.A4"
    kind := .declaration
    subject := fun w (b, y) => (∃ b : Entity, ((Ibeop w b) ∧ (Gukjehanggongtansobaechulgwanri w b)))
    cond := fun w (b, y) => (Dareunbeopryul w y)
    act := fun w (b, y) => (Useonjeokyong w b y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((Gukjehanggongtansobaechulryang w c) ∧ (∃ auto3 : Entity, ((Gwanri1 w auto3) ∧ (Mokjeok w a auto3))) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e p : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gibongyehoek w p) ∧ (T5nyeonjugi w e p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e : Entity, ((Gibongyehoek w p) ∧ Sym.Actor w e x))
    act := fun w (x, p, y) => ((Gibongyehoekpoham w p y) ∧ (Donghyang w y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (Gibongyehoek w p)
    act := fun w (x, p, y) => ((Gibongyehoekpoham w p y) ∧ (Jeongchaekmokpyojeonryak w y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => (Gibongyehoek w p)
    act := fun w (x, p, y) => ((Gibongyehoekpoham w p y) ∧ (Ihaenggyehoekgamchukhyogwa w y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Sangswaegamchukpilyosahang w y))
    act := fun w (x, p, y) => ((Gibongyehoekpoham w p y) ∧ (Guktogyotongburyeongsahang w y)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014623.A5.P3"
    kind := .obligation
    subject := fun w (x, e, p, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p, a) => ((Gibongyehoek w p) ∧ Sym.Actor w a x)
    act := fun w (x, e, p, a) => (∃ e q : Entity, ((Sihaenggyehoek w q) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ (Sihaenggyehoekgeungeo w q p))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A8.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Ihaenguimuja w x)
    cond := fun w (x, e, a) => ((Ihaenguimuja w x) ∧ (Seunginmoniteoringgyehoek w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Cheukjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ihaenguimuja w x)
    cond := fun w (x, e) => (Ihaenguimuja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Baechulryangbogoseo w auto4) ∧ Sym.Content w e auto4)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomjeunggigwan w x)
    cond := fun w (x, e) => (Geomjeunggigwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geomjeungbogoseo w auto5) ∧ Sym.Content w e auto5)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ihaenguimuja w x)
    cond := fun w (x, e) => (Ihaenguimuja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014623.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Bogoseogeomtojeokjeongseongbulchungbun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014623.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ihaenguimuja w x)
    cond := fun w (x, i) => ((Jaryo w i) ∧ (Sangswaegamchukgwanryeon w i))
    act := fun w (x, i) => ((Bogwan w x i) ∧ (Bogwangigansipnyeonisang w x i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A12"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Ihaenguimuja w y) ∧ (Gamchuk w e) ∧ (Gyeongjaengryeokgamsobangji w e y))
    act := fun w (x, e, y) => (∃ s : Entity, ((Jiwonsichaek w s) ∧ (Maryeon w x s))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014623.A13"
    kind := .obligation
    subject := fun w (x, e, c, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y, k) => ((Sym.evaluative2 "기후위기 대응을 위하여" "L014623.A13" w k x) ∧ ((Moniteoringgyehoek w c) ∨ (Baechulryangbogoseo w c) ∨ (Geomjeungbogoseo w c) ∨ (Sangswaeuimuihaengbogoseo w c)))
    act := fun w (x, e, c, y, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A14"
    kind := .permission
    subject := fun w (x, y, s) => ((Guktogyotongbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, y, s) => ((Josasahang1 w s) ∧ (Geomjeungsahanghanjeong w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014623.A14"
    kind := .obligation
    subject := fun w (y, x) => (Siltaejosadaesang w y x)
    cond := fun w (y, x) => ¬ (OT.evaluative "정당한 사유" "L014623.A14" w y)
    act := fun w (y, x) => (Ttareum w y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Sosokgigwanjang w z) ∧ (Wiimgwonhan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Hanggongjeonmungigwandanche w z) ∧ (Witakeopmu w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014623.A17"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Yangbeoldaesang w y) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumbugwa w x)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독" "L014623.A17" w x) }

end Lawlean.Sym.L014623
