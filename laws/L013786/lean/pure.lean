-- law: 국토안전관리원법 | 법령ID: 013786 | MST: 276957
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013786
open Lawlean Lawlean.Sym

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sanghwanil : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Wongeumgyeonggwa : World → Entity → Entity → Prop
opaque Ijagyeonggwa : World → Entity → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jageumjodal1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jiyeokgyunhyeongbaljeongoryeo1 : World → Entity → Prop
opaque Chaegwonbalhaeng1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanriwon : World → Entity → Prop

opaque Judoensamusosojaejideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggipilyosahang : World → Entity → Prop
def Seolripdeunggipilyosahang.delegated : Delegated Unit :=
  { src := "L013786.A3.P2", instrument := "대통령령", what := "관리원의 설립등기에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Samusosojaejijeong : World → Entity → Entity → Prop

opaque Jisabunsamusoseolchi : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeongoryeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saneopanjeonbogeonbeopsahang : World → Entity → Prop

opaque Anjeonpumjilgwanrisaeop : World → Entity → Prop

opaque Siseolmulanjeonyujigwanrisaeop : World → Entity → Prop

opaque Jihaanjeongwanrisaeop : World → Entity → Prop

opaque Gisulyeongugaebalsaeop : World → Entity → Prop

opaque Jeongbochegyetonggyesaeop : World → Entity → Prop

opaque Bususaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Dareunbeopryeongsuhaengsaeop : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gwanriwondaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanettara : World → Entity → Prop
def Jeonggwanettara.delegated : Delegated Unit :=
  { src := "L013786.A7", instrument := "정관", what := "관리원의 직원 임면 및 대리인 선임 방식" }

opaque Jaepansangjaepanoehaengwigwonhan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Oebuchulyeongeum : World → Entity → Prop

opaque Gongjejohapchulyeongeum : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chaegwonjoseongjageum : World → Entity → Prop

opaque Gitasuikgeum : World → Entity → Prop
def Gitasuikgeum.delegated : Delegated Unit :=
  { src := "L013786.A8.P1.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수익금" }

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L013786.A8.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 관리 및 사용 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hyoyuljeoksuhaengpilyo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013786.A10.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque Gwanriwonsaeop : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Geonseolgongsa : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Chaegwonbalhaengpilyosahang : World → Entity → Prop
def Chaegwonbalhaengpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권 발행에 필요한 사항" }

opaque Saeopyeondomal : World → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Iwolsonsil : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Chagisuipjeokrip : World → Entity → Entity → Prop

opaque Ingyeogeumnameoji : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongheorak : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwanriwonchwideuk : World → Entity → Entity → Prop

opaque Maeipuimu : World → Entity → Entity → Prop

opaque Maeipmyeonje : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdokeopmu : World → Entity → Prop

opaque Bogodaesang : World → Entity → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanriwonimjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Hyeongbeopsuroebeolchik : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gonggonggigwanbeopgyujeong : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sanha : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L013786.A23.P3", instrument := "정관", what := "산하기관의 설치·운영에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Myeongchingsayongja : World → Entity → Prop

opaque Gwanriwonanim : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

def Seungindaesangchaip : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((Chaip w e c) ∧ Sym.Actor w e x))

def Sihyosomyeol : World → Entity → Entity → Prop :=
  fun w c a => (∃ b : Entity, ((Chaegwon w b) ∧ (Sanghwanil w c a) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Wongeumgyeonggwa w c auto1))) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Ijagyeonggwa w c auto2)))))

def Sanhagigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ m : Entity, ((Gwanriwon w m) ∧ (Sanha w x m))))

def A1.N1 : NormB (Entity) :=
  { src := "L013786.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwanriwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Judoensamusosojaejideunggi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Seongrip w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A4.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanriwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Samusosojaejijeong w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A4.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwanriwon w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L013786.A12.P1" w x)
    act := fun w (x, c) => (Jisabunsamusoseolchi w x c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanriwon w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jisabunsamusoseolchi w x d) ∧ Sym.Object w e d))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiyeokgyunhyeongbaljeongoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L013786.A5"
    kind := .declaration
    subject := fun w x => (Gwanriwon w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Saeop w j) → (Saeop w j)))
    exempt := fun w x => (Saneopanjeonbogeonbeopsahang w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L013786.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gwanriwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wonjang w y) ∧ (Isa w y x) ∧ (Imwon w y) ∧ (Wonjang w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Gwanriwon w y)
    act := fun w (x, y) => (Gwanriwondaepyo w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013786.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Gwanriwon w y)
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanettara w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A7.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Wonjang w x)
    cond := fun w (x, y, e0) => ((Jikwon w y) ∧ (Jaepansangjaepanoehaengwigwonhan w y) ∧ (Jeonggwanettara w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanriwon w x)
    cond := fun w (x, i) => (Jageum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jageumjodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jeongbuchulyeongeum w i) ∨ (Oebuchulyeongeum w i) ∨ (Gongjejohapchulyeongeum w i) ∨ (Saeopsuikgeum w i) ∨ (Chaipgeum w i) ∨ (Chaegwonjoseongjageum w i) ∨ (Gitasuikgeum w i)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A9"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Saeopsuhaengbiyong w c) ∧ (∃ m : Entity, ((Gwanriwon w m) ∧ Sym.Object w e c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013786.A9" w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A10.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Gwanriwon w x)
    cond := fun w (x, b, e) => ((Saeop w b) ∧ (Hyoyuljeoksuhaengpilyo w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, b, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A11"
    kind := .permission
    subject := fun w (x, k, a, e) => (Gwanriwon w x)
    cond := fun w (x, k, a, e) => ((Gwanriwonsaeop w k) ∧ (Seunginbatda w a x k))
    act := fun w (x, k, a, e) => (∃ c : Entity, (((Susuryo w c) ∨ (Silbi w c)) ∧ (Jingsu w e x c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwanriwon w x)
    cond := fun w (x, c) => ((Saeopsuhaeng1 w x) ∧ (OT.evaluative "필요한 경우" "L013786.A12.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Chaip w e c) ∧ Sym.Actor w e x ∧ (Jageum w c) ∧ (∃ f : Entity, ((Seungin w f e) ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Actor w f auto3)))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A12.P2"
    kind := .obligation
    subject := fun w (g, e, x) => (Guktogyotongbujanggwan w g)
    cond := fun w (g, e, x) => (Seungindaesangchaip w x e)
    act := fun w (g, e, x) => (∃ h : Entity, ((Hyeopui w h g) ∧ (∃ auto4 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto4) ∧ Sym.Recipient w h auto4)) ∧ (Sym.timely "미리" "L013786.A12.P2" w h e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A13.P1"
    kind := .power
    subject := fun w (x, i, a) => (Gwanriwon w x)
    cond := fun w (x, i, a) => ((Sym.evaluative2 "긴급하게 자금을 조달할 필요가 있는 경우" "" w x a) ∧ (Geonseolgongsa w i) ∧ (Siseolmul w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Seungin1 w e) ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Chaegwonbalhaeng w x c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Chaegwonbalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jaejeonggyeongjebujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013786.A13.P3"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Chaegwon w b) ∧ Sym.Object w c b))
    act := fun w (x, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013786.A13.P4"
    kind := .declaration
    subject := fun w (c, a) => (∃ b : Entity, ((Chaegwon w b) ∧ Sym.Object w c b))
    cond := fun w (c, a) => True
    act := fun w (c, a) => (Sihyosomyeol w c a) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A14"
    kind := .declaration
    subject := fun w (x, a, c, d) => (Gwanriwon w x)
    cond := fun w (x, a, c, d) => ((Saeopyeondomal w a) ∧ (Gyeolsaningyeogeum w a c) ∧ (Iwolsonsil w x d))
    act := fun w (x, a, c, d) => (Bojeon w x d) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A14"
    kind := .obligation
    subject := fun w (x, a, c, r) => (Gwanriwon w x)
    cond := fun w (x, a, c, r) => ((Saeopyeondomal w a) ∧ (Gyeolsaningyeogeum w a c) ∧ (Ingyeogeumnameoji w c r))
    act := fun w (x, a, c, r) => (Chagisuipjeokrip w x r) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A15"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((OT.evaluative "관리원의 설립 및 운영을 위하여 필요한 경우" "L013786.A15" w x) ∧ ((Gukyujaesan w y) ∨ (Mulpum w y)))
    act := fun w (x, y) => ((Musangdaebu w x y) ∨ (Musangsayongheorak w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A16"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Gwanriwon w x)
    cond := fun w (x, i, e, c) => ((Dongsan w i) ∨ (Budongsan w i))
    act := fun w (x, i, e, c) => ((Gwanriwonchwideuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maeipuimu w c x) ∧ (Maeipmyeonje w c x)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013786.A17.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwanriwon w x)
    cond := fun w (x, y, c, e) => ((Eopmusuhaeng w x e) ∧ (Sym.evaluative2 "필요한 경우" "L013786.A12.P1" w x c))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A17.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (Yocheongihaeng w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013786.A17" w e) }

def A18.N1 : NormB (Entity) :=
  { src := "L013786.A18.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gwanriwon w y) → (Jidogamdok w x y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gamdokeopmu w i) ∧ (Pilyoinjeong w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanriwon w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c ∧ (Bogodaesang w c i)))
    alt := fun w (x, i, e) => False }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013786.A18.P2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Wibeopbudangsasil w c) ∧ (Geomsagyeolgwa w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Gwanriwon w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Object w e2 c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A19"
    kind := .prohibition
    subject := fun w (x, c) => ((Gwanriwonimjikwon w x) ∧ (Sym.evaluative2 "직무상 알게 된 비밀" "L013786.A19" w x c))
    cond := fun w (x, c) => ((Bimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c) => ((Nuseol w x c) ∨ (Doyong w x c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A22"
    kind := .permission
    subject := fun w (x, r) => (Gwanriwon w x)
    cond := fun w (x, r) => ((Jaedanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w r) ∧ ¬ (Gonggonggigwanbeopgyujeong w r))
    act := fun w (x, r) => (Junyong w x r) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013786.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanriwon w x)
    cond := fun w (x, y) => (Saeopsuhaeng w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Sanhagigwan w z) ∧ (Sanha w z x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013786.A23.P2"
    kind := .declaration
    subject := fun w (w', x) => ((Wonjang w w') ∧ (∃ auto9 : Entity, ((Gwanriwon w auto9) ∧ (Sanha w x auto9))))
    cond := fun w (w', x) => True
    act := fun w (w', x) => (Jidogamdok w w' x) }

def A25.N1 : NormB (Entity) :=
  { src := "L013786.A25.P1"
    kind := .declaration
    subject := fun w x => (Myeongchingsayongja w x)
    cond := fun w x => ((Yusamyeongchingsayong w x) ∧ (Gwanriwonanim w x))
    act := fun w x => True }

def A25.N2 : NormB (Entity) :=
  { src := "L013786.A25.P2"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A24.N1 : SanctionB :=
  { src := "L013786.A24", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((Saram w b) ∧ (Gwanriwonimjikwon w b) ∧ (Algedoem w b c) ∧ (Bimil w c) ∧ (Sym.evaluative2 "직무상 알게 된 비밀" "L013786.A19" w b c))))
    trigger := fun w x => (∃ c : Entity, ((Bimil w c) ∧ (Bimilnuseol w x c)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A20 : Deeming :=
  { src := "L013786.A20"
    who := fun w x => ((Gwanriwonimjikwon w x) ∧ (Hyeongbeopsuroebeolchik w x))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013786
