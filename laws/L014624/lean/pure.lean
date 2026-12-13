-- law: 한국국토정보공사법 | 법령ID: 014624 | MST: 277043
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014624
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gwangyebeopryeongsahang1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopsahang1 : World → Entity → Prop
opaque Saeopsuhaengsahang1 : World → Entity → Prop
opaque Saeopyeondomal1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Wibeopbudangsahang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jodal3 : World → Entity → Entity → Entity → Prop
opaque Jodalbangbeop : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chonggwal : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukguktojeongbogongsa : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggipilyosahang : World → Entity → Prop
def Seolripdeunggipilyosahang.delegated : Delegated Unit :=
  { src := "L014624.A3.P2", instrument := "대통령령", what := "공사의 설립등기 및 그 밖의 등기에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Samusosojaejijeonggwanjeongham : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanmokjeok : World → Entity → Prop

opaque Jeonggwanmyeongching : World → Entity → Prop

opaque Jeonggwansojaeji : World → Entity → Prop

opaque Jeonggwanjojik : World → Entity → Prop

opaque Jeonggwaneopmu : World → Entity → Prop

opaque Jeonggwanisahoe : World → Entity → Prop

opaque Jeonggwanimjikwon : World → Entity → Prop

opaque Jeonggwanjaesanhoegye : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jeonggwangonggo : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Jeonggwanhaesan : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongsasaeop : World → Entity → Prop

opaque Gongganjeongbochegyeguchukjiwonsaeop : World → Entity → Prop

opaque Jeoecheukryangeop : World → Entity → Prop

opaque Jungsogieopgyeongjaengjepum : World → Entity → Prop

opaque Gongganjeongbojijeokyeongusaeop : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Jijeokcheukryangsayu : World → Entity → Entity → Prop

opaque Jijeokjaejosasaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Tabeopryulsaeop : World → Entity → Prop

opaque Seolripmokjeokdalseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014624.A6.I1", instrument := "대통령령", what := "제1호 본문 사업의 범위" }

opaque Jeonggwansaeop : World → Entity → Prop
def Jeonggwansaeop.delegated : Delegated Unit :=
  { src := "L014624.A6.I8", instrument := "정관", what := "제8호 사업의 범위" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Busajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Iiksangban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L014624.A8.P1", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque Gwonhandaeriin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jeonggwaneurojeongham2 : World → Entity → Entity → Prop
def Jeonggwaneurojeongham2.delegated : Delegated Unit :=
  { src := "L014624.A8.P2", instrument := "정관", what := "대리인 선임의 방법과 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chaegwonjoseongjageum : World → Entity → Prop

opaque Geubaksuikgeum : World → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L014624.A9.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 관리 및 사용 등에 필요한 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Hyoyulsuhaengpilyo : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L014624.A11.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Jingsugijun : World → Entity → Entity → Prop
def Jingsugijun.delegated : Delegated Unit :=
  { src := "L014624.A12", instrument := "국토교통부장관", what := "수수료와 실비 징수의 기준·방법" }

opaque Silbi : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jageumjodalmokjeok : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Balhaengpilyosahang : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Sanghwanil : World → Entity → Prop

opaque DelegatedBalhaengpilyosahang : World → Entity → Prop
def DelegatedBalhaengpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권 발행에 필요한 사항" }

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Saeopyeondomal : World → Entity → Entity → Prop

opaque Iwolsonsil : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Daeumsaeopyeondosuip : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongbateunja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Saeopsuhaengsahang : World → Entity → Entity → Prop

opaque Gwangyebeopryeongsahang : World → Entity → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gamdokgyeolgwawibeopbudang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Gongsajikmuja : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongsamyeongching : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과·징수 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L014624.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014624.A2"
    kind := .constitutive
    subject := fun w x => (Hangukguktojeongbogongsa w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Judoensamusosojaejideunggi w c x) → (Seongrip w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014624.A4.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Samusosojaejijeonggwanjeongham w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A4.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하면" "L014624.A4.P2" w e x) ∧ (Isahoeuigyeol w e x))
    act := fun w (x, e, y) => ((Buseolgigwanseolchi w e y) ∧ Sym.Actor w e x ∧ (Buseolgigwan w y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014624.A5.P1.I1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jeonggwanmokjeok w auto1) ∧ (Jeonggwanpoham w x auto1))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014624.A5.P1.I2"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jeonggwanmyeongching w auto2) ∧ (Jeonggwanpoham w x auto2))) }

def A5.N3 : NormB (Entity) :=
  { src := "L014624.A5.P1.I3"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jeonggwansojaeji w auto3) ∧ (Jeonggwanpoham w x auto3))) }

def A5.N4 : NormB (Entity) :=
  { src := "L014624.A5.P1.I4"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Jeonggwanjojik w auto4) ∧ (Jeonggwanpoham w x auto4))) }

def A5.N5 : NormB (Entity) :=
  { src := "L014624.A5.P1.I5"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jeonggwaneopmu w auto5) ∧ (Jeonggwanpoham w x auto5))) }

def A5.N6 : NormB (Entity) :=
  { src := "L014624.A5.P1.I6"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jeonggwanisahoe w auto6) ∧ (Jeonggwanpoham w x auto6))) }

def A5.N7 : NormB (Entity) :=
  { src := "L014624.A5.P1.I7"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Jeonggwanimjikwon w auto7) ∧ (Jeonggwanpoham w x auto7))) }

def A5.N8 : NormB (Entity) :=
  { src := "L014624.A5.P1.I8"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Jeonggwanjaesanhoegye w auto8) ∧ (Jeonggwanpoham w x auto8))) }

def A5.N9 : NormB (Entity) :=
  { src := "L014624.A5.P1.I9"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Jeonggwanbyeongyeongsahang w auto9) ∧ (Jeonggwanpoham w x auto9))) }

def A5.N10 : NormB (Entity) :=
  { src := "L014624.A5.P1.I10"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Jeonggwangonggo w auto10) ∧ (Jeonggwanpoham w x auto10))) }

def A5.N11 : NormB (Entity) :=
  { src := "L014624.A5.P1.I11"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Jeonggwangyujeong w auto11) ∧ (Jeonggwanpoham w x auto11))) }

def A5.N12 : NormB (Entity) :=
  { src := "L014624.A5.P1.I12"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Jeonggwanhaesan w auto12) ∧ (Jeonggwanpoham w x auto12))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014624.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ Sym.Object w c x ∧ (Byeongyeong w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Ingabateum w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "미리" "L014624.A5" w e c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014624.A6"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeop w a) → (Gongsasaeop w a))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014624.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ i s : Entity, ((Gongsa w x) ∧ (Imwon w i) ∧ (Sajang w s) ∧ (Isa w i x) ∧ (Gamsa w i x))) }

def A7.N2 : NormB (Entity) :=
  { src := "L014624.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Isa1 w x)
    act := fun w x => ((Sangimisa w x) ∨ (Bisangimisa w x)) }

def A7.N3 : NormB (Entity) :=
  { src := "L014624.A7.P2"
    kind := .power
    subject := fun w s => (Sajang w s)
    cond := fun w s => True
    act := fun w s => (∃ c : Entity, ((Daepyo w s c) ∧ Sym.Actor w c s)) }

def A7.N4 : NormB (Entity) :=
  { src := "L014624.A7.P2"
    kind := .power
    subject := fun w s => (Sajang w s)
    cond := fun w s => True
    act := fun w s => (∃ m : Entity, ((Chonggwal w s m) ∧ (Samu w m))) }

def A7.N5 : NormB (Entity) :=
  { src := "L014624.A7.P3"
    kind := .declaration
    subject := fun w g => (Gamsa1 w g)
    cond := fun w g => True
    act := fun w g => (∃ m : Entity, ((Gamsa w g m) ∧ ((Hoegye w m) ∨ (Eopmu w m)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014624.A7.P4"
    kind := .prohibition
    subject := fun w (s, t) => (Sajang w s)
    cond := fun w (s, t) => (Iiksangban w t)
    act := fun w (s, t) => ¬ (∃ c : Entity, (Daepyo w s c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014624.A7.P4"
    kind := .power
    subject := fun w (g, t) => (Gamsa1 w g)
    cond := fun w (g, t) => (Iiksangban w t)
    act := fun w (g, t) => (∃ c : Entity, (Daepyo w g c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A8.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Jeonggwaneurojeongham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => ((Jikwon w y) ∧ (Jeonggwaneurojeongham2 w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A9.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jageum w c) ∧ (Pilyo w c x))
    act := fun w (x, c) => (∃ m : Entity, ((Jodalbangbeop w m) ∧ (Jodal3 w x c m))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A10"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Saeopsuhaengbiyong w y) ∧ (OT.evaluative "예산의 범위에서" "L014624.A10" w y))
    act := fun w (x, y) => (Bojo w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Hyoyulsuhaengpilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A12"
    kind := .permission
    subject := fun w (x, k, e) => (Gongsa w x)
    cond := fun w (x, k, e) => ((Saeop w k) ∧ (Gwanryeon w k x))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Susuryojingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jingsugijun w x k))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A13"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 때" "L014624.A13" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chaip1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Recipient w f x ∧ (∃ auto13 : Entity, ((Guktogyotongbujanggwan w auto13) ∧ Sym.Actor w f auto13))))))
    exempt := fun w (x, e, c) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A14.P1"
    kind := .permission
    subject := fun w (x, i, z) => (Gongsa w x)
    cond := fun w (x, i, z) => ((Saeop w z) ∧ (Jageumjodalmokjeok w i z))
    act := fun w (x, i, z) => (∃ i : Entity, ((Chaegwon w i) ∧ (Balhaeng w x i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongsa w x)
    cond := fun w (x, i, y) => ((Chaegwon w i) ∧ (Balhaeng w x i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Seungin w y i))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014624.A14.P2"
    kind := .obligation
    subject := fun w (y, z) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, z) => True
    act := fun w (y, z) => (∃ z : Entity, ((Jaejeonggyeongjebujanggwan w z) ∧ (Hyeopui w y z))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014624.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Chaegwon w i)
    act := fun w (x, i) => (Bojeung w x i) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014624.A14.P4"
    kind := .declaration
    subject := fun w (i, a) => (Chaegwon w i)
    cond := fun w (i, a) => (Sanghwanil w a)
    act := fun w (i, a) => (Somyeolsihyowanseong w i a) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A15"
    kind := .declaration
    subject := fun w (x, c, a) => (Gongsa w x)
    cond := fun w (x, c, a) => ((Saeopyeondomal1 w a) ∧ (Gyeolsaningyeogeum w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A15"
    kind := .obligation
    subject := fun w (x, c, a) => (Gongsa w x)
    cond := fun w (x, c, a) => ((Saeopyeondomal1 w a) ∧ (Gyeolsaningyeogeum w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A16.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L014624.A13" w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014624.A16.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jaryoyocheongbateunja w x)
    cond := fun w (x, r) => ((Jaryoyocheong w r x) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014624.A16.P2" w s)))
    act := fun w (x, r) => (∃ e : Entity, ((Hyeopjo w e r) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A17.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Saeopsahang1 w i)
    act := fun w (x, i) => (Jidogamdok w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014624.A17.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Saeopsuhaengsahang1 w i)
    act := fun w (x, i) => (Jidogamdok w x i) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014624.A17.P1.I3"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gwangyebeopryeongsahang1 w i)
    act := fun w (x, i) => (Jidogamdok w x i) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Wibeopbudangsahang1 w i) ∧ (Gamdokgyeolgwawibeopbudang w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gongsa w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A19"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongsa w x)
    cond := fun w (x, e, c) => ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ ((Gongsamyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L014624.A19" w c)))
    act := fun w (x, e, c) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014624.A22.P2"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gwataeryobugwajingsu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jingsu w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A22.P1 : SanctionB :=
  { src := "L014624.A22.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Yusamyeongchingsayong w b))
    trigger := fun w x => (∃ a b i : Entity, (Sym.NormB.violatedBy A19.N1 w (b, i, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L014624
