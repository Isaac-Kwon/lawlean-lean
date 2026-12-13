-- law: 기간제 및 단시간근로자 보호 등에 관한 법률 | 법령ID: 010356 | MST: 285375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010356
open Lawlean Lawlean.Sym

opaque Gaesi1 : World → Entity → Prop
opaque Gwajeong : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gwangyedangsaja2 : World → Entity → Entity → Prop
opaque Gigakgyeoljeong2 : World → Entity → Entity → Prop
opaque Nodongwiwonhoetongbo1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Baesangaekgijun : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjang1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Surak : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Simrideung : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeongttoneunjungjae : World → Entity → Prop
opaque Jojeongttoneunjungjaegyeoljeong : World → Entity → Prop
opaque Jojeongttoneunjungjaesincheong : World → Entity → Prop
opaque Jojeongjeolchagaesi : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jungjaesincheong : World → Entity → Prop
opaque Jungjaesincheongjeopsu : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Chabyeoljeokcheou2 : World → Entity → Entity → Prop
opaque Chabyeoljeokcheougeumji1 : World → Entity → Prop
opaque Chogwageunrogasan1 : World → Entity → Prop
opaque Chogwasayongsayu : World → Entity → Prop
opaque Tongbo : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjisasil1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hapui : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque SangsiQ : Quantity.Value → World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Chabyeolsijeong : World → Entity → Prop

opaque Geunrojogeonboho : World → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Sangyeogeumsahang : World → Entity → Prop

opaque Seonggwageumsahang : World → Entity → Prop

opaque Geunrojogeonsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geunrojasayong : World → Entity → Entity → Prop

opaque Donggeochinjokmansayong : World → Entity → Prop

opaque Gasasayongin : World → Entity → Prop

opaque Ilbugyujeong : World → Entity → Prop
def Ilbugyujeong.delegated : Delegated Unit :=
  { src := "L010356.A3", instrument := "대통령령", what := "상시 4인 이하 사업장에 적용할 이 법의 일부 규정과 그 방식" }

opaque Sangsigeunrojasumugwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Giganjegeunroja : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopwanryogigan : World → Entity → Entity → Prop

opaque Gyeolwondaeche : World → Entity → Entity → Prop

opaque Hakeopisugigan : World → Entity → Entity → Prop

opaque Goryeongja : World → Entity → Prop

opaque Jeonmunjisikiljari : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L010356.A4.P1.I5", instrument := "대통령령", what := "전문지식일자리 등 예외 사유의 구체적 내용" }

opaque Mugigyeyakchegyeolhuimang : World → Entity → Entity → Prop

opaque Dongjongyusaeopmugiganjegeunroja : World → Entity → Entity → Prop

opaque Useonjeokgoyongnoryeok : World → Entity → Entity → Prop

opaque Sojeonggeunrosiganchogwageunro : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Donguieopichogwageunro : World → Entity → Entity → Prop

opaque Juganchogwageunrohandochogwa : World → Entity → Entity → Prop

opaque Chogwageunrogasan : World → Entity → Entity → Prop

opaque Chogwageunro : World → Entity → Entity → Prop

opaque Tongsangimgeumgasanyul : World → Entity → Nat

opaque Tongsanggeunrojachaeyong : World → Entity → Prop

opaque Dongjongyusaeopmu : World → Entity → Entity → Prop

opaque Useongoyongnoryeok : World → Entity → Entity → Prop

opaque Dansigangeunrosincheong : World → Entity → Entity → Prop

opaque Dansiganjeonhwannoryeok : World → Entity → Entity → Prop

opaque Chabyeoljeokcheougeumji : World → Entity → Entity → Prop

opaque Giganjegeunrojaimiyu : World → Entity → Entity → Prop

opaque Tongsanggeunrojabigyo : World → Entity → Entity → Prop

opaque Dansigangeunrojaimiyu : World → Entity → Entity → Prop

opaque Tongsanggeunrojabigyo2 : World → Entity → Entity → Prop

opaque Chabyeolcheoujongryo : World → Entity → Entity → Prop

opaque Sijeongsincheongnaeyongmyeongsi : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010356.A9.P3", instrument := "중앙노동위원회", what := "시정신청의 절차ㆍ방법 등 필요 사항" }

opaque Bunjaeng : World → Entity → Prop

opaque Ipjeungchaekimbudam : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Sijeongsincheong : World → Entity → Prop

opaque Nodongwiwonhoe : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Bandaesimmungihoe : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Chabyeolsijeongsamu : World → Entity → Prop

opaque Jungangnodongwiwonhoe : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop

opaque Sijeongsincheongbateum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Sujagyeokbosu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010356.A10.P5", instrument := "대통령령", what := "전문위원의 수·자격 및 보수 등" }

opaque Seungnak : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Jungjae : World → Entity → Prop

opaque Jungjaegyeoljeong : World → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jungjaegyeoljeongseo : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Chungbunhanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Josasimmun : World → Entity → Prop

opaque Chabyeolcheou : World → Entity → Prop

opaque Chabyeolpanjeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iyumyeongsi : World → Entity → Entity → Prop

opaque Ihaenggihangijae : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jojeongjungjaemyeongryeong : World → Entity → Prop

opaque Chabyeoljeokhaengwijungji : World → Entity → Prop

opaque Geunrojogeongaeseon : World → Entity → Prop

opaque Jeokjeolhanbaesang : World → Entity → Prop

opaque Baesangaek : World → Entity → Prop

opaque Cheousonhae : World → Entity → Entity → Prop

opaque Banbokchabyeol : World → Entity → Prop

opaque Baesangmyeongryeong : World → Entity → Entity → Prop

opaque T3baesanghan : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jibangnodongwiwonhoe : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Jaesimgyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Gwangyedangsaja : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Jaesimsincheong : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hwakjeongsijeongmyeongryeong : World → Entity → Prop

opaque Ihaengsanghwangyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongsincheonggeunroja : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chabyeoljeokcheou : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Entity → Prop

opaque Chabyeolnaeyong : World → Entity → Entity → Prop

opaque Nodongwiwonhoetongbo : World → Entity → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jungangnodongwiwonhoegyuchik : World → Entity → Prop
def Jungangnodongwiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L010356.A15_2.P5", instrument := "중앙노동위원회 정함", what := "노동위원회 심리 등에 관한 사항" }

opaque Uimu : World → Entity → Prop

opaque Sijeongihaenguimu : World → Entity → Entity → Prop

opaque Hyoryeokmichineungeunroja : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Geunrogyeyakchegyeol : World → Entity → Entity → Prop

opaque Dansigangeunroja : World → Entity → Prop

opaque Geunrogyeyakgigansahang : World → Entity → Prop

opaque Geunrosiganhyugesahang : World → Entity → Prop

opaque Imgeumsahang : World → Entity → Prop

opaque Hyuilhyugasahang : World → Entity → Prop

opaque Chwieopjangsoeopmusahang : World → Entity → Prop

opaque Geunroilgeunrosigansahang : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Jibanggwanseojang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L010356.A19", instrument := "대통령령", what := "고용노동부장관 권한 중 일부" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Chwieopchokjinjochi : World → Entity → Entity → Prop

opaque Chwieopchokjindaesang : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Dansigangeunrojawiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Saeopjueopmu : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sijeongmyeongryeonghwakjeong : World → Entity → Prop

opaque Ihaengbuleung : World → Entity → Entity → Prop

opaque Ihaengsanghwangyogubuleung : World → Entity → Entity → Prop

opaque Geunrojogeonseomyeonmimyeongsi : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

def Chabyeolsahang : World → Entity → Prop :=
  fun w s => ((Imgeumsahang w s) ∨ (Sangyeogeumsahang w s) ∨ (Seonggwageumsahang w s) ∨ (Geunrojogeonsahang w s))

def Sangsi5inisang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Geunrojasayong w x y))

def Gukgajibanggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))

def Giganjegeunrogyeyak : World → Entity → Prop :=
  fun w x => (Giganjegeunroja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010356.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Chabyeolsijeong w x) ∧ (Geunrojogeonboho w x) ∧ (Geonjeonbaljeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010356.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Giganjegeunroja w x) ↔ ((Geunroja w x) ∧ (∃ c : Entity, ((Giganjegeunrogyeyak w c) ∧ (Chegyeol w x c)))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010356.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dansigangeunroja w x) ↔ (Dansigangeunroja w x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010356.A2.I3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Chabyeoljeokcheou2 w x y) ↔ (∃ s : Entity, ((Chabyeolsahang w s) ∧ (Gwanryeon w y s) ∧ (Bulricheou w x y) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L010356.A2.I3" w x y))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010356.A3.P1"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => ((Sangsi5inisang w x) ∧ ¬ ((Donggeochinjokmansayong w x) ∨ (Gasasayongin w x)))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x)))
    exempt := fun w x => ((Donggeochinjokmansayong w x) ∨ (Gasasayongin w x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010356.A3.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (SangsiQ (.bound .le (.count 4 "인")) w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Ilbugyujeong w auto2) ∧ Sym.Content w e auto2)))) }

def A3.N3 : NormB (Entity) :=
  { src := "L010356.A3.P3"
    kind := .declaration
    subject := fun w x => (Gukgajibanggigwan w x)
    cond := fun w x => (Sangsigeunrojasumugwan w x)
    act := fun w x => (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Jeokyong w auto3 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Sayongja1 w x)
    cond := fun w (x, i) => ((Giganjegeunroja w i) ∧ ¬ (∃ c : Entity, (Saeopwanryogigan w c i)) ∧ (Quantity.denotes w i (.bound .le (.period { years := 2 }))))
    act := fun w (x, i) => (Sayong w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Sayong w x j) ∧ (Chogwasayongsayu w j))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A5"
    kind := .obligation
    subject := fun w (x, y, i) => (Sayongja1 w x)
    cond := fun w (x, y, i) => ((Mugigyeyakchegyeolhuimang w x i) ∧ (Giganjegeunroja w y) ∧ (Dongjongyusaeopmugiganjegeunroja w y x))
    act := fun w (x, y, i) => (Useonjeokgoyongnoryeok w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Dansigangeunroja w i) ∧ (Sojeonggeunrosiganchogwageunro w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Dansigangeunroja w i) ∧ Sym.Actor w k x ∧ (Juganchogwageunrohandochogwa w k i))
    act := fun w (x, i, k) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Dansigangeunroja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sayongja1 w y) ∧ (Donguieopichogwageunro w k x) ∧ Sym.Actor w k y))
    act := fun w (x, i, k) => True }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sayongja1 w x)
    cond := fun w (x, i, k) => ((Dansigangeunroja w i) ∧ (Chogwageunro w k i) ∧ Sym.Actor w k x ∧ (Sojeonggeunrosiganchogwageunro w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chogwageunrogasan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => ((Tongsanggeunrojachaeyong w x) ∧ (∃ w' : Entity, ((Dongjongyusaeopmu w w' x) ∧ (Dansigangeunroja w y))))
    act := fun w (x, y) => (Useongoyongnoryeok w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010356.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sayongja1 w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Dansigangeunrosincheong w r y) ∧ (Geunroja w y)))
    act := fun w (x, y) => (Dansiganjeonhwannoryeok w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Giganjegeunroja w i) ∧ (Giganjegeunrojaimiyu w x i) ∧ (∃ y : Entity, (Tongsanggeunrojabigyo w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chabyeoljeokcheougeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A8.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Dansigangeunroja w i) ∧ (Dansigangeunrojaimiyu w x i) ∧ (∃ y : Entity, (Tongsanggeunrojabigyo2 w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chabyeoljeokcheougeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A9.P1"
    kind := .permission
    subject := fun w (x, a, e) => ((Giganjegeunroja w x) ∨ (Dansigangeunroja w x))
    cond := fun w (x, a, e) => ((Chabyeoljeokcheou2 w x a) ∧ ¬ (∃ t : Entity, ((Chabyeolcheoujongryo w a t) ∧ (Quantity.span .ge ({ months := 6 }) w t e))))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sijeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Nodongwiwonhoe w auto4) ∧ Sym.Recipient w e auto4))))
    exempt := fun w (x, a, e) => (∃ t : Entity, (Quantity.span .ge ({ months := 6 }) w t e)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Giganjegeunroja w x) ∨ (Dansigangeunroja w x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sijeongsincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sijeongsincheongnaeyongmyeongsi w e c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A9.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Sayongja1 w x)
    cond := fun w (x, k) => (Bunjaeng w k)
    act := fun w (x, k) => (Ipjeungchaekimbudam w x k) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Sijeongsincheongbateum w x k) ∧ (Sijeongsincheong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ (Simmun w e k) ∧ (Sym.timely "지체 없이" "L010356.A15_2.P3" w a e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A10.P2"
    kind := .permission
    subject := fun w (x, k, e, y) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Simmun w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ e2 y : Entity, ((Chulseok w e2 y) ∧ (Jeungin1 w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A10.P3"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, y, e) => ((Simmun w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, y, e) => (∀ y : Entity, ((Gwangyedangsaja2 w y k) → (∃ e2 : Entity, ((Bandaesimmungihoe w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A10.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bangbeopjeolcha w e) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010356.A10.P5"
    kind := .permission
    subject := fun w (x, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, e) => (Chabyeolsijeongsamu w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Jeonmunwiwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ d : Entity, ((Simmun1 w d) ∧ (Gwajeong w d i) ∧ (Gwangyedangsaja w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Gaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ p : Entity, ((Gwangyedangsaja w p) ∧ (Hapui w p i) ∧ (Jungjaesincheong w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jungjae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwangyedangsaja w x)
    cond := fun w (x, e, i) => (Jojeongttoneunjungjaesincheong w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 14 }) w i e)))
    exempt := fun w (x, e, i) => (OT.evaluative "노동위원회의 승낙이 있는 경우" "L010356.A11.P2" w x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, i) => (Jojeongttoneunjungjae w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chungbunhanuigyeoncheongchwi w e i))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, i) => ((Jojeongjeolchagaesi w i) ∨ (Jungjaesincheongjeopsu w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 60 }) w i e)))
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유가 없으면" "L010356.A11.P4" w i) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ p : Entity, ((Gwangyedangsaja w p) ∧ (Surak w p i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, i) => (Jungjaegyeoljeong w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P6"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gwangyedangsaja w x) ∨ (Wiwon w x))
    cond := fun w (x, e, i) => (Jojeongjoseo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Seomyeongnalin w e x) ∧ Sym.Object w e i)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A11.P7"
    kind := .obligation
    subject := fun w (x, e, i) => (Wiwon w x)
    cond := fun w (x, e, i) => (Jungjaegyeoljeongseo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Seomyeongnalin w e x) ∧ Sym.Object w e i)) }

def A11.N10 : NormB (Entity) :=
  { src := "L010356.A11.P8"
    kind := .declaration
    subject := fun w x => (Jojeongttoneunjungjaegyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Jaepansanghwahaehyoryeok w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Josasimmun w k) ∧ (Jongryo w k) ∧ (Chabyeolpanjeong w e k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Sijeongmyeongryeong2 w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A12.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Josasimmun w k) ∧ (Jongryo w k) ∧ ¬ (Chabyeolpanjeong w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gigakgyeoljeong2 w c k) ∧ Sym.Actor w e x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, e, c) => ((Panjeong w e c) ∨ (Myeongryeong2 w e c) ∨ (Gigakgyeoljeong2 w c c))
    act := fun w (x, e, c) => ((Seomyeon w c) ∧ (∃ d : Entity, ((Iyumyeongsi w d c) ∧ (∀ y : Entity, ((Gwangyedangsaja w y) → (∃ f : Entity, ((Gyobu w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sijeongmyeongryeong2 w c c) ∧ (Myeongryeong2 w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ d f : Entity, ((Ihaenggihangijae w d c) ∧ (Gijae w f d) ∧ Sym.Actor w f x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Nodongwiwonhoe w x)
    cond := fun w (x, c) => (Jojeongjungjaemyeongryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010356.A13.P2"
    kind := .declaration
    subject := fun w (x, d) => (Baesangaek w x)
    cond := fun w (x, d) => (∃ d : Entity, (Cheousonhae w d x))
    act := fun w (x, d) => (Baesangaekgijun w x d)
    exempt := fun w (x, d) => (∃ y : Entity, ((Sym.evaluative2 "명백한 고의" "L010356.A13.P2" w x y) ∨ (Banbokchabyeol w x))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A14.P1"
    kind := .permission
    subject := fun w (x, k, d, a) => ((Gwangyedangsaja w x) ∧ (Bulbok w x k))
    cond := fun w (x, k, d, a) => (((Sijeongmyeongryeong w k) ∨ (Gigakgyeoljeong w k)) ∧ (Songdalbateum w x d) ∧ (Sym.evaluative2 "10일 이내" "" w a d))
    act := fun w (x, k, d, a) => (∃ e : Entity, ((Jaesimsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A14.P2"
    kind := .permission
    subject := fun w (x, k, d, a) => ((Gwangyedangsaja w x) ∧ (Bulbok w x k))
    cond := fun w (x, k, d, a) => ((Jaesimgyeoljeong w k) ∧ (Songdalbateum w x d) ∧ (Sym.evaluative2 "15일 이내" "" w a d))
    act := fun w (x, k, d, a) => (∃ e : Entity, ((Haengjeongsosongjegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N3 : NormB (Entity) :=
  { src := "L010356.A14.P3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∀ x : Entity, ((Gwangyedangsaja w x) → (¬ (Jaesimsincheong w x) ∨ ¬ (Haengjeongsosongjegi w x))))
    act := fun w k => ((Hwakjeong w k) ↔ ((Sijeongmyeongryeong w k) ∨ (Gigakgyeoljeong w k) ∨ (Jaesimgyeoljeong w k))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A15.P1"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hwakjeongsijeongmyeongryeong w c) ∧ (Sayongja1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ihaengsanghwangyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A15.P2"
    kind := .power
    subject := fun w (x, c, y) => ((Sijeongsincheonggeunroja w x y) ∧ (Sayongja1 w y))
    cond := fun w (x, c, y) => ((Hwakjeongsijeongmyeongryeong w c) ∧ (Ihaenganham w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((Goyongnodongbujanggwan w auto5) ∧ (Singo w e x auto5))) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Goyongnodongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010356.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sayongja1 w y) ∧ (Chabyeoljeokcheou w i) ∧ Sym.Actor w i y))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, c, e) => ((Sayongja1 w y) ∧ (Sijeongyogubulihaeng w y i) ∧ (Chabyeolnaeyong w c i))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Nodongwiwonhoetongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y, z, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z, i) => ((Tongbo w x i) ∧ (Sayongja1 w y) ∧ (Geunroja w z) ∧ Sym.Actor w i y)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Nodongwiwonhoe w x)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Tongbobateum w x e) ∧ (Chabyeoljeokcheou w i) ∧ Sym.Actor w i y))
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((Simri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L010356.A15_2.P3" w e e2))) }

def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_2.P3"
    kind := .obligation
    subject := fun w (x, y, z, i) => (Nodongwiwonhoe w x)
    cond := fun w (x, y, z, i) => (Simri w x i)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L010356.A15_2.P5"
    kind := .declaration
    subject := fun w (x, i) => (Jungangnodongwiwonhoe w x)
    cond := fun w (x, i) => (Simrideung w i)
    act := fun w (x, i) => (Jungangnodongwiwonhoegyuchik w i) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A15_3.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Hwakjeongsijeongmyeongryeong w y) ∧ (Sijeongihaenguimu w z y) ∧ (Saeopjang w e z) ∧ (Hyoryeokmichineungeunroja w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chabyeoljeokcheou w z))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sayongja1 w x)
    cond := fun w (x, y, e, c) => ((Giganjegeunroja w y) ∨ (Dansigangeunroja w y))
    act := fun w (x, y, e, c) => ((Geunrogyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Geunrogyeyakgigansahang w d) ∧ Sym.Content w e d ∧ (Myeongsi w d e)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sayongja1 w x)
    cond := fun w (x, y, e, c) => ((Giganjegeunroja w y) ∨ (Dansigangeunroja w y))
    act := fun w (x, y, e, c) => ((Geunrogyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Geunrosiganhyugesahang w d) ∧ Sym.Content w e d ∧ (Myeongsi w d e)))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sayongja1 w x)
    cond := fun w (x, y, e, c) => ((Giganjegeunroja w y) ∨ (Dansigangeunroja w y))
    act := fun w (x, y, e, c) => ((Geunrogyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Imgeumsahang w d) ∧ Sym.Content w e d ∧ (Myeongsi w d e)))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sayongja1 w x)
    cond := fun w (x, y, e, c) => ((Giganjegeunroja w y) ∨ (Dansigangeunroja w y))
    act := fun w (x, y, e, c) => ((Geunrogyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Hyuilhyugasahang w d) ∧ Sym.Content w e d ∧ (Myeongsi w d e)))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sayongja1 w x)
    cond := fun w (x, y, e, c) => ((Giganjegeunroja w y) ∨ (Dansigangeunroja w y))
    act := fun w (x, y, e, c) => ((Geunrogyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Chwieopjangsoeopmusahang w d) ∧ Sym.Content w e d ∧ (Myeongsi w d e)))) }

def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A17.I6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sayongja1 w x)
    cond := fun w (x, y, e, c) => (Dansigangeunroja w y)
    act := fun w (x, y, e, c) => ((Geunrogyeyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Geunroilgeunrosigansahang w d) ∧ Sym.Content w e d ∧ (Myeongsi w d e)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010356.A18"
    kind := .permission
    subject := fun w (x, k, c, e) => (Geunroja w x)
    cond := fun w (x, k, c, e) => ((Saeopjang1 w k) ∧ (Wibansasil w c k))
    act := fun w (x, k, c, e) => (∃ e g : Entity, ((Tongjisasil1 w e) ∧ Sym.Actor w e x ∧ ((Goyongnodongbujanggwan w g) ∨ (Nodonggamdokgwan w g)) ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A19"
    kind := .permission
    subject := fun w (x, y, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, p) => ((Goyongnodongbujanggwangwonhan w p) ∧ (Wiimdaesangilbu w p y))
    act := fun w (x, y, p) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibanggwanseojang w z) ∧ Sym.Object w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A20"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgajijache w x)
    cond := fun w (x, e, c) => ((Chwieopchokjindaesang w c) ∧ (OT.evaluative "필요한 조치" "L010356.A20" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chwieopchokjinjochi w e c) ∧ (Sym.evaluative2 "우선적으로" "L010356.A20" w e c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010356.A23"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => ((Sayongin w y) ∧ (Saeopjueopmu w a x) ∧ (Wibanhaengwi w a y) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010356.A23" w x a))
    act := fun w (x, y, a) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010356.A23" w x a) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010356.A24.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c) => (∃ m : Entity, ((Gwataeryo w m) ∧ (m = c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.S1 : SanctionB :=
  { src := "L010356.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Sayongja1 w x))
    trigger := fun w x => (∃ i k : Entity, ((Dansigangeunroja w i) ∧ (Chogwageunro w k i) ∧ (Sym.NormB.violatedBy A6.N1 w (x, i, k))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A24.P1 : SanctionB :=
  { src := "L010356.A24.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Sayongja1 w b) ∧ (x = b)))
    trigger := fun w x => (∃ c : Entity, ((Sijeongmyeongryeonghwakjeong w c) ∧ (Ihaengbuleung w x c) ∧ (Sym.evaluative2 "정당한 이유 없이" "L010356.A24.P1" w x c)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000000)))] }

def A24.P2.I1 : SanctionB :=
  { src := "L010356.A24.P2.I1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Sayongja1 w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, ((Ihaengsanghwangyogubuleung w x i) ∧ (Sym.evaluative2 "정당한 이유 없이" "L010356.A24.P1" w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24.P2.I2 : SanctionB :=
  { src := "L010356.A24.P2.I2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Sayongja1 w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, (Geunrojogeonseomyeonmimyeongsi w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A4.P2 : Deeming :=
  { src := "L010356"
    who := fun w x => (Giganjegeunroja w x)
    scopeUids := ["L010356.A4.P2"] }

end Lawlean.Sym.L010356
