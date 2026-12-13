-- law: 문화기본법 | 법령ID: 011953 | MST: 270161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011953
open Lawlean Lawlean.Sym

opaque Gwangyegigwan : World → Entity → Prop
opaque Gukgabaljeonmokpyobanghyang : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Entity → Prop
opaque Munhwagwonsinjang : World → Entity → Prop
opaque Munhwasamjilhyangsangsichaek : World → Entity → Prop
opaque Munhwasiseoljoseonghwalyong : World → Entity → Prop
opaque Munhwayeonghyangpyeongga2 : World → Entity → Entity → Prop
opaque Munhwainryeokgyoyuk : World → Entity → Prop
opaque Munhwajeongchaekgibonbanghyang : World → Entity → Prop
opaque Munhwajeongchaekjosayeongu : World → Entity → Prop
opaque Beopryeongjedogibanjoseong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanjojeongyocheong1 : World → Entity → Prop
opaque Bowanjojeongihaeng : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Siseolgamyeombyeongbangyeokgwanri : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Unyeongpilyo : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jangaeinmunhwajeopgeungwonsinjang : World → Entity → Prop
opaque Jaewonjodalunyong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateunsahang : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijangttoneunjibangjachidancheuijang : World → Entity → Prop
opaque Jiyeokmunhwagyeokchahaeso : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikwon2 : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsiljeok2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hwaksan1 : World → Entity → Prop

opaque QGwanryeonmunhwajeongchaek : Quantity.Value → World → Entity → Prop
opaque QHaengsaoe : Quantity.Value → World → Entity → Prop
opaque YeondoQ : Quantity.Value → World → Entity → Prop

opaque Munhwagachihwaksan : World → Entity → Prop

opaque Chabyeolgeumjidaesang : World → Entity → Prop

opaque Munhwawonrijohwa : World → Entity → Prop

opaque Minjugukgabaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Jungyoyeongyeok : World → Entity → Prop

opaque Sahoeteukseong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Entity → Prop

opaque Munhwachangjo : World → Entity → Entity → Prop

opaque Munhwahwaldongchamyeo : World → Entity → Entity → Prop

opaque Munhwahyangyu : World → Entity → Entity → Prop

opaque Munhwa : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakchung : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gyeokchahaeso : World → Entity → Entity → Prop

opaque Hyangyugihoehwakdae : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sahoejeokhwaksan : World → Entity → Entity → Prop

opaque Gyehoekjeongchaeksurip : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Munhwaegwanhanbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Munhwajeongchaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Munhwagibonbeopttareum : World → Entity → Entity → Prop

opaque Dayangseongjayulseongjonjung : World → Entity → Prop

opaque Changjoseonghwaksan : World → Entity → Prop

opaque Yeokryangjiwon : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Prop

opaque Chamyeogyoyukhwakdae : World → Entity → Prop

opaque Changjojayubojang : World → Entity → Prop

opaque Munhwabokjijeungjin : World → Entity → Prop

opaque Munhwagachijonjung : World → Entity → Entity → Prop

opaque Yeokdongseongjego : World → Entity → Prop

opaque Gukjegyoryuhyeopryeokjeungjin : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukgayusan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L011953.A8_2.P2", instrument := "대통령령", what := "시행계획 및 전년도 추진실적의 제출 방법" }

opaque Sihaenggyehoeksuripjechuldeungsahang : World → Entity → Prop
def Sihaenggyehoeksuripjechuldeungsahang.delegated : Delegated Unit :=
  { src := "L011953.A8_2.P3", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적의 제출 등에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Munhwajeongchaeksurip : World → Entity → Entity → Prop

opaque Munhwajeongchaeksihaeng : World → Entity → Entity → Prop

opaque Munhwajinheungbunya : World → Entity → Prop

opaque Munhwayeonghyangpyeonggasilsi : World → Entity → Prop

opaque Pyeonggaseojechul : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bowanjojeongyocheong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeonggasuhaenggigwanjijeong : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Chulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukbeopdaehak : World → Entity → Prop

opaque Jeongchaekhaksulbiyeongribeopin : World → Entity → Prop

opaque Munhwayeonghyangpyeongga : World → Entity → Prop

opaque Munhwayeonghyangpyeonggaseojakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongmunhwayeonghyangpyeongga : World → Entity → Prop
def Daetongryeongryeongmunhwayeonghyangpyeongga.delegated : Delegated Unit :=
  { src := "L011953.A9_3.P2", instrument := "대통령령", what := "제9조의3제2항 문화영향평가의 범위" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L011953.A9_3.P4", instrument := "대통령령", what := "평가 수행기관 지정 및 지정취소의 기준·절차·운영" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Munhwayeonghyangpyeonggajeondamgigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongbateun : World → Entity → Entity → Prop

opaque Munhwainryeokyangseonggiban : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Munhwagachi : World → Entity → Prop

opaque Munhwajinheunggyoyuk : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosasihaeng : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jiwonsichaekganggu : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관 지정의 바에 따른 세부 사항" }

opaque Hangukmunhwagwangwangyeonguwon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Hangukmunhwajeongbowon : World → Entity → Prop

opaque Jeongbowonim : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Munhwajeongbohwagyehoekjiwon : World → Entity → Prop

opaque Jineungjeongbosahoesilhaenggyehoek : World → Entity → Prop

opaque Munhwajeongbohwayeongugaebal : World → Entity → Prop

opaque Jeonmungisuljiwon : World → Entity → Prop

opaque Munhwadeiteoyunghapjiwon : World → Entity → Prop

opaque Munhwajeongboseobiseuchegyeunyeong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjegyoryujiwon : World → Entity → Prop

opaque Jeongbohwasaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jeongbowonaninja : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Munhwauidal : World → Entity → Prop

opaque Munhwauinal : World → Entity → Prop

opaque Munhwagaitneunnal : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Munhwahaengsa : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L011953.A12.P3", instrument := "대통령령", what := "문화의 달 및 날 행사와 문화가 있는 날 지정ㆍ운영에 관한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Munhwajinheungsaeop : World → Entity → Prop

opaque Minganjaewonjoseonggibuhwalseonghwa : World → Entity → Prop

opaque Jedoyeogeonmaryeon : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Yeonguwonmyeongching : World → Entity → Prop

opaque Jeongbowonmyeongching : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Prop

def Munhwagwon : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (Gwonri w x))

def Jeongbowon : World → Entity → Prop :=
  fun w x => (Hangukmunhwajeongbowon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011953.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Minjugukgabaljeon w b) ∧ (Samuijilhyangsang w b) ∧ (Jungyoyeongyeok w b))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Munhwagachihwaksan w b)) }

def A2.N3 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (Chabyeolgeumjidaesang w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L011953.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Munhwawonrijohwa w b)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011953.A4"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sayu w y) → (¬ (Chabyeolbatda w x y) ∧ (∃ z : Entity, ((Munhwahyangyu w x z) ∧ (Munhwachangjo w x z) ∧ (Munhwahwaldongchamyeo w x z) ∧ (Munhwagwon w x)))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jinheung w e)
    act := fun w (x, e) => ¬ ((OT.evaluative "정당한 사유" "L011953.A9_3.P3.I3" w e) ∧ (∃ c : Entity, (Ganseop w x c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaeksuripsihaeng w x e) ∧ (Bojang w x e))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jonjung w x e) ∧ (Gyeokchahaeso w x e))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyangyugihoehwakdae w x e) ∧ (Sichaekganggu w x e))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011953.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, (Gyehoekjeongchaeksurip w p))
    act := fun w (x, e) => (∃ e : Entity, ((Munhwayeonghyangpyeongga2 w x e) ∧ (Sahoejeokhwaksan w x e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Munhwaegwanhanbeopryul w y) ∧ (Jejeong w e y))
    act := fun w (x, y, e) => (OT.evaluative "이 법의 목적과 기본이념에 맞도록" "L011953.A6.P1" w y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A6.P2"
    kind := .declaration
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Munhwajeongchaek w p) ∧ (Suripsihaeng w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∀ d : Entity, ((Teukbyeolgyujeongjonjae w d) → True))
    exempt := fun w (x, p) => (Teukbyeolgyujeongjonjae w p) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A7.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ p : Entity, ((Munhwajeongchaek w p) ∧ (Surip3 w i x p)))
    act := fun w (x, i) => ((Dayangseongjayulseongjonjung w x) ∧ (Changjoseonghwaksan w x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A7.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeokryangjiwon w e x) ∧ (Yeogeonjoseong w x))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011953.A7.I3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Chamyeogyoyukhwakdae w x) ∧ (Changjojayubojang w x)) }

def A7.N4 : NormB (Entity) :=
  { src := "L011953.A7.I4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Munhwabokjijeungjin w x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A7.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Munhwagachijonjung w e x) ∧ (Yeokdongseongjego w x))) }

def A7.N6 : NormB (Entity) :=
  { src := "L011953.A7.I6"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Gukjegyoryuhyeopryeokjeungjin w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w e b) ∧ Sym.Actor w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, i) => False }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ s : Entity, ((Sahang w x s) → (Poham w x s))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto1 : Entity, ((Gukgabaljeonmokpyobanghyang w auto1) ∧ (Poham w x auto1))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto2 : Entity, ((Munhwajeongchaekgibonbanghyang w auto2) ∧ (Poham w x auto2))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto3 : Entity, ((Beopryeongjedogibanjoseong w auto3) ∧ (Poham w x auto3))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto4 : Entity, ((QGwanryeonmunhwajeongchaek (.ref "L011953.A9") w auto4) ∧ (Poham w x auto4))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto5 : Entity, ((Munhwasamjilhyangsangsichaek w auto5) ∧ (Poham w x auto5))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I6_2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto6 : Entity, ((Munhwagwonsinjang w auto6) ∧ (Poham w x auto6))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto7 : Entity, ((Jangaeinmunhwajeopgeungwonsinjang w auto7) ∧ (Poham w x auto7))) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto8 : Entity, ((Munhwasiseoljoseonghwalyong w auto8) ∧ (Poham w x auto8))) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I9"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto9 : Entity, ((Munhwainryeokgyoyuk w auto9) ∧ (Poham w x auto9))) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I10"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto10 : Entity, ((Munhwajeongchaekjosayeongu w auto10) ∧ (Poham w x auto10))) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I11"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto11 : Entity, ((Jaewonjodalunyong w auto11) ∧ (Poham w x auto11))) }

def A8.N15 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I12"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto12 : Entity, ((Siseolgamyeombyeongbangyeokgwanri w auto12) ∧ (Poham w x auto12))) }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L011953.A8.P3.I13"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto13 : Entity, ((Jiyeokmunhwagyeokchahaeso w auto13) ∧ (Poham w x auto13))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011953.A8_2.P1"
    kind := .obligation
    subject := fun w (x, b, c, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, b, c, k) => ((Gibongyehoek w b) ∧ (OT.evaluative "문화 진흥" "L011953.A11.P2" w c) ∧ (Yeondobyeol w c k))
    act := fun w (x, b, c, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011953.A8_2.P2"
    kind := .obligation
    subject := fun w (x, c, r, k, y, e0) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, r, k, y, e0) => ((Sihaenggyehoek w c) ∧ (Yeondobyeol w c k) ∧ (Chujinsiljeok2 w r k) ∧ (Maenyeon w e0))
    act := fun w (x, c, r, k, y, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Daetongryeongryeongbangbeop w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A9"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Munhwajinheungbunya w y)
    act := fun w (x, y) => ((Munhwajeongchaeksurip w x y) ∧ (Munhwajeongchaeksihaeng w x y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w (x, e, c) => (Munhwayeonghyangpyeonggasilsi w x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Pyeonggaseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_2.P2"
    kind := .permission
    subject := fun w (b, e, x) => (Munhwacheyukgwangwangbujanggwan w b)
    cond := fun w (b, e, x) => (∃ c : Entity, ((Jechulbateunsahang w c) ∧ (Gwangyegigwan w x)))
    act := fun w (b, e, x) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A9_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Yocheongbateum w e x) ∧ Sym.Actor w e b))
    act := fun w (x, e) => ((OT.evaluative "정당한 사유가 없으면" "L011953.A9_2.P2" w x) ∨ (∃ r : Entity, ((Jaryojechul w r) ∧ Sym.Actor w r x))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_2.P3"
    kind := .permission
    subject := fun w (b, e, x) => (Munhwacheyukgwangwangbujanggwan w b)
    cond := fun w (b, e, x) => (OT.evaluative "보완ㆍ조정이 필요한 경우" "L011953.A9_2.P3" w b)
    act := fun w (b, e, x) => (∃ e : Entity, ((Bowanjojeongyocheong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bowanjojeongyocheong w e b) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => ((OT.evaluative "정당한 사유가 없으면" "L011953.A9_2.P2" w x) ∨ (∃ r : Entity, ((Bowanjojeongihaeng w r) ∧ Sym.Actor w r x))) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A9_2.P4"
    kind := .obligation
    subject := fun w (b, e) => (Munhwacheyukgwangwangbujanggwan w b)
    cond := fun w (b, e) => True
    act := fun w (b, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e b ∧ (YeondoQ (.bound .le (.dayOfYear 6 30)) w e) ∧ (∃ g : Entity, ((Gukhoe w g) ∧ Sym.Recipient w e g)))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A9_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ ((Gukgongripyeongugigwan w y) ∨ (Chulyeonyeongugigwan w y) ∨ (Godeunggyoyukbeopdaehak w y) ∨ (Jeongchaekhaksulbiyeongribeopin w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Ja w x)
    cond := fun w (x, y, k) => ((Daetongryeongryeongmunhwayeonghyangpyeongga w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Daehaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munhwayeonghyangpyeonggaseojakseong w c k))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Pyeonggasuhaenggigwanjijeong w y) ∧ ((Bujeongjijeong w e i) ∨ (Jijeonggijunbujeokhap w y) ∨ ((Eopmumisuhaeng w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L011953.A9_3.P3.I3" w y)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (∃ e : Entity, ((Bujeongjijeong w e i) ∧ Sym.Object w e y)) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A9_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Munhwayeonghyangpyeonggajeondamgigwan w y))) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Munhwayeonghyangpyeonggajeondamgigwan w y) ∧ (Gyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A9_4.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => ((Jijeongbateun w y x) ∧ (Munhwayeonghyangpyeonggajeondamgigwan w y) ∧ ((Bujeongjijeong w a y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Sym.evaluative2 "중대한 공익상의 사유" "L011953.A9_4.P3.I3" w a y) ∨ (Sym.evaluative2 "계속 수행하기 어렵게 된 경우" "L011953.A9_4.P3.I3" w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y, a) => ((Bujeongjijeong w a y) ∧ ¬ True) }

def A10.N1 : NormB (Entity) :=
  { src := "L011953.A10.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Pilyo w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c v : Entity, ((Munhwagachi w v) ∧ (Munhwajinheunggyoyuk w c)))
    act := fun w (x, e) => (∃ c e2 v : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwaksan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosasihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity) :=
  { src := "L011953.A11.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (OT.evaluative "문화 진흥" "L011953.A11.P2" w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jiwonsichaekganggu w e x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A11.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Jeondamgigwanjijeong w e x) ∧ (Jeondamgigwan w f) ∧ Sym.Object w e f ∧ (Unyeong w e x)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A11_2.N1 : NormB (Entity) :=
  { src := "L011953.A11_2.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Hangukmunhwagwangwangyeonguwon w auto14) ∧ (Seolrip w auto14))) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L011953.A11_2.P2"
    kind := .constitutive
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Yeonguwon w x)
    cond := fun w (x, y) => (Jeonggwan w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Imwon2 w e x) ∧ (Jikwon2 w e x))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (∃ auto15 : Entity, ((Yeonguwon w auto15) ∧ (Unyeongpilyo w c auto15))))
    act := fun w (x, c) => ((Chulyeon w x c) ∨ (Jiwon w x c))
    exempt := fun w (x, c) => ¬ (OT.evaluative "예산의 범위에서" "L011953.A11_3.P4" w c) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P5"
    kind := .power
    subject := fun w (x, s) => (Yeonguwon w x)
    cond := fun w (x, s) => ((Saeop w s) ∧ (∃ auto16 : Entity, ((Seolripmokjeok w auto16) ∧ (Mokjeokdalseong w s auto16))))
    act := fun w (x, s) => (Suhaeng w x s) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P6"
    kind := .permission
    subject := fun w (x, r) => (Yeonguwon w x)
    cond := fun w (x, r) => ((Jaedanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w r))
    act := fun w (x, r) => (Junyong w r x) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011953.A11_2.P7"
    kind := .prohibition
    subject := fun w (x, n) => (∃ b : Entity, ((Yeonguwon w b) ∧ ¬ Sym.Actor w x b))
    cond := fun w (x, n) => ((Myeongchingsayong w x n) ∧ (Yusamyeongching w n))
    act := fun w (x, n) => False }

def A11_3.N1 : NormB (Entity) :=
  { src := "L011953.A11_3.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukmunhwajeongbowon w y)))) }

def A11_3.N2 : NormB (Entity) :=
  { src := "L011953.A11_3.P2"
    kind := .constitutive
    subject := fun w x => (Jeongbowon w x)
    cond := fun w x => True
    act := fun w x => ((Jeongbowonim w x) ∧ (Beopin w x)) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A11_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbowon w x)
    cond := fun w (x, y) => (∃ c : Entity, (Jeonggwaneurojeongham w c y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e) ∧ (Imwon w y) ∧ (Jikwon w y))) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L011953.A11_3.P4"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Unyeonggyeongbi w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L011953.A11_3.P4" w c x))
    act := fun w (x, c) => ((Chulyeon w x c) ∨ (Jiwon w x c))
    alt := fun w (x, c) => True }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L011953.A11_3.P5"
    kind := .power
    subject := fun w (x, y) => (Jeongbowon w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Seolripmokjeok w c) ∧ (OT.evaluative "정보원의 설립 목적을 달성하는 데 필요한" "L011953.A11_3.P5.I10" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A11_3.N7 : NormB (Entity) :=
  { src := "L011953.A11_3.P7"
    kind := .prohibition
    subject := fun w x => (Jeongbowonaninja w x)
    cond := fun w x => (∃ y : Entity, (Myeongching w y))
    act := fun w x => (∃ y : Entity, ¬ (Myeongchingsayong w x y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L011953.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Munhwauidal w e) ∧ Sym.Object w e x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L011953.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Munhwauinal w e) ∧ Sym.Object w e x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A12.P2"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (QHaengsaoe (.ref "L011953.A12.P1") w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongunyeong w e x) ∧ Sym.Object w e i ∧ (Munhwagaitneunnal w i))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A12_2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e1, c) => ((Gibongyehoekhwakjeong w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L011953.A12_2" w e1 e2) ∧ (Gukhoesogwansangimwiwonhoe w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011953.A13.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (Munhwajinheungsaeop w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaejeongjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "예산의 범위에서 필요한" "L011953.A13.P1" w e k))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jedoyeogeonmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Minganjaewonjoseonggibuhwalseonghwa w c))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011953.A13_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Myeongchingsayong w x i) ∧ (Yeonguwonmyeongching w i) ∧ ¬ (Yeonguwon w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryocheobun w e) ∧ Sym.Object w e x)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011953.A13_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Myeongchingsayong w x i) ∧ (Jeongbowonmyeongching w i) ∧ ¬ (Jeongbowon w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryocheobun w e) ∧ Sym.Object w e x)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011953.A13_2.P2"
    kind := .power
    subject := fun w (y, e) => (Munhwacheyukgwangwangbujanggwan w y)
    cond := fun w (y, e) => (Gwataeryocheobun w e)
    act := fun w (y, e) => (Bugwajingsu w y e) }

def A13_2.P1 : SanctionB :=
  { src := "L011953.A13_2.P1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L011953
