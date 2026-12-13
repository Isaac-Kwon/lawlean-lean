-- law: 삼차원프린팅산업 진흥법 | 법령ID: 012419 | MST: 249971
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012419
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Myeonchaek : World → Entity → Entity → Prop
opaque Myeonchaeksasil1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Bogojaryo1 : World → Entity → Prop
opaque Samchawonpeurinting : World → Entity → Prop
opaque Sonhaebaesangchaekim1 : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Wihaemulpumjejo3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jepum : World → Entity → Prop
opaque Jinida : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinheungnoryeok1 : World → Entity → Prop
opaque Chamyeo : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pumjilinjeungchwiso1 : World → Entity → Prop
opaque Pumjilhwakbo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Samchawonpeurintingjinheung : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jinheungnoryeok : World → Entity → Entity → Prop

opaque Samchawonpeurintingsaneop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jinheunggwangye : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Jeonryakwiwonhoe : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jaryojegongyocheongbateunja : World → Entity → Prop

opaque Yocheongeungdae : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyeongbijaewon : World → Entity → Prop

opaque Jeondamgigwanjijeongunyeongsahang : World → Entity → Prop
def Jeondamgigwanjijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012419.A6.P3", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Inryeokyangseonggyoyukhunryeon : World → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Haeoesijangjinchuljiwon : World → Entity → Prop

opaque Samchawonpeurintinggwanryeonjeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Yangseonghyangsang : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongbusaeop : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Pumjilinjeungchwiso : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Pumjilgijunmidal : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop
def Jijeongyogeonmidal.delegated : Delegated Unit :=
  { src := "L012419.A10.P5.I2", instrument := "대통령령", what := "지정 요건 및 계속 미달 기간 3개월 이상" }

opaque Injeunggijunwiban : World → Entity → Prop

opaque Pumjilinjeungjepum : World → Entity → Entity → Prop

opaque Pumjilgijun : World → Entity → Prop
def Pumjilgijun.delegated : Delegated Unit :=
  { src := "L012419.A10.P3", instrument := "대통령령", what := "품질인증의 품질기준 내용" }

opaque Chungjok : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongchwisodeungsahang : World → Prop
def Injeunggigwanjijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L012419.A10.P7", instrument := "대통령령", what := "인증기관 지정 요건, 품질인증 절차·취소, 인증기관 지정 취소 등에 필요한 사항" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Gukjehaengsachamgasaeop : World → Entity → Prop

opaque Gongdongyeongugaebalsaeop : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Hwalseonghwajoseong : World → Entity → Entity → Prop

opaque Jisikjaesangwonjayuiyongchokjinsaeop : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Samchawonpeurintingseobiseusaeopgyeongyeong : World → Entity → Prop

opaque Singoyogeonjeolcha : World → Entity → Prop
def Singoyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L012419.A15.P1", instrument := "대통령령", what := "신고의 요건 및 절차" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jabongeumiha : World → Entity → Prop

opaque Sogyumogeunroja : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopsingojeolcha : World → Entity → Prop
def Pyeeopsingojeolcha.delegated : Delegated Unit :=
  { src := "L012419.A15.P4", instrument := "대통령령", what := "신고 및 폐업신고의 절차·방법" }

opaque Samchawongisuliyong : World → Entity → Entity → Prop

opaque Jejosaengsan : World → Entity → Entity → Prop

opaque Wihaemulpum : World → Entity → Prop

opaque Chongpodogeomhwayakryu : World → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Samchawonpeurintingseobiseusaeopja : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Myeonchaeksasil : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Gyeolham : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Alda : World → Entity → Entity → Prop

opaque Domyeongyeolhamsonhae : World → Entity → Entity → Prop

opaque Jisijunsugyeolham : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Samchawonpeurintingseobiseusaeopdaepyoja : World → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Anjeongyoyuksugang : World → Entity → Entity → Entity → Prop

opaque Anjeongyoyukwitakyogeon : World → Entity → Prop
def Anjeongyoyukwitakyogeon.delegated : Delegated Unit :=
  { src := "L012419.A18.P3", instrument := "대통령령", what := "안전교육 업무를 위탁받을 기관 또는 단체의 요건" }

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop
def Gyoyuksahang.delegated : Delegated Unit :=
  { src := "L012419.A18.P4", instrument := "과학기술정보통신부령", what := "교육의 내용·방법·교육시간·교육비 부담 등 필요한 사항" }

opaque Samchawonpeurintingsaeopja : World → Entity → Prop

opaque Samchawonpeurintingjangbi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Samchawonpeurintingjepum : World → Entity → Prop

opaque Iyongjeongbo : World → Entity → Entity → Prop

opaque Jeongbojegongsudan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Iyongjabohojichim : World → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeongchaekchujinjeomgeom : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Pumjilinjeunggigwan : World → Entity → Prop

opaque Jonghapjiwonsenteo : World → Entity → Prop

opaque Eopmujaesan : World → Entity → Entity → Prop

opaque Bogojaryo : World → Entity → Entity → Prop

opaque Hyeonjangchulipgeomsa : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulipgeomsaja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Singoyogeonmichungjok : World → Entity → Entity → Prop

opaque Anjeongyoyukmiisu : World → Entity → Entity → Prop

opaque Jongeopwonanjeongyoyukmisilsi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Samchawonseobiseusaeopja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Wihaemulpumjejo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L012419.A22.P2", instrument := "대통령령", what := "영업소 폐쇄 및 영업정지 처분의 기준·절차 및 그 밖의 필요한 사항" }

def Samchawonpeurintingjeongui : World → Entity → Prop :=
  fun w x => (Hwaldong w x)

def Sogyumosaeopja : World → Entity → Prop :=
  fun w x => ((Samchawonpeurintingseobiseusaeopgyeongyeong w x) ∧ (Jabongeumiha w x) ∧ (Sogyumogeunroja w x))

def Iyongja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Samchawonpeurintingjangbi w b) ∧ (Sayong w x b)))

def Sijeongsayu : World → Entity → Entity → Prop :=
  fun w x i => ((Singoyogeonmichungjok w x i) ∨ (∃ k : Entity, (Wihaemulpumjejo3 w x i k)) ∨ (Anjeongyoyukmiisu w x i) ∨ (Jongeopwonanjeongyoyukmisilsi w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L012419.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Samchawonpeurintingjinheung w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012419.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Samchawonpeurinting w x) ↔ (Hwaldong w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jinheungnoryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Samchawonpeurintingsaneop w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((OT.evaluative "안전한 이용환경 조성" "L012419.A3" w auto2) ∧ Sym.Content w e auto2)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012419.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jinheunggwangye w x) ∧ ¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)))
    act := fun w x => (Bonbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuihwakjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, m) => (Gibongyehoek w c)
    cond := fun w (c, m) => (Gibongyehoekhangmok w m c)
    act := fun w (c, m) => (Pohamsahang w c m) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A5.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Gibongyehoeksurip w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)))) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojegongyocheongbateunja w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012419.A5.P3" w x)
    act := fun w (x, e) => (Yocheongeungdae w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012419.A5.P3" w x) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012419.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Gibongyehoeksurip w c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e p : Entity, ((Sihaenggyehoeksuripsihaeng w x p) ∧ (Sihaenggyehoek w p) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y) ∧ Sym.Object w e p))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012419.A6.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Samchawonpeurintingsaneop w y) ∧ (Jeongchaekchujin w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeondamgigwan w c) ∧ (Saeopsuhaeng w c c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012419.A6.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Jeondamgigwan w y) ∧ (Gyeongbijaewon w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyeongbijiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A7"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Samchawonpeurintinggwanryeonjeonmuninryeok w z) ∧ Sym.Object w e z))
    act := fun w (x, e, y) => ((Gyoyukhunryeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonghyangsang w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A8"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Saeop w c) ∧ (Gisulgaebalchokjin w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A9"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Samchawonpeurintingsaneop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Samchawonpeurintingsaneop w c) ∧ (Pumjilhwakbo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pumjilinjeung w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Pumjilinjeung w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeunggigwan w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A10.P3"
    kind := .obligation
    subject := fun w (y, c, f) => (Injeunggigwan w y)
    cond := fun w (y, c, f) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e c ∧ (Pumjilinjeung w c) ∧ Sym.Actor w e y ∧ (Pumjilgijun w f)))
    act := fun w (y, c, f) => (∃ e : Entity, ((Pumjilinjeung w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Chungjok w c f))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012419.A10.P4"
    kind := .obligation
    subject := fun w (y, c) => (Injeunggigwan w y)
    cond := fun w (y, c) => ((Pumjilinjeung w c) ∧ ((Bujeonginjeung w c) ∨ (Pumjilgijunmidal w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Pumjilinjeungchwiso1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A10.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Injeunggigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmidal w y) ∨ ((Jepum w k) ∧ (Injeunggijunwiban w k) ∧ (Pumjilinjeungjepum w y k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012419.A10.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A11.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L012419.A11.P1" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sibeomsaeop w i))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012419.A11.P2"
    kind := .power
    subject := fun w (x, y, j, e) => (Jeongbu w x)
    cond := fun w (x, y, j, e) => (∃ e0 : Entity, (∃ i : Entity, ((Sibeomsaeop w i) ∧ (Silsi w e0 x) ∧ Sym.Object w e0 i ∧ (Sibeomsaeopchamyeoja w y) ∧ (Chamyeo w y i))))
    act := fun w (x, y, j, e) => (∃ e : Entity, ((OT.evaluative "필요한 지원" "L012419.A11.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A12"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Samchawonpeurintingsaneop w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonsaeop w e c) ∧ (Gukjehyeopryeokchokjin w c) ∧ ((Gukjegyoryusaeop w c) ∨ (Gukjehaengsachamgasaeop w c) ∨ (Gongdongyeongugaebalsaeop w c)) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A14"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Samchawonpeurintingsaneop w p) ∧ (Hwalseonghwajoseong w e p)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jisikjaesangwonjayuiyongchokjinsaeop w c) ∨ (Pilyosaeop w e c)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Samchawonpeurintingseobiseusaeopgyeongyeong w x)
    cond := fun w (x, e) => (Singoyogeonjeolcha w x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e x))) }

def A15.N2 : NormB (Entity) :=
  { src := "L012419.A15.P1"
    kind := .declaration
    subject := fun w x => (Samchawonpeurintingseobiseusaeopgyeongyeong w x)
    cond := fun w x => (∃ e : Entity, (Singo w e x))
    act := fun w x => (∃ e c : Entity, ((Jungyosahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singo w e x))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012419.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Samchawonpeurintingseobiseusaeopgyeongyeong w x)
    cond := fun w (x, e) => (Pyeeop w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A16"
    kind := .prohibition
    subject := fun w (x, e, y) => (Samchawonpeurintingseobiseusaeopja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Samchawongisuliyong w e0 x) ∧ Sym.Actor w e0 x ∧ ((Chongpodogeomhwayakryu w y) ∨ (Mayakryu w y) ∨ (Wihaemulpum w y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jejosaengsan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A17"
    kind := .declaration
    subject := fun w (x, k, i) => (Saeopja w x)
    cond := fun w (x, k, i) => (∃ auto3 : Entity, ((Myeonchaeksasil1 w auto3) ∧ (Ipjeung w x auto3)))
    act := fun w (x, k, i) => (∃ auto4 : Entity, ((Sonhaebaesangchaekim1 w auto4) ∧ (Myeonchaek w x auto4)))
    exempt := fun w (x, k, i) => (∃ c f : Entity, ((Alda w x f) ∧ (Gyeolham w c f) ∧ ¬ (Sym.evaluative2 "적절한 조치" "L012419.A17" w x f))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Samchawonpeurintingseobiseusaeopdaepyoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Anjeongyoyuk w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Samchawonpeurintingseobiseusaeopdaepyoja w x)
    cond := fun w (x, y, e) => (Jongeopwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Anjeongyoyuksugang w e y x)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A18.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Anjeongyoyukwitakyogeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Witak3 w e x y))
    exempt := fun w (x, y, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Samchawonpeurintingsaeopja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Samchawonpeurintingjepum w i) ∧ (Jeongbojegongsudan w c) ∧ (Iyongja w y)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Hwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "안전하게 이용할 수 있도록" "L012419.A19.P1" w y i) ∧ (∃ f : Entity, ((Jegong w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012419.A19.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Samchawonpeurintingjepum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Samchawonpeurintingsaeopja w y) ∧ (Iyongjabohojichim w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junsu w y c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jeongchaekchujinjeomgeom w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012419.A20.P1" w x y) ∧ ((Jeondamgigwan w y) ∨ (Pumjilinjeunggigwan w y) ∨ (Jonghapjiwonsenteo w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A20.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Chulipgeomsaja w x)
    cond := fun w (x, c, e) => ((Gwonhanjeungpyo w c) ∧ (Jinida w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Gwangyein w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012419.A21"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Samchawonpeurintingseobiseusaeopja w i) ∧ (Sijeongsayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Sijeong w auto6) ∧ Sym.Content w e auto6)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012419.A22.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Samchawonseobiseusaeopja w y) ∧ ((Singomiihaeng w y) ∨ (Wihaemulpumjejo w z y) ∨ (Sijeongmyeongryeongmiihaeng w z y) ∨ (Yeongeopjeongjimyeongryeongwiban w z y)))
    act := fun w (x, y, z) => ((Yeongeopsopyeswae w y) ∨ (Yeongeopjeongji w y))
    exempt := fun w (x, y, z) => False }

def A15.P2 : Deeming :=
  { src := "L012419"
    who := fun w x => (Sogyumosaeopja w x)
    scopeUids := ["L012419.A15.P2"] }

end Lawlean.Sym.L012419
