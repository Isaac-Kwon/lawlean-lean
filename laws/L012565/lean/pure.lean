-- law: 국립공원공단법 | 법령ID: 012565 | MST: 280383
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012565
open Lawlean Lawlean.Sym

opaque Gonggonggigwanunyeongbeopegyujeong : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyujeongsahang : World → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Sayongsuik4 : World → Entity → Entity → Entity → Entity → Prop
opaque Soyugwanri : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginsahang1 : World → Entity → Prop
opaque Ibeopegyujeong : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jageumjodalbangbeop : World → Entity → Prop
opaque Jayeongongwonbeopegyujeong : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanjeongham : World → Entity → Entity → Prop
opaque Jidogamdokgeomsareulhaneungongmuwon : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Taindaeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tojiseolchi3 : World → Entity → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukripgongwongongdanseolrip : World → Entity → Prop

opaque Jayeonbojeongwanri : World → Entity → Prop

opaque Jisokganeungiyong : World → Entity → Prop

opaque Kwaejeoksaenghwal : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Gongwonsamuso : World → Entity → Prop

opaque Habujojik : World → Entity → Prop

opaque Habujojikseolchi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gongdanjikwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Imjikwongwangye : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukripgongwonsaeop : World → Entity → Entity → Prop

opaque Gukripgongwonbojeon : World → Entity → Prop

opaque Yasaengsaengmulboho : World → Entity → Prop

opaque Gongwonsiseolseolchigwanri : World → Entity → Prop

opaque Gujodaepyeonseongunyeong : World → Entity → Prop

opaque Saeopmokjeokdalseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L012565.A9.I15", instrument := "대통령령", what := "공단 설립 목적을 달성하기 위한 사업의 범위" }

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L012565.A9.I16", instrument := "정관", what := "제1호부터 제15호까지 사업에 딸린 업무" }

opaque Witaksaeop : World → Entity → Prop

opaque Beopryeongsaeop : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Jeonggwansuipgeum : World → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L012565.A10.P2", instrument := "대통령령", what := "제1항제1호 정부 출연금의 지급·관리 및 사용에 필요한 사항" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L012565.A11.P2", instrument := "대통령령", what := "출자 또는 출연에 필요한 사항" }

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Seungingyehoek : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hoegyeyeondobyeol : World → Entity → Prop

opaque Wiimdaesanggyehoekyesan : World → Entity → Prop
def Wiimdaesanggyehoekyesan.delegated : Delegated Unit :=
  { src := "L012565.A14", instrument := "대통령령", what := "승인 절차와 방법" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeolsaniik : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Entity → Prop

opaque Saeopjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012565.A15.I2", instrument := "대통령령", what := "사업준비금 적립의 방법과 바에 관한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gukripgongwoneopmu : World → Entity → Prop

opaque Jibangjachidanchesoyubudongsan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Daeyeoganeung : World → Entity → Entity → Prop

opaque Jeondaeganeung : World → Entity → Entity → Prop

opaque Daebubateunjaesan : World → Entity → Entity → Prop

opaque Chulyeonbateunjaesan : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jeondaeharyeoham : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeongharyeoham : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Entity → Prop

opaque Taindaeyeo : World → Entity → Entity → Entity → Prop

opaque Daeyeottoneunjeondaebateum : World → Entity → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Tojiseolchi : World → Entity → Entity → Prop

opaque Gibujeonjesiseol : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gwanrijaesan : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Pilyojaesan : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Seolripmokjeokdalseongpilyo : World → Entity → Entity → Prop

opaque Tojisoyugwangye : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Maeipuimu : World → Entity → Entity → Prop

opaque Saeopunyeongchwideuk : World → Entity → Entity → Prop

opaque Gukgagigwanyemyeonje : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Gukgajijachechwideukbudongsangwonri : World → Entity → Prop

opaque Deunggidaesang : World → Entity → Entity → Prop

opaque Deunggichoktak : World → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Budongsandeunggibeop : World → Entity → Prop

opaque Jayeongongwonbeop : World → Entity → Prop

opaque Gyujeongjeongham : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyeinjesi : World → Entity → Entity → Entity → Prop

opaque Jidogamdokgeomsa : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

def Imjikwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gongdan w c) ∧ (Imjikwongwangye w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L012565.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukripgongwongongdanseolrip w x) ∧ (Jayeonbojeongwanri w x) ∧ (Jisokganeungiyong w x) ∧ (Kwaejeoksaenghwal w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L012565.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) → (Jeonggwaneurojeongham w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012565.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Jeonggwaneurojeongham w x)
    act := fun w (x, y) => ((Habujojik w y) ∧ (Habujojikseolchi w x y)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L012565.A3_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto1 : Entity, ((Jeonggwanbyeongyeong1 w auto1) ∧ Sym.Object w e auto1)) ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A6"
    kind := .power
    subject := fun w (x, y, a) => (Isajang w x)
    cond := fun w (x, y, a) => ((Gongdanjikwon w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y, a) => ((Seonim w x y) ∧ (∃ a : Entity, ((Jaepansanghaengwi w a) ∨ ((Jaepanoehaengwi w a) ∧ (Daeri2 w a y))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A7"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Gongdanjikwon w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A8"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w i x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e x i) ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A9"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gukripgongwonsaeop w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012565.A10.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jageumjodal w c x) ∧ (Jageumjodalbangbeop w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Saeopsuhaeng w x i) ∧ (Sym.evaluative2 "필요한 경우" "L012565.A11.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012565.A12"
    kind := .power
    subject := fun w (x, p, g, e, c) => (Gongdan w x)
    cond := fun w (x, p, g, e, c) => ((Saeop w p) ∧ (Seungin3 w e p g) ∧ (Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Actor w e x)
    act := fun w (x, p, g, e, c) => (∃ c : Entity, ((Susuryojingsu w c x) ∧ (Saeopgwanryeon w c p) ∧ (Silbi w c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A13"
    kind := .permission
    subject := fun w (x, k, a, e) => (Gongdan w x)
    cond := fun w (x, k, a, e) => ((Saeop w k) ∧ (Sym.evaluative2 "필요한 경우" "L012565.A13" w a k))
    act := fun w (x, k, a, e) => (∃ g c : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Seungin w e x) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Chaip w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A14"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Saeopunyeonggyehoek w i) ∧ (Hoegyeyeondobyeol w i) ∧ (Wiimdaesanggyehoekyesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A15"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => (Gyeolsaniik w x)
    act := fun w (x, i, k) => (∀ n c : Entity, ((Cheorisunseo w i c n) → (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((OT.evaluative "효율적으로 수행하기 위하여 필요하다고 인정하는 경우" "L012565.A16.P1" w x) ∧ (Gukyujaesan w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Musangdaebu w e c)))
    exempt := fun w (x, e, c) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A16.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((OT.evaluative "업무에 필요하다고 인정하는 경우" "L012565.A16.P2" w x) ∧ (Jibangjachidanchesoyubudongsan w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Musangdaebu w e c)))
    exempt := fun w (x, e, c) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "공원시설의 관리ㆍ운영에 지장을 주지 아니하는 범위" "L012565.A17.P1" w e x) ∧ (Chulyeonbateunjaesan w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Daeyeoganeung w e x) ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, (∃ r : Entity, ((Daebubateunjaesan w r x) ∧ (Jeondaeganeung w e x) ∧ Sym.Object w e r))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A17.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gongdan w x)
    cond := fun w (x, i, c, a) => ((Daebubateunjaesan w i x) ∧ (Jeondaeharyeoham w x i))
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ c : Entity, ((Gyehoek w c) ∧ (Jakseong w a x) ∧ Sym.Object w a c ∧ (Miri w a a) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Janggwan w y)))))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012565.A17.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Gyehoekbyeongyeongharyeoham w x c)
    act := fun w (x, c) => (Gyehoekbyeongyeongharyeoham w x c) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A17.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Chulyeonbateunjaesan w i x) ∨ (Daebubateunjaesan w i x))
    cond := fun w (x, y, i, e) => ((Daeyeottoneunjeondaebateum w x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => ((Sayongsuik4 w e x i y) ∨ (Taindaeyeo4 w e x i y)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A17.P4"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Daeyeottoneunjeondaebateum w x i)
    cond := fun w (x, i, e, y) => ((Toji w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((Yeonggusiseolmul w y) → (¬ (Tojiseolchi3 w e x i) ∧ Sym.Object w e y)))
    exempt := fun w (x, i, e, y) => (∃ f z : Entity, (∃ y : Entity, ((Gibujeonjesiseol w y) ∧ (Sym.evaluative2 "행정목적의 달성 또는 공단의 업무를 위하여 필요하다고 인정하는" "L012565.A17.P4" w f z) ∧ Sym.Object w f y ∧ Sym.Actor w f z ∧ (Janggwan w z)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A18"
    kind := .obligation
    subject := fun w (x, r, y) => (Gongdan w x)
    cond := fun w (x, r, y) => ((Gwanrijaesan w r) ∧ (Soyugwanri w x r) ∧ (Eopmugwanryeon w r x) ∧ ((Haengjeonggigwan w y) ∨ (Biyeongribeopin w y)) ∧ (Pilyojaesan w r y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Musangsayong w e r y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "기후에너지환경부장관이 관계 중앙행정기관의 장과 협의하여 정하는 바에 따라" "L012565.A18" w e y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A19"
    kind := .permission
    subject := fun w (x, e, y) => (Gongdan w x)
    cond := fun w (x, e, y) => (((Toji w y) ∨ (Jeongchakmul w y)) ∧ (Seolripmokjeokdalseongpilyo w x y))
    act := fun w (x, e, y) => (∃ g : Entity, ((Janggwanseungin w g y) ∧ Sym.Actor w g x))
    alt := fun w (x, e, y) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A20"
    kind := .declaration
    subject := fun w (x, i, c) => (Gongdan w x)
    cond := fun w (x, i, c) => ((Saeopunyeongchwideuk w x i) ∧ (Maeipuimu w c x))
    act := fun w (x, i, c) => (Gukgagigwanyemyeonje w c x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A21"
    kind := .permission
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Witakeopmusuhaeng w x p) ∧ (Gukgajijachechwideukbudongsangwonri w i) ∧ (Deunggidaesang w x i)))
    act := fun w (x, i, e) => ((Deunggichoktak w e) ∧ Sym.Actor w e x ∧ (Daewi w e x) ∧ Sym.Object w e i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A22"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => (Gyujeongjeongham w x c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Janggwan w y) ∧ (Seungin3 w e y c) ∧ (Sajeon w e e))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012565.A22"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => ((Seunginsahang1 w c) ∧ (Byeongyeong w x c))
    act := fun w (x, c) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A23"
    kind := .power
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saeopsihaeng w p x) ∧ (OT.evaluative "필요한 경우" "L012565.A11.P1" w p)))
    act := fun w (x, e) => (∃ y : Entity, (((Gwangyehaengjeonggigwan w y) ∨ ((Gigwan w y) ∧ (Jibangjachidanche w y)) ∨ (Ja w y)) ∧ (Yocheong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Hyeopjo w auto3) ∧ Sym.Content w e auto3)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012565.A24.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jidogamdok w x c) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012565.A24.P1"
    kind := .power
    subject := fun w (x, k, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, c) => (Pilyohadagoinjeong w x)
    act := fun w (x, k, y, c) => ((Bogohageham w x c) ∨ (∃ y : Entity, ((Gongmuwon w y) ∧ (Geomsahageham w x y c)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012565.A24.P2"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Jidogamdokgeomsa w k) ∧ (OT.evaluative "위법하거나 부당한" "L012565.A24.P2" w k))
    act := fun w (x, k) => (Sijeongmyeongryeong w x k) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012565.A24.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jidogamdokgeomsareulhaneungongmuwon w x)
    cond := fun w (x, c, y) => (Jidogamdokgeomsa w c)
    act := fun w (x, c, y) => ((Jeungpyojinim w x c) ∧ (∀ y : Entity, ((Gwangyein w y) → (Gwangyeinjesi w x c y)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L012565.A25"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Junyongdaesang w y x))
    exempt := fun w x => (∃ s : Entity, ((Gyujeongsahang w s x) ∧ ((Ibeopegyujeong w s) ∨ (Jayeongongwonbeopegyujeong w s) ∨ (Gonggonggigwanunyeongbeopegyujeong w s)))) }

def A26 : SanctionB :=
  { src := "L012565.A26", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Bimilnuseoldoyong w x)))
    trigger := fun w x => (Bimilnuseoldoyong w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L012565
