-- law: 우편대체법 | 법령ID: 000023 | MST: 218907
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000023
open Lawlean Lawlean.Sym

opaque Gukgagigwan : World → Entity → Prop
opaque Gukgogwisok1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gigangyesan1 : World → Entity → Prop
opaque Napipja1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Doedolryeojum1 : World → Entity → Prop
opaque Somyeoljeon1 : World → Entity → Prop
opaque Suryeonggwonja2 : World → Entity → Entity → Prop
opaque Upyeondaeche1 : World → Entity → Prop
opaque Yuhyogigankkeut : World → Entity → Prop
opaque Jaebalhaeng1 : World → Entity → Prop
opaque Jigeupcheonggu2 : World → Entity → Entity → Prop
opaque Chesingwanseochwigeup1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolchwigeup : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pyeswae1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque YuhyogigangyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibajiham : World → Entity → Entity → Prop

opaque Iyonghageham : World → Entity → Entity → Prop

opaque Pyeonriiyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Ipgeumhaengwi : World → Entity → Prop

opaque Jigeuphaengwi : World → Entity → Prop

opaque Gyejwaijeonhaengwi : World → Entity → Prop

opaque Sajeonhyeopyakgiban : World → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Balhaengja : World → Entity → Entity → Prop

opaque Jeungmyeongdaesang : World → Entity → Entity → Prop

opaque Jigeupgeumsuryeonggwonri : World → Entity → Prop

opaque Upyeondaecheipgeumaek : World → Entity → Prop

opaque Upyeonhwangeumaek : World → Entity → Prop

opaque Gyejwaipgeum : World → Entity → Prop

opaque Iyuljeongham : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000023.A4.P1", instrument := "과학기술정보통신부령", what := "이자의 지급 여부, 이율 및 계산 방법" }

opaque Geumyungwihyeopui : World → Entity → Entity → Prop

opaque Hangukeunhaenggijunbeomwi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ingamseomyeong : World → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Sayonghalgeot : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gyejwagaip : World → Entity → Prop

opaque Buryeongbangsik : World → Entity → Prop
def Buryeongbangsik.delegated : Delegated Unit :=
  { src := "L000023.A10.P1", instrument := "부령", what := "과학기술정보통신부령으로 정하는 바에 따른 신청 방식" }

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chwigeupjongryu : World → Entity → Prop
def Chwigeupjongryu.delegated : Delegated Unit :=
  { src := "L000023.A12", instrument := "과학기술정보통신부령", what := "우편대체의 취급 종류, 방법 및 조건 등" }

opaque Gigwan : World → Entity → Prop

opaque Sugeup : World → Entity → Entity → Prop

opaque Chulnapgeum : World → Entity → Prop

opaque Teukbyeolchwigeupgyujeong : World → Entity → Prop
def Teukbyeolchwigeupgyujeong.delegated : Delegated Unit :=
  { src := "L000023.A13", instrument := "과학기술정보통신부령", what := "우편대체 특별취급의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Balhaengganeung : World → Entity → Entity → Prop

opaque Yongjisayong : World → Entity → Entity → Prop

opaque Supyo : World → Entity → Prop

opaque Supyobeopjeokyong : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L000023.A14.P1", instrument := "과학기술정보통신부령", what := "수표 발행의 방법" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jaebalhaengganeung : World → Entity → Prop

opaque Jigeupjiyeonilsu : World → Entity → Entity → Prop

opaque Gigangyesan : World → Entity → Entity → Prop

opaque Jaebalhaeng : World → Entity → Entity → Prop

opaque Jigeupjeungseo : World → Entity → Prop

opaque Suryeonggwonja : World → Entity → Prop

opaque Bunsil : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Susuryonapipuimu : World → Entity → Prop

opaque Upyeondaecheiyong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Gwagiburyeongwiim : World → Prop
def Gwagiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000023.A18.P1", instrument := "과학기술정보통신부령", what := "수수료 납입 방법 및 감면 절차" }

opaque Gwanaponapsusuryo : World → Entity → Prop

opaque Susuryobanhwan : World → Entity → Entity → Prop

opaque Napipja : World → Entity → Entity → Prop

opaque Susuryobanhwancheonggu : World → Entity → Entity → Prop

opaque Napipil : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Hyeonjaeaek : World → Entity → Entity → Prop

opaque Chogwajigeupiche : World → Entity → Entity → Prop

opaque Chogwasupyobalhaeng : World → Entity → Entity → Prop

opaque Jadongichebujok : World → Entity → Entity → Prop

opaque Daewol : World → Entity → Entity → Prop

opaque Gagyedaechesupyo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Iljeongaekbeomwibalhaeng : World → Entity → Entity → Prop

opaque Tongsinburyeongsayu : World → Entity → Entity → Prop
def Tongsinburyeongsayu.delegated : Delegated Unit :=
  { src := "L000023.A20.P1.I3", instrument := "과학기술정보통신부령", what := "그 밖에 과학기술정보통신부령으로 정하는 경우 (제20조제1항제3호)" }

opaque Handoaekijayul : World → Entity → Entity → Prop
def Handoaekijayul.delegated : Delegated Unit :=
  { src := "L000023.A20.P2", instrument := "과학기술정보통신부령", what := "계좌 현재액 초과 이체 및 수표발행의 한도액과 이자율 (제20조제2항)" }

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Upyeondaecheiyongja : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Upyeondaechegwanryeonhaengwi : World → Entity → Entity → Prop

opaque Neungryeokja : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chesingwanseochwigeup : World → Entity → Entity → Prop

opaque Jeongdangchwigeup : World → Entity → Prop

opaque Pyeswaeganeung : World → Entity → Prop

opaque Susuryominap : World → Entity → Entity → Prop

opaque Iyongsiljeokeopeum : World → Entity → Entity → Prop

opaque Taltoesincheong : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Doedolryeojum : World → Entity → Entity → Entity → Prop

opaque Supyobalhaeng : World → Entity → Entity → Prop

opaque Pyeswaehu : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Prop

opaque Gwonrisomyeol : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gijaegeumaek : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Entity → Prop

opaque Somyeoljeon : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Sigibangbeoppilyosahang : World → Entity → Prop
def Sigibangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "L000023.A27.P4", instrument := "과학기술정보통신부령", what := "제3항 최고의 시기와 방법 등에 관하여 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gukgogwisoksayu : World → Entity → Entity → Prop

opaque Bulgahangryeok : World → Entity → Entity → Prop

opaque Choegojeonsomyeol : World → Entity → Entity → Prop

opaque Cheonggubulneung : World → Entity → Entity → Prop

opaque Sangsokinjibuji : World → Entity → Entity → Prop

opaque Choegoseomisuryeong : World → Entity → Entity → Prop

opaque Cheonjaejibyeonbalsaeng : World → Entity → Prop

opaque Eopmuchwigeup : World → Entity → Entity → Prop

opaque Upyeondaecheeopmu : World → Entity → Prop

opaque Eopmujehan : World → Entity → Entity → Prop

opaque Jehannaeyong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaehaeipeuniyongja : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Jaebalhaengsusuryomyeonje : World → Entity → Prop

opaque Jigeupjeolchagansohwa : World → Entity → Prop

opaque Pyeonui : World → Entity → Prop

opaque Pyeonuigonggo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Daechul : World → Entity → Entity → Prop

opaque Unyongbiyul : World → Entity → Entity → Prop

opaque Unyongjageumijayul : World → Entity → Entity → Prop
def Unyongjageumijayul.delegated : Delegated Unit :=
  { src := "L000023.A29_2.P2", instrument := "과학기술정보통신부령", what := "제1항 제3호 운용자금의 이자율" }

opaque Upyeondaecheseoryu : World → Entity → Prop

opaque Injisebugwa : World → Entity → Prop

opaque Upyeondaecheija : World → Entity → Prop

opaque Sodeuksebugwa : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000023.A31", instrument := "과학기술정보통신부령", what := "우편대체의 취급과 우편대체자금의 운용에 관하여 이 법에서 규정한 것을 제외한 사항" }

def Napip : World → Entity → Prop :=
  fun w x => (Ipgeumhaengwi w x)

def Jigeup : World → Entity → Prop :=
  fun w x => (Jigeuphaengwi w x)

def Iche : World → Entity → Prop :=
  fun w x => (Gyejwaijeonhaengwi w x)

def Jadongiche : World → Entity → Prop :=
  fun w x => ((Iche w x) ∧ (Sajeonhyeopyakgiban w x))

def Gaipja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gyejwa w c) ∧ (Boyu w x c)))

def Upyeondaechejageum : World → Entity → Prop :=
  fun w x => (((Upyeondaecheipgeumaek w x) ∨ (Upyeonhwangeumaek w x)) ∧ (OT.evaluative "지급에 지장이 없는" "L000023.A3.I8" w x))

def Upyeondaeche : World → Entity → Entity → Prop :=
  fun w e i => True

def A1.N1 : NormB (Entity) :=
  { src := "L000023.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Ibajiham w e x) ∧ (Iyonghageham w e x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A2"
    kind := .declaration
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => (Upyeondaeche1 w y)
    act := fun w (x, y) => (Gwanri w x y) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A4.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, r) => (∃ p : Entity, ((Gyejwaipgeum w i) ∧ (Ija w i p) ∧ ¬ (Hangukeunhaenggijunbeomwi w r i)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, r) => (Hangukeunhaenggijunbeomwi w r i) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A4.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, p) => (∃ r : Entity, ((Iyuljeongham w x p) ∧ (Hangukeunhaenggijunbeomwi w r p)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e p)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaipja w x)
    cond := fun w (x, i) => ((Ingamseomyeong w i) ∧ (Sayonghalgeot w x i))
    act := fun w (x, i) => (∃ c : Entity, (Singodoem w i c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Gaipja w x)
    cond := fun w (x, i) => ((Ingamseomyeong w i) ∧ (Sayonghalgeot w x i))
    act := fun w (x, i) => (Byeongyeongsingo w x i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyejwagaip w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Chesingwanseo w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sincheong w e) ∧ (Buryeongbangsik w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A13"
    kind := .permission
    subject := fun w (x, i) => (Chesingwanseo w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Gigwan w y) ∧ (Chulnapgeum w c) ∧ (Sugeup w c y) ∧ (Upyeondaeche w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Teukbyeolchwigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Teukbyeolchwigeupgyujeong w auto3) ∧ Sym.Content w e auto3)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaipja w x)
    cond := fun w (x, i) => (Supyo w i)
    act := fun w (x, i) => (Balhaengganeung w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaipja w x)
    cond := fun w (x, i) => ((Supyo w i) ∧ (Balhaengganeung w x i))
    act := fun w (x, i) => (Yongjisayong w x i) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000023.A14.P4"
    kind := .declaration
    subject := fun w (x, i) => (Supyo w i)
    cond := fun w (x, i) => ¬ (Supyobeopjeokyong w i)
    act := fun w (x, i) => (Supyobeopjeokyong w i)
    exempt := fun w (x, i) => (Supyobeopjeokyong w i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A16.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Chesingwanseo w x)
    cond := fun w (x, y, a) => ((Jigeupjeungseo w y) ∧ (Yuhyogigan w y) ∧ (Yuhyogigankkeut w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sincheong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A16.P2"
    kind := .constitutive
    subject := fun w (e, y, d) => True
    cond := fun w (e, y, d) => ((Gigangyesan1 w e) ∧ Sym.Object w e y ∧ (Jigeupjeungseo w y))
    act := fun w (e, y, d) => (∀ d : Entity, (((Jigeupjiyeonilsu w d y) ∧ (QSayu (.ref "L000023.A24") w d)) → ¬ (Poham w d e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A17"
    kind := .declaration
    subject := fun w (x, i, y) => (Chesingwanseo w x)
    cond := fun w (x, i, y) => ((Jigeupjeungseo w i) ∧ ((Bunsil w i) ∨ (OT.evaluative "기재사항이 분명하지 아니한" "L000023.A17.I2" w i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jaebalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sincheong w y) ∧ (Suryeonggwonja w y) ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Upyeondaecheiyong w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Susuryonapipuimu w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A18.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukgagigwan w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y) => (OT.evaluative "공익을 위하여 특히 필요하다고 인정하는 법인" "L000023.A18.P2" w y)
    act := fun w (x, y) => (Susuryogammyeon w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Napipja w y x)
    cond := fun w (x, y) => (Gwanaponapsusuryo w x)
    act := fun w (x, y) => (Susuryobanhwan w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A19.P2"
    kind := .obligation
    subject := fun w (x, e) => (Napipja1 w x)
    cond := fun w (x, e) => (Susuryobanhwancheonggu w e x)
    act := fun w (x, e) => (OT.evaluative "납입한 날부터 1년 이내에" "L000023.A19.P2" w e) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A20.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gaipja w x)
    cond := fun w (x, c, e) => ((Gyejwa w c) ∧ (Hyeonjaeaek w c x) ∧ ¬ (∃ i : Entity, ((Jadongichebujok w c i) ∧ (Daewol w e i))) ∧ ¬ (∃ i : Entity, ((Gagyedaechesupyo w i) ∧ (Seungin w e i) ∧ (Iljeongaekbeomwibalhaeng w e i))))
    act := fun w (x, c, e) => (∃ e : Entity, (Chogwajigeupiche w e c))
    exempt := fun w (x, c, e) => (∃ i : Entity, ((Jadongichebujok w c i) ∧ (Daewol w e i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A21"
    kind := .power
    subject := fun w (x, y) => (Chesingwanseo w x)
    cond := fun w (x, y) => ((Upyeondaecheiyongja w y) ∧ (OT.evaluative "특히 필요하다고 인정될 때" "L000023.A21" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((OT.evaluative "정당한 권리자" "L000023.A21" w auto4) ∧ Sym.Content w e auto4)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A26.P1"
    kind := .permission
    subject := fun w (x, i) => (Chesingwanseo w x)
    cond := fun w (x, i) => (((Gyejwa w i) ∧ (∃ j : Entity, ((Susuryominap w x j) ∧ Sym.Object w j i))) ∨ (∃ j : Entity, (QWiban (.ref "L000023.A20") w x j)) ∨ (∃ j : Entity, (Iyongsiljeokeopeum w j i)) ∨ (∃ j : Entity, (Taltoesincheong w j x)))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A26.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Chesingwanseo w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Pyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Doedolryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonjaeaek w c i) ∧ (Jigeupjeungseo w e))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A26.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gaipja w x)
    cond := fun w (x, i, a) => ((Taltoesincheong w a x) ∧ (∃ e : Entity, ((Taltoesincheong w e x) ∧ (Pyeswaehu w a e))))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Jigeupcheonggu2 w e x) ∨ (Supyobalhaeng w e x))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A27.P1"
    kind := .declaration
    subject := fun w (i, x) => ((Jigeupjeungseo w i) ∧ (Suryeonggwonja2 w x i))
    cond := fun w (i, x) => ((YuhyogigangyeonggwahuQ (.period { years := 3 }) w x i) ∧ ¬ (Jigeupcheonggu w x))
    act := fun w (i, x) => (Gwonrisomyeol w x i) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000023.A27.P2"
    kind := .constitutive
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (∃ x : Entity, ((Gwonrisomyeol w x i) ∧ (Gijaegeumaek w c i)))
    act := fun w (i, c) => (Gukgogwisok1 w c) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000023.A27.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Suryeonggwonja2 w y i) ∧ (Somyeoljeon1 w e))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Choego w e x y) ∧ (Somyeoljeon1 w e))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A27_2"
    kind := .permission
    subject := fun w (x, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c) => ((∃ j : Entity, ((Bulgahangryeok w j k) ∧ (Cheonggubulneung w j k))) ∨ (∃ j : Entity, (Sangsokinjibuji w j k)) ∨ ((∃ j : Entity, ((Choegoseomisuryeong w j k) ∧ (Sym.evaluative2 "충분한 사유" "L000023.A27_2.I3" w j k))) ∧ (∃ r : Entity, ((Suryeonggwonja w r) ∧ (Jigeupcheonggu2 w r k) ∧ (Gukgogwisoksayu w k c)))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwonganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A28.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Chesingwanseo w x)
    cond := fun w (x, i, f) => ((Cheonjaejibyeonbalsaeng w f) ∧ (Upyeondaecheeopmu w i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Eopmujehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A28.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chesingwanseo w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Eopmujehan w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ p : Entity, ((Gonggo w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Jehannaeyong w c e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chesingwanseo w x)
    cond := fun w (x, y, e) => (Jaehaeipeuniyongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000023.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chesingwanseo w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Pyeonuijegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000023.A29_2.P1"
    kind := .declaration
    subject := fun w (x, m) => (Upyeondaechejageum w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Unyong w x m) }

def A30.N1 : NormB (Entity) :=
  { src := "L000023.A30"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Upyeondaecheseoryu w x)
    act := fun w x => (Injisebugwa w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L000023.A30"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Upyeondaecheija w x)
    act := fun w x => (Sodeuksebugwa w x) }

def A22 : Deeming :=
  { src := "L000023"
    who := fun w x => (Nugudeunji w x)
    scopeUids := ["L000023.A22"] }

def A23 : Deeming :=
  { src := "L000023"
    who := fun w x => (∀ x : Entity, (((Upyeondaeche1 w x) ∧ (Chesingwanseochwigeup1 w x)) → (Jeongdangchwigeup w x)))
    scopeUids := ["L000023.A23"] }

end Lawlean.Sym.L000023
