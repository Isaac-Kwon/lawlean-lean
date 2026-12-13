-- law: 사방사업법 | 법령ID: 000398 | MST: 268865
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000398
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gonggongdanche : World → Entity → Prop
opaque Gyohwantoji1 : World → Entity → Prop
opaque Gukgasaeop1 : World → Entity → Prop
opaque Geugyeolgwaettareum : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Musangyangyeo1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonsang2 : World → Entity → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Sabanggisulyeongugaebal1 : World → Entity → Prop
opaque Sabangsaeopsihaeng1 : World → Entity → Prop
opaque Sabangsaeopsihaengja : World → Entity → Prop
opaque Sabangsaeopsihaengpilyo : World → Entity → Prop
opaque Sabangsiseolgwanryeon : World → Entity → Prop
opaque Sabangjijijeongtongji1 : World → Entity → Prop
opaque Saeopgyehoekjechulbateum : World → Entity → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Wiimwitak1 : World → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeonmungigwanwitak1 : World → Entity → Prop
opaque Je14jo : World → Entity → Prop
opaque Je15jo : World → Entity → Prop
opaque Je15joui2 : World → Entity → Prop
opaque Je25joje1hang : World → Entity → Prop
opaque Je36joje1hang : World → Entity → Prop
opaque Je36joje5hang : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tojideungsoyujajeomyuja : World → Entity → Entity → Prop
opaque Tojisoyuja1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hacheongwanricheonghyeopui1 : World → Entity → Prop
opaque Haengwiganeung1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QEuiham : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwangpyehwabangji : World → Entity → Prop

opaque Jaesanboho : World → Entity → Prop

opaque Guktobojeon : World → Entity → Prop

opaque Gonggongiikjeungjin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Sabangsaeop : World → Entity → Prop

opaque Sanjisabangsaeop : World → Entity → Prop

opaque Haeansabangsaeop : World → Entity → Prop

opaque Yagyesabangsaeop : World → Entity → Prop

opaque Sansataeyebangsaeop : World → Entity → Prop

opaque Sansataebokgusaeop : World → Entity → Prop

opaque Sanjibojeonsaeop : World → Entity → Prop

opaque Sanjibokwonsaeop : World → Entity → Prop

opaque Haeanbangjaerimjoseongsaeop : World → Entity → Prop

opaque Haeanchimsikbangjisaeop : World → Entity → Prop

opaque Gyeryubojeonsaeop : World → Entity → Prop

opaque Gyeryubokwonsaeop : World → Entity → Prop

opaque Sabangdaemseolchisaeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiyeoksabangsaeopgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gyehoekjeokchegyejeokchujin : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sabangjijijeong : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Sabangjijeonggosi : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Suyongpilyo : World → Entity → Prop

opaque Tojideungihaegwangyeja : World → Entity → Prop

opaque Hacheongwanricheonghyeopui : World → Entity → Entity → Prop

opaque Yagyesabangsaeopjijeong : World → Entity → Prop

opaque Sabangjijijeongtongji : World → Entity → Entity → Prop

opaque Sabangjigosi : World → Entity → Entity → Prop

opaque Sabangjijijeonghaeje : World → Entity → Entity → Prop

opaque Gosijiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Sabangjidaesangjigyumoiha : World → Entity → Prop
def Sabangjidaesangjigyumoiha.delegated : Delegated Unit :=
  { src := "L000398.A4.P3", instrument := "대통령령", what := "사방지 지정 대상지의 규모 기준" }

opaque Gukga : World → Entity → Prop

opaque Gukgasaeop : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sabangsaeopsihaengbangbeop : World → Entity → Entity → Prop
def Sabangsaeopsihaengbangbeop.delegated : Delegated Unit :=
  { src := "L000398.A5.P2", instrument := "대통령령", what := "국가사방사업 시행의 방법·절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Sabangsaeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoektadanginjeong : World → Entity → Entity → Prop

opaque Sabangjijijeonggosi : World → Entity → Entity → Entity → Prop

opaque Jaehaeyebangjogeonbuyeo : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sabangdaemjeongbomoeum : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwanwitak : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witaksahangjeongham : World → Entity → Entity → Prop
def Witaksahangjeongham.delegated : Delegated Unit :=
  { src := "L000398.A6_2.P4", instrument := "농림축산식품부령", what := "데이터베이스 구축·운영 및 제3항 위탁에 필요한 사항" }

opaque Biyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Sabangsaeopseolgyesigong : World → Entity → Entity → Prop

opaque Sidojisattoneunjibangsanrimcheongjang : World → Entity → Prop

opaque Sabangsaeopsihaeng : World → Entity → Entity → Prop

opaque Tadangseongpyeongga : World → Entity → Entity → Entity → Prop

opaque Jayeonjaehaebokgusabang : World → Entity → Prop

opaque Tadangseongpyeonggagijunbangbeop : World → Entity → Prop
def Tadangseongpyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L000398.A7_3.P2", instrument := "대통령령", what := "타당성평가의 기준, 방법, 대상 사업, 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000398.A8.P1", instrument := "농림축산식품부령", what := "일정 규모 이상의 사방사업 기준" }

opaque Sabanggyehoek : World → Entity → Prop

opaque Sanrimgonghakgisulja : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Baechipilyosahang : World → Entity → Prop
def Baechipilyosahang.delegated : Delegated Unit :=
  { src := "L000398.A8.P2", instrument := "농림축산식품부령", what := "산림공학기술자 배치 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengwiganeung : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Sabangjiingeuntoji : World → Entity → Prop

opaque Haengwiyuhyeong : World → Entity → Entity → Prop
def Haengwiyuhyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "다음 각 호의 행위 유형" }

opaque Gyohwan : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Sonsilsayuhaengwi : World → Entity → Entity → Prop

opaque Ingeuntoji : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gyohwantoji : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Sonsilbosangdaesang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeopuiirueojim : World → Entity → Prop

opaque Hyeopuiganeung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000398.A12", instrument := "대통령령", what := "재결 신청의 절차 방법" }

opaque Geobu : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanhalbyeongyeong : World → Entity → Entity → Prop

opaque Jeomgeomanjeonjindan : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque GwanriJeomgeomAnjeonjindanAnjeonjochisahang : World → Entity → Prop
def GwanriJeomgeomAnjeonjindanAnjeonjochisahang.delegated : Delegated Unit :=
  { src := "L000398.A15.P3", instrument := "대통령령", what := "사방시설의 관리ㆍ점검ㆍ안전진단과 안전조치에 필요한 사항" }

opaque Gwanribiyong : World → Entity → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sabangjisoyujajeomyuja : World → Entity → Prop

opaque Daetongryeongryeongjigeupbangbeop : World → Entity → Prop
def Daetongryeongryeongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L000398.A17", instrument := "대통령령", what := "이익을 지급하는 바에 관한 사항" }

opaque Jijeonghaeje : World → Entity → Prop

opaque Jikjeopgyeongyeongsaeop : World → Entity → Prop

opaque Sichaekgwonjangsaeop : World → Entity → Prop

opaque Toseokchaechwisaeop : World → Entity → Prop
def Toseokchaechwisaeop.delegated : Delegated Unit :=
  { src := "L000398.A20.P1.I4", instrument := "대통령령", what := "토석채취를 위하여 필요한 사업의 범위" }

opaque Jijeongmokjeokdalseong : World → Entity → Prop
def Jijeongmokjeokdalseong.delegated : Delegated Unit :=
  { src := "L000398.A20.P1.I5", instrument := "대통령령", what := "지정 목적이 달성된 사방지의 기준" }

opaque Jijeongmokjeoksangsil : World → Entity → Prop
def Jijeongmokjeoksangsil.delegated : Delegated Unit :=
  { src := "L000398.A20.P1.I6", instrument := "대통령령", what := "지정 목적이 상실된 사방지의 기준" }

opaque Gukgasabangsaeopseolchi : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sabangjijijeonghaejesincheong : World → Entity → Prop

opaque Sabangsaeopbiyong : World → Entity → Entity → Prop

opaque Wiimbiyong : World → Entity → Entity → Prop
def Wiimbiyong.delegated : Delegated Unit :=
  { src := "L000398.A21", instrument := "대통령령", what := "사방사업 시행 외에 변상해야 할 비용" }

opaque Sabangsiseolgwanrija : World → Entity → Prop

opaque Byeonsang : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbyeonsangmyeonjesayu : World → Entity → Prop
def Daetongryeongryeongbyeonsangmyeonjesayu.delegated : Delegated Unit :=
  { src := "L000398.A21", instrument := "대통령령", what := "변상 의무를 면제하는 경우" }

opaque Gongmuwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Muryoyeolram : World → Entity → Entity → Prop

opaque Gwanhaldeunggisodeung : World → Entity → Entity → Prop

opaque Sabangjigwangyegigwan : World → Entity → Prop

opaque Sabangsiseolgwanri : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukgaoeja : World → Entity → Prop

opaque Sanjigwanribeopjeokyong : World → Entity → Entity → Prop

opaque Sanrimjawonbeopjeokyong : World → Entity → Entity → Prop

opaque Saeopsihaengji : World → Entity → Entity → Prop

opaque Gukjehyeopryeokganghwa : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sabanggisulsichaek : World → Entity → Prop

opaque Sabanggisulyeongugaebal : World → Entity → Entity → Prop

opaque Sabanggisulwiimgigwan : World → Entity → Prop
def Sabanggisulwiimgigwan.delegated : Delegated Unit :=
  { src := "L000398.A24_3.P2", instrument := "농림축산식품부령", what := "사방사업 기술의 연구·개발 및 교육 등을 위임·위탁받을 기관 또는 단체" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukyurimgwanrisojang : World → Entity → Prop

opaque Sabanggwonhan : World → Entity → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L000398.A25.P1", instrument := "대통령령", what := "권한의 일부 범위" }

opaque Johap : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000398.A26", instrument := "대통령령", what := "시행 위탁의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Sabangsaeopgeobugeumjiwiban : World → Entity → Prop

def Sabangji : World → Entity → Prop :=
  fun w i => ((Jiyeok w i) ∧ (Sabangjijeonggosi w i))

def Gukgasabangsaeop : World → Entity → Prop :=
  fun w i => ((Sabangsaeop w i) ∧ (Gukgasaeop1 w i))

def Deiteobeiseu : World → Entity → Prop :=
  fun w x => (Sabangdaemjeongbomoeum w x)

def Sabangsiseol : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Sabangsaeop w p) ∧ (Seolchi w p x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000398.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwangpyehwabangji w x) ∧ (Jaesanboho w x) ∧ (Guktobojeon w x) ∧ (Gonggongiikjeungjin w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000398.A3"
    kind := .declaration
    subject := fun w x => (Sabangsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gubun w x y)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p) ∧ (Gyehoekjeokchegyejeokchujin w e p) ∧ (JugiQ (.period { years := 5 }) w e))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P2"
    kind := .power
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ (OT.evaluative "현저한 변경사유가 있는 경우" "L000398.A3_2.P2" w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ ((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ ((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (∃ e2 y c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ ((Sidojisa w y) ∨ (Jibangsanrimcheongjang w y)) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L000398.A4.P2" w e e2))) }

def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Sanrimcheongjang w x)
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ ((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 p)) }

def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A3_2.P4"
    kind := .obligation
    subject := fun w (x, e, p) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ (OT.evaluative "관할 지역의 특성을 고려하여" "L000398.A3_2.P4" w e))
    act := fun w (x, e, p) => (∃ e2 q : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 q ∧ (Jiyeoksabangsaeopgyehoek w q) ∧ (JugiQ (.period { years := 5 }) w e2))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Sabangjijijeong w x i) ∧ (Suyongpilyo w i) ∧ (Tojideungihaegwangyeja w y) ∧ (Tojideungsoyujajeomyuja w y i))
    act := fun w (x, i, y) => (Uigyeoncheongchwi w x y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Yagyesabangsaeopjijeong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hacheongwanricheonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeon w e))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => (Sabangjijijeong w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sabangjigosi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000398.A4.P2" w a e))) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A4.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sidojisa w x)
    cond := fun w (x, i, y, a) => (Sabangjijijeong w x i)
    act := fun w (x, i, y, a) => (∀ y : Entity, ((Tojideungihaegwangyeja w y) → (∃ e : Entity, ((Sabangjijijeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000398.A4.P2" w a e))))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000398.A4.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gosijiyeokbyeongyeong w x i) ∨ (Sabangjijijeonghaeje w x i))
    act := fun w (x, i) => True }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000398.A4.P3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sabangjidaesangjigyumoiha w i)
    act := fun w (x, i) => ¬ (Sabangjijijeong w x i)
    alt := fun w (x, i) => True }

def A5.N1 : NormB (Entity) :=
  { src := "L000398.A5.P1"
    kind := .constitutive
    subject := fun w i => (Sabangsaeop w i)
    cond := fun w i => True
    act := fun w i => (∃ auto1 : Entity, ((Gukga w auto1) ∧ (Gukgasaeop w i auto1))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Gonggongdanche w b) ∧ (Gukgaoeja w x)))
    cond := fun w (x, i) => ((Sabangsaeop w i) ∧ ¬ (Gukgasaeop1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (∃ e0 : Entity, (Sihaeng w e0 x))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Sabangsaeopsihaengbangbeop w e0 x) ∧ (Daetongryeongryeongjeongham w c)))
    act := fun w (x, c, y) => (∃ e : Entity, (((Saeopgyehoekjechul w e x y) ∧ Sym.Object w e c ∧ (Sabangsaeopgyehoek w c) ∧ (∃ b : Entity, ((Jibangsanrimcheongjang w b) ∧ Sym.Object w e b))) ∨ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Object w e b)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (∃ b : Entity, ((Sidojisattoneunjibangsanrimcheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c, y) => ((Saeopgyehoekjechulbateum w x c) ∧ (Saeopgyehoektadanginjeong w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sabangjijijeonggosi w e x y) ∧ (Sabangji w y)))
    exempt := fun w (x, c, y) => ¬ (∃ b : Entity, ((Yagyesabangsaeop w b) ∧ (Saeopgyehoektadanginjeong w x c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Sidojisattoneunjibangsanrimcheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sabangjijijeonggosi w e x y) ∧ (Sabangji w y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Jaehaeyebangjogeonbuyeo w e2 x y) ∧ Sym.Object w e2 c ∧ (OT.evaluative "재해예방 등을 위하여 필요한" "L000398.A6.P3" w c))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A6_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Sabangdaemjeongbomoeum w i)
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y c)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000398.A6_2.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L000398.A6_2.P2" w y)))
    act := fun w (y, e) => True }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A6_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((OT.evaluative "효율적인 구축ㆍ운영을 위하여 필요한 경우" "L000398.A6_2.P3" w i) ∧ (Guchukunyeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeonmungigwanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonmungigwan w y))) }

def A6_2.N5 : NormB (Entity) :=
  { src := "L000398.A6_2.P4"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumburyeong w x)
    cond := fun w x => True
    act := fun w x => (Witaksahangjeongham w x x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A7"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Biyong1 w c)
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (∃ y : Entity, (∃ p : Entity, ((QJeokyong (.ref "L000398.A6") w p y) ∧ (Sihaeng w y p) ∧ (Budam w y c)))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A7_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, k, e) => ((Sabangsaeop w k) ∧ (Sabangsaeopsihaeng w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Sabangsaeopseolgyesigong w f k) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "국토의 보존, 재해의 방지, 경관의 조성 또는 수원의 함양을 고려" "L000398.A7_2.P1" w f k))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A7_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisattoneunjibangsanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sabangsaeop w i) ∧ (Sabangsaeopsihaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Tadangseongpyeongga w e x i))
    exempt := fun w (x, i, e) => (Jayeonjaehaebokgusabang w i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sabangsaeopsihaengja w x)
    cond := fun w (x, i, y) => ((Sabangsaeop w i) ∧ (Sabangsaeopsihaeng w x i) ∧ (Iljeonggyumoisang w i) ∧ (Sanrimgonghakgisulja w y))
    act := fun w (x, i, y) => (Baechi w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A9.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisattoneunjibangsanrimcheongjang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우에는" "" w x) ∧ (Sosokgongmuwon w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Sabangjiingeuntoji w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A9.P2"
    kind := .obligation
    subject := fun w (z, x, c) => (Gongmuwon w z)
    cond := fun w (z, x, c) => (∃ y : Entity, ((Chulip w z y) ∨ (Byeongyeongganeung w z y)))
    act := fun w (z, x, c) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c z))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A9.P3"
    kind := .power
    subject := fun w (x, y, w') => (Sidojisattoneunjibangsanrimcheongjang w x)
    cond := fun w (x, y, w') => ((OT.evaluative "필요한 경우에는" "" w x) ∧ (Sabangjiingeuntoji w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Haengwiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, w') => (∃ e : Entity, (∃ w' : Entity, ((Jeokyongbaeje w w') ∧ Sym.Actor w e w'))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidojisattoneunjibangsanrimcheongjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => ((Sonsilsayuhaengwi w x y) ∧ (Sonsilipeum w y e))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Sonsilbosang w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongjeongham w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Sidojisattoneunjibangsanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우에는" "" w x) ∧ (Sabangji w z) ∧ (Ingeuntoji w y z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tojisoyuja1 w y)) ∨ (((Sincheongbateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tojisoyuja1 w y)) ∧ ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ ((Gyohwantoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((SiDojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => ((Saeopguyeok w y) ∧ (OT.evaluative "필요한 경우" "L000398.A10_2.P1" w x))
    act := fun w (x, y) => (Suyongganeung w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A11"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, e) => (Sonsilbosangdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Sonsil w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A12"
    kind := .power
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (((Gongiksaeop w i) ∧ (Saeopsihaengja w x) ∧ ¬ (Hyeopuiirueojim w i)) ∨ ((Hyeopuiganeung w i) ∧ ¬ (Hyeopuiirueojim w i) ∧ (Daetongryeongryeongjeongham w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A13"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ i : Entity, (((Sabangsaeop w i) ∧ (Sihaeng w x i)) ∨ ((Sabangsiseol w i) ∧ (Gwanri w x i)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A15.P1"
    kind := .declaration
    subject := fun w (x, i, p) => (Sabangsiseol w i)
    cond := fun w (x, i, p) => ((Sabangsiseol w i) ∧ (Sabangsaeopsihaeng w x p) ∧ (Sabangsaeop w p))
    act := fun w (x, i, p) => (Gwanri w x i)
    exempt := fun w (x, i, p) => (Gwanhalbyeongyeong w p x)
    alt := fun w (x, i, p) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000398.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x i)
    cond := fun w (x, i) => ((Sabangsiseol w i) ∧ (Gwanrija w x i) ∧ (OT.evaluative "안전성 확보를 위하여 필요한 경우" "L000398.A15.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeomgeomanjeonjindan w x i) ∧ (Anjeonjochi w x i) ∧ (Geugyeolgwaettareum w e i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A16"
    kind := .constitutive
    subject := fun w (b, x, c) => (Gwanrija w b x)
    cond := fun w (b, x, c) => ((Sabangsiseol w x) ∧ (Gwanribiyong w c x))
    act := fun w (b, x, c) => (Budam w b c) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A17"
    kind := .permission
    subject := fun w (x, e, y, i) => (Sidojisattoneunjibangsanrimcheongjang w x)
    cond := fun w (x, e, y, i) => ((Iik w i) ∧ (Sabangsiseolgwanryeon w i) ∧ (Gukgasabangsaeopseolchi w i))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sabangjisoyujajeomyuja w y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => ((Sabangji w y) ∧ ((Jikjeopgyeongyeongsaeop w y) ∨ (Sichaekgwonjangsaeop w y) ∨ (∃ z : Entity, ((Gongiksaeop w z) ∧ (Sym.evaluative2 "필요하다고 인정될 때" "L000398.A20.P1.I1" w y z))) ∨ (Toseokchaechwisaeop w y) ∨ (Jijeongmokjeokdalseong w y) ∨ (Jijeongmokjeoksangsil w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A20.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jijeonghaeje w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jijeonghaeje w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A20.P3"
    kind := .permission
    subject := fun w (x, y, z, e0) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, z, e0) => (∃ e0 : Entity, ((Jijeonghaeje w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Gukgasabangsaeopseolchi w y)))
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((Musangyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Tojisoyuja w z y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000398.A21"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Sabangjijijeonghaejesincheong w x)
    cond := fun w (x, i, k, e) => (∃ j : Entity, ((Sabangsaeop w j) ∧ (Sabangjijijeonghaejesincheong w x)))
    act := fun w (x, i, k, e) => (∃ c y : Entity, ((Byeonsang2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sabangsiseolgwanrija w y) ∧ Sym.Content w e c ∧ (Sabangsaeopbiyong w c k) ∧ (Wiimbiyong w c k)))
    exempt := fun w (x, i, k, e) => (Daetongryeongryeongbyeonsangmyeonjesayu w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A22"
    kind := .permission
    subject := fun w (x, y, e) => (Sabangjigwangyegigwan w x)
    cond := fun w (x, y, e) => (∃ sa : Entity, ((Sabangsaeopsihaengpilyo w x) ∧ (Gwanhaldeunggisodeung w y sa)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yeolram w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Muryoyeolram w c e))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000398.A23"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Sabangsaeopsihaeng1 w x)
    act := fun w x => True }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A24"
    kind := .constitutive
    subject := fun w (x, p, s) => (Gukgaoeja w x)
    cond := fun w (x, p, s) => ((Sabangsaeopsihaeng w x p) ∧ (Saeopsihaengji w p s) ∧ (Sabangji w s))
    act := fun w (x, p, s) => (¬ (∃ auto4 : Entity, ((Je14jo w auto4) ∧ (Sanjigwanribeopjeokyong w p auto4))) ∧ ¬ (∃ auto5 : Entity, ((Je15jo w auto5) ∧ (Sanjigwanribeopjeokyong w p auto5))) ∧ ¬ (∃ auto6 : Entity, ((Je15joui2 w auto6) ∧ (Sanjigwanribeopjeokyong w p auto6))) ∧ ¬ (∃ auto7 : Entity, ((Je25joje1hang w auto7) ∧ (Sanjigwanribeopjeokyong w p auto7))) ∧ ¬ (∃ auto8 : Entity, ((Je36joje1hang w auto8) ∧ (Sanrimjawonbeopjeokyong w p auto8))) ∧ ¬ (∃ auto9 : Entity, ((Je36joje5hang w auto9) ∧ (Sanrimjawonbeopjeokyong w p auto9)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000398.A24_2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gukjehyeopryeokganghwa w x e)) }

def A24_3.N1 : NormB (Entity) :=
  { src := "L000398.A24_3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sabanggisulsichaek w c) ∧ (Surip w x c) ∧ (Sihaeng w x c))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A24_3.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((Sabanggisulyeongugaebal1 w c) ∧ (Gigwan w y) ∧ (Sabanggisulwiimgigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A24_3.N3 : NormB (Entity × Entity) :=
  { src := "L000398.A24_3.P3"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y e : Entity, ((Wiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QEuiham (.ref "L000398.A24_3.P2") w y)))
    act := fun w (x, c) => (∃ z : Entity, ((Haengjeongjaejeongjiwon w z c) ∧ (Jegong w x z))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A25.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Sabanggwonhan w x y) ∧ (Wiimdaesangilbu w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A25.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, z) => ((Sabanggwonhan w x y) ∧ (Wiimdaesangilbu w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000398.A26"
    kind := .power
    subject := fun w (x, i, y) => (Sidojisattoneunjibangsanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Sabangsaeopsihaeng1 w i) ∧ (Witakdaesanggigwan w y) ∧ (Witakbangbeop w x i y))
    act := fun w (x, i, y) => (Witakganeung3 w x i y) }

def A27.N1 : SanctionB :=
  { src := "L000398.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Wiban w x))
    trigger := fun w x => (Wiban w x)
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 50000000)) w x) → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A28 : SanctionB :=
  { src := "L000398", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sabangsaeopgeobugeumjiwiban w x)
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A13.N1 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A10_2.P2 : Deeming :=
  { src := "L000398"
    who := fun w x => (∃ k : Entity, (Sabangji w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A23.DEEM : Deeming :=
  { src := "L000398.A23"
    who := fun w x => (∀ x : Entity, (((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x)) → (Jibangjachidanchejang w x)))
    scopeUids := ["L000398.A7_3", "L000398.A9", "L000398.A10", "L000398.A10_2", "L000398.A11", "L000398.A12", "L000398.A17", "L000398.A20.P3"] }

end Lawlean.Sym.L000398
