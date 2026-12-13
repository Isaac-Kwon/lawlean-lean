-- law: 교육세법 | 법령ID: 001729 | MST: 280369
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001729
open Lawlean Lawlean.Sym

opaque Gaebyeolsobiseaekttoneungyotongeneojihwangyeongseaekttoneunjuseaekebugwadoengyoyukse : World → Entity → Prop
opaque Gwasegiganjongryo1 : World → Entity → Prop
opaque Gyoyuksebugwa1 : World → Entity → Prop
opaque Gyoyuktujajaewonjodalpilyo : World → Entity → Prop
opaque GeumyungBoheomeopja : World → Entity → Prop
opaque Napseji : World → Entity → Entity → Prop
opaque Napsejigwanhalsemuseojang1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bugwajingsuye1 : World → Entity → Prop
opaque Sanip : World → Entity → Entity → Prop
opaque Sojaeji : World → Entity → Prop
opaque Sugeuppilyo : World → Entity → Prop
opaque Suikgeumaek1 : World → Entity → Prop
opaque Yongeotteutjeongui : World → Entity → Prop
opaque Ibeopjeongui : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque SaeopyeondoQ : Quantity.Value → World → Entity → Prop
opaque JungganyenapgiganjongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yongeotteut : World → Entity → Prop

opaque Jeonguittareum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyuksenapbuuimu : World → Entity → Prop

opaque Gaebyeolsobisenapseuimuja : World → Entity → Prop

opaque Gyotongeneojihwangyeongsenapseuimuja : World → Entity → Prop

opaque Jusenapseuimuja : World → Entity → Prop

opaque Gongiksintakjaesansuik : World → Entity → Entity → Prop

opaque Gongiksintak : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Seaek : World → Entity → Prop

opaque Gyoyukseaek : World → Entity → Prop

opaque Seuwapeugeorae : World → Entity → Prop

opaque Suikgeumaek : World → Entity → Entity → Prop

opaque Seuwapeusuik : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Gwasepyojun : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop
def Gongjegeumaek.delegated : Delegated Unit :=
  { src := "L001729.A5.P3", instrument := "대통령령", what := "보험료에서 공제할 비상위험준비금 등 금액 및 그 밖의 수익금액 범위" }

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001729.A5.P3", instrument := "대통령령", what := "수익금액의 계산에 관한 사항" }

opaque Gwasegiganbunsuik : World → Entity → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Geumyungboheomeopja : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Dulisangsaeopjang : World → Entity → Prop

opaque Yeongyeolmobeopinnapseji : World → Entity → Entity → Prop

opaque Napsejigyeoljeong : World → Entity → Entity → Prop
def Napsejigyeoljeong.delegated : Delegated Unit :=
  { src := "L001729.A6.P1", instrument := "대통령령", what := "둘 이상 사업장이 있는 경우 각 사업장 소재지를 납세지로 하는 방법" }

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Junyongbatneunsuikgeumaek : World → Entity → Prop

opaque Gwasegigan : World → Entity → Prop

opaque Boheomryosuik : World → Entity → Entity → Prop

opaque Boheomgyeyakyuji : World → Entity → Prop

opaque Boheomgyeyakhaejisijeom : World → Entity → Entity → Prop

opaque Daechulijasuik : World → Entity → Entity → Prop

opaque Singyugeumyungboheomeopja : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Choechogwasegigan : World → Entity → Entity → Prop

opaque Gwasegiganjongryoil : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopilgwisokgwasegigan : World → Entity → Entity → Prop

opaque Gwasegigangaesiil : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jungganyenapseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Jungganyenapgigan : World → Entity → Entity → Prop

opaque Jikjeongwasegigansanchulseaekhwakjeong : World → Entity → Entity → Prop

opaque Jungganyenapseaek : World → Entity → Entity → Prop

opaque Sinseolbeopinchoechogwasegigan : World → Entity → Entity → Prop

opaque Hwakjeongsanchulseaekeopeum : World → Entity → Entity → Prop

opaque Napbugihankkajijikjeonseaekmihwakjeong : World → Entity → Entity → Prop

opaque Hapbyeongbunhalsaeopyeondobyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalsemuseohangukeunhaengchesingwanseo : World → Entity → Prop

opaque Jungganyenapbangbeop : World → Entity → Entity → Prop
def Jungganyenapbangbeop.delegated : Delegated Unit :=
  { src := "L001729.A8_2.P1", instrument := "대통령령", what := "중간예납세액 납부 방법" }

opaque Jungganyenapteukrye : World → Entity → Entity → Prop
def Jungganyenapteukrye.delegated : Delegated Unit :=
  { src := "L001729.A8_2.P2", instrument := "대통령령", what := "합병·분할·사업연도 변경 등이 있는 경우의 중간예납" }

opaque Sinseolbeopin : World → Entity → Prop

opaque Sanchulseaek : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Gwasegiganjongryo : World → Entity → Entity → Prop

opaque Singonapbugihannae : World → Entity → Entity → Prop

opaque Yeongyeolnapsebangsikjeokyong : World → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Entity → Prop

opaque Gwasepyojunchogwajungganyenap : World → Entity → Entity → Prop

opaque Chogwageumaek : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Singodaesangnapseuimuja : World → Entity → Prop

opaque Haedangsebeopseaeksingonapbu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Singonapbupilyosahang : World → Entity → Prop

opaque Singonapbupilyosahanggyujeong : World → Entity → Prop
def Singonapbupilyosahanggyujeong.delegated : Delegated Unit :=
  { src := "L001729.A9.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 신고ㆍ납부에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Singonurak : World → Entity → Entity → Prop

opaque Singooryutalru : World → Entity → Entity → Prop

opaque Gwasepyojunseaekgyeoljeong : World → Entity → Entity → Prop

opaque Jaegyeongjeongsayu : World → Entity → Entity → Prop

opaque Minapbuseaek : World → Entity → Entity → Prop

opaque Chuganapbu : World → Entity → Entity → Prop

opaque Bugwajingsuye : World → Entity → Entity → Prop

opaque Jungganyenapminap : World → Entity → Entity → Prop

opaque Bunhalhuchoechosaeopyeondojungganyenapminap : World → Entity → Entity → Prop

opaque Bunhalseolripbeopin : World → Entity → Prop

opaque Bunhalhapbyeongjonsokbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Geumyungboheomhwangeupseaek : World → Entity → Prop

opaque Ganjeopsehwangeupseaek : World → Entity → Prop

opaque Guksehwangeupgyujeong : World → Entity → Prop

opaque Ganjeopsehwangeupgyujeong : World → Entity → Prop

opaque Gyoyukse : World → Entity → Prop

opaque Gwasepyojunseaek : World → Entity → Entity → Prop

opaque Pilyogyeongbisongeumsanipbulga : World → Entity → Entity → Prop

opaque Sodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Gyoyuksebugwa : World → Entity → Entity → Prop

def Suikgeumaekjeongui : World → Entity → Entity → Prop :=
  fun w x y => (Suikgeumaek w x y)

def Jungganyenapseaeksanjeong : World → Entity → Entity → Prop :=
  fun w x k => (∃ t : Entity, ((Jikjeongwasegigansanchulseaekhwakjeong w x t) ∧ (Jungganyenapseaek w x k)))

def Jungganyenapseaekmyeonjesayu : World → Entity → Entity → Prop :=
  fun w x k => ((Sinseolbeopinchoechogwasegigan w x k) ∨ (Hwakjeongsanchulseaekeopeum w x k) ∨ (Napbugihankkajijikjeonseaekmihwakjeong w x k))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A1"
    kind := .declaration
    subject := fun w (x, c) => (Beop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity) :=
  { src := "L001729.A2"
    kind := .declaration
    subject := fun w x => (Yongeotteut w x)
    cond := fun w x => True
    act := fun w x => (Jeonguittareum w x)
    exempt := fun w x => (∃ d : Entity, ((Yongeotteutjeongui w d) ∧ (Ibeopjeongui w d x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001729.A3"
    kind := .declaration
    subject := fun w x => ((Geumyungboheomeopja w x) ∨ (Gaebyeolsobisenapseuimuja w x) ∨ (Gyotongeneojihwangyeongsenapseuimuja w x) ∨ (Jusenapseuimuja w x))
    cond := fun w x => True
    act := fun w x => (Gyoyuksenapbuuimu w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A4"
    kind := .constitutive
    subject := fun w (x, c) => (Geumyungboheomeopja w x)
    cond := fun w (x, c) => (Gongiksintakjaesansuik w c x)
    act := fun w (x, c) => ¬ (Gyoyuksebugwa1 w c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Geumyungboheomeopja w x)
    cond := fun w (x, y) => (Suikgeumaek w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Seaek w c) ∧ (Gwasepyojun w y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => ((Gyoyuktujajaewonjodalpilyo w e) ∨ (Sugeuppilyo w e))
    act := fun w (x, e) => (∃ r : Entity, ((Jojeong w r e) ∧ Sym.Actor w r x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungboheomeopja w x)
    cond := fun w (x, y) => (Suikgeumaek w y x)
    act := fun w (x, y) => True }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001729.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungboheomeopja w x)
    cond := fun w (x, y) => (Gwasegiganbunsuik w y x)
    act := fun w (x, y) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A6.P1"
    kind := .constitutive
    subject := fun w (x, b) => (GeumyungBoheomeopja w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ l : Entity, ((Sojaeji w l) ∧ (Bonjeom w b x) ∧ (Napseji w l x)))
    exempt := fun w (x, b) => (∃ l : Entity, ((Dulisangsaeopjang w x) ∧ (Napsejigyeoljeong w x l))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001729.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (GeumyungBoheomeopja w x)
    cond := fun w (x, y) => (Yeongyeolnapsebangsikjeokyong w x)
    act := fun w (x, y) => (∃ c : Entity, (Yeongyeolmobeopinnapseji w x c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L001729.A7.P1"
    kind := .constitutive
    subject := fun w x => (Geumyungboheomeopja w x)
    cond := fun w x => ((Suikgeumaek1 w x) ∧ ¬ (Boheomryosuik w x x))
    act := fun w x => (Junyongbatneunsuikgeumaek w x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A7.P2"
    kind := .constitutive
    subject := fun w (x, c, k) => (Geumyungboheomeopja w x)
    cond := fun w (x, c, k) => ((Boheomryosuik w c k) ∨ (Daechulijasuik w c k))
    act := fun w (x, c, k) => (∃ k : Entity, ((Gwasegigan w k) ∧ (Boheomryosuik w c k) ∧ (Daechulijasuik w c k))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A8.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Singyugeumyungboheomeopja w x)
    cond := fun w (x, k) => (Singyugeumyungboheomeopja w x)
    act := fun w (x, k) => (∀ k : Entity, ((Choechogwasegigan w x k) → (∃ t t2 : Entity, ((Saeopgaesi w x t) ∧ (Gwasegiganjongryoil w k t2) ∧ (Gwasegigan w k) ∧ (Gigan w k))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001729.A8.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Geumyungboheomeopja w x)
    cond := fun w (x, k) => (∃ t : Entity, ((Pyeeop w x t) ∧ (Pyeeopilgwisokgwasegigan w k t)))
    act := fun w (x, k) => (∃ t1 t2 : Entity, ((Gwasegigangaesiil w k t1) ∧ (Pyeeop w x t2) ∧ (Gigan w k))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001729.A8_2.P1"
    kind := .obligation
    subject := fun w (x, k, p, t, b) => ((Geumyungboheomeopja w x) ∧ ¬ (SaeopyeondoQ (.bound .le (.period { months := 3 })) w x))
    cond := fun w (x, k, p, t, b) => ((Jungganyenapgigan w p k) ∧ (JungganyenapgiganjongryohuQ (.bound .le (.period { months := 2 })) w p t) ∧ (Gwanhalsemuseohangukeunhaengchesingwanseo w b))
    act := fun w (x, k, p, t, b) => (∃ c : Entity, ((Jungganyenapseaek w c k) ∧ (Jungganyenapseaeksanjeong w x k) ∧ (Jungganyenapseaeknapbu w x k b)))
    exempt := fun w (x, k, p, t, b) => (Jungganyenapseaekmyeonjesayu w x k) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001729.A9.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Geumyungboheomeopja w x)
    cond := fun w (x, k, c, e) => ((Gwasegiganjongryo1 w k) ∧ (Sanchulseaek w c k) ∧ (Jungganyenapseaek w c k))
    act := fun w (x, k, c, e) => (∃ y : Entity, (∃ e : Entity, ((Singonapbugihannae w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Napbu w e c) ∧ (Napsejigwanhalsemuseojang w y x))))
    exempt := fun w (x, k, c, e) => ¬ (Gwasegiganjongryo1 w k) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singodaesangnapseuimuja w x)
    cond := fun w (x, i, e) => (Haedangsebeopseaeksingonapbu w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gyoyukse w c) ∧ (Singo w e2 c) ∧ Sym.Actor w e2 x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A10.P1"
    kind := .declaration
    subject := fun w (x, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, k) => ((Singodaesang w k) ∧ (Singonurak w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwasepyojunseaekgyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P1"
    kind := .declaration
    subject := fun w (x, e, k) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, k) => ((Singooryutalru w k k) ∧ (Gwasepyojunseaekgyeoljeong w e k))
    act := fun w (x, e, k) => ((Jaegyeongjeongsayu w k k) ∧ Sym.Actor w e x) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => ((Minapbuseaek w c x) ∧ (Gwasepyojunseaekgyeoljeong w e c))
    act := fun w (x, e, c) => ((Chuganapbu w e c) ∧ (OT.evaluative "즉시" "L001729.A10.P2" w e)) }

def A10.N4 : NormB (Entity) :=
  { src := "L001729.A10.P3"
    kind := .declaration
    subject := fun w x => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w x => (Gaebyeolsobiseaekttoneungyotongeneojihwangyeongseaekttoneunjuseaekebugwadoengyoyukse w x)
    act := fun w x => (Bugwajingsuye1 w x) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => ((Geumyungboheomeopja w x) ∧ (Jungganyenapminap w x c) ∧ ¬ (Bunhalhuchoechosaeopyeondojungganyenapminap w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A10.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => ((Bunhalhuchoechosaeopyeondojungganyenapminap w x c) ∧ ((Bunhalseolripbeopin w x) ∨ (Bunhalhapbyeongjonsokbeopin w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jingsu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001729.A12.P1"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Geumyungboheomhwangeupseaek w x) ∧ (Guksehwangeupgyujeong w y))
    act := fun w (x, y) => (Junyong w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001729.A12.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Ganjeopsehwangeupseaek w x) ∧ (Ganjeopsehwangeupgyujeong w y))
    act := fun w (x, y) => (Junyong w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001729.A13"
    kind := .constitutive
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Gyoyukse w x) ∧ (Gwasepyojunseaek w c x) ∧ (Pilyogyeongbisongeumsanipbulga w c x) ∧ (Gyoyuksebugwa w c x) ∧ (Sodeukgeumaekgyesan w e x))
    act := fun w (x, c, e) => ¬ (∃ d : Entity, ((Sanip w d c) ∧ Sym.Actor w d e)) }

end Lawlean.Sym.L001729
