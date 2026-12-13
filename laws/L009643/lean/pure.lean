-- law: 성매매알선 등 행위의 처벌에 관한 법률 | 법령ID: 009643 | MST: 290119
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009643
open Lawlean Lawlean.Sym

opaque Gajeongbohosageon : World → Entity → Prop
opaque Gangyodanghanpihae : World → Entity → Prop
opaque Gosogobalsageon : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Neungryeokmiyakalseonyuin : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Mayakjungdokseongmaemae : World → Entity → Prop
opaque Muhyosasil : World → Entity → Prop
opaque Bangsong1 : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bohocheobungyeoljeong : World → Entity → Prop
opaque Bohocheobungyeoljeongdoem : World → Entity → Prop
opaque Bohocheobunbateunsaram : World → Entity → Prop
opaque Buliik1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Susagwan : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Witakdoem : World → Entity → Entity → Prop
opaque Insu : World → Entity → Prop
opaque Insinmaemaepihae : World → Entity → Prop
opaque Injeoksahanggejae1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Josasinmun1 : World → Entity → Prop
opaque Chujing2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hando : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QChaegwon : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Pokcheobeop4jojunyong : World → Entity → Prop

opaque Geunjeol : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susu : World → Entity → Prop

opaque Bulteukjeong : World → Entity → Prop

opaque Seonggyohaengwi : World → Entity → Prop

opaque Yusaseonggyohaengwi : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Jangsojegong : World → Entity → Prop

opaque Jageumjegong : World → Entity → Prop

opaque Seongmaemaemokjeokingye : World → Entity → Prop

opaque Seonbulgeumingye : World → Entity → Prop

opaque Jeonmaeinsu : World → Entity → Prop

opaque Mojipidongeunnik : World → Entity → Prop

opaque Daetongryeongryeongjungdaejangae : World → Entity → Prop
def Daetongryeongryeongjungdaejangae.delegated : Delegated Unit :=
  { src := "L009643.A2.P1.I3.S2", instrument := "대통령령", what := "중대한 장애의 범위" }

opaque Jibaegwanri : World → Entity → Entity → Prop

opaque Seonbulgeumitaljeji : World → Entity → Prop

opaque Yeogwonbogwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Beopjedodaechaek : World → Entity → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Hyeongsagongjo : World → Entity → Entity → Prop

opaque Insinmaemaebangji : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gukgajijachechaekmu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seongeulpalhaengwi : World → Entity → Prop

opaque Seongmaemaehaenghayeojim : World → Entity → Prop

opaque Goyongmojip : World → Entity → Entity → Prop

opaque Jikeopsogaealseon : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Eopso : World → Entity → Prop

opaque Insinmaemae : World → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Adongcheongsonyeonseongbohobeop : World → Entity → Prop

opaque Daejungmunhwayesulsaneopbaljeonbeop : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Piuijattoneunchamgoin : World → Entity → Entity → Prop

opaque Susagwajeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Josasinmun : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop
def Junyonggyujeong.delegated : Delegated Unit :=
  { src := "L009643.A6.P3", instrument := "법률", what := "특정범죄 신고자 등 보호법 제7조부터 제13조까지의 준용" }

opaque Jiwonsiseol : World → Entity → Prop

opaque Seongmaemaepihaesangdamso : World → Entity → Prop

opaque Seongmaemaepihaesasilinji : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Injeoksahanggejae : World → Entity → Entity → Prop

opaque Bangsong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sinroegwangyeitneunsaram : World → Entity → Prop

opaque Dongseok : World → Entity → Entity → Entity → Prop

opaque Singojadeungsinmun : World → Entity → Entity → Prop

opaque Miseongnyeonjabujeokhap : World → Entity → Prop

opaque Jungdaejangaebeomwi : World → Entity → Prop
def Jungdaejangaebeomwi.delegated : Delegated Unit :=
  { src := "L009643.A8.P3", instrument := "대통령령", what := "중대한 장애의 범위" }

opaque Budangyeonghyang : World → Entity → Entity → Prop

opaque Jinsuldaeriyudo : World → Entity → Entity → Prop

opaque Dongseoksaram : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Simrigonggae : World → Entity → Prop

opaque Singojadeung : World → Entity → Prop

opaque Bigonggaesincheong : World → Entity → Entity → Prop

opaque Sincheongheoga : World → Entity → Entity → Prop

opaque Sinmunbangsikgyeoljeong : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Seongmaemaealseondeunghaengwija : World → Entity → Prop

opaque Goyongmojipsogaealseonja : World → Entity → Prop

opaque Seongmaemaemokjeokinsinmaemaeja : World → Entity → Prop

opaque Bulbeopwoningwanryeonchaemu : World → Entity → Entity → Prop

opaque Jaesansangiiksudaniyong : World → Entity → Entity → Prop

opaque Gojibateulja : World → Entity → Entity → Prop

opaque Jiwonsiseoliyongganeung : World → Entity → Prop

opaque Sasilgwangyehwakin : World → Entity → Prop

opaque Gongsojegigyeoljeongjeon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seongmaemaereulhansaram : World → Entity → Prop

opaque Bohosageon : World → Entity → Prop

opaque Bohocheobun : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chulipgeumji : World → Entity → Prop

opaque Bohogwanchalcheobun : World → Entity → Prop

opaque Sahoebongsasugangmyeongryeong : World → Entity → Prop

opaque Sangdamwitak : World → Entity → Prop

opaque Chiryowitak : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Sutakdongui : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Byeonggwa : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque ChulipgeumjiUryeojangso : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Donguibateum : World → Entity → Prop

opaque Bohogwanchalgwan : World → Entity → Prop

opaque WitakdoenJiwonsiseol : World → Entity → Prop

opaque Bohogwanchalbeopjunyong : World → Entity → Prop

opaque Gukgaunyeonganim : World → Entity → Prop

opaque Bohocheobungigan : World → Entity → Prop

opaque Sahoebongsasuganggigan : World → Entity → Prop

opaque Chogwaganeung : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Cheongguja : World → Entity → Entity → Prop

opaque Cheobungiganhapsan : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ibeopmigyujeong : World → Entity → Prop

opaque Josasimrisahang : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L009643.A17.P2", instrument := "대법원규칙", what := "보호사건의 조사와 심리에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seongmaemaealseondeungwiban : World → Entity → Prop

opaque Seongeulpaneunhaengwihageham : World → Entity → Entity → Entity → Prop

opaque Wigyewiryeoksudan : World → Entity → Entity → Prop

opaque Bohogamdokgwangye : World → Entity → Entity → Prop

opaque Eumranyeongsangchwalyeong : World → Entity → Entity → Prop

opaque Daegasusuyoguyaksok : World → Entity → Entity → Prop

opaque Neungryeokgyeolyeoja : World → Entity → Prop

opaque Dancheguseongwon : World → Entity → Prop

opaque Gamgeumdajungwiryeokgangyo : World → Entity → Entity → Prop

opaque Naktaebulimgangyo : World → Entity → Entity → Prop

opaque Mayaksayongseongmaemaegangyo : World → Entity → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Prop

opaque Gwanggomul : World → Entity → Prop

opaque Gwanggogejae : World → Entity → Prop

opaque Chulpanmul : World → Entity → Prop

opaque Baepo : World → Entity → Prop

opaque Jejakgonggeup : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Seongmaemaesuhaeng : World → Entity → Prop

opaque Guryuttoneungwaryo : World → Entity → Prop

opaque Beomjoedancheguseong : World → Entity → Entity → Prop

opaque Mokjeokbeomjoe : World → Entity → Entity → Prop

opaque Beomjoedanche : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Seongmaemaealseonbeomjoe : World → Entity → Prop

opaque Beomjoeroeoteum : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Myeonje : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Joebeom : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Gamgyeong : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singobeomjoe : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상금의 지급 기준 및 범위" }

def Seongmaemae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (Susu w e) ∧ (Bulteukjeong w e)))

def Seongmaemaealseondeunghaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ ((Alseon w e) ∨ (Jangsojegong w e) ∨ (Jageumjegong w e))))

def Seongmaemaemokjeokinsinmaemae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ ((Seongmaemaemokjeokingye w e) ∨ (Seonbulgeumingye w e) ∨ (Jeonmaeinsu w e) ∨ (Mojipidongeunnik w e))))

def Seongmaemaepihaeja : World → Entity → Prop :=
  fun w x => ((Gangyodanghanpihae w x) ∨ (Mayakjungdokseongmaemae w x) ∨ (Neungryeokmiyakalseonyuin w x) ∨ (Insinmaemaepihae w x))

def Sasilgwangyehwakinmyeondamjosa : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sasilgwangyehwakin w e)))

def A1.N1 : NormB (Entity) :=
  { src := "L009643.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e x ∧ (Geunjeol w e c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009643.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukgajijachechaekmu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukhongbo w x e) ∧ (Beopjedodaechaek w x e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijachechaekmu w x)
    cond := fun w (x, i) => (Jaewon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonjodal w x e) ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009643.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Seongmaemaemokjeokinsinmaemae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Insinmaemaebangji w x e) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gukjehyeopryeok w x f) ∧ (Hyeongsagongjo w x f))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Seongmaemae w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    alt := fun w (x, e) => False }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A5"
    kind := .declaration
    subject := fun w (s, a) => True
    cond := fun w (s, a) => ((Sahang w s) ∧ ((Ibeop w a) ∨ (Adongcheongsonyeonseongbohobeop w a) ∨ (Daejungmunhwayesulsaneopbaljeonbeop w a)) ∧ (Teukbyeolgyujeong w a s))
    act := fun w (s, a) => (Ttareum w s a) }

def A6.N1 : NormB (Entity) :=
  { src := "L009643.A6.P1"
    kind := .constitutive
    subject := fun w x => (Seongmaemaepihaeja w x)
    cond := fun w x => (Seongmaemaepihaeja w x)
    act := fun w x => ¬ (Cheobeol w x) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ b : Entity, (((Geomsa w b) ∨ (Sabeopgyeongchalgwan w b)) ∧ (Susagigwan w x) ∧ (Susagwan w x k)))
    cond := fun w (x, i, k, a) => ((Piuijattoneunchamgoin w i k) ∧ (Susagwajeong w k) ∧ (Sym.evaluative2 "성매매피해자에 해당한다고 볼 만한 상당한 이유" "L009643.A6.P2" w i k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopjeongdaeriin1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (OT.evaluative "지체 없이" "L009643.A10.P2" w e)))
    exempt := fun w (x, i, k, a) => (OT.evaluative "피의자 또는 참고인의 사생활 보호 등 부득이한 사유" "L009643.A6.P2" w i) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, (((Geomsa w b) ∨ (Sabeopgyeongchalgwan w b)) ∧ (Susagigwan w x) ∧ (Susagwan w x k)))
    cond := fun w (x, i, k) => ((Piuijattoneunchamgoin w i k) ∧ (Susagwajeong w k) ∧ (Sym.evaluative2 "성매매피해자에 해당한다고 볼 만한 상당한 이유" "L009643.A6.P2" w i k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Bohojochi w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009643.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, (((Beopwon w b) ∨ (Susagigwan w b)) ∧ (Susagigwan w x)))
    cond := fun w (x, y) => ((Singojadeung w y) ∧ (∃ e : Entity, ((Josasinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => ¬ (OT.evaluative "보복을 당할 우려" "L009643.A6.P3" w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A7.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Jang w x) ∧ (Jongsaja w x) ∧ (Jiwonsiseol w x))
    cond := fun w (x, i, a, e) => ((Seongmaemaepihaesasilinji w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Susagigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L009643.A10.P2" w a e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A7.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ c : Entity, ((Singo1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c i)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Buliik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Singo1 w auto3) ∧ Sym.Content w e auto3)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A7.P3"
    kind := .prohibition
    subject := fun w (x, e, i) => True
    cond := fun w (x, e, i) => ((Singojadeung w i) ∧ ¬ (Dareunbeopryulgyujeong w i))
    act := fun w (x, e, i) => (¬ (∃ e : Entity, ((Injeoksahanggejae1 w e) ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Bangsong1 w e) ∧ Sym.Object w e i)))
    exempt := fun w (x, e, i) => (Dareunbeopryulgyujeong w i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A8.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Beopwon w x) ∧ (Singojadeungsinmun w c y) ∧ Sym.Actor w c x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Singojadeungsinmun w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dongseok w e y c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A8.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, y, c) => ((Singojadeung w y) ∧ (Sasilgwangyehwakinmyeondamjosa w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dongseok w e y c) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A8.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Beopwon w x) ∨ (Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, y, c) => ((Miseongnyeonjabujeokhap w y) ∧ (Sincheong2 w c y) ∧ ¬ (Sym.evaluative2 "재판, 사실관계 확인이나 면담 또는 수사에 지장을 줄 우려가 있는 등 특별한 사유" "L009643.A8.P3" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dongseok w e y c) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009643.A8.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Dongseoksaram w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Singojadeungsinmun w e x) ∨ (Sasilgwangyehwakinmyeondamjosa w e x)) ∧ Sym.Actor w e x ∧ (Dongseok w e x e)))
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Budangyeonghyang w f x) ∧ Sym.Actor w f x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Singojadeung w i) ∧ (OT.evaluative "필요하면" "L009643.A9.P1" w i))
    act := fun w (x, i) => (Simrigonggae w x)
    exempt := fun w (x, i) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A9.P2"
    kind := .permission
    subject := fun w (x, y) => ((Singojadeung w x) ∨ (Gajok w x y))
    cond := fun w (x, y) => ((Jeunginsinmun w y) ∧ (Singojadeung w x) ∧ (OT.evaluative "필요하면" "L009643.A9.P1" w x))
    act := fun w (x, y) => (Bigonggaesincheong w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009643.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sincheong w z) ∧ (Bigonggaesincheong w y z)))
    act := fun w (x, y) => ((Sincheongheoga w x y) ∨ (Sinmunbangsikgyeoljeong w x y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A10.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Seongmaemaealseondeunghaengwija w x) ∨ (Goyongmojipsogaealseonja w x) ∨ (Seongmaemaemokjeokinsinmaemaeja w x))
    cond := fun w (x, c) => (QChaegwon (.ref "L009643.A10.P1") w c x)
    act := fun w (x, c) => (Muhyo w c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (QChaegwon (.ref "L009643.A10.P1") w c x)
    act := fun w (x, c) => ((Yangdo w c) ∨ (Insu w c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, k, a) => ((Bulbeopwoningwanryeonchaemu w k x) ∧ (Gosogobalsageon w k) ∧ (Susa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (Jaesansangiiksudaniyong w k x) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A10.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, i, y, e) => ((Sasilgwangyehwakinmyeondamjosa w x i) ∧ (Gojibateulja w y x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, i, y, e) => ((Goji w e) ∧ (∃ auto4 : Entity, ((Muhyosasil w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Jiwonsiseoliyongganeung w auto5) ∧ Sym.Content w e auto5))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Geomsa w x) ∧ (Seongmaemaereulhansaram w c))
    cond := fun w (x, c, e) => ((Sym.evaluative2 "적절하다고 인정할 때" "L009643.A12.P1" w x c) ∧ ¬ (OT.evaluative "특별한 사정" "L009643.A12.P1" w c))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Songchi w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A12.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Beopwon w x) ∧ (Sageon w c))
    cond := fun w (x, c, e) => ((Sym.evaluative2 "심리 결과" "L009643.A12.P2" w c x) ∧ (Sym.evaluative2 "적절하다고 인정할 때" "L009643.A12.P1" w x c))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Songchi w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ Sym.Content w e0 c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A14.P1"
    kind := .permission
    subject := fun w (x, s, p) => (Pansa w x)
    cond := fun w (x, s, p) => ((Bohosageon w s) ∧ (Sym.evaluative2 "심리 결과" "L009643.A12.P2" w s x) ∧ (Pilyoham w s))
    act := fun w (x, s, p) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d s ∧ ((Bohocheobun w d) ∨ (Chulipgeumji w d) ∨ (Bohogwanchalcheobun w d) ∨ (Sahoebongsasugangmyeongryeong w d) ∨ (Sangdamwitak w d) ∨ (Chiryowitak w d)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A14.P2"
    kind := .permission
    subject := fun w (x, d) => (Pansa w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (Byeonggwa w d) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009643.A14.P3"
    kind := .obligation
    subject := fun w (x, d, y, e, a) => (Beopwon w x)
    cond := fun w (x, d, y, e, a) => ((Bohocheobungyeoljeong w d) ∧ Sym.Actor w d x ∧ (Bohocheobungyeoljeongdoem w a) ∧ Sym.Object w a d)
    act := fun w (x, d, y, e, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ((Geomsa w y) ∨ (Bohocheobunbateunsaram w y) ∨ (Bohogwanchalgwan w y) ∨ (Sutakgigwan w y)) ∧ (Sym.evaluative2 "지체 없이" "L009643.A10.P2" w a e)))
    exempt := fun w (x, d, y, e, a) => (∃ z : Entity, ((Gukgaunyeonganim w z) ∧ (Witakdoem w z d) ∧ ¬ (Sutakdongui w z))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A14.P4"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Beopwon w x)
    cond := fun w (x, d, y, e) => (Sym.Actor w d x ∧ ((Chulipgeumji w d) ∨ (Bohogwanchalcheobun w d) ∨ (Sahoebongsasugangmyeongryeong w d) ∨ (Sangdamwitak w d) ∨ (Chiryowitak w d)))
    act := fun w (x, d, y, e) => (∃ e c : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ ((Bohogwanchalgwan w y) ∨ (Sutakgigwan w y)))) }

def A15.N1 : NormB (Entity) :=
  { src := "L009643.A15"
    kind := .prohibition
    subject := fun w x => (Bohocheobungigan w x)
    cond := fun w x => (Bohocheobungigan w x)
    act := fun w x => ¬ (Chogwaganeung w x)
    exempt := fun w x => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A16.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Beopwon w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Cheongguja w e y) ∧ (Bohocheobun w i) ∧ (Gyeoljeong w e)))
    act := fun w (x, e, i) => (Byeongyeong w e i) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A16.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Byeongyeong w e i) ∧ (Cheobungiganhapsan w c i)))
    act := fun w (x, i, c) => (∃ auto6 : Entity, ((Hando w auto6) ∧ (Chogwa w c auto6))) }

def A18.N1 : NormB (Entity) :=
  { src := "L009643.A18.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A18.N2 : NormB (Entity) :=
  { src := "L009643.A18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A18.N3 : NormB (Entity) :=
  { src := "L009643.A18.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A18.N4 : NormB (Entity) :=
  { src := "L009643.A18.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A19.N1 : NormB (Entity) :=
  { src := "L009643.A19.P1"
    kind := .obligation
    subject := fun w x => (Seongmaemaealseondeunghaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A19.N2 : NormB (Entity) :=
  { src := "L009643.A19.P2"
    kind := .obligation
    subject := fun w x => (Seongmaemaealseondeunghaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A20.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gwanggohaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A22"
    kind := .declaration
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Beomjoedanche w i) ∧ (Mokjeokbeomjoe w i k) ∧ (Beomjoedancheguseong w x i))
    act := fun w (x, i, k) => (Pokcheobeop4jojunyong w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A24"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Byeonggwaganeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeonggwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009643.A25"
    kind := .power
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Seongmaemaealseonbeomjoe w x) ∧ (Beomjoeroeoteum w i x))
    act := fun w (x, i) => (Molsu w i) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009643.A25"
    kind := .power
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Seongmaemaealseonbeomjoe w x) ∧ (Beomjoeroeoteum w i x) ∧ (Sym.evaluative2 "몰수할 수 없는 경우" "L009643.A25" w i x))
    act := fun w (x, i) => (Chujing2 w x i) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009643.A26"
    kind := .permission
    subject := fun w (x, i, e, a) => (Saram w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, (((Joebeom w i) ∧ (Beomjoe w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Singo1 w e) ∧ Sym.Recipient w e y ∧ (Susagigwan w y))) ∨ ((Jasu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, e, a) => (∃ z : Entity, (((Hyeong w z) ∧ (Gamgyeongganeung w z) ∧ (Gamgyeong w z)) ∨ ((Myeonjeganeung w z) ∧ (Myeonje w z)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009643.A28.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Susagigwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Singo3 w e y i) ∧ (Singobeomjoe w i) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.P1 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongmaemaealseondeungwiban w x) → True))
    trigger := fun w x => (Seongmaemaealseondeungwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A18.P2 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongmaemaealseondeungwiban w x) → True))
    trigger := fun w x => (Seongmaemaealseondeungwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A18.P3 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongmaemaealseondeungwiban w x) → True))
    trigger := fun w x => (Seongmaemaealseondeungwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A18.P4 : SanctionB :=
  { src := "L009643", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongmaemaealseondeungwiban w x) → True))
    trigger := fun w x => (Seongmaemaealseondeungwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A20.P1 : SanctionB :=
  { src := "L009643", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Gwanggohaengwi w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A20.P2 : SanctionB :=
  { src := "L009643", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (((Gwanggomul w x) ∧ (Jejakgonggeup w x)) ∨ (Gwanggogejae w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A20.P3 : SanctionB :=
  { src := "L009643", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Chulpanmul w x) ∧ (Baepo w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A21.P1 : SanctionB :=
  { src := "L009643.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Seongmaemaesuhaeng w x) → ((JingyeokQ (.bound .le (.period { years := 1 })) w x) ∨ (BeolgeumQ (.bound .le (.money 3000000)) w x) ∨ (Guryuttoneungwaryo w x))))
    trigger := fun w x => (∀ x : Entity, (Seongmaemaesuhaeng w x))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 1 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 3000000)) w x) → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A21.P2 : SanctionB :=
  { src := "L009643.A21.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((QWiban (.ref "L009643.A7.P3") w x) → (BeolgeumQ (.bound .le (.money 5000000)) w x)))
    trigger := fun w x => (∀ x : Entity, (QWiban (.ref "L009643.A7.P3") w x))
    capOk := fun w x m => ((BeolgeumQ (.bound .le (.money 5000000)) w x) → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A2.P2 : Deeming :=
  { src := "L009643.A2.P2"
    who := fun w x => (∃ y : Entity, (Daesangja w y))
    scopeUids := ["L009643.A2.P1.I3.S1"] }

def A17.P1 : Deeming :=
  { src := "L009643.A17.P1"
    who := fun w x => (∃ b : Entity, (Gajeongbohosageon w b))
    scopeUids := ["L009643.A17.P1"] }

end Lawlean.Sym.L009643
