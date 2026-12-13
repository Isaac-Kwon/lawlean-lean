-- law: 문학진흥법 | 법령ID: 012490 | MST: 291219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012490
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongripmunhakgwanseolrip1 : World → Entity → Prop
opaque Gukjegyoryuchokjin1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryuljiwon1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokcheobunsasil1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisocheobunsasil : World → Entity → Prop
opaque Deungrokpyosi1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Munhakgwandeungrokja : World → Entity → Prop
opaque Munhakgwansiseol : World → Entity → Prop
opaque Munhakgwaninryeok : World → Entity → Prop
opaque Munhakdanche : World → Entity → Prop
opaque Munhakin : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beonyeokdaehakwondaehak : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Biyongbojo1 : World → Entity → Prop
opaque Saripmunhakgwanseolripseungin1 : World → Entity → Prop
opaque Saeopwiim1 : World → Entity → Prop
opaque Saeopwitak1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripgyehoekseunginbateum : World → Entity → Entity → Prop
opaque Seolripgyehoekseunginbateum1 : World → Entity → Prop
opaque Seolripunyeongjiwonmokjeok : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriganju : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Yangyeo : World → Entity → Prop
opaque Ibaji : World → Entity → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iyongdaega : World → Entity → Entity → Prop
opaque Jaryogyohwan1 : World → Entity → Prop
opaque Jaryoyangyeodaeyeo1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeungjin : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop

opaque Gibugeumpumbeop5jo2hangbonmunteukrye : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Munhakjinheungsaeop : World → Entity → Prop

opaque Munhakjinheunghwaldong : World → Entity → Prop

opaque Munhakhyangyuhwaldong : World → Entity → Prop

opaque Munhakbaljeon : World → Entity → Prop

opaque Munhakjinheungsichaek : World → Entity → Prop

opaque Munhakhwaldong : World → Entity → Prop

opaque Yesuljakpum : World → Entity → Prop

opaque Pyohyeon : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Eoneo : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gwonjangbohoyukseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Saenghwalmunhwasahang : World → Entity → Prop

opaque Munhakjinheung : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Iettareum : World → Entity → Entity → Prop

opaque Jaryojechulyogubateunja : World → Entity → Prop

opaque Siltaejosasebusahang : World → Entity → Prop
def Siltaejosasebusahang.delegated : Delegated Unit :=
  { src := "L012490.A6.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gyeyakchegyeolja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongchaekwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Wiwonhoeeopmusahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012490.A7.P7", instrument := "대통령령", what := "정책위원회의 구성, 운영 등에 필요한 사항" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Munhakjinheungmokjeokseolrip : World → Entity → Prop

opaque Munhakinjojik : World → Entity → Entity → Prop

opaque Yukseongsichaek : World → Entity → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Munhakgyoyuk : World → Entity → Prop

opaque Munhakhyangyu : World → Entity → Prop

opaque Munhakgwanryeondanche : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjegyoryuchokjin : World → Entity → Entity → Prop

opaque Saeophangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012490.A11.P1.I4", instrument := "대통령령", what := "해외진출 및 국제교류 촉진을 위하여 필요한 사항" }

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Saeopwiim : World → Entity → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Yeonsuhaeoegyoryu : World → Entity → Prop

opaque Yeongugibangyoyukyeokryang : World → Entity → Prop

opaque Munhakgwanryeonusujeonmuninryeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hangukmunhakbeonyeokwon : World → Entity → Prop

opaque Beonyeokchulpansaeop : World → Entity → Prop

opaque Beonyeokgayangseongsaeop : World → Entity → Prop

opaque Jiwondaesangseonjeonggijun : World → Entity → Prop
def Jiwondaesangseonjeonggijun.delegated : Delegated Unit :=
  { src := "L012490.A13.P4", instrument := "대통령령", what := "제3항제1호 사업의 지원 대상 선정 기준 및 절차" }

opaque Gukyujaesanyangyeodaesang : World → Entity → Entity → Prop
def Gukyujaesanyangyeodaesang.delegated : Delegated Unit :=
  { src := "L012490.A13.P6", instrument := "대통령령", what := "국가가 한국문학번역원에 무상 양여할 국유재산의 범위" }

opaque Imwonjikwon : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Beonyeokdaehakwondaehakseolrip : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Beonyeokgayangseong : World → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Chongjangdaeri : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jinheungpilyo : World → Entity → Prop

opaque Eopmuhoegyejaesansahang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque SeolripUnyeong : World → Entity → Entity → Prop

opaque Munhakgwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongripmunhakgwanseolrip : World → Entity → Entity → Prop

opaque Seolripjeolchagijun : World → Entity → Prop
def Seolripjeolchagijun.delegated : Delegated Unit :=
  { src := "L012490.A19.P1", instrument := "대통령령", what := "공립문학관 설립의 절차와 기준" }

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L012490.A19.P2", instrument := "조례", what := "공립문학관의 조직과 운영에 필요한 사항" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Munhakgwanseolripunyeong : World → Entity → Prop

opaque Saripmunhakgwan : World → Entity → Prop

opaque Gukripmunhakgwan : World → Entity → Prop

opaque Gongripmunhakgwan : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seolripgyehoekseungin : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Deungrokpyosi : World → Entity → Entity → Prop

opaque Deungrokpyosidaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012490.A21.P4", instrument := "대통령령", what := "문학관 자료, 인력 및 시설에 관한 기준, 그 밖에 등록에 필요한 사항" }

opaque Seolripgyehoek : World → Entity → Prop

opaque Seolripgyehoekbyeongyeongseungin : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012490.A22.P2", instrument := "대통령령", what := "설립 계획 중 중요한 사항의 범위" }

opaque Sogwangigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Hyeopuigigwan : World → Entity → Prop

opaque Heogaingadeungbatda : World → Entity → Entity → Prop

opaque Hyeopuihansahang : World → Entity → Entity → Prop

opaque Uijeheogainga : World → Entity → Entity → Prop

opaque Seunginchwisosangtae : World → Entity → Prop

opaque Saripmunhakgwanseolripseunginbateunja : World → Entity → Prop

opaque Seunginnaeyongdareunmokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Junyonghaengjeonggibonbeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Deungrokmunhakgwanunyeongja : World → Entity → Prop

opaque Pyegwan : World → Entity → Entity → Prop

opaque Munhakgwanjaryosujipgwanri : World → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Minwoncheoribeopryeongcheorigigan : World → Entity → Prop
def Minwoncheoribeopryeongcheorigigan.delegated : Delegated Unit :=
  { src := "L012490.A24.P3", instrument := "민원 처리 관련 법령", what := "처리기간 및 연장·재연장 기준" }

opaque Daegabatda : World → Entity → Entity → Prop

opaque Gwanramryodeung : World → Entity → Prop

opaque Gwanramryodeungjeonghada : World → Entity → Entity → Prop
def Gwanramryodeungjeonghada.delegated : Delegated Unit :=
  { src := "L012490.A25.P2", instrument := "대통령령", what := "국립문학관의 관람료 등" }

opaque Gwanramryodeungjoryejeonghada : World → Entity → Entity → Prop
def Gwanramryodeungjoryejeonghada.delegated : Delegated Unit :=
  { src := "L012490.A25.P2", instrument := "조례", what := "공립문학관의 관람료 등" }

opaque Jeongdang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongyogureulbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sijeongmiihaeng : World → Entity → Entity → Prop

opaque Jeonggwangigan : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokmunhakgwan : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Deungrokgijunmiyuji : World → Entity → Prop

opaque Jeonggwanmyeongryeongbulihaeng : World → Entity → Prop

opaque Seolripmokjeokwiban : World → Entity → Prop

opaque Deungrokchwisosasil : World → Entity → Entity → Prop

opaque Chwisodoendeungroksahang : World → Entity → Prop

opaque Munhakgwandaepyoja : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bogodaesanghyeonhwang : World → Entity → Entity → Prop

opaque Unyeonghyeonhwang : World → Entity → Prop

opaque Deungrokgukripmunhakgwanjangttoneunsidojisa : World → Entity → Prop

opaque Deungrokcheobunsasil : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Singobulga : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Seolripgyehoekseunginchwiso : World → Entity → Prop

opaque Jeonggwanmyeongryeong : World → Entity → Prop

opaque Munhakgwandeungrok : World → Entity → Prop

opaque Saripmunhakgwanseolripseungin : World → Entity → Entity → Prop

opaque Seolripgyeongbi : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryuljiwon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Munhakjaryo : World → Entity → Prop

opaque Sujipgwanribojon : World → Entity → Entity → Prop

opaque Hyeopryeokcheje : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwaniguseong : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseong : World → Entity → Prop

opaque Dareunmunhwasiseol : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L012490.A30_2.P3", instrument := "대통령령", what := "협력망의 조직과 운영에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Munhakgwanjaryo : World → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jabalgitakgeumpum : World → Entity → Prop

opaque Gukgongripmunhakgwan : World → Entity → Prop

opaque Gibugijeungiteum : World → Entity → Prop

opaque Jeolchagwanribangbeop : World → Entity → Prop
def Jeolchagwanribangbeop.delegated : Delegated Unit :=
  { src := "L012490.A30_3.P3", instrument := "문화체육관광부령", what := "기부 또는 기증의 절차, 관리ㆍ운영 방법 등" }

opaque Uimu : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jaryogyohwan : World → Entity → Entity → Entity → Prop

opaque Jaryowitak : World → Entity → Entity → Entity → Prop

opaque Jaryoyangyeodaeyeo : World → Entity → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Hwalyongganeungjaryo : World → Entity → Prop

opaque Yangyeodaeyeobateum : World → Entity → Entity → Entity → Prop

opaque Seonryanggwanrijuui : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Bogwanwitak : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Munhwacheyukbujanggwan : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Munhakgwanryeongigwandanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L012490.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L012490.A31.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

def Munhak : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yesuljakpum w x) ∧ (Pyohyeon w e) ∧ (∃ auto1 : Entity, ((Eoneo w auto1) ∧ (Sudan w e auto1)))))

def Jeonguieomalhada : World → Entity → Prop :=
  fun w x => ((Munhak w x) ∨ (Munhakin w x) ∨ (Munhakdanche w x) ∨ (Munhakgwanjaryo w x) ∨ (Munhakgwan w x))

def Munhakgwanjaryoinryeoksiseol : World → Entity → Prop :=
  fun w x => ((Munhakgwanjaryo w x) ∨ (Munhakgwaninryeok w x) ∨ (Munhakgwansiseol w x))

def Hyeopryeokmang : World → Entity → Prop :=
  fun w x => ((Hyeopryeokcheje w x) ∧ (Munhwacheyukgwangwangbujanggwaniguseong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012490.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Munhakjinheungsaeop w p) ∧ (Jiwon w x p) ∧ (∃ q : Entity, ((Munhakhyangyuhwaldong w q) ∧ (Jeungjin w x q) ∧ (∃ auto2 : Entity, ((Munhakbaljeon w auto2) ∧ (Ibaji w q auto2))))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012490.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((Ganggu w e x) ∧ Sym.Object w e s ∧ (Munhakjinheungsichaek w s)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Munhakhwaldong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e p ∧ (Gwonjangbohoyukseong w e p))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Munhakjinheungsichaek w s)
    cond := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    act := fun w (x, s) => (∃ auto3 : Entity, ((Saenghwalmunhwasahang w auto3) ∧ (Poham w s auto3))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012490.A3.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Chaekmu w r) ∧ (Yesanjochi w r))
    act := fun w (x, r) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e r ∧ (Yesanjochi w r))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012490.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Munhakjinheung w c) ∧ ¬ (Teukbyeolgyujeong w c))
    act := fun w c => (Ibeopjeokyong w c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gichojaryo w i) ∧ (Siltaejosa w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A6.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c, k) => (Siltaejosapilyo w k)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A6.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryojechulyogu w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012490.A6.P2" w e0)))
    act := fun w (y, e0) => (∃ e : Entity, (Iettareum w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P1"
    kind := .permission
    subject := fun w (x, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b) => (Munhakjinheung w b)
    act := fun w (x, b) => (∃ b : Entity, ((Jeongchaekwiwonhoe w b) ∧ (Dum w x b))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P2.I1"
    kind := .declaration
    subject := fun w (b, c) => (Jeongchaekwiwonhoe w b)
    cond := fun w (b, c) => (Gibongyehoeksahang w c)
    act := fun w (b, c) => (Jamunsahang w b c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P2.I2"
    kind := .declaration
    subject := fun w (b, c) => (Jeongchaekwiwonhoe w b)
    cond := fun w (b, c) => (Wiwonhoeeopmusahang w c)
    act := fun w (b, c) => (Jamunsahang w b c) }

def A7.N4 : NormB (Entity) :=
  { src := "L012490.A7.P3"
    kind := .declaration
    subject := fun w b => (Jeongchaekwiwonhoe w b)
    cond := fun w b => True
    act := fun w b => (∃ y : Entity, ((Wiwonjang w b y) ∧ (Wiwon w b y))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P4"
    kind := .declaration
    subject := fun w (b, y) => (Jeongchaekwiwonhoe w b)
    cond := fun w (b, y) => (Wiwon w b y)
    act := fun w (b, y) => (Wiwonjang w b y) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P4"
    kind := .declaration
    subject := fun w (b, y) => (Wiwonjang w b y)
    cond := fun w (b, y) => (Wiwon w b y)
    act := fun w (b, y) => (Buwiwonjang w b y) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A7.P5"
    kind := .declaration
    subject := fun w (x, y, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, b) => (OT.evaluative "문학에 관하여 전문성과 경험이 풍부하고 덕망이 있는 사람" "L012490.A7.P5" w y)
    act := fun w (x, y, b) => (Wichok w x y b) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012490.A7.P6"
    kind := .permission
    subject := fun w (y, b) => (Wiwon w b y)
    cond := fun w (y, b) => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Imgi w y auto4)))
    act := fun w (y, b) => (Yeonim w y b) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A8.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (((Biyeongribeopin w d) ∨ (Munhakdanche w d)) ∧ (Munhakjinheungmokjeokseolrip w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yukseongsichaek w c d))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A8.P2"
    kind := .permission
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (((Biyeongribeopin w d) ∨ (Munhakdanche w d)) ∧ (Munhakjinheungmokjeokseolrip w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Yukseongjiwon w c d))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A9"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => (Munhakjinheung w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A10"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Munhakgwanryeondanche w y) ∧ ((Munhakjinheung w y) ∨ (Munhakhyangyu w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (Gukjegyoryuchokjin1 w k)
    act := fun w (x, k) => (∃ i1 i2 i3 i4 : Entity, (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Saeophangmok w k i1) ∨ (Saeophangmok w k i2) ∨ (Saeophangmok w k i3) ∨ (Daetongryeongryeongsahang w k i4))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A11.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "효율적으로" "L012490.A11.P2" w e k) ∧ (Gwangyegigwandanche w y)))
    act := fun w (x, k, y) => (∃ e : Entity, (((Saeopwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) ∨ ((Saeopwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012490.A11.P2"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e m : Entity, ((Biyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A12"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Sichaekganggu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ ((Munhakgwanryeonusujeonmuninryeok w c) ∨ (Yeonsuhaeoegyoryu w c) ∨ (Yeongugibangyoyukyeokryang w c)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L012490.A13.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukmunhakbeonyeokwon w y)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L012490.A13.P2"
    kind := .constitutive
    subject := fun w y => (Hangukmunhakbeonyeokwon w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A13.N3 : NormB (Entity) :=
  { src := "L012490.A13.P3"
    kind := .obligation
    subject := fun w y => (Hangukmunhakbeonyeokwon w y)
    cond := fun w y => True
    act := fun w y => (∀ w' : Entity, ((Saeop w w') → (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w')))) }

def A13.N5 : NormB (Entity) :=
  { src := "L012490.A13.P5"
    kind := .power
    subject := fun w y => (Hangukmunhakbeonyeokwon w y)
    cond := fun w y => (∃ c : Entity, (Jeonggwan w c y))
    act := fun w y => (∃ z : Entity, ((Imwonjikwon w y z) ∧ (Dum w y z))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A13.P6"
    kind := .power
    subject := fun w (g, y, p) => (Gukga w g)
    cond := fun w (g, y, p) => ((OT.evaluative "원활한 운영을 위하여 필요하면" "L012490.A13.P6" w g) ∧ (Gukyujaesanyangyeodaesang w p y))
    act := fun w (g, y, p) => (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Musang w e))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Hangukmunhakbeonyeokwon w x)
    cond := fun w (x, e, c, y) => ((Beonyeokgayangseong w e) ∧ Sym.Actor w e x ∧ (Inga w e c) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Beonyeokdaehakwondaehakseolrip w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A13_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Beonyeokdaehakwondaehak w x)
    cond := fun w (x, e, c) => (∃ e : Entity, Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ c : Entity, ((Godeunggyoyukbeopjeokyong w e c) → Sym.Actor w e x))
    exempt := fun w (x, e, c) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A15"
    kind := .power
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Jinheungpilyo w x) ∧ (Eopmuhoegyejaesansahang w c y) ∧ (Hangukmunhakbeonyeokwon w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, e, c, y) => (∃ d : Entity, ((Gongmuwon w d) ∧ (Sosok w d x) ∧ (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e d ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L012490.A16"
    kind := .declaration
    subject := fun w x => (Munhakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gubun w x c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L012490.A17"
    kind := .declaration
    subject := fun w x => (Munhakgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((OT.evaluative "지역사회의 문학 진흥" "L012490.A19.P1" w x) ∧ (Seolripjeolchagijun w x))
    act := fun w (x, e) => (∃ e : Entity, ((Gongripmunhakgwanseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A20.P1"
    kind := .permission
    subject := fun w (x, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saripmunhakgwan w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A20.P2"
    kind := .permission
    subject := fun w (x, y, e1) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Seolrip1 w e1) ∧ (Saripmunhakgwan w y) ∧ Sym.Object w e1 y))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A20.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Saripmunhakgwan w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Saripmunhakgwan w x) ∧ (Seolrip w e y) ∧ Sym.Object w e x))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Sym.evaluative2 "제1조 및 제17조에 따른 목적과 사업에 맞도록" "L012490.A20.P3" w x k) ∧ (Unyeong w e2 x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhakgwanseolripunyeong w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saripmunhakgwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ (Sojaejigwanhal w b y))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saripmunhakgwan w x)
    cond := fun w (x, y, e, a) => ((Seolripgyehoekseungin w a x) ∧ (Jungong w x))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Sym.timely "지체 없이" "L012490.A21.P1" w a e2))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => True
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Object w e0 y ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e, a) => (∃ b : Entity, (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ (Sincheongin w b) ∧ (Sym.timely "지체 없이" "L012490.A21.P1" w a e)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ w' z : Entity, (∃ e0 : Entity, ((Balgeup1 w e0) ∧ Sym.Object w e0 z ∧ (Deungrokjeung w z) ∧ Sym.Actor w e0 w' ∧ Sym.Recipient w e0 x)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Deungrokpyosidaesang w y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saripmunhakgwan w i) ∧ (Sincheong2 w e i) ∧ (Seolripgyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, (Seolripgyehoekseungin w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Seunginbateunja w x)
    cond := fun w (x, c) => ((Seolripgyehoekseunginbateum w x c) ∧ (Jungyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolripgyehoekbyeongyeongseungin w e c) ∧ Sym.Actor w e x)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A22.P3"
    kind := .obligation
    subject := fun w (x, c, s, y) => (Sidojisa w x)
    cond := fun w (x, c, s, y) => ((Seolripgyehoek w c) ∧ (QSahang (.ref "L012490.A23") w s))
    act := fun w (x, c, s, y) => (∃ e : Entity, ((Sogwangigwanhyeopui w e c s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012490.A22.P4"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Seolripgyehoekseunginbateum1 w c) ∧ (OT.evaluative "사업 추진 실적이 극히 부진할 때" "L012490.A22.P4" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginchwiso w e c) ∧ Sym.Actor w e x)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A22.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (((Seolripgyehoekseungin w e c) ∨ (Seolripgyehoekbyeongyeongseungin w e c) ∨ (Seunginchwiso w e c)) ∧ ((Hyeopuigigwan w y) ∨ (OT.evaluative "이해관계가 있는 자" "L012490.A22.P5" w y))))
    act := fun w (x, c, y) => (∃ e : Entity, (∃ e2 : Entity, ((Sasiltongji w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L012490.A21.P1" w e e2)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A24.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Deungrokmunhakgwanunyeongja w x)
    cond := fun w (x, y, k) => ((Munhakgwan w k) ∧ (Pyegwan w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Munhwacheyukgwangwangbujanggwan w y) ∨ (Sidojisa w y)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((Singo1 w e) ∧ (Singojeopsu w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e ∧ (Singoin w y) ∧ (OT.evaluative "14일 이내" "L012490.A24.P2" w e))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A24.P4"
    kind := .obligation
    subject := fun w (x, e, k) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ ((Singosuri1 w e) ∨ (Singosuriganju w e))))
    act := fun w (x, e, k) => (∃ c : Entity, ((Deungrokchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (Munhakgwan w k))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhakgwan w x)
    cond := fun w (x, y) => ((Munhakgwanjaryo w y) ∧ (Iyong w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Daegabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Iyongdaega w c y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A26.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Munhakgwan w y) ∧ (Wiban w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A26.P2"
    kind := .obligation
    subject := fun w (y, e) => (Munhakgwan w y)
    cond := fun w (y, e) => (Sijeongyogureulbateum w y e)
    act := fun w (y, e) => (∃ f : Entity, (Ttareum w y f))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012490.A26.P2" w y) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A26.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => ((Munhakgwan w y) ∧ (Sijeongyogureulbateum w y e) ∧ (Sijeongmiihaeng w y e) ∧ (Jeonggwangigan w c y))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Jeonggwanmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A26.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L012490.A26.P4" w x) ∧ (Munhakgwan w y) ∧ (Sijeongyogu1 w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechulyogu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A27.P1"
    kind := .power
    subject := fun w (x, k) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => ((Deungrokmunhakgwan w k) ∧ ((Bujeongdeungrok w k) ∨ (Byeongyeongdeungrokmiihaeng w k) ∨ (Deungrokgijunmiyuji w k) ∨ (Jeonggwanmyeongryeongbulihaeng w k) ∨ (Seolripmokjeokwiban w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwisosasil w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L012490.A27.P1" w k) ∧ (∃ a : Entity, (Sym.timely "6개월 이내에 그 사유가 해소된" "L012490.A27.P1" w a k))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A27.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Munhakgwandaepyoja w x)
    cond := fun w (x, k, e) => ((Deungrokchwisosasil w e k) ∧ (Munhakgwandaepyoja w x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Deungrokjeung w c) ∧ (Bannap w e c) ∧ (Quantity.span .le ({ days := 7 }) w e c))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A27.P3"
    kind := .prohibition
    subject := fun w (x, k, a) => (Munhakgwandeungrokja w x)
    cond := fun w (x, k, a) => (Deungrokchwisosasil w a k)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Chwisodoendeungroksahang w auto5) ∧ Sym.Object w e auto5)) ∧ (Sym.timely "취소된 날부터 2년 이내에" "L012490.A27.P3" w a e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokgukripmunhakgwanjangttoneunsidojisa w x)
    cond := fun w (x, i, e) => ((Unyeonghyeonhwang w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Bogodaesanghyeonhwang w c i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 20 })) ∧ (Gihannae w e auto7))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A28.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Cheobun w x k) ∧ ((Deungrokcheobunsasil1 w k) ∨ (Deungrokchwisocheobunsasil w k)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Deungrokcheobunsasil w c k) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 7 })) ∧ (Gihannae w e auto9))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A29"
    kind := .obligation
    subject := fun w (x, p) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => ((Cheobun w x p) ∧ ((Seolripgyehoekseunginchwiso w p) ∨ (Jeonggwanmyeongryeong w p) ∨ (Deungrokchwiso1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (((Saripmunhakgwanseolripseungin1 w y) ∨ (Munhakgwandeungrok w y)) ∧ ((Seolripgyeongbi w c y) ∨ (Unyeonggyeongbi w c y)))
    act := fun w (x, y, c) => (Bojo w x y c) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A30.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Dareunbeopryuljiwon1 w i)
    act := fun w (x, i) => ¬ (∃ c : Entity, (Jiwon3 w x i c)) }

def A30_2.N1 : NormB (Entity) :=
  { src := "L012490.A30_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Hyeopryeokmang w z) ∧ (Munhwacheyukgwangwangbujanggwaniguseong w z))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L012490.A30_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Munhakgwan w x)
    cond := fun w (x, y) => ((Seolripmokjeokdalseong w x) ∧ (Dareunmunhwasiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L012490.A30_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Gibujaesan w i) ∧ (Munhakgwan w m) ∧ (Seolripunyeongjiwonmokjeok w x m i)))
    act := fun w (x, i) => (∃ m : Entity, (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e i))) }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_3.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Gukgongripmunhakgwan w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Gibujaesan w i) ∧ (Gibugijeungiteum w x)))
    act := fun w (x, k, i) => (∃ e2 : Entity, ((Jeopsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jabalgitakgeumpum w k)))
    exempt := fun w (x, k, i) => ¬ (Gibugeumpumbeop5jo2hangbonmunteukrye w x k) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Munhakgwan w x)
    cond := fun w (x, y, c) => (Munhakgwanjaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryogyohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, c) => (Hwalyongganeungjaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyangyeodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P3"
    kind := .obligation
    subject := fun w (x, a, y, c) => (Munhakgwan w x)
    cond := fun w (x, a, y, c) => (Yangyeodaeyeobateum w x y c)
    act := fun w (x, a, y, c) => (Seonryanggwanrijuui w x a) }

def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012490.A30_4.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, c) => (Bogwanwitak w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A31.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gwonhanilbu w z) ∧ (Wiimbangsik w z))
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Sidojisa w y) ∧ (Gwonhanwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012490.A31.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Eopmuilbu w z) ∧ (Witakbangsik w z))
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Munhakgwanryeongigwandanche w y) ∧ (Eopmuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A23.P1 : Deeming :=
  { src := "L012490.A23.P1"
    who := fun w x => (∃ e c : Entity, (Hyeopuihansahang w e c))
    scopeUids := ["L012490.A23.P1.I1", "L012490.A23.P1.I2", "L012490.A23.P1.I3", "L012490.A23.P1.I4", "L012490.A23.P1.I5", "L012490.A23.P1.I6", "L012490.A23.P1.I7", "L012490.A23.P1.I8"] }

def A23.P2 : Deeming :=
  { src := "L012490.A23.P2"
    who := fun w x => (Seunginchwisosangtae w x)
    scopeUids := ["L012490.A23.P1.I1", "L012490.A23.P1.I2", "L012490.A23.P1.I3", "L012490.A23.P1.I4", "L012490.A23.P1.I5", "L012490.A23.P1.I6", "L012490.A23.P1.I7", "L012490.A23.P1.I8"] }

def A24.P3 : Deeming :=
  { src := "L012490"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L012490.A24.P2"] }

end Lawlean.Sym.L012490
