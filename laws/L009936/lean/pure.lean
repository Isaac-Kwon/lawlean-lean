-- law: 경제자유구역 및 제주국제자유도시의 외국교육기관 설립ㆍ운영에 관한 특별법 | 법령ID: 009936 | MST: 230353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009936
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gwataeryojaepan1 : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gyojisiseoljiwon : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bulbeophaengwineungryeok : World → Entity → Prop
opaque Sayubalsaengbogo1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Oegukgyoyukgigwanuihoegye : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Cheobuneulbateum : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Oegukgyoyukgigwanseolripjuche : World → Entity → Prop

opaque Gyeongjejayuguyeokoegukgyoyukgigwan : World → Entity → Prop

opaque Jejuoegukgyoyukgigwan : World → Entity → Prop

opaque Oegukgyoyukgigwanseolripganeung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwonrineungryeok : World → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Minbeopbeopingyujeongjeokyong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolchideunggi : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Oegukgyoyukgigwangyojikwonimyong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Jaryojechulbangbeop : World → Entity → Prop
def Jaryojechulbangbeop.delegated : Delegated Unit :=
  { src := "L009936.A9.P2", instrument := "대통령령", what := "관련 자료 제출의 방법" }

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haksaengjeongwon : World → Entity → Entity → Prop

opaque Inryeokyangseongjeongwon : World → Entity → Entity → Prop

opaque Naegukiniphak : World → Entity → Entity → Prop

opaque Iphakbiyul : World → Entity → Entity → Prop
def Iphakbiyul.delegated : Delegated Unit :=
  { src := "L009936.A10.P1", instrument := "대통령령", what := "고등학교 이하 각급학교 외국교육기관에 입학할 수 있는 내국인 수의 비율 범위" }

opaque Oegukinhakgyo : World → Entity → Prop

opaque Gyeongjejayuguyeok : World → Entity → Prop

opaque Iphakjeongwongijun : World → Entity → Entity → Prop
def Iphakjeongwongijun.delegated : Delegated Unit :=
  { src := "L009936.A10.P2", instrument := "대통령령", what := "경제자유구역 외국인학교에 입학할 수 있는 내국인 수의 결정 방법" }

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegyegijun : World → Entity → Prop
def Hoegyegijun.delegated : Delegated Unit :=
  { src := "L009936.A12", instrument := "교육부장관 고시", what := "외국교육기관 회계의 처리 기준" }

opaque Gongyu : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Uisagyeoljeonggiguchamyeo : World → Entity → Entity → Prop

opaque Gongyeonghyeong : World → Entity → Prop

opaque Eopmuhoegyebogo : World → Entity → Entity → Prop

opaque Yesanbyeongyeonggwongo : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Oegukgyoyukgigwanuijang : World → Entity → Prop

opaque Pyeswaeharyeoham : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Seungingwonja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Seolripgijunwiban : World → Entity → Prop

opaque Seunginjogeonbulihaeng : World → Entity → Prop

opaque Jeongwonwiban : World → Entity → Prop

opaque Sueopjungdan : World → Entity → Prop

opaque Sanhakyeonhyeopryeokbeopwiban : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Seolripseunginchwiso : World → Entity → Entity → Prop

opaque Hakgwapyeswaemojipjeongji : World → Entity → Entity → Prop

opaque Sijeongmiihaeng : World → Entity → Entity → Prop

opaque Sayusijeongbulga : World → Entity → Prop

opaque Seolripseunginbujae : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sasilsangoegukgyoyukgigwanunyeong : World → Entity → Entity → Prop

opaque Siseolpyeswae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009936.A17.P2", instrument := "대통령령", what := "설립승인 취소 또는 필요 조치의 방법" }

opaque Haesan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Seolripseunginchwisoganeung : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Prop

opaque Gaegyojiyeon : World → Entity → Prop

opaque Seolripseunginbyeongyeongchwisoganeung : World → Entity → Prop

opaque Teukbyeolbeoppyejihaeje : World → Entity → Prop

opaque Oegukhakgyobeopinpyejihaesan : World → Entity → Prop

opaque Sayubalsaengbogo : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Seolripseunginchwisoyogeon : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Beolchikbugwa : World → Entity → Prop

opaque Seolripseungineopimyeongchingsayongunyeong : World → Entity → Entity → Prop

opaque Byeongyeongseunginmichwideuk : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopseunginchwideuk : World → Entity → Entity → Prop

opaque Pyeswaeseunginmichwideuk : World → Entity → Entity → Prop

opaque Cheongsanmigyeongyujeonchul : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Jingyeok1nyeoniha : World → Entity → Nat

opaque Beolgeum1cheonmanwoniha : World → Entity → Nat

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Deunggiuimu : World → Entity → Entity → Prop

opaque Deunggiuimubulihaeng : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Cheobungoji : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gwataeryominap : World → Entity → Prop

opaque Bisongsageonjeolchabeopjeokyong : World → Entity → Entity → Prop

opaque Gwataeryocheobundaesanguijang : World → Entity → Prop

def Oegukhakgyobeopin : World → Entity → Prop :=
  fun w x => (Oegukgyoyukgigwanseolripjuche w x)

def Oegukgyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Gyeongjejayuguyeokoegukgyoyukgigwan w x) ∨ (Jejuoegukgyoyukgigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009936.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009936.A4"
    kind := .declaration
    subject := fun w x => (Oegukgyoyukgigwanseolripganeung w x)
    cond := fun w x => True
    act := fun w x => (Oegukhakgyobeopin w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L009936.A7"
    kind := .constitutive
    subject := fun w x => (Oegukhakgyobeopin w x)
    cond := fun w x => True
    act := fun w x => ((Gwonrineungryeok w x) ∧ (Bulbeophaengwineungryeok w x) ∧ (Minbeopbeopingyujeongjeokyong w x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Oegukgyoyukgigwan w x)
    cond := fun w (x, e) => (Oegukgyoyukgigwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchideunggi w e x) ∧ (Seongrip w x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A8.P2"
    kind := .power
    subject := fun w (x, y, z) => (Oegukgyoyukgigwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Seolchideunggi w e x) ∧ (Seongrip w x) ∧ (Jang w z x)))
    act := fun w (x, y, z) => ((Daepyo w z y) ∧ (Oegukhakgyobeopin w y)) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L009936.A8_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukgyoyukgigwangyojikwonimyong w x)
    act := fun w x => ((Q (.ref "L001616.A10_4") w x x) ∧ (Q (.ref "L000888.A57") w x x) ∧ (Q (.ref "L000888.A70_3") w x x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seungingwonja w x)
    cond := fun w (x, i) => (Oegukgyoyukgigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009936.A9.P2"
    kind := .permission
    subject := fun w (x, i, d, e) => (Seungingwonja w x)
    cond := fun w (x, i, d, e) => ((Oegukgyoyukgigwan w i) ∧ (Sym.evaluative2 "필요한 경우" "L009936.A9.P2" w x i) ∧ (Gigwanjang w d i))
    act := fun w (x, i, d, e) => (∃ c : Entity, ((Jaryo w c) ∧ (Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Jaryojechulbangbeop w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Oegukgyoyukgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haksaengjeongwon w c x) ∧ ¬ (Inryeokyangseongjeongwon w c x))
    exempt := fun w (x, c) => (Inryeokyangseongjeongwon w c x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009936.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Oegukinhakgyo w x)
    cond := fun w (x, i) => (Gyeongjejayuguyeok w x)
    act := fun w (x, i) => (∀ y : Entity, ((Naegukiniphak w x y) → (Iphakjeongwongijun w x y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A12"
    kind := .power
    subject := fun w (x, i) => (Oegukgyoyukgigwan w x)
    cond := fun w (x, i) => ((Oegukgyoyukgigwanuihoegye w i) ∧ (Sosok w i x))
    act := fun w (x, i) => ((Hoegyecheori w x i) ∧ (∃ auto1 : Entity, ((Hoegyegijun w auto1) ∧ (Ttareum w x i auto1)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L009936.A13"
    kind := .declaration
    subject := fun w x => (Oegukhakgyobeopin w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009936.A15.P1.I1"
    kind := .permission
    subject := fun w (x, o, g, e) => (Gukgajijache w x)
    cond := fun w (x, o, g, e) => (∃ o2 : Entity, ((Jiwonbateum w o g) ∧ ((Oegukhakgyobeopin w o) ∨ (Oegukgyoyukgigwan w o))))
    act := fun w (x, o, g, e) => (∃ e2 : Entity, ((Uisagyeoljeonggiguchamyeo w e2 o) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, o, g, e) => (∃ o2 : Entity, ((Gongyeonghyeong w o) ∧ (Gyojisiseoljiwon w x o))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A15.P1.I2"
    kind := .permission
    subject := fun w (x, o, r) => (Gukgajijache w x)
    cond := fun w (x, o, r) => (∃ g : Entity, ((OT.evaluative "지원에 관하여 필요한 경우" "L009936.A15.P1.I2" w g) ∧ ((Oegukhakgyobeopin w o) ∨ (Oegukgyoyukgigwan w o))))
    act := fun w (x, o, r) => (∃ r : Entity, ((Eopmuhoegyebogo w r o) ∧ Sym.Actor w r x ∧ Sym.Recipient w r o)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A15.P1.I3"
    kind := .permission
    subject := fun w (x, o, r) => (Gukgajijache w x)
    cond := fun w (x, o, r) => (OT.evaluative "지원의 목적에 비추어 부적당하다고 인정되는 경우" "L009936.A15.P1.I3" w o)
    act := fun w (x, o, r) => (∃ r : Entity, ((Yesanbyeongyeonggwongo w r o) ∧ Sym.Actor w r x ∧ Sym.Recipient w r o)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009936.A15.P2"
    kind := .permission
    subject := fun w (x, g, o, r, e) => (Gukgajijache w x)
    cond := fun w (x, g, o, r, e) => ((OT.evaluative "지원성과가 저조하여" "L009936.A15.P2.I1" w g) ∨ (OT.evaluative "계속 지원하는 것이 부적당하다고 인정되는 경우" "L009936.A15.P2.I1" w g) ∨ (∃ r : Entity, (Gwongobulihaeng w o r)))
    act := fun w (x, g, o, r, e) => (∃ e2 : Entity, ((Jiwonjungdan w e2 g) ∧ Sym.Actor w e2 x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A16"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukhakgyobeopin w x) ∨ (Oegukgyoyukgigwanuijang w x))
    cond := fun w (x, i, e) => ((Oegukgyoyukgigwan w i) ∧ (Pyeswaeharyeoham w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Seungingwonja w y) ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A17.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Seungingwonja w x)
    cond := fun w (x, y, j) => ((Oegukgyoyukgigwan w y) ∧ ((Seolripgijunwiban w y) ∨ (Seunginjogeonbulihaeng w y) ∨ (Jeongwonwiban w y) ∨ (Sueopjungdan w y) ∨ (Sanhakyeonhyeopryeokbeopwiban w y) ∨ (Beopmyeongryeongwiban w y)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Object w e y ∧ Sym.Content w e j ∧ (OT.evaluative "기간" "L009936.A17.P1" w j))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A17.P2"
    kind := .permission
    subject := fun w (x, y, e1) => (Seungingwonja w x)
    cond := fun w (x, y, e1) => ((Oegukgyoyukgigwan w y) ∧ ((∃ e1 : Entity, ((Sijeongmyeongryeong w e1 x) ∧ Sym.Object w e1 y ∧ (Sijeongmiihaeng w y e1) ∧ ¬ (OT.evaluative "정당한 사유" "L009936.A17.P2.I1" w y))) ∨ (Sayusijeongbulga w y)))
    act := fun w (x, y, e1) => ((Seolripseunginchwiso w x y) ∨ (Hakgwapyeswaemojipjeongji w x y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009936.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Seungingwonja w x)
    cond := fun w (x, y) => ((Seolripseunginbujae w y) ∧ ((Myeongchingsayong w y y) ∨ (Sasilsangoegukgyoyukgigwanunyeong w y y)))
    act := fun w (x, y) => (Siseolpyeswae w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009936.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Seungingwonja w x)
    cond := fun w (x, i) => ((Geojitbujeongseungin w i) ∨ (Gaegyojiyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009936.A18.P2"
    kind := .permission
    subject := fun w (x, i) => (Seungingwonja w x)
    cond := fun w (x, i) => ((Teukbyeolbeoppyejihaeje w i) ∨ (Oegukhakgyobeopinpyejihaesan w i))
    act := fun w (x, i) => (∃ e : Entity, (((Chwiso w e) ∨ (Byeongyeong w e)) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegukgyoyukgigwanuijang w x)
    cond := fun w (x, i, e) => (Sayubalsaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayubalsaengbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Seungingwonja w auto2) ∧ Sym.Recipient w e auto2)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A19"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingwonja w x)
    cond := fun w (x, i, e) => ((Cheobundaesang w x i) ∧ (Cheobunharyeoham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A24.P3"
    kind := .permission
    subject := fun w (x, c, a) => ((Gongmuwon w x) ∧ (Daesangja w x))
    cond := fun w (x, c, a) => (Cheobungoji w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "고지를 받은 날부터 60일 이내" "L009936.A24.P3" w a))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009936.A24.P4"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Iuijegi w a x) ∧ (Cheobuneulbateum w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009936.A24.P4" w a e))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009936.A24.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (Tongbo w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwataeryojaepan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009936.A24.P5"
    kind := .obligation
    subject := fun w (x, c) => (Seungingwonja w x)
    cond := fun w (x, c) => ((Gwataeryo w c) ∧ (Gwataeryominap w c) ∧ ¬ (∃ a : Entity, ((Iuijegi1 w a) ∧ (OT.evaluative "고지를 받은 날부터 60일 이내" "L009936.A24.P3" w a))))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.I1 : SanctionB :=
  { src := "L009936.A22.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ c : Entity, (Seolripseungineopimyeongchingsayongunyeong w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.I2 : SanctionB :=
  { src := "L009936.A22.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ c : Entity, (Byeongyeongseunginmichwideuk w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.I3 : SanctionB :=
  { src := "L009936.A22.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ c : Entity, (Bujeonghanbangbeopseunginchwideuk w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.I4 : SanctionB :=
  { src := "L009936.A22.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ i : Entity, (Pyeswaeseunginmichwideuk w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.I5 : SanctionB :=
  { src := "L009936.A22.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => (∃ c : Entity, (Cheongsanmigyeongyujeonchul w x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A23 : SanctionB :=
  { src := "L009936.A23", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Oegukgyoyukgigwanuijang w b) ∧ (Sijeongmyeongryeongwiban w b)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A17.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L009936
