-- law: 보훈기금법 | 법령ID: 001712 | MST: 248551
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001712
open Lawlean Lawlean.Sym

opaque Dokripyugongjayeuegwanhanbeopryuldeungettareundaebugeum : World → Entity → Prop
opaque Dokripyugongjayeuegwanhanbeopryuldeunguijeokyongdaesangja : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeonggaleum1 : World → Entity → Prop
opaque Je1hangettareun : World → Entity → Prop
opaque Je3joje2hangje7houijaewoneuroseodaehanmingukjaehyangguninhoebeopje4joui2ettareunsaeopbi : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jikwijijeong1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Hangukbohunbokjiuiryogongdanbeopje6jouisaeopbi : World → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Myeongyeseonyang : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Bohungigeumseolchi : World → Entity → Prop

opaque Unyonggwanrigyujeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daegancheopjakjeonbosangdaechaekjiwongeum : World → Entity → Prop

opaque Gukgayugongjadeungbokjijiwonbi : World → Entity → Prop

opaque Uiryosiseoldeungunyeongjiwonbi : World → Entity → Prop

opaque Jaehaewirogeum : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Inboheom : World → Entity → Prop

opaque Bohungigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque JaewonGuninboheomjanyeogeum : World → Entity → Prop

opaque JaewonGukgayugongjaseonggeum : World → Entity → Prop

opaque JaewonBosangjiwonseonggeumjaesan : World → Entity → Prop

opaque JaewonGongdanjeonipgeum : World → Entity → Prop

opaque JaewonChaipgeum : World → Entity → Prop

opaque JaewonYesugeum : World → Entity → Prop

opaque JaewonJaehyangguninhoeseonggeumjaesan : World → Entity → Prop

opaque JaewonJeongbuchulyeongeum : World → Entity → Prop

opaque JaewonChamjeonyugongjaseonggeumjaesan : World → Entity → Prop

opaque JaewonGeubakuisuipgeum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Dareungigeum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Gibugeumpummojip : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001712.A4_2.P2", instrument := "대통령령", what := "모집기관의 지정 요건 및 모집 방법과 그 밖에 필요한 사항" }

opaque Gibugeumpumbeopjeokyong : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Gigeumjoseonggyeongbi : World → Entity → Prop

opaque Gigeumunyongbusugyeongbi : World → Entity → Prop

opaque Chamjeonyugongjasaeopbi : World → Entity → Prop

opaque Yesugeumwonrigeum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Gigeumhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareunda : World → Entity → Entity → Prop

opaque Jiwonyongdo : World → Entity → Entity → Prop
def Jiwonyongdo.delegated : Delegated Unit :=
  { src := "L001712.A9", instrument := "대통령령", what := "기금의 자금별 지원 용도" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bohungigeumunyongsimuihoe : World → Entity → Prop

opaque Gukgabohunbu : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001712.A10.P2", instrument := "대통령령", what := "심의회의 구성과 운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jikwijijeong : World → Entity → Entity → Prop

opaque Immyeonggaleum : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Bohungigeumgyejeong : World → Entity → Prop

opaque Gigeumdaebugeum : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Prop

opaque Gyeolsoncheobunbangbeop : World → Entity → Prop
def Gyeolsoncheobunbangbeop.delegated : Delegated Unit :=
  { src := "L001712.A16", instrument := "대통령령", what := "결손처분의 방법과 절차" }

opaque Gigeumiyul : World → Entity → Prop
def Gigeumiyul.delegated : Delegated Unit :=
  { src := "L001712.A17", instrument := "대통령령", what := "기금의 운용 이율" }

opaque Jigeupsamu : World → Entity → Prop

opaque Gigeumuijigeupsamujungdaebugeum : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Je7joje3hanggeumyunggigwan : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Daebugeumjigeupwitak : World → Entity → Entity → Prop

def Daebugeum : World → Entity → Prop :=
  fun w x => (Dokripyugongjayeuegwanhanbeopryuldeungettareundaebugeum w x)

def Gukgayugongjadeung : World → Entity → Prop :=
  fun w x => (Dokripyugongjayeuegwanhanbeopryuldeunguijeokyongdaesangja w x)

def Bohungongdanbokjisaeopbi : World → Entity → Prop :=
  fun w x => (Hangukbohunbokjiuiryogongdanbeopje6jouisaeopbi w x)

def Jaehyangguninhoesaeopbi : World → Entity → Prop :=
  fun w x => (Je3joje2hangje7houijaewoneuroseodaehanmingukjaehyangguninhoebeopje4joui2ettareunsaeopbi w x)

def Mojipgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ e : Entity, ((Jijeong w e) ∧ (∃ auto1 : Entity, ((Gukgabohunbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x)))

def Simuihoe : World → Entity → Prop :=
  fun w x => (Bohungigeumunyongsimuihoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001712.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Bohungigeum w b) ∧ (Bohungigeumseolchi w e) ∧ Sym.Content w e b ∧ (∃ f : Entity, ((Unyonggwanrigyujeong w f) ∧ Sym.Content w f b)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001712.A3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Bohungigeum w f))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001712.A3.P2"
    kind := .declaration
    subject := fun w (f, r) => (Bohungigeum w f)
    cond := fun w (f, r) => True
    act := fun w (f, r) => ((Jaewon w f r) ↔ ((JaewonGuninboheomjanyeogeum w r) ∨ (JaewonGukgayugongjaseonggeum w r) ∨ (JaewonBosangjiwonseonggeumjaesan w r) ∨ (JaewonGongdanjeonipgeum w r) ∨ (JaewonChaipgeum w r) ∨ (JaewonYesugeum w r) ∨ (JaewonJaehyangguninhoeseonggeumjaesan w r) ∨ (JaewonJeongbuchulyeongeum w r) ∨ (JaewonChamjeonyugongjaseonggeumjaesan w r) ∨ (JaewonGeubakuisuipgeum w r))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001712.A3_2"
    kind := .permission
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (OT.evaluative "기금운용에 필요한 경우에는" "L001712" w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Geumyunggigwan w i) ∨ (Dareungigeum w i)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A4_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((Gibugeumpummojip w i) ∧ (Gigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001712.A4_2.P3"
    kind := .constitutive
    subject := fun w (i, x) => (Gibugeumpummojip w i)
    cond := fun w (i, x) => (Je1hangettareun w i)
    act := fun w (i, x) => ¬ (Gibugeumpumbeopjeokyong w i) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001712.A5"
    kind := .declaration
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001712.A6"
    kind := .obligation
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gubunhoegyecheori w e x) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001712.A8"
    kind := .declaration
    subject := fun w x => (Gigeumhoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbuhoegyeyeondo w y) ∧ (Ttareunda w x y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L001712.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gukgabohunbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Bohungigeumunyongsimuihoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A12.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Samu w y) ∧ (Sosokgongmuwon w z) ∧ (Gigeumsuipjingsugwan w z)) ∨ (Gigeumjaemugwan w z) ∨ (Gigeumjichulgwan w z) ∨ (Gigeumchulnapgongmuwon w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A12.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, z) => ((Gigeumsuipjingsugwan w z) ∨ (Gigeumjaemugwan w z) ∨ (Gigeumjichulgwan w z) ∨ (Gigeumchulnapgongmuwon w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, e, z) => False
    alt := fun w (x, e, z) => (∃ e : Entity, ((Immyeonggaleum1 w e) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001712.A13"
    kind := .constitutive
    subject := fun w (x, b, a, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, a, e) => True
    act := fun w (x, b, a, e) => (∃ e a : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Bohungigeumgyejeong w a) ∧ Sym.Recipient w e b ∧ (Hangukeunhaeng w b))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001712.A16"
    kind := .power
    subject := fun w (x, d, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, d, i) => ((Gigeumdaebugeum w d) ∧ (OT.evaluative "원리금의 회수가 불가능하다고 인정되는 경우" "L001712.A16" w d) ∧ (Simuihoesimui w d))
    act := fun w (x, d, i) => (∃ e : Entity, ((Gyeolsoncheobun w e d) ∧ (∃ auto2 : Entity, ((Gyeolsoncheobunbangbeop w auto2) ∧ (Bangbeop w e auto2))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001712.A18.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Jigeupsamu w y) ∧ (Gigeumuijigeupsamujungdaebugeum w y) ∧ ((Chesingwanseo w z) ∨ (Je7joje3hanggeumyunggigwan w z)))
    act := fun w (x, e, y, z) => ((Witak4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001712.A18.P2"
    kind := .obligation
    subject := fun w (x, e, z, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, z, c) => ((Daebugeumjigeupwitak w x z) ∧ (Gigeumjichulgwan w z))
    act := fun w (x, e, z, c) => (∃ e c : Entity, ((Jigeup4 w e z x c) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 자금" "" w c))) }

end Lawlean.Sym.L001712
