-- law: 건축물의 분양에 관한 법률 | 법령ID: 009760 | MST: 280065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009760
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggaemojip3 : World → Entity → Entity → Entity → Prop
opaque Gonggaechucheomseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Gongpyonaeyongtongji3 : World → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojeung : World → Entity → Prop
opaque Bunyajeongchaek : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bunyanggyeyakdangsaja : World → Entity → Entity → Prop
opaque Bunyanggyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Bunyangbateunja2 : World → Entity → Entity → Prop
opaque Bunyangbateunjiwi : World → Entity → Entity → Prop
opaque Bunyangsingo1 : World → Entity → Prop
opaque Bunyangsincheong1 : World → Entity → Prop
opaque Sayongseunginjeon : World → Entity → Prop
opaque Su3000 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sintakhoesa : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inteonetgonggaemojip3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Chegyejeokgwanri : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geonchukheogabatda : World → Entity → Entity → Prop

opaque Sayongseunginjeonbunyang : World → Entity → Entity → Prop

opaque Eopmusiseoldeungyongdogyumo : World → Entity → Prop
def Eopmusiseoldeungyongdogyumo.delegated : Delegated Unit :=
  { src := "L009760.A3.P1.I2", instrument := "대통령령", what := "업무시설 등 대통령령으로 정하는 용도 및 규모의 건축물" }

opaque Badakmyeonjeokhapgye : World → Entity → Entity → Prop

opaque Jutaekbeopjeokyong : World → Entity → Prop

opaque Jisiksaneopsenteo : World → Entity → Prop

opaque Gwangwangsukbaksiseol : World → Entity → Prop

opaque Noinbokjisiseol : World → Entity → Prop

opaque Gonggonggigwanmaeipeopmuyong : World → Entity → Prop

opaque Jibanggonggieopmaeipeopmuyong : World → Entity → Prop

opaque Bunyanghaedanganinbangbeopmaeip : World → Entity → Prop

opaque Jeonmaejehanjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaengbulneung : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bunyangsaeopja : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Bunyangbangsik : World → Entity → Entity → Prop

opaque Sintakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Bunyangbojeungsuryeong : World → Entity → Entity → Prop

opaque Chakgongsingowanryo : World → Entity → Prop

opaque Yeondaebojeungsuryeong : World → Entity → Entity → Prop

opaque Goljogongsawanryo : World → Entity → Entity → Prop

opaque Sintakhoesabunyangsaeopja : World → Entity → Entity → Prop

opaque Bunyanggyeyakihaengbulneung : World → Entity → Prop

opaque Sintakgyeyakbangbeopgijun : World → Entity → Prop
def Sintakgyeyakbangbeopgijun.delegated : Delegated Unit :=
  { src := "L009760.A4.P4", instrument := "대통령령", what := "신탁계약·대리사무계약의 방법과 기준" }

opaque Bojeungganeunggeumyunggigwan : World → Entity → Prop
def Bojeungganeunggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L009760.A4.P4", instrument := "대통령령", what := "분양보증을 할 수 있는 금융기관 등의 종류 및 범위" }

opaque Dareungeonseoleopja : World → Entity → Prop
def Dareungeonseoleopja.delegated : Delegated Unit :=
  { src := "L009760.A4.P5", instrument := "대통령령", what := "건설산업기본법 제2조제7호 건설사업자 중 대통령령으로 정하는 건설업자" }

opaque Daejisoyugwonhwakbo : World → Entity → Entity → Prop

opaque Daejisoyugwongukgajijache : World → Entity → Prop

opaque Daetongryeongryeongyeoesayu : World → Entity → Prop
def Daetongryeongryeongyeoesayu.delegated : Delegated Unit :=
  { src := "L009760.A4.P6", instrument := "대통령령", what := "건축할 대지 소유권 확보 의무의 예외가 되는 경우" }

opaque Budamgwonriseoljeong : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Daetongryeongryeongmalsoyeoesayu : World → Entity → Prop
def Daetongryeongryeongmalsoyeoesayu.delegated : Delegated Unit :=
  { src := "L009760.A4.P7", instrument := "대통령령", what := "부담권리 말소 의무의 예외가 되는 경우" }

opaque Gukgajijachebunyangsaeopja : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bunyangsingo : World → Entity → Entity → Prop

opaque Bunyangsingonaeyong : World → Entity → Entity → Prop

opaque Bunyangsingosuri : World → Entity → Entity → Prop

opaque Bunyangharyeoneun : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L009760.A5.P2", instrument := "대통령령", what := "분양신고 시 갖추어야 할 서류의 종류(신탁계약서, 대리사무계약서, 대지의 등기사항증명서 등)" }

opaque Gongdongiyonghwakin : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunyangbateulja : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Inteonetgonggaemojip : World → Entity → Entity → Prop

opaque Daetongryeongryeongyongdogyumogeonchukmul : World → Entity → Prop
def Daetongryeongryeongyongdogyumogeonchukmul.delegated : Delegated Unit :=
  { src := "L009760.A6.P1", instrument := "대통령령", what := "인터넷 공개모집 대상이 되는 용도 및 규모의 건축물" }

opaque Bunyangsingosuritongbo : World → Entity → Entity → Prop

opaque Bunyanggwanggopohamsahang : World → Entity → Prop
def Bunyanggwanggopohamsahang.delegated : Delegated Unit :=
  { src := "L009760.A6.P2", instrument := "대통령령", what := "분양 광고에 포함되어야 할 건축물 위치·용도·규모·내진설계 등 사항" }

opaque Bunyangsincheong : World → Entity → Entity → Prop

opaque Gonggaechucheomseonjeong : World → Entity → Entity → Prop

opaque Bunyanggyeyakchegyeol : World → Entity → Entity → Prop

opaque Bunyanggyeyakseosahang : World → Entity → Prop
def Bunyanggyeyakseosahang.delegated : Delegated Unit :=
  { src := "L009760.A6.P4", instrument := "대통령령", what := "분양계약서에 포함되어야 할 사항(건축물 표시, 신탁·대리사무·분양보증 계약 종류, 신탁업자·분양보증기관 명칭 등)" }

opaque Janyeobubun : World → Entity → Prop

opaque Janyeobubunseonjeongbangbeop : World → Entity → Prop
def Janyeobubunseonjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009760.A6.P5", instrument := "대통령령", what := "잔여 부분에 대한 분양받을 자 선정 방법" }

opaque Gonggaemojipjeolcha : World → Entity → Prop
def Gonggaemojipjeolcha.delegated : Delegated Unit :=
  { src := "L009760.A6.P6", instrument := "대통령령", what := "공개모집의 절차·방법 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Bunyanggyeyakchwisoganeung : World → Entity → Entity → Prop

opaque Bujeongbunyang : World → Entity → Entity → Prop

opaque Jeonmaewiban : World → Entity → Entity → Prop

opaque Bunyanggyeyak : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bunyangbateunja : World → Entity → Prop

opaque Bunyanggeonchukmul : World → Entity → Prop

opaque Sayongseungin : World → Entity → Prop

opaque Seolgyebyeongyeong : World → Entity → Entity → Prop

opaque Jungdaeseolgyebyeongyeong : World → Entity → Entity → Prop
def Jungdaeseolgyebyeongyeong.delegated : Delegated Unit :=
  { src := "L009760.A7.P1", instrument := "대통령령", what := "분양받은 자의 이해관계에 중대한 영향을 주는 설계변경의 범위" }

opaque Tongboseolgyebyeongyeong : World → Entity → Entity → Prop
def Tongboseolgyebyeongyeong.delegated : Delegated Unit :=
  { src := "L009760.A7.P2", instrument := "국토교통부령", what := "제1항 설계변경에 해당하지 않는 통보 대상 설계변경의 범위" }

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Donguibiyul : World → Entity → Entity → Prop

opaque Donguimyeonjeokbiyul : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Sigijeolchasahang : World → Entity → Prop
def Sigijeolchasahang.delegated : Delegated Unit :=
  { src := "L009760.A7.P3", instrument := "국토교통부령", what := "동의 및 통보의 시기, 절차, 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Donguihajianiham : World → Entity → Entity → Prop

opaque Seolgyebyeongyeongdaesang : World → Entity → Prop

opaque Inheogadeungbateulsueopeum : World → Entity → Entity → Prop

opaque Yongdodaerosayongmotham : World → Entity → Entity → Prop

opaque Bunyanggyeyakhaeje : World → Entity → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Bunyangdaegeum : World → Entity → Prop

opaque Gyeyakgeumgubun : World → Entity → Entity → Prop

opaque Biyulsigigyeoljeong : World → Entity → Prop
def Biyulsigigyeoljeong.delegated : Delegated Unit :=
  { src := "L009760.A8.P2", instrument := "대통령령", what := "계약금·중도금·잔금의 비율과 이를 받을 수 있는 시기" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Bunyangjeongbo : World → Entity → Prop

opaque Bunyangjaryo : World → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbogwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L009760.A8_2.P2", instrument := "대통령령", what := "정하는 바에 따라 수행" }

opaque Jeongbogwanrichegyeguchuk : World → Entity → Prop
def Jeongbogwanrichegyeguchuk.delegated : Delegated Unit :=
  { src := "L009760.A8_2.P3", instrument := "대통령령", what := "건축물 분양 정보관리체계의 구축ㆍ운영 사항" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L009760.A8_2.P4", instrument := "대통령령", what := "위탁받을 기관ㆍ단체" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggongpyo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaengjeonseonjeong : World → Entity → Entity → Prop

opaque Gongpyonaeyongtongji : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009760.A9.P2", instrument := "대통령령", what := "시정명령 내용과 정정사항의 공표 방법" }

opaque Myeongryeong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Bunyangsingodeung : World → Entity → Prop

opaque Jaryoyogubateum : World → Entity → Entity → Prop

opaque Myeongryeongcheobundaesang : World → Entity → Prop

opaque Sijeonggyeolgwa : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Myeonghalsuiteum : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolhada : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bunyangdaegeumsuryeong : World → Entity → Entity → Prop

opaque Gongpyomiihaeng : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Heogagwonjabugwa : World → Entity → Prop

opaque Gwataeryobugwadaetongryeongryeong : World → Entity → Prop
def Gwataeryobugwadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009760.A12.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Bunyangbojeung : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Bojeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def Guktogyotongbujanggwandeung : World → Entity → Prop :=
  fun w x => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009760.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bunyangsaeopja w x)
    cond := fun w (x, i, e) => ((Bunyanggeonchukmul w i) ∧ (Sayongseunginjeon w i) ∧ (Seolgyebyeongyeong w e i) ∧ Sym.Actor w e x ∧ (Jungdaeseolgyebyeongyeong w e i))
    act := fun w (x, i, e) => (Donguibiyul w e i) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bunyangsaeopja w x)
    cond := fun w (x, i, e) => ((Bunyanggeonchukmul w i) ∧ (Sayongseunginjeon w i) ∧ (Seolgyebyeongyeong w e i) ∧ Sym.Actor w e x ∧ (Jungdaeseolgyebyeongyeong w e i))
    act := fun w (x, i, e) => (Donguimyeonjeokbiyul w e i) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bunyangsaeopja w x)
    cond := fun w (x, i, e) => ((Bunyanggeonchukmul w i) ∧ (Seolgyebyeongyeong w e i) ∧ Sym.Actor w e x ∧ (Tongboseolgyebyeongyeong w e i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Bunyangbateunja2 w y i) → (∃ e2 : Entity, ((Sajeontongbo w e2 e) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Ibeop w x)
    cond := fun w (x, i) => ((Geonchukheogabatda w x i) ∧ (Geonchukmul w i))
    act := fun w (x, i) => True }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009760.A3.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Ibeop w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ ((∃ auto1 : Entity, ((Su3000 w auto1) ∧ (Badakmyeonjeokhapgye w i auto1))) ∨ (Eopmusiseoldeungyongdogyumo w i)) ∧ ¬ ((Jutaekbeopjeokyong w i) ∨ (Jisiksaneopsenteo w i) ∨ (Gwangwangsukbaksiseol w i) ∨ (Noinbokjisiseol w i) ∨ (Gonggonggigwanmaeipeopmuyong w i) ∨ (Jibanggonggieopmaeipeopmuyong w i)))
    act := fun w (x, i) => ¬ (Jeokyong w x i) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009760.A3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Ibeop w x)
    cond := fun w (x, i) => ((Bunyanghaedanganinbangbeopmaeip w i) ∨ ((Geonchukmul w i) ∧ ((Gonggonggigwanmaeipeopmuyong w i) ∨ (Jibanggonggieopmaeipeopmuyong w i))))
    act := fun w (x, i) => (Jeonmaejehanjeokyong w x i) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bunyangsaeopja w x)
    cond := fun w (x, y, e) => (((Geonchukmul w y) ∧ (∃ c : Entity, ((Sintakgyeyakchegyeol w x c) ∨ (Bunyangbojeungsuryeong w x c)))) ∨ (Yeondaebojeungsuryeong w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bunyang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A4.N2 : NormB (Entity) :=
  { src := "L009760.A4.P2"
    kind := .declaration
    subject := fun w x => (Sintakhoesa w x)
    cond := fun w x => (Sintakhoesabunyangsaeopja w x x)
    act := fun w x => True }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009760.A4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bunyangsaeopja w x)
    cond := fun w (x, y) => ((Bunyang w x y) ∧ ¬ (Daejisoyugwongukgajijache w y) ∧ ¬ (Daetongryeongryeongyeoesayu w y))
    act := fun w (x, y) => (Daejisoyugwonhwakbo w x y)
    exempt := fun w (x, y) => ((Daejisoyugwongukgajijache w y) ∨ (Daetongryeongryeongyeoesayu w y)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A4.P7"
    kind := .obligation
    subject := fun w (x, y, r) => (Bunyangsaeopja w x)
    cond := fun w (x, y, r) => ((Daejisoyugwonhwakbo w x y) ∧ (Budamgwonriseoljeong w r y))
    act := fun w (x, y, r) => (Malso w x r)
    exempt := fun w (x, y, r) => ((Gukgajijachebunyangsaeopja w x) ∨ (Daetongryeongryeongmalsoyeoesayu w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bunyangsaeopja w x)
    cond := fun w (x, y) => (Bunyangharyeoneun w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bunyangsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Heogagwonja w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A5.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Bunyangsaeopja w x)
    cond := fun w (x, d, e) => (∃ f : Entity, ((Bunyangsingo1 w f) ∧ Sym.Actor w f x ∧ (Jechulseoryu w d f)))
    act := fun w (x, d, e) => (∃ g : Entity, ((Jechul w g) ∧ Sym.Actor w g x ∧ Sym.Object w g d ∧ (∃ auto3 : Entity, ((Heogagwonja w auto3) ∧ Sym.Recipient w g auto3))))
    exempt := fun w (x, d, e) => (Gongdongiyonghwakin w d) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Heogagwonja w x)
    cond := fun w (x, c, e) => (∃ f : Entity, ((Bunyangsingonaeyong w c f) ∧ (Jeokhap w c) ∧ (Bunyangsingo1 w f)))
    act := fun w (x, c, e) => (∃ g : Entity, ((Bunyangsingosuri w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ (∃ h : Entity, ((Tongbo w h) ∧ Sym.Actor w h x ∧ (∃ auto4 : Entity, ((Bunyangsaeopja w auto4) ∧ Sym.Recipient w h auto4)) ∧ Sym.Object w h g)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bunyangsaeopja w x)
    cond := fun w (x, y, e) => (Bunyangsingosuritongbo w y x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Bunyangbateulja w z) ∧ (Gonggaemojip3 w e x z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bunyangsaeopja w x) ∧ (Daetongryeongryeongyongdogyumogeonchukmul w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Bunyangbateulja w z) ∧ (Inteonetgonggaemojip3 w e x z))) }

def A6.N3 : NormB (Entity) :=
  { src := "L009760.A6.P2"
    kind := .obligation
    subject := fun w x => (Bunyangsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Bunyanggwanggopohamsahang w x) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bunyangsaeopja w x)
    cond := fun w (x, y, e) => (Bunyangsincheong1 w y)
    act := fun w (x, y, e) => (Gonggaechucheomseonjeong3 w e x y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Bunyangsaeopja w x)
    cond := fun w (x, y, e) => (Gonggaechucheomseonjeong3 w e x y)
    act := fun w (x, y, e) => (Bunyanggyeyakchegyeol3 w e x y) }

def A6.N6 : NormB (Entity) :=
  { src := "L009760.A6.P4"
    kind := .obligation
    subject := fun w x => (Bunyangsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Bunyanggyeyakseosahang w x) }

def A6.N7 : NormB (Entity) :=
  { src := "L009760.A6.P5"
    kind := .constitutive
    subject := fun w x => (Bunyangsaeopja w x)
    cond := fun w x => (Janyeobubun w x)
    act := fun w x => (Janyeobubunseonjeongbangbeop w x) }

def A6.N8 : NormB (Entity) :=
  { src := "L009760.A6.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Janyeobubun w x)
    act := fun w x => (QJeokyong (.ref "L009760.A6.P4") w x) }

def A6_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009760.A6_4"
    kind := .permission
    subject := fun w (x, c, i, e) => ((Heogagwonja w x) ∨ (Bunyangsaeopja w x))
    cond := fun w (x, c, i, e) => (∃ y : Entity, ((Bunyanggyeyak w c) ∧ (Bunyanggyeyakdangsaja w c x) ∧ ((Bujeongbunyang w y i) ∨ (Jeonmaewiban w y i))))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bunyangsaeopja w x)
    cond := fun w (x, i, e) => ((Bunyanggeonchukmul w i) ∧ (Sayongseunginjeon w i) ∧ (Seolgyebyeongyeong w e i) ∧ Sym.Actor w e x ∧ (Jungdaeseolgyebyeongyeong w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Bunyangbateunja w y) ∧ (Donguibiyul w e y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bunyangsaeopja w x)
    cond := fun w (x, i, e) => ((Bunyanggeonchukmul w i) ∧ (Seolgyebyeongyeong w e i) ∧ Sym.Actor w e x ∧ (Jungdaeseolgyebyeongyeong w e i))
    act := fun w (x, i, e) => (Donguimyeonjeokbiyul w e i) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bunyangsaeopja w x)
    cond := fun w (x, i, e) => ((Bunyanggeonchukmul w i) ∧ (Seolgyebyeongyeong w e i) ∧ Sym.Actor w e x ∧ (Tongboseolgyebyeongyeong w e i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Bunyangbateunja w y) ∧ Sym.Recipient w e2 y ∧ (Sajeon w e2 e))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009760.A7_2"
    kind := .permission
    subject := fun w (x, i, d, e) => (Bunyangbateunja w x)
    cond := fun w (x, i, d, e) => ((Bunyangbateunjiwi w x i) ∧ (Seolgyebyeongyeongdaesang w d) ∧ (Donguihajianiham w x d) ∧ (Inheogadeungbateulsueopeum w d x) ∧ (Yongdodaerosayongmotham w x i))
    act := fun w (x, i, d, e) => (∃ e c : Entity, ((Bunyanggyeyakhaeje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bunyangsaeopja w x)
    cond := fun w (x, i) => ((Bunyangdaegeum w i) ∧ (Bateum w x i))
    act := fun w (x, i) => (∃ c : Entity, (Gyeyakgeumgubun w c i)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwandeung w x)
    cond := fun w (x, y) => ((Bunyangjeongbo w y) ∧ (Gwanri w x y) ∧ (Bunyajeongchaek w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c ∧ (Gwanryeongigwandanche w c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwandeung w x)
    cond := fun w (x, y, z) => ((Bunyangjeongbo w y) ∧ (Gwanri w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e w' ∧ ((Heogagwonja w w') ∨ (Bunyangsaeopja w w') ∨ (Gwanryeongigwandanche w w')) ∧ (Bunyangjaryo w z)))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Heogagwonja w x) ∨ (Bunyangsaeopja w x) ∨ (Gwanryeongigwandanche w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Object w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L009760.A8_2.P2" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w x f) ∧ (Yocheong1 w f))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jeongbo w y) ∧ (Chegyejeokgwanri w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Jeongbogwanrichegye w z) ∧ (Guchukunyeong w x z))) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L009760.A8_2.P4"
    kind := .permission
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => (Jeongbogwanrichegye w z)
    act := fun w (x, z) => (∃ e w' : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e w' ∧ (Witakgigwan w w'))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9.P1"
    kind := .power
    subject := fun w (x, y, c) => (Heogagwonja w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "분양 광고의 내용이 수리된 분양신고 내용과 다르거나 제6조제2항 사항을 포함하지 아니함" "L009760.A9.P1" w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ (Jeuksi w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009760.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Heogagwonja w x)
    cond := fun w (x, c) => (∃ e y : Entity, (Sijeongmyeongryeong3 w e x y))
    act := fun w (x, c) => (∃ e2 : Entity, ((Gongpyo w e2 x) ∧ Sym.Object w e2 c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bunyangsaeopja w x)
    cond := fun w (x, y, e) => (Sijeongmyeongryeongihaengjeonseonjeong w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gongpyonaeyongtongji3 w e2 x y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x))
    cond := fun w (x, y, e) => ((Heogagwonja w y) ∧ (Bunyangsingodeung w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009760.A9_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Heogagwonja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaryoyogubateum w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L009760.A8_2.P2" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Jaryojechulyogu1 w f) ∧ Sym.Recipient w f x)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009760.A9_2.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x))
    cond := fun w (x, y, e) => ((Heogagwonja w y) ∧ (Myeongryeongcheobundaesang w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonghalsuiteum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009760.A9_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Heogagwonja w x)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((Pilyojochi w a) ∧ Sym.Recipient w a x))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeonggyeolgwa w c) ∧ (Sym.timely "지체 없이" "L009760.A9_2.P4" w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009760.A11"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Daeriin w x e))
    cond := fun w (x, e) => ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, e) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009760.A11" w x e) ∧ (Sym.evaluative2 "위반행위를 방지하기 위하여" "L009760.A11" w x e)) }

def A11.P1 : SanctionB :=
  { src := "L009760", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A12.P1.I1 : SanctionB :=
  { src := "L009760.A12.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 허가권자", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bunyangdaegeumsuryeong w x i))
    trigger := fun w x => (∃ i : Entity, (Bunyangdaegeumsuryeong w x i))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000000)))] }

def A12.P1.I2 : SanctionB :=
  { src := "L009760.A12.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 허가권자", mandatory := true
    subject := fun w x => (∃ i : Entity, (Gongpyomiihaeng w x i))
    trigger := fun w x => (∃ i : Entity, (Gongpyomiihaeng w x i))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000000)))] }

def A12.P2 : SanctionB :=
  { src := "L009760.A12.P2", sort := "과태료", imposer := "국토교통부장관 또는 허가권자", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jaryomijechul w x i))
    trigger := fun w x => (∃ i : Entity, (Jaryomijechul w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009760
