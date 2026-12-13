-- law: 교육환경 보호에 관한 법률 | 법령ID: 012494 | MST: 289573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012494
open Lawlean Lawlean.Sym

opaque Gonggae1 : World → Entity → Prop
opaque Gonggongsiseol : World → Entity → Prop
opaque Gyoyukgamseungin : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeongjuche : World → Entity → Entity → Prop
opaque Gukminchamyeohwakbomokjeok : World → Entity → Entity → Prop
opaque Gwongobatda : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Myeongryeong : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque SiDowiwonhoe : World → Entity → Prop
opaque Sigan : World → Entity → Entity → Prop
opaque Siwideung : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ja : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jeonmunseonghwakbomokjeok : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Jochigyeolgwa1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongbodoennal1 : World → Entity → Prop
opaque Hakgyogyeonggyedeung : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QGwonhan : Quantity.Value → World → Entity → Prop
opaque QYocheong : Quantity.Value → World → Entity → Prop
opaque YocheongilihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JikseongeoriQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gyoyukhwangyeongbohomokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yoso : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Jeoehakgyo : World → Entity → Prop
def Jeoehakgyo.delegated : Delegated Unit :=
  { src := "L012494.A2.I2", instrument := "대통령령", what := "국방·치안 등의 사유로 정보공시가 어렵다고 정하는 학교" }

opaque Hakgyoyongji : World → Entity → Prop

opaque Yuchiwonyongji : World → Entity → Prop

opaque Teuksuhakgyoyongji : World → Entity → Prop

opaque Daeanhakgyoyongji : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Gyeonggye : World → Entity → Prop

opaque Jijeokgongbu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gyeonggyedaesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gyoyukhwangyeongbohopilyo : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jungyoseonginsik : World → Entity → Prop

opaque Gyoyukhwangyeongbohogibongyehoek : World → Entity → Prop

opaque Gyoyukhwangyeongbohosihaenggyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L012494.A4.P4", instrument := "대통령령", what := "수립시기ㆍ내용ㆍ제출시기ㆍ방법 등 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Dangyeonhaeimhaechok : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque SiDowiwonhoeguseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Gyoyukjiwoncheongjiyeokwiwonhoe : World → Entity → Entity → Prop

opaque Gyoyukjiwoncheongeopeum : World → Entity → Prop

opaque Geumjihaengwisiseolyeonghyangsimui : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시ㆍ도위원회와 지역위원회의 조직, 기능 및 운영 등에 관한 사항" }

opaque Wiwon : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyoyukhwangyeongpyeonggadaesang : World → Entity → Prop

opaque Sidowiwonhoesimui : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Geomtouigyeon : World → Entity → Entity → Prop

opaque Hakgyojanguigyeon : World → Entity → Entity → Prop

opaque Jiyeokwiwonhoesimui : World → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saneopdanjiunyeongyongji : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Gonggaejehan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012494.A6.P8", instrument := "대통령령", what := "교육환경평가서의 작성 항목·절차·기준 등 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seunginbateun : World → Entity → Entity → Prop

opaque Gyoyukhwangyeongpyeonggaseo : World → Entity → Prop

opaque Gyoyukhwangyeongpyeonggaseoseungin : World → Entity → Entity → Prop

opaque Banyeongnaeyong : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jungdaesahang : World → Entity → Prop
def Jungdaesahang.delegated : Delegated Unit :=
  { src := "L012494.A7.P1", instrument := "대통령령", what := "학생 수 증가 등 교육환경에 중대한 영향을 미칠 수 있는 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Ihaengsahang : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Entity → Prop

opaque Josail : World → Entity → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sahupyeonggapandan : World → Entity → Entity → Prop

opaque Sahugyoyukhwangyeongpyeonggaseo : World → Entity → Prop

opaque Sahupyeonggahangmok : World → Entity → Prop
def Sahupyeonggahangmok.delegated : Delegated Unit :=
  { src := "L012494.A7.P5", instrument := "대통령령", what := "사후교육환경평가서의 작성 항목·절차·기준 및 작성방법" }

opaque Saeopsihaengja : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gubunjijeong : World → Entity → Entity → Prop

opaque Jeoldaebohoguyeok : World → Entity → Prop

opaque Sangdaebohoguyeok : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gyeoljeonggosija : World → Entity → Entity → Prop

opaque Tongbodoennal : World → Entity → Entity → Prop

opaque Pyegyoijeon : World → Entity → Prop

opaque Hakgyoseolripgyehoek : World → Entity → Prop
def Hakgyoseolripgyehoek.delegated : Delegated Unit :=
  { src := "L012494.A8.P4.I1", instrument := "대통령령", what := "폐교·이전 예외가 되는 학교설립계획 등의 범위" }

opaque Dosigungwanrigyehoekhyoryeoksangsil : World → Entity → Prop

opaque Seolripgyehoekchwiso : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Gyoyukgamgwonhan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jijeokcheukryangjaryo : World → Entity → Prop

opaque Ilbancheukryangjaryo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012494.A8_2.P2", instrument := "대통령령", what := "일반측량 및 지적측량 자료 활용을 위한 절차 및 방법" }

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Baechulheoyonggijunchogwabaechul : World → Entity → Prop

opaque Gyoyukhwangyeongbohoguyeok : World → Entity → Prop

opaque Geumjisiseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeopsudoenokoejiphoe : World → Entity → Prop

opaque Singojangsogyoyukhwangyeongbohoguyeok : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalgwanseojang : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jeongbosiseutemyeolramhyeopjo : World → Entity → Prop

opaque Siwideunghwakin : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Chabyeolmoyokbihamokjeok : World → Entity → Entity → Prop

opaque Simgaksoeumuryeo : World → Entity → Entity → Prop

opaque Hakseupgwonchimhaeuryeo : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jochigyeolgwatongji : World → Entity → Prop

opaque Dosigungwanrigyehoekipangwonja : World → Entity → Prop

opaque Gyoyukhwangyeongbohohyeopuiyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyukhwangyeongjeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyoyukhwangyeongbohoguyeokjeongbo : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyukhwangyeongbohowon : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop

opaque Gyoyukburyeongsahang : World → Entity → Prop
def Gyoyukburyeongsahang.delegated : Delegated Unit :=
  { src := "L012494.A12.P4", instrument := "교육부령", what := "정보시스템의 구축ㆍ운영 등에 필요한 사항 및 교육환경보호구역에 관한 정보 등의 공개에 관한 사항" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukhwangyeongbohowonimjikwon : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L012494.A14.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L012494.A14.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Witakbateuneopmusuhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gyoyukhwangyeongbimil : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Sahupyeonggaseomijechul : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012494.A17.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Gyoyukhwangyeong : World → Entity → Prop :=
  fun w x => ((Yoso w x) ∧ (∃ s : Entity, ((Haksaeng w s) ∧ (Mokjeok w x s))))

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Gakgeuphakgyo w x) ∧ ¬ (Jeoehakgyo w x))

def Hakgyoseolripyejeongji : World → Entity → Prop :=
  fun w x => ((Hakgyoyongji w x) ∨ (Yuchiwonyongji w x) ∨ (Teuksuhakgyoyongji w x) ∨ (Daeanhakgyoyongji w x))

def Hakgyogyeonggye : World → Entity → Prop :=
  fun w x => ((Gyeonggye w x) ∧ (∃ l : Entity, ((Jijeokgongbu w l) ∧ (Deungrok w l x) ∧ (Hakgyoyongji w x))))

def Hakgyoseolripyejeongjigyeonggye : World → Entity → Prop :=
  fun w x => ((Gyeonggye w x) ∧ (∃ y : Entity, ((Hakgyoseolripyejeongji w y) ∧ (Gyeonggyedaesang w x y))))

def Sahupyeonggaseo : World → Entity → Prop :=
  fun w x => (Sahugyoyukhwangyeongpyeonggaseo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012494.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyoyukhwangyeongbohomokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012494.A2.I1"
    kind := .declaration
    subject := fun w x => (Yoso w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gyoyukhwangyeong w x) → (Yoso w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012494.A2.I2"
    kind := .declaration
    subject := fun w x => (Gakgeuphakgyo w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyo w x) → ((Gakgeuphakgyo w x) ∧ ¬ (Jeoehakgyo w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012494.A2.I3"
    kind := .declaration
    subject := fun w x => (Hakgyoseolripyejeongji w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyoseolripyejeongji w x) → ((Hakgyoyongji w x) ∨ (Yuchiwonyongji w x) ∨ (Teuksuhakgyoyongji w x) ∨ (Daeanhakgyoyongji w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012494.A2.I4"
    kind := .declaration
    subject := fun w x => (Gyeonggye w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyogyeonggye w x) → (Gyeonggye w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L012494.A2.I5"
    kind := .declaration
    subject := fun w x => (Gyeonggye w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hakgyoseolripyejeongjigyeonggye w x) → (Gyeonggye w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (Gyoyukhwangyeongbohopilyo w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hakgyojang w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, e, c) => ((Jungyoseonginsik w x) ∧ (Jeolcha w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chujin w e c) ∧ (OT.evaluative "적절하고 원활하게" "L012494.A3.P2" w e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A4.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gyoyukhwangyeongbohogibongyehoek w b))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A4.P2"
    kind := .declaration
    subject := fun w (x, e, b) => (Gyoyukgam w x)
    cond := fun w (x, e, b) => (∃ g : Entity, (Gyoyukhwangyeongbohogibongyehoek w g))
    act := fun w (x, e, b) => (∃ e b : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gyoyukhwangyeongbohosihaenggyehoek w b))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A4.P2"
    kind := .obligation
    subject := fun w (x, e, b, y) => (Gyoyukgam w x)
    cond := fun w (x, e, b, y) => (Gyoyukhwangyeongbohosihaenggyehoek w b)
    act := fun w (x, e, b, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Gyoyukbujanggwan w y))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A4.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012494.A4.P3" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012494.A4.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L012494.A4.P3" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L012494.A4.P3" w e0)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (SiDowiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (SiDowiwonhoeguseong w x y) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A5.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => (Wiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Immyeongwichok w e x y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Wiwon w x)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (Imgi w c x) }

def A5.N8 : NormB (Entity) :=
  { src := "L012494.A5.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x)
    exempt := fun w x => ¬ (Yeonim w x) }

def A5.N9 : NormB (Entity) :=
  { src := "L012494.A5.P5"
    kind := .declaration
    subject := fun w x => (Gyeolgyeoksayuhaedang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Wiwon w x) }

def A5.N10 : NormB (Entity) :=
  { src := "L012494.A5.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (Dangyeonhaeimhaechok w x) }

def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A5.P6"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gyoyukgam w x)
    cond := fun w (x, e, c, y) => ((Gyoyukgamgwonhan w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((Gwonhanwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukjang w y))) }

def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A5.P7"
    kind := .permission
    subject := fun w (x, e, y, c) => (SiDowiwonhoe w x)
    cond := fun w (x, e, y, c) => (Simuisahang w c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jaryohyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Gongmuwon w y) ∨ (Gwangyejeonmunga w y)))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P7"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryohyeopjoyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L012494" w e)))
    act := fun w (y, e) => (Ttareum w y e) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Geumjihaengwisiseolyeonghyangsimui w e)
    act := fun w (x, e) => (∃ e2 : Entity, (Gyoyukjiwoncheongjiyeokwiwonhoe w e2 x))
    exempt := fun w (x, e) => (Gyoyukjiwoncheongeopeum w x)
    alt := fun w (x, e) => (Simui w e x) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c, g) => (∃ b : Entity, ((Daeum w b) ∧ (Ja w x b)))
    cond := fun w (x, e, c, g) => ((Gyoyukhwangyeongpyeonggaseo w c) ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ (Gyoyukgam w g) ∧ Sym.Recipient w e g)
    act := fun w (x, e, c, g) => (∃ e2 : Entity, ((Seunginbatda w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g)) }

def A6.N3 : NormB (Entity) :=
  { src := "L012494.A6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyoyukhwangyeongpyeonggadaesang w x)
    act := fun w x => (∃ auto1 : Entity, ((Gonggongsiseol w auto1) ∧ (Poham w x auto1))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012494.A6.P3"
    kind := .obligation
    subject := fun w (g, c) => (Gyoyukgam w g)
    cond := fun w (g, c) => (Gyoyukhwangyeongpyeonggaseo w c)
    act := fun w (g, c) => (Sidowiwonhoesimui w c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P3"
    kind := .obligation
    subject := fun w (g, c, e) => (Gyoyukgam w g)
    cond := fun w (g, c, e) => ((Gyoyukhwangyeongpyeonggaseo w c) ∧ (Sidowiwonhoesimui w c))
    act := fun w (g, c, e) => ((Jegong w e c) ∧ Sym.Actor w e g ∧ (∃ f : Entity, ((Geomtouigyeon w f c) ∧ (∃ h : Entity, (Hakgyojanguigyeon w h c))))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P4"
    kind := .permission
    subject := fun w (g, c, e) => (Gyoyukgam w g)
    cond := fun w (g, c, e) => ((Gyoyukhwangyeongpyeonggaseo w c) ∧ (Jiyeokwiwonhoesimui w c))
    act := fun w (g, c, e) => ((Seunginbatda w e c) ∧ Sym.Actor w e g)
    exempt := fun w (g, c, e) => ¬ (Sidowiwonhoesimui w c) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P4"
    kind := .permission
    subject := fun w (g, c, e) => (Gyoyukgam w g)
    cond := fun w (g, c, e) => ((Gyoyukhwangyeongpyeonggaseo w c) ∧ (Jiyeokwiwonhoesimui w c))
    act := fun w (g, c, e) => ((Saengryak w e c) ∧ Sym.Actor w e g) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P5"
    kind := .obligation
    subject := fun w (g, x, e) => (Gyoyukgam w g)
    cond := fun w (g, x, e) => (Gyoyukhwangyeongpyeonggaseo w x)
    act := fun w (g, x, e) => ((Gwongo w e x) ∧ Sym.Actor w e g) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (Gwongobatda w x c)
    act := fun w (x, e, c) => ((Ttareum w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c) => (Teukbyeolsayueopeum w x) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A6.P5"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Saeopsihaengja w x)
    cond := fun w (x, e, c, g) => (Jochigyeolgwa1 w c)
    act := fun w (x, e, c, g) => ((Tongbo2 w e c) ∧ Sym.Actor w e x ∧ (Gyoyukgam w g) ∧ Sym.Recipient w e g) }

def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A6.P6"
    kind := .permission
    subject := fun w (g, x, e, l) => (Gyoyukgam w g)
    cond := fun w (g, x, e, l) => ((Gwonhan w x) ∧ (QGwonhan (.ref "L012494.A6.P1") w x))
    act := fun w (g, x, e, l) => ((Wiim2 w e x) ∧ Sym.Actor w e g ∧ (Gyoyukjang w l) ∧ Sym.Recipient w e l) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P7"
    kind := .permission
    subject := fun w (b, c, e) => (Gyoyukbujanggwan w b)
    cond := fun w (b, c, e) => ((Gyoyukhwangyeongpyeonggaseo w c) ∧ ¬ (Gonggaejehan w c))
    act := fun w (b, c, e) => ((Gonggae w e c) ∧ Sym.Actor w e b)
    exempt := fun w (b, c, e) => (Gonggaejehan w c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gyoyukhwangyeongpyeonggaseo w y) ∧ (Gyoyukhwangyeongpyeonggaseoseungin w x y) ∧ (Banyeongnaeyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Jochigyeolgwa1 w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Saeopsihaengja w x)
    cond := fun w (x, e, k) => ((Saeopgyehoekbyeongyeong w x k) ∧ (Jungdaesahang w k))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Gyoyukgam w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c ∧ (∃ auto4 : Entity, ((Jeuksi w auto4) ∧ (Sigan w e2 auto4))))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyoyukgam w x)
    cond := fun w (x, e, i) => (∃ s y : Entity, ((Gyoyukhwangyeongpyeonggaseoseungin w s y) ∧ (Ihaengsahang w i y)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Hwakin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukgam w x)
    cond := fun w (x, y, k) => (∃ s : Entity, ((Gyoyukhwangyeongpyeonggaseoseungin w s y) ∧ (Josa w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saeopsihaengja w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Jaryo w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Gongmuwon w auto7) ∧ (Chulipjosa w e auto7))) ∧ (∃ auto8 : Entity, ((Saeopjang w auto8) ∧ Sym.Object w e auto8)))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukgam w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Josa w x k) ∧ (Josagyehoek w c k)))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Saeopsihaengja w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Content w e2 c ∧ (Josail w e2 a)))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((∃ auto10 : Entity, ((Saeopjang w auto10) ∧ (Chulipjosa w x auto10))) ∧ (Gwangyein w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sinbunjeungpyo w c x)))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Gyoyukgam w x)
    cond := fun w (x, k, y) => ((Sahugyoyukhwangyeongpyeonggaseo w y) ∧ (Sahupyeonggapandan w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saeopsihaengja w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Jechul1 w auto12) ∧ Sym.Content w e auto12)) ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A8.P1"
    kind := .obligation
    subject := fun w (x, e, i, k) => (Gyoyukgam w x)
    cond := fun w (x, e, i, k) => (Hakgyogyeonggyedeung w e)
    act := fun w (x, e, i, k) => (∃ e2 c : Entity, ((Seoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ (Gyoyukhwangyeongbohoguyeok w c) ∧ (JikseongeoriQ (.bound .le (.amount (mkRat 200 1) "m")) w e c) ∧ (Gubunjijeong w i c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gyeoljeonggosija w x y)
    cond := fun w (x, e, y, c) => ((Hakgyoseolripyejeongji w y) ∧ (Hwakjeong w y))
    act := fun w (x, e, y, c) => (∃ e2 b : Entity, ((Tongbo2 w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 y ∧ (Gyoyukgam w b) ∧ (Sym.timely "지체 없이" "L012494.A9_2.P1" w e e2))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A8.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Gyoyukgam w x)
    cond := fun w (x, a, c) => ((Tongbodoennal1 w a) ∧ (Hakgyoseolripyejeongji w c))
    act := fun w (x, a, c) => (∃ e c2 : Entity, ((Seoljeong w e c2) ∧ Sym.Actor w e x ∧ (Gyoyukhwangyeongbohoguyeok w c2) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012494.A8.P4"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Gyoyukhwangyeongbohoguyeok w c) ∧ ((Pyegyoijeon w i) ∨ (Dosigungwanrigyehoekhyoryeoksangsil w i) ∨ (Seolripgyehoekchwiso w i)))
    act := fun w (c, i) => (Hyoryeoksangsil w c i)
    exempt := fun w (c, i) => (Hakgyoseolripgyehoek w i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012494.A8.P5"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Gyoyukgamgwonhan w y)
    act := fun w (x, y) => (Wiimganeung w y x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((OT.evaluative "분쟁이 발생할 우려가 있는 경우" "L012494.A8_2.P1" w x) ∧ ((Ilbancheukryangjaryo w i) ∨ (Jijeokcheukryangjaryo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012494.A9"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Gyoyukhwangyeongbohoguyeok w y) ∧ (Geumjisiseol w y))
    act := fun w (x, y) => ¬ (Siseolseolchi w x y)
    exempt := fun w (x, y) => ((Sangdaebohoguyeok w y) ∧ (Gyoyukgamseungin w y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanhalgyeongchalgwanseojang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Jeopsudoenokoejiphoe w i) ∧ (Singojangsogyoyukhwangyeongbohoguyeok w k i) ∧ (Singonaeyong w c i) ∧ Sym.Actor w a x))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012494.A9_2.P1" w a e)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012494.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (∃ s y : Entity, ((Gwanhalgyeongchalgwanseojang w y) ∧ (Siwideunghwakin w y i) ∧ (Gyoyukhwangyeongjeongbosiseutem w s)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosiseutemyeolramhyeopjo w e) ∧ Sym.Actor w e x)) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A9_2.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hakgyojang w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Siwideung w i) ∧ (Singojangsogyoyukhwangyeongbohoguyeok w k i) ∧ ((Chabyeolmoyokbihamokjeok w x c) ∨ (Simgaksoeumuryeo w x c) ∨ (Hakseupgwonchimhaeuryeo w x c)) ∧ (Sayuhaedang w a i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012494.A9_2.P4"
    kind := .declaration
    subject := fun w (y, e) => (Gwanhalgyeongchalgwanseojang w y)
    cond := fun w (y, e) => ((Yocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정" "L012494.A9_2.P4" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A9_2.P4"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwanhalgyeongchalgwanseojang w y)
    cond := fun w (y, e, a) => ((Yocheong w e) ∧ Sym.Recipient w e y ∧ (Jochigyeolgwatongji w a))
    act := fun w (y, e, a) => (∃ c z : Entity, (∃ e2 : Entity, ((Jochigyeolgwatongji w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (YocheongilihuQ (.bound .le (.period { days := 2 })) w e e2)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhwangyeongbohohyeopuiyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dosigungwanrigyehoekipangwonja w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012494.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dosigungwanrigyehoekipangwonja w x)
    cond := fun w (x, e) => (∃ c : Entity, (¬ (OT.evaluative "특별한 사유" "L012494" w c) ∧ (QYocheong (.ref "L012494.A11.P1") w e)))
    act := fun w (x, e) => (Ttareum w x e) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, k, a) => ((Gyoyukhwangyeongbohoguyeok w i) ∧ (Gukminchamyeohwakbomokjeok w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhwangyeongjeongbosiseutem w c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, k, a) => ((Gyoyukhwangyeongbohoguyeokjeongbo w i) ∧ (Jeonmunseonghwakbomokjeok w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhwangyeongbohoguyeokjeongbo w c) ∧ (Simuigyeolgwa w c))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A12.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, k, a) => ((Gyoyukhwangyeongjeongbosiseutem w i) ∧ (Guchukunyeongjuche w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gyoyukhwangyeongbohowon w c) ∨ (Daetongryeongryeongjijeonggigwan w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Wiimganeung w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Witakganeung w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A15"
    kind := .prohibition
    subject := fun w (x, c, y, e) => ((Gwangyejeonmunga w x) ∧ (∃ c : Entity, ((Gyoyukhwangyeongbimil w c) ∧ (Jikmusangchwideuk w x c))))
    cond := fun w (x, c, y, e) => ((Gyoyukhwangyeongbimil w c) ∧ (Jikmusangchwideuk w x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012494.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwataeryobugwajingsu w x e) ∧ (Daetongryeongryeongwiim w e))) }

def A14.P3 : Deeming :=
  { src := "L012494"
    who := fun w x => (Gyoyukhwangyeongbohowonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012494
