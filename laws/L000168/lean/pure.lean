-- law: 독도 등 도서지역의 생태계 보전에 관한 특별법 | 법령ID: 000168 | MST: 276723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000168
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geobubanghaegipi3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gibongyehoeksurippilyo : World → Entity → Prop
opaque Gichojosa1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Wibanje8jo1hang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeongmiljosa1 : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tojiui : World → Entity → Prop
opaque Haejecheobun1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogahaengwi2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop

opaque QYeoesayu : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GonggogyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Seom : World → Entity → Prop

opaque Janggwanjijeonggosi : World → Entity → Prop

opaque Muljilgyettoneungineunggye : World → Entity → Prop

opaque Saengmulgongdongchegyeolhap : World → Entity → Prop

opaque Jayeonsaengseongmuljilpoham : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jugwonmichim : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jijeonghaejebyeongyeong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000168.A4.P3", instrument := "기후에너지환경부령", what := "지정 사항(명칭·구역·면적·지정연월일 등)의 정하는 바" }

opaque Haejechuksobyeongyeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Entity → Prop

opaque Bojeonsahang : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000168.A5.P2.I3", instrument := "대통령령", what := "기본계획에 포함할 사항" }

opaque Suripbangbeopjeolcha : World → Entity → Entity → Prop
def Suripbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000168.A5.P3", instrument := "대통령령", what := "기본계획의 수립방법, 절차 및 그 밖에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Jeongmiljosa : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Hapdong : World → Entity → Entity → Prop

opaque Josanaeyongbangbeopjeongham : World → Prop
def Josanaeyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000168.A6.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 조사 내용, 조사 방법 및 그 밖에 필요한 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Doseojosawon : World → Entity → Prop

opaque Doseojosawonwichoksahang : World → Entity → Prop
def Doseojosawonwichoksahang.delegated : Delegated Unit :=
  { src := "L000168.A6_2", instrument := "기후에너지환경부령", what := "도서조사원의 자격, 위촉절차 등에 관한 사항" }

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Muindoseodeung : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Teukjeongdoseomyeongyegamsiwon : World → Entity → Prop

opaque Teukjeongdoseobojeongwanryeonguseongwon : World → Entity → Prop

opaque Jubyeonjiyeokjumin : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Myeongyegamsiwonjagyeokwichokhwaldongsahang : World → Entity → Prop
def Myeongyegamsiwonjagyeokwichokhwaldongsahang.delegated : Delegated Unit :=
  { src := "L000168.A6_3.P2", instrument := "기후에너지환경부령", what := "특정도서 명예감시원의 자격, 위촉방법, 활동범위 등에 관한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chuliphage : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Josamokjeok : World → Entity → Entity → Prop

opaque Gwangyegongmuwondeung : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Munhwayusanjijeongdoseo : World → Entity → Prop

opaque Gukgayusancheongjanghyeopui : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Entity → Prop

opaque Soyujadeungbulmyeong : World → Entity → Prop

opaque Gonggogesi : World → Entity → Entity → Prop

opaque Taekjidamjangultari : World → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Prop

opaque Ilchuljeonilmolhu : World → Entity → Prop

opaque Josahaengwi : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengwijehandaesang : World → Entity → Prop

opaque Teukjeongdoseohaengwi : World → Entity → Entity → Prop

opaque Singotongbo : World → Entity → Entity → Entity → Prop

opaque Janggwanheoga : World → Entity → Prop

opaque Singotongbobangbeop : World → Entity → Prop
def Singotongbobangbeop.delegated : Delegated Unit :=
  { src := "L000168.A8.P3", instrument := "대통령령", what := "행위의 내용과 결과를 신고하거나 통보하는 방법" }

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Munhwayusanjijeong : World → Entity → Entity → Prop

opaque Jayeonyusanjijeong : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Gihanbugwa : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Prop

opaque Chulipheoga : World → Entity → Entity → Prop

opaque Saengeopchulip : World → Entity → Entity → Prop

opaque Jaehaedaeeungchulip : World → Entity → Entity → Prop

opaque Gongmuchulip : World → Entity → Entity → Prop

opaque Josachulip : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Haejecheobun : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chulipjehandaesang : World → Entity → Prop

opaque Gonggosasil : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000168.A10.P2", instrument := "기후에너지환경부령", what := "출입 제한 또는 금지의 공고 방법" }

opaque Doseojumin : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jeongjibyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Maesugagyeoksanjeong : World → Entity → Entity → Prop

opaque Gongiksaeopbeopsanjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimmaesujeolcha : World → Entity → Prop
def Daetongryeongryeongwiimmaesujeolcha.delegated : Delegated Unit :=
  { src := "L000168.A12_2.P3", instrument := "대통령령", what := "토지등의 매수절차와 그 밖에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwaneopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000168.A13.P1", instrument := "대통령령", what := "위임의 바에 따른 방법" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000168.A13.P2", instrument := "대통령령", what := "위탁의 바에 따른 방법" }

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Josahaengwigeobu : World → Entity → Prop

opaque Inhwamuljiljoriyayeong : World → Entity → Prop

opaque Singotongbowiban : World → Entity → Prop

opaque Chulipgeumjiwiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L000168.A16.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Jayeonsaengtaegye : World → Entity → Prop :=
  fun w x => ((Muljilgyettoneungineunggye w x) ∧ (Saengmulgongdongchegyeolhap w x) ∧ (Jayeonsaengseongmuljilpoham w x))

def Teukjeongdoseo : World → Entity → Prop :=
  fun w x => ((Muindoseodeung w x) ∧ (OT.evaluative "자연생태계·지형·지질·자연환경이 우수한" "L000168.A2.I1" w x) ∧ (Jijeonggosi w x))

def Teukjeongdoseodaesang : World → Entity → Prop :=
  fun w y => ((Teukjeongdoseo w y) ∧ (Jugwonmichim w y))

def Wibanje8jo1hang : World → Entity → Entity → Prop :=
  fun w x i => ((Haengwi w i) ∧ Sym.Actor w i x ∧ ¬ (QHaedang (.ref "L000168.A8.P2") w i))

def Je1hohaedang : World → Entity → Prop :=
  fun w i => (∃ x : Entity, (Heogabujeongchwideuk w x i))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonchukmul w x) ∨ (Mulgeon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000168.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000168.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukjeongdoseo w x) ↔ ((Seom w x) ∧ (OT.evaluative "자연생태계·지형·지질·자연환경이 우수한" "L000168.A2.I1" w x) ∧ (Janggwanjijeonggosi w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000168.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jayeonsaengtaegye w x) ↔ ((Muljilgyettoneungineunggye w x) ∧ (Saengmulgongdongchegyeolhap w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000168.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jayeonsaengtaegye w x) → (Jayeonsaengseongmuljilpoham w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, (Ibeop w b))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeokyong w x y) ∧ (Teukjeongdoseodaesang w y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Doseo w y) ∧ ((OT.evaluative "자연경관이 뛰어난" "L000168.A4.P1.I1" w y) ∨ (OT.evaluative "수자원, 화석, 희귀 동식물, 멸종위기 동식물, 그 밖에 우리나라 고유 생물종의 보존을 위하여 필요한" "L000168.A4.P1.I2" w y) ∨ (OT.evaluative "야생동물의 서식지 또는 도래지로서 보전할 가치가 있다고 인정되는" "L000168.A4.P1.I3" w y) ∨ (OT.evaluative "자연림 지역으로서 생태학적으로 중요한" "L000168.A4.P1.I4" w y) ∨ (OT.evaluative "지형 또는 지질이 특이하여 학술적 연구 또는 보전이 필요한" "L000168.A4.P1.I5" w y) ∨ (∃ z : Entity, ((Sidojisa w z) ∧ (Chucheon w z y))) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000168.A6.P3" w x y)))
    act := fun w (x, y) => (Jijeong w x y) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (Jijeong w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (∃ w' : Entity, ((Sidojisa w w') ∧ (Gwanhalsidojisa w w' y) ∧ (Uigyeoncheongchwi w x w'))))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000168.A4.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Jijeong w x k) ∨ (Haejechuksobyeongyeong w e k))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongsahang w c k) ∧ (Sym.timely "지체 없이" "L000168.A4.P3" w a e))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A4.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Teukjeongdoseo w y) ∧ (Haejechuksobyeongyeong w e y))
    act := fun w (x, y, e) => (Haejechuksobyeongyeong w e y)
    exempt := fun w (x, y, e) => ((OT.evaluative "군사목적 또는 공익을 위하여 불가피한 경우" "L000168.A4.P4.I1" w y) ∨ (OT.evaluative "천재지변 또는 그 밖의 사유로 특정도서로 존치할 수 없게 된 경우" "L000168.A4.P4.I1" w y) ∨ (OT.evaluative "지정 목적에 현저히 맞지 아니하여" "L000168.A4.P4.I2" w y) ∨ (OT.evaluative "존치시킬 필요가 없다고 인정되는" "L000168.A4.P4.I2" w y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A5.P1"
    kind := .declaration
    subject := fun w (x, p, e) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, p, e) => (Teukjeongdoseo w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (GihanQ (.period { years := 10 }) w e) ∧ (∃ y : Entity, ((Hyeopui2 w e y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hwakjeong w e))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => ((Poham w p c) ∧ (Gibonbanghyang w c c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000168.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => ((Poham w p c) ∧ (Bojeonsahang w c c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoeksurippilyo w i) ∧ (Muindoseodeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gichojosa w e i) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Teukjeongdoseo w i) ∧ (OT.evaluative "환경변화가 뚜렷하다고 인정하는" "L000168.A6.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongmiljosa w e i) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L000168.A6.P3" w i)
    act := fun w (x, i, e) => (∃ e y : Entity, (((Gichojosa w e i) ∨ (Jeongmiljosa w e i)) ∧ Sym.Actor w e x ∧ (Hapdong w e y) ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Mingandanche w y)))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000168.A6.P5"
    kind := .power
    subject := fun w (x, y, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((OT.evaluative "조사를 하기 위하여 필요한 경우" "L000168.A6.P5" w i) ∧ ((Gichojosa1 w i) ∨ (Jeongmiljosa1 w i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e y ∧ (Haengjeonggigwanjang w y) ∧ Sym.Object w e i ∧ (Jaryo w i))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((QJosa (.ref "L000168.A6") w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000168.A6.P3" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wichok4 w e x y i) ∧ (Doseojosawon w y))) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A6_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Teukjeongdoseo w i) ∧ (OT.evaluative "효율적인 보전" "L000168.A6_3.P1" w i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Teukjeongdoseobojeongwanryeonguseongwon w y) ∨ (Jubyeonjiyeokjumin w y))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, y, e) => ((Josamokjeok w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c2 : Entity, ((Chuliphage w e2 x) ∧ Sym.Object w e2 c2 ∧ (Gwangyegongmuwondeung w c2) ∧ (Taintoji w y)))
    exempt := fun w (x, y, e) => ((Munhwayusanjijeongdoseo w y) ∧ ¬ (Gukgayusancheongjanghyeopui w x))
    alt := fun w (x, y, e) => (∃ e3 c3 : Entity, (Jangaemulbyeongyeongjegeo w e3 c3)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jangaemulbyeongyeongjegeo w e c) ∧ Sym.Actor w e x ∧ (Taintoji w y)))
    act := fun w (x, y, c) => (∃ e2 z : Entity, ((Donguibateum w e2 x z) ∧ (Soyujadeung w z c)))
    exempt := fun w (x, y, c) => (∃ e3 : Entity, ((Soyujadeungbulmyeong w c) ∧ (Gonggogesi w e3 c) ∧ (GonggogyeonggwaQ (.period { days := 14 }) w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Tain w x)
    cond := fun w (x, y, a) => ((Ilchuljeonilmolhu w a) ∧ (Taekjidamjangultari w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chuliphage w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (∃ z : Entity, ((Seungnakbateum w x y) ∧ (Soyujadeung w z y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000168.A7.P4"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Tojiui w b) ∧ (Soyujadeung w x b)))
    cond := fun w (x, c) => (¬ (OT.evaluative "정당한 사유" "L000168.A7.P4" w c) ∧ (Josahaengwi w c))
    act := fun w (x, c) => (∃ e : Entity, (Geobubanghaegipi3 w e x c)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A7.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Chuliphage w e0 x) ∧ (Gwonhanjeungpyo w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi4 w e x c y) ∧ (Gwangyein w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Teukjeongdoseohaengwi w x e) ∧ (QHaengwi (.ref "L000168.A8.P1") w e))
    act := fun w (x, e) => False
    alt := fun w (x, e) => (Heogahaengwi2 w x e) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (QYeoesayu (.ref "L000168.A8.P2") w e)
    act := fun w (x, e) => ¬ (QJeokyong (.ref "L000168.A8.P1") w e) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000168.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((QYeoesayu (.ref "L000168.A8.P2") w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Singotongbo w f x c) ∧ Sym.Object w f e ∧ Sym.Content w f c ∧ (Singotongbobangbeop w c)))
    exempt := fun w (x, e) => (Janggwanheoga w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "지정 목적에 지장이 없다고 인정하는 경우" "L000168.A9.P1" w e)
    act := fun w (x, e) => (∃ h : Entity, ((Heogahaengwi w h) ∧ (Heoga w e h)))
    exempt := fun w (x, e) => (∃ d : Entity, ((Munhwayusanjijeong w d e) ∨ (Jayeonyusanjijeong w d e)))
    alt := fun w (x, e) => (∃ y : Entity, (Hyeopui w x y e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A9.P2"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Heoga w e h) ∧ (Heogahaengwi w h)))
    act := fun w (x, e) => (∃ c : Entity, ((Jogeonbugwa w x e c) ∨ (∃ t : Entity, (Gihanbugwa w x e t)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정하는" "L000168.A10.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chulipjehandaesang w y)))
    exempt := fun w (x, y) => (((Doseojumin w y) ∧ (Saengeopchulip w y y)) ∨ (Gongmuchulip w y y) ∨ (Jaehaedaeeungchulip w y y) ∨ (Chulipheoga w y y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Chulipjehandaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeong w y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A10.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => (Sayusomyeol w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Haejecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L000168.A4.P3" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000168.A11"
    kind := .power
    subject := fun w (x, i, d, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, d, r) => (∃ s : Entity, ((Teukjeongdoseo w s) ∧ (Wibanje8jo1hang1 w i) ∧ (Gigan w d) ∧ (OT.evaluative "상당한 기간" "" w d)))
    act := fun w (x, i, d, r) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e r ∧ (Wonsanghoebok w r))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A11"
    kind := .power
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "원상회복이 곤란한 경우" "" w k) ∧ (OT.evaluative "그에 상응하는 조치" "" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A12.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Heoga1 w i) ∧ ((Heogabujeongchwideuk w y i) ∨ (Heogajogeonwiban w y i)))
    act := fun w (x, y, i) => ((Heogachwiso w x i) ∨ (∃ w' : Entity, ((Wibanhaengwi w w') ∧ (Jeongjibyeongyeongmyeongryeong w x y w'))))
    exempt := fun w (x, y, i) => ((Heogabujeongchwideuk w y i) → False) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000168.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Heoga1 w i)
    act := fun w (x, i) => (Cheongmun w x i) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A12_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Teukjeongdoseo w i) ∧ (Sym.evaluative2 "보전하기 위하여 필요하다고 인정하는 경우" "L000168.A12_2.P1" w x i) ∧ (Tojideung w y) ∧ (Soyuja w z y) ∧ (Hyeopui2 w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    act := fun w (x, i, e) => (∃ y : Entity, (Maesu w e x y)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A12_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Maesu w e x y) ∧ (Maesugagyeoksanjeong w c y)))
    act := fun w (x, y, c) => (Gongiksaeopbeopsanjeong w c y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwangwonhan w x)
    cond := fun w (x, e, y) => (Wiimsangdae w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiimbangbeop w e x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000168.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwaneopmu w x)
    cond := fun w (x, e, y) => (Witaksangdae w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakbangbeop w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000168.A15"
    kind := .declaration
    subject := fun w (x, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ (Haengwi w z)))
    act := fun w (x, y) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000168.A15" w x y) }

def A14.N1 : SanctionB :=
  { src := "L000168.A14", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QHaengwi (.ref "L000168.A8") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A16.P1 : SanctionB :=
  { src := "L000168", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ x : Entity, (Ja w x))
    trigger := fun w x => ((Josahaengwigeobu w x) ∨ (Inhwamuljiljoriyayeong w x) ∨ (Singotongbowiban w x) ∨ (∃ i : Entity, (Chulipgeumjiwiban w x i)) ∨ (Myeongryeongbulihaeng w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000168
