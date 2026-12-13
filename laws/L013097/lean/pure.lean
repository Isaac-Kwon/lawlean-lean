-- law: 광융합기술 개발 및 기반조성 지원에 관한 법률 | 법령ID: 013097 | MST: 276471
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013097
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwangyunghapgisuljinheungpilyosaeop : World → Entity → Prop
opaque Gwangyunghappyojunhwaeopmu1 : World → Entity → Prop
opaque Gyoyukjiwon1 : World → Entity → Prop
opaque Gyoyukpeurogeuraemjiwon1 : World → Entity → Prop
opaque Gitayangseongsahang1 : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Baljeongyehoeksurip1 : World → Entity → Prop
opaque Baljeongyehoeksihaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Suyosiltaepaak1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Yangseonggigwanseolripjiwon1 : World → Entity → Prop
opaque Yeolgeosaeop : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yunghapgisul : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jagyeoksugeupjiwon1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jeondamgigwanunyeongpilyo : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Pyojunjejeonggaejeongpyejibogeup1 : World → Entity → Prop
opaque Pyojunjosayeongugaebal1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwangyunghapgisulgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gwangyunghapgisulgaebalhwalseonghwa : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Bitseongjil : World → Entity → Prop

opaque Jeeohwalyong : World → Entity → Entity → Prop

opaque Gwanggisul : World → Entity → Prop

opaque Dareunbunyagisul : World → Entity → Prop

opaque Yunghap : World → Entity → Prop

opaque Sinjepumgaebalttoneunseongneunggodohwa : World → Entity → Prop

opaque Gwangyunghapgisulgaebaljiwon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Baljeongyehoeksurip : World → Entity → Entity → Prop

opaque Baljeongyehoeksihaeng : World → Entity → Entity → Prop

opaque Baljeongyehoekpoham : World → Entity → Entity → Prop

opaque Sichaekbaljeonbanghyang : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Gaebalbogeuphwaksanchokjin : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchul : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Saneoptongsangbu : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013097.A6.P2", instrument := "대통령령", what := "정책협의회의 구성 및 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Hyoyuljeoksuripchujin : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Beomwibangbeopsahang : World → Entity → Prop
def Beomwibangbeopsahang.delegated : Delegated Unit :=
  { src := "L013097.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gwangyunghapgisuljinheung : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Suyosiltaepaak : World → Entity → Entity → Prop

opaque Yangseonggigwanseolripjiwon : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemjiwon : World → Entity → Entity → Prop

opaque Jagyeoksugeupjiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Gitayangseongsahang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Gisuldonghyangsuyojosadaesang : World → Entity → Prop

opaque Gwonrihwasilyonghwadaesang : World → Entity → Prop

opaque Injeungsaeophwadaesang : World → Entity → Prop

opaque Gukjegongdongyeongugaebaldaesang : World → Entity → Prop

opaque Gukjehyeopryeokmaketingdaesang : World → Entity → Prop

opaque Gitapilyosahangdaesang : World → Entity → Prop

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunjejeonggaejeongpyejibogeup : World → Entity → Entity → Prop

opaque Pyojunjosayeongugaebal : World → Entity → Entity → Prop

opaque Gwangyunghappyojunhwaeopmu : World → Entity → Entity → Prop

opaque Gwangyunghapgisuljeongbo : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Sujipbunseokgagong : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Jeongboneteuwokeuguchukunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013097.A11.I3", instrument := "대통령령", what := "광융합기술 정보 관련 사항" }

opaque Gagong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwangyunghapgisuljinheungeopmujeondam : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관의 업무, 지정 요건 및 절차 등에 필요한 사항" }

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yeonguhyeopuihoe : World → Entity → Prop

opaque Yeonguhyeopuihoehwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013097.A13.P1", instrument := "대통령령", what := "광융합기술 연구협의회 구성ㆍ운영 절차" }

opaque Gwanggisulyunghap : World → Entity → Prop

opaque Gwangyunghapjeonmunyeonguso : World → Entity → Prop

opaque Geojeomgineung : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Seolripjijeong : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Seolripttoneunjijeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gwangyunghapgisuljinheungjiwon : World → Entity → Prop

opaque Biyeongribeopindanche : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Yukseongdaesangbeomwi : World → Entity → Prop
def Yukseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L013097.A15.P3", instrument := "대통령령", what := "제1항에 따른 육성 대상 법인 또는 단체의 범위 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Hyeonjangchulipseoryugeomsa : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Chulipgeomsaja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

def Gwangyunghapgisul : World → Entity → Prop :=
  fun w x => ((Gwanggisul w x) ∧ (Yunghapgisul w x))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Gwangyunghapgisuljinheungeopmujeondam w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013097.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokseoneon w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwangyunghapgisulgyeongjaengryeokganghwa w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ auto2 : Entity, ((Gwangyunghapgisulgaebalhwalseonghwa w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Gibanjoseong w auto3) ∧ Sym.Content w e auto3)) ∧ (∃ auto4 : Entity, ((Gukmingyeongjebaljeonibaji w auto4) ∧ Sym.Content w e auto4)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A3"
    kind := .permission
    subject := fun w (x, s, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, c) => ((Gwangyunghapgisulgaebaljiwon w s) ∧ (Sichaek w s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013097.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwangyunghapgisulgaebaljiwon w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013097.A4" w x))
    act := fun w x => (Ibeopttareum w x)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L013097.A4" w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ g y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y) ∧ (Gwangyunghapgisul w g)))
    act := fun w (x, k) => (∃ e : Entity, ((Baljeongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Baljeongyehoek w k))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Baljeongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Baljeongyehoeksihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Baljeongyehoek w k)
    cond := fun w (k, c) => (Sichaekbaljeonbanghyang w c)
    act := fun w (k, c) => (Baljeongyehoekpoham w k c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Baljeongyehoek w k)
    cond := fun w (k, c) => (Yeongugaebaljiwon w c)
    act := fun w (k, c) => (Baljeongyehoekpoham w k c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Baljeongyehoek w k)
    cond := fun w (k, c) => (Gaebalbogeuphwaksanchokjin w c)
    act := fun w (k, c) => (Baljeongyehoekpoham w k c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Baljeongyehoek w k)
    cond := fun w (k, c) => (Pyojunhwa w c)
    act := fun w (k, c) => (Baljeongyehoekpoham w k c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I6"
    kind := .obligation
    subject := fun w (k, c) => (Baljeongyehoek w k)
    cond := fun w (k, c) => (Jeonmuninryeokyangseong w c)
    act := fun w (k, c) => (Baljeongyehoekpoham w k c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013097.A5.P2.I7"
    kind := .obligation
    subject := fun w (k, c) => (Baljeongyehoek w k)
    cond := fun w (k, c) => (Gukjehyeopryeokhaeoejinchul w c)
    act := fun w (k, c) => (Baljeongyehoekpoham w k c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A6.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbu w x)
    cond := fun w (x, c) => (Hyeopuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ g : Entity, ((Jeongchaekhyeopuihoe w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Baljeongyehoek w p) ∧ (Hyoyuljeoksuripchujin w e p)))
    act := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Object w e s ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ (OT.evaluative "필요한 경우" "L013097.A7.P2" w e))
    act := fun w (x, i, e) => (∃ y e2 : Entity, (((Gwangyegigwanjang w y) ∨ (Jaryo w y)) ∧ Sym.Recipient w e2 y ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A7.P2"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyegigwanjang w y)
    cond := fun w (y, r) => ((Jaryoyocheongbateum w y r) ∧ ¬ (OT.evaluative "특별한 사유" "L013097.A7.P2" w r))
    act := fun w (y, r) => (Ttareum w y r)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L013097.A7.P2" w r) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A8"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwangyunghapgisuljinheung w c) ∧ (Jeonmuninryeok w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ ((Suyosiltaepaak1 w c) ∨ (Yangseonggigwanseolripjiwon1 w c) ∨ (Gyoyukpeurogeuraemjiwon1 w c) ∨ (Jagyeoksugeupjiwon1 w c) ∨ (Gyoyukjiwon1 w c) ∨ (Gitayangseongsahang1 w c)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Gisuldonghyangsuyojosadaesang w i)
    act := fun w (x, i) => (Chujinganeung w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I2"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Gwonrihwasilyonghwadaesang w i)
    act := fun w (x, i) => (Chujinganeung w x i) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I3"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Injeungsaeophwadaesang w i)
    act := fun w (x, i) => (Chujinganeung w x i) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I4"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Gukjegongdongyeongugaebaldaesang w i)
    act := fun w (x, i) => (Chujinganeung w x i) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I5"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Gukjehyeopryeokmaketingdaesang w i)
    act := fun w (x, i) => (Chujinganeung w x i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L013097.A9.I6"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Gitapilyosahangdaesang w i)
    act := fun w (x, i) => (Chujinganeung w x i) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A10.I1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gwangyunghapgisuljinheung w x) ∧ (Pyojunjejeonggaejeongpyejibogeup1 w i))
    act := fun w (x, i) => (Pyojunhwachujin w x i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A10.I2"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gwangyunghapgisuljinheung w x) ∧ (Pyojunjosayeongugaebal1 w i))
    act := fun w (x, i) => (Pyojunhwachujin w x i) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A10.I3"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gwangyunghapgisuljinheung w x) ∧ (Gwangyunghappyojunhwaeopmu1 w i))
    act := fun w (x, i) => (Pyojunhwachujin w x i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A11"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Saeop w s) ∧ (Chujin w e s) ∧ Sym.Actor w e x ∧ (Chokjin w e s))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A12.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => ((Gwangyunghapgisuljinheungpilyosaeop w a) ∧ (Gigwan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e y ∧ (Jeondamgigwan w y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013097.A12.P2"
    kind := .power
    subject := fun w (x, j) => (Jeondamgigwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∀ j : Entity, (((Saeop w j) ∧ (Yeolgeosaeop w j)) → (Saeopsuhaeng w x j))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013097.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Yesanbeomwi w x) ∧ (Gyeongbi w c) ∧ (Jeondamgigwanunyeongpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013097.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (Bujeongjijeong w y) ∧ ¬ (Jijeongyogeonbujeokhap w y) ∧ ¬ (OT.evaluative "현저히 부당하게 된 경우" "" w y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonguhyeopuihoe w c))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013097.A13.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((Yeonguhyeopuihoe w y) ∧ (Yeonguhyeopuihoehwaldong w y c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ (Gyeongbi w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013097.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "산업계ㆍ학계 및 연구계 사이의 긴밀한 협조체제를 유지ㆍ발전시키기 위하여 필요한 경우" "L013097.A14.P1" w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyunghapjeonmunyeonguso w y) ∧ (Geojeomgineung w y y) ∧ (Seolrip w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seolripheoga w e y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Seolripttoneunjijeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeonggyeongbi w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Gwangyunghapgisuljinheungjiwon w y) ∧ (Biyeongribeopindanche w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Biyeongribeopindanche w z) ∧ Sym.Object w e z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulyeonganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A16.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "감독에 필요하다고 인정하는 경우" "L013097.A16.P1" w x) ∧ (Jeondamgigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A16.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Chulipgeomsaja w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ c : Entity, ((Gwonhanjeungpyo w c x) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A17"
    kind := .obligation
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeondamgigwan w i) ∧ (∃ d : Entity, ((Jijeongchwiso3 w d x i) ∧ Sym.Actor w d x ∧ Sym.Object w d i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ Sym.Content w c i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013097.A19"
    kind := .prohibition
    subject := fun w (x, i, e) => (Witaksuhaengja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A20 : Deeming :=
  { src := "L013097.A20"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Witakeopmujongsa w x i) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013097
