-- law: 교육관련기관의 정보공개에 관한 특례법 | 법령ID: 010452 | MST: 233995
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010452
open Lawlean Lawlean.Sym

opaque Geobu1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsijeongbogwanryeon : World → Entity → Prop
opaque Gongsihangmokmokrok1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyowon : World → Entity → Prop
opaque Gyowonhyeonhwang : World → Entity → Prop
opaque Gyoyukgwajeong : World → Entity → Prop
opaque Gyoyukgwajeongpyeonseongunyeong : World → Entity → Prop
opaque Gyoyukbujanggwanttoneungyoyukgam : World → Entity → Prop
opaque Gyoyukyeogeonunyeongsangtae : World → Entity → Prop
opaque Geubakuigyoyukyeogeon : World → Entity → Prop
opaque Geupsikbogeonanjeon : World → Entity → Prop
opaque Gibonhyeonhwang : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bogeonhwangyeonganjeon : World → Entity → Prop
opaque Bunryu1 : World → Entity → Prop
opaque Sijeongmyeongryeongdeung : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Iphakjinro : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechuldaesanggongsijeongbo : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Hakgyogyuchikdeung : World → Entity → Prop
opaque Hakgyogeupsik : World → Entity → Prop
opaque Hakgyosiseol : World → Entity → Prop
opaque Hakgyounyeongwiwonhoe : World → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Hakgyopokryeok : World → Entity → Prop
opaque Haknyeongyogwahakseupsanghwang : World → Entity → Prop
opaque Haksaengbyeondongsanghwang : World → Entity → Prop
opaque Hakeopseongchwidogichojaryo : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hoegye : World → Entity → Prop

opaque QGakhogubun : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJaryo : Quantity.Value → World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Boyugwanrijeongbo : World → Entity → Entity → Prop

opaque Gonggaeuimu : World → Entity → Prop

opaque Gonggaegibonsahang : World → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Daetongryeongryeonghakgyooe : World → Entity → Prop
def Daetongryeongryeonghakgyooe.delegated : Delegated Unit :=
  { src := "L010452.A2.I5", instrument := "대통령령", what := "국방·치안 등의 사유로 정보공시가 어렵다고 정하는 학교" }

opaque Gyoyukgongmuwonbeopgigwan : World → Entity → Prop

opaque Gyoyukgongmuwonbeopyeongugigwan : World → Entity → Prop

opaque Yeongujosagigwan : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Gongsidoegeonajegongdoeneunjeongbo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Jeongbogonggaesahang : World → Entity → Prop

opaque Gonggonggigwanjeongbogonggaebeopjeokyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chojungdeunggyoyuksilsi : World → Entity → Prop

opaque Gongsihangmokmokrok : World → Entity → Entity → Prop

opaque Hakgyojaryoyogu : World → Entity → Entity → Entity → Prop

opaque Gaebyeolhakgyomyeongchinggonggaejehan : World → Entity → Entity → Prop

opaque Sojaejigonggaebeomwijeongham : World → Entity → Prop
def Sojaejigonggaebeomwijeongham.delegated : Delegated Unit :=
  { src := "L010452.A5.P2", instrument := "대통령령", what := "소재지 정보의 공개 범위" }

opaque Gyoyukgwanryeongigwangonggae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongsijeongbo : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Yuchiwonjang : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Gongsihangmok : World → Entity → Entity → Prop

opaque Guchebeomwijeongham : World → Entity → Entity → Prop
def Guchebeomwijeongham.delegated : Delegated Unit :=
  { src := "L010452.A5_2.P2", instrument := "대통령령", what := "공시정보의 구체적 범위·공시횟수·시기 등" }

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Godeunggyoyukhakgyojang : World → Entity → Prop

opaque Bunryu : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongsijeongbobeomwi : World → Entity → Prop
def Gongsijeongbobeomwi.delegated : Delegated Unit :=
  { src := "L010452.A6.P3", instrument := "대통령령", what := "공시정보의 구체적인 범위·공시횟수·시기·공개방법" }

opaque Hakgyogyuchik : World → Entity → Prop

opaque Sijeongmyeongryeongdeungsahang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongsipilyoyangsik : World → Entity → Prop

opaque Maryeonbogeup : World → Entity → Entity → Prop

opaque Gongsidaesang : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Chonggwalgwanrigigwan : World → Entity → Prop

opaque Hangmokbyeolgwanrigigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Gonggaettoneungongsimiihaeng : World → Entity → Prop

opaque Gyoyukgamgwanhalgigwan : World → Entity → Prop

opaque Haksulyeongujinheung : World → Entity → Prop

opaque Gyoyukjeongchaekgaebal : World → Entity → Prop

opaque Boyugwanrijaryo : World → Entity → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Gyoyukgwanryeongigwanjang : World → Entity → Prop

opaque Jaryojegongbateum : World → Entity → Entity → Prop

opaque Bonraemokjeok : World → Entity → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Jegongbangsik : World → Entity → Prop
def Jegongbangsik.delegated : Delegated Unit :=
  { src := "L010452.A8.P1", instrument := "대통령령", what := "자료 제공 방식" }

opaque Hyeong : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Yeongyegagong : World → Entity → Entity → Prop

opaque Gyoyukgamgwanhalhakgyo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yeongujajegongdaesang : World → Entity → Prop
def Yeongujajegongdaesang.delegated : Delegated Unit :=
  { src := "L010452.A8_2.P2", instrument := "대통령령", what := "정보 제공의 방법·절차 및 연구자 등의 범위" }

opaque Sikbyeolbulgahyeongtae : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jeongbosujipjegongsahang : World → Entity → Prop
def Jeongbosujipjegongsahang.delegated : Delegated Unit :=
  { src := "L010452.A8_2.P5", instrument := "대통령령", what := "정보의 수집·연계·가공 및 제공 등에 관한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gyoyukgamdeung : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdaesangbeopryeong : World → Entity → Prop
def Wiimdaesangbeopryeong.delegated : Delegated Unit :=
  { src := "L010452.A9", instrument := "대통령령", what := "권한 위임의 방법·범위 등 위임 조건" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongbyeongyeong : World → Entity → Prop

opaque Geojitgonggae : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Myeongryeonggwongo : World → Entity → Prop

opaque Jeongwongamchukjochi : World → Entity → Entity → Prop
def Jeongwongamchukjochi.delegated : Delegated Unit :=
  { src := "L010452.A10.P2", instrument := "대통령령", what := "정원 감축 등의 조치(유아교육법 제30조제2항 등)" }

opaque Hongbo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Prop

opaque Ibeopgonggaegongsi : World → Entity → Entity → Prop

opaque Gonggaegongsidareum : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Wibanhwakinpilyo : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Entity → Prop

opaque Jijeonggiganihaeng : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Prop

opaque Jochisilsi : World → Entity → Prop

opaque Daetongryeongryeongyusagyeongu : World → Entity → Prop
def Daetongryeongryeongyusagyeongu.delegated : Delegated Unit :=
  { src := "L010452.A10_2.P6.I3", instrument := "대통령령", what := "그 밖에 이와 유사한 사항으로서 대통령령으로 정하는 경우" }

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010452.A10_2.P7", instrument := "대통령령", what := "자료제출 요청·제출·명령·조치·게시 등에 필요한 사항" }

opaque Teukryebeopjeokyong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

def Gyoyukhaengjeonggigwan : World → Entity → Prop :=
  fun w x => (Gyoyukgongmuwonbeopgigwan w x)

def Gyoyukyeongugigwan : World → Entity → Prop :=
  fun w x => ((Gyoyukgongmuwonbeopyeongugigwan w x) ∨ (Yeongujosagigwan w x))

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Gakgeuphakgyo w x) ∧ ¬ (Daetongryeongryeonghakgyooe w x))

def Gyoyukgwanryeongigwan : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∨ (Gyoyukhaengjeonggigwan w x) ∨ (Gyoyukyeongugigwan w x))

def Gwanhalgubun : World → Entity → Entity → Prop :=
  fun w x k => (∃ c : Entity, ((QGakhogubun (.ref "L010452.A7.P4") w c) ∧ (Jeokyong w c k) ∧ (Gwanhal w x k)))

def A1.N1 : NormB (Entity) :=
  { src := "L010452.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Boyugwanrijeongbo w c x) ∧ (Gonggaeuimu w c) ∧ (Gonggaegibonsahang w c) ∧ (Algwonri w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukgwanryeongigwan w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ibeopjeongham w i e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A3.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gyoyukgwanryeongigwan w x)
    cond := fun w (x, i, y) => ((Gongsidoegeonajegongdoeneunjeongbo w i) ∧ (Gaeinjeongbo w y) ∧ (Poham w i y))
    act := fun w (x, i, y) => False }

def A4.N1 : NormB (Entity) :=
  { src := "L010452.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeongbogonggaesahang w x)
    act := fun w x => (Gonggonggigwanjeongbogonggaebeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A5.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i, y) => ((Boyugwanri w x i) ∧ (Gongsidaesang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jechul2 w e i) ∧ Sym.Recipient w e y ∧ (Gyoyukgam w y) ∧ (Jechuldaesanggongsijeongbo w e))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010452.A5.P1"
    kind := .power
    subject := fun w (z, y, x, c) => ((Gyoyukbujanggwan w z) ∨ (Gukgagyoyukwiwonhoe w z))
    cond := fun w (z, y, x, c) => (Pilyoinjeong w z c)
    act := fun w (z, y, x, c) => (∃ e : Entity, ((Hakgyojaryoyogu w e x c) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gongsijeongbogwanryeon w c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hakgyogyuchikdeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Gyoyukgwajeongpyeonseongunyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Haksaengbyeondongsanghwang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Haknyeongyogwahakseupsanghwang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hakgyosiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Gyowonhyeonhwang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hoegye w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hakgyounyeongwiwonhoe w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hakgyogeupsik w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Bogeonhwangyeonganjeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hakgyopokryeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Hakeopseongchwidogichojaryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I13"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Iphakjinro w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I14"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Sijeongmyeongryeongdeungsahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L010452.A5.P1.I15"
    kind := .obligation
    subject := fun w (x, i) => (Chojungdeunggyoyuksilsi w x)
    cond := fun w (x, i) => ((Gongsihangmokmokrok1 w i) ∧ (Gyoyukyeogeonunyeongsangtae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A5.P2"
    kind := .constitutive
    subject := fun w (x, c, y) => ((Gyoyukgam w x) ∨ (Gyoyukbujanggwan w x))
    cond := fun w (x, c, y) => (∃ e : Entity, (((Gonggae w e c) ∧ Sym.Actor w e x ∧ (QJaryo (.ref "L010452.A5.P1.I4") w c)) ∨ (QJaryo (.ref "L010452.A5.P1.I12") w c)))
    act := fun w (x, c, y) => ¬ (∃ e y : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gaebyeolhakgyomyeongchinggonggaejehan w y c))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010452.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Yuchiwonjang w x)
    cond := fun w (x, i, y, c) => ((Jeongbo w i) ∧ (Boyugwanri w x i) ∧ (Gongsijeongbo w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jechul1 w e) ∧ (∃ auto1 : Entity, ((Gyoyukgam w auto1) ∧ Sym.Recipient w e auto1)))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A5_2.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gyoyukbujanggwan w x) ∨ (Gukgagyoyukwiwonhoe w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pilyoinjeong w x e) ∧ (Gongsijeongbo w c) ∧ (Gwanryeon w c c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Yuchiwonjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((Gibonhyeonhwang w auto3) ∧ (Gongsihangmok w i auto3)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto4 : Entity, ((Gyowon w auto4) ∧ (Gongsihangmok w i auto4)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto5 : Entity, ((Gyoyukgwajeong w auto5) ∧ (Gongsihangmok w i auto5)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto6 : Entity, ((Hoegye w auto6) ∧ (Gongsihangmok w i auto6)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto7 : Entity, ((Geupsikbogeonanjeon w auto7) ∧ (Gongsihangmok w i auto7)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto8 : Entity, ((Sijeongmyeongryeongdeung w auto8) ∧ (Gongsihangmok w i auto8)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L010452.A5_2.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Yuchiwonjang w x)
    cond := fun w (x, i) => (∃ auto9 : Entity, ((Geubakuigyoyukyeogeon w auto9) ∧ (Gongsihangmok w i auto9)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i) ∧ (Gongsi w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gongsijeongbo w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Hakgyogyuchik w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I8_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i) ∧ (Sijeongmyeongryeongdeungsahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I11"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I12"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P1.I13"
    kind := .obligation
    subject := fun w (x, i, e) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A6.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Godeunggyoyukhakgyojang w x)
    cond := fun w (x, e, i) => ((Gongsijeongbo w i) ∧ (OT.evaluative "국민의 편의를 위하여 필요한 경우" "L010452.A6.P2" w e))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Bunryu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Gonggae1 w e2))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010452.A7.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gongsipilyoyangsik w y) ∧ (Maryeonbogeup w x y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Gongsijeongbo w i)
    act := fun w (x, i) => (Sujipgwanri w x i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gongsijeongbo w y)
    act := fun w (x, y) => (∃ g : Entity, ((Chonggwalgwanrigigwan w g) ∨ ((Hangmokbyeolgwanrigigwan w g) ∧ (Jijeong w x g y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (Gongsijeongbo w i)
    act := fun w (x, i) => (Sujipgwanri w x i) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010452.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => ((Gonggaettoneungongsimiihaeng w y) ∧ (Gyoyukgwanryeongigwan w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jang w z) ∧ (Sijeonggwongo w x z))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A8.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gyoyukgwanryeongigwanjang w x)
    cond := fun w (x, c, y) => ((∃ a : Entity, ((Haksulyeongujinheung w a) ∨ (∃ b : Entity, (Gyoyukjeongchaekgaebal w b)))) ∧ (Boyugwanrijaryo w x c))
    act := fun w (x, c, y) => ((Jaryojegong w x c y) ∧ (∃ m : Entity, (Jegongbangsik w m)))
    exempt := fun w (x, c, y) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A8.P2"
    kind := .prohibition
    subject := fun w (x, c, m) => (∃ e : Entity, ((Jaryojegongbateum w x c) ∧ (∃ m : Entity, (Bonraemokjeok w m c))))
    cond := fun w (x, c, m) => (Jaryojegongbateum w x c)
    act := fun w (x, c, m) => ¬ ((Bujeongsayong w x c) ∨ (Nuseol w x c)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "교육정책 수립, 학술연구 진흥, 통계 작성 등에 활용하기 위해" "L010452.A8_2.P1" w b) ∧ (Boyugwanri w b i)))
    act := fun w (x, i) => ((Sujip w x i) ∧ (Yeongyegagong w x i))
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "교육정책 수립, 학술연구 진흥, 통계 작성 등에 활용하기 위해" "L010452.A8_2.P1" w b) ∧ (Boyugwanri w b i) ∧ (Gyoyukgam w x) ∧ ¬ (Gyoyukgamgwanhalhakgyo w x))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A8_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Sujip w x i) ∧ (Yeongyegagong w x i) ∧ (∃ r : Entity, (Yeongujajegongdaesang w r)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Sujip w x i) ∨ (Jegong w x i))
    act := fun w (x, i) => (Sikbyeolbulgahyeongtae w i) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L010452.A8_2.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Jegongbateum w x i)
    cond := fun w (x, i) => (Jegongbateum w x i)
    act := fun w (x, i) => ((Bujeongsayong w x i) ∨ (Nuseol w x i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A9"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukbujanggwangwonhan w y) ∧ (Gwonhanilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiimdaesangbeopryeong w y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010452.A10.P1"
    kind := .obligation
    subject := fun w (x, y, p, q, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, p, q, k) => ((Gyoyukgwanryeongigwan w y) ∧ (Jeongbo w q) ∧ Sym.Actor w p y ∧ Sym.Object w p q ∧ (¬ (Gonggae1 w p) ∨ (Geojitgonggae w p)))
    act := fun w (x, y, p, q, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongbyeongyeong w c) ∧ (Gwanhalgubun w y k))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010452.A10.P2"
    kind := .power
    subject := fun w (x, y, i, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, i, k) => ((Hakgyo w y) ∧ (Myeongryeonggwongo w i) ∧ (Bateum w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L010452.A10.P2" w y) ∧ ¬ (Ihaeng w y i) ∧ (∃ d : Entity, ((Jijeonggigan w d i) ∧ (Gwanhalgubun w y k))))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongwongamchukjochi w e k))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010452.A10_2.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Hakgyouijang w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Hongbo w x s) ∧ (Hakgyo w s)))
    act := fun w (x, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gonggaegongsidareum w e k))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwanttoneungyoyukgam w x)
    cond := fun w (x, y, c) => (Wibanhwakinpilyo w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L010452.A10_2.P3"
    kind := .obligation
    subject := fun w (y, c) => (Hakgyouijang w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Yocheongbateum w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010452.A10_2.P3" w y)))
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyoyukbujanggwanttoneungyoyukgam w x)
    cond := fun w (x, y, c) => ((Hakgyouijang w y) ∧ (Wiban w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwanttoneungyoyukgam w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ b : Entity, (((Hakgyouijang w b) ∧ Sym.Recipient w e0 b ∧ (∃ e1 : Entity, ((Geobu1 w e1) ∧ Sym.Actor w e1 b))) ∨ (∃ e2 : Entity, ((Myeongryeongbateum w e2 b) ∧ ¬ (OT.evaluative "정당한 사유" "L010452.A10.P2" w e2) ∧ ¬ (Jijeonggiganihaeng w b e2))))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010452.A10_2.P6"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gyoyukbujanggwanttoneungyoyukgam w x)
    cond := fun w (x, c, e0) => (((Sijeongbyeongyeongmyeongryeong w e0) ∧ Sym.Actor w e0 x) ∨ ((Jochisilsi w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010452.A10_2.P6" w e0 e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L010452.A12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukryebeopjeokyong w x) → True)) }

def A11 : SanctionB :=
  { src := "L010452.A11", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jaryojegongbateum w x i))
    trigger := fun w x => (QWiban (.ref "L010452.A8.P2") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A12.I1 : Deeming :=
  { src := "L010452.A12.I1"
    who := fun w x => (Gonggonggigwan w x)
    scopeUids := ["L001357.A6", "L001357.A7", "L001357.A8", "L001357.A9", "L001357.A11", "L001357.A13", "L001357.A15", "L001357.A18", "L001357.A19", "L001357.A20", "L001357.A21", "L001357.A25"] }

def A12.I2 : Deeming :=
  { src := "L010452.A12.I2"
    who := fun w x => (Haengjeonganjeonbujanggwan w x)
    scopeUids := ["L001357.A25"] }

end Lawlean.Sym.L010452
