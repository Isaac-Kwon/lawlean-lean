-- law: 개발도상국 산림을 통한 온실가스 배출 감축 및 탄소 축적 증진 지원에 관한 법률 | 법령ID: 014492 | MST: 254039
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014492
open Lawlean Lawlean.Sym

opaque T6wol30il : World → Entity → Prop
opaque Geomsagwonhanhaengsa : World → Entity → Prop
opaque Gukoesanrimtansochukjeokjeungjinsaeopsahang : World → Entity → Prop
opaque Gukjehyeopryeokchokjin : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gisulbogeupiyongsichaek1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokrok : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogodaesang1 : World → Entity → Prop
opaque Bogohageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopjajiwon : World → Entity → Prop
opaque Saeopchujin2 : World → Entity → Entity → Prop
opaque Saeophwalseonghwa : World → Entity → Prop
opaque Sahangsuhaengpilyo : World → Entity → Prop
opaque Sanrimcheongjangdeung : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Siltaejosadeungreulwihanpilyo : World → Entity → Prop
opaque Silhaenggyehoeksurip1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojeongbojegongyogubateunja : World → Entity → Prop
opaque Jeonmuninryeokyangseonggyehoek1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jonghapgyehoeksurip1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Choedaejonjung : World → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Giyeo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sanrimjeonyongbangjihwaldong : World → Entity → Prop

opaque Sanrimbojeonhwaldong : World → Entity → Prop

opaque Jisokganeungsanrimgwanrihwaldong : World → Entity → Prop

opaque Tansochukjeokjeungjinhwaldong : World → Entity → Prop

opaque Sanrimjeonyongbangjisaeop : World → Entity → Prop

opaque Sanrimhwangpyehwabangjisaeop : World → Entity → Prop

opaque Sanrimbojeonsaeop : World → Entity → Prop

opaque Jisokganeungsanrimgwanrisaeop : World → Entity → Prop

opaque Sanrimtansochukjeokjeungjinsaeop : World → Entity → Prop

opaque Singyujorimsaeop : World → Entity → Prop

opaque Jaejorimsaeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Parihyeopjeongwonchik : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Jeungjin : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Oegukhwangeoraehaengwi : World → Entity → Prop

opaque Saeopyeongwiuido : World → Entity → Entity → Prop

opaque Jonghapgyehoekmokrok : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014492.A5.P3", instrument := "대통령령", what := "종합계획의 경미한 사항 범위" }

opaque Jeolchamitnaeyong : World → Entity → Prop
def Jeolchamitnaeyong.delegated : Delegated Unit :=
  { src := "L014492.A5.P5", instrument := "대통령령", what := "종합계획의 수립·변경의 절차 및 내용" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jugi5nyeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yeonchabyeolsilhaenggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Ihaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Silhaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gukgabyeolsebuchujingyehoek : World → Entity → Prop

opaque Beopjedogaeseonsahang : World → Entity → Prop

opaque Suripjeolchabangbeop : World → Entity → Prop
def Suripjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014492.A6.P2", instrument := "대통령령", what := "실행계획의 수립 절차와 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Silhaenggyehoeksurip : World → Entity → Entity → Prop

opaque Bogodaesang : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaryojeongbojegongyogu : World → Entity → Entity → Prop

opaque Gongpyoganeung : World → Entity → Prop

opaque Siltaejosadeungbangbeopjeolcha : World → Entity → Prop
def Siltaejosadeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014492.A8.P4", instrument := "대통령령", what := "실태조사등의 방법·절차 및 공표 등에 필요한 사항" }

opaque Jiwonsichaek : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Gitagibanjoseongsaeop : World → Entity → Prop
def Gitagibanjoseongsaeop.delegated : Delegated Unit :=
  { src := "L014492.A10.P2.I2", instrument := "대통령령", what := "국외산림탄소축적증진 사업의 기반 조성을 위하여 대통령령으로 정하는 사업" }

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L014492.A10.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 대상·방법 및 절차 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Gukjegyubeomwiban : World → Entity → Entity → Prop

opaque Gukjegyubeom : World → Entity → Prop

opaque Sanrimjeonyonghwangpyehwa : World → Entity → Entity → Prop

opaque Gwanrigamdokjochi : World → Entity → Entity → Prop

opaque Gwanrigamdokuimu : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukoesanrimtansochukjeokjeungjin : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Balgulihaeng : World → Entity → Prop

opaque Pyeonggamoniteoring : World → Entity → Prop

opaque Jamunjiwon : World → Entity → Prop

opaque Gyoyukhongboinryeokyangseong : World → Entity → Prop

opaque Gitapilyosaeop : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L014492.A12.P4", instrument := "농림축산식품부령", what := "지원센터 설치·운영 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Unyeongpyojunjakseong : World → Entity → Prop

opaque Unyeongpyojun : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Unyeongpyojunnaeyongjeolcha : World → Entity → Prop
def Unyeongpyojunnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L014492.A13.P2", instrument := "대통령령", what := "운영표준의 내용 및 절차 등에 관한 사항" }

opaque Yeongugaebalsuhaeng : World → Entity → Entity → Prop

opaque Yeongugaebalwitak : World → Entity → Entity → Entity → Prop

opaque Seonggwausuinjeong : World → Entity → Entity → Prop

opaque Gisulbogeupiyongsichaek : World → Entity → Entity → Prop

opaque Yeongugaebalwitakbangbeopjeolcha : World → Entity → Prop
def Yeongugaebalwitakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014492.A14.P3", instrument := "대통령령", what := "연구개발의 위탁방법 및 절차, 시책 수립에 필요한 사항" }

opaque Jeonmuninryeokyangseonggyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Entity → Prop

opaque Sugeupbunseok : World → Entity → Prop

opaque Hyeopryeokganghwa : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Tansoheupsuwonteukseonghwahakgyo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yangseongmokjeok : World → Entity → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육ㆍ훈련 위탁의 방법과 절차" }

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukoesanrimtansochukjeokjeungjinsaeop : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gukjehyeopryeokjosa : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Minganjiwon : World → Entity → Prop

opaque Buryeongjeonghamsaeop : World → Entity → Prop
def Buryeongjeonghamsaeop.delegated : Delegated Unit :=
  { src := "L014492.A17.I5", instrument := "농림축산식품부령", what := "국제협력을 촉진하기 위하여 필요한 사업으로서 농림축산식품부령으로 정하는 사업" }

opaque Sanrimcheongjang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hyeophoebeopin : World → Entity → Prop

opaque Hyeophoeeopmu : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Sihaengryeongsahang : World → Entity → Entity → Prop
def Sihaengryeongsahang.delegated : Delegated Unit :=
  { src := "L014492.A18.P4", instrument := "대통령령", what := "협회의 운영 및 감독 등에 필요한 사항" }

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Chulipgeomsahageham : World → Entity → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Jibangjachidanchejangttoneunsosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwanttoneundanche : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimsageon : World → Entity → Prop

opaque Witaksageon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014492.A20.P1", instrument := "대통령령", what := "위임·위탁의 방법(바에 따라)" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiwonsenteoimjikwon : World → Entity → Prop

opaque Witakgwanryeonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Entity → Prop

def Gaebaldosangguk : World → Entity → Prop :=
  fun w x => (Gukga w x)

def Gukoesanrimtansochukjeokjeungjinsaeopja : World → Entity → Prop :=
  fun w x => (∃ e p : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gukoesanrimtansochukjeokjeungjinsaeop w p)))

def Silhaenggyehoek : World → Entity → Prop :=
  fun w x => (Yeonchabyeolsilhaenggyehoek w x)

def Siltaejosadeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x))

def Gukoesaeop : World → Entity → Entity → Prop :=
  fun w x i => (Gukoesanrimtansochukjeokjeungjinsaeop w i)

def Jiwonbatneunsaeopja : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ e : Entity, ((Jiwon w e) ∧ Sym.Recipient w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014492.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x))
    cond := fun w (x, e, c) => ((Hwaldong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Jangryeo w x e) ∧ (OT.evaluative "자율적이고 적극적으로" "" w e) ∧ (Jiwon2 w x c) ∧ (Sichaek w c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014492.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Parihyeopjeongwonchik w p)
    act := fun w (x, p) => (Goryeo w x p) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014492.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Saeopsiljeok w c)
    act := fun w (x, c) => (Noryeok w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014492.A3.P4"
    kind := .obligation
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => (Jeungjin w g)
    act := fun w (x, g) => (Noryeok w x g) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A4"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Gukoesanrimtansochukjeokjeungjin w x) ∧ (Dareunbeopryulgyujeong w r))
    act := fun w (x, r) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareuda w x auto1)))
    exempt := fun w (x, r) => (∃ e b : Entity, ((Saeopyeongwiuido w e b) ∧ (Oegukhwangeoraehaengwi w e) ∧ Sym.Actor w e b)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jugi5nyeon w e e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jugi5nyeon w e e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014492.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => (Mokrok w k)
    act := fun w (c, k) => (Jonghapgyehoekmokrok w c k) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P2.I3"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyegigwanjang w y) ∨ (Gonggonggigwanjang w y)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P2.I4"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014492.A5.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simui w e c) ∧ (Hyeopui w e c)))
    exempt := fun w (x, c) => (Gyeongmihansahang w c) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Gyeongmihansahang w c) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggonggigwanjang w y))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A5.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L014492.A5.P4" w e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jonghapgyehoek w z) ∧ (Yeonchabyeolsilhaenggyehoek w y)))
    act := fun w (x, y) => (Suripsihaeng w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014492.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Silhaenggyehoek w y)
    act := fun w (x, y) => (Ihaengsanghwangjeomgeom w x y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A7.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, a, e, c) => ((Jonghapgyehoeksurip1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ y : Entity, ((Sangimwiwonhoe w y) ∧ (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogodaesang1 w c) ∧ (Sym.timely "지체 없이" "L014492.A7.P1" w a e))))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Sangimwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chujinsiljeokpyeongga w c x) ∧ (Silhaenggyehoeksurip w c x) ∧ (∃ auto2 : Entity, ((T6wol30il w auto2) ∧ (Gihannae w e auto2))))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e, c) => (∃ a : Entity, (((Jonghapgyehoeksurip1 w a) ∨ (Silhaenggyehoeksurip1 w a)) ∧ Sym.Actor w a x))
    act := fun w (x, y, e, c) => (∀ y : Entity, ((Sangimwiwonhoe w y) → (∃ c : Entity, ((Uigyeon w c y) ∧ (Jonjung w x c) ∧ (Choedaejonjung w x c))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ p s : Entity, ((Jonghapgyehoek w s) ∧ (Silhaenggyehoek w p)))
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosadeung w e) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (Siltaejosadeungreulwihanpilyo w x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jaryojeongbojegongyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A8.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryojeongbojegongyogubateunja w y)
    cond := fun w (y, e, c) => ((Jaryojeongbojegongyogu w e c) ∧ Sym.Recipient w e y)
    act := fun w (y, e, c) => (Ihaeng w y c)
    exempt := fun w (y, e, c) => (OT.evaluative "정당한 사유" "L014492.A8.P2" w y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014492.A8.P3"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Siltaejosadeung w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Gongpyoganeung w k) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gukoesanrimtansochukjeokjeungjinsaeop w c) ∧ (Hwalseonghwa w i) ∧ Sym.Object w i c))
    act := fun w (x, i) => (∃ e s : Entity, ((Chujin w e x) ∧ (Jiwonsichaek w s) ∧ Sym.Content w e s)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A10.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, j, i) => (∃ c : Entity, ((Saeopja w j) ∧ (Gukoesanrimtansochukjeokjeungjinsaeop w c) ∧ (Chujin w j i) ∧ Sym.Object w i c ∧ ((Gibanjoseongsaeop w i) ∨ (Gitagibanjoseongsaeop w i))))
    act := fun w (x, j, i) => (∃ e : Entity, ((Bojo w e x) ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L014492.A12.P3" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Saeopchujin2 w x i) ∧ (Gukjegyubeom w k))
    act := fun w (x, i, k) => ¬ (Gukjegyubeomwiban w i k) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Saeopchujin2 w x i) ∧ (∃ f : Entity, (Sanrimjeonyonghwangpyehwa w f i)))
    act := fun w (x, i, e) => (∃ a : Entity, ((Gwanrigamdokjochi w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A11.P2"
    kind := .power
    subject := fun w (y, x, d) => (Sanrimcheongjang w y)
    cond := fun w (y, x, d) => ((Gwanrigamdokuimu w x d) ∧ (Saeopja w x))
    act := fun w (y, x, d) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e d)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L014492.A12.P1" w i) ∧ (Saeophwalseonghwa w i) ∧ (Saeopjajiwon w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jiwonsenteo w c) ∧ (Seolchiunyeong w x c))) }

def A12.N2 : NormB (Entity) :=
  { src := "L014492.A12.P2.I1"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Balgulihaeng w auto3) ∧ (Eopmusuhaeng w x auto3))) }

def A12.N3 : NormB (Entity) :=
  { src := "L014492.A12.P2.I2"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Pyeonggamoniteoring w auto4) ∧ (Eopmusuhaeng w x auto4))) }

def A12.N4 : NormB (Entity) :=
  { src := "L014492.A12.P2.I3"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jamunjiwon w auto5) ∧ (Eopmusuhaeng w x auto5))) }

def A12.N5 : NormB (Entity) :=
  { src := "L014492.A12.P2.I4"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Gyoyukhongboinryeokyangseong w auto6) ∧ (Eopmusuhaeng w x auto6))) }

def A12.N6 : NormB (Entity) :=
  { src := "L014492.A12.P2.I5"
    kind := .power
    subject := fun w x => (Jiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Gitapilyosaeop w auto7) ∧ (Eopmusuhaeng w x auto7))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014492.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Jiwonsenteo w c) ∧ (Gyeongbijiwon w x c) ∧ (OT.evaluative "예산의 범위에서" "L014492.A12.P3" w x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Unyeongpyojunjakseong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosi w e))) }

def A13.N2 : NormB (Entity) :=
  { src := "L014492.A13.P1"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (Gosi w x)
    act := fun w x => (Sahangbyeongyeong w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A14.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ (Sanrimcheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Yeongugaebalwitak w x e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014492.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Seonggwausuinjeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gisulbogeupiyongsichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A15"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmuninryeokyangseonggyehoek1 w c) ∧ (Hwalseonghwamokjeok w c c) ∧ (Yangseongmokjeok w c c) ∧ (Gyehoeksahang w c c))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A16"
    kind := .permission
    subject := fun w (x, e, y, t) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, t) => ((Jeonmuninryeok w t) ∧ (Yangseongmokjeok w e t) ∧ (Gukoesanrimtansochukjeokjeungjinsaeop w t))
    act := fun w (x, e, y, t) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tansoheupsuwonteukseonghwahakgyo w y) ∧ (∃ auto8 : Entity, ((Gyoyukhunryeon w auto8) ∧ Sym.Content w e auto8)) ∧ (Witakbangbeop w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014492.A17"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Gukoesaeop w x i)
    act := fun w (x, i) => (∃ j : Entity, (((Hyeopryeokchegye w j) ∨ (Gukjehyeopryeokjosa w j) ∨ (Jeonmuninryeokyangseong w j) ∨ (Minganjiwon w j) ∨ ((Buryeongjeonghamsaeop w j) ∧ (Gukjehyeopryeokchokjin w j))) ∧ (Chujin w x j))) }

def A18.N1 : NormB (Entity) :=
  { src := "L014492.A18.P1"
    kind := .permission
    subject := fun w x => (Saeopja w x)
    cond := fun w x => True
    act := fun w x => (Hyeophoeseolrip w x) }

def A18.N2 : NormB (Entity) :=
  { src := "L014492.A18.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Hyeophoe w x)
    act := fun w x => (Hyeophoebeopin w x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I1"
    kind := .permission
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Hyeophoeeopmu w x u) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I2"
    kind := .permission
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Hyeophoeeopmu w x u) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I3"
    kind := .permission
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Hyeophoeeopmu w x u) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I4"
    kind := .permission
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Hyeophoeeopmu w x u) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014492.A18.P3.I5"
    kind := .permission
    subject := fun w (x, u) => (Hyeophoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ((Hyeophoeeopmu w x u) ∧ (Jeonggwansahang w u u)) }

def A18.N8 : NormB (Entity) :=
  { src := "L014492.A18.P4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwansahang w x x) }

def A18.N9 : NormB (Entity) :=
  { src := "L014492.A18.P4"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Sihaengryeongsahang w x x) }

def A18.N10 : NormB (Entity) :=
  { src := "L014492.A18.P5"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Minbeopsadanbeopingyujeongjunyong w x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A19.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i, e) => ((Sahangsuhaengpilyo w x) ∧ (Gukoesanrimtansochukjeokjeungjinsaeopsahang w i) ∧ ((Jiwonsenteo w y) ∨ (Jiwonbatneunsaeopja w y)))
    act := fun w (x, y, i, e) => ((Bogohageham4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    alt := fun w (x, y, i, e) => (∃ e2 : Entity, ((Jaryoyocheong3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A19.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z, e) => ((Sahangsuhaengpilyo w x) ∧ ((Jiwonsenteo w z) ∨ (Jiwonbatneunsaeopja w z)) ∧ (Jangso w z))
    act := fun w (x, y, z, e) => ((Chulipgeomsahageham w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegongmuwon w y)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014492.A19.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z, e) => ((Jeungpyo w y) ∧ (Gwonhanpyosi w y x) ∧ (Gwangyein w z) ∧ (Geomsagwonhanhaengsa w x))
    act := fun w (x, y, z, e) => ((Jeungpyojesi w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A20.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Sanrimcheongjang w x)
    cond := fun w (x, y, p) => ((Gwonhanilbu w p) ∧ (Jibangjachidanchejangttoneunsosokgigwanjang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014492.A20.P2"
    kind := .permission
    subject := fun w (x, y, q) => (Sanrimcheongjang w x)
    cond := fun w (x, y, q) => ((Eopmuilbu w q) ∧ (Gwanryeongigwanttoneundanche w y))
    act := fun w (x, y, q) => (∃ e : Entity, ((Witaksageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e q)) }

def A21 : Deeming :=
  { src := "L014492"
    who := fun w x => (∃ y : Entity, (((Jiwonsenteoimjikwon w y) ∧ (y = x)) ∨ (Witakgwanryeonimjikwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014492
