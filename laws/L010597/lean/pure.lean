-- law: 태권도 진흥 및 태권도공원 조성 등에 관한 법률 | 법령ID: 010597 | MST: 257313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010597
open Lawlean Lawlean.Sym

opaque Gaebalgyehoek : World → Entity → Prop
opaque Gaebalgyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gyehoekpohamsahang : World → Entity → Prop
opaque Gyehoekpilsusahang : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongwonjoseongsaeopchamyeo : World → Entity → Entity → Prop
opaque Gongwonjiwon1 : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gukgiwon : World → Entity → Prop
opaque Gibansiseolseolchigyehoek : World → Entity → Prop
opaque Gibongaebalgyehoekgosi1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Gibongyehoekseunginyogeonpoham : World → Entity → Prop
opaque Daeburyogammyeon1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maegak : World → Entity → Prop
opaque Mokjeoksaeop : World → Entity → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Mingansaeopjadaebu3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bonindongui : World → Entity → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Saeopguyeokmyeongchingwichimyeonjeoksihaengja : World → Entity → Prop
opaque Saeopcheipjusahang : World → Entity → Prop
opaque Sebumokrok : World → Entity → Prop
opaque Suryeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongdeung1 : World → Entity → Prop
opaque Suuigyeyak1 : World → Entity → Prop
opaque Suiksaeop : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungindoengaebalgyehoek : World → Entity → Prop
opaque Seungindoengibongyehoek : World → Entity → Prop
opaque Sihaenggigan : World → Entity → Prop
opaque Yeonggusiseolmulchukjo1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ingutojigyotonghwangyeonggyehoek : World → Entity → Prop
opaque Imwon : World → Entity → Entity → Prop
opaque Jaegyeol : World → Entity → Entity → Prop
opaque Jaegyeolsincheongja : World → Entity → Prop
opaque Jaewontujagyehoek : World → Entity → Prop
opaque Jeonbukteukbyeoljachido : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jibangjachidanchesoyutoji : World → Entity → Prop
opaque Jibu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikwon : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tojideungsuyongdeungjaegyeol : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Taegwondojinheung : World → Entity → Prop

opaque Taegwondogongwonjoseong : World → Entity → Prop

opaque Ipbeopmokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Seungdansimsa : World → Entity → Prop

opaque Danjeung : World → Entity → Prop

opaque Taegwondohwaldongiyong : World → Entity → Prop

opaque Budaesiseolmul : World → Entity → Prop

opaque Gukjegigubeopindanche : World → Entity → Prop

opaque Mokjeoktaegwondobaljeon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jabaljeoktaegwondohwaldong : World → Entity → Prop

opaque Hwaldongboho : World → Entity → Entity → Prop

opaque Gyoyukgihoe : World → Entity → Prop

opaque Gyoyukgihoehwakdaenoryeok : World → Entity → Entity → Prop

opaque Gukgi : World → Entity → Prop

opaque Taegwondo : World → Entity → Prop

opaque Gukgijijeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Jinheunggibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Josayeongusahang : World → Entity → Prop

opaque Hakgyogyoyuksahang : World → Entity → Prop

opaque Jidojayangseongsahang : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Gukjegyoryusahang : World → Entity → Prop

opaque Jaewonhwakbosahang : World → Entity → Prop

opaque Bangyeokgwanrisahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "L010597.A5.P2.I9", instrument := "대통령령", what := "태권도 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jinheunggibongyehoeksuripsihaeng : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gwansimjego : World → Entity → Entity → Prop

opaque Bogeupdomo : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Taegwondogongwon : World → Entity → Prop

opaque Gongwonjiwon : World → Entity → Entity → Prop

opaque Gongwonjoseongmokjeok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongwonjoseongsaeopsihaengja : World → Entity → Prop

opaque Taegwondojinheungjaedan : World → Entity → Prop

opaque Gongwonjoseongsaeophaedangjiyeokgwanhal : World → Entity → Entity → Prop

opaque Jibangjachidanchejangseungin : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010597.A12.P1", instrument := "대통령령", what := "실시계획의 경미한 사항의 변경 범위" }

opaque Gibongyehoekseungin : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Jeonbukteukbyeoljachidojisa : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jageumgyehoekseo : World → Entity → Prop

opaque Wichidojijeokdo : World → Entity → Prop

opaque Gyehoekpyeongmyeondoseolgyedoseo : World → Entity → Prop

opaque Dangyebyeoljoseonggyehoekseo : World → Entity → Prop

opaque Geubakuicheombusahang : World → Entity → Prop
def Geubakuicheombusahang.delegated : Delegated Unit :=
  { src := "L010597.A12.P2.I5", instrument := "대통령령", what := "실시계획에 첨부할 그 밖의 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Minjayuchichujingyehoekseo : World → Entity → Prop

opaque Minjayuchidaesangsaeopbeomwipoham : World → Entity → Entity → Prop

opaque Minjayuchijiwonsahangpoham : World → Entity → Entity → Prop

opaque Gongwonjoseongsaeopchamyeoja : World → Entity → Entity → Prop

opaque Seolmyeonghoe : World → Entity → Prop

opaque Minjayuchiwiwonhoe : World → Entity → Prop

opaque Minjayuchibonbu : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gaechoe : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Dugi : World → Entity → Prop

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L010597.A13.P5", instrument := "조례", what := "민자유치위원회 및 민자유치본부의 구성과 운영에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongdeung : World → Entity → Entity → Prop

opaque Gongwonjoseongsaeop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gongwonjoseongsaeopsihaenggigan : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Gibongaebalgyehoekgosi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Uijeheoga : World → Entity → Entity → Prop

opaque Gongwonjoseonggibongyehoekseungin : World → Entity → Prop

opaque Gwangyegigwansajeonhyeopui : World → Entity → Entity → Prop

opaque Heogasingouijehangmok : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Entity → Prop

opaque Jaewonhwakbomokjeok : World → Entity → Entity → Prop

opaque Seonggeumgibugeumpum : World → Entity → Prop

opaque Taegwondojinheungsaeop : World → Entity → Prop

opaque Gongwonjoseongunyeong : World → Entity → Prop

opaque Pilyojaewon : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Teukbyeolbeopuseon : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Gongwonsiseolilbuiyong : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "시설물 무상 이용의 방법" }

opaque Mingansaeopjagongyujaesandaebugigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Gibubanhwanjogeon : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "대부료ㆍ사용료 감면의 방법" }

opaque Daeburyogammyeon : World → Entity → Entity → Prop

opaque Mingansaeopjadaebu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Useonseolchi : World → Entity → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Prop

opaque Witakhaengwi : World → Entity → Entity → Prop

opaque Sihaenghaengwi : World → Entity → Entity → Prop

opaque Gongwonsojaejibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggonggongsiseol : World → Entity → Prop
def Daetongryeongryeonggonggongsiseol.delegated : Delegated Unit :=
  { src := "L010597.A18", instrument := "대통령령", what := "공공시설의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원 정원·임기·선출방법 등" }

opaque Bonin : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbojaryo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Seungpumdansimsasaeop : World → Entity → Entity → Prop

opaque Jeongboboho : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbopohamjeongbo : World → Entity → Prop

opaque Bohobeopjeokyong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Taegwondojidoja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jagyeokbuyeo w c x) ∧ (Seungdansimsa w x) ∧ (Danjeung w x)))

def Taegwondosiseol : World → Entity → Prop :=
  fun w x => ((Taegwondohwaldongiyong w x) ∧ (Budaesiseolmul w x))

def Taegwondodanche : World → Entity → Prop :=
  fun w x => ((Gukjegigubeopindanche w x) ∧ (Mokjeoktaegwondobaljeon w x))

def Taegwondouinal : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Gigan w d) ∧ (MaenyeonQ (.dayOfYear 9 4) w d) ∧ (Jeongham w x d)))

def A1.N1 : NormB (Entity) :=
  { src := "L010597.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Taegwondojinheung w x) ∧ (Taegwondogongwonjoseong w x) ∧ (Ipbeopmokjeok w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Taegwondojinheung w c) ∧ (Sichaekganggu w e x) ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Jabaljeoktaegwondohwaldong w y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hwaldongboho w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Gukmin w y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gyoyukgihoehwakdaenoryeok w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L010597.A3_2"
    kind := .constitutive
    subject := fun w x => (Gukgi w x)
    cond := fun w x => True
    act := fun w x => (Taegwondo w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L010597.A4"
    kind := .declaration
    subject := fun w x => (Taegwondojinheung w x)
    cond := fun w x => True
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopgyujeong1 w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A5.P1"
    kind := .obligation
    subject := fun w (x, c, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, p) => (Jinheunggibongyehoek w c)
    act := fun w (x, c, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Quantity.span .le ({ years := 5 }) w c e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Gibonbanghyang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Josayeongusahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Hakgyogyoyuksahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Jidojayangseongsahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Jiwonsahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Gukjegyoryusahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Jaewonhwakbosahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Bangyeokgwanrisahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010597.A5.P2.I9"
    kind := .obligation
    subject := fun w (p, s) => (Jinheunggibongyehoek w p)
    cond := fun w (p, s) => (Gitapilyosahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A6"
    kind := .obligation
    subject := fun w (x, e) => ((Jibangjachidanche w x) ∨ (Gwangyegigwan w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e) => (∃ v : Entity, (∃ e0 c : Entity, ((Yocheong w e0 c) ∧ (Jinheunggibongyehoeksuripsihaeng w c) ∧ Sym.Actor w e0 v ∧ (Munhwacheyukgwangwangbujanggwan w v))))
    act := fun w (x, e) => (∃ e c : Entity, ((Hyeopjo w e x) ∧ Sym.Object w e c ∧ (Jinheunggibongyehoeksuripsihaeng w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A7.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwansimjego w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A7.P1"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Bogeupdomo w x d) ∧ (Taegwondouinal w d)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A8"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L010597.A8" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Taegwondogongwonjoseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Taegwondogongwon w p))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongwonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L010597.A10"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Taegwondojinheungjaedan w x) ∨ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Gwanhal w g x) ∧ (Gongwonjoseongsaeophaedangjiyeokgwanhal w g x))) ∨ (Mingansaeopja w x))
    act := fun w x => (Gongwonjoseongsaeopsihaengja w x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P1"
    kind := .obligation
    subject := fun w (x, p, e, f, y) => ((Taegwondojinheungjaedan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, e, f, y) => True
    act := fun w (x, p, e, f, y) => (∃ e : Entity, ((Surip w e p) ∧ (Gibongyehoek w p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Seungin w f p) ∧ Sym.Actor w f y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Object w f p)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P1"
    kind := .obligation
    subject := fun w (x, p, e, f, y) => ((Taegwondojinheungjaedan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, e, f, y) => ((Seungindoengibongyehoek w p) ∧ (Gibongyehoekbyeongyeong w e p))
    act := fun w (x, p, e, f, y) => (∃ f : Entity, ((Seungin w f p) ∧ Sym.Actor w f y ∧ (Munhwacheyukgwangwangbujanggwan w y)))
    exempt := fun w (x, p, e, f, y) => (Gyeongmibyeongyeong w p) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P2"
    kind := .obligation
    subject := fun w (x, p, e, e2, f, y) => (Mingansaeopja w x)
    cond := fun w (x, p, e, e2, f, y) => (Gongwonjoseongsaeopchamyeo w e x)
    act := fun w (x, p, e, e2, f, y) => (∃ e2 : Entity, ((Surip w e2 p) ∧ (Gaebalgyehoek w p) ∧ Sym.Actor w e2 x ∧ (∃ f : Entity, ((Seungin w f p) ∧ Sym.Actor w f y ∧ (Jeonbukteukbyeoljachidojisa w y) ∧ Sym.Object w f p)))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P2"
    kind := .obligation
    subject := fun w (x, p, e, f, y) => (Mingansaeopja w x)
    cond := fun w (x, p, e, f, y) => ((Seungindoengaebalgyehoek w p) ∧ (Gaebalgyehoekbyeongyeong w e p))
    act := fun w (x, p, e, f, y) => (∃ f : Entity, ((Seungin w f p) ∧ Sym.Actor w f y ∧ (Jeonbukteukbyeoljachidojisa w y)))
    exempt := fun w (x, p, e, f, y) => (Gyeongmibyeongyeong w p) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Saeopguyeokmyeongchingwichimyeonjeoksihaengja w c) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Sihaenggigan w c) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I3"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Ingutojigyotonghwangyeonggyehoek w c) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I4"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Jaewontujagyehoek w c) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I5"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Gibansiseolseolchigyehoek w c) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I6"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Saeopcheipjusahang w c) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A11.P3.I7"
    kind := .obligation
    subject := fun w (p, c, d) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c, d) => ((Gyehoekpilsusahang w c p) ∧ (∃ d : Entity, ((Suyongdeung1 w d) ∧ Sym.Object w d p)))
    act := fun w (p, c, d) => (Sebumokrok w c) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010597.A11.P3.I8"
    kind := .obligation
    subject := fun w (p, c) => ((Gibongyehoek w p) ∨ (Gaebalgyehoek w p))
    cond := fun w (p, c) => (Gyehoekpilsusahang w c p)
    act := fun w (p, c) => (Gyehoekpohamsahang w c) }

def A11.N13 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P4"
    kind := .obligation
    subject := fun w (x, p, e, f, y, a) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, p, e, f, y, a) => (∃ f : Entity, ((Seungin w f p) ∧ Sym.Object w f p ∧ (Gaebalgyehoek w p) ∧ Sym.Actor w f x))
    act := fun w (x, p, e, f, y, a) => (∃ e : Entity, ((Hyeopui w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (∃ a : Entity, (Sym.timely "미리" "L010597.A12.P3" w a e)))) }

def A11.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010597.A11.P5"
    kind := .obligation
    subject := fun w (x, p, e, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jeonbukteukbyeoljachidojisa w x))
    cond := fun w (x, p, e, y) => (∃ f : Entity, ((Seungin w f p) ∨ (Byeongyeongseungin w f p)))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Gosi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanbo w y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Mingansaeopja w x)
    cond := fun w (x, c, e) => ((Silsigyehoek w c) ∧ (Gibongyehoekseungin w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto1 : Entity, ((Jeonbukteukbyeoljachidojisa w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Seungin1 w c) ∧ (Silsigyehoek w c) ∧ (Byeongyeong w c) ∧ ¬ (Gyeongmibyeongyeong w c))
    act := fun w (x, c) => (Seungin1 w c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Silsigyehoek w x)
    cond := fun w (x, d) => (Silsigyehoek w x)
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e d ∧ (Jageumgyehoekseo w d))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Silsigyehoek w x)
    cond := fun w (x, d) => (Silsigyehoek w x)
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e d ∧ (Wichidojijeokdo w d))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Silsigyehoek w x)
    cond := fun w (x, d) => (Silsigyehoek w x)
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e d ∧ (Gyehoekpyeongmyeondoseolgyedoseo w d))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, d) => (Silsigyehoek w x)
    cond := fun w (x, d) => ((Silsigyehoek w x) ∧ (OT.evaluative "사업 여건상 단계적으로 개발사업의 시행이 필요한 경우" "L010597.A12.P2.I4" w x))
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e d ∧ (Dangyebyeoljoseonggyehoekseo w d))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => (Silsigyehoek w x)
    cond := fun w (x, d) => (Silsigyehoek w x)
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e d ∧ (Geubakuicheombusahang w d))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A12.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, c, e) => ((Mingansaeopja w c) ∧ (Silsigyehoek w c) ∧ ((Seungin1 w c) ∨ (Byeongyeongseungin1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c ∧ (Sym.timely "미리" "L010597.A12.P3" w e c))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A12.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Silsigyehoek w c) ∧ ((Seungin1 w c) ∨ (Byeongyeongseungin1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Gwanbo w auto3) ∧ Sym.Content w e auto3)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, i) => (Minjayuchichujingyehoekseo w i)
    act := fun w (x, i) => (∃ c : Entity, ((Minjayuchidaesangsaeopbeomwipoham w i c) ∧ (∃ d : Entity, (Minjayuchijiwonsahangpoham w i d)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, i) => (Minjayuchichujingyehoekseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, y, e) => (Gongwonjoseongsaeopchamyeoja w y e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gaechoe w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P3"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A13.N5 : NormB (Entity) :=
  { src := "L010597.A13.P4"
    kind := .constitutive
    subject := fun w x => (Jeonbukteukbyeoljachido w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dugi w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Minjayuchiwiwonhoe w auto4) ∧ Sym.Object w e auto4)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A13.P4"
    kind := .power
    subject := fun w (x, i) => (Jeonbukteukbyeoljachidojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Minjayuchibonbu w auto5) ∧ Sym.Object w e auto5)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gongwonjoseongsaeop w i) ∧ (Saeopsihaengja w x) ∧ (Pilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongdeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A14.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Jaegyeolsincheongja w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Saeopinjeonggosi w b k) ∧ (Saeopsihaengja w x) ∧ (Gongwonjoseongsaeopsihaenggigan w a k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaegyeolsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongwonjoseongsaeopsihaenggigan w a k)))
    exempt := fun w (x, k, a) => False }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A14.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Tojideungsuyongdeungjaegyeol w k)
    cond := fun w (x, k) => (∃ e : Entity, (Jaegyeol w e k))
    act := fun w (x, k) => (∀ y : Entity, ((Gwanhaltojisuyongwiwonhoe w y k) ↔ (Jungangtojisuyongwiwonhoe w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A15.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => (Gibongyehoekseunginyogeonpoham w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwangyegigwansajeonhyeopui w e x) ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010597.A16"
    kind := .permission
    subject := fun w (x, e, c, r) => (Taegwondojinheungjaedan w x)
    cond := fun w (x, e, c, r) => ((Taegwondojinheungjaedan w x) ∧ (∃ p : Entity, (((Taegwondojinheungsaeop w p) ∨ (Gongwonjoseongunyeong w p)) ∧ (Pilyojaewon w r p))) ∧ (Seonggeumgibugeumpum w c))
    act := fun w (x, e, c, r) => (∃ e : Entity, ((Suryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaewonhwakbomokjeok w e r))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "공원의 조성 및 운영을 위하여 필요하다고 인정하는 경우" "L010597.A17.P1" w x) ∧ (Teukbyeolbeopuseon w x) ∧ (Gongyujaesan w i) ∧ (Jaedan w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010597.A17.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, y, e) => ((OT.evaluative "공원의 조성 및 운영을 위하여 필요하다고 인정하는 경우" "L010597.A17.P1" w x) ∧ (Teukbyeolbeopuseon w x) ∧ (Gongyujaesan w i) ∧ (Mingansaeopja w y))
    act := fun w (x, i, y, e) => ((Mingansaeopjadaebu3 w e y i) ∧ Sym.Actor w e x ∧ (Suuigyeyak1 w e)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P4"
    kind := .permission
    subject := fun w (x, t) => (Mingansaeopja w x)
    cond := fun w (x, t) => (Mingansaeopjagongyujaesandaebugigan w t x)
    act := fun w (x, t) => ((Mingansaeopjagongyujaesandaebugigan w t x) ∧ (Quantity.denotes w t (.bound .le (.period { years := 20 }))))
    exempt := fun w (x, t) => False }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P4"
    kind := .permission
    subject := fun w (x, t) => (Mingansaeopja w x)
    cond := fun w (x, t) => (Mingansaeopjagongyujaesandaebugigan w t x)
    act := fun w (x, t) => (Gaengsin1 w t) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P4"
    kind := .prohibition
    subject := fun w (x, t) => (Mingansaeopja w x)
    cond := fun w (x, t) => (Gaengsin1 w t)
    act := fun w (x, t) => ¬ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 20 })) ∧ (Chogwa w t auto6))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A17.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Mingansaeopja w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Jibangjachidanchesoyutoji w i) ∧ (Mingansaeopjagongyujaesandaebugigan w t x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A17.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Mingansaeopja w x)
    cond := fun w (x, i, e) => ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, (Gibubanhwanjogeon w e c)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010597.A17.P6"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Mingansaeopjadaebu3 w e y i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Daeburyogammyeon1 w e) ∧ (Joryejeongham w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A18"
    kind := .permission
    subject := fun w (x, c, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Gonggongsiseol w c) ∧ (Gongwonjoseongsaeop w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Useonseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgiwon w c))) }

def A19.N2 : NormB (Entity) :=
  { src := "L010597.A19.P2"
    kind := .constitutive
    subject := fun w x => (Gukgiwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgiwon w x)
    cond := fun w (x, c) => ((Mokjeoksaeop w c x) ∧ (Pilyo1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Suiksaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibu1 w c))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imwon w c x) ∧ (Jikwon w c x))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P6"
    kind := .declaration
    subject := fun w (x, c) => (Gukgiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanjeongham w e x) ∧ Sym.Object w e c)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L010597.A19.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gukgiwon w x)
    cond := fun w (x, y) => (Isa1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeolgyeokja w y) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A19_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgiwon w x)
    cond := fun w (x, i, e) => ((Seungpumdansimsasaeop w e x) ∧ (Bulgapi w e) ∧ (Goyusikbyeoljeongbojaryo w i) ∧ (∃ y : Entity, ((Jeongbojuche w y i) ∧ (Bonindongui w y i))))
    act := fun w (x, i, e) => (Cheori w x i) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010597.A19_2.P2"
    kind := .obligation
    subject := fun w (x, i, l) => (Gukgiwon w x)
    cond := fun w (x, i, l) => ((Goyusikbyeoljeongbopohamjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, l) => (∃ l : Entity, ((Bohobeopjeokyong w l) ∧ (Jeongboboho w x i))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010597.A24.P2"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu w e c) ∧ Sym.Actor w e x)) }

def A14.P2 : Deeming :=
  { src := "L010597"
    who := fun w x => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Gibongaebalgyehoekgosi1 w b)))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A15.P1 : Deeming :=
  { src := "L010597"
    who := fun w x => (Gongwonjoseongsaeopsihaengja w x)
    scopeUids := ["L010597.A15.P1.I1", "L010597.A15.P1.I2", "L010597.A15.P1.I3", "L010597.A15.P1.I4", "L010597.A15.P1.I5", "L010597.A15.P1.I6", "L010597.A15.P1.I7", "L010597.A15.P1.I8", "L010597.A15.P1.I9", "L010597.A15.P1.I10", "L010597.A15.P1.I11", "L010597.A15.P1.I12", "L010597.A15.P1.I13", "L010597.A15.P1.I14", "L010597.A15.P1.I15", "L010597.A15.P1.I16", "L010597.A15.P1.I17", "L010597.A15.P1.I18", "L010597.A15.P1.I19", "L010597.A15.P1.I20", "L010597.A15.P1.I21"] }

end Lawlean.Sym.L010597
