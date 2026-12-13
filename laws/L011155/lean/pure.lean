-- law: 곤충산업의 육성 및 지원에 관한 법률 | 법령ID: 011155 | MST: 206652
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011155
open Lawlean Lawlean.Sym

opaque Gonchungsaneopyukseongjiwon : World → Entity → Prop
opaque Gwanryeonbogwanbaesongpojang : World → Entity → Entity → Prop
opaque Domaesomae : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Munseo : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sanmulsaengsan : World → Entity → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joryejejeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jijeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopwonryogagong : World → Entity → Entity → Prop
opaque Panmaemokjeoksayuk : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Haneun : World → Entity → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Gibanmaryeon : World → Entity → Entity → Prop

opaque Ihaejeungjinjiwon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Sudanjiwon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saseumbeolre : World → Entity → Prop

opaque Jangsupungdengi : World → Entity → Prop

opaque Banditbuli : World → Entity → Prop

opaque Dongaedeunge : World → Entity → Prop

opaque Kkotmuji : World → Entity → Prop

opaque Dwiyeongbeol : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L011155.A2.I1", instrument := "농림축산식품부령", what := "곤충으로 볼 그 밖의 동물" }

opaque Gonchunggwanryeonjaehwayongyeok : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gonchungsaneopyeongeop : World → Entity → Prop
def Gonchungsaneopyeongeop.delegated : Delegated Unit :=
  { src := "L011155.A2.I2.S4", instrument := "대통령령", what := "곤충과 관련하여 곤충산업에 해당하는 영업" }

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonchungsaneopgwangye : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryoyogubateunja : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Sebuchujingyehoek : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jungjanggitujagyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011155", instrument := "대통령령", what := "곤충산업 및 종합계획·시행계획 관련 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gonchungsaneop : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Jaryojechuluigyeonjinsulyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwibangbeop : World → Entity → Prop
def Daetongryeongryeongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L011155.A6.P4", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yeongusodanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejegijun : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Prop

opaque Gonchunguinal : World → Entity → Prop

opaque Gonchunguinalchwiji : World → Entity → Prop

opaque Gonchunghwangyeongyeongyanggachi : World → Entity → Prop

opaque Gonchungsaneopjungyoseong : World → Entity → Prop

opaque Haengsagyoyukhongbosilsi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gonchungsaneopgwanryeongisul : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Donghyangsuyojosa : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gwonrihwakbosilyonghwa : World → Entity → Prop

opaque Hyeopryeokjeongbogyoryu : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Saneophwagyeongbijiwon : World → Entity → Entity → Prop

opaque Saneophwaja : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gukjesaeopsilsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gonchungjong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Entity → Prop

opaque Sayukyutong : World → Entity → Entity → Prop

opaque Sarampihae : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sayukyutongjehan : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilgonchungsilgeoraega : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggasahang : World → Entity → Prop
def Wihaeseongpyeonggasahang.delegated : Delegated Unit :=
  { src := "L011155.A10.P4", instrument := "농림축산식품부령", what := "위해성 평가의 대상·기준·방법 및 시기 등" }

opaque Nongrimchuksansikpumburyeongdongmul : World → Entity → Prop
def Nongrimchuksansikpumburyeongdongmul.delegated : Delegated Unit :=
  { src := "L011155.A2.I1", instrument := "농림축산식품부령", what := "곤충으로 볼 그 밖의 동물" }

opaque Yutongpanmaeganeunggonchung : World → Entity → Prop

opaque Sayukgijungyugyeok : World → Entity → Prop
def Sayukgijungyugyeok.delegated : Delegated Unit :=
  { src := "L011155.A11.P2", instrument := "대통령령", what := "유통판매가능곤충의 종류 및 사육기준과 규격 등" }

opaque Maryeon : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Yeongeopjajiwi : World → Entity → Entity → Prop

opaque Samangyeongeopja : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Entity → Prop

opaque Seunggyesasil : World → Entity → Entity → Prop

opaque Singogigwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011155.A12_2.P2", instrument := "농림축산식품부령", what := "신고의 방법과 절차" }

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Joryejejeong : World → Entity → Entity → Prop

opaque Jiyeokgonchungjawonsaneophwajiwonsenteo : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Senteoeopmu : World → Entity → Entity → Prop

opaque Jiwonsiseolseolchiunyeong : World → Entity → Prop

opaque Sayukjeongbosujipjegong : World → Entity → Prop

opaque Jongsajakeonseolting : World → Entity → Prop

opaque Maketingsuchuljiwon : World → Entity → Prop

opaque Baljeonpilyosahang : World → Entity → Prop

opaque Senteoseolchiunyeongsahang : World → Entity → Prop
def Senteoseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L011155.A13_2.P3", instrument := "조례", what := "센터의 설치ㆍ운영에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Gisulhyeoksin : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Nongeopgyeongyeongjeongbo : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonchungjongjabogeupsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L011155.A14_2.P4", instrument := "조례", what := "곤충종자보급센터의 설치 및 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gonchungsaneopgwanryeondanche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop
def Ilbu.delegated : Delegated Unit :=
  { src := "L011155.A15.P1", instrument := "대통령령", what := "권한의 일부 범위와 위임 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gonchungsaneopimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

def Gonchungsaengsaneop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Panmaemokjeoksayuk w x c) ∨ (Sanmulsaengsan w x c)))

def Gonchunggagongeop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (Jikjeopwonryogagong w x c))

def Gonchungyutongeop : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Domaesomae w x c) ∨ (Gwanryeonbogwanbaesongpojang w x c)))

def Gonchungnongga : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gonchungsaneop w b) ∧ (Haneun w x b)))

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Munseo w x)

def Gonchung : World → Entity → Prop :=
  fun w x => ((Saseumbeolre w x) ∨ (Jangsupungdengi w x) ∨ (Banditbuli w x) ∨ (Dongaedeunge w x) ∨ (Kkotmuji w x) ∨ (Dwiyeongbeol w x) ∨ (Nongrimchuksansikpumburyeongdongmul w x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ b : Entity, ((I w b) ∧ Sym.Object w e b))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ g : Entity, ((Mokjeok w g c) ∧ (Yukseongjiwon w e c) ∧ (Gibanmaryeon w e c) ∧ (Ihaejeungjinjiwon w e c) ∧ (Ibaji w e c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sichaek w i) ∧ (OT.evaluative "필요한" "L011155.A3" w i))
    act := fun w (x, i) => ((Surip w x i) ∧ (Sihaeng w x i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011155.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gonchungsaneopgwangye w c c) ∧ ¬ (Dareunbeopryulgyujeong w c))
    act := fun w c => (Ttareum w c)
    exempt := fun w c => (∃ d : Entity, ((Dareunbeopryulgyujeong w d) ∧ (Gonchungsaneopgwangye w d d))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((QMada (.period { years := 5 }) w x) ∧ (Gonchungsaneopyukseongjiwon w k))
    act := fun w (x, k) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p))) }

def A5.N2 : NormB (Unit) :=
  { src := "L011155.A5.P2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N3 : NormB (Unit) :=
  { src := "L011155.A5.P2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N4 : NormB (Unit) :=
  { src := "L011155.A5.P2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N5 : NormB (Unit) :=
  { src := "L011155.A5.P2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N6 : NormB (Unit) :=
  { src := "L011155.A5.P2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N7 : NormB (Unit) :=
  { src := "L011155.A5.P2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N8 : NormB (Unit) :=
  { src := "L011155.A5.P2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jonghapgyehoek w k) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Uigyeoncheongchwi w y)))
    act := fun w (x, k) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (Maenyeon w p))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ e q : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sebuchujingyehoek w q))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P5"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ e r : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Chujinsiljeok w r))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P6"
    kind := .obligation
    subject := fun w (x, r) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Nongrimchuksansikpumbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e s ∧ (Pyeonggagyeolgwa w s))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P7"
    kind := .power
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Jonghapgyehoek w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011155" w x k))
    act := fun w (x, k) => (∃ e y : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ (∃ auto2 : Entity, ((Jaryo w auto2) ∧ Sym.Object w e auto2)))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P7"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyogubateunja w y)
    cond := fun w (y, e) => (∃ e x : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011155" w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Sihaenggyehoek w p) ∧ (OT.evaluative "효율적으로 수립ㆍ추진하기 위하여" "L011155.A6.P1" w p) ∧ (Gonchungsaneop w p)))
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosasilsi w e k) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A6.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Siltaejosa w k) ∧ (OT.evaluative "필요한 경우" "L011155.A6.P2" w x) ∧ (Yeongugigwandanche w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojechuluigyeonjinsulyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A6.P3"
    kind := .obligation
    subject := fun w (y, k, e0) => (Yeongugigwandanche w y)
    cond := fun w (y, k, e0) => (∃ e0 : Entity, ((Jaryojechuluigyeonjinsulyocheong w e0 k) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011155" w y)))
    act := fun w (y, k, e0) => (∃ e : Entity, ((Hyeopjo w e k) ∧ Sym.Actor w e y))
    exempt := fun w (y, k, e0) => (OT.evaluative "특별한 사유" "L011155" w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L011155.A7.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yangseong w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeonmuninryeok w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A7.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yeongusodanche w y) ∧ (Yangseonggigwanjijeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A7.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (Biyongjiwon3 w e x y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A7.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (Jijeongyogeonmidal w y))
    act := fun w (x, y) => (∃ e : Entity, (Jijeonghaeje3 w e x y)) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L011155.A7_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Gonchunguinal w d) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A7_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Gonchunguinalchwiji w c)
    act := fun w (x, c) => ((Sym.evaluative2 "노력하여야 한다" "L011155.A7_2.P2" w x c) ∧ (Haengsagyoyukhongbosilsi w x c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Donghyangsuyojosa w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebal w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwonrihwakbosilyonghwa w c))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokjeongbogyoryu w c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "그 밖에 곤충산업 관련 기술의 연구개발에 필요한 사항" "L011155.A8.P1.I5" w c))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Saneophwaja w y) ∧ (Gonchungsaneopgwanryeongisul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saneophwagyeongbijiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L011155.A9.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Donghyangpaak w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L011155.A9.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gukjehyeopryeokchokjin w e x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L011155.A9.P2"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gukjesaeopsilsi w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A10.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Gonchung w k) ∧ (Sarampihae w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wihaeseongpyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A10.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Wihaeseongpyeonggagyeolgwa w a k) ∧ (OT.evaluative "신속한 조치가 필요하다고 인정되는" "L011155.A10.P2" w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sayukyutongjehan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, a) => (∃ e : Entity, ((Pyegimyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A10.P3"
    kind := .permission
    subject := fun w (x, k, e0) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e0) => ((Pyegimyeongryeong w e0 k) ∧ Sym.Actor w e0 x ∧ (Sonsil w e0 k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Sonsilbosang w e k) ∧ Sym.Actor w e x ∧ (Sonsilgonchungsilgeoraega w e k))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A11.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => (Yutongpanmaeganeunggonchung w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A12_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Seunggyeja w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Yeongeopjajiwi w k x) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A12_2.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Seunggyeja w x k)
    cond := fun w (x, k, c) => (Seunggyesasil w c k)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singogigwan w y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Gonchungsaneop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yukseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A13.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Jibangjachidanche w y) ∧ (Saeopjongryu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A13.P2"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Saeopsuhaeng w k x) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L011155.A13.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k) => ¬ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L011155.A13.P2" w b)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A13.P3"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Gonchungsaneop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Joryejejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Saeopsuhaeng w x c)
    act := fun w (x, c) => (Seolchiunyeongganeung w x c) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I1"
    kind := .power
    subject := fun w (c, x) => (Senteo w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Senteoeopmu w c x) ∧ (Jiwonsiseolseolchiunyeong w x)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I2"
    kind := .power
    subject := fun w (c, x) => (Senteo w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Senteoeopmu w c x) ∧ (Sayukjeongbosujipjegong w x)) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I3"
    kind := .power
    subject := fun w (c, x) => (Senteo w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Senteoeopmu w c x) ∧ (Jongsajakeonseolting w x)) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I4"
    kind := .power
    subject := fun w (c, x) => (Senteo w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Senteoeopmu w c x) ∧ (Maketingsuchuljiwon w x)) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I5"
    kind := .power
    subject := fun w (c, x) => (Senteo w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Senteoeopmu w c x) ∧ (Baljeonpilyosahang w x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A14.P1"
    kind := .permission
    subject := fun w (x, j, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j, e) => ((Gibanjoseong w j) ∨ (Gisulhyeoksin w j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Jiwon w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A14.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonchungnongga w x)
    cond := fun w (x, i, a) => (Jiwonsincheong w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrok w e x i) ∧ (Nongeopgyeongyeongjeongbo w i) ∧ Sym.Actor w e x)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P1"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Gonchungjongjabogeupsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I1"
    kind := .power
    subject := fun w (c, y) => (Gonchungjongjabogeupsenteo w c)
    cond := fun w (c, y) => (Eopmu w y)
    act := fun w (c, y) => (Suhaeng w c y) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I2"
    kind := .power
    subject := fun w (c, y) => (Gonchungjongjabogeupsenteo w c)
    cond := fun w (c, y) => (Eopmu w y)
    act := fun w (c, y) => (Suhaeng w c y) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I3"
    kind := .power
    subject := fun w (c, y) => (Gonchungjongjabogeupsenteo w c)
    cond := fun w (c, y) => (Eopmu w y)
    act := fun w (c, y) => (Suhaeng w c y) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I4"
    kind := .power
    subject := fun w (c, y) => (Gonchungjongjabogeupsenteo w c)
    cond := fun w (c, y) => (Eopmu w y)
    act := fun w (c, y) => (Suhaeng w c y) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I5"
    kind := .power
    subject := fun w (c, y) => (Gonchungjongjabogeupsenteo w c)
    cond := fun w (c, y) => (Eopmu w y)
    act := fun w (c, y) => (Suhaeng w c y) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I6"
    kind := .power
    subject := fun w (c, y) => (Gonchungjongjabogeupsenteo w c)
    cond := fun w (c, y) => (Eopmu w y)
    act := fun w (c, y) => (Suhaeng w c y) }

def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P3"
    kind := .power
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gonchungjongjabogeupsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Ilbu w x))
    act := fun w (x, y) => ((Wiimganeung w x y) ∧ (Sijanggunsugucheongjang w y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Ilbu w x))
    act := fun w (x, y) => ((Witakganeung w x y) ∧ (Gonchungsaneopgwanryeondanche w y)) }

def A15_2 : Deeming :=
  { src := "L011155"
    who := fun w x => (∀ x : Entity, ((Gonchungsaneopimjikwon w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011155
