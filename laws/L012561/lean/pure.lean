-- law: 점자법 | 법령ID: 012561 | MST: 273359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012561
open Lawlean Lawlean.Sym

opaque Gaejeong1 : World → Entity → Prop
opaque Geomjeong1 : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujip : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekuisuripsihaeng : World → Entity → Prop
opaque Sinjanghada1 : World → Entity → Prop
opaque Silsihada1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Unyeonggyeongbijiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jagyeokbuyeo1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jeomjagyoyukwonjijeong1 : World → Entity → Prop
opaque Jeomjajeongbosaengsan1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QYogu : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeomjasayonggwonri : World → Entity → Prop

opaque Jeomjabaljeonnoryeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chokgakjeompyogi : World → Entity → Prop

opaque Chokgakjaryo : World → Entity → Prop

opaque Jeonjajeoksaengseongjeomja : World → Entity → Prop

opaque Sigakjangae : World → Entity → Prop

opaque Jeomjabyeonhwan : World → Entity → Entity → Prop

opaque Oryujeongjeong : World → Entity → Entity → Prop

opaque Jeomjapyogigyujeong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Munja : World → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Ilbanhwalja : World → Entity → Prop

opaque Sayongchabyeol : World → Entity → Entity → Prop

opaque Chabyeolyeongyeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Jeomjasayongneungryeokhyangsang : World → Entity → Entity → Prop

opaque Jeomjabaljeonbojeon : World → Entity → Entity → Prop

opaque Jeongbojeopgeunhwalyong : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeomjasayongbanghaeyoso : World → Entity → Prop

opaque Yosopaakgaeseon : World → Entity → Entity → Prop

opaque Jeomjasayongbogeup : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeomjabaljeongibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jeomjabaljeonmokjeok : World → Entity → Prop

opaque Jeomjagwanryeonjeonmunga : World → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeomjajeongchaekgibonbanghyang : World → Entity → Prop

opaque Jeomjagyujeongjejeonggaejeong : World → Entity → Prop

opaque Jeomjasayongneungryeokjeungjin : World → Entity → Prop

opaque Jeomjagyoyukyeongye : World → Entity → Prop

opaque Jeomjagachihongbobojeon : World → Entity → Prop

opaque Jeomjabogeupgukjegyoryu : World → Entity → Prop

opaque Jeomjajeongbohwa : World → Entity → Prop

opaque Nambukjeomjatongilbangan : World → Entity → Prop

opaque Jeomjajeonmuninryeokyangseong : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Teuksubeopin : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeomjasayongneungryeok : World → Entity → Prop

opaque Jeomjainsik : World → Entity → Prop

opaque Jeomjasayonghwangyeong : World → Entity → Prop

opaque Jeomjajeongchaek : World → Entity → Prop

opaque Siltaejosajaryo : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jaryosujipsiltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L012561.A9.P3", instrument := "대통령령", what := "그 밖에 실태 조사에 필요한 사항" }

opaque Jeomjagyujeongjejeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeonmungasimui : World → Entity → Entity → Prop

opaque Jeomjagyujeong : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gaejeonggyeongu : World → Entity → Prop

opaque Jeomjajichim : World → Entity → Prop

opaque Jichimjejeonggaejeong : World → Entity → Entity → Prop

opaque Jeomjagyoyukgibanjoseongsaeop : World → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop
def Jamunwiwonhoe.delegated : Delegated Unit :=
  { src := "L012561.A11.P1", instrument := "대통령령", what := "점자교육 사업에 대해 자문하는 위원회의 구성·범위" }

opaque Jamun : World → Entity → Entity → Prop

opaque Jeomjasayongneungryeokjeungjingyoyuk : World → Entity → Prop

opaque Jeomjagyoyukwonjijeong : World → Entity → Entity → Prop

opaque Jeomjagyoyukwon : World → Entity → Prop

opaque Jeomjagyowon : World → Entity → Prop

opaque Jeomjachulpanganeungsiseol : World → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongyogeonwiim : World → Prop
def Jijeongyogeonwiim.delegated : Delegated Unit :=
  { src := "L012561.A11.P5", instrument := "대통령령", what := "점자교원 자격요건 및 점자교육원 지정요건" }

opaque Jeomjaneungryeokgeomjeong : World → Entity → Entity → Prop

opaque Geomjeong : World → Entity → Entity → Prop

opaque Jeomjaneungryeokhyangsangpyeonggamokjeok : World → Entity → Prop

opaque Geomjeongbangbeopjeolchanaeyongsigi : World → Entity → Prop
def Geomjeongbangbeopjeolchanaeyongsigi.delegated : Delegated Unit :=
  { src := "L012561.A11_2.P2", instrument := "대통령령", what := "점자 능력 검정의 방법ㆍ절차ㆍ내용 및 시기" }

opaque Gyogwayongdoseo : World → Entity → Prop

opaque Jeomjajejakbogeup : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeomjachulpansiseol : World → Entity → Prop

opaque Jeomjachulpanbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L012561.A12.P3", instrument := "대통령령", what := "점자출판시설의 구체적인 기준, 지원규모, 지원대상" }

opaque Munseo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Ilbanhwaljamunseo : World → Entity → Prop

opaque Jeomjamunseo : World → Entity → Entity → Prop

opaque Yeonganyoguhyeonhwang : World → Entity → Entity → Prop

opaque Gonggaegihan : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggonggae : World → Entity → Entity → Prop

opaque Jeomjamunhwahwaksan : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Entity → Prop

opaque Jeomjainsikgaeseon : World → Entity → Prop

opaque Daejungmaeche : World → Entity → Prop

opaque Hangeuljeomjauinal : World → Entity → Prop

opaque Hangeuljeomjajugan : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sinjanghada : World → Entity → Entity → Prop

opaque Silsihada : World → Entity → Entity → Prop

opaque Jeomjabaljeonmokjeokhwaldong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeomjajeongbohwasaeop : World → Entity → Prop

opaque Jeomjajeongbosaengsan : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeomjasayongbojomul : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jagyeokwiimsahang : World → Entity → Prop
def Jagyeokwiimsahang.delegated : Delegated Unit :=
  { src := "L012561.A18.P2", instrument := "대통령령", what := "자격의 종류, 자격 요건, 자격 부여의 방법 등" }

opaque Beopryeong : World → Entity → Prop

opaque Jeomjasayongnaeyongpohambeopryeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Gwangyeokjachijang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Wiimgyujeong : World → Entity → Prop
def Wiimgyujeong.delegated : Delegated Unit :=
  { src := "L012561.A20.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakgyujeong : World → Entity → Prop
def Witakgyujeong.delegated : Delegated Unit :=
  { src := "L012561.A20.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

def Jeomjapyogimunja : World → Entity → Prop :=
  fun w x => (Chokgakjeompyogi w x)

def Jeonjajeomja : World → Entity → Prop :=
  fun w x => (Jeonjajeoksaengseongjeomja w x)

def Sigakjangaein : World → Entity → Prop :=
  fun w x => (Sigakjangae w x)

def Jeomyeok : World → Entity → Entity → Prop :=
  fun w x y => (Jeomjabyeonhwan w x y)

def Gyojeong : World → Entity → Entity → Prop :=
  fun w x y => (Oryujeongjeong w x y)

def Gonggonggigwandeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def Jeomja : World → Entity → Prop :=
  fun w x => True

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gibongyehoek w y) ∧ (Sebugyehoek w x) ∧ (Geungeo w x y)))

def A2.N1 : NormB (Entity) :=
  { src := "L012561.A2"
    kind := .declaration
    subject := fun w x => (Sigakjangaein w x)
    cond := fun w x => True
    act := fun w x => (Jeomjasayonggwonri w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gukmin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeomjabaljeonnoryeok w x e) }

def A3.N1 : NormB (Entity) :=
  { src := "L012561.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeomja w x) ↔ (Chokgakjeompyogi w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012561.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chokgakjaryo w x) → (Jeomja w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012561.A4.P1"
    kind := .declaration
    subject := fun w x => (Jeomja w x)
    cond := fun w x => True
    act := fun w x => ((Munja w x) ∧ (∃ auto1 : Entity, ((Ilbanhwalja w auto1) ∧ (Hyoryeokdongil w x auto1)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gonggonggigwandeung w x)
    cond := fun w (x, y, e) => ((Jeomja w y) ∧ (Chabyeolyeongyeok w e x) ∧ (Sayongchabyeol w x y))
    act := fun w (x, y, e) => ¬ (Sayongchabyeol w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeomjasayongneungryeokhyangsang w e x) ∧ (Jeomjabaljeonbojeon w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwandeung w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => ((Sym.evaluative2 "필요한 정책" "L012561.A5.P2" w x i) ∧ (Jeongchaeksuripsihaeng w x i) ∧ (Jeongbojeopgeunhwalyong w x i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwandeung w x)
    cond := fun w (x, i) => ((Jeomjasayongbanghaeyoso w i) ∧ (Sym.evaluative2 "불편함이 없도록" "L012561.A5.P4" w x i))
    act := fun w (x, i) => ((Yosopaakgaeseon w x i) ∧ (Sym.evaluative2 "필요한 조치" "L012561.A5.P4" w x i)) }

def A6.N1 : NormB (Entity) :=
  { src := "L012561.A6"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Jeomjasayongbogeup w x)
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Dareunbeopryuluseon w x y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((Jeomjabaljeonmokjeok w c) ∧ (∃ e : Entity, ((Simui1 w e) ∧ (Jeomjagwanryeonjeonmunga w e))))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomjabaljeongibongyehoek w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjajeongchaekgibonbanghyang w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjagyujeongjejeonggaejeong w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjasayongneungryeokjeungjin w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjagyoyukyeongye w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjagachihongbobojeon w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjabogeupgukjegyoryu w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjajeongbohwa w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Nambukjeomjatongilbangan w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Jeomjajeonmuninryeokyangseong w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A7.P2.I10"
    kind := .obligation
    subject := fun w (x, c, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, s) => ((Jeomjabaljeongibongyehoek w c) ∧ (Gyehoekpohamsahang w c s) ∧ (Gitapilyosahang w s))
    act := fun w (x, c, s) => (Gyehoekpohamsahang w c s) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaenggyehoek w i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (((∃ auto2 : Entity, ((Sihaenggyehoekuisuripsihaeng w auto2) ∧ (Sym.evaluative2 "필요한 경우" "L012561.A9.P2" w x auto2))) ∧ (Gonggonggigwandeung w y)) ∨ (Teuksubeopin w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeongigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheongbateum w y e) ∧ (Hyeopjoyocheong1 w e))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012561.A9.P2" w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (((Jeomjajeongchaek w i) ∧ (Jeomjasayongneungryeok w i)) ∨ (Jeomjainsik w i) ∨ (Jeomjasayonghwangyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A9.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jaryosujipsiltaejosa w x k) ∧ (OT.evaluative "필요한 경우" "L012561.A9.P2" w k) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jaryojechulyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwandeung w y)
    cond := fun w (y, e) => (∃ e x : Entity, ((Jaryojechulyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L012561.A9.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012561.A9.P2" w y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A10.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Jeonmungasimui w e c)
    act := fun w (x, c, e) => (Jeomjagyujeongjejeong w e c) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => (Jeomjagyujeongjejeong w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gwanbogosi w f c) ∧ Sym.Actor w f x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A10.P1"
    kind := .declaration
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gaejeonggyeongu w c)
    act := fun w (x, c) => True }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomjagyoyukgibanjoseongsaeop w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Jamunwiwonhoe w b))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, s) => (∃ s : Entity, ((Sigakjangaein w s) ∧ (Haksaeng w s)))
    act := fun w (x, e, s) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeomjasayongneungryeokjeungjingyoyuk w c))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11.P3"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeomjachulpanganeungsiseol w y) ∧ (∃ z : Entity, (Jeomjagyowon w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomjagyoyukwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Jeomjagyoyukwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeonggyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A11_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Jeomjaneungryeokhyangsangpyeonggamokjeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Gyogwayongdoseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeomjajejakbogeup w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (Jeomjachulpansiseol w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeomjachulpanbiyongjiwon w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Gonggonggigwandeung w x)
    cond := fun w (x, i, r) => (∃ y : Entity, ((Sigakjangaein w y) ∧ (Yogu w r y) ∧ Sym.Object w r i ∧ (Ilbanhwaljamunseo w i)))
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e z : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jeomjamunseo w z i)))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A12_2.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Gonggonggigwandeung w x)
    cond := fun w (x, r, a) => ((Yeonganyoguhyeonhwang w r x) ∧ (QYogu (.ref "L012561.A12_2.P1") w r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Jeongbotongsinmanggonggae w e r) ∧ Sym.Actor w e x ∧ (Gihan w e a) ∧ (Gonggaegihan w e a))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Jeomjamunhwahwaksan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hongbogyoyuk w e x) ∧ (OT.evaluative "적극적으로" "L012561.A14.P1" w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daejungmaeche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Jeomjainsikgaeseon w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A15.P1"
    kind := .declaration
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Hangeuljeomjauinal w d) ∧ (Sinjanghada1 w e) ∧ (Jeomjasayonggwonri w d))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012561.A15.P1"
    kind := .declaration
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => (∃ d : Entity, (Hangeuljeomjauinal w d))
    act := fun w (x, w') => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Hangeuljeomjajugan w w'))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012561.A15.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, (Hangeuljeomjauinal w d))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Silsihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Ginyeomhaengsa w f))))
    alt := fun w (x, e) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012561.A16"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Beopin w y) ∨ ((Danche w y) ∧ (∃ auto3 : Entity, ((Jeomja w auto3) ∧ (Jeomjabaljeonmokjeokhwaldong w y auto3)))))
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "행정적ㆍ재정적 지원" "L012561.A16" w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A17.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ c : Entity, ((Jeomjajeongbohwasaeop w k) ∧ (Sihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeomjajeongbosaengsan1 w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A17.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => (Gibongyehoek w k)
    act := fun w (x, e, k) => (∃ y : Entity, ((Sigakjangaein w y) ∧ (Jeomjasayongbojomul w k) ∧ (Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggonggigwandeung w x)
    cond := fun w (x, y, e) => (Jeonmuninryeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012561.A19"
    kind := .obligation
    subject := fun w (x, l, m) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, l, m) => (((Jeomjasayongnaeyongpohambeopryeong w l) ∧ (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l))) ∨ (∃ e : Entity, ((Gaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)))
    act := fun w (x, l, m) => (∃ e m : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e l ∧ (Munhwacheyukgwangwangbujanggwan w m) ∧ (Sym.timely "미리" "L012561.A19" w e l))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012561.A20.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhanilbu w c) ∧ (Wiimgyujeong w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012561.A20.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Eopmuilbu w c) ∧ (Wiimgyujeong w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Gwanryeongigwandanche w y))) }

end Lawlean.Sym.L012561
