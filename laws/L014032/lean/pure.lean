-- law: 한국광해광업공단법 | 법령ID: 014032 | MST: 281913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014032
open Lawlean Lawlean.Sym

opaque T3jowon : World → Entity → Prop
opaque Gwanryeonbeopryuljeongham : World → Entity → Prop
opaque Gukgonapip : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Doyong : World → Entity → Prop
opaque Bojeon : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bimil : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Saeophwakjangjeokripgeum1 : World → Entity → Prop
opaque Saeophwakjangjeokripgeumjeokrip : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sachaebalhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sanghwanilbuteogyesan : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Sunseo : World → Entity → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Iwolsonsilbojeon : World → Entity → Prop
opaque Iikjunbigeumjeokrip : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeonip : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjaewon : World → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chungbun : World → Entity → Entity → Prop
opaque Haeoejasanmokjeok : World → Entity → Prop
opaque Hoegyecheori : World → Entity → Prop

opaque SaeopQ : Quantity.Value → World → Entity → Prop

opaque Gwangsanpihaegwanri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Prop

opaque Guknaeoejangso : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jujaewon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Deunggihudaehang : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014032.A5.P2", instrument := "대통령령", what := "공단의 등기에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Gamsawiwonhoeseolchi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongdaneopmuhaengwi : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Gongdandaeriin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyeongbibudamsaeop : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Gyeongbibudambangsik : World → Entity → Prop
def Gyeongbibudambangsik.delegated : Delegated Unit :=
  { src := "L014032.A9.P1", instrument := "대통령령", what := "경비 부담의 방법과 절차" }

opaque Saneoptongsangbujanggwanseungin : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jageumjoseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jabongeumjeokripgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Sachaebalhaengjageum : World → Entity → Prop

opaque Gwanghaebangjisaeopgeum : World → Entity → Prop

opaque Jasanunyongsuikgeum : World → Entity → Prop

opaque Bojochulyeongeum : World → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Yungjajageumgwanrisahang : World → Entity → Prop
def Yungjajageumgwanrisahang.delegated : Delegated Unit :=
  { src := "L014032.A10.P2", instrument := "대통령령", what := "제8조제1항제11호에 따라 융자되는 자금의 관리 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Balhaenghandonae : World → Entity → Entity → Prop

opaque Gongdansachae : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wongeum : World → Entity → Prop

opaque Somyeolwanseong : World → Entity → Entity → Prop

opaque Balhaengpilyosahang : World → Entity → Prop

opaque Jeonghaejim : World → Entity → Prop
def Jeonghaejim.delegated : Delegated Unit :=
  { src := "L014032.A11.P4", instrument := "대통령령", what := "사채 발행에 필요한 사항" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Iwolsonsil : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Saeophwakjangjeokripgeum : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jeonipganeung : World → Entity → Entity → Prop
def Jeonipganeung.delegated : Delegated Unit :=
  { src := "L014032.A12.P3", instrument := "대통령령", what := "이익준비금·사업확장적립금의 자본금 전입 방법과 요건" }

opaque Gongdangoyugyejeong : World → Entity → Prop

opaque Haeoejawongaebaljasanbuchae : World → Entity → Prop

opaque Hyoyuljeokjeongri : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Prop

opaque Jageumiche : World → Entity → Entity → Entity → Prop

opaque Jodalbangbeop : World → Entity → Entity → Prop

opaque Chuljageumbojogeum : World → Entity → Prop

opaque Guknaeoechaipgeum : World → Entity → Prop

opaque Haeoejasangyejeongsuikgeum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Saeopsoyojigeupsanghwan : World → Entity → Prop

opaque Joseongunyonggwanrijageum : World → Entity → Prop

opaque Haeoejasangyejeongsaeoppilyoyongdo : World → Entity → Prop
def Haeoejasangyejeongsaeoppilyoyongdo.delegated : Delegated Unit :=
  { src := "L014032.A13.P4.I3", instrument := "대통령령", what := "해외자산계정 사업을 위하여 필요한 경우로서 정하는 용도" }

opaque Soyo : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Seoktansaneopjeonhwanjiyeokjiwonjaewon : World → Entity → Prop

opaque Haeoejasangyejeong : World → Entity → Prop

opaque Maegakdaeyeodambo : World → Entity → Entity → Prop

opaque Chuljabeopinjusik : World → Entity → Entity → Prop

opaque Seoktanhoegwan : World → Entity → Prop

opaque Daechesaneopyungjajaewon : World → Entity → Prop

opaque Pyegwangjiyeokchwideukjasan : World → Entity → Prop

opaque Bojogeumjigeupganeung : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chulyeonbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gongdanmyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongdaneopmu : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Dareunbeopryeongjeongham : World → Entity → Prop

opaque Gongdangyujeongoesahang : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopjeokyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheoham : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gongdan : World → Entity → Prop :=
  fun w x => (Beopin w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014032.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gwangsanpihaegwanri w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014032.A2"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014032.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) → (Jeonggwanjeongham w x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A3.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "업무수행을 위하여 필요한 경우" "L014032.A3.P2" w x) ∧ (Uigyeolgeochim w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Guknaeoejangso w y) ∧ ((Jisa w y) ∨ (Chuljangso w y) ∨ (Samuso w y) ∨ (Jujaewon w y)) ∧ (Seolchi w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014032.A4"
    kind := .constitutive
    subject := fun w y => (Gongdan w y)
    cond := fun w y => True
    act := fun w y => (∃ auto1 : Entity, ((T3jowon w auto1) ∧ (Jabongeumaek w auto1 y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A4"
    kind := .declaration
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Gongdan w y) ∧ (∃ auto2 : Entity, ((T3jowon w auto2) ∧ (Jabongeumaek w auto2 y))))
    act := fun w (x, y, e) => ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jeonaek w auto3) ∧ Sym.Content w e auto3))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiwanryo w e x) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A5.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gongdan w x)
    cond := fun w (x, i, y) => ((Deunggisahang w i) ∧ ¬ (∃ e : Entity, ((Seolripdeunggiwanryo w e x) ∧ Sym.Actor w e x)))
    act := fun w (x, i, y) => (∀ y : Entity, ((Deunggihudaehang w i y) → False)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A6"
    kind := .prohibition
    subject := fun w (x, c, y) => (Sajang w x)
    cond := fun w (x, c, y) => ((Gongdan w y) ∧ (Iiksangban w c y))
    act := fun w (x, c, y) => ¬ (Daepyogwon w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A6"
    kind := .power
    subject := fun w (x, c, y) => (Gamsawiwonhoeseolchi w x)
    cond := fun w (x, c, y) => ((Gongdan w y) ∧ (Iiksangban w c y))
    act := fun w (x, c, y) => (Daepyogwon w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A7"
    kind := .power
    subject := fun w (x, y, c) => (Sajang w x)
    cond := fun w (x, y, c) => ((Jikwon w y) ∧ (Jeonggwaneurojeongham w c y) ∧ (Gongdaneopmuhaengwi w c))
    act := fun w (x, y, c) => (∃ a : Entity, ((Daerigwonhan w a y) ∧ (Gongdandaeriin w y) ∧ Sym.Actor w a x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A8.P1"
    kind := .power
    subject := fun w (x, k, c, y) => (Gongdan w x)
    cond := fun w (x, k, c, y) => ((SaeopQ (.ref "L014032.A8.P1") w k) ∧ (Gyeongbibudamsaeop w c k) ∧ ((Gwangyegigwan w y) ∨ (Suikja w y)))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeongbibudambangsik w x))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A8.P2"
    kind := .power
    subject := fun w (x, k, a, c) => (Gongdan w x)
    cond := fun w (x, k, a, c) => ((SaeopQ (.ref "L014032.A8") w k) ∧ (Saneoptongsangbujanggwanseungin w a k))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c k))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A9.P1"
    kind := .power
    subject := fun w (x, k, c, y) => (Gongdan w x)
    cond := fun w (x, k, c, y) => (((SaeopQ (.ref "L014032.A8.P1") w k) ∧ (Gyeongbibudamsaeop w c k) ∧ (Gwangyegigwan w y)) ∨ (Suikja w y))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeongbibudambangsik w x))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A9.P2"
    kind := .power
    subject := fun w (x, k, a, c) => (Gongdan w x)
    cond := fun w (x, k, a, c) => ((SaeopQ (.ref "L014032.A8") w k) ∧ (Saneoptongsangbujanggwanseungin w a k))
    act := fun w (x, k, a, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c k))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Jageumjoseong w x i) → (∃ c : Entity, (Jaewon w c i)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Sachae1 w i) ∧ (Sachaebalhaeng3 w e x i) ∧ (Balhaenghandonae w e i))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014032.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gongdansachae w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wonrigeumsanghwan w e i))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014032.A11.P3"
    kind := .constitutive
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Sachae1 w i) ∧ (Wongeum w k) ∧ (Sanghwanilbuteogyesan w i))
    act := fun w (i, k) => ((∃ auto4 : Entity, ((Su5 w auto4) ∧ (Somyeolwanseong w k auto4))) ∧ (∃ auto5 : Entity, ((Su2 w auto5) ∧ (Somyeolwanseong w i auto5)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A12.P1"
    kind := .power
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Saeopyeondo w k) ∧ (Iikbalsaeng w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Iwolsonsilbojeon w auto6) ∧ (Sunseo w e auto6))) ∧ (∃ auto7 : Entity, ((Iikjunbigeumjeokrip w auto7) ∧ (Sunseo w e auto7))) ∧ (∃ auto8 : Entity, ((Saeophwakjangjeokripgeumjeokrip w auto8) ∧ (Sunseo w e auto8))) ∧ (∃ auto9 : Entity, ((Gukgonapip w auto9) ∧ (Sunseo w e auto9))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014032.A12.P2"
    kind := .power
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Saeopyeondo w k) ∧ (Sonsilbalsaeng w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Bojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeophwakjangjeokripgeum w c k))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014032.A12.P2"
    kind := .permission
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Saeopyeondo w k) ∧ (Sonsilbalsaeng w k) ∧ ¬ (∃ auto10 : Entity, ((Saeophwakjangjeokripgeum1 w auto10) ∧ (Chungbun w auto10 k))))
    act := fun w (x, k) => (∃ e c : Entity, ((Bojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iikjunbigeum w c k))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A12.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Iikjunbigeum w c k) ∨ (Saeophwakjangjeokripgeum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeonip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Jabongeum1 w auto11) ∧ Sym.Content w e auto11)) ∧ (Jeonipganeung w c k))) }

def A13.N1 : NormB (Entity) :=
  { src := "L014032.A13.P1"
    kind := .constitutive
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Haeoejasangyejeong w c) ∧ Sym.Object w c x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A13.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => ((Haeoejasangyejeong w i) ∧ (Gongdangoyugyejeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hoegyecheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014032.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, c, k) => (Gongdan w x)
    cond := fun w (x, i, c, k) => ((Haeoejasangyejeong w i) ∧ (Jageumiche w c k i))
    act := fun w (x, i, c, k) => False }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014032.A13.P3"
    kind := .declaration
    subject := fun w (x, c) => (Haeoejasangyejeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Jaewon w c x) → (Jodalbangbeop w c x))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014032.A13.P4"
    kind := .declaration
    subject := fun w (x, c) => (Haeoejasangyejeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∀ c : Entity, ((Jaewon w c x) → (∃ u : Entity, ((Yongdo w u x) ∧ (Unyong3 w e c u)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A14"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gongdan w x)
    cond := fun w (x, e, i) => ((Jiwonjaewon w i) ∧ (Seoktansaneopjeonhwanjiyeokjiwonjaewon w i) ∧ (Cheobundaesang w i e) ∧ (Haeoejasanmokjeok w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Maegakdaeyeodambo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => ((Chuljabeopinjusik w i x) ∨ (Seoktanhoegwan w i) ∨ (Daechesaneopyungjajaewon w i) ∨ (Pyegwangjiyeokchwideukjasan w i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A15.P1"
    kind := .permission
    subject := fun w (x, y, g) => (Jeongbu w x)
    cond := fun w (x, y, g) => ((Saeop w y) ∧ (OT.evaluative "예산의 범위에서" "" w g))
    act := fun w (x, y, g) => ((Bojogeum w g) ∧ (Bojogeumjigeupganeung w x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A15.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Jeongbu w x)
    cond := fun w (x, z, c) => ((Gongdan w z) ∧ (Chulyeonbiyong w c z))
    act := fun w (x, z, c) => (Chulyeonganeung w x z) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014032.A16"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Gwanryeonbeopryuljeongham w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Saeopsihaeng w e0 x) ∧ (Sym.evaluative2 "필요하면" "L014032.A17.P1" w e0 x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gwangyejaryo w c) ∨ (Hyeopjo w c)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A17.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (∃ e0 : Entity, (Yocheongbateum w y e0))
    cond := fun w (y, e, c) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014032.A17.P2" w b))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Eungdap w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Yocheong w e0 c)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014032.A18"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Gongdan w x)
    cond := fun w (x, n, e) => True
    act := fun w (x, n, e) => ((Myeongchingsayong w e x n) ∧ (Gongdanmyeongching w n n)) }

def A20.N1 : NormB (Entity) :=
  { src := "L014032.A20.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Saeopsuhaeng w c) ∧ (OT.evaluative "적절한 수행" "L014032.A20" w c)) }

def A20.N2 : NormB (Entity) :=
  { src := "L014032.A20.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Witaksaeop w c) }

def A20.N3 : NormB (Entity) :=
  { src := "L014032.A20.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Haeoejasangyejeong w c) ∧ (OT.evaluative "적정한 관리 및 운영" "L014032.A20" w c)) }

def A20.N4 : NormB (Entity) :=
  { src := "L014032.A20.I4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Dareunbeopryeongjeongham w c) }

def A21.N1 : NormB (Entity) :=
  { src := "L014032.A21"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongdangyujeongoesahang w x)
    act := fun w x => (Gonggonggigwanunyeongbeopjeokyong w x) }

def A22.N1 : SanctionB :=
  { src := "L014032.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Imjikwon w x) ∨ (Jikwon w x)))
    trigger := fun w x => (∀ x i : Entity, ((Imjikwon w x) ∧ (Jikmusangalgedoem w x i) ∧ (Bimil w i) ∧ ((∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Doyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))
    capOk := fun w x m => ((∃ y : Entity, ((Jingyeok w y) ∧ (Jingyeokhyeong w y) ∧ (Cheoham w x y))) → m ≤ 0) ∧ ((∃ y : Entity, ((Beolgeum w y) ∧ (Beolgeumhyeong w y) ∧ (Cheoham w x y))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L014032
