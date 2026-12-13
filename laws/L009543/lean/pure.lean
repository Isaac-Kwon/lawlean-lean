-- law: 한의약 육성법 | 법령ID: 009543 | MST: 259851
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009543
open Lawlean Lawlean.Sym

opaque Gwahakhwajeongbohwachokjin1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gitajunganghaengjeonggigwan : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Sayonghageham1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksuripchujin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Wiwonsu : World → Entity → Entity → Prop
opaque Wiwonjang1myeongbuwiwonjang1myeong : World → Entity → Prop
opaque Jeongchaekgaebaljiphaenggwajeong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Hanbanguiryohaengwi : World → Entity → Prop
opaque Hanyakgwanrigijunmaryeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Yukseongsahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Hanbanguiryo : World → Entity → Prop

opaque Hanyaksa : World → Entity → Prop

opaque Hanuiyakgisul : World → Entity → Prop
def Hanuiyakgisul.delegated : Delegated Unit :=
  { src := "L009543.A2.I3", instrument := "대통령령", what := "한의약기술의 범위" }

opaque Hanyak : World → Entity → Prop

opaque Hanyakjae : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jinheungsichaek : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwahakhwajeongbohwachokjin : World → Entity → Entity → Prop

opaque Jeongchaekchamyeo : World → Entity → Entity → Prop

opaque Minganjeonmungattoneungwanryeondanche : World → Entity → Prop

opaque Tumyeongseonghapriseong : World → Entity → Entity → Prop

opaque Hanuiyakyukseongsichaek : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Sichaekgwanri : World → Entity → Entity → Prop

opaque Sichaekunyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hanuiyakyukseongbaljeonsimuiwiwonhoe : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyobanghyang : World → Entity → Prop

opaque Yeongugibanjiwonjedo : World → Entity → Prop

opaque Inryeokyangseonghwalyongbangan : World → Entity → Prop

opaque Gisulhyangsangjiwonbangan : World → Entity → Prop

opaque Segyehwabangan : World → Entity → Prop

opaque Nambukgyoryuchokjin : World → Entity → Prop

opaque Gitayukseongsahang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Gwabansuhwakbo : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "한의약육성발전심의위원회의 구성 및 운영에 관한 그 밖의 필요한 사항" }

opaque Junganghaengjeonggigwanjikmugwanryeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jonghapgyehoekhwakjeong : World → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Chujinbangan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009543.A8.P1", instrument := "관계 법령", what := "지역계획 수립·시행의 방법과 절차" }

opaque Jechul : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gigwanttoneundanche : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Hanbangimsangsenteo : World → Entity → Prop

opaque Imsangsiheom : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hanbanguiryogigwanttoneundanche : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hanbangsaneopdanji : World → Entity → Prop

opaque Gongdongjoseong : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009543.A12.P4", instrument := "대통령령", what := "한방산업단지의 지원 및 심의에 필요한 사항" }

opaque Jiwondaesangsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Hanyakgwanrigijunmaryeon : World → Entity → Entity → Prop

opaque Hanyakgwanrigijunsihaeng : World → Entity → Entity → Prop

opaque Usuhanyakgwanrigijunjeongui : World → Entity → Prop

opaque Sayonghageham : World → Entity → Entity → Prop

opaque Uiyakpumjejoeopja : World → Entity → Prop

opaque Hanbanguiryogigwan : World → Entity → Prop

opaque Gwanrigijunjeokhap : World → Entity → Entity → Prop

opaque Hanyakpumjilhyangsang : World → Entity → Prop

opaque Gakdangye : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gukjetongsanghyeopryeok : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Jiyeokgyehoeksihaengbiyong : World → Entity → Entity → Prop

opaque Jiwonsageon : World → Entity → Entity → Prop

opaque Jiyeokgyehoeksuhaenggigwandanche : World → Entity → Entity → Prop

opaque Jijeongsuhaeng : World → Entity → Entity → Prop

opaque Bogeonuiryogisuljinheungbeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Hanuiyakyukseongsahang : World → Entity → Prop

def Hanuiyak : World → Entity → Prop :=
  fun w x => ((Hanbanguiryohaengwi w x) ∨ (Hanyaksa w x))

def Usuhanyakgwanrigijun : World → Entity → Prop :=
  fun w c => (Usuhanyakgwanrigijunjeongui w c)

def A1.N1 : NormB (Entity) :=
  { src := "L009543.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yukseongsahang w x)
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gukga w y) ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L009543.A3.P2" w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinheungsichaek w c x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksuripchujin w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakhwajeongbohwachokjin1 w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Sichaek1 w auto2) ∧ (Sym.evaluative2 "필요한" "L009543.A4.P1" w e auto2))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchaekchamyeo w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Minganjeonmungattoneungwanryeondanche w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Jeongchaekgaebaljiphaenggwajeong w auto4) ∧ (Sym.evaluative2 "폭넓게" "L009543.A4.P2" w e auto4))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A5"
    kind := .obligation
    subject := fun w (x, s, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, b) => ((Hanuiyakyukseongsichaek w s) ∧ (Gibonbanghyang w b))
    act := fun w (x, s, b) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Jonghapgyehoek w k) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ s : Entity, ((Simui1 w s) ∧ (∃ auto5 : Entity, ((Hanuiyakyukseongbaljeonsimuiwiwonhoe w auto5) ∧ Sym.Actor w s auto5)) ∧ Sym.Object w s k)))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I1"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto6 : Entity, ((Gibonmokpyobanghyang w auto6) ∧ (Poham w k auto6))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I2"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto7 : Entity, ((Yeongugibanjiwonjedo w auto7) ∧ (Poham w k auto7))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I3"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto8 : Entity, ((Inryeokyangseonghwalyongbangan w auto8) ∧ (Poham w k auto8))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I4"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto9 : Entity, ((Gisulhyangsangjiwonbangan w auto9) ∧ (Poham w k auto9))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I5"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto10 : Entity, ((Segyehwabangan w auto10) ∧ (Poham w k auto10))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I6"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto11 : Entity, ((Nambukgyoryuchokjin w auto11) ∧ (Poham w k auto11))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P2.I7"
    kind := .obligation
    subject := fun w (k, i) => (Jonghapgyehoek w k)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ auto12 : Entity, ((Gitayukseongsahang w auto12) ∧ (Poham w k auto12))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Hanuiyakyukseongbaljeonsimuiwiwonhoe w c) ∧ (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A6.N10 : NormB (Entity) :=
  { src := "L009543.A6.P4"
    kind := .declaration
    subject := fun w c => (Hanuiyakyukseongbaljeonsimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((∃ auto13 : Entity, ((Wiwonjang1myeongbuwiwonjang1myeong w auto13) ∧ (Guseong w c auto13))) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.count 20 "명"))) ∧ (Wiwonsu w c auto14)))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P4"
    kind := .obligation
    subject := fun w (c, x) => (Hanuiyakyukseongbaljeonsimuiwiwonhoe w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ auto15 : Entity, ((Gongmuwonaninwiwon w auto15) ∧ (Gwabansuhwakbo w auto15))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009543.A6.P6"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gitajunganghaengjeonggigwan w b) ∧ (Junganghaengjeonggigwanjikmugwanryeon w b) ∧ (Junganghaengjeonggigwanjang w b)))
    act := fun w (x, k) => (∃ b : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ k : Entity, ((Jonghapgyehoek w k) ∧ (∃ s : Entity, ((Surip1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s k))))))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A7"
    kind := .obligation
    subject := fun w (x, m, e1, e2) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, m, e1, e2) => ((Jonghapgyehoekhwakjeong w m) ∧ (Sogwan w m x) ∧ (Juyosichaek w m))
    act := fun w (x, m, e1, e2) => (∃ p : Entity, ((Chujinbangan w p) ∧ (Sogwan w p x) ∧ (Surip w e1 p) ∧ Sym.Actor w e1 x ∧ (OT.evaluative "매년" "L009543.A7" w e1) ∧ (Surip w e2 p) ∧ Sym.Actor w e2 x ∧ (OT.evaluative "매년" "L009543.A7" w e2))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Jonghapgyehoekhwakjeong w c) ∧ (Gwangyebeopryeongjeongham w c) ∧ (Sym.evaluative2 "지방자치단체의 실정을 고려하여" "L009543.A8.P1" w x c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Jiyeokgyehoek w c2))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c, y) => ((Jiyeokgyehoek w c) ∧ (Surip1 w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogeonbokjibujanggwan w y))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A8.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y, c) => (Gigwanttoneundanche w y)
    act := fun w (x, e, y, c) => (∃ e c2 : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (∃ e2 : Entity, ((Suhaeng1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c2 ∧ (Jiyeokgyehoek w c2)))))
    alt := fun w (x, e, y, c) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ auto16 : Entity, ((Suripsihaeng1 w auto16) ∧ (OT.evaluative "필요한" "L009543.A4.P1" w auto16)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Suripsihaeng1 w auto17) ∧ Sym.Content w e auto17)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A9.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gigwan w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Yocheongbateum w e0 y) ∧ Sym.Actor w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009543.A9.P2" w b))))
    act := fun w (y, x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009543.A9.P2" w b)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009543.A10.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jangryeo w e x) ∧ (Jiwonsichaekmaryeon w e x))) }

def A10.N2 : NormB (Entity) :=
  { src := "L009543.A10.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chokjin w e x)) }

def A10.N3 : NormB (Entity) :=
  { src := "L009543.A10.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hwakrip w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009543.A10.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L009543.A10.P4" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Suhaengwiim w e y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009543.A10.P5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojo w e x) ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Imsangsiheom w e) ∧ (QHaedang (.ref "L009543.A10.P3") w e))
    act := fun w (x, e) => (∃ c : Entity, ((Hanbangimsangsenteo w c) ∧ (Seolchi w e x) ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Hanbangimsangsenteo w i) ∧ (OT.evaluative "효율적인 운영을 위하여 필요하다고 인정하면" "L009543.A11.P2" w x))
    act := fun w (x, i, e) => (∃ g : Entity, ((Hanbanguiryogigwanttoneundanche w g) ∧ (Jijeong w e x) ∧ Sym.Object w e g ∧ Sym.Content w e i ∧ (Unyeong w e g))) }

def A12.N1 : NormB (Entity) :=
  { src := "L009543.A12.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sichaekmaryeon w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A12.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Hanbangsaneopdanji w y) ∧ (Gongdongjoseong w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Jiwon w f x) ∧ Sym.Object w f y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009543.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jiwondaesangsahang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simuigeochim w e x) ∧ Sym.Object w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요하면" "L009543.A14.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Hanyakgwanrigijunmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Usuhanyakgwanrigijun w c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A14.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z, c) => ((Usuhanyakgwanrigijun w c) ∧ (Gwanrigijunjeokhap w c y))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Sayonghageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Uiyakpumjejoeopja w z) ∨ (Hanbanguiryogigwan w z)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009543.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ Sym.Content w e e ∧ (Hanyakpumjilhyangsang w e) ∧ (Gakdangye w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009543.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josayeongu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ Sym.Content w e e ∧ (Gukjetongsanghyeopryeok w e))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009543.A16.P1"
    kind := .permission
    subject := fun w (x, y, p, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, p, c) => ((Jibangjachidanche w y) ∧ (Jiyeokgyehoek w p) ∧ (Jiyeokgyehoeksihaengbiyong w c p) ∧ (OT.evaluative "전부나 일부" "L009543.A16.P1" w c))
    act := fun w (x, y, p, c) => (∃ e : Entity, ((Biyongbojo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009543.A16.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Jibangjachidanche w x)
    cond := fun w (x, y, p) => (∃ z : Entity, ((Jiyeokgyehoeksuhaenggigwandanche w y z) ∧ (Jijeongsuhaeng w y x) ∧ (Jiyeokgyehoek w p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwonsageon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009543.A18"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (¬ (Ibeopgyujeongsahang w c) ∧ (Hanuiyakyukseongsahang w c))
    act := fun w c => (Bogeonuiryogisuljinheungbeopjeokyong w c c) }

end Lawlean.Sym.L009543
