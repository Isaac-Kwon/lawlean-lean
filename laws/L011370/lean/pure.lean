-- law: 1인 창조기업 육성에 관한 법률 | 법령ID: 011370 | MST: 290221
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011370
open Lawlean Lawlean.Sym

opaque T6gaewolinae : World → Entity → Prop
opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwonhansoyu : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gisulbojeunggigeum : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bogojaryo1 : World → Entity → Prop
opaque Saeopseonggongganeungseongnopeum : World → Entity → Prop
opaque Seolripchokjin1 : World → Entity → Prop
opaque Seongjanggibanjoseong1 : World → Entity → Prop
opaque Sogwaneopmu : World → Entity → Entity → Prop
opaque Sinyongbojeunggigeum : World → Entity → Prop
opaque Aidieogajim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Usuhanaidieogisulboyu : World → Entity → Prop
opaque Unyeongchegye : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yuyongjeongbo1 : World → Entity → Prop
opaque Yukseongmokjeok : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jonghapgwanri1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbatda : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Hyeonjangchulipseoryugeomsa1 : World → Entity → Prop
opaque Hyeopryeokgiban1 : World → Entity → Prop

opaque Changuiseongjeonmunseong : World → Entity → Prop

opaque Changjogieopseolrip : World → Entity → Entity → Prop

opaque Seolripchokjin : World → Entity → Entity → Prop

opaque Seongjanggibanjoseong : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Changuiseonggwajeonmunseongiteum : World → Entity → Prop

opaque T1in : World → Entity → Prop

opaque Gongdongsaeopja : World → Entity → Prop

opaque Sangsigeunrojaiteum : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Prop

opaque Daetongryeongryeongeopjong : World → Entity → Prop
def Daetongryeongryeongeopjong.delegated : Delegated Unit :=
  { src := "L011370.A2.I1", instrument := "대통령령", what := "부동산업 등 1인 창조기업에서 제외되는 업종" }

opaque Cheongnyeon : World → Entity → Prop

opaque Soyugyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L011370.A2.I2", instrument := "대통령령", what := "청년 1인 창조기업의 기준" }

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Judoenyeongeopsosojae : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyumohwakdaesayu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011370.A3", instrument := "대통령령", what := "1인 창조기업 인정 특례에서 제외되는 사유" }

opaque T3nyeonganteukrye : World → Entity → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jaryouigyeonyocheong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Hyeopryeokgiban : World → Entity → Entity → Prop

opaque Yuyongjeongbo : World → Entity → Entity → Prop

opaque Jonghapgwanrisiseutem : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Changjogieop : World → Entity → Prop

opaque Jeonmunjiwonsenteo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jakeopgongganhoeuijangjegong : World → Entity → Prop

opaque Gyeongyeongbeopryulsemusangdam : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunwiban : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jaejijeonggeumjigigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 지정 및 지정 취소의 기준·절차 및 운영 등에 필요한 사항" }

opaque Jisikseobiseugeorae : World → Entity → Prop

opaque Jisikseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwonsaeopdaesangbangbeop : World → Entity → Prop
def Jiwonsaeopdaesangbangbeop.delegated : Delegated Unit :=
  { src := "L011370.A9.P2", instrument := "대통령령", what := "지원사업의 대상 및 방법 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Inryeoksiseolchungjok : World → Entity → Prop
def Inryeoksiseolchungjok.delegated : Delegated Unit :=
  { src := "L011370.A10.P2", instrument := "대통령령", what := "교육기관 인력 및 시설 기준" }

opaque Jeongbujijeong : World → Entity → Entity → Prop

opaque Gyeongbijiwonbangsik : World → Entity → Prop
def Gyeongbijiwonbangsik.delegated : Delegated Unit :=
  { src := "L011370.A10.P3", instrument := "대통령령", what := "경비 지원의 방법" }

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeongjeolcha : World → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011370.A10.P5", instrument := "대통령령", what := "교육기관 지정 및 지정 취소의 기준·절차 등" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Entity → Prop

opaque Gongdonggisulgaebal : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Saeophwajiwondaesang : World → Entity → Prop

opaque Doyongbujeongseonjeong : World → Entity → Prop

opaque Saeophwapogi : World → Entity → Prop

opaque Saeophwajiyeon : World → Entity → Prop

opaque Saeophwabulga : World → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011370.A12.P3", instrument := "대통령령", what := "제1항 선정의 기준·절차, 제2항 선정취소의 절차, 지원의 범위 등 필요한 사항" }

opaque Haeoesijangjinchul : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmininsik : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Seonggongsarye : World → Entity → Prop

opaque Balgulposanghongbo : World → Entity → Entity → Prop

opaque Poreomsemina : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gosisaeop : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Yungjatuja : World → Entity → Entity → Prop

opaque Bojeungjedo : World → Entity → Prop

opaque Suripunyong : World → Entity → Entity → Prop

opaque Sinyongbojeungjaedan : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Je9jo15josahang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Josegwangyebeopryul : World → Entity → Prop

opaque Jeontongsikpum : World → Entity → Prop

opaque Susanjeontongsikpum : World → Entity → Prop

opaque Pumjilinjeunggijun : World → Entity → Prop

opaque Wanhwadoenpumjilinjeunggijun : World → Entity → Prop
def Wanhwadoenpumjilinjeunggijun.delegated : Delegated Unit :=
  { src := "L011370.A18", instrument := "대통령령", what := "전통식품 및 수산전통식품의 품질인증 기준 완화 방법과 범위" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmujaesan : World → Entity → Entity → Prop

opaque Bogojaryo : World → Entity → Entity → Prop

opaque Hyeonjangchulipseoryugeomsa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Chulipgeomsaja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Seonjeongchwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hawijijachejang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011370.A21.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 관한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Biseuthanmyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Prop

def T1inchangjogieop : World → Entity → Prop :=
  fun w x => ((Changuiseonggwajeonmunseongiteum w x) ∧ ((T1in w x) ∨ (Gongdongsaeopja w x)) ∧ ¬ (Sangsigeunrojaiteum w x) ∧ (Saeopyeongwi w x) ∧ ¬ (Daetongryeongryeongeopjong w x))

def Cheongnyeon1inchangjogieop : World → Entity → Prop :=
  fun w x => ((T1inchangjogieop w x) ∧ (∃ y : Entity, ((Cheongnyeon w y) ∧ (Soyugyeongyeong w y x) ∧ (Daetongryeongryeonggijunchungjok w x))))

def Ingugamsojiyeok1inchangjogieop : World → Entity → Prop :=
  fun w x => ((T1inchangjogieop w x) ∧ (∃ e : Entity, ((Ingugamsojiyeok w e) ∧ (Judoenyeongeopsosojae w x e))))

def Jiwonsenteo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Jijeong w e x))

def Gyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ g : Entity, ((Jeongbujijeong w g x) ∧ (Inryeoksiseolchungjok w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L011370.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e1 e2 e3 g : Entity, ((Seolripchokjin1 w e1) ∧ (Seongjanggibanjoseong1 w e2) ∧ (Yukseong w e3) ∧ (Mokjeok w g e1) ∧ (Mokjeok w g e2) ∧ (Mokjeok w g e3) ∧ (Gukmingyeongjebaljeon w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011370.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (T1inchangjogieop w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011370.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011370" w x) → (Ttareum w x)))
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L011370" w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (T1inchangjogieop w x)
    act := fun w (x, e) => (∃ c : Entity, ((Yukseonggyehoek w c) ∧ (Surip w e x) ∧ Sym.Object w e c ∧ (Hyeopui w e x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yukseonggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Gibonbanghyang w y) ∧ (Poham w c y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yukseonggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Changeopjiwon w y) ∧ (Poham w c y))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yukseonggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Gibanjoseong w y) ∧ (Poham w c y))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yukseonggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Tonggyejosa w y) ∧ (Poham w c y))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yukseonggyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Pilyosahang w y) ∧ (Poham w c y))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A5.P3"
    kind := .power
    subject := fun w (x, e, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, z) => ((OT.evaluative "필요한 경우" "L011370.A5.P3" w x) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e z)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011370.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L011370.A5.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ttareuda w e x) ∧ Sym.Object w e e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa w i) ∧ (∃ e2 c : Entity, ((Gyeolgwagongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L011370.A6.P2" w e) ∧ (Siltaejosa w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaryouigyeonyocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A6.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Recipient w k b))
    cond := fun w (y, e, k) => (¬ (OT.evaluative "특별한 사정이 없으면" "L011370.A6.P2" w k) ∧ (Jaryouigyeonyocheong w k))
    act := fun w (y, e, k) => (∃ e2 : Entity, ((Yocheongettareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k))
    exempt := fun w (y, e, k) => (OT.evaluative "특별한 사정이 없으면" "L011370.A6.P2" w k) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011370.A7"
    kind := .power
    subject := fun w (x, i, g, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, g, s) => (((Gwanryeonjeongbo w i x) ∧ (T1inchangjogieop w x)) ∨ (Hyeopryeokgiban1 w g) ∨ (Yuyongjeongbo1 w i))
    act := fun w (x, i, g, s) => (∃ e : Entity, ((Jonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonghapgwanrisiseutem w s) ∧ Sym.Content w e s)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A8.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Changjogieop w i) ∧ (Gigwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A8.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gigwan w i) ∧ (Unyeongchegye w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmunjiwonsenteo w i))) }

def A8.N3 : NormB (Entity) :=
  { src := "L011370.A8.P2"
    kind := .declaration
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w a x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A8.P3"
    kind := .power
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Jiwonsenteo w y) ∧ (Saeop w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A8.P4"
    kind := .power
    subject := fun w (x, y, b) => (Jeongbu w x)
    cond := fun w (x, y, b) => ((Jiwonsenteo w y) ∧ (Jijeonggijunbujeokhap w b))
    act := fun w (x, y, b) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, b) => (∃ e : Entity, ¬ ((Jijeongchwiso1 w e) ∧ (Bujeongjijeong w e y))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011370.A8.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jiwonsenteo w x)
    cond := fun w (x, y) => (∃ a : Entity, (Jijeongchwiso w a x))
    act := fun w (x, y) => (∃ e : Entity, ¬ (Jijeongbatda w e x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jisikseobiseugeorae w y) ∧ (Jisikseobiseujegong w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhunryeonjiwon w e c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A10.P2"
    kind := .power
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => (Gyoyukhunryeoneopmu w f)
    act := fun w (x, f) => (∃ e y : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (Gyoyukgigwan w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gyoyukgigwan w y) ∧ (∃ e0 : Entity, ((Witak w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A10.P4"
    kind := .power
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => ((Gyoyukgigwan w y) ∧ ((OT.evaluative "충실히 수행하지 못하거나" "L011370.A10.P4" w y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y, a) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e g : Entity, ((Eopmujeongji3 w e y g) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w g) ∧ (T6gaewolinae w g)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Usuhanaidieogisulboyu w y) ∧ (Changjogieop w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gisulgaebaljiwon w c y) ∨ (Gongdonggisulgaebal w c y) ∨ (Sym.evaluative2 "기술개발을 촉진하기 위하여 필요한 사항" "L011370.A11.P1.I3" w c y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Saeopseonggongganeungseongnopeum w y) ∧ (Aidieogajim w y) ∧ (Changjogieop w y))
    act := fun w (x, y) => (Seonjeong w x y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A12.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Saeophwajiwondaesang w y) ∧ (Seonjeong w x y) ∧ ((Doyongbujeongseonjeong w y) ∨ (Saeophwapogi w y) ∨ (Saeophwajiyeon w y) ∨ (Saeophwabulga w y)))
    act := fun w (x, y, k) => (Seonjeongchwiso w x y)
    exempt := fun w (x, y, k) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A13"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ c : Entity, ((T1inchangjogieop w c) ∧ (Chokjinmokjeok w k c)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A14"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Changjogieop w y) ∧ (Gukmininsik w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yukseong w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jageum w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e) => (∃ y : Entity, ((Yungjatuja w e x) ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Sinyongbojeunggigeum w y) ∨ (Gisulbojeunggigeum w y) ∨ (Sinyongbojeungjaedan w y))
    act := fun w (x, e, y) => ((Suripunyong w e y) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bojeungjedo w auto1) ∧ Sym.Object w e auto1))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A15_2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Je9jo15josahang w c)
    act := fun w (x, y, c) => (∃ y : Entity, (((Cheongnyeon1inchangjogieop w y) ∨ (Ingugamsojiyeok1inchangjogieop w y)) ∧ (Udae w x y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011370.A17"
    kind := .permission
    subject := fun w (x, e, y, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, t) => ((T1inchangjogieop w y) ∧ (Yukseongmokjeok w x y) ∧ (Josegwangyebeopryul w t))
    act := fun w (x, e, y, t) => (∃ c : Entity, ((Jose w c) ∧ (Josegammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Geungeo w e t))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A18"
    kind := .power
    subject := fun w (x, i) => ((T1inchangjogieop w x) ∧ ((Jeontongsikpum w i) ∨ (Susanjeontongsikpum w i)) ∧ (Jejo w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Pumjilinjeunggijun w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Wanhwadoenpumjilinjeunggijun w auto3) ∧ Sym.Content w e auto3)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011370.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "감독에 필요하다고 인정하는 경우" "L011370.A19.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, (((Bogojaryo1 w e) ∨ (Hyeonjangchulipseoryugeomsa1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jiwonsenteo w auto4) ∧ Sym.Recipient w e auto4)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "감독에 필요하다고 인정하는 경우" "L011370.A19.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, (((Bogojaryo1 w e) ∨ (Hyeonjangchulipseoryugeomsa1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jeondamgigwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulipgeomsaja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hyeonjangchulipseoryugeomsa1 w y) ∧ Sym.Actor w y x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c x) ∧ (Gwangyein w y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A20"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeongbu w x)
    cond := fun w (x, p, e) => ((Cheobundaesang w e p) ∧ ((Jijeongchwisocheobun w p) ∨ (Eopmujeongjicheobun w p) ∨ (Seonjeongchwisocheobun w p)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A21.P1"
    kind := .power
    subject := fun w (x, k, d) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, d) => ((Wiimgwonhan w k) ∧ (Gwonhansoyu w x k))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Gwonhanilbu w c k) ∧ (Hawijijachejang w d) ∧ (Daetongryeongryeongjeongham w c k))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011370.A21.P2"
    kind := .power
    subject := fun w (x, b, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, b, k) => ((Eopmu w k) ∧ (Sogwaneopmu w x k))
    act := fun w (x, b, k) => (∃ e c : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Witakeopmu w c k) ∧ (Jeondamgigwan w b) ∧ (Daetongryeongryeongjeongham w c k))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011370.A23.P2"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ k : Entity, (Gwataeryo w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.P1 : Deeming :=
  { src := "L011370.A3"
    who := fun w x => (Gieop w x)
    scopeUids := ["L011370.A2.I1"] }

def A22 : Deeming :=
  { src := "L011370.A22"
    who := fun w x => (∀ x : Entity, (((Jeondamgigwanimjikwon w x) ∧ (Beolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011370
