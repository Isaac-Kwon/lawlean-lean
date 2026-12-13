-- law: 기후변화대응 기술개발 촉진법 | 법령ID: 014068 | MST: 286073
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014068
open Lawlean Lawlean.Sym

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Gukjehyeopryeoksaeop : World → Entity → Prop
opaque Gukjehyeopryeoksaeopchujin1 : World → Entity → Prop
opaque Gisulgaebaljeonryaksurip : World → Entity → Prop
opaque Gisuljiwonchejehyeopryeok1 : World → Entity → Prop
opaque Gihubyeonhwadaeeunggisulgaebalchokjin1 : World → Entity → Prop
opaque Gihubyeonhwadaeeunggisulijeonchokjin1 : World → Entity → Prop
opaque Gihubyeonhwadaeeunggisulhyeopryeoksaeop : World → Entity → Prop
opaque Gihubyeonhwajeokeunggwanryeon : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mateunbunya : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Yeongugibanjoseong : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Onsilgaseugamchukgwanryeon : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeondamgigwan : World → Entity → Prop
opaque Julim : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonsichaekmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsichaekchujin3 : World → Entity → Entity → Entity → Prop
opaque Jiwoneopmu1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Choesohwa : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeonjiwon1 : World → Entity → Prop
opaque Chulyeonjiwon2 : World → Entity → Entity → Prop
opaque Tujabanghyangseoljeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongugiban : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Chaekimihaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Tansojungripsilhyeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Onsilgaseu : World → Entity → Prop

opaque Onsilgaseubaechul : World → Entity → Prop

opaque Onsilgaseugamchukgisul : World → Entity → Prop
def Onsilgaseugamchukgisul.delegated : Delegated Unit :=
  { src := "L014068", instrument := "과학기술정보통신부령", what := "온실가스 감축에 관한 기술의 범위" }

opaque Gihubyeonhwajeokeunggiyeogisul : World → Entity → Prop
def Gihubyeonhwajeokeunggiyeogisul.delegated : Delegated Unit :=
  { src := "L014068", instrument := "과학기술정보통신부령", what := "기후변화 적응 기여 기술의 범위" }

opaque Gisuljiwoncheje : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihubyeonhwadaeeunggisulgaebal : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Ihaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Suripyejeong : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Gibonjichimjakseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Surippilyo : World → Entity → Prop

opaque SihaenggyehoeksuripSihaengdeungsahang : World → Entity → Prop
def SihaenggyehoeksuripSihaengdeungsahang.delegated : Delegated Unit :=
  { src := "L014068.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014068.A7.P4", instrument := "대통령령", what := "기술개발 활동조사의 방법·절차 및 공표 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Onsilgaseugamchukmokpyo : World → Entity → Prop

opaque Gisulsuyo : World → Entity → Prop

opaque Yecheukgyeolgwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Haeksimgisuldochul : World → Entity → Prop

opaque Parihyeopjeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014068.A8.P3", instrument := "대통령령", what := "기술지도 작성 방법" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Gieopbuseolyeongugigwan : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L014068.A9.P1.I6", instrument := "대통령령", what := "인력·시설 등의 기준" }

opaque Beopinttoneungaeinsaeopja : World → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Entity → Prop

opaque Jinheunggigeumunyongsuikgeum : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014068.A9.P3", instrument := "대통령령", what := "위탁·출연 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014068.A10.P3", instrument := "대통령령", what := "시범사업의 지정기준, 지정절차, 지원내용 등" }

opaque Seonggwasangyonghwa : World → Entity → Prop

opaque Gisulgaebalhwalseonghwa : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Jiwonsichaeknaeyongsahang : World → Entity → Prop
def Jiwonsichaeknaeyongsahang.delegated : Delegated Unit :=
  { src := "L014068.A11.P2", instrument := "대통령령", what := "지원시책의 내용 등에 관하여 필요한 사항" }

opaque Jugwanhada : World → Entity → Entity → Prop

opaque Gihubyeonhwadaeeunggisulgaebalchokjin : World → Entity → Entity → Prop

opaque Gihubyeonhwadaeeunggisulijeonchokjin : World → Entity → Entity → Prop

opaque Gisuljiwonchejehyeopryeok : World → Entity → Entity → Prop

opaque Ganghwahada : World → Entity → Entity → Prop

opaque Sichaekmaryeonsihaeng : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeopchujin : World → Entity → Entity → Prop

opaque Guknaegwahakgisulja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Oegukpagyeon : World → Entity → Entity → Prop

opaque Pagyeonmokjeok : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Prop

opaque Gyoyukhunryeonpeurogeuraem : World → Entity → Prop

opaque Inryeoksugeupjeonmang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gwanryeondaehakdeung : World → Entity → Prop

opaque Seum : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Eopmujeondam : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Jijeongyogeonjijeongchwisogyeongbijiwonsahang : World → Entity → Prop
def Jijeongyogeonjijeongchwisogyeongbijiwonsahang.delegated : Delegated Unit :=
  { src := "L014068.A15.P4", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimhawibeopryeong : World → Entity → Prop
def Wiimhawibeopryeong.delegated : Delegated Unit :=
  { src := "L014068.A16.P1", instrument := "대통령령", what := "권한 위임의 방법·범위 등 위임 바에 관한 사항" }

opaque Witakhawibeopryeong : World → Entity → Prop
def Witakhawibeopryeong.delegated : Delegated Unit :=
  { src := "L014068.A16.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위 등 위탁 바에 관한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Gihubyeonhwadaeeunggisuleopmugigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

def Gihubyeonhwadaeeung : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Object w e x)))

def Onsilgaseugamchuk : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ e : Entity, ((Julim w e) ∧ Sym.Object w e x)))

def Gihubyeonhwajeokeung : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ e : Entity, ((Choesohwa w e) ∧ Sym.Object w e x)))

def Gihubyeonhwadaeeunggisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ ((Onsilgaseugamchukgisul w x) ∨ (Gihubyeonhwajeokeunggiyeogisul w x)))

def Gisulgaebalhwaldongjosa : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Josa w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L014068.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, (∃ e : Entity, ((Yeongugibanjoseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongugiban w y) ∧ (Gisul w z) ∧ (Onsilgaseugamchukgwanryeon w z) ∧ (Gihubyeonhwajeokeunggwanryeon w z)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014068.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gihubyeonhwadaeeung w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014068.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Onsilgaseu w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014068.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Onsilgaseubaechul w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014068.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Onsilgaseugamchuk w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L014068.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gihubyeonhwajeokeung w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L014068.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gihubyeonhwadaeeunggisul w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L014068.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gisuljiwoncheje w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014068.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Gukgasichaek w s)))
    act := fun w (x, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Sihaeng w e c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014068.A3.P3"
    kind := .obligation
    subject := fun w (x, s) => (Witakbateungigwan w x s)
    cond := fun w (x, s) => (Witakbateungigwan w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014068.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gihubyeonhwadaeeunggisulgaebal w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e y ∧ (Yeondobyeolsihaenggyehoek w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014068.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e y ∧ (Yeondobyeolsihaenggyehoek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Ihaengsanghwangjeomgeom w e x) ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A6.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, a) => ((Suripyejeong w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Recipient w e z ∧ (Gwahakgisuljeongbotongsinbujanggwan w z) ∧ Sym.Object w e y))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A6.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => (Surippilyo w y)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Gibonjichimjakseong w e x) ∧ Sym.Object w e z ∧ (Gibonjichim w z) ∧ Sym.Recipient w e w' ∧ ((Junganghaengjeonggigwanjang w w') ∨ (Jibangjachidanchejang w w')) ∧ (Tongbo w e x) ∧ Sym.Object w e z))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Josa w e x) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gisulgaebalhwaldongjosa w e) ∧ (Jaryojechuldaesang w y))
    act := fun w (x, y, e) => (Jaryojechulyocheong w e x y) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A7.P2"
    kind := .obligation
    subject := fun w (y, e, b) => (Jaryojechuldaesang w y)
    cond := fun w (y, e, b) => (∃ x : Entity, ((Jaryojechulyocheong w b x y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014068.A7.P2" w s))))
    act := fun w (y, e, b) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Object w e b))
    exempt := fun w (y, e, b) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014068.A7.P2" w s)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014068.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e) => (Gisulgaebalhwaldongjosa w e)
    act := fun w (x, e) => (Gyeolgwagongpyo w e x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (((Gwagijeongtongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x)) ∧ (Gibongyehoek w a) ∧ (Sihaenggyehoek w a))
    cond := fun w (x, e, a) => ((Gibongyehoek w a) ∧ (Sihaenggyehoek w a) ∧ (Mateunbunya w x))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulgaebalsaeop w c) ∧ (∃ s : Entity, ((Sichaek w s) ∧ (Sichaekmaryeon w e s))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gwagijeongtongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => ((Chujin w e x) ∧ (Gisulgaebalsaeop w e))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ ((Onsilgaseugamchukmokpyo w p) ∨ (Gisulsuyo w p) ∨ (Yecheukgyeolgwa w p)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P3"
    kind := .obligation
    subject := fun w (x, e, g) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, g) => ((Gisulgaebaljeonryaksurip w x) ∧ (Tujabanghyangseoljeong w x))
    act := fun w (x, e, g) => (∃ e g : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gisuljido w g))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A8.P4"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gwagijeongtongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, s) => ((Chujin w e x) ∧ (Gisulgaebalsaeop w e) ∧ (∃ s : Entity, ((Sahang w s) ∧ ((QSahang (.ref "L014068.A8.P2") w s) ∨ (QSahang (.ref "L014068.A8.P3") w s)))))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (OT.evaluative "적극" "L014068.A8.P4" w e2) ∧ (∃ h : Entity, ((Haeksimgisuldochul w h) ∧ Sym.Object w e2 h)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A9.P1"
    kind := .power
    subject := fun w (x, k, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k, y) => ((Gisulgaebalsaeop w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L014068.A9.P1" w x k) ∧ ((Jeongbuchulyeonyeongugigwan w y) ∨ (Teukjeongyeongugigwan w y) ∨ (Daehak w y) ∨ (Gukgongripyeongugigwan w y) ∨ (Jeonmunsaengsangisulyeonguso w y) ∨ (Gieopbuseolyeongugigwan w y) ∨ (Beopinttoneungaeinsaeopja w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A9.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, c) => (∃ e0 k : Entity, ((Witak w e0 k y) ∧ ((Jeongbuchulyeongeum w c) ∨ (Jinheunggigeumunyongsuikgeum w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeonjiwon w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014068.A10.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014068.A10.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ (Sibeomsaeopchamyeoja w e y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014068.A11.P1"
    kind := .declaration
    subject := fun w x => ((Gongmuwon w x) ∧ ((Gwagijeongtongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gisulgaebalhwalseonghwa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity) :=
  { src := "L014068.A11.P1"
    kind := .declaration
    subject := fun w x => ((Gongmuwon w x) ∧ ((Gwagijeongtongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seonggwasangyonghwa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014068.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gongmuwon w x) ∧ ((Gwagijeongtongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x)))
    cond := fun w (x, c) => (Jiwonsichaek w c)
    act := fun w (x, c) => (∃ e e2 : Entity, ((Jiwonsichaekmaryeon3 w e x c) ∧ (Jiwonsichaekchujin3 w e2 x c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L014068.A12.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gihubyeonhwadaeeunggisulgaebalchokjin1 w auto1) ∧ (Jugwanhada w x auto1))) ∧ (∃ auto2 : Entity, ((Gihubyeonhwadaeeunggisulijeonchokjin1 w auto2) ∧ (Jugwanhada w x auto2))) ∧ (∃ auto3 : Entity, ((Gisuljiwonchejehyeopryeok1 w auto3) ∧ (Jugwanhada w x auto3)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L014068.A12.P2"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Gisuljiwonchejehyeopryeok1 w auto4) ∧ (Ganghwahada w x auto4))) ∧ (∃ auto5 : Entity, ((Gisuljiwonchejehyeopryeok1 w auto5) ∧ (Sichaekmaryeonsihaeng w x auto5)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L014068.A12.P3"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Gukjehyeopryeoksaeop w auto6) ∧ (Saeopchujin w x auto6))) }

def A12.N4 : NormB (Entity) :=
  { src := "L014068.A12.P4"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Gihubyeonhwadaeeunggisulhyeopryeoksaeop w auto7) ∧ (Chulyeonjiwon2 w x auto7))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A13"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Gukjehyeopryeoksaeopchujin1 w c) ∧ (Pagyeonmokjeok w e c))
    act := fun w (x, y, e, c) => (∃ z : Entity, (((Guknaegwahakgisulja w z) ∨ (Gwangyegongmuwon w z)) ∧ (Oegukpagyeon w e x) ∧ Sym.Object w e z)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A14.P1"
    kind := .obligation
    subject := fun w (x, p, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, s) => ((Gihubyeonhwadaeeunggisulgaebalchokjin1 w p) ∧ (Jeonmuninryeokyangseonggyehoek w p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Seum w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Maryeon w e s) ∧ (Sichaek w s))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014068.A14.P2"
    kind := .obligation
    subject := fun w (x, f, y, p, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, f, y, p, r) => (∃ e0 : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Inryeoksugeupjeonmang w f) ∧ (Hyeopui w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, f, y, p, r) => (∃ e : Entity, ((Banyeong w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r ∧ (Jeonmuninryeokyangseonggyehoek w p) ∧ (Sichaek w r))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A14.P3"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeonmuninryeok w u) ∧ (Gwanryeondaehakdeung w y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak2 w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, u) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Gihubyeonhwadaeeung w b) ∧ (Eopmujeondam w y c) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w x)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeondamgigwan w y) ∧ (Eopmujeondam w y c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwoneopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeondamgigwan w y) ∧ (Eopmujeondam w y c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwoneopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeondamgigwan w y) ∧ (Eopmujeondam w y c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwoneopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I5"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeondamgigwan w y) ∧ (Eopmujeondam w y c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwoneopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P1.I6"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jeondamgigwan w y) ∧ (Eopmujeondam w y c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwoneopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeondamgigwan w y) ∧ (Yesanbeomwi w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A15.P3"
    kind := .permission
    subject := fun w (x, e, y, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, k) => ((Jeondamgigwan w y) ∧ (Jijeongsayu w y k))
    act := fun w (x, e, y, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Sijeongmyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y, k) => (Bujeongjijeong w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014068.A16.P1"
    kind := .power
    subject := fun w (x, k, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, k, y) => ((Gwonhan w k) ∧ (∃ b : Entity, ((Wiimhawibeopryeong w b) ∧ (∃ e : Entity, ((Wiimganeung w e k) ∧ Sym.Actor w e x)))))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Wiimganeung w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))))
    alt := fun w (x, k, y) => (∃ b : Entity, ((Wiim w b) ∧ Sym.Actor w b x)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014068.A16.P2"
    kind := .power
    subject := fun w (x, k, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y, z) => ((Eopmu w k) ∧ (∃ b : Entity, ((Witakhawibeopryeong w b) ∧ (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (Gwangyejunganghaengjeonggigwanjang w z))))))
    act := fun w (x, k, y, z) => (∃ e c : Entity, ((Witakganeung w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihubyeonhwadaeeunggisuleopmugigwan w y))) }

def A17 : Deeming :=
  { src := "L014068.A17"
    who := fun w x => (Witakbateunja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014068
