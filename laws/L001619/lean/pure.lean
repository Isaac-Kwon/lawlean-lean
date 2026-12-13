-- law: 예비군법 | 법령ID: 001619 | MST: 286865
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001619
open Lawlean Lawlean.Sym

opaque Goyong2 : World → Entity → Entity → Prop
opaque Dongwondoegeonasojipdoem : World → Entity → Prop
opaque Myeongryeongbalryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bangwi1 : World → Entity → Prop
opaque Boryubateum : World → Entity → Entity → Prop
opaque Boryuwonseojechul1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bulricheou3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yebigun : World → Entity → Prop
opaque Yebigunpyeonseongdaesangja : World → Entity → Prop
opaque Immusuhaeng1 : World → Entity → Prop
opaque Jeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikjangyebigundaewon : World → Entity → Prop
opaque Chiryo1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bangwi : World → Entity → Entity → Prop

opaque Yebigunsahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yebigunjojik : World → Entity → Prop

opaque Yebigunseonbal : World → Entity → Prop

opaque Byeongyeokbeopdaesang : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Teukbyeolpilyosayu : World → Entity → Prop

opaque Yeoejojik : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikjangjang : World → Entity → Prop

opaque Jikjangyebigun : World → Entity → Prop

opaque Jiyeokyebigun : World → Entity → Prop

opaque Yebigunjawongyumoisang : World → Entity → Prop
def Yebigunjawongyumoisang.delegated : Delegated Unit :=
  { src := "L001619.A3_2.P1", instrument := "대통령령", what := "직장예비군 편성 의무가 생기는 예비군자원 규모 기준" }

opaque Yebigunpyeonseong : World → Entity → Entity → Prop

opaque Yebigununyeong : World → Entity → Entity → Prop

opaque Yebigunjojikdaesangja : World → Entity → Prop

opaque Gwanhaljibangbyeongmucheongjang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pyeonseongsasil : World → Entity → Entity → Prop

opaque Pyeonseongjeoesasil : World → Entity → Entity → Prop

opaque Pyeonseonggijunwiban : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L001619.A3_2.P9", instrument := "대통령령", what := "직장예비군 해체 명령의 사유 목록" }

opaque Haechemyeongryeong : World → Entity → Entity → Prop

opaque Pyeonseongkadeumyeongbujakseong : World → Entity → Prop
def Pyeonseongkadeumyeongbujakseong.delegated : Delegated Unit :=
  { src := "L001619.A3_2.P8", instrument := "대통령령", what := "예비군 편성카드 및 명부의 작성·관리·송부 등 필요 사항" }

opaque Yebigunseolchipyeonseonggijun : World → Entity → Prop
def Yebigunseolchipyeonseonggijun.delegated : Delegated Unit :=
  { src := "L001619.A3_2.P2", instrument := "대통령령", what := "예비군 설치·편성 기준, 관할구역, 그 밖의 필요 사항" }

opaque Jikjangyebigunpyeonseongjeolcha : World → Entity → Prop
def Jikjangyebigunpyeonseongjeolcha.delegated : Delegated Unit :=
  { src := "L001619.A3_2.P4", instrument := "대통령령", what := "제3항에 따른 예비군 편성에 필요한 사항" }

opaque Geojujiidong : World → Entity → Prop

opaque Jumindeungrokjeonipsingo : World → Entity → Entity → Prop

opaque Pyeonseongdaesangjachaeyong : World → Entity → Entity → Prop

opaque Jikjangtoejikjeonchul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Sangbiyebigunjedo : World → Entity → Prop

opaque Jiwonja : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Jeongwonsojipbunyagiganseonbaljungdanbosang : World → Entity → Prop
def Jeongwonsojipbunyagiganseonbaljungdanbosang.delegated : Delegated Unit :=
  { src := "L001619.A3_3.P3", instrument := "대통령령", what := "상비예비군의 정원, 소집 분야, 소집 기간, 선발, 소집 중단, 보상" }

opaque Yebiguneopmu : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Hunryeon : World → Entity → Prop

opaque Hunryeondaesangja : World → Entity → Prop
def Hunryeondaesangja.delegated : Delegated Unit :=
  { src := "L001619.A6", instrument := "대통령령", what := "제1항 후단의 훈련을 받는 사람 중 대통령령으로 정하는 사람" }

opaque Hunryeonboryudaesangja : World → Entity → Prop
def Hunryeonboryudaesangja.delegated : Delegated Unit :=
  { src := "L001619.A6", instrument := "대통령령", what := "제3항의 훈련 보류 대상 중 대통령령으로 정하는 사람" }

opaque Sojip : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Bokjong : World → Entity → Entity → Prop

opaque Oegukyeohaengcheryu : World → Entity → Prop

opaque Gukoeseonbakseonwonhanggongseungmu : World → Entity → Prop

opaque Boryu : World → Entity → Entity → Prop

opaque Misemeonjigijunisang : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Misemeonjijeongbo : World → Entity → Prop

opaque Silnaehunryeon : World → Entity → Prop

opaque Hunryeonsiganjojeong : World → Entity → Prop

opaque Boryuwonseojechul : World → Entity → Entity → Prop

opaque Boryubateuryeoneunja : World → Entity → Prop

opaque Boryuwonseo : World → Entity → Prop

opaque Yebigunjungdaejang : World → Entity → Prop

opaque Boryusayusomyeol : World → Entity → Entity → Prop

opaque Boryuwonseojechulja : World → Entity → Prop

opaque Geojujijiyeokyebigunjungdaejang : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mujang : World → Entity → Prop

opaque Mugisayong : World → Entity → Prop

opaque Chuldong : World → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Mugigwanri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop
def Witak.delegated : Delegated Unit :=
  { src := "L001619.A7.P3", instrument := "대통령령", what := "무장 관련 임무의 경찰서장 위탁 방식" }

opaque Gunbudaejang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Jihwigwan : World → Entity → Prop

opaque Bokjangchakyong : World → Entity → Entity → Prop

opaque Pyojijangdalgi : World → Entity → Entity → Prop

opaque Immusuhaengjung : World → Entity → Prop

opaque Hunryeonjung : World → Entity → Prop

opaque Yebigundaewonbokjang : World → Entity → Prop
def Yebigundaewonbokjang.delegated : Delegated Unit :=
  { src := "L001619.A7_2", instrument := "대통령령", what := "예비군대원 복장" }

opaque Jeongdang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sogaepinanmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjehanmyeongryeong : World → Entity → Entity → Prop

opaque Jaesanjegeo : World → Entity → Entity → Prop

opaque Geommun : World → Entity → Entity → Prop

opaque Jakjeonjiyeokchulip : World → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yebigundaewon : World → Entity → Prop

opaque Dongwon : World → Entity → Entity → Prop

opaque Immuhunryeonjung : World → Entity → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Uiryosiseol : World → Entity → Prop

opaque Chiryobiyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001619.A9.P1", instrument := "대통령령", what := "보상 대상 지정 및 치료 절차의 구체적 방법" }

opaque Daetongryeongryeongwiimchiryo : World → Entity → Prop
def Daetongryeongryeongwiimchiryo.delegated : Delegated Unit :=
  { src := "L001619.A9.P2", instrument := "대통령령", what := "치료를 받을 구체적 방법" }

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Prop

opaque Pigoyongja : World → Entity → Prop

opaque Yebigundongwon : World → Entity → Entity → Prop

opaque Hyumucheori : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Dongwoniyu : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Gyeolseokcheori : World → Entity → Entity → Entity → Prop

opaque Yebigundongwonhunryeon : World → Entity → Entity → Prop

opaque Cheougeumji : World → Entity → Entity → Prop

opaque Sangbiyebigunseonbal : World → Entity → Prop

opaque Hunryeonsojipgigan : World → Entity → Entity → Prop

opaque Yeonganchogwagigan : World → Entity → Entity → Prop

opaque Hyumucheorigyujeongjeokyong : World → Entity → Entity → Prop

opaque Hakeopbojanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yebigungwonikbojangsenteo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Buliikcheousingojeopsu : World → Entity → Prop

opaque Yebigundaewongwonikboho : World → Entity → Prop

opaque Guseongunyeongdeung : World → Entity → Prop
def Guseongunyeongdeung.delegated : Delegated Unit :=
  { src := "L001619.A10_5.P2", instrument := "대통령령", what := "예비군권익보장센터의 구성 및 운영, 업무의 범위와 그 처리방법, 절차 등" }

opaque Yebigunjihwigwan : World → Entity → Prop

opaque Hunryeonsojipyebigundaewon : World → Entity → Prop

opaque Geupsik : World → Entity → Prop

opaque Hunryeonbijigeup : World → Entity → Prop

opaque Silbijigeup : World → Entity → Prop

opaque Jigeupbangsik : World → Entity → Prop
def Jigeupbangsik.delegated : Delegated Unit :=
  { src := "L001619.A11", instrument := "대통령령", what := "지급의 바에 따른 방식과 기준" }

opaque Gwonri : World → Entity → Prop

opaque Jihwigwanjiwi : World → Entity → Prop

opaque Oebugangsa : World → Entity → Prop

opaque Sosokyebigundaewon : World → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Immuoeeopmujisi : World → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Prop

opaque Jeongdanghubojijibandae : World → Entity → Entity → Prop

opaque Pyeonseongjojikche : World → Entity → Prop

opaque Dongwondoem : World → Entity → Entity → Prop

opaque Byeongyeokbeopsojip : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jihwitongsol : World → Entity → Entity → Prop

opaque Daewon : World → Entity → Prop

opaque Immusuhaeng : World → Entity → Entity → Prop

opaque Gukbangburyeongimmu : World → Entity → Prop
def Gukbangburyeongimmu.delegated : Delegated Unit :=
  { src := "L001619.A14_2.P1", instrument := "국방부령", what := "예비군부대 지휘관의 임무 중 국방부령으로 정하는 것" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jakjeonsanggeommun : World → Entity → Prop

opaque Dongwonyebigun : World → Entity → Prop

opaque Geommuneungham : World → Entity → Entity → Prop

opaque Geommunyebigundaewon : World → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Jeonsisabyeon : World → Entity → Prop

opaque Gyojeonjung : World → Entity → Prop

opaque Jumindeungroksingo : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Jumindeungrokmalso : World → Entity → Prop

opaque Geojubulmyeongdeungrok : World → Entity → Prop

opaque Sojiptongjiseojeondalbulneung : World → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque Dongwongipimokjeok : World → Entity → Entity → Prop

opaque Geojitgeojujibyeongyeong : World → Entity → Prop

opaque Gyeongbiimmusuhaeng : World → Entity → Entity → Prop

opaque Bogwanchaekim : World → Entity → Entity → Prop

opaque Bunsiltalchwi : World → Entity → Entity → Prop

opaque Jihwigwanjeongdangmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbanhangbokjonggeobu : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Hunryeonbulcham : World → Entity → Entity → Prop

opaque Hunryeondaerisuryeong : World → Entity → Entity → Prop

opaque Immumyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sojiptongjiseosuryeonggeobu : World → Entity → Entity → Prop

opaque Boryusayugoui : World → Entity → Entity → Prop

opaque Yeongisayugoui : World → Entity → Entity → Prop

opaque Singobulseongsil : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Sojiptongjiseo : World → Entity → Prop

opaque Jeondaluimuja : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jiyeonpagi : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001619.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Bangwi1 w auto1) ∧ (Mokjeok w x auto1))) ∧ (Yebigunsahang w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001619.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Yebigunseonbal w y) → (Yebigunjojik w y)))
    exempt := fun w x => (Teukbyeolpilyosayu w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001619.A3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeoedaesang w x)
    act := fun w x => ¬ (Yebigunjojik w x)
    exempt := fun w x => (Yeoejojik w x) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jikjangjang w x)
    cond := fun w (x, e, y) => (∃ n : Entity, ((Yebigunjawongyumoisang w n) ∧ (Jikjangjang w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yebigunpyeonseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikjangyebigun w y))) }

def A3_2.N3 : NormB (Entity) :=
  { src := "L001619.A3_2.P3"
    kind := .declaration
    subject := fun w x => (Yebigunjojikdaesangja w x)
    cond := fun w x => (Yebigunjojikdaesangja w x)
    act := fun w x => (∃ e : Entity, ((Yebigunpyeonseong w e x) ∧ Sym.Actor w e x)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001619.A3_2.P5"
    kind := .declaration
    subject := fun w (x, i) => (Jiyeokyebigun w x)
    cond := fun w (x, i) => ((Geojujiidong w x) ∧ (∃ f : Entity, (Jumindeungrokjeonipsingo w f x)))
    act := fun w (x, i) => (∃ e : Entity, ((Yebigunpyeonseong w e i) ∧ Sym.Actor w e i ∧ Sym.Object w e x ∧ (Gwanhaljibangbyeongmucheongjang w i))) }

def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikjangjang w x)
    cond := fun w (x, y, e) => ((Pyeonseongdaesangjachaeyong w e x) ∧ Sym.Object w e y ∧ (Yebigunpyeonseongdaesangja w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yebigunpyeonseong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jikjangyebigun w y))) }

def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikjangjang w x)
    cond := fun w (x, y, e) => ((Pyeonseongdaesangjachaeyong w e x) ∧ Sym.Object w e y ∧ (Yebigunpyeonseongdaesangja w y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f k : Entity, ((Tongbo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ (Gwanhaljibangbyeongmucheongjang w k) ∧ Sym.Content w f c ∧ (Pyeonseongsasil w c y)))) }

def A3_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Jikjangjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jikjangyebigundaewon w y) ∧ (Pyeonseongjeoesasil w c y) ∧ (Jikjangtoejikjeonchul w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f k : Entity, ((Tongbo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ (Gwanhaljibangbyeongmucheongjang w k) ∧ Sym.Content w f c))) }

def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L001619.A3_2.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jikjangyebigundaewon w y) ∧ (Pyeonseongjeoesasil w c y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yebigunpyeonseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokyebigun w y))) }

def A3_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A3_2.P9"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhaljibangbyeongmucheongjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jikjangyebigun w y) ∧ ((Pyeonseonggijunwiban w c y) ∨ (∃ r : Entity, (Sayuhaedang w r y)))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Haechemyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jikjangjang w z) ∧ Sym.Object w e y))) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A3_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Sangbiyebigunjedo w c)
    act := fun w (x, c) => (Sihaengganeung w c x) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001619.A3_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Jiwonja w y x)
    act := fun w (x, y) => (Seonbal w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A4"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Yebiguneopmu w y)
    act := fun w (x, y) => (Gwanjang w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∧ (Yebigundaewon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hunryeon w y) }

def A6.N2 : NormB (Entity) :=
  { src := "L001619.A6.P1"
    kind := .obligation
    subject := fun w x => ((Gukhoeuiwon w x) ∨ (Hunryeondaesangja w x))
    cond := fun w x => ¬ (OT.evaluative "공직 선거기간 중" "L001619.A6" w x)
    act := fun w x => (Hunryeon w x)
    exempt := fun w x => (OT.evaluative "공직 선거기간 중" "L001619.A6" w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P2"
    kind := .obligation
    subject := fun w (y, c) => (Yebigundaewon w y)
    cond := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((Sojip w y) ∧ (Jihwigwan w x) ∧ (Myeongryeongbalryeong4 w e x y c) ∧ (OT.evaluative "정당한 명령" "L001619.A6" w c))))
    act := fun w (y, c) => (Bokjong w y c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Oegukyeohaengcheryu w y) ∨ (Gukoeseonbakseonwonhanggongseungmu w y) ∨ (Hunryeonboryudaesangja w y))
    act := fun w (x, y) => (Boryu w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001619.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Misemeonjigijunisang w i x)
    act := fun w (x, i) => (∃ b : Entity, ((Silnaehunryeon w b) ∧ (Sym.evaluative2 "필요한 조치" "L001619.A6" w x b)))
    alt := fun w (x, i) => (∃ b : Entity, (Hunryeonsiganjojeong w b)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A6.P6"
    kind := .power
    subject := fun w (x, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, i) => (Misemeonjijeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbojegongyocheong4 w e x y i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A6_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Boryubateuryeoneunja w x)
    cond := fun w (x, i, y) => (∃ m : Entity, ((Boryuwonseo w i) ∧ (Yebigunjungdaejang w y) ∧ (Boryubateum w x m)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Boryuwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001619.A6_3.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Boryuwonseojechulja w x)
    cond := fun w (x, k, y, e) => (Boryusayusomyeol w k x)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosasil w c k) ∧ (Geojujijiyeokyebigunjungdaejang w y) ∧ (Sym.evaluative2 "그 날부터 14일 이내" "L001619.A6_3.P2" w k e))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001619.A7.P1"
    kind := .permission
    subject := fun w x => (Yebigun w x)
    cond := fun w x => True
    act := fun w x => (Mujang w x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A7.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Yebigun w x)
    cond := fun w (x, c, i) => ((Chuldong w x) ∧ (Immu w c i))
    act := fun w (x, c, i) => (Mugisayong w x)
    exempt := fun w (x, c, i) => (¬ (∃ c2 : Entity, ((Sym.evaluative2 "무장 소요 진압" "L001619.A2.I3" w c2 x) ∧ (Gyeongbi w c2 x))) ∨ ((Sym.evaluative2 "경비할 수단이 없다고 인정되는" "L001619.A7.P2" w x i) ∧ (Sym.evaluative2 "필요한 최소한도에서" "L001619.A7.P2" w x i))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001619.A7.P3"
    kind := .power
    subject := fun w (x, m) => (Gunbudaejang w x)
    cond := fun w (x, m) => (Mujang w m)
    act := fun w (x, m) => (Mugigwanri w x m)
    exempt := fun w (x, m) => (∃ y : Entity, ((Witak w x y m) ∧ (Gyeongchalseojang w y))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A7_2"
    kind := .obligation
    subject := fun w (x, e) => (Yebigundaewon w x)
    cond := fun w (x, e) => ((Immusuhaengjung w x) ∨ (Hunryeonjung w x))
    act := fun w (x, e) => (∃ e : Entity, (((Bokjangchakyong w e x) ∧ (∃ auto2 : Entity, ((Yebigundaewonbokjang w auto2) ∧ Sym.Object w e auto2))) ∨ (Pyojijangdalgi w e x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P1.I1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((Immusuhaeng1 w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001619" w x i) ∧ (Jochi w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sogaepinanmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P1.I2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((Immusuhaeng1 w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001619" w x i) ∧ (Jochi w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulipjehanmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P1.I3"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((Immusuhaeng1 w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001619" w x i) ∧ (Jochi w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaesanjegeo w e y) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Yebigun w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "작전상 필요하다고 인정하는 경우에만" "L001619" w b) ∧ (Jakjeonjiyeokchulip w y b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geommun w e y) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A8.P3"
    kind := .declaration
    subject := fun w (x, y, s) => (Gukga w x)
    cond := fun w (x, y, s) => ((Jaesansangsonhae w s y) ∧ (Jochi w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Sym.evaluative2 "정당한 보상" "L001619" w e y) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwiim w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A9.P1"
    kind := .constitutive
    subject := fun w (x, j) => (Yebigundaewon w x)
    cond := fun w (x, j) => ((Immuhunryeonjung w j x) ∧ (Busang w j x))
    act := fun w (x, j) => (Bosangdaesangja w x) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A9.P2"
    kind := .permission
    subject := fun w (x, j, m) => (Yebigundaewon w x)
    cond := fun w (x, j, m) => ((Immuhunryeonjung w j x) ∧ (Busang w j x))
    act := fun w (x, j, m) => (∃ e : Entity, ((Chiryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Uiryosiseol w m))) }

def A9.N3 : NormB (Entity) :=
  { src := "L001619.A9.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Chiryobiyong w c)
    act := fun w c => (∃ g : Entity, ((Gukga w g) ∧ (Budam w g c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja w x)
    cond := fun w (x, y, e) => ((Pigoyongja w y) ∧ (Goyong2 w x y) ∧ (Yebigundongwon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Bulricheou w f y) ∧ Sym.Actor w f x ∧ (Dongwoniyu w f e))) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001619.A10_2"
    kind := .prohibition
    subject := fun w (x, y, p, e) => ((Gyojikwon w x) ∨ (Hakgyojang w x))
    cond := fun w (x, y, p, e) => ((Haksaeng w y) ∧ (Yebigundongwonhunryeon w p y))
    act := fun w (x, y, p, e) => ¬ (∃ e : Entity, ((Bulricheou3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, y, p, e) => False }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A10_3"
    kind := .permission
    subject := fun w (x, p) => (Sangbiyebigunseonbal w x)
    cond := fun w (x, p) => ((Hunryeonsojipgigan w p x) ∧ (Yeonganchogwagigan w p x))
    act := fun w (x, p) => (¬ (Hyumucheorigyujeongjeokyong w p x) ∧ ¬ (Hakeopbojanggyujeongjeokyong w p x)) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A10_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Buliikcheousingojeopsu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong w e y) ∧ Sym.Actor w e x ∧ (Eopmusuhaeng w e y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Jihwigwanjiwi w x) ∨ (Oebugangsa w x))
    cond := fun w (x, y, e) => ((Sosokyebigundaewon w y) ∧ (Jiwiiyong w x y))
    act := fun w (x, y, e) => ((Immuoeeopmujisi w e y) ∨ (Gwonrihaengsabanghae w e y) ∨ (Jeongdanghubojijibandae w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001619.A12.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Pyeonseongjojikche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchiundonggwanyeo w e x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A13"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Dongwondoem w x e) ∧ (Gigan w e))
    act := fun w (x, e, c) => (∀ c : Entity, (((Sojip w c) ∧ Sym.Object w c x) → (Byeongyeokbeopsojip w c))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001619.A14_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jihwigwan w x)
    cond := fun w (x, y) => ((Daewon w y) ∧ (Dongwondoegeonasojipdoem w y))
    act := fun w (x, y) => (Jihwitongsol w x y) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001619.A14_2.P1"
    kind := .power
    subject := fun w (x, t) => (Jihwigwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (Immusuhaeng w x t) }

def A14_2.N3 : NormB (Entity) :=
  { src := "L001619.A14_2.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Jihwigwan w x) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A15_2.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gyojikwon w x)
    cond := fun w (x, y, i) => ((Yebigundaewon w y) ∧ (Wiban w x i) ∧ (Bulricheou w i y))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w e f ∧ Sym.Actor w e x)))
    exempt := fun w (x, y, i) => (OT.evaluative "정당한 사유" "L001619.A15_2" w i) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001619.A15_2.P2"
    kind := .obligation
    subject := fun w (x, y, m) => (Jeondaluimuja w x)
    cond := fun w (x, y, m) => ((Sojiptongjiseo w m) ∧ (Jeondaluimuja w x) ∧ (OT.evaluative "정당한 사유" "L001619.A15_2" w m))
    act := fun w (x, y, m) => (∃ e : Entity, (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w e f ∧ Sym.Actor w e x)))
    exempt := fun w (x, y, m) => (OT.evaluative "정당한 사유" "L001619.A15_2" w m) }

def A15.P1 : SanctionB :=
  { src := "L001619", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Geommuneungham w x y) ∨ (Pokhaeng w x y) ∨ (Hyeopbak w x y)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i, k)))
    capOk := fun w x m => (¬ (∃ b : Entity, (Jeonsisabyeon w b)) → m ≤ 3) ∧ ((∃ b : Entity, ((Jeonsisabyeon w b) ∨ (∃ c : Entity, (Gyojeonjung w c)))) → m ≤ 5)
    violates := [] }

def A15_2.P1 : SanctionB :=
  { src := "L001619", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => (Gyojikwon w x)
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A15_2.N1 w (x, y, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A15_2.P2 : SanctionB :=
  { src := "L001619", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => (Jeondaluimuja w x)
    trigger := fun w x => (∃ m y : Entity, (Sym.NormB.violatedBy A15_2.N2 w (x, y, m)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L001619
