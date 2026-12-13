-- law: 지뢰의 제거 등 지뢰대응활동에 관한 법률 | 법령ID: 014622 | MST: 260445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014622
open Lawlean Lawlean.Sym

opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhayeo : World → Entity → Entity → Prop
opaque Gwanhal : World → Entity → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Minganjeonmungawiwon : World → Entity → Prop
opaque Balgyeonja : World → Entity → Prop
opaque Bangbeop1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Sugeo : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Siltaejosasilsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeonhwakbojochi1 : World → Entity → Prop
opaque Wanryobogo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Wiheomyebanggyoyuk1 : World → Entity → Prop
opaque Yusasi : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Idong1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Imsibogwansiseol1 : World → Entity → Prop
opaque Imuijegeo1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseongbangbeop : World → Entity → Entity → Prop
opaque Jakeop : World → Entity → Prop
opaque Jeopgeunchadansiseol1 : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jegeodaesangjiyeokjumin : World → Entity → Entity → Prop
opaque Jegeobangbeopgamok : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Tamji1 : World → Entity → Prop
opaque Tojigaebanghwakjeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pokpa1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengsajuche : World → Entity → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hweson1 : World → Entity → Prop

opaque QWibanhaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yugitan : World → Entity → Prop

opaque Idongbogwanpyegi : World → Entity → Prop

opaque Hyeonjangpokpa : World → Entity → Entity → Prop

opaque Anjeonhwa : World → Entity → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Eopaem : World → Entity → Entity → Prop

opaque Yuhaeyeonghyanggamsomokjeok : World → Entity → Entity → Prop

opaque Tamjijegeo : World → Entity → Prop

opaque Sayongdoem : World → Entity → Prop

opaque Pokbalham : World → Entity → Prop

opaque Bulanjeongsangtae : World → Entity → Prop

opaque Geubakuijangchi : World → Entity → Prop

opaque Tanyak : World → Entity → Prop

opaque Jiroedaeeunghwaldongwonchikjunsu : World → Entity → Entity → Prop

opaque Gunsamokjeoksangsil : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Jiroedaeeungnaeyong : World → Entity → Prop

opaque Gun : World → Entity → Prop

opaque Gunsajakjeon : World → Entity → Entity → Prop

opaque Jiroetamjijegeo : World → Entity → Entity → Prop

opaque Goyuimmusuhaeng : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiroedaeeunghwaldong : World → Entity → Prop

opaque Jiroedeung : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Wiheomjeongbo : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014622.A7.P7", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque Gibongyehoekpilyosahang : World → Entity → Prop
def Gibongyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L014622.A7.P8", instrument := "대통령령", what := "기본계획의 수립ㆍ변경 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jiroedaeeunghwaldongwiwonhoe : World → Entity → Prop

opaque Gibongyehoeksimuisahang : World → Entity → Prop

opaque Sihaenggyehoeksimuisahang : World → Entity → Prop

opaque Tojigaebangjiyeokhwakjeongsimuisahang : World → Entity → Prop

opaque Jiroedaeeunghwaldongpyojunsimuisahang : World → Entity → Prop

opaque Mokjeokdalseongsimuisahang : World → Entity → Prop

opaque Wiwonjeongwon : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokjikwiwon : World → Entity → Entity → Prop

opaque Minganjeonmungawiwonimgi : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Jeonmungajamun : World → Entity → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Wichokjehan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014622.A9.P11", instrument := "대통령령", what := "활동위원회·실무위원회의 구성·운영에 필요한 사항" }

opaque Jonsokgihansahang : World → Entity → Prop
def Jonsokgihansahang.delegated : Delegated Unit :=
  { src := "L014622.A9.P2", instrument := "대통령령", what := "활동위원회의 존속기한(5년 이내의 범위)" }

opaque Wiwonjangbudeukijikmubulga : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiroedeungtamjijegeo : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Daehaengganeungbeopin : World → Entity → Prop

opaque Daehaenggyeyak : World → Entity → Prop

opaque Daehaenggyeyakchegyeol : World → Entity → Entity → Prop

opaque Daehaengjeolchagijun : World → Entity → Prop
def Daehaengjeolchagijun.delegated : Delegated Unit :=
  { src := "L014622.A10.P3", instrument := "대통령령", what := "제2항에 따른 대행의 세부 기준, 대행계약의 체결 등 대행 절차 및 방법" }

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiroejegeoja : World → Entity → Prop

opaque Anjeonsago : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Wiheomsujunpyeongga : World → Entity → Entity → Prop

opaque Wiheomyebanggyoyuk : World → Entity → Entity → Prop

opaque Jeopgeunchadansiseol : World → Entity → Entity → Prop

opaque Eunggeupuiryojochi : World → Entity → Entity → Prop

opaque Imsibogwansiseol : World → Entity → Entity → Prop

opaque Hwangyeongoyeombangjijochi : World → Entity → Entity → Prop

opaque Bangjidaechaek : World → Entity → Entity → Prop

opaque Jiroe : World → Entity → Prop

opaque Sajeonjochi : World → Entity → Entity → Prop

opaque Gukbangburyeong : World → Entity → Prop
def Gukbangburyeong.delegated : Delegated Unit :=
  { src := "L014622.A12.P2", instrument := "국방부령", what := "제1항 각 호에 따른 세부 절차와 방법, 임시보관시설 등 기타 사고예방을 위하여 필요한 안전조치에 관한 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Tamji : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jiroedaeeunghwaldongpyojun : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Geomjeunggijun : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Tanyakcheoribudaejang : World → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Idong : World → Entity → Entity → Prop

opaque Pokbalmulseolchi : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Pokpa : World → Entity → Entity → Prop

opaque Jiroejegeowanryo : World → Entity → Prop

opaque Wanryobogo : World → Entity → Entity → Prop

opaque Jegeowanryo : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Wanryobogobateum : World → Entity → Entity → Prop

opaque Jakeopiljideung : World → Entity → Prop
def Jakeopiljideung.delegated : Delegated Unit :=
  { src := "L014622.A14.P2", instrument := "국방부령", what := "완료 보고 시 제출할 작업일지 등 자료의 작성 방법" }

opaque Sebujeolchabangbeop : World → Entity → Prop
def Sebujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014622.A14.P4", instrument := "국방부령", what := "완료 보고 및 검증의 세부 절차와 방법" }

opaque Tojigaebanghwakjeong : World → Entity → Entity → Prop

opaque Geomjeungwanryo : World → Entity → Prop

opaque Tojigaebangjiyeok : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gaebangtoji : World → Entity → Prop

opaque Gwanridaechaek : World → Entity → Prop

opaque Gwanridaechaekmaryeon : World → Entity → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwaldongwiwonhoe : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Imuijegeo : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jiroejegeojaeopmujungbalgyeon : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Anjeonhwakbojochi : World → Entity → Entity → Prop

opaque Jonjaehwakin : World → Entity → Entity → Prop

opaque Singojeolchabangbeop : World → Entity → Prop
def Singojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014622.A16.P5", instrument := "국방부령", what := "제1항에 따른 신고의 절차와 방법" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Gunbudaejang : World → Entity → Prop

opaque Jiroedeunguijegeobangbeop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geojitjechul : World → Entity → Entity → Prop

opaque Hyeonhwangjaryo : World → Entity → Entity → Prop

opaque Pokpaeunnikyuchul : World → Entity → Entity → Prop

opaque Myeongryeongbulihaenghoetsu : World → Entity → Entity → Prop

opaque Jungjimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaegaeseungineopeum : World → Entity → Entity → Prop

opaque Gyeyakhaejisayu : World → Entity → Entity → Prop

opaque Haejijeolchasahang : World → Entity → Prop
def Haejijeolchasahang.delegated : Delegated Unit :=
  { src := "L014622.A18.P2", instrument := "대통령령", what := "제1항에 따른 대행계약 해지에 관하여 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Gunsagimilhaedang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Josadaesangtojijaryo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Siltaejosawiim : World → Entity → Prop
def Siltaejosawiim.delegated : Delegated Unit :=
  { src := "L014622.A20.P3", instrument := "국방부령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jiroejeongbogwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjangyocheong : World → Entity → Prop

opaque Mokjeokepilyochoesobeomwi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Prop

opaque Sonsilbosangjeolcha : World → Entity → Prop
def Sonsilbosangjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제23조제1항에 따른 손실보상의 절차 등" }

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Hapdongchammouijang : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Jikhalbudaejang : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Jiroedaehaengjegeoja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Tamjijiroedeung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Daehaengjajongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

opaque Boyuhyeonhwanggeojitjechul : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Seungineopichaksu : World → Entity → Prop

opaque Jaryogeojitjechul : World → Entity → Prop

opaque Chadanjiyeokchulip : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Jaryojechulbulihaeng : World → Entity → Prop

opaque Gaeseongyehoekgeojitjechul : World → Entity → Prop

opaque Chulipbanghaegipi : World → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Bulbaltan : World → Entity → Prop :=
  fun w x => ((Tanyak w x) ∧ (Sayongdoem w x) ∧ ¬ (Pokbalham w x) ∧ (Bulanjeongsangtae w x))

def Bubiteuraep : World → Entity → Prop :=
  fun w x => (Jiroedeung w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014622.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Jiroedaeeunghwaldong w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => ((Jiroedaeeunghwaldong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Jiroedaeeunghwaldongwonchikjunsu w x e) ∧ ((Sym.evaluative2 "위협과 재산상의 피해를 최소화할 것" "L014622.A3.I1" w x e) ∧ (Sym.evaluative2 "영향을 최소화할 것" "L014622.A3.I2" w x e) ∧ (Gunsamokjeoksangsil w e) ∧ (Sym.evaluative2 "안전사고에 유의할 것" "L014622.A3.I4" w x e))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangchi w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jaewon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "안정적으로 확보" "L014622.A4.P2" w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jiroedaeeungnaeyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyoyuk1 w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A5"
    kind := .constitutive
    subject := fun w (x, e) => (Gun w x)
    cond := fun w (x, e) => ((Jiroetamjijegeo w e x) ∧ Sym.Actor w e x ∧ (Goyuimmusuhaeng w e x))
    act := fun w (x, e) => (Jeokyongbaeje w e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A6"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Dareunbeopryul w y) ∧ (∃ z : Entity, ((Jiroedaeeunghwaldong w z) ∧ (Gwanhayeo w x z))))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibongyehoek w g) ∧ (QJugi (.period { years := 5 }) w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I9"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I10"
    kind := .obligation
    subject := fun w (x, g, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, k) => ((Gibongyehoek w g) ∧ Sym.Actor w x g)
    act := fun w (x, g, k) => (∀ k : Entity, ((Gibongyehoekhangmok w g k) → (Poham w g k))) }

def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, e, y) => (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e2 : Entity, ((Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ y : Entity, ((Gwangyejeonmunga w y) ∧ (∃ e2 : Entity, ((Cheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P4"
    kind := .declaration
    subject := fun w (x, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, g) => (∃ e0 e1 : Entity, ((Uigyeonsuryeom1 w e0) ∧ Sym.Actor w e0 x ∧ (Wiwonhoesimui1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, g) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gibongyehoek w g))) }

def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P5"
    kind := .obligation
    subject := fun w (x, g, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, g, y) => (∃ e : Entity, ((Gibongyehoek w g) ∧ (Hwakjeong w e) ∧ Sym.Object w e g))
    act := fun w (x, g, y) => (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 g)))) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P6"
    kind := .obligation
    subject := fun w (y, i) => (Sidojisa w y)
    cond := fun w (y, i) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Tongbobateum w y g) ∧ (Wiheomjeongbo w i)))
    act := fun w (y, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, c) => (Sihaenggyehoeksimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, c) => (Tojigaebangjiyeokhwakjeongsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, c) => (Jiroedaeeunghwaldongpyojunsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, c) => (Mokjeokdalseongsimuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N7 : NormB (Entity) :=
  { src := "L014622.A9.P3"
    kind := .declaration
    subject := fun w x => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjeongwon w x) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dangyeonjikwiwon w y x) ∨ (Wichokjikwiwon w y x)) }

def A9.N9 : NormB (Entity) :=
  { src := "L014622.A9.P5"
    kind := .constitutive
    subject := fun w x => (Minganjeonmungawiwon w x)
    cond := fun w x => True
    act := fun w x => (Minganjeonmungawiwonimgi w x) }

def A9.N10 : NormB (Entity) :=
  { src := "L014622.A9.P6"
    kind := .constitutive
    subject := fun w x => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Wiwonjang w c x)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P6"
    kind := .constitutive
    subject := fun w (x, z) => (Wiwonjang1 w x)
    cond := fun w (x, z) => (Wiwonjangbudeukijikmubulga w x)
    act := fun w (x, z) => (∃ z : Entity, ((Wiwon w z) ∧ (Jimyeong w x z) ∧ (Jikmudaehaeng w z x))) }

def A9.N12 : NormB (Entity) :=
  { src := "L014622.A9.P7"
    kind := .declaration
    subject := fun w x => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jaejeokgwabanchulseok w x) }

def A9.N13 : NormB (Entity) :=
  { src := "L014622.A9.P7"
    kind := .power
    subject := fun w x => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Chulseokgwabanchanseong w x) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A9.P8"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang1 w x)
    cond := fun w (x, e, y) => (OT.evaluative "전문적·기술적 자문이 필요하다고 인정하는 경우" "L014622.A9.P8" w e)
    act := fun w (x, e, y) => (Jeonmungajamun w e x y) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P9"
    kind := .permission
    subject := fun w (x, s) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Seolchi w x s) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P10"
    kind := .declaration
    subject := fun w (x, w') => (Wichokjehan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ¬ (Wichok w w' x) }

def A9.N17 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P11"
    kind := .constitutive
    subject := fun w (x, c) => (Jiroedaeeunghwaldongwiwonhoe w x)
    cond := fun w (x, c) => (Guseongunyeongsahang w c)
    act := fun w (x, c) => True }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jiroedeung w i)
    act := fun w (x, i) => (Jiroedeungtamjijegeo w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Wiimganeung w x y) ∧ (Wiim3 w x y i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A10.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, y) => ((Jiroedeung w i) ∧ (OT.evaluative "필요하다고 인정하면" "L014622.A10.P2" w x) ∧ (Daehaengganeungbeopin w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daehaenggyeyakchegyeol w e x) ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014622.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Daehaenggyeyakchegyeol w e x) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Daehaenggyeyakchegyeol w e x) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Wiheomsujunpyeongga w e i) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Wiheomyebanggyoyuk1 w e) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k) ∧ (∀ y : Entity, (((Jumin w y) ∧ (Jegeodaesangjiyeokjumin w y i)) → Sym.Recipient w e y)))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeopgeunchadansiseol w e i) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ Sym.Object w k i ∧ (Yusasi w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Eunggeupuiryojochi w e i) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ (Sugeo w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Imsibogwansiseol w e i) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k))) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hwangyeongoyeombangjijochi w e i) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k) ∧ (Pilyo w e))) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jiroejegeoja w x)
    cond := fun w (x, i, k, a) => ((Jiroedeung w i) ∧ (Jiroedeungtamjijegeo w k x) ∧ (Jakeop w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bangjidaechaek w e k) ∧ Sym.Actor w e x ∧ (Sajeonjochi w e k))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jiroejegeoja w x)
    cond := fun w (x, e, y, z) => (((Jiroedeung w y) ∧ (∃ e0 : Entity, ((Tamji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))) ∨ (∃ e1 : Entity, ((Jegeo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jiroedaeeunghwaldongpyojun w z))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiroejegeoja w x)
    cond := fun w (x, i, e) => ((Jiroedeung w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geomjeunggijun w i))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014622.A13.P3"
    kind := .obligation
    subject := fun w (x, y, z, e, a) => (Jiroejegeoja w x)
    cond := fun w (x, y, z, e, a) => ((Jiroedeung w y) ∧ (Jegeo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (∃ b : Entity, ((Bangbeop1 w b) ∧ Sym.Object w a b ∧ (Jegeobangbeopgamok w b))) ∧ (Tanyakcheoribudaejang w z))
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.timely "즉시" "L014622.A13.P3" w a e)))
    exempt := fun w (x, y, z, e, a) => (Sym.evaluative2 "즉시 인계가 어려운 경우" "L014622.A13.P3" w x y)
    alt := fun w (x, y, z, e, a) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imsibogwansiseol1 w y))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A13.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Jiroejegeoja w x)
    cond := fun w (x, y, z, e) => ((Jiroedeung w y) ∧ (∃ e0 : Entity, ((Idong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) ∧ ((Pokbalmulseolchi w y) ∨ (Sym.evaluative2 "제거하는 것이 곤란한 경우" "L014622.A13.P4.I2" w y z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Tanyakcheoribudaejang w z))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A13.P4"
    kind := .declaration
    subject := fun w (z, y, e) => (Tanyakcheoribudaejang w z)
    cond := fun w (z, y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 y ∧ (Jiroedeung w y)))
    act := fun w (z, y, e) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Pokpa1 w auto1) ∧ (Bangbeop w e auto1))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiroejegeoja w x)
    cond := fun w (x, i, e) => ((Jiroedeung w i) ∧ (Jegeowanryo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wanryobogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jiroejegeoja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jiroedeung w i) ∧ (Jegeowanryo w x i) ∧ (Wanryobogo w e x) ∧ (Jechuljaryo w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Jakeopiljideung w auto4) ∧ (Jakseongbangbeop w c auto4))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A14.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Jiroedeung w i) ∧ (Wanryobogobateum w x y) ∧ (Jegeowanryo w y i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ a : Entity, ((Geomjeung w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "적절하게" "L014622.A14.P3" w i y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Geomjeungwanryo w i) ∧ (Geomjeung w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tojigaebanghwakjeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, e) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014622.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Tojigaebanghwakjeong1 w c))
    act := fun w (x, e) => (∃ d : Entity, ((Simui w e d) ∧ (Hwaldongwiwonhoe w d) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A15.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Tojigaebangjiyeok w i) ∧ (Jeopgeunchadansiseol1 w j) ∧ (Seolchi w j i)))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((Cheolgeo w e j) ∧ Sym.Actor w e x))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A15.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachijang w x)
    cond := fun w (x, i, a) => ((Gaebangtoji w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, a) => (∃ e m : Entity, ((Gwanridaechaek w m) ∧ (Gwanridaechaekmaryeon w e m) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A16.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Balgyeonja w x)
    cond := fun w (x, y) => ((Jiroedeung w y) ∧ (Balgyeon w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Hweson1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jiroejegeojaeopmujungbalgyeon w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014622.A16.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Balgyeonja w x)
    cond := fun w (x, y) => ((Jiroedeung w y) ∧ (Balgyeon w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Imuijegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jiroejegeojaeopmujungbalgyeon w x y) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A16.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Balgyeonja w x)
    cond := fun w (x, y, a, e) => ((Jiroedeung w y) ∧ (Balgyeon w x y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L014622.A19.P2" w a e)))
    exempt := fun w (x, y, a, e) => (Jiroejegeojaeopmujungbalgyeon w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A16.P3"
    kind := .declaration
    subject := fun w (x, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, e) => (∃ a : Entity, (Tongbobateum w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jiyeok w auto5) ∧ Sym.Object w e auto5)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014622.A16.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Tongbobateum w x e) ∧ (OT.evaluative "필요한 경우" "L014622.A16.P3" w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Anjeonhwakbojochi1 w e2) ∧ Sym.Actor w e2 x)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A16.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ (Jonjaehwakin w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tamjijegeo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((Daehaengja w y) ∧ (Jiroejegeoja w y) ∧ (Daehaenggyeyak w c) ∧ ((Geojitjechul w y c) ∨ (Pokpaeunnikyuchul w y c) ∨ ((Myeongryeongbulihaenghoetsu w y c) ∧ (Sym.evaluative2 "더 이상 지뢰등의 탐지·제거를 수행하게 하는 것이 적절하지 아니하다고 판단되는 경우" "L014622.A18.P1.I3" w x c)) ∨ (Jungjimyeongryeongbulihaeng w y c) ∨ (Jaegaeseungineopeum w y c) ∨ (Gyeyakhaejisayu w c c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ ((Geojitjechul w y c) ∨ (Pokpaeunnikyuchul w y c) ∨ (Jungjimyeongryeongbulihaeng w y c) ∨ (Jaegaeseungineopeum w y c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiroedaeeunghwaldongpyojun w c) ∧ (OT.evaluative "국제기준에 부합하는" "L014622.A19.P1" w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Byeongyeong w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Jiroedaeeunghwaldongpyojun w c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiroedaeeunghwaldong w e) ∧ (Sym.timely "지체 없이" "L014622.A19.P2" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jiroedeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QJugi (.period { years := 5 }) w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyeolgwagongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w c e))
    exempt := fun w (x, e, c) => (∃ d : Entity, ((Gunsagimilhaedang w d) ∧ Sym.Content w c d)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A20.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Siltaejosasilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ i : Entity, Sym.Object w e i))
    act := fun w (x, e, y, i) => (∃ f : Entity, ((Jaryojechulyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyegigwanjang w y) ∧ (∃ c : Entity, (Sym.Content w f c ∧ (Josadaesangtojijaryo w c))))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014622.A20.P2"
    kind := .obligation
    subject := fun w (y, f) => (Yocheongbateunja w y f)
    cond := fun w (y, f) => ((Jaryojechulyocheong w f y) ∧ ¬ (OT.evaluative "특별한 사유" "L014622.A20.P2" w f))
    act := fun w (y, f) => (∃ g : Entity, ((Jechul w g) ∧ Sym.Actor w g y))
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유" "L014622.A20.P2" w f) }

def A21.N1 : NormB (Entity) :=
  { src := "L014622.A21.P1"
    kind := .power
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto6 : Entity, ((Jiroejeongbogwanrichegye w auto6) ∧ (Guchukunyeong w e auto6))) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A21.P2"
    kind := .power
    subject := fun w (x, i, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, z) => ((Jiroejeongbogwanrichegye w i) ∧ (Yocheongbateunja1 w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jeongbojechulyocheong w e i z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014622.A21.P2"
    kind := .obligation
    subject := fun w (z, i) => (Yocheongbateunja1 w z)
    cond := fun w (z, i) => (∃ e0 : Entity, ((Jeongbojechulyocheong w e0 i z) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014622.A21.P2" w b) ∧ (Gwanryeon w b z)))))
    act := fun w (z, i) => (∃ e : Entity, ((Ihaeng w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014622.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujip w e i) ∧ Sym.Actor w e x ∧ (Mokjeokepilyochoesobeomwi w e))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014622.A21.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ f : Entity, ((Mokjeokoesayong w f i) ∧ Sym.Actor w f x)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A21.P4"
    kind := .power
    subject := fun w (x, i, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, z) => ((Gwangyehaengjeonggigwanjangyocheong w z) ∧ (Jeongbo w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jeongbojegong w e z i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, i, z) => (∃ b : Entity, ((Gunsagimilhaedang w b) ∧ Sym.Object w b i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A23.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((QHaengwi (.ref "L014622.A22") w e) ∧ (Sonsilipeum w y e))
    act := fun w (x, e, y) => (∃ s : Entity, ((Sonsilbosang w s y) ∧ Sym.Actor w s x)) }

def A23.N2 : NormB (Entity) :=
  { src := "L014622.A23.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sonsilbosanggijun w x)
    act := fun w x => True }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A24"
    kind := .power
    subject := fun w (x, y, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Gwonhan w y) ∧ (Haengsajuche w x y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Hapdongchammouijang w z) ∨ (Gakgunchammochongjang w z) ∨ (Jikhalbudaejang w z)) ∧ (Wiimganeung w x y) ∧ (Wiimdaesanggigwan w y z) ∧ (Wiimbangsik w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A27"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daehaengja w y) ∧ ((Daehaengjajongeopwon w x y) ∨ (Daeriin w x y)))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (QWibanhaengwi (.ref "L014622.A26") w e x))
    act := fun w (x, y, e) => (Yangbeolbeolgeum w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014622.A27" w y) }

def A26.P1 : SanctionB :=
  { src := "L014622.A26.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Eunnik w e x) ∨ (Yuchul w e x)))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26.P2.I1 : SanctionB :=
  { src := "L014622.A26.P2.I1", sort := "과태료|형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Hweson w e x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A27.P1.I1 : SanctionB :=
  { src := "L014622.A27.I1", sort := "과태료|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Daehaengja w y))
    trigger := fun w x => (∃ e : Entity, (QWibanhaengwi (.ref "L014622.A26.P1") w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A27.P1.I2 : SanctionB :=
  { src := "L014622.A27.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Daehaengja w y))
    trigger := fun w x => (∃ e : Entity, (QWibanhaengwi (.ref "L014622.A26.P2") w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A28.P1 : SanctionB :=
  { src := "L014622", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Boyuhyeonhwanggeojitjechul w x) ∨ (Myeongryeongbulihaeng w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A28.P2 : SanctionB :=
  { src := "L014622", sort := "과태료", imposer := "국방부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Seungineopichaksu w x) ∨ (Jaryogeojitjechul w x) ∨ (Chadanjiyeokchulip w x) ∨ (Bogobulihaeng w x) ∨ (Jaryojechulbulihaeng w x) ∨ (Gaeseongyehoekgeojitjechul w x) ∨ (Chulipbanghaegipi w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A25 : Deeming :=
  { src := "L014622.A25"
    who := fun w x => (Jiroedaehaengjegeoja w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014622
