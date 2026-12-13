-- law: 디지털 기반의 원격교육 활성화 기본법 | 법령ID: 014149 | MST: 283889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014149
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyowon : World → Entity → Prop
opaque Gyowonjeonnyeomjiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukmokjeokpilyo : World → Entity → Prop
opaque Gisuljeongbogyoryujiwon1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daehakdeunguijang : World → Entity → Prop
opaque Dijiteolyeokryanggaebal1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bulgapisajeong1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Yesanjochi1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeong2 : World → Entity → Entity → Prop
opaque Wongyeokgyoyukunyeong1 : World → Entity → Prop
opaque Insikjego1 : World → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeongchaekmaryeon1 : World → Entity → Prop
opaque Jeonghayeogongpyo1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheorija : World → Entity → Prop
opaque Hakgyodeungnae1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Wongyeokgyoyuksahangjeongham : World → Entity → Prop

opaque Gyoyukgigwanchaekmujeongham : World → Entity → Prop

opaque Gukgajiwonjeongham : World → Entity → Prop

opaque Yangjilwongyeokgyoyukunyeong : World → Entity → Prop

opaque Gyoyukhyeoksinjiwon : World → Entity → Prop

opaque Miraegyoyukbyeonhwagiyeo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Godeunghakgyoisanghakgyo : World → Entity → Prop

opaque Hakryeokinjeongpyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Bangsongtongsinseolbi : World → Entity → Prop

opaque Keompyuteo : World → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Wongyeokgyoyukhwaldong : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Wongyeokgyoyuksayong : World → Entity → Entity → Prop

opaque Jaryottoneunjeongbo : World → Entity → Prop

opaque Wongyeokgyoyukunyeong : World → Entity → Entity → Prop

opaque Dandokunyeong : World → Entity → Entity → Prop

opaque Daemyeongyoyukbyeonghaeng : World → Entity → Entity → Prop

opaque Chabyeolgeumji : World → Entity → Entity → Prop

opaque Uigyeonjesibojang : World → Entity → Entity → Prop

opaque Gyowonjeonmunseongjonjung : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Chwiyakgyecheunghaksaeng : World → Entity → Prop
def Chwiyakgyecheunghaksaeng.delegated : Delegated Unit :=
  { src := "L014149.A4.P2", instrument := "대통령령", what := "원격교육 취약계층 학생의 범위" }

opaque Insikjego : World → Entity → Entity → Prop

opaque Dijiteolyeokryanggaebal : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wongyeokgyoyukinpeuraguchuk : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Wongyeokgyoyuksiseutem : World → Entity → Prop

opaque Wongyeokgyoyukkontencheu : World → Entity → Prop

opaque Gyogujangbisiseol : World → Entity → Prop

opaque Jiwoninryeok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisamitsijanggunsugucheongjang : World → Entity → Prop

opaque Gwonjanggijun : World → Entity → Prop

opaque Jeonghayeogongpyo : World → Entity → Entity → Prop

opaque Wongyeokgyoyukpilyo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원격교육 인프라 지원의 바에 따른 세부 방법" }

opaque Jeongbotongsingigigyoyukyong : World → Entity → Prop

opaque Wongyeokgyoyukinpeura : World → Entity → Prop

opaque Hakgyodeungjang : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Hakgyodeungnae : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hwalseonghwajeongchaek : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chamyeoganeung : World → Entity → Entity → Prop

opaque Bulgapisajeong : World → Entity → Entity → Prop

opaque Daechehakseupjiwon : World → Entity → Entity → Prop

opaque Gyoyukjeokjiwon : World → Entity → Entity → Prop

opaque Hakgyodeung : World → Entity → Prop

opaque Wongyeokunyeong : World → Entity → Entity → Prop

opaque Gigwandamok : World → Entity → Prop

opaque Gigwanramamok : World → Entity → Prop

opaque Hakwisuyeo : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Wongyeokgyoyukunyeonggijun : World → Entity → Entity → Prop

opaque Gyoyukbujanggwanbeomwi : World → Entity → Prop
def Gyoyukbujanggwanbeomwi.delegated : Delegated Unit :=
  { src := "L014149.A12", instrument := "법률", what := "교육부장관이 정하는 범위" }

opaque Hakchik : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wongyeokgyoyukhyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Inpeura : World → Entity → Prop

opaque Inpeuragongyu : World → Entity → Entity → Prop

opaque Gonggaegangjwaunyeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukhwalseonghwa : World → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Wongyeokgyoyukgwanriwiwonhoe : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014149.A14.P2", instrument := "대통령령", what := "원격교육관리위원회의 구성ㆍ운영에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daehakdeungjang : World → Entity → Prop

opaque Wongyeokgyoyukinpeurajochi : World → Entity → Entity → Prop

opaque Inpeurajochisihaengbangbeop : World → Entity → Prop
def Inpeurajochisihaengbangbeop.delegated : Delegated Unit :=
  { src := "L014149.A15.P1", instrument := "대통령령", what := "원격교육 인프라 조치를 하는 바 (방법·절차)" }

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Wongyeokgyoyukkontencheugisulgaebal : World → Entity → Prop

opaque Wongyeokgyoyukkontencheusiseolguchuk : World → Entity → Prop

opaque Jiwondaetongryeongryeongsahang : World → Entity → Prop
def Jiwondaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014149.A15.P2.I3", instrument := "대통령령", what := "제2항 지원 대상 사항 중 그 밖에 정하는 사항" }

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Wongyeokgyoyukjiwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wongyeokyeongujiwon : World → Entity → Entity → Prop

opaque Daehakdeungsosokgyowon : World → Entity → Prop

opaque Wongyeokhakmunyeongu : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jineungjeongbogisul : World → Entity → Prop

opaque Wongyeokgyoyuktonggyejosa : World → Entity → Prop

opaque Wongyeokgyoyukjeongchaek : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Tonggyegyeolgwa : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Daesangjeolchagyeolgwasahang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wongyeokgyoyukdeiteo : World → Entity → Prop

opaque Cheorimokjeok : World → Entity → Entity → Prop

opaque Wongyeokgyoyukyeongyedeiteo : World → Entity → Prop

opaque Ikmyeongcheoriganeung : World → Entity → Prop

opaque Ikmyeongcheorimokjeokdalseong : World → Entity → Entity → Prop

opaque Ikmyeongcheori : World → Entity → Entity → Prop

opaque Gamyeongcheori : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014149.A19.P4", instrument := "대통령령", what := "원격교육 데이터의 수집 절차, 관리 주체, 이용 범위 등에 필요한 사항" }

opaque WiimsahangSujipjeolcha : World → Entity → Prop
def WiimsahangSujipjeolcha.delegated : Delegated Unit :=
  { src := "L014149.A19.P1", instrument := "대통령령", what := "처리 바에 따라 정하는 세부 방법" }

opaque Beopryul : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Wongyeokgyoyukjeongbo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gyowonhaksaenggaeinjeongbo : World → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Gyowonjeonnyeomjiwon : World → Entity → Entity → Prop

opaque Gyoyukgigwangyowon : World → Entity → Prop

opaque Gyoyukbujanggwangyoyukgamdaehakdeungjang : World → Entity → Prop

opaque Mingan : World → Entity → Prop

opaque Dareungukga : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gisuljeongbogyoryujiwon : World → Entity → Entity → Prop

opaque Jeonmungisuljosayeongu : World → Entity → Prop

opaque Gisulgaebaleungyongunyeongjiwon : World → Entity → Prop

opaque Gongdongsaeophyeopryeokchegye : World → Entity → Prop

opaque Mingangukjehyeopryeoksahang : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gyoyukbujanggwaneopmu : World → Entity → Prop

opaque Gwanryeongigwanbeopindanche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014149.A25.P1", instrument := "대통령령", what := "위임 바에 따라 그 일부를 교육감에게 위임하는 방법과 절차" }

def Jeongbotongsinmaeche : World → Entity → Prop :=
  fun w x => ((Jeongitongsinseolbi w x) ∨ (Bangsongtongsinseolbi w x) ∨ (Keompyuteo w x) ∨ (Upyeonmul w x))

def Gukgajibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Wongyeokgyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyukgigwan w x) ∧ (∃ t : Entity, ((Jineungjeongbogisul w t) ∧ (Iyong w x t))))

def A1.N1 : NormB (Entity) :=
  { src := "L014149.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Mokjeok w x) ∧ Sym.Actor w x b ∧ (∃ auto1 : Entity, ((Wongyeokgyoyuksahangjeongham w auto1) ∧ Sym.Content w x auto1)) ∧ (∃ auto2 : Entity, ((Gyoyukgigwanchaekmujeongham w auto2) ∧ Sym.Content w x auto2)) ∧ (∃ auto3 : Entity, ((Gukgajiwonjeongham w auto3) ∧ Sym.Content w x auto3)) ∧ (∃ auto4 : Entity, ((Yangjilwongyeokgyoyukunyeong w auto4) ∧ Sym.Content w x auto4)) ∧ (∃ auto5 : Entity, ((Gyoyukhyeoksinjiwon w auto5) ∧ Sym.Content w x auto5)) ∧ (∃ auto6 : Entity, ((Miraegyoyukbyeonhwagiyeo w auto6) ∧ Sym.Content w x auto6)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014149.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyoyukgigwan w x) ↔ ((Yuchiwon w x) ∨ (Hakgyo w x) ∨ (Godeunghakgyoisanghakgyo w x) ∨ (Hakryeokinjeongpyeongsaenggyoyuksiseol w x) ∨ (Gakgeuphakgyo w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014149.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeongbotongsinmaeche w x) ↔ ((Jeongitongsinseolbi w x) ∨ (Bangsongtongsinseolbi w x) ∨ (Keompyuteo w x) ∨ (Upyeonmul w x)))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A2.I3"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, (∀ x : Entity, ((Wongyeokgyoyukhwaldong w e) ↔ (∃ c : Entity, ((Silsi w e x) ∧ (Iyong w e c)))))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A2.I4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ x : Entity, ((Wongyeokgyoyukkontencheu w x) ↔ (∃ e : Entity, ((Wongyeokgyoyuksayong w e x) ∧ (Jaryottoneunjeongbo w x))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A3.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgigwan w x)
    cond := fun w (x, e) => (Gyoyukmokjeokpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Wongyeokgyoyukunyeong w e x) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukgigwan w x)
    cond := fun w (x, e, y) => (Wongyeokgyoyukunyeong w e x)
    act := fun w (x, e, y) => (∀ y : Entity, ((Haksaeng w y) → (OT.evaluative "양질의 교육이 이루어질 수 있도록" "L014149.A3.P2" w y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A3.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => (Wongyeokgyoyukunyeong1 w x)
    act := fun w (x, y) => (∀ y : Entity, ((Haksaeng w y) → (Chabyeolgeumji w x y))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A3.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgigwan w x)
    cond := fun w (x, y) => (Wongyeokgyoyukunyeong1 w x)
    act := fun w (x, y) => (∀ y : Entity, (((Haksaeng w y) ∨ (Bohoja w y)) → (Uigyeonjesibojang w x y))) }

def A3.N5 : NormB (Entity) :=
  { src := "L014149.A3.P3.I3"
    kind := .obligation
    subject := fun w x => (Gyoyukgigwan w x)
    cond := fun w x => (Wongyeokgyoyukunyeong1 w x)
    act := fun w x => (∃ auto7 : Entity, ((Gyowon w auto7) ∧ (Gyowonjeonmunseongjonjung w x auto7))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yesanjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, c) => (Chwiyakgyecheunghaksaeng w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Wongyeokgyoyukjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Insikjego1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014149.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Dijiteolyeokryanggaebal1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noryeok1 w e))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I1"
    kind := .power
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Wongyeokgyoyukinpeuraguchuk w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I2"
    kind := .power
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Wongyeokgyoyukinpeuraguchuk w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I3"
    kind := .power
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Wongyeokgyoyukinpeuraguchuk w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I4"
    kind := .power
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Wongyeokgyoyukinpeuraguchuk w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P1.I5"
    kind := .power
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Wongyeokgyoyukinpeuraguchuk w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P2"
    kind := .power
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => (∃ i : Entity, ((Wongyeokgyoyukinpeuraguchuk w i) ∧ (Pilyosahang w i)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisamitsijanggunsugucheongjang w y)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014149.A7.P3"
    kind := .power
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Wongyeokgyoyukpilyo w x) ∧ (Jeongbotongsingigigyoyukyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghayeogongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwonjanggijun w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A8.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Hakgyodeungjang w x)
    cond := fun w (x, i, c) => ((Wongyeokgyoyukinpeura w i) ∧ (Hakgyodeungnae1 w c) ∧ (Gyoyukgwajeong w c))
    act := fun w (x, i, c) => (Unyeong w x i c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A8.P2"
    kind := .permission
    subject := fun w (x, p, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, p, c) => ((Gyoyukgwajeong w c) ∧ (OT.evaluative "필요한" "L014149.A8.P2" w p))
    act := fun w (x, p, c) => (Suripsihaeng w x p c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyodeungjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok w e x) ∧ (Chamyeoganeung w e y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyodeungjang w x)
    cond := fun w (x, y) => (Bulgapisajeong1 w y)
    act := fun w (x, y) => (Daechehakseupjiwon w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Hakgyodeungjang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한" "L014149.A8.P2" w e x)
    act := fun w (x, e) => (∃ c : Entity, (Gyoyukjeokjiwon w x c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A11"
    kind := .permission
    subject := fun w (x, k, c) => ((Hakgyodeung w x) ∧ (Jang w x))
    cond := fun w (x, k, c) => (OT.evaluative "정규 교육과정 이외의" "L014149" w c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wongyeokunyeong w k c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A12"
    kind := .declaration
    subject := fun w (x, c) => (Daehakdeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Wongyeokgyoyukunyeonggijun w x c) ∧ (Gyoyukbujanggwanbeomwi w c) ∧ (Hakchik w c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdeunguijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wongyeokgyoyukhyeopryeoknoryeok w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Daehakdeunguijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggaegangjwaunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "사회에 기여할 수 있도록" "L014149.A13.P2" w c) ∧ (Pyeongsaenggyoyukhwalseonghwa w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Daehakdeung w x)
    cond := fun w (x, c) => (Daehakdeung w x)
    act := fun w (x, c) => (∃ c : Entity, ((Wongyeokgyoyukgwanriwiwonhoe w x c) ∧ (Unyeonggwanri w c x) ∧ (∀ y : Entity, ((Guseonginwon w y c) → ((Gyowon w y) ∨ (Haksaeng w y) ∨ (Jeonmunga w y)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daehakdeungjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Wongyeokgyoyukinpeurajochi w c i) ∧ (Inpeurajochisihaengbangbeop w i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P2.I1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Wongyeokgyoyukjiwon w c)
    act := fun w (x, c) => ((Jiwonsahang w c c) ∧ (Wongyeokgyoyukkontencheugisulgaebal w c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P2.I2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Wongyeokgyoyukjiwon w c)
    act := fun w (x, c) => ((Jiwonsahang w c c) ∧ (Wongyeokgyoyukkontencheusiseolguchuk w c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A15.P2.I3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Wongyeokgyoyukjiwon w c)
    act := fun w (x, c) => ((Jiwonsahang w c c) ∧ (Jiwondaetongryeongryeongsahang w c)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A15.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongbichulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A16"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Daehakdeungsosokgyowon w y) ∧ (Wongyeokhakmunyeongu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wongyeokyeongujiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jang w x) ∧ (∃ e : Entity, ((Gyoyukgigwan w e) ∧ (Jang w x))))
    cond := fun w (x, c) => ((Wongyeokgyoyukkontencheu w c) ∧ (∃ e : Entity, ((Gyoyukgigwan w e) ∧ (Unyeong2 w e c))))
    act := fun w (x, c) => ((Pumjilgwanri w x c) ∧ (Sym.evaluative2 "적정한 품질 수준의 확보" "L014149.A17.P1" w x c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A17.P2"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Wongyeokgyoyukkontencheu w c)
    act := fun w (x, c) => (Sym.evaluative2 "필요한 정책을 수립ㆍ추진" "L014149.A17.P2" w x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Wongyeokgyoyukjeongchaek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w e x) ∧ (OT.evaluative "효율적인 추진" "L014149.A18.P1" w e) ∧ (Gichojaryo w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (Wongyeokgyoyuktonggyejosa w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x ∧ (Tonggyegyeolgwa w i))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Wongyeokgyoyuktonggyejosa w x)
    act := fun w (x, y) => (∀ y : Entity, ((Junyongdaesang1 w y) → (Junyong w x y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, c) => ((Wongyeokgyoyukdeiteo w i) ∧ (Cheorimokjeok w c i) ∧ (Sym.evaluative2 "필요한" "L014149.A8.P2" w x c))
    act := fun w (x, i, c) => (Cheori w x i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A19.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Cheorija w x)
    cond := fun w (x, i, a) => ((Wongyeokgyoyukyeongyedeiteo w i) ∧ (Cheori w x i) ∧ ((Ikmyeongcheoriganeung w i) ∨ (Ikmyeongcheorimokjeokdalseong w i a)))
    act := fun w (x, i, a) => ((Ikmyeongcheori w a i) ∨ (Gamyeongcheori w a i))
    exempt := fun w (x, i, a) => (∃ y : Entity, (∃ d : Entity, ((Dongui w d y) ∧ (Jeongbojuche w y i)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A20.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, i) => ((Wongyeokgyoyukjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Geungeo w b i) ∧ ¬ (x = b))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014149.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k, e, c) => (∃ i : Entity, ((Wongyeokgyoyukunyeong1 w k) ∧ (Gyowonhaksaenggaeinjeongbo w i) ∧ Sym.Object w k i))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jeongchaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L014149.A20.P2" w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A21"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwangyoyukgamdaehakdeungjang w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Gyoyukgigwangyowon w y) ∧ (Wongyeokgyoyuk w i)))
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((Gyowonjeonnyeomjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Mingan w y) ∨ (Dareungukga w y)) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ (Gisuljeongbogyoryujiwon1 w e))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Mingan w y) ∨ (Dareungukga w y)) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ (Jeonmungisuljosayeongu w e))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Mingan w y) ∨ (Dareungukga w y)) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ (Gisulgaebaleungyongunyeongjiwon w e))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Mingan w y) ∨ (Dareungukga w y)) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ (Gongdongsaeophyeopryeokchegye w e))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014149.A23.P1.I5"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (((Mingan w y) ∨ (Dareungukga w y)) ∧ (Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ (Mingangukjehyeopryeoksahang w e))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A23.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, z) => ((Eopmu w z) ∧ (OT.evaluative "예산의 범위에서" "L014149.A23.P2" w e))
    act := fun w (x, e, z) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014149.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요하면" "L014149.A24.P1" w x)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014149.A24.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L014149.A24.P2" w y)
    act := fun w (y, e) => (Hyeopjottareum w y e) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014149.A25.P1"
    kind := .permission
    subject := fun w (x, e, y, p) => (Gyoyukbujanggwangwonhan w x)
    cond := fun w (x, e, y, p) => ((Ilbu w p) ∧ (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, e, y, p) => (∃ e y : Entity, ((Wiimhada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukgam w y) ∧ Sym.Object w e p)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014149.A25.P2"
    kind := .permission
    subject := fun w (x, e, y, p) => (Gyoyukbujanggwaneopmu w x)
    cond := fun w (x, e, y, p) => ((Ilbu w p) ∧ (Daetongryeongryeongwiimsahang w p))
    act := fun w (x, e, y, p) => (∃ e y : Entity, ((Witakhada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeongigwanbeopindanche w y) ∧ Sym.Object w e p)) }

end Lawlean.Sym.L014149
