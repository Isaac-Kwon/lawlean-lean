-- law: 천연물신약 연구개발 촉진법 | 법령ID: 002043 | MST: 206699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002043
open Lawlean Lawlean.Sym

opaque Noryeok1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Sujipbunseok1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Yeongujiwon1 : World → Entity → Prop
opaque Jiwonchejeguchuk1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chegyejeokjonghapjeokgwanri1 : World → Entity → Prop
opaque Chegyejeokjonghapjeokbogeup1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Cheonyeonmulgwahakyukseong : World → Entity → Prop

opaque Cheonyeonmulsinyakgiban : World → Entity → Prop

opaque Cheonyeonmulsinyakchokjin : World → Entity → Prop

opaque Gukmingeonganggukgagyeongjeibaji : World → Entity → Prop

opaque Saengmulgiwonsanmul : World → Entity → Prop

opaque Cheonyeonmulhamyumuljil : World → Entity → Prop

opaque Saengmulhwalseongboyu : World → Entity → Prop

opaque Cheonyeonmulseongbuniyonguiyakpum : World → Entity → Prop

opaque Singyuuiyakpum : World → Entity → Prop

opaque Cheonyeonmulseongbunyeonguhakmun : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Bogeonuiryogisuljeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Yeongugaebalchokjingyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jungjanggimokpyonaeyong : World → Entity → Prop

opaque Tujajaewonhwakbobangan : World → Entity → Prop

opaque Inryeokjawonhwalyong : World → Entity → Prop

opaque Gyeolgwaiyongbojeon : World → Entity → Prop

opaque Cheonyeonmulgwahakyeongubaljeon : World → Entity → Prop

opaque Chokjinpilyojungyosahang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L002043.A3.P4", instrument := "대통령령", what := "연구개발촉진계획의 수립·시행에 필요한 사항" }

opaque Tuja : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Cheonyeonmulsinyakyeongugaebalgukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Seonjingisul : World → Entity → Prop

opaque Hyoyuljeokbangan : World → Entity → Prop

opaque Doipbangan : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Cheonyeonmulsinyakyeongugaebal : World → Entity → Prop

opaque Gongdonghyeopdongyeongugaebal : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Prop

opaque Saneophwa : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Yeongugaebaljeongbo : World → Entity → Prop

opaque Sujipbunseok : World → Entity → Entity → Prop

opaque Chegyejeokjonghapjeokgwanri : World → Entity → Entity → Prop

opaque Chegyejeokjonghapjeokbogeup : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Jiwonchejeguchuk : World → Entity → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Hyeopjochejeyuji : World → Entity → Entity → Prop

opaque Gonggongjiwoncheje : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanryeonjeonmungigwandanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jiwonchejeguchukmokjeok : World → Entity → Entity → Prop

opaque Cheonyeonmulyeongugaebalhwaldong : World → Entity → Prop

opaque Gwanryeonjajae : World → Entity → Prop

opaque Guknaesaengsanbulga : World → Entity → Prop

opaque Suippummok : World → Entity → Entity → Prop

opaque Gwansegammyeon : World → Entity → Entity → Prop

opaque Bugasegammyeon : World → Entity → Entity → Prop

opaque GwansebeopJeongham : World → Entity → Prop
def GwansebeopJeongham.delegated : Delegated Unit :=
  { src := "L002043.A13", instrument := "관세법", what := "관세 감면의 방법·범위 (L001556 참조)" }

opaque BugagachisebeopJeongham : World → Entity → Prop
def BugagachisebeopJeongham.delegated : Delegated Unit :=
  { src := "L002043.A13", instrument := "부가가치세법", what := "부가가치세 감면의 방법·범위 (L001571 참조)" }

opaque Bogeonuiryogisuljinheungbeopjeokyong : World → Entity → Entity → Prop

def Cheonyeonmul : World → Entity → Prop :=
  fun w x => (Saengmulgiwonsanmul w x)

def Cheonyeonmulseongbun : World → Entity → Prop :=
  fun w x => ((Cheonyeonmulhamyumuljil w x) ∧ (Saengmulhwalseongboyu w x))

def Cheonyeonmulsinyak : World → Entity → Prop :=
  fun w x => ((Cheonyeonmulseongbuniyonguiyakpum w x) ∧ (Singyuuiyakpum w x))

def Cheonyeonmulgwahak : World → Entity → Prop :=
  fun w x => (Cheonyeonmulseongbunyeonguhakmun w x)

def A1.N1 : NormB (Entity) :=
  { src := "L002043.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Cheonyeonmulgwahakyukseong w x) ∧ (Cheonyeonmulsinyakgiban w x) ∧ (Cheonyeonmulsinyakchokjin w x) ∧ (Gukmingeonganggukgagyeongjeibaji w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Bogeonuiryogisuljeongchaeksimuiwiwonhoe w b) ∧ (Simuigeochim w x b)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksuripsihaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => (Yeongugaebalchokjingyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Jungjanggimokpyonaeyong w i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => (Yeongugaebalchokjingyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Tujajaewonhwakbobangan w i)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => (Yeongugaebalchokjingyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Inryeokjawonhwalyong w i)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I4"
    kind := .obligation
    subject := fun w (c, i) => (Yeongugaebalchokjingyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Gyeolgwaiyongbojeon w i)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I5"
    kind := .obligation
    subject := fun w (c, i) => (Yeongugaebalchokjingyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Cheonyeonmulgwahakyeongubaljeon w i)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I6"
    kind := .obligation
    subject := fun w (c, i) => (Yeongugaebalchokjingyehoek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Poham w c i) ∧ (Chokjinpilyojungyosahang w i)) }

def A3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002043.A3.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((Gyehoeksuripsihaeng w p x c) ∧ (OT.evaluative "필요한 경우" "L002043.A3.P3" w p)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Hyeopjoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwandanche w y) ∧ Sym.Object w e c)) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A3.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwandanche w y)
    cond := fun w (y, e, x) => ((Hyeopjoyocheong w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L002043.A3.P3" w b)))
    act := fun w (y, e, x) => (Ttareum w y e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A6"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (Cheonyeonmulsinyakyeongugaebal w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "적극 노력" "L002043.A6" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tuja w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A7"
    kind := .obligation
    subject := fun w (x, c, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, p) => True
    act := fun w (x, c, p) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheonyeonmulsinyakyeongugaebalgukjehyeopryeok w c) ∧ (Gukjehyeopryeokjeungjin w c c) ∧ (Noryeok w x c) ∧ (∃ e2 : Entity, ((Maryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (Doipbangan w p c) ∧ (OT.evaluative "효율적인" "L002043.A7" w p))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A8"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Cheonyeonmulsinyakyeongugaebal w y)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gongdonghyeopdongyeongugaebal w z) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L002043.A8" w e y))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A9"
    kind := .obligation
    subject := fun w (x, p, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, s) => ((Yeongugaebalgyeolgwa w p) ∧ (Cheonyeonmulsinyak w p) ∧ (Saneophwa w s) ∧ (Sym.evaluative2 "필요한" "L002043.A9" w x s))
    act := fun w (x, p, s) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsichaek w c) ∧ Sym.Object w e s)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002043.A10"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Yeongugaebaljeongbo w c)
    act := fun w (x, c) => (∃ e1 e2 e3 : Entity, ((Sujipbunseok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Chegyejeokjonghapjeokgwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Chegyejeokjonghapjeokbogeup1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yukseongbaljeon w c x) ∧ (Sichaekhangmok w c c))) }

def A11.N2 : NormB (Entity) :=
  { src := "L002043.A11.P2"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeongujiwon1 w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002043.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwonchejeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggongjiwoncheje w c) ∧ (Hyeopjochejeyuji w c c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002043.A12"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gwanryeonjeonmungigwandanche w y) ∧ (Jiwonchejeguchukmokjeok w y x))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A13"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Cheonyeonmulyeongugaebalhwaldong w e) ∧ (Gwanryeonjajae w i) ∧ (Guknaesaengsanbulga w i) ∧ (Suippummok w i i) ∧ (GwansebeopJeongham w i) ∧ (BugagachisebeopJeongham w i))
    act := fun w (x, i, e) => ((Gwansegammyeon w e i) ∧ (Bugasegammyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A14.N1 : NormB (Entity) :=
  { src := "L002043.A14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Bogeonuiryogisuljinheungbeopjeokyong w c x)) }

end Lawlean.Sym.L002043
