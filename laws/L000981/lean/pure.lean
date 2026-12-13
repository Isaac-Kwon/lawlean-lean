-- law: 집회 및 시위에 관한 법률 | 법령ID: 000981 | MST: 290129
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000981
open Lawlean Lawlean.Sym

opaque Gaechoesingo1 : World → Entity → Prop
opaque Gyeongchalgwanseojang : World → Entity → Prop
opaque Gwonyu1 : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Geumjitonggo1 : World → Entity → Prop
opaque Geumjitonggobateum : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Bowantonggo1 : World → Entity → Prop
opaque Sanggeupgyeongchalgwanseojang : World → Entity → Prop
opaque Singodoem : World → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Silsiyejeong : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Iuisincheongjeopsu : World → Entity → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Jangsogwanrija : World → Entity → Prop
opaque Jaegyeol1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeopsuja : World → Entity → Entity → Prop
opaque Jeopsujeunggyobu1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jonggyeolseoneon1 : World → Entity → Prop
opaque Juchoe : World → Entity → Entity → Prop
opaque Juchoeja2 : World → Entity → Entity → Prop
opaque Jilseoyuji2 : World → Entity → Entity → Prop
opaque Jilseoyujiinimmyeong1 : World → Entity → Prop
opaque Jiphoe : World → Entity → Prop
opaque Jiphoettoneunsiwijuchoeja : World → Entity → Prop
opaque Jiphoesiwijuchoejajilseoyujiin : World → Entity → Prop
opaque Jiphoesingo : World → Entity → Prop
opaque Chamgaja2 : World → Entity → Entity → Prop
opaque Cheoeumsingodaero : World → Entity → Prop
opaque Cheolhoesingoseojeopsu : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop

opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QGeumjiwiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque SijakjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Jiphoemitsiwigwonri : World → Entity → Prop

opaque Gonggongannyeongjilseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Cheonjangiteum : World → Entity → Prop

opaque Sabangpyeswae : World → Entity → Prop

opaque Gaechoejangso : World → Entity → Entity → Prop

opaque Gongdongmokjeok : World → Entity → Entity → Prop

opaque Dasu : World → Entity → Prop

opaque Tonghaengjangsohaengjin : World → Entity → Prop

opaque Yeonghyangjeap : World → Entity → Prop

opaque Jagimyeongui : World → Entity → Prop

opaque Jagichaekim : World → Entity → Prop

opaque Jugwanja : World → Entity → Prop

opaque Silhaengwiim : World → Entity → Entity → Prop

opaque Wiimbeomwijuchoeja : World → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Mokjeokjilseoyuji : World → Entity → Entity → Prop

opaque Guhoekseoljeong : World → Entity → Entity → Prop

opaque Gukgagyeongchalgwanseo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chamgabaeje : World → Entity → Entity → Prop

opaque Saramdanche : World → Entity → Prop

opaque Eonronsagija : World → Entity → Prop

opaque Chulipbojang : World → Entity → Prop

opaque Sinbunjeungjesi : World → Entity → Entity → Prop

opaque Wanjangchakyong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Jeopsujeung : World → Entity → Prop

opaque Cheolhoesingoseo : World → Entity → Prop

opaque Choechosingodaero : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gaechoe : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Mibi : World → Entity → Prop

opaque Jeopsujeunggyobu : World → Entity → Entity → Prop

opaque Bowantonggo : World → Entity → Entity → Prop

opaque Bowansahang : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Yeonrakchaekimja : World → Entity → Prop

opaque Juchoeja : World → Entity → Prop

opaque Bowangihan : World → Entity → Entity → Prop

opaque Singoseojeopsu : World → Entity → Prop

opaque Okoejiphoesiwisingo : World → Entity → Prop

opaque Singojeopsusijeom : World → Entity → Entity → Prop

opaque Geumjitonggodaesang : World → Entity → Entity → Prop

opaque Singogijaemibi : World → Entity → Prop

opaque Geumjiinjeong : World → Entity → Prop

opaque Wibaninjeong : World → Entity → Prop

opaque Jungboksingo : World → Entity → Prop

opaque Sangbanbanghae : World → Entity → Prop

opaque Gwonyu : World → Entity → Entity → Prop

opaque Gwonyubulsuyong : World → Entity → Prop

opaque Hujeopsugeumjitonggo : World → Entity → Entity → Prop

opaque Jiphoegaechoeja : World → Entity → Entity → Prop

opaque Jiphoegaechoesasil : World → Entity → Prop

opaque Geojugwanriyocheong : World → Entity → Prop

opaque Jugeoyusapihae : World → Entity → Prop

opaque Hakgyojubyeonhakseupgwon : World → Entity → Prop

opaque Gunsasiseoljubyeonpihae : World → Entity → Prop

opaque Geumjijehantonggo : World → Entity → Entity → Prop

opaque Seomyeonsongdal : World → Entity → Prop

opaque Tonggo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Geumjitonggo : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jaegyeolseobalsong : World → Entity → Entity → Prop

opaque Sogeupmuhyo : World → Entity → Prop

opaque Wibeopttoneunbudangjaegyeol : World → Entity → Prop

opaque Siginotchim : World → Entity → Prop

opaque Gaechoesingo : World → Entity → Entity → Prop

opaque Geumjitonggosuryeongil : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jilseoyujiindugi : World → Entity → Entity → Prop

opaque Jilseoyujijogeon : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Okoejiphoe : World → Entity → Prop

opaque Siwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Cheongsajeotaek : World → Entity → Prop

opaque Gyeonggyejijeomgeorinae : World → Entity → Entity → Prop

opaque Gukhoeuisadang : World → Entity → Prop

opaque Gakgeupbeopwonheonbeopjaepanso : World → Entity → Prop

opaque Daetongryeongjipmusilgwanjeogonggwan : World → Entity → Prop

opaque Oegyogigwanoegyosajeolsukso : World → Entity → Prop

opaque Juyodosidorojiphoe : World → Entity → Prop

opaque Gyotongsotongpilyoinjeong : World → Entity → Entity → Prop

opaque Gyotongjilseojogeon : World → Entity → Prop

opaque Jilseoyujiinhaengjin : World → Entity → Entity → Prop

opaque Gyotongjangaeuryeo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jilseoyujiseonseoljeong : World → Entity → Entity → Prop

opaque Jilseoyujiseon : World → Entity → Prop

opaque Jilseoyujiseonseoljeonggyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Juchoejattoneunyeonrakchaekimja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jiphoejuchoeja : World → Entity → Prop

opaque Hwakseonggisayong : World → Entity → Entity → Prop

opaque Soeumbalsaeng : World → Entity → Entity → Entity → Prop

opaque Simgakhanpihae : World → Entity → Entity → Prop

opaque Gijunwibansoeum : World → Entity → Prop
def Gijunwibansoeum.delegated : Delegated Unit :=
  { src := "L000981.A14.P1", instrument := "대통령령", what := "소음 기준(기준 위반 소음의 정의)" }

opaque Gijunchogwasoeumpihae : World → Entity → Entity → Entity → Prop

opaque Soeumyujimyeongryeong : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Ilsibogwanjochi : World → Entity → Entity → Prop

opaque Jeokyongbaejejiphoe : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jilseoyujiinimmyeong : World → Entity → Entity → Prop

opaque Jilseoyujibulneung : World → Entity → Entity → Prop

opaque Jonggyeolseoneon : World → Entity → Entity → Prop

opaque Wiheomgigu : World → Entity → Prop

opaque Giguhyudaesayong : World → Entity → Entity → Prop

opaque Jilseomunranhaengwi : World → Entity → Entity → Prop

opaque Beomwiiltalhaengwi : World → Entity → Entity → Prop

opaque Oknaejiphoejuchoeja : World → Entity → Prop

opaque Okoechamgayubal : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Sikbyeolpyojichakyong : World → Entity → Entity → Prop

opaque Jilseoyujiinsujojeong : World → Entity → Entity → Prop

opaque Myeongdantongji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jilseoyujijisi : World → Entity → Entity → Prop

opaque Jilseoyujiin : World → Entity → Prop

opaque Chamgaja : World → Entity → Prop

opaque Jiphoesiwi : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Jeongbok : World → Entity → Prop

opaque Oknaejiphoejangso : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jilseoyuji : World → Entity → Prop

opaque Jiphoettoneunsiwijangso : World → Entity → Prop

opaque Gyeongchalgwan : World → Entity → Prop

opaque Jiphoettoneunsiwi : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jamuneungham : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokdaesang : World → Entity → Prop

opaque Gakgeupgyeongchalgwanseojang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Meonjeosingodoenokoejiphoe : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000981", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Gwanhalgyeongchalgwanseojang : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Jiphoesingo w auto1) ∧ (Gwanhal w x auto1)))

def Je6jobuteoje12jokkajigyujeong : World → Entity → Prop :=
  fun w r => ((QGyujeong (.ref "L000981.A6") w r) ∨ (QGyujeong (.ref "L000981.A12") w r))

def A1.N1 : NormB (Entity) :=
  { src := "L000981.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((I w t) ∧ (Mokjeok w x) ∧ (∃ r s : Entity, ((Bojang w t r) ∧ (Jiphoemitsiwigwonri w r) ∧ (Boho w t s) ∧ (Gukmin w s) ∧ (∃ q : Entity, ((Gonggongannyeongjilseo w q) ∧ (Johwa w r q))))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000981.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Okoejiphoe w x) ↔ ((Jiphoe w x) ∧ (∃ p : Entity, ((Jangso w p) ∧ (Gaechoejangso w x p) ∧ ¬ (Cheonjangiteum w p) ∧ ¬ (Sabangpyeswae w p)))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000981.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Siwi w x) ↔ (∃ g : Entity, ((Haengwi w g) ∧ (Dasu w g) ∧ (∃ m : Entity, ((Gongdongmokjeok w g m) ∧ ((Tonghaengjangsohaengjin w g) ∨ (Yeonghyangjeap w g)))))))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000981.A2.I3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ x e : Entity, ((Juchoeja w x) ↔ (∃ e : Entity, (Sym.Actor w e x ∧ (Jagimyeongui w e) ∧ (Jagichaekim w e))))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000981.A2.I3"
    kind := .permission
    subject := fun w (x, y) => (Juchoeja w x)
    cond := fun w (x, y) => ((Jiphoe w y) ∨ (Siwi w y))
    act := fun w (x, y) => (∃ z e : Entity, ((Jugwanja w z) ∧ (Silhaengwiim w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000981.A4"
    kind := .permission
    subject := fun w (x, y) => (Jiphoesiwijuchoejajilseoyujiin w x)
    cond := fun w (x, y) => ((Saramdanche w y) ∧ ¬ (Eonronsagija w y))
    act := fun w (x, y) => (Chamgabaeje w x y)
    exempt := fun w (x, y) => ((Eonronsagija w y) ∧ (Chulipbojang w y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => ((Okoejiphoe w k) ∨ (Siwi w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanhalgyeongchalgwanseojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (Singosahang w c k))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => ((Okoejiphoe w k) ∨ (Siwi w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwanhalgyeongchalgwanseojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (Singosahang w c k) ∧ (Sym.evaluative2 "시작하기 720시간 전부터 48시간 전에" "L000981.A6.P1" w e k))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => ((Okoejiphoe w k) ∨ (Siwi w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwanhalgyeongchalgwanseojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (Singosahang w c k))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => ((Okoejiphoe w k) ∨ (Siwi w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanhalgyeongchalgwanseojang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (Singosahang w c k))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => ((Okoejiphoe w k) ∨ (Siwi w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanhalgyeongchalgwanseojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (Singosahang w c k))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => (Siwi w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanhalgyeongchalgwanseojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Singoseo w c) ∧ (Singosahang w c k))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, e, k) => (∃ e0 c : Entity, ((Jechul w e0) ∧ Sym.Content w e0 c ∧ (Singoseo w c)))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Singoja w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Jeopsujeung w c))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => (((Okoejiphoe w k) ∨ (Siwi w k)) ∧ (Singodoem w x k) ∧ ¬ (Silsiyejeong w x k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwanhalgyeongchalgwanseojang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Cheolhoesingoseo w c) ∧ (SijakjeonQ (.period { hours := 24 }) w e k))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Cheolhoesingoseojeopsu w e0) ∧ Sym.Actor w e0 x ∧ (Geumjitonggo1 w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Juchoeja w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Tongji1 w c))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A6.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Juchoeja w x)
    cond := fun w (x, k, e) => (∃ e0 c : Entity, ((Tongji1 w c) ∧ Sym.Content w e0 c ∧ (Geumjitonggo1 w k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Choechosingodaero w e k)))
    exempt := fun w (x, k, e) => ¬ (Siginotchim w k)
    alt := fun w (x, k, e) => (∃ e0 : Entity, ((Jechul w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto11 : Entity, ((Gwanhalgyeongchalgwanseojang w auto11) ∧ Sym.Recipient w e0 auto11)) ∧ (SijakjeonQ (.period { hours := 24 }) w e0 k))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000981.A7.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, i, a, e) => ((Juchoeja w i) ∧ (Mibi w i) ∧ (Jeopsujeunggyobu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Bowantonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bowangihan w c e) ∧ (Sym.timely "12시간 이내에" "L000981.A7.P1" w a e))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000981.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c, r) => ((Bowantonggo1 w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c, r) => ((Bowansahang w c e) ∧ Sym.Content w e c)
    act := fun w (x, e, c, r) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ ((∃ auto12 : Entity, ((Juchoeja w auto12) ∧ Sym.Recipient w s auto12)) ∨ Sym.Recipient w s r) ∧ Sym.Content w s c ∧ (Seomyeon w s) ∧ (∀ y : Entity, ((Yeonrakchaekimja w y) → (Sym.Recipient w s y → ((Yeonrakchaekimja w r) ∧ (r = y))))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000981.A8.P1"
    kind := .permission
    subject := fun w (x, y, a, e) => (Singoseojeopsu w x)
    cond := fun w (x, y, a, e) => ((Okoejiphoesiwisingo w y) ∧ (Singojeopsusijeom w a x) ∧ ((Wibaninjeong w y) ∨ (Singogijaemibi w y) ∨ (Geumjiinjeong w y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Juchoeja w auto13) ∧ Sym.Recipient w e auto13)) ∧ (Sym.Content w e a ∧ (Geumjitonggodaesang w y a)) ∧ (Quantity.span .le ({ hours := 48 }) w a e)))
    exempt := fun w (x, y, a, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, e) => (Jungboksingo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Sangbanbanghae w y)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A8.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, a) => ((Gwonyubulsuyong w y) ∧ (Hujeopsugeumjitonggo w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Juchoeja w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Sym.Content w e a ∧ (Geumjitonggodaesang w y a)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphoegaechoeja w x y)
    cond := fun w (x, y, e) => (∃ a : Entity, (Hujeopsugeumjitonggo w a y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwanhalgyeongchalgwanseojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Jiphoegaechoesasil w auto16) ∧ Sym.Content w e auto16)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A8.P5"
    kind := .permission
    subject := fun w (x, y, a) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, a) => ((Geojugwanriyocheong w y) ∧ ((Jugeoyusapihae w y) ∨ (Hakgyojubyeonhakseupgwon w y) ∨ (Gunsasiseoljubyeonpihae w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e a ∧ (Geumjijehantonggo w y a)))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A8.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y, e) => (∃ a : Entity, (Geumjijehantonggo w y a))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seomyeonsongdal w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, (((Juchoeja w z) ∨ (Yeonrakchaekimja w z)) ∧ Sym.Recipient w e z ∧ Sym.Content w e y)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000981.A9.P1"
    kind := .permission
    subject := fun w (x, i, c, k) => (Jiphoettoneunsiwijuchoeja w x)
    cond := fun w (x, i, c, k) => ((Jiphoettoneunsiwi w i) ∧ (Geumjitonggo w k i) ∧ (Geumjitonggobateum w x k) ∧ (Geumjitonggosuryeongil w k i) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 10 })) ∧ (Gihannae w k i auto17))))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sanggeupgyeongchalgwanseojang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A9.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Gyeongchalgwanseojang w x)
    cond := fun w (x, c, a) => ((Iuisincheongjeopsu w a c) ∧ (Jeopsuja w x a) ∧ (Jeopsujeunggyobu1 w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jaegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { hours := 24 })) ∧ (Gihannae w a e auto19))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A9.P2"
    kind := .constitutive
    subject := fun w (k, a, c) => True
    cond := fun w (k, a, c) => ((Geumjitonggo w k c) ∧ (Iuisincheongjeopsu w a c) ∧ ¬ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { hours := 24 }))) ∧ (Jaegyeolseobalsong w a auto20))))
    act := fun w (k, a, c) => (Sogeupmuhyo w k) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A9.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Iuisincheongin w x)
    cond := fun w (x, i, k) => (((Wibeopttoneunbudangjaegyeol w k) ∨ (Sogeupmuhyo w k)) ∧ (Geumjitonggo w k i) ∧ (Iuisincheong w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gaechoesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheoeumsingodaero w e)))
    alt := fun w (x, i, k) => ((Siginotchim w i) ∧ (∃ e : Entity, ((Gaechoesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((QJeon (.period { hours := 24 }) w auto21) ∧ (∃ auto22 : Entity, ((Gaechoe w auto22) ∧ (Gihannae w e auto21 auto22)))))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000981.A10"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((OT.evaluative "해가 뜨기 전" "L000981.A10" w e) ∨ (OT.evaluative "해가 진 후" "L000981.A10" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Okoejiphoe w c) ∨ ((Siwi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jilseoyujiin w y) ∧ (Jilseoyujiindugi w x y) ∧ (OT.evaluative "집회의 성격상 부득이하여" "L000981.A10" w e) ∧ (Singo w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A11"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Cheongsajeotaek w y) ∧ (Gyeonggyejijeomgeorinae w z y) ∧ (Jangso w z)))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Okoejiphoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => (∃ y : Entity, (((Gukhoeuisadang w y) ∧ (Sym.evaluative2 "기능이나 안녕을 침해할 우려가 없다고 인정되는 때" "L000981.A11" w z y)) ∨ ((Gakgeupbeopwonheonbeopjaepanso w y) ∧ (Sym.evaluative2 "기능이나 안녕을 침해할 우려가 없다고 인정되는 때" "L000981.A11" w z y)) ∨ ((Daetongryeongjipmusilgwanjeogonggwan w y) ∧ (Sym.evaluative2 "기능이나 안녕을 침해할 우려가 없다고 인정되는 때" "L000981.A11" w z y)) ∨ ((Oegyogigwanoegyosajeolsukso w y) ∧ (Sym.evaluative2 "기능이나 안녕을 침해할 우려가 없다고 인정되는 때" "L000981.A11" w z y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000981.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, y) => ((Juyodosidorojiphoe w y) ∧ (Gyotongsotongpilyoinjeong w x y))
    act := fun w (x, y) => (∃ e : Entity, (((Geumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e c : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gyotongjilseojogeon w c))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000981.A12.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Jiphoe w b) ∧ (Juchoeja2 w x b)))
    cond := fun w (x, y) => (∃ m : Entity, ((Jilseoyujiin w m) ∧ (Immyeong2 w x m) ∧ (Jilseoyujiinhaengjin w x y)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Geumji w e) ∧ (∃ auto23 : Entity, ((Gwanhalgyeongchalgwanseojang w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyotongjangaeuryeo w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, i, e) => ((Singobateum w x i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000981.A13.P1" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Jilseoyujiseonseoljeong w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "최소한의 범위" "L000981.A13.P1" w e c)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A13.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, (Jilseoyujiseonseoljeonggyeoljeong w e1 x))
    act := fun w (x, e1, y) => (∀ y : Entity, ((Juchoejattoneunyeonrakchaekimja w y) → (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e1)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000981.A14.P1"
    kind := .prohibition
    subject := fun w (x, k, c, y) => (Jiphoejuchoeja w x)
    cond := fun w (x, k, c, y) => ((Hwakseonggisayong w k x) ∧ (Soeumbalsaeng w k x c) ∧ (Gijunwibansoeum w c) ∧ (Simgakhanpihae w c y))
    act := fun w (x, k, c, y) => False }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000981.A14.P2"
    kind := .power
    subject := fun w (x, i, k, e, y) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, i, k, e, y) => (∃ w' : Entity, ((Jiphoejuchoeja w w') ∧ (Gijunchogwasoeumpihae w k w' y)))
    act := fun w (x, i, k, e, y) => (∃ w' : Entity, (∃ e : Entity, (((Soeumyujimyeongryeong w e x) ∨ (Sayongjungjimyeongryeong w e x) ∨ (Ilsibogwanjochi w e x)) ∧ Sym.Recipient w e w')))
    alt := fun w (x, i, k, e, y) => True }

def A15.N1 : NormB (Entity) :=
  { src := "L000981.A15"
    kind := .constitutive
    subject := fun w c => (Jeokyongbaejejiphoe w c)
    cond := fun w c => True
    act := fun w c => (∀ r : Entity, ((Je6jobuteoje12jokkajigyujeong w r) → ¬ (Jeokyong w r c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000981.A16.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jiphoejuchoeja w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Jiphoesiwi w k) ∧ (Juchoe w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jilseoyuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000981.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Jiphoejuchoeja w x)
    cond := fun w (x, y) => (Quantity.ageIs .ge 18 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jilseoyujiinimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A16.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Jiphoejuchoeja w x)
    cond := fun w (x, k, a) => (Jilseoyujibulneung w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jonggyeolseoneon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000981.A16.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jiphoejuchoeja w x)
    cond := fun w (x, e) => (∃ e : Entity, Sym.Actor w e x)
    act := fun w (x, e) => ((∃ g : Entity, ((Wiheomgigu w g) ∧ (Giguhyudaesayong w e g))) ∨ (Jilseomunranhaengwi w e x) ∨ (Beomwiiltalhaengwi w e x)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000981.A16.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Oknaejiphoejuchoeja w x)
    cond := fun w (x, e) => (∃ e : Entity, Sym.Actor w e x)
    act := fun w (x, e) => (Okoechamgayubal w e x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jilseoyujiin w x)
    cond := fun w (x, i, e) => ((Jiphoettoneunsiwi w i) ∧ (Jisi w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jilseoyuji2 w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000981.A17.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jilseoyujiin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((QHaengwi (.ref "L000981.A16.P4") w e) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jilseoyujiin w x)
    cond := fun w (x, i, e) => ((Jiphoettoneunsiwi w i) ∧ (Jilseoyujiin w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Sikbyeolpyojichakyong w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A17.P4"
    kind := .power
    subject := fun w (x, i, e) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, i, e) => ((Jiphoettoneunsiwi w i) ∧ (Hyeopui w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jilseoyujiinsujojeong w e i) ∧ Sym.Actor w e x)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000981.A17.P5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Juchoeja w x)
    cond := fun w (x, i, e, c) => ((Jiphoettoneunsiwi w i) ∧ (Jilseoyujiinsujojeong w e i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Myeongdantongji w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gwanhalgyeongchalgwanseojang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chamgaja w x)
    cond := fun w (x, e, c) => ((Jiphoesiwi w e) ∧ (Chamgaja w x) ∧ (∃ y : Entity, (((Juchoeja w y) ∨ (Jilseoyujiin w y)) ∧ (Jilseoyujijisi w c y))))
    act := fun w (x, e, c) => (Junsu w x c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000981.A18.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Chamgaja w x)
    cond := fun w (x, e) => ((Jiphoesiwi w e) ∧ (Chamgaja w x))
    act := fun w (x, e) => ¬ (∃ a : Entity, ((Geumjihaengwi w a x) ∧ Sym.Actor w a x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000981.A19.P1"
    kind := .permission
    subject := fun w (x, y, e, a, z) => (Gyeongchalgwan w x)
    cond := fun w (x, y, e, a, z) => ((Jiphoettoneunsiwi w y) ∧ (Juchoeja w z) ∧ (Jiphoettoneunsiwijangso w a))
    act := fun w (x, y, e, a, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, e, a, z) => (¬ (Oknaejiphoejangso w a) ∨ (OT.evaluative "직무 집행을 위하여 긴급한 경우" "L000981.A19.P1" w a)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000981.A19.P2"
    kind := .obligation
    subject := fun w (x, y, s) => ((Juchoeja w x) ∨ (Jilseoyujiin w y) ∨ (Jangsogwanrija w s))
    cond := fun w (x, y, s) => (∃ w' z : Entity, ((Jikmujiphaeng w z) ∧ (Jilseoyuji w w')))
    act := fun w (x, y, s) => (∃ z : Entity, (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000981.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Gakgeupgyeongchalgwanseojang w x)
    cond := fun w (x, i) => ((Jiphoemitsiwigwonri w i) ∧ (Gonggongannyeongjilseo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jamuneungham w e c) ∧ Sym.Actor w e c ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity) :=
  { src := "L000981.A21.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p q : Entity, ((Wiwonjang w p) ∧ (Wiwon w q) ∧ Sym.Object w p x ∧ Sym.Object w q x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000981.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gakgeupgyeongchalgwanseojang w x)
    cond := fun w (x, y) => (Wichokdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Wichok w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000981.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Juchoeja w x)
    cond := fun w (x, k) => ((Meonjeosingodoenokoejiphoe w x) ∧ (OT.evaluative "정당한 사유 없이" "L000981" w k) ∧ (QWiban (.ref "L000981.A6.P3") w x k))
    act := fun w (x, k) => (∃ e y : Entity, ((Gwataeryobugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000981.A26.P2"
    kind := .power
    subject := fun w (x, e) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gwataeryo w y) ∧ (Gwataeryobugwajingsu w e y) ∧ Sym.Actor w e x)) }

def A23.I1 : SanctionB :=
  { src := "L000981.A23.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Juchoeja w x)
    trigger := fun w x => (∃ k : Entity, ((QWiban (.ref "L000981.A10") w x k) ∨ (QWiban (.ref "L000981.A11") w x k) ∨ (QGeumjiwiban (.ref "L000981.A12") w x k)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A23.I2 : SanctionB :=
  { src := "L000981.A23.I2", sort := "징역|벌금|구류|과료", imposer := "법원", mandatory := true
    subject := fun w x => (Jilseoyujiin w x)
    trigger := fun w x => (∃ k : Entity, ((QWiban (.ref "L000981.A10") w x k) ∨ (QWiban (.ref "L000981.A11") w x k) ∨ (QGeumjiwiban (.ref "L000981.A12") w x k)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A23.I3 : SanctionB :=
  { src := "L000981.A23.I3", sort := "벌금|구류|과료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, ((Chamgaja2 w x k) ∧ (Sasilinji w x k)))
    trigger := fun w x => (∃ k : Entity, ((QWiban (.ref "L000981.A10") w x k) ∨ (QWiban (.ref "L000981.A11") w x k) ∨ (QGeumjiwiban (.ref "L000981.A12") w x k)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A2.I3.deem : Deeming :=
  { src := "L000981.A2.I3"
    who := fun w x => ((Jugwanja w x) ∧ (Wiimbeomwijuchoeja w x))
    scopeUids := ["L000981.A2.I3"] }

def A25 : Deeming :=
  { src := "L000981"
    who := fun w x => (∃ y : Entity, (Daepyoja w x y))
    scopeUids := ["L000981"] }

end Lawlean.Sym.L000981
