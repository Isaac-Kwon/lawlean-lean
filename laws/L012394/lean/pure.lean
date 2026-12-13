-- law: 한국환경산업기술원법 | 법령ID: 012394 | MST: 280387
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012394
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukoesihaeng1 : World → Entity → Prop
opaque Gigisulwon : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Saeopunyeongchwideuk1 : World → Entity → Prop
opaque Sayongsuikheoga1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonchungdang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chungdangmokjeok : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Chokjindoem : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukhwangyeongsaneopgisulwon : World → Entity → Prop

opaque Samusosojae : World → Entity → Entity → Prop

opaque Habujojik : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012394.A4.P1", instrument := "정관", what := "주된 사무소 소재지 및 하부조직 설치 방식" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012394.A5.P1.I10", instrument := "대통령령", what := "기술원의 조직·운영에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Ingabatda : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Gukoesihaeng : World → Entity → Entity → Prop

opaque Saeopgineung : World → Entity → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Imwonchucheonwiwonhoe : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gonggonggigwanunyeongwiwonhoe : World → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonggwansunwijikmudaehaeng : World → Entity → Entity → Prop
def Jeonggwansunwijikmudaehaeng.delegated : Delegated Unit :=
  { src := "L012394.A8.P2", instrument := "정관", what := "직무대행 순위" }

opaque Jeonggwaneopmubunjang : World → Entity → Entity → Prop
def Jeonggwaneopmubunjang.delegated : Delegated Unit :=
  { src := "L012394.A8.P2", instrument := "정관", what := "업무 분장 방법" }

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Gisulwonisa : World → Entity → Prop

opaque Gisulwongamsa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanhaeimjehan : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Toejikjeonhaengwihyoryeokyuji : World → Entity → Entity → Prop

opaque Busokgigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Biyeongrieopmugyeomjik : World → Entity → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Prop

opaque Janggwanheoga : World → Entity → Entity → Prop

opaque Wonjangheoga : World → Entity → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Gisulwonjikwon : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Unyeongsaeop : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gisulwonunyeonggyeongbi : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Susuryosilbi : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Gibugeumpumbeopjungeo : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suiksaeopwiim : World → Entity → Prop
def Suiksaeopwiim.delegated : Delegated Unit :=
  { src := "L012394.A20.P1", instrument := "대통령령", what := "수익사업의 방법과 절차" }

opaque Suikgeum : World → Entity → Prop

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Saeoppilyo : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Gyeyakjogeonjeongham : World → Entity → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Teukryebeopjeokyong : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jakseongjechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop
def Jechulgihan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매 회계연도 시작 전까지 사업계획서와 예산서를 작성ㆍ제출하는 방식과 절차" }

opaque Byeongyeonguisa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Suipjichulgyeolsanseo : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012394.A23", instrument := "대통령령", what := "사업실적 보고 및 회계감사 절차" }

opaque Ingyeogeum : World → Entity → Entity → Prop

opaque Buchae : World → Entity → Prop

opaque Buchaesanghwan : World → Entity → Entity → Prop

opaque Useonchungdang : World → Entity → Entity → Entity → Prop

opaque Daeumyeondosuip : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Maeipuimu : World → Entity → Prop

opaque Saeopunyeongchwideuk : World → Entity → Entity → Prop

opaque Myeonjedoem : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyoyulchujin : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Inryeokpagyeondeung : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongoe : World → Entity → Prop

opaque Gisulwonimjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Imjikwonbimilja : World → Entity → Prop

opaque Bimilnuseolgeumji : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Bogogeobu : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L012394.A34.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Gonggonggigwandeung : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gyoyukgigwan w x) ∨ (Yeongugigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012394.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Hangukhwangyeongsaneopgisulwon w auto1) ∧ (Seolripdoem w auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012394.A2"
    kind := .constitutive
    subject := fun w x => (Hangukhwangyeongsaneopgisulwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012394.A4.P1"
    kind := .declaration
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeonggwan w c x) ∧ (Samusosojae w x c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A4.P2"
    kind := .permission
    subject := fun w (x, z) => (Gisulwon w x)
    cond := fun w (x, z) => (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeonggwanjeongham w c z)))
    act := fun w (x, z) => (Habujojik w z x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Mokjeoksahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Myeongchingsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Samusosahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Eopmujiphaengsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Jaesanhoegyesahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Isahoesahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Imjikwonsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Gonggobangbeopsahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Jeonggwan1 w y) ∧ (Gisulwon w x) ∧ (Unyeongpilyosahang w c))
    act := fun w (x, y, c) => (Jeonggwanpoham w y c) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Gisulwon w x) ∧ (Jeonggwanbyeongyeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, y, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Ingabatda w b c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A6.P1"
    kind := .power
    subject := fun w (x, k) => (Gigisulwon w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Saeopgineung w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A6.P2"
    kind := .permission
    subject := fun w (x, k) => (Gisulwon w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Saeopgineung w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gukoesihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity) :=
  { src := "L012394.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Imwon w e)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A7.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Imwonchucheonwiwonhoe w y) ∧ (Boksuchucheon w e y))
    act := fun w (x, y, e) => ((Immyeong w e x) ∧ (Wonjang w x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x y)
    act := fun w (x, y) => ((Immyeong w y x) ∧ (Sangimisa w x)) }

def A7.N4 : NormB (Entity) :=
  { src := "L012394.A7.P3"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong w e x) ∧ (Bisangimisa w x))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A7.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Imwonchucheonwiwonhoe w y) ∧ (Gonggonggigwanunyeongwiwonhoe w y) ∧ (Simuiuigyeol w e y))
    act := fun w (x, y, e) => ((Immyeong w e x) ∧ (Gisulwongamsa w x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Gisulwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangimisa w x)
    cond := fun w (x, y) => ((Jeonggwaneopmubunjang w x y) ∧ (Gisulwon w y))
    act := fun w (x, y) => (Bunjang w x y) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangimisa w x)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유" "L012394.A8.P2" w z) ∧ (Wonjang w y) ∧ (Jeonggwansunwijikmudaehaeng w x y))
    act := fun w (x, y, z) => (Daehaeng w x y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gisulwonisa w x)
    cond := fun w (x, y) => (Angeon w y)
    act := fun w (x, y) => ((Simui w x y) ∧ (Uigyeolchamyeo w x y)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012394.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gisulwongamsa w x)
    cond := fun w (x, y) => (Gisulwon w y)
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L012394.A9.P1"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x x) }

def A9.N2 : NormB (Entity) :=
  { src := "L012394.A9.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Isa w y x) ∨ (Gamsa w y x)))
    act := fun w x => (Imgi w x x) }

def A9.N3 : NormB (Entity) :=
  { src := "L012394.A9.P2"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L012394.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((QSayu (.ref "L001719.A33") w x) ∨ (Gonggonggigwanhaeimjehan w x))
    act := fun w x => ¬ (Imwon w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => (((QSayu (.ref "L001719.A33") w x) ∨ (Gonggonggigwanhaeimjehan w x)) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e : Entity, (Dangyeontoejik w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A10.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Imwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Dangyeontoejik w e x) ∧ (Haengwi w i) ∧ Sym.Actor w i x))
    act := fun w (x, i) => (Toejikjeonhaengwihyoryeokyuji w x i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A11"
    kind := .permission
    subject := fun w (x, z) => (Gisulwon w x)
    cond := fun w (x, z) => ((OT.evaluative "필요하면" "L012394.A26" w x) ∧ (∃ e : Entity, ((Isahoeuigyeol w e x) ∧ Sym.Actor w e x ∧ (Jeonggwanjeongham w x x))))
    act := fun w (x, z) => ((Busokgigwan w z) ∧ (Seolchi w x z)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A12"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Gisulwon w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A13.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Imjikwon w x)
    cond := fun w (x, b) => (Yeongrieopmu w b)
    act := fun w (x, b) => (Yeongrieopmujongsa w x b) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A13.P2"
    kind := .permission
    subject := fun w (x, b) => ((Sangimimwon w x) ∨ (Gisulwonjikwon w x))
    cond := fun w (x, b) => ((Biyeongrieopmu w b) ∧ (((Sangimimwon w x) ∧ (Janggwanheoga w x x)) ∨ ((Gisulwonjikwon w x) ∧ (Wonjangheoga w x x))))
    act := fun w (x, b) => (Biyeongrieopmugyeomjik w x b) }

def A14.N1 : NormB (Entity) :=
  { src := "L012394.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => (∃ c : Entity, (Jungyosahang w c x))
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012394.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwon w x y) → ((Wonjang w y) ∨ (Isa1 w y)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Chulseok w x b)))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A15"
    kind := .declaration
    subject := fun w (x, c) => (Gisulwon w x)
    cond := fun w (x, c) => (Jaewon w c x)
    act := fun w (x, c) => (Unyeongsaeop w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A16"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gisulwon w y) ∧ (Gisulwonunyeonggyeongbi w c))
    act := fun w (x, y, c) => ((Bojo w x y) ∧ (Chungdangmokjeok w c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A17"
    kind := .permission
    subject := fun w (x, p, e) => (Gisulwon w x)
    cond := fun w (x, p, e) => ((Saeop w p) ∧ (Seungin w e p) ∧ Sym.Actor w e x ∧ (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ Sym.Recipient w e m)))
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Jingsu w e2 c) ∧ Sym.Actor w e2 x ∧ (Susuryosilbi w c) ∧ Sym.Object w e2 p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A18"
    kind := .obligation
    subject := fun w (x, e, f) => (Gisulwon w x)
    cond := fun w (x, e, f) => ((Gibugeumpum w e) ∧ (Gibugeumpumbeopjungeo w e) ∧ (Jeopsu w f e) ∧ Sym.Actor w f x)
    act := fun w (x, e, f) => (∃ g : Entity, ((Byeoldogyejeonggwanri w g e) ∧ Sym.Actor w g x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A19"
    kind := .permission
    subject := fun w (x, e, c) => (Gisulwon w x)
    cond := fun w (x, e, c) => (Saeopsuhaengpilyo w x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chaipjageum w c x) ∧ (Seungin w e y) ∧ (Gihueneojihwangyeongbujanggwan w y))))
    exempt := fun w (x, e, c) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisulwon w x)
    cond := fun w (x, i) => ((OT.evaluative "지장이 없는 범위" "L012394.A20.P1" w x) ∧ (Suiksaeopwiim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suiksaeop w e i) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A20.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Gisulwon w x)
    cond := fun w (x, m, e) => ((Suikgeum w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)
    act := fun w (x, m, e) => (∃ f : Entity, ((Jaewonchungdang w f m) ∧ Sym.Actor w f x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Witaksaeop w z) ∧ Sym.Actor w z x ∧ (Saeoppilyo w z x) ∧ (Gukyujaesan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Teukryebeopjeokyong w e y)))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Sayongsuikheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukryebeopjeokyong w e y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A21.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gwanricheong w x y)
    cond := fun w (x, y, e) => ((Musangdaebu1 w e) ∨ (Sayongsuikheoga1 w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyeyakjogeonjeongham w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A22"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Wonjang w x)
    cond := fun w (x, i, e, f) => (Hoegyeyeondo w e)
    act := fun w (x, i, e, f) => (∃ e1 c : Entity, ((Jakseongjechul w e1 x) ∧ Sym.Object w e1 c ∧ ((Saeopgyehoekseo w c) ∨ (Yesanseo w c)) ∧ (Jechulgihan w e1 e) ∧ (∃ e2 f : Entity, ((Seungin w e2 f) ∧ Sym.Actor w e2 f ∧ (Gihueneojihwangyeongbujanggwan w f) ∧ Sym.Object w e2 c)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A22"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Wonjang w x)
    cond := fun w (x, i, e, f) => (Byeongyeonguisa w x i)
    act := fun w (x, i, e, f) => (∃ e1 c : Entity, ((Jakseongjechul w e1 x) ∧ Sym.Object w e1 c ∧ ((Saeopgyehoekseo w c) ∨ (Yesanseo w c)) ∧ (∃ e2 f : Entity, ((Seungin w e2 f) ∧ Sym.Actor w e2 f ∧ (Gihueneojihwangyeongbujanggwan w f) ∧ Sym.Object w e2 c ∧ (Byeongyeong w e1 i))))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A23"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonjang w x)
    cond := fun w (x, i, k, a) => ((Saeopsiljeokbogoseo w i) ∧ (Hoegyegamsa w k i) ∧ (Uigyeol w a i) ∧ (Suipjichulgyeolsanseo w i) ∧ (Daetongryeongryeongwiim w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e i ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A24"
    kind := .declaration
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Hoegyeyeondo w y) ∧ (Ingyeogeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Useonchungdang4 w e x y c) ∧ (Buchaesanghwan w c e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A24"
    kind := .obligation
    subject := fun w (x, y, c) => (Gisulwon w x)
    cond := fun w (x, y, c) => ((Hoegyeyeondo w y) ∧ (Ingyeogeum w c y) ∧ ¬ (∃ d : Entity, ((Buchae w d) ∧ (Buchaesanghwan w c d))))
    act := fun w (x, y, c) => (Daeumyeondosuip w c y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A25"
    kind := .declaration
    subject := fun w (x, e) => (Gisulwon w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Saeopunyeongchwideuk1 w e) ∧ Sym.Actor w e x ∧ (Maeipuimu w m) ∧ Sym.Object w e m))
    act := fun w (x, e) => (∃ m : Entity, (Myeonjedoem w m)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A26"
    kind := .power
    subject := fun w (x, e, y, c) => (Gisulwon w x)
    cond := fun w (x, e, y, c) => ((Saeopsihaeng w e x) ∧ (OT.evaluative "필요하면" "L012394.A26" w e))
    act := fun w (x, e, y, c) => (∃ r : Entity, ((Gwangyegigwan w r) ∧ (Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c ∧ (Gwangyejaryo w c y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012394.A28.P1"
    kind := .permission
    subject := fun w (x, u, y) => (Gisulwon w x)
    cond := fun w (x, u, y) => ((Eopmu w u) ∧ (Hyoyulchujin w x) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, u, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012394.A28.P2"
    kind := .power
    subject := fun w (x, u, y, z) => (Wonjang w x)
    cond := fun w (x, u, y, z) => ((Eopmu w u) ∧ (Eopmusuhaengpilyo w x u) ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ (Gonggonggigwandeung w y))
    act := fun w (x, u, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (∃ auto3 : Entity, ((Inryeokpagyeondeung w auto3) ∧ Sym.Content w e auto3)) ∧ (Gyeongyu w e z))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A30"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Gisulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ (∃ m : Entity, (((Hangukhwangyeongsaneopgisulwon w m) ∨ (OT.evaluative "이와 유사한 명칭" "L012394.A30" w m)) ∧ Sym.Object w e m))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012394.A31"
    kind := .declaration
    subject := fun w (x, r) => (Gisulwon w x)
    cond := fun w (x, r) => ((Ibeopgyujeongoe w r) ∧ (Junyongdaesang w r))
    act := fun w (x, r) => (Junyong w x r) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012394.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwataeryo w f) ∧ (Wiimbangsik w f)))
    act := fun w (x, e) => (∃ e : Entity, (Gwataeryobugwajingsu w e x)) }

def A34.N2 : SanctionB :=
  { src := "L012394.A34.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (Yusamyeongchingsayong w e x))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A30.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A32 : Deeming :=
  { src := "L012394.A32"
    who := fun w x => (Gisulwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012394
