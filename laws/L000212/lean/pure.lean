-- law: 시체 해부 및 보존 등에 관한 법률 | 법령ID: 000212 | MST: 279705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000212
open Lawlean Lawlean.Sym

opaque Gyeongchalseojang : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gigwanwisimui1 : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Donguibateum : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeonghaebu : World → Entity → Prop
opaque Beomjoegwanryeon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojonbulneung1 : World → Entity → Prop
opaque Seomyeon1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sichereulhaebuhaneunja : World → Entity → Prop
opaque Sicheilbuyeongu1 : World → Entity → Prop
opaque Sichejegonguiroe1 : World → Entity → Prop
opaque Sichehaebu2 : World → Entity → Entity → Prop
opaque Sichehyeonhwangbogo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeujiwon1 : World → Entity → Prop
opaque Yocheongihaeng : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wihaeuryeo : World → Entity → Prop
opaque Isangbalgyeon : World → Entity → Entity → Prop
opaque Ikmyeonghwa1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jegongyeobugyeoljeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Chaekimjajijeong1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Haebu1 : World → Entity → Prop
opaque Haebuja1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogagigwanjang : World → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Prop

opaque QHaebu : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Je2hanghaengwi : World → Entity → Prop

opaque Je3hanghaengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sainjosa : World → Entity → Prop

opaque Byeongrihakjeokhaebuhakjeokyeongu : World → Entity → Prop

opaque Gukminbogeon : World → Entity → Prop

opaque Uihak : World → Entity → Prop

opaque Sichehaebubojonyeongu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haebuganeung : World → Entity → Prop

opaque Jagyeokchungjokuisa : World → Entity → Prop
def Jagyeokchungjokuisa.delegated : Delegated Unit :=
  { src := "L000212.A2.I1", instrument := "대통령령", what := "해부 가능 의사의 자격 요건" }

opaque Simuitonggwa : World → Entity → Entity → Prop

opaque Haebuja : World → Entity → Entity → Prop

opaque Jidohaebu : World → Entity → Entity → Prop

opaque Uigwadaehakgyowon : World → Entity → Prop

opaque Jagyeokchungjokgyowon : World → Entity → Prop
def Jagyeokchungjokgyowon.delegated : Delegated Unit :=
  { src := "L000212.A2.I2.S2", instrument := "대통령령", what := "의과대학 교원의 해부 자격 요건" }

opaque Haebumyeongryeong : World → Entity → Entity → Prop

opaque Geomjeunghaebu : World → Entity → Prop

opaque Gamjeonghaebu : World → Entity → Prop

opaque Geomyeokhaebu : World → Entity → Prop

opaque Haebupilyosahang : World → Entity → Entity → Prop
def Haebupilyosahang.delegated : Delegated Unit :=
  { src := "L000212.A2.I6", instrument := "시행규칙 등", what := "해부를 할 사람 등 해부에 필요한 사항" }

opaque Simuidaesangsahang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Uigwadaehakjang : World → Entity → Prop

opaque Sichehaebusimuiwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Sichehaebusimuiwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000212.A2_2.P2", instrument := "보건복지부령", what := "시체해부심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueoniteum : World → Entity → Prop

opaque Bonindonguimunseo : World → Entity → Prop

opaque Yujoksojaebulmyeong : World → Entity → Prop

opaque Haebujagyeok : World → Entity → Entity → Prop
def Haebujagyeok.delegated : Delegated Unit :=
  { src := "L000212.A4.P1.I3.S1", instrument := "법 제2조·제2조의2", what := "제2조제1호·제3~6호 해부 경험자 등 해부 자격 요건" }

opaque Seomyeon : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Byeonsache : World → Entity → Prop

opaque Geomsi : World → Entity → Entity → Prop

opaque Haebu : World → Entity → Entity → Prop

opaque Sichehaebu : World → Entity → Prop

opaque Yeongumokjeokhaebu : World → Entity → Entity → Prop

opaque Uigwadaehak : World → Entity → Prop

opaque Sichehaebusimuiwiwonhoe : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Tongsanggyoyukhaebu : World → Entity → Entity → Prop

opaque Sicheilbu : World → Entity → Prop

opaque Sicheilbuyeongu : World → Entity → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gigwanwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Yeonguchaksu : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sicheiyongdongui : World → Entity → Entity → Prop

opaque Yueondongui : World → Entity → Prop

opaque Jaseonalindongui : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Donguisahang : World → Entity → Entity → Prop

opaque Yeongumokjeok : World → Entity → Prop

opaque Sikbyeoljeongbobohocheori : World → Entity → Prop

opaque Jegongsahang : World → Entity → Prop

opaque Bojongwanripyegi : World → Entity → Prop

opaque Donguicheolhoebangbeop : World → Entity → Prop
def Donguicheolhoebangbeop.delegated : Delegated Unit :=
  { src := "L000212.A9_3.P2.I5", instrument := "보건복지부령", what := "동의 철회의 방법, 철회 시 처리 방법, 동의자의 권리 등" }

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Donguibatgijeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Heogagigwan : World → Entity → Prop

opaque Siche : World → Entity → Prop

opaque Sujipbojon : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongheoyonggyeongu : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Heogagijunjeolcha : World → Entity → Prop
def Heogagijunjeolcha.delegated : Delegated Unit :=
  { src := "L000212.A9_4.P4", instrument := "대통령령", what := "제1항 허가의 기준·절차, 제2항 변경허가의 기준·절차 및 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Jegongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Sichejegongwiban : World → Entity → Prop

opaque Heoganaeyongbyeongyeongwiban : World → Entity → Prop

opaque Heogagijunmidal : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Geomsajilmunsugeobuleung : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000212.A9_5.P2", instrument := "보건복지부령", what := "행정처분의 세부 기준(위반행위 유형과 위반 정도 고려)" }

opaque Gyeoljeong : World → Entity → Prop

opaque Sichejegongheogagigwan : World → Entity → Prop

opaque Sichejegonguiroe : World → Entity → Entity → Prop

opaque Iyonggyehoekseo : World → Entity → Prop

opaque Inchegujoyeongu : World → Entity → Prop

opaque Jegongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Ikmyeonghwa : World → Entity → Entity → Prop

opaque Sikbyeoljeongbopoham : World → Entity → Prop

opaque Boninyujokdongui : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyeongbiyoguganeung : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Bojongigangyeonggwa : World → Entity → Entity → Prop

opaque Yujokyocheong : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bojonbulneung : World → Entity → Entity → Prop

opaque Gigwanwisimui : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Ikmyeonghwajichim : World → Entity → Prop

opaque Chaekimjajijeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000212.A9_7.P6", instrument := "보건복지부령", what := "시체의 보존·폐기·처리·이관 등에 필요한 사항" }

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jegongjeolcha : World → Entity → Prop

opaque Jegongjeongchaek : World → Entity → Prop

opaque Sichejegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000212.A9_8.I5", instrument := "대통령령", what := "시체의 전부 또는 일부의 제공에 관하여 대통령령으로 정하는 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojonjegong : World → Entity → Entity → Prop

opaque Haengjeonggisuljiwon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sichesujipbojon : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Gigwanjang : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sichehyeonhwangbogo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000212.A9_10.P2", instrument := "보건복지부령", what := "제1항에 따른 보고의 내용ㆍ방법 및 절차 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Bubunchuchul : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Jeonghaejinmokjeok : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Jegongdoensiche : World → Entity → Entity → Prop

opaque Bandaegeupbumokjeokchwideukiyong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Pyobonbojon : World → Entity → Entity → Prop

opaque Uihakyeongugigwanjang : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Sichehaebusimui : World → Entity → Entity → Prop

opaque Tongsanggyoyukyeongu : World → Entity → Entity → Prop

opaque Sichepyoboniyong : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Juuibojongwanri : World → Entity → Entity → Prop

opaque Busujojik : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Donguihaebuja : World → Entity → Prop

opaque Donguihaebujagajok : World → Entity → Prop

opaque Haebuseungnakyujok : World → Entity → Prop

opaque Yeujiwon : World → Entity → Entity → Prop

opaque Yeujiwonpilyosahang : World → Entity → Prop
def Yeujiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L000212.A17_2.P2", instrument := "보건복지부령", what := "예우 및 지원에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Bogeonbokjibujanggwaneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000212.A18", instrument := "대통령령", what := "위임ㆍ위탁 방법과 상대방 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Yeuijikim : World → Entity → Entity → Prop

opaque Sicheyeonguja : World → Entity → Prop

opaque Bogojaryo : World → Entity → Entity → Prop

opaque Sihaengpilyo : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Geomsajilmun : World → Entity → Prop

opaque Siryosugeo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Myeongryeonggeomsajilmundaesang : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Hwakinmokjeok : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000212.A18_2", instrument := "보건복지부령", what := "보고·자료 제출의 방법" }

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Myeongryeonghaebuwiban : World → Entity → Prop

opaque Tongbobulihaeng : World → Entity → Prop

opaque Sikbyeoljeongbobohojichim : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Sichegwanri : World → Entity → Entity → Prop

opaque Sichechwigeupwiban : World → Entity → Entity → Prop

opaque Myeongryeonggeomsajilmunbuleung : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000212.A21.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Sicheyeongusuhaengja : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (∃ y : Entity, ((Gigwan w y) ∧ (Heogabateum w y x))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Mokjeok w x y) ∧ (Sichehaebubojonyeongu w y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000212.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Siche w x) → ((Haebuganeung w x) ↔ ((∃ y : Entity, ((Haebuja w y x) ∧ (Jagyeokchungjokuisa w y) ∧ (Simuitonggwa w y x))) ∨ (∃ y : Entity, ((Haebuja w y x) ∧ (Jagyeokchungjokgyowon w y))) ∨ (Myeongryeonghaebu w x) ∨ (Geomjeunghaebu w x) ∨ (Gamjeonghaebu w x) ∨ (Geomyeokhaebu w x) ∨ (∃ z : Entity, ((Haebumyeongryeong w z x) ∧ (Sym.evaluative2 "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w z x))))))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A2_2.P1"
    kind := .power
    subject := fun w (x, e, c) => (Uigwadaehakjang w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang w c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Sichehaebusimuiwiwonhoe w b) ∧ (Seolchi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Siche w i) ∧ (Haebu w x i))
    act := fun w (x, i, y) => (∃ a : Entity, ((Dongui w a) ∧ (Donguibatda w a y) ∧ (Yujok w y i) ∧ Sym.Actor w a y ∧ Sym.Object w a i))
    exempt := fun w (x, i, y) => ((Yueoniteum w i) ∨ (Bonindonguimunseo w i) ∨ ((Sym.evaluative2 "사인을 조사하기 위하여 특히 해부가 필요하다고 인정" "L000212.A4.P1.I3" w x i) ∧ (Yujoksojaebulmyeong w i) ∧ (OT.evaluative "유족의 동의 여부가 판명될 때까지 기다려서는 해부의 목적을 달성할 수 없음" "L000212.A4.P1.I3" w i)) ∨ (QHaebu (.ref "L000212.A2.I3") w x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000212.A4.P2"
    kind := .obligation
    subject := fun w a => (Dongui w a)
    cond := fun w a => True
    act := fun w a => (Seomyeon1 w a) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A6"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Siche w i) ∧ ((OT.evaluative "그 사인을 알 수 없거나" "L000212" w i) ∨ (OT.evaluative "국민 보건에 중대한 위해를 끼칠 우려가 있는 경우" "L000212" w k)) ∧ (Gwanryeon w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sichehaebu2 w c i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Haebuja1 w x)
    cond := fun w (x, e) => ((Byeonsache w e) ∧ ¬ (∃ v : Entity, (Geomsi w v e)))
    act := fun w (x, e) => (Haebu1 w e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uigwadaehak w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∀ i : Entity, ((Sichehaebu w i) → (∃ e : Entity, ((Yeongumokjeokhaebu w e i) ∧ Sym.Actor w e x)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Uigwadaehak w x)
    cond := fun w (x, e, b) => (∃ i : Entity, ((Yeongumokjeokhaebu w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, b) => (∃ b : Entity, ((Sichehaebusimuiwiwonhoe w b) ∧ (Simuiwanryo w e b)))
    exempt := fun w (x, e, b) => (Tongsanggyoyukhaebu w e x) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_2"
    kind := .obligation
    subject := fun w (x, i, c, p, b) => (Yeonguja w x)
    cond := fun w (x, i, c, p, b) => ((Sicheilbu w i) ∧ (Sicheilbuyeongu w c x) ∧ Sym.Object w c i)
    act := fun w (x, i, c, p, b) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeongugyehoekseo w p) ∧ (Seonhaeng w e c) ∧ (∃ f : Entity, ((Simui1 w f) ∧ (Gigwanwiwonhoe w b) ∧ Sym.Actor w f b ∧ Sym.Object w f p ∧ Sym.Recipient w f x ∧ (Seonhaeng w f c))))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Yeonguja w x) ∨ (Heogagigwan w x))
    cond := fun w (x, i, y) => ((Siche w i) ∧ (Iyong w x i) ∧ (Yujok w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sicheiyongdongui w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, i, y) => (∃ u : Entity, ((Yueondongui w u) ∨ (∃ u : Entity, (Jaseonalindongui w u)))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I1"
    kind := .obligation
    subject := fun w (x, d, c) => ((Yeonguja w x) ∨ (Heogagigwan w x))
    cond := fun w (x, d, c) => ((Donguiseo w d) ∧ (Yeongumokjeok w c))
    act := fun w (x, d, c) => (Donguisahang w c d) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I2"
    kind := .obligation
    subject := fun w (x, d, c) => ((Yeonguja w x) ∨ (Heogagigwan w x))
    cond := fun w (x, d, c) => ((Donguiseo w d) ∧ (Sikbyeoljeongbobohocheori w c))
    act := fun w (x, d, c) => (Donguisahang w c d) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Heogagigwan w x)
    cond := fun w (x, d, c) => ((Donguiseo w d) ∧ (Jegongsahang w c))
    act := fun w (x, d, c) => (Donguisahang w c d) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I4"
    kind := .obligation
    subject := fun w (x, d, c) => ((Yeonguja w x) ∨ (Heogagigwan w x))
    cond := fun w (x, d, c) => ((Donguiseo w d) ∧ (Bojongwanripyegi w c))
    act := fun w (x, d, c) => (Donguisahang w c d) }

def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P2.I5"
    kind := .obligation
    subject := fun w (x, d, c) => ((Yeonguja w x) ∨ (Heogagigwan w x))
    cond := fun w (x, d, c) => ((Donguiseo w d) ∧ (Donguicheolhoebangbeop w c))
    act := fun w (x, d, c) => (Donguisahang w c d) }

def A9_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_3.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Yeonguja w x) ∨ (Heogagigwan w x))
    cond := fun w (x, y, i, e) => ((Siche w i) ∧ (Iyong w x i) ∧ (Yujok w y i) ∧ (Donguibatgijeon w e))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Seolmyeong w e x y) ∧ Sym.Content w e c ∧ (Donguisahang w c i))) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Heogagigwan w x)
    cond := fun w (x, i, e) => ((Siche w i) ∧ (Heogagigwan w x) ∧ (Sujipbojon w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Jegong w e i)
    exempt := fun w (x, i, e) => False }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Heogagigwan w x)
    cond := fun w (x, i, e) => ((Siche w i) ∧ (Heogagigwan w x) ∧ (Jegongheoyonggyeongu w e))
    act := fun w (x, i, e) => (Jegong w e i) }

def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A9_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Heogagigwan w x)
    cond := fun w (x, e) => ((Heogagigwan w x) ∧ (OT.evaluative "대통령령으로 정하는 중요한 사항" "L000212.A9_4.P3" w e))
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b ∧ (Byeongyeongheoga w e x))) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_5.P1"
    kind := .power
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Heogagigwan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jungdaesayu w i) ∨ (Sichejegongwiban w i) ∨ (Heoganaeyongbyeongyeongwiban w i) ∨ (Heogagijunmidal w i) ∨ (Junsusahangwiban w i) ∨ (Myeongryeongbulihaeng w i) ∨ (Geomsajilmunsugeobuleung w i)))
    act := fun w (x, i, e) => ((Heogachwiso w i) ∨ (∃ c : Entity, (Jegongjeongjimyeongryeong w c i)))
    exempt := fun w (x, i, e) => False }

def A9_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_6.P1"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Sichejegongheogagigwan w x)
    cond := fun w (x, i, c, y) => (∃ e0 : Entity, ((Sichejegonguiroe1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Iyonggyehoekseo w c) ∧ (Yeonguja w y)))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Inchegujoyeongu w c) → (∃ b : Entity, ((Sichehaebusimuiwiwonhoe w b) ∧ Sym.Actor w e b))) ∧ ((Sicheilbuyeongu1 w c) → (∃ b : Entity, ((Gigwanwiwonhoe w b) ∧ Sym.Actor w e b))) ∧ (∃ f : Entity, ((Jegongyeobugyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A9_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sichejegongheogagigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Sichejegonguiroe1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ikmyeonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((Sikbyeoljeongbopoham w i) ∧ (Boninyujokdongui w y i)) }

def A9_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_6.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sichejegongheogagigwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Sichejegonguiroe1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Yeonguja w y)))
    act := fun w (x, i, y) => (∃ e0 : Entity, ((Gyeongbiyoguganeung w x y) ∧ (∃ g : Entity, ((Gyeongbi w g) ∧ Sym.Object w e0 g)))) }

def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sicheyeongusuhaengja w x)
    cond := fun w (x, i, e) => ((Siche w i) ∧ (Iyong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Mokjeokoeiyong w e i) ∨ (¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w e) ∧ ((Pyegi w e i) ∨ (Sonsang w e i)))) ∧ Sym.Actor w e x)) }

def A9_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Sicheyeongusuhaengja w x)
    cond := fun w (x, i, e, y) => (∃ a : Entity, ((Donguibateum w i) ∧ (Bojongigangyeonggwa w a i) ∧ (Iyong w x i)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e, y) => (∃ e y : Entity, ((Yujokyocheong w e i) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ (Yocheongihaeng w x e))) }

def A9_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sicheyeongusuhaengja w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Pyegi w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Girok w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A9_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sicheyeongusuhaengja w x)
    cond := fun w (x, i, e) => ((Bojonbulneung1 w i) ∧ (Iyong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Pyegi w e i) ∨ (Igwan w e i)) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Gigwanwisimui1 w d) ∧ (Seonhaeng w d e))))) }

def A9_7.N5 : NormB (Entity) :=
  { src := "L000212.A9_7.P5"
    kind := .declaration
    subject := fun w x => (Heogagigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Ikmyeonghwajichim w g)) }

def A9_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A9_7.P5"
    kind := .obligation
    subject := fun w (x, e, z) => (Heogagigwanjang w x)
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e z : Entity, ((Chaekimjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A9_8.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Heogagigwan w y) ∧ (Gwanrigamdok w x y))
    act := fun w (x, y) => (Gwanrigamdok w x y) }

def A9_8.N2 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Sichejegong w i x)
    act := fun w (x, i) => (∃ z : Entity, ((Jeongbosiseutem w z) ∧ (Hyeopryeok w z x))) }

def A9_8.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Sichejegong w i x)
    act := fun w (x, i) => (Jegongjeolcha w i) }

def A9_8.N4 : NormB (Entity × Entity) :=
  { src := "L000212.A9_8.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Sichejegong w i x)
    act := fun w (x, i) => (Jegongjeongchaek w i) }

def A9_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_9"
    kind := .permission
    subject := fun w (x, e, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, i) => ((Heogagigwan w y) ∧ (Bojonjegong w y i))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ (Haengjeonggisuljiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000212.A9_10.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gigwanjang w x i)
    cond := fun w (x, i, e, c) => ((Uigwadaehak w i) ∨ (Jonghapbyeongwon w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Sichehyeonhwangbogo1 w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (((Siche w i) ∧ (Haebu w x i)) ∨ (Bubunchuchul w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gwanrija w x i) ∧ (OT.evaluative "다른 시체와 구분되도록 시체마다 따로 관리" "L000212.A10.P1" w i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A10.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (((Siche w i) ∧ (Haebu w x i)) ∨ (Bubunchuchul w x i))
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ k : Entity, ((Jeonghaejinmokjeok w i k) ∧ ¬ (Yangdo w x i y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A10.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => (∃ k : Entity, (Jegongdoensiche w i k))
    act := fun w (x, i, y) => ((Bandaegeupbumokjeokchwideukiyong w x i) ∨ (Yangdo w x i y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000212.A10.P4"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((QHaengwi (.ref "L000212.A10.P2") w e) ∨ (QHaengwi (.ref "L000212.A10.P3") w e))
    act := fun w (x, e) => (Alseon w x e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sichereulhaebuhaneunja w x)
    cond := fun w (x, i, k) => ((Siche w i) ∧ (Haebu w x i) ∧ (Isangbalgyeon w x k) ∧ (Beomjoegwanryeon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyeongchalseojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e k ∧ (Jicheeopi w e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000212.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sichereulhaebuhaneunja w x)
    cond := fun w (x, i) => ((Siche w i) ∧ (Haebu w x i) ∧ (Wihaeuryeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sichereulhaebuhaneunja w x)
    cond := fun w (x, i) => ((Siche w i) ∧ (Haebu w x i) ∧ (Wihaeuryeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Uihakyeongugigwanjang w x)
    cond := fun w (x, i, y) => ((Yujok w y i) ∧ (Pyobonbojon w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity) :=
  { src := "L000212.A16.P2"
    kind := .obligation
    subject := fun w e => True
    cond := fun w e => (∃ x i y : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w e => (Donguiseomyeon w e) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A16.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Uihakyeongugigwanjang w x)
    cond := fun w (x, i, a) => ((Sichepyoboniyong w x i) ∧ (Sichepyoboniyong w a i))
    act := fun w (x, i, a) => (Sichehaebusimui w a a)
    exempt := fun w (x, i, a) => (Tongsanggyoyukyeongu w x a)
    alt := fun w (x, i, a) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (∃ d : Entity, ((Haebu1 w d) ∧ Sym.Actor w d x)))
    cond := fun w (x, i, e) => ((Siche w i) ∧ (Chwigeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Yeuijikim w e i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Busujojik w i) ∧ (∃ e0 : Entity, (Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Juuibojongwanri w e1 i) ∧ Sym.Actor w e1 x ∧ ¬ (OT.evaluative "폐기 또는 이관이 이루어질 때까지" "L000212.A17" w i))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A17_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, e) => (((Donguihaebuja w y) ∨ (Donguihaebujagajok w y) ∨ (Haebuseungnakyujok w y)) ∧ (OT.evaluative "국가의 의학발전을 위한 헌신성" "L000212.A17_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwangwonhan w x) ∧ (Ilbu w y))
    cond := fun w (x, y, z) => (Daetongryeongryeongjeongham w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Teukbyeolsijang w z) ∨ (Gwangyeoksijang w z) ∨ (Teukbyeoljachisijang w z) ∨ (Dojisa w z) ∨ (Teukbyeoljachidojisa w z) ∨ (Jilbyeonggwanricheongjang w z)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwaneopmu w x) ∧ (Ilbu w y))
    cond := fun w (x, y, z) => (Daetongryeongryeongjeongham w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gwangyegigwandanche w z))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w y) ∧ (Siche w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogojaryo w e c) ∧ Sym.Actor w e y ∧ (Myeongryeong2 w x e))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A18_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "우려가 있을 때" "L000212.A18_2" w x) ∧ ¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w y) ∧ (Siche w y))
    act := fun w (x, y, e) => ((Myeongryeongjochi w e y) ∧ Sym.Actor w e x) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Hwakinmokjeok w x) ∧ (OT.evaluative "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w x))
    act := fun w (x, e) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ (Geomsajilmun w e))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Hwakinmokjeok w x) ∧ (OT.evaluative "시체 해부가 필요하다고 인정하여" "L000212.A2.I6" w x))
    act := fun w (x, e) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ Sym.Actor w e z ∧ (∃ auto3 : Entity, ((OT.evaluative "최소분량" "L000212.A18_2" w auto3) ∧ (Siryosugeo w e auto3))))) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Geomsajilmun w e0) ∧ Sym.Actor w e0 z))
    act := fun w (z, e) => (∃ w' : Entity, ((Jeungpyo w w') ∧ Sym.Actor w e z ∧ (∃ auto4 : Entity, ((Gwangyein w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e w')) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000212.A18_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Myeongryeonggeomsajilmundaesang w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000212.A9_7.P1" w y)
    act := fun w (y, e) => (Sym.Actor w e y ∧ (Ttareum w e)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Siche w i)
    act := fun w (x, i) => ¬ (Haebuganeung w i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => ((Siche w i) ∧ (Yujok w y i) ∧ ¬ (Donguibatda w x y))
    act := fun w (x, i, y) => ¬ (Haebuja w x i) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Byeonsache w i) ∧ ¬ (∃ a : Entity, (Geomsi w a i)))
    act := fun w (x, i) => ¬ (Haebu w x i) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I3_2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Siche w i) ∧ ¬ (Donguiseomyeon w e))
    act := fun w (x, i, e) => ¬ ((Iyong w e i) ∨ ((Sujipbojon w e i) ∧ (Jegong w e i))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (¬ (Heogagigwan w x) ∧ (Siche w i))
    act := fun w (x, i) => ¬ (Jegong w x i) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_4"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Siche w i) ∧ ¬ (Ikmyeonghwa w x i))
    act := fun w (x, i) => ¬ (Jegong w x i) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Siche w i)
    act := fun w (x, i) => ¬ ((Mokjeokoeiyong w x i) ∨ ((OT.evaluative "정당한 사유" "L000212.A9_7.P1" w x) ∧ (Pyegi w x i)) ∨ (Sonsang w x i)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ a : Entity, (Bojongigangyeonggwa w a i))
    act := fun w (x, i) => ¬ ((Pyegi w x i) ∨ (∃ e : Entity, (Yujokyocheong w e i))) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I3_7"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Bojonbulneung w x i)
    act := fun w (x, i) => ¬ ((Pyegi w x i) ∨ (Igwan w x i)) }

def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => (Haebuja w x i)
    act := fun w (x, i, y) => ¬ (Yangdo w x i y) }

def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000212.A19.I5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saram w x)
    cond := fun w (x, i, y) => (∃ k : Entity, (Jegongdoensiche w i k))
    act := fun w (x, i, y) => ¬ ((Bandaegeupbumokjeokchwideukiyong w x i) ∨ (Yangdo w x i y)) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Je2hanghaengwi w e) ∨ (Je3hanghaengwi w e))
    act := fun w (x, e) => ¬ (Alseon w x e) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L000212.A19.I8"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Siche w i) ∧ ¬ (Donguibatda w x i))
    act := fun w (x, i) => ¬ (Pyobonbojon w x i) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000212.A21.P2"
    kind := .power
    subject := fun w (x, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu w x e) ∧ Sym.Object w e y ∧ (Gwataeryo w y))) }

def A19 : SanctionB :=
  { src := "L000212.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A20.I1 : SanctionB :=
  { src := "L000212.A20.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeonghaebuwiban w x)
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A20.I2 : SanctionB :=
  { src := "L000212.A20.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Tongbobulihaeng w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A9_3.P3 : Deeming :=
  { src := "L000212.A9_3.P3"
    who := fun w x => (Yeonguja w x)
    scopeUids := ["L000212.A9_4.P1"] }

end Lawlean.Sym.L000212
