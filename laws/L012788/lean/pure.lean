-- law: 유전자원의 접근ㆍ이용 및 이익 공유에 관한 법률 | 법령ID: 012788 | MST: 276777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012788
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Guseongunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gukgachaekimgigwanuijang : World → Entity → Prop
opaque Guknaeiyongyejeong : World → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Geumjijehandaesang2 : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Banganmaryeon1 : World → Entity → Prop
opaque Bojoganeung1 : World → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Wiimganeung : World → Entity → Entity → Prop
opaque Witakganeung2 : World → Entity → Entity → Prop
opaque Yujeonjawonjeongbogwanrisenteo : World → Entity → Prop
opaque Iyongja1 : World → Entity → Prop
opaque Insik1 : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmunsuhaeng : World → Entity → Entity → Prop
opaque Jeolchajunsu1 : World → Entity → Prop
opaque Jeopgeun1 : World → Entity → Prop
opaque Jeopgeun3 : World → Entity → Entity → Entity → Prop
opaque Jeopgeunsaeopsihaeng1 : World → Entity → Prop
opaque Jeongbojegong2 : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongja1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jiwonsichaek1 : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haeoeyujeonjawondeungejeopgeuniyongja : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Iikgongyu : World → Entity → Prop

opaque Saengmuldayangseonggiyeo : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Inganyujeonjawon : World → Entity → Prop

opaque Gukgagwanhaloejiyeokyujeonjawon : World → Entity → Prop

opaque Biiyongmokjeokjeopgeun : World → Entity → Prop

opaque Tagukjejoyakjeokyong : World → Entity → Prop

opaque Teukheogwonseoljeongdeungrok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jungyoseong : World → Entity → Prop

opaque Yujeonjawondeungjeopgeuniikgongyu : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Gwonriboho : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Uijeongseoyeonrakgigwan : World → Entity → Prop

opaque Gukgayeonrakgigwaneopmu : World → Entity → Entity → Prop

opaque Oegyoeopmu : World → Entity → Prop

opaque Jeongbojegongeopmu : World → Entity → Prop

opaque Jeongbobeomwi : World → Entity → Entity → Prop
def Jeongbobeomwi.delegated : Delegated Unit :=
  { src := "L012788.A7.P2", instrument := "대통령령", what := "국가연락기관 정보 제공 범위 등 업무 수행 필요 사항" }

opaque Beopryul : World → Entity → Prop

opaque Sogwanbunya : World → Entity → Entity → Prop

opaque Sogwansaengmyeongyeongujawon : World → Entity → Prop

opaque Sogwannongeopsaengmyeongjawon : World → Entity → Prop

opaque Byeongwonchejawon : World → Entity → Prop

opaque Sogwansaengmuljawon : World → Entity → Prop

opaque Haeyangsusansaengmyeongjawon : World → Entity → Prop

opaque Singocheori : World → Entity → Prop

opaque Jeopgeuniyonggeumjijehan : World → Entity → Prop

opaque Iikgongyujiwon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012788.A8.P2.I4", instrument := "대통령령", what := "국내 유전자원등에 대한 접근 및 이용과 관련한 사항으로서 대통령령으로 정하는 사항" }

opaque Gansohwaganeung : World → Entity → Entity → Prop

opaque Bisangeopmokjeok : World → Entity → Entity → Prop

opaque Mokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Jeopgeunsingo : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Jeopgeunsageon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yujeonjawondeung : World → Entity → Prop

opaque Jegongja : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Gukgachaekimgigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yujeonjawon : World → Entity → Prop

opaque Jeontongjisik : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Daesanggosi : World → Entity → Entity → Prop

opaque Uijeongseojeomgeomgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saengmyeongyeongujawon : World → Entity → Prop

opaque Nongeopsaengmyeongjawon : World → Entity → Prop

opaque Yasaengsaengmulbunyasaengmuljawon : World → Entity → Prop

opaque Josagwongo : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop
def Gwanryeonsahang.delegated : Delegated Unit :=
  { src := "L012788.A13.P2.I4", instrument := "대통령령", what := "해외 유전자원등에 대한 접근 및 이용과 관련한 사항" }

opaque Iyongharyeoham : World → Entity → Entity → Prop

opaque Jegonggukjeolcha : World → Entity → Prop

opaque Gongjeonggongpyeonggongyu : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeoeyujeonjawondeung : World → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Guknaeiyong : World → Entity → Entity → Prop

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gukgajeomgeomgigwan : World → Entity → Prop

opaque Jegonggukyujeonjawon : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L012788.A15.P1", instrument := "대통령령", what := "신고 방법·절차" }

opaque Gukgajeomgeomgigwanjang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Josanaeyongbangbeop : World → Entity → Prop
def Josanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012788.A16.P4", instrument := "대통령령", what := "제1항에 따른 조사의 내용 및 방법 등" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongbochwihap : World → Entity → Entity → Prop

opaque Jeongbogongyuchegyejegong : World → Entity → Entity → Prop

opaque Singojeongbo : World → Entity → Entity → Prop

opaque Jeomgeomjeongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 업무 관련 사항 및 제공 정보 사항" }

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유전자원정보관리센터의 설치·운영에 필요한 사항" }

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuihoeguseonggyujeong : World → Entity → Prop
def Hyeopuihoeguseonggyujeong.delegated : Delegated Unit :=
  { src := "L012788.A18.P2", instrument := "대통령령", what := "협의회의 구성ㆍ운영 및 그 밖에 필요한 사항" }

opaque Yujeonjawonjeongbo : World → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Sangeopjeokiyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L012788.A19.P2", instrument := "대통령령", what := "제19조제2항 단서의 경우 (상업적 이용·제공 허용 사유)" }

opaque Jeopgeunsaeopsihaeng : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Jeonmungigwanbeopindanche : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012788.A23.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위(일부)" }

opaque Ilbu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jeopgeunsingodaesang : World → Entity → Prop

opaque Geumjijehandaesang : World → Entity → Prop

opaque Jeolchajunsudaesang : World → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

opaque Hyoryeokbalsaengil : World → Entity → Entity → Prop

opaque Hyoryeokgyeonggwail : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jehanjeopgeuniyong : World → Entity → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Prop

opaque Singohajianiham : World → Entity → Prop

opaque Singohajianiham2 : World → Entity → Prop

opaque Byeongyeongsingohajianiham : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

def Gukgayeonrakgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Uijeongseoyeonrakgigwan w x))

def Gukgachaekimgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jeolchajunsusingo : World → Entity → Prop :=
  fun w e => (Jeolchajunsu1 w e)

def A1.N1 : NormB (Entity) :=
  { src := "L012788.A1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Mokjeok w a c) ∧ ((Sihaengpilyosahang w c) ∧ (Iikgongyu w c) ∧ (Saengmuldayangseonggiyeo w c) ∧ (Gukminsaenghwalhyangsang w c) ∧ (Gukjehyeopryeokjeungjin w c)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012788.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Yujeonjawondeung w x) ∧ ((Inganyujeonjawon w x) ∨ (Gukgagwanhaloejiyeokyujeonjawon w x) ∨ (Biiyongmokjeokjeopgeun w x) ∨ (Tagukjejoyakjeokyong w x) ∨ (Teukheogwonseoljeongdeungrok w x)))
    act := fun w x => ¬ (Jeokyong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Yujeonjawondeung w i) ∧ (Jeongchaek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Jegongja1 w x) ∨ (Iyongja1 w x))
    cond := fun w (x, c) => (∃ i : Entity, ((Yujeonjawondeung w i) ∧ (Jungyoseong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Insik1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jegongja1 w x) ∨ (Iyongja1 w x))
    cond := fun w (x, c) => (∃ i : Entity, (Yujeonjawondeung w i))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012788.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Yujeonjawondeungjeopgeuniikgongyu w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Bonbeopjeokyong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A6"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ e0 e1 g : Entity, ((Yujeonjawondeung w g) ∧ (Jeopgeun w e0 g) ∧ (Iyong w e1 g) ∧ (Sichaek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "" w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gukgachaekimgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Singocheori w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukgachaekimgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeopgeuniyonggeumjijehan w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gukgachaekimgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Iikgongyujiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012788.A8.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gukgachaekimgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wiimsahang w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A10"
    kind := .permission
    subject := fun w (x, k, i) => (Gukgachaekimgigwanuijang w x)
    cond := fun w (x, k, i) => ((Jeopgeunsingo w k i) ∧ ((Sym.evaluative2 "신속한 접근 또는 이용이 필요하다고 인정하는" "L012788.A10.I1" w i i) ∨ ((Bisangeopmokjeok w k k) ∧ (Jeopgeunsageon w k i))))
    act := fun w (x, k, i) => ((Gansohwaganeung w k i) ∨ ¬ (Singouimu w x k))
    exempt := fun w (x, k, i) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A11"
    kind := .obligation
    subject := fun w (x, i) => ((Jegongja w x i) ∨ (Iyongja w x i))
    cond := fun w (x, i) => (Yujeonjawondeung w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Iik w y) ∧ (Hapui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "공정하고 공평하게" "L012788.A11" w e y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A12.P1"
    kind := .power
    subject := fun w (x, i, a) => (Gukgachaekimgigwanjang w x)
    cond := fun w (x, i, a) => ((Yujeonjawondeung w i) ∧ ((Sym.evaluative2 "생물다양성의 보전 및 지속적인 이용에 위해를 끼치거나 끼칠 우려" "L012788.A12.P1.I1" w i a) ∨ (Sym.evaluative2 "생물다양성 가치와 관련하여 사회·경제적으로 부정적인 영향을 미치거나 미칠 우려" "L012788.A12.P1.I2" w i a)) ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y))))
    act := fun w (x, i, a) => ((Geumji w a i) ∨ (Jehan w a i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgachaekimgigwanjang w x)
    cond := fun w (x, i, c) => (∃ a : Entity, (((Geumji w a i) ∨ (Jehan w a i)) ∧ Sym.Actor w a x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Daesanggosi w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gukgajeomgeomgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeolchajunsusingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukgajeomgeomgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Josagwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gukgajeomgeomgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012788.A13.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gukgajeomgeomgigwan w x)
    cond := fun w (x, e) => (Gwanryeonsahang w e)
    act := fun w (x, e) => (∃ c : Entity, Sym.Object w e c) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jeopgeun1 w x) ∧ (Iyongharyeoham w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e p : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jegonggukjeolcha w p))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A14.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Jeopgeun1 w x) ∧ (Iyongharyeoham w x c))
    cond := fun w (x, c, y) => ((Jegongja w y c) ∧ (Iik w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongjeonggongpyeonggongyu w x c y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeoeyujeonjawondeungejeopgeuniyongja w x)
    cond := fun w (x, e, c) => ((Haeoeyujeonjawondeung w c) ∧ (Jeopgeun3 w e x c) ∧ (Guknaeiyongyejeong w x c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Jeolchajunsu1 w auto1) ∧ Sym.Object w f auto1)) ∧ (∃ auto2 : Entity, ((Jang1 w auto2) ∧ Sym.Recipient w f auto2)) ∧ (∃ auto3 : Entity, ((Jang1 w auto3) ∧ (Gukgajeomgeomgigwan w auto3))) ∧ (Singobangbeop w f))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A15.P2"
    kind := .declaration
    subject := fun w (x, f) => (Singo1 w f)
    cond := fun w (x, f) => (∃ c : Entity, (Sym.Actor w f x ∧ (Jegonggukyujeonjawon w c)))
    act := fun w (x, f) => True }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A16.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgajeomgeomgigwanjang w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Gukgajeomgeomgigwan w b) ∧ (Jang w x b) ∧ (Iyongja w y i) ∧ (Haeoeyujeonjawondeung w i) ∧ (∃ e1 : Entity, ((Iuijegi w e1 i) ∨ (∃ e2 : Entity, ((Jeongbojegong2 w e2 i) ∨ (Sym.evaluative2 "절차를 준수하지 아니하였다고 의심할만한 상당한 사유" "L012788.A16.P1" w y i)))))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012788.A16.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Gukgajeomgeomgigwanjang w x)
    cond := fun w (x, y, i, k) => (∃ b : Entity, ((Gukgajeomgeomgigwan w b) ∧ (Jang w x b) ∧ (Iyongja w y i) ∧ (Haeoeyujeonjawondeung w i) ∧ (Josagyeolgwa w k x) ∧ (OT.evaluative "필요한" "" w k)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A16.P3"
    kind := .obligation
    subject := fun w (y, i, k) => (Iyongja w y i)
    cond := fun w (y, i, k) => ((Haeoeyujeonjawondeung w i) ∧ (∃ x : Entity, ((Gukgajeomgeomgigwanjang w x) ∧ (Josa w k x))))
    act := fun w (y, i, k) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ m : Entity, (∃ b : Entity, ((Senteo w b) ∧ (Eopmu w m) ∧ (Jeonmunsuhaeng w x m))))
    act := fun w (x, c) => (∃ c : Entity, ((Senteo w c) ∧ (Seolchi w x c) ∧ (Unyeong w x c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Yujeonjawonjeongbogwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeongbochwihap w x c) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Yujeonjawonjeongbogwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeongbogongyuchegyejegong w x c) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukgachaekimgigwan w b) ∧ (x = b)))
    cond := fun w (x, c) => (Singojeongbo w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yujeonjawonjeongbogwanrisenteo w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L012788.A17.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukgajeomgeomgigwan w b) ∧ (x = b)))
    cond := fun w (x, c) => (Jeomgeomjeongbo w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Yujeonjawonjeongbogwanrisenteo w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hyeopuihoe w y) ∧ (Hyeopuisahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Guseongunyeong3 w e x y) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jang w x i)
    cond := fun w (x, i) => (Yujeonjawonjeongbo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Bohojochi w c) ∧ Sym.Content w c i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jang w x i)
    cond := fun w (x, i, e) => ((Yujeonjawonjeongbo w i) ∧ ¬ (Daetongryeongryeongjeonggyeongu w x i))
    act := fun w (x, i, e) => ((Sangeopjeokiyong w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (Daetongryeongryeongjeonggyeongu w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A20"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jeopgeunsaeopsihaeng1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A21"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukga w x)
    cond := fun w (x, e, p) => ((Jaewonhwakbobangan w p) ∧ (Chokjinmokjeok w p e))
    act := fun w (x, e, p) => (∃ e : Entity, ((Banganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Susuryonapbu w x e)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012788.A23.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgachaekimgigwan w x) ∨ (Gukgajeomgeomgigwan w x))
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgigwanjang w b) ∧ (Wiimganeung w y b)))
    alt := fun w (x, y) => (∃ b : Entity, ((Dareunhaengjeonggigwanjang w b) ∧ (Witakganeung2 w y b))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012788.A23.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukgachaekimgigwan w x) ∨ (Gukgajeomgeomgigwan w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Jeonmungigwanbeopindanche w b) ∧ (Witakganeung2 w y b))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I1"
    kind := .obligation
    subject := fun w (x, k, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, d) => ((Sahang w k) ∧ (Jeopgeunsingodaesang w k) ∧ (Hyoryeokgyeonggwail w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Sahang w k) ∧ (Geumjijehandaesang w k) ∧ (Hyoryeokbalsaengil w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I3"
    kind := .obligation
    subject := fun w (x, k, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, d) => ((Sahang w k) ∧ (Jeolchajunsudaesang w k) ∧ (Hyoryeokgyeonggwail w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012788.A25.I4"
    kind := .obligation
    subject := fun w (x, k, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, d) => ((Sahang w k) ∧ (Gwataeryodaesang w k) ∧ (Hyoryeokgyeonggwail w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity) :=
  { src := "L012788.A28.P1.I1"
    kind := .obligation
    subject := fun w x => (Singouimuja w x)
    cond := fun w x => (Singohajianiham w x)
    act := fun w x => True }

def A28.N2 : NormB (Entity) :=
  { src := "L012788.A28.P1.I2"
    kind := .obligation
    subject := fun w x => (Singouimuja w x)
    cond := fun w x => (Singohajianiham2 w x)
    act := fun w x => True }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012788.A28.P3"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Gukgachaekimgigwanjang w b) ∨ (Gukgajeomgeomgigwanjang w b)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa w x y) ∧ Sym.Actor w e x)) }

def A26 : SanctionB :=
  { src := "L012788", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wiban w x)
    trigger := fun w x => (∃ i k a : Entity, ((Geumjijehandaesang2 w i k) ∧ (Jehanjeopgeuniyong w x i) ∧ Sym.Actor w a x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A24 : Deeming :=
  { src := "L012788.A24"
    who := fun w x => (∀ x : Entity, (((Imjikwon w x) ∧ (∃ a : Entity, (Witakeopmujongsa w x a))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012788
