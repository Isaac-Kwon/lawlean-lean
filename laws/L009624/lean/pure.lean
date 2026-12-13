-- law: 농어촌주민의 보건복지 증진을 위한 특별법 | 법령ID: 009624 | MST: 270393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009624
open Lawlean Lawlean.Sym

opaque Gagong : World → Entity → Entity → Prop
opaque Gukmingeongangboheomgongdan : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Prop
opaque Noinbokjisiseolseolchiunyeong1 : World → Entity → Prop
opaque Nongeoeopingagu : World → Entity → Prop
opaque Nongeochoneunggeupuiryogigwan : World → Entity → Prop
opaque Dareunjaesangwadalrijeokyong1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Sahoebokjisiseol : World → Entity → Prop
opaque Sanghwanjogeonjojeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Silsijugi : World → Entity → Entity → Prop
opaque Yeongiharyeoneunuisa : World → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Useonjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Yungjageumrigigan1 : World → Entity → Prop
opaque Yungjajogeonjeokyong1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Inryeokjaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeongsinbogeonsenteo : World → Entity → Prop
opaque Jedoyeogeonjoseong1 : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Chagwan1 : World → Entity → Prop
opaque Chadeungjiwon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop

opaque QYukseong : Quantity.Value → World → Entity → Prop

opaque Nongeochonjuminbogeonbokjijeungjinsichaekganghwa : World → Entity → Prop

opaque Chaekimmyeonghwakhwa : World → Entity → Prop

opaque Nongeochonbogeonsahoesiseolhwakchung : World → Entity → Prop

opaque Nongeochonjuminsambojang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Nongeochonbogeonbokjisaeop : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jedoyeogeonjoseong : World → Entity → Entity → Prop

opaque Gwanryeonjedoyeogeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L009624.A6.P4", instrument := "보건복지부령", what := "실태조사의 항목ㆍ방법ㆍ절차 및 공표 등에 필요한 사항" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Todae : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyomitchujinbanghyang : World → Entity → Prop

opaque Chujingwajemitchujinbangbeop : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Jeondalchegye : World → Entity → Prop

opaque Teukbyeolpilyosahang : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jiyeokbogeonuiryogyehoek : World → Entity → Prop

opaque Jiyeoksahoebojanggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwangyegonggongmingangigwan : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Sahoebojanggeupyeo : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Tonghap : World → Entity → Prop

opaque Pyeji : World → Entity → Prop

opaque Bogeonjinryoso : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Entity → Prop

opaque Jiyeokjuminuigyeon : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Suryeombangbeopjeolcha : World → Entity → Prop
def Suryeombangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009624.A11.P2", instrument := "보건복지부령", what := "지역주민 의견 수렴의 방법 및 절차" }

opaque Isong : World → Entity → Prop

opaque Eunggeupuiryogibongyehoek : World → Entity → Prop

opaque Jiyeokeunggeupuiryosihaenggyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Nongeochoneunggeupuiryoiyongsiltae : World → Entity → Prop

opaque Eunggeupuiryochwiyakji : World → Entity → Prop

opaque Eunggeupuiryogigwan : World → Entity → Prop

opaque Eunggeuphwanjaisongsudan : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Minganuiryogigwan : World → Entity → Prop

opaque Bogeonuiryo : World → Entity → Entity → Prop

opaque Inryeokjaejeongjiwon : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yungjajogeonjeokyong : World → Entity → Entity → Prop

opaque Yungjageumrigigan : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Entity → Prop

opaque Sanghwanjogeonjojeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Jeongsinyoyangsiseol : World → Entity → Prop

opaque Jeongsinjaehwalsiseol : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeopdeung : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gugangbogeonsaeop : World → Entity → Prop

opaque Jeosodeukcheungnongeochonjumin : World → Entity → Prop
def Jeosodeukcheungnongeochonjumin.delegated : Delegated Unit :=
  { src := "L009624.A17.P1", instrument := "대통령령", what := "구강보건사업을 우선 실시할 저소득층 농어촌주민의 범위" }

opaque Sichaek : World → Entity → Prop

opaque Useonsilsidaesang : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Budamhangmokbiyulsahang : World → Entity → Prop
def Budamhangmokbiyulsahang.delegated : Delegated Unit :=
  { src := "L009624.A17.P3", instrument := "보건복지부령", what := "구강보건사업의 항목·대상 및 국가·지방자치단체 간 비용부담 비율 등 필요한 사항" }

opaque Gugangbogeonsaeopbiyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaebae : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Hanyakjae : World → Entity → Prop

opaque Nongeoeopinttoneunwiimdaesangja : World → Entity → Prop

opaque Jiwonsincheongjeolcha : World → Entity → Prop
def Jiwonsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L009624.A18.P2", instrument := "보건복지부령", what := "한약재재배등의 지원 신청 절차 및 심사기준" }

opaque Ilbu : World → Entity → Entity → Prop

opaque Sodeukpyeonggaaeksanjeong : World → Entity → Prop

opaque Jichulyoinchuga : World → Entity → Entity → Prop

opaque Jaesansodeukhwansan : World → Entity → Prop

opaque Sodeukhwansangijunwanhwa : World → Entity → Entity → Prop

opaque Gyeongjaknongjideungjaesan : World → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009624.A19.P3", instrument := "보건복지부령", what := "지출 요인의 추가 인정 사항, 재산의 범위 및 재산가액의 산정기준에 관하여 필요한 사항" }

opaque Jahwaljiwonsichaek : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Jahwal : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sahoebokjisiseolgaeseonsaeop : World → Entity → Prop

opaque Boyukyeogeon : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Gukgongripeorinijip : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Chugabiyong : World → Entity → Prop

opaque Nongeochonteukseong : World → Entity → Prop

opaque Eorinijipseolchiunyeongboyuk : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Bohopilyoadong : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Sonyeonsonyeogajanggajeong : World → Entity → Prop

opaque Adongbohowitakgajeong : World → Entity → Prop

opaque Bohodaesangadongipyanggajeong : World → Entity → Prop

opaque Nongeochongeojunoin : World → Entity → Prop

opaque Bokjiseobiseujiwon : World → Entity → Entity → Prop

opaque Bokhapnoinbokjisiseol : World → Entity → Prop

opaque Noinbokjisiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L009624.A24.P2", instrument := "보건복지부령", what := "복합노인복지시설의 설치·운영에 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Nongeochonhanbumogajok : World → Entity → Prop

opaque Jiwondaesangjabeomwiteukrye : World → Entity → Entity → Prop
def Jiwondaesangjabeomwiteukrye.delegated : Delegated Unit :=
  { src := "L009624.A26", instrument := "보건복지부령", what := "농어촌 한부모가족 지원대상자의 범위를 달리 정하는 사항" }

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Jiwongeumaekhapgye : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L009624.A27.P2", instrument := "대통령령", what := "보험료의 차등 지원 비율, 지원 범위 등의 기준" }

opaque Jaesanboheomryobugwajeomsusanjeong : World → Entity → Prop

opaque Dareunjaesangwadalrijeokyong : World → Entity → Entity → Prop

opaque Sanjeongbangbeopgijungyeoljeongsahang : World → Entity → Entity → Prop
def Sanjeongbangbeopgijungyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L009624.A28.P2", instrument := "대통령령", what := "제1항에 따라 농어업인의 재산에 달리 적용할 재산보험료부과점수의 산정방법 및 기준 등에 관하여 필요한 사항" }

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Boheomryodeung : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gyeolsoncheobundaesang : World → Entity → Prop

opaque Daesangbangbeopteukrye : World → Entity → Entity → Prop
def Daesangbangbeopteukrye.delegated : Delegated Unit :=
  { src := "L009624.A29", instrument := "대통령령", what := "결손처분의 대상과 방법을 달리 적용하는 구체적 기준" }

opaque Gukmin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaesansonsil : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Gukminyeongeumboheomryo : World → Entity → Entity → Prop

opaque Nongeochonteukbyeolsejaewon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Nongeochon : World → Entity → Prop

opaque Nongjibojeonjiyeok : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Gaebaljehanguyeokhaejejiyeok : World → Entity → Prop

opaque Teukbyeolgwanrijiyeok : World → Entity → Prop

opaque Nonggyeongji : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Boheomryojiwon : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjijeongjiyeok.delegated : Delegated Unit :=
  { src := "L009624.A33.I3", instrument := "대통령령", what := "개발제한구역에서 해제된 지역 중 대통령령으로 정하는 지역" }

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009624.A33", instrument := "대통령령", what := "필요한 지원의 방법 및 범위" }

def Nongeochonjumin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ l : Entity, ((Nongeochon w l) ∧ (Geoju w x l))))

def Nongeochongonggongbogeonuiryogigwan : World → Entity → Prop :=
  fun w i => ((Gonggongbogeonuiryogigwan w i) ∧ (Nongeochon w i))

def Nongeochonsojae : World → Entity → Prop :=
  fun w x => (Nongeochon w x)

def Hanyakjaejaebaedeung : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Jaebae w x m) ∨ (Gagong w x m) ∨ (Yutong w x m)))

def Nongeochonsahoebokjisiseol : World → Entity → Prop :=
  fun w x => ((Sahoebokjisiseol w x) ∧ (Nongeochon w x))

def Nongeochonjiyeok : World → Entity → Prop :=
  fun w x => (Nongeochon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009624.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeochonjuminbogeonbokjijeungjinsichaekganghwa w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009624.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeokyong w c x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009624.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nongeochonbogeonbokjisaeop w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryulgyujeong w y) → (Useonjeokyong w y x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A5"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Nongeochonjumin w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jedoyeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwanryeonjedoyeogeon w c) ∧ (Sym.evaluative2 "실질적인 혜택이 돌아갈 수 있도록" "L009624.A5" w c y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ (Siltaejosa w i) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Silsijugi w e auto1))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L009624.A6.P2" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A6.N3 : NormB (Entity) :=
  { src := "L009624.A6.P2"
    kind := .obligation
    subject := fun w y => (Gwangyegigwanjang w y)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L009624.A6.P2" w y)
    act := fun w y => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y)) }

def A6.N4 : NormB (Entity) :=
  { src := "L009624.A6.P3"
    kind := .permission
    subject := fun w x => (Siltaejosa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Tonghapsilsi w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A7.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, p) => ((Siltaejosa w i) ∧ (Todae w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ g : Entity, ((Gwangyejunganghaengjeonggigwanjang w g) ∧ (Hyeopui w e g) ∧ (Gibongyehoek w p))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => (Gibonmokpyomitchujinbanghyang w s)
    act := fun w (p, s) => (Poham w p s) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => (Chujingwajemitchujinbangbeop w s)
    act := fun w (p, s) => (Poham w p s) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => (Jaewonjodalbangan w s)
    act := fun w (p, s) => (Poham w p s) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => (Jeondalchegye w s)
    act := fun w (p, s) => (Poham w p s) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009624.A7.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => ((Teukbyeolpilyosahang w s) ∧ (∃ x : Entity, ((Bogeonbokjibujanggwan w x) ∧ (Injeong w x s))))
    act := fun w (p, s) => (Poham w p s) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chujingyehoek w p) ∧ (Sihaeng w e p))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A8.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsu w x)
    cond := fun w (x, p) => (Chujingyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Silcheongyehoek w p) ∧ (Sihaeng w e p))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A9.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, p) => (OT.evaluative "필요하면" "L009624.A9.P1" w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegonggongmingangigwan w y) ∧ Sym.Content w e p)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gibongyehoek w c) ∨ (Chujingyehoek w c) ∨ (Silcheongyehoek w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongye w e c) ∧ (∃ auto2 : Entity, ((Jiyeokbogeonuiryogyehoek w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Jiyeoksahoebojanggyehoek w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A10"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Nongeochongonggongbogeonuiryogigwan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Inryeok w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Siseol w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Jangbi w auto6) ∧ Sym.Content w e auto6)) ∧ (OT.evaluative "우선적으로" "L009624.A23.P1" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A11.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, s, e) => ((Bogeonjinryoso w s) ∧ ((Tonghap w s) ∨ (Pyeji w s)) ∧ (Jiyeok w e))
    act := fun w (x, s, e) => (∃ e c : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeokjuminuigyeon w c e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, p) => ((Eunggeupuiryogibongyehoek w p) ∧ (Nongeochoneunggeupuiryoiyongsiltae w c))
    act := fun w (x, c, p) => (Banyeong w c p) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, p) => ((Eunggeupuiryogibongyehoek w p) ∧ (Eunggeupuiryochwiyakji w c))
    act := fun w (x, c, p) => (Banyeong w c p) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, p) => ((Eunggeupuiryogibongyehoek w p) ∧ (Nongeochoneunggeupuiryogigwan w c))
    act := fun w (x, c, p) => (Banyeong w c p) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, c, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, p) => ((Eunggeupuiryogibongyehoek w p) ∧ (Eunggeuphwanjaisongsudan w c))
    act := fun w (x, c, p) => (Banyeong w c p) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A12.P2"
    kind := .permission
    subject := fun w (x, e, p) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, p) => ((Eunggeupuiryogibongyehoek w p) ∨ (Jiyeokeunggeupuiryosihaenggyehoek w p))
    act := fun w (x, e, p) => (∃ e : Entity, (Jaejeongjiwon w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A13.P1"
    kind := .power
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((OT.evaluative "의료수요 충족을 위하여 필요하면" "" w x) ∧ (Nongeochon w c) ∧ (Minganuiryogigwan w y) ∧ (Bogeonuiryo w c y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hyeopjoyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A13.P2"
    kind := .power
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Hyeopjoyocheong3 w e0 x y) ∧ (Jegong w y c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Inryeokjaejeongjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Minganuiryogigwan w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Minganuiryogigwan w y) ∧ (QYukseong (.ref "L009624.A14.P1") w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yungjajogeonjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yungjageumrigigan1 w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A14.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Minganuiryogigwan w y) ∧ (∃ z : Entity, ((Chagwan1 w z) ∧ Sym.Object w e z))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yungjajogeonjeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sanghwanjogeonjojeong1 w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sichaek w auto7) ∧ Sym.Object w e auto7)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (((Jeongsinyoyangsiseol w i) ∨ (Jeongsinjaehwalsiseol w i)) ∧ (Nongeochonsojae w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jiwonbiyong w c i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A16.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (∃ y : Entity, ((Nongeochonjumin w y) ∧ (Jeongsingeongangjeungjinsaeopdeung w p) ∧ (Nongeochon w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009624.A16.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeongsinbogeonsenteo w i) ∧ (Nongeochonsojae w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jiwonbiyong w c i))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A17.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Gugangbogeonsaeop w y) ∧ (Jeosodeukcheungnongeochonjumin w z) ∧ (Useonsilsidaesang w y z))
    act := fun w (x, y, z) => (∃ c : Entity, ((Sichaek w c) ∧ (Useonsilsidaesang w c z))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A17.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Gugangbogeonsaeopbiyong w y) ∧ (Gugangbogeonsaeop w e))
    act := fun w (x, e, y) => (Biyongbudam w e x y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A18.P1"
    kind := .permission
    subject := fun w (x, y, e, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, m) => ((Nongeoeopinttoneunwiimdaesangja w y) ∧ (Hanyakjae w e) ∧ (Hanyakjaejaebaedeung w y))
    act := fun w (x, y, e, m) => (∃ c : Entity, ((Jiwon3 w x y c) ∧ (Ilbu w c m) ∧ (OT.evaluative "예산의 범위에서" "L009624.A18.P1" w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sodeukpyeonggaaeksanjeong w x) ∧ (Nongeoeopingagu w i))
    act := fun w (x, i) => (Jichulyoinchuga w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jaesansodeukhwansan w x) ∧ (Nongeoeopingagu w y))
    act := fun w (x, y) => (∃ c : Entity, ((Gyeongjaknongjideungjaesan w c) ∧ (Sodeukhwansangijunwanhwa w x c)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A20"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A21"
    kind := .power
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => (Sahoebokjisiseolgaeseonsaeop w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Nongeochonsahoebokjisiseol w s))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Useon w e y)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A22.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Eorinijipseolchiunyeongboyuk w y) ∧ (Nongeochonteukseong w y) ∧ (Chugabiyong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A23.P1"
    kind := .obligation
    subject := fun w (x, i, f, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, f, a) => (((Bohopilyoadong w i) ∧ (Sonyeonsonyeogajanggajeong w f)) ∨ (Adongbohowitakgajeong w f) ∨ (Bohodaesangadongipyanggajeong w f))
    act := fun w (x, i, f, a) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwonsichaek w c f) ∧ (Sym.evaluative2 "우선적으로" "L009624.A23.P1" w e f))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A24.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Nongeochongeojunoin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Noinbokjisiseolseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A26"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Dalrijeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Nongeochonhanbumogajok w z) → (Jiwondaesangjabeomwiteukrye w c z))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Nongeoeopin w i) ∧ (Boheomryo1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009624.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Nongeoeopin w i)
    act := fun w (x, i) => (Jiwongeumaekhapgye w i i) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A28.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Nongeoeopin w y) ∧ Sym.Object w e y ∧ (Jaesanboheomryobugwajeomsusanjeong w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "휴경ㆍ폐경지 등 대통령령으로 정하는 농어업인의 재산" "L009624.A28.P1" w c y)))
    act := fun w (x, c) => (∃ f : Entity, ((Dareunjaesangwadalrijeokyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A29"
    kind := .permission
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Nongeoeopin w y) ∧ (Boheomryodeung w i) ∧ (Gyeolsoncheobundaesang w i) ∧ (Gyeolsoncheobun w k i) ∧ Sym.Actor w k x ∧ Sym.Object w k i))
    act := fun w (x, i, k) => (Daesangbangbeopteukrye w k i) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009624.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Nongeoeopin w z) ∧ (Jaesansonsil w z) ∧ (OT.evaluative "보건복지부령으로 정하는 부득이한 사유" "L009624.A30.P1" w z) ∧ (Napbugihan w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongeoeopin w x)
    cond := fun w (x, y, e) => (Yeongiharyeoneunuisa w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gongdan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "농어업인이 신청하기 어렵다고 인정되는 경우" "L009624.A30.P2" w x) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009624.A30.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeongi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∀ z : Entity, ((Nongeoeopin w z) → (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Pilyosahang w c))))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009624.A30.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeongi w e y) ∧ Sym.Actor w e x ∧ (Napbugihangyeonggwa w y) ∧ (OT.evaluative "보험료를 내기 어려운 사유" "L009624.A30.P4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A31"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Nongeoeopin w y) ∧ (Gukminyeongeumboheomryo w c y) ∧ (OT.evaluative "예산의 범위에서" "L009624.A31" w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x c) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009624.A32"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => ((Nongeochonbogeonbokjisaeop w z) ∧ (Nongeochonteukbyeolsejaewon w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Useonjiwon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009624.A33"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Geoju w y z) ∧ (Nongeochonjiyeok w z) ∧ (Jiwondaesang w z) ∧ (Jumin w y)))
    act := fun w (x, y, z) => (Jiwon w x y)
    exempt := fun w (x, y, z) => ¬ (Jiwondaesang w z) }

def A33.lead : Deeming :=
  { src := "L009624"
    who := fun w x => (Jiyeok w x)
    scopeUids := ["L009624.A33"] }

end Lawlean.Sym.L009624
