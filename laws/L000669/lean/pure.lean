-- law: 물가안정에 관한 법률 | 법령ID: 000669 | MST: 276105
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000669
open Lawlean Lawlean.Sym

opaque Gagyeokpyosimyeongryeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsareul : World → Entity → Prop
opaque Geomsahagehada1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwonhanpyosijeungpyo1 : World → Entity → Prop
opaque Gwonhanpyosijeungpyojinim : World → Entity → Prop
opaque Gingeupsugeupsayu : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Maejeom3 : World → Entity → Entity → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jinhaengjung : World → Entity → Prop
opaque Panmaegipi3 : World → Entity → Entity → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Mulgaanjeong : World → Entity → Prop

opaque Sobijagwonik : World → Entity → Prop

opaque Gukminsaenghwalanjeong : World → Entity → Prop

opaque Gukmingyeongjeanjeongbaljeon : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Choegogagyeokjijeongsayu : World → Entity → Prop
def Choegogagyeokjijeongsayu.delegated : Delegated Unit :=
  { src := "L000669.A2.P1", instrument := "대통령령", what := "내우외환, 천재지변, 긴급한 재정ㆍ경제상의 위기 등 최고가격 지정 사유" }

opaque Mulpumgagyeok : World → Entity → Prop

opaque Budongsanimdaeryo : World → Entity → Prop

opaque Yongyeokdaega : World → Entity → Prop

opaque Jiyeokbyeolgeoraedangye : World → Entity → Entity → Prop

opaque Choegogagyeokyujisayusomyeol : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop

opaque Eopmuwiimganeung : World → Entity → Entity → Prop

opaque Gwajinggeumjeolcha : World → Entity → Prop
def Gwajinggeumjeolcha.delegated : Delegated Unit :=
  { src := "L000669.A2_2.P4", instrument := "대통령령", what := "과징금의 부과·징수 절차 및 그 밖에 필요한 사항" }

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jumujanggwanttoneunsidojisa : World → Entity → Prop

opaque Mulpumuimaemaeeop : World → Entity → Prop

opaque Yongyeokjegongeop : World → Entity → Prop

opaque Gagyeokpyosimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L000669.A3", instrument := "대통령령", what := "가격 또는 용역의 대가를 표시하는 방법" }

opaque Pyosidaesangmulpum : World → Entity → Prop

opaque Jumujanggwanhyeopui : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saeopyogeum : World → Entity → Prop

opaque Dareunbeopryuleseojeongham : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Gukgattoneunwitakgigwanjingsu : World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Sanjeongwonchik : World → Entity → Entity → Prop
def Sanjeongwonchik.delegated : Delegated Unit :=
  { src := "L000669.A4.P5", instrument := "대통령령", what := "공공요금의 산정 원칙, 산정 기간 및 산정 방법" }

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gingeupsugeupdaesangja : World → Entity → Entity → Prop

opaque Gingeupsugeupjojeongjochibaldong : World → Entity → Entity → Prop

opaque Gingeupsugeupjojeongjochijongryu : World → Entity → Entity → Prop

opaque Saengsangyehoekjisi : World → Entity → Prop

opaque Gonggeupchulgojisi : World → Entity → Prop

opaque Suchulipjojeoljisi : World → Entity → Prop

opaque Unsongbogwanyangdojisi : World → Entity → Prop

opaque Yutonggujogaeseonjisi : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Baldong : World → Entity → Prop

opaque Haejesageon : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Maejeom : World → Entity → Entity → Prop

opaque Panmaegipi : World → Entity → Entity → Prop

opaque Maejeommaeseokhaengwi : World → Entity → Entity → Prop

opaque Pokrimokjeok : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Haengwijungjidaesang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwipilyojeolcha : World → Entity → Prop
def Uigyeoncheongchwipilyojeolcha.delegated : Delegated Unit :=
  { src := "L000669.A13", instrument := "대통령령", what := "의견청취 등 필요한 절차" }

opaque Choegogagyeokjijeong : World → Entity → Entity → Prop

opaque Gingeupsugeupjojeongjochi : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongjunsuhwakinbeomwi : World → Entity → Prop

opaque Gwonhanpyosijeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Prop

opaque Jaryosuryeong : World → Entity → Entity → Prop

opaque Geomsahayeoalgedoem : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jumubujanggwangwonhan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L000669.A20", instrument := "대통령령", what := "주무부장관 권한의 일부 중 위임 범위" }

opaque Gingeupsugeupjojeongjochiwiban : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Maejeommaeseokwiban : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwanryeonmulpum : World → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Beomjoe26 : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Gobaliteum : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

def Choegogagyeok : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Mulpumgagyeok w c) ∨ (Budongsanimdaeryo w c) ∨ (Yongyeokdaega w c)))

def Gonggongyogeum : World → Entity → Prop :=
  fun w x => ((Saeopyogeum w x) ∧ (Dareunbeopryuleseojeongham w x))

def Susuryo : World → Entity → Prop :=
  fun w x => ((Daega w x) ∧ (Gukgattoneunwitakgigwanjingsu w x) ∧ (Bosang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000669.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Boho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sobijagwonik w c) ∧ (Sudan w e c) ∧ (Mokjeok w e))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A2.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Choegogagyeokjijeongsayu w s) ∧ (Sym.evaluative2 "국민생활과 국민경제의 안정을 위하여 필요하다고 인정할 때" "L000669.A2.P1" w s x)))
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Choegogagyeok w c))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A2.P2"
    kind := .permission
    subject := fun w (x, c, g) => (Jeongbu w x)
    cond := fun w (x, c, g) => ((Choegogagyeok w c) ∧ (Jiyeokbyeolgeoraedangye w g c))
    act := fun w (x, c, g) => (∃ e : Entity, ((OT.evaluative "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e g)) }

def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000669.A2.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jeongbu w x)
    cond := fun w (x, c, a, e) => ((Choegogagyeok w c) ∧ (Choegogagyeokyujisayusomyeol w c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Pyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000669.A6.P2" w a e))) }

def A2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000669.A2.P4"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Jeongbu w x)
    cond := fun w (x, c, a, e) => (((Choegogagyeok w c) ∧ (∃ e0 : Entity, ((OT.evaluative "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))) ∨ (∃ e1 : Entity, ((Pyeji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000669.A6.P2" w a e))) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L000669.A2_2.P1"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (Budangideuk w x)
    act := fun w x => (∃ e : Entity, (Gwajinggeumbugwa w e x)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000669.A2_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwajinggeumgeumaek w c x) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000669.A2_2.P3"
    kind := .power
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuwiimganeung w y x) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L000669.A2_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwajinggeumbugwa w y x) ∧ ¬ (∃ e : Entity, (Napbu w e x))))
    act := fun w (x, e) => (∃ e : Entity, (Chenapcheobun w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A3"
    kind := .permission
    subject := fun w (x, y, c) => (Jumujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, c) => ((OT.evaluative "소비자의 보호 또는 공정한 거래를 위하여 필요하다고 인정할 때" "L000669.A3" w x) ∧ (Saeopja w y) ∧ (∃ b : Entity, ((Mulpumuimaemaeeop w b) ∧ Sym.Actor w b y ∧ Sym.Object w b c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gagyeokpyosimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyosibangbeop w e c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jumubujanggwan w x)
    cond := fun w (x, i, y) => ((Gonggongyogeum w i) ∧ (Jeonghada w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ Sym.Object w e i ∧ (Miri1 w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A4.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jumubujanggwan w x)
    cond := fun w (x, i, y) => ((Susuryo w i) ∧ (Jeonghada w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ Sym.Object w e i ∧ (Miri1 w e))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000669.A4.P3"
    kind := .obligation
    subject := fun w (x, j) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, j) => ((Hyeopui1 w j) ∧ (∃ b : Entity, ((OT.evaluative "필요한 사항" "L000669.A4.P3" w b) ∧ Sym.Object w j b)))
    act := fun w (x, j) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A4.P4"
    kind := .power
    subject := fun w (x, i, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y) => (((Gonggongyogeum w i) ∨ (Susuryo w i)) ∧ (Hyeopui w x i) ∧ ((OT.evaluative "원가 산정의 적절성" "L000669.A4.P4" w i) ∨ (OT.evaluative "소비자 부담" "L000669.A4.P4" w i) ∨ (OT.evaluative "국민경제에 미치는 효과" "L000669.A4.P4" w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmunga w y) ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gingeupsugeupsayu w i) ∧ (OT.evaluative "물가가 급격히 오르고" "L000669.A6.P1" w i) ∧ (OT.evaluative "물품 공급이 부족하여" "L000669.A6.P1" w i) ∧ (OT.evaluative "국민생활의 안정을 해치고 국민경제의 원활한 운영을 현저하게 저해할 우려가 있을 때" "L000669.A6.P1" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Gingeupsugeupjojeongjochibaldong w e x) ∧ (Gingeupsugeupjojeongjochijongryu w c e) ∧ (Gingeupsugeupdaesangja w y e)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A6.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jeongbu w x)
    cond := fun w (x, e, a) => ((Gingeupsugeupjojeongjochibaldong w e x) ∧ (Sym.evaluative2 "그 조치를 한 사유가 없어졌다고 인정할 때" "L000669.A6.P2" w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Haejesageon w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "지체 없이" "L000669.A6.P2" w a f))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000669.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Baldong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c1 c2 : Entity, ((Simui w c1 e) ∧ (Seungin w c2 e) ∧ (Gukmuhoeui w c1) ∧ (Daetongryeong w c2))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A7"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saeopja w x)
    cond := fun w (x, e, i) => ((Mulpum w i) ∧ (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ (Maejeommaeseokhaengwi w e x) ∧ (Pokrimokjeok w e x) ∧ ((Maejeom3 w e x i) ∨ (Panmaegipi3 w e x i)) ∧ (Sym.evaluative2 "재정경제부장관이 물가의 안정을 해칠 우려가 있다고 인정하여 지정" "L000669.A7" w b e))))
    act := fun w (x, e, i) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A9"
    kind := .obligation
    subject := fun w (x, y, a) => (Jumubujanggwan w x)
    cond := fun w (x, y, a) => ((Saeopja w y) ∧ (∃ e : Entity, ((Maejeommaeseokhaengwi w e y) ∧ Sym.Actor w e y ∧ (Jinhaengjung w e))))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengwijungjidaesang w c y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A16.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Jaejeonggyeongjebujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정할 때" "L000669.A16.P1" w x) ∧ (Saeopja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsahagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, ((Geomsareul w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, y) => (Gwonhanpyosijeungpyojinim w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwonhanpyosijeungpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A17"
    kind := .prohibition
    subject := fun w (x, c) => ((Jikmujongsa w x) ∧ (Gongmuwon w x))
    cond := fun w (x, c) => ((Jaryosuryeong w x c) ∨ (Geomsahayeoalgedoem w x c))
    act := fun w (x, c) => (Mokjeokoeiyong w x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A18.P1"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ (Iui w x) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ e y : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Jumubujanggwan w y) ∨ (Sidojisa w y)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A18.P2"
    kind := .obligation
    subject := fun w (y, k, a) => ((Jumubujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, k, a) => ((Iuisincheong1 w a) ∧ (Sincheongbateum w a y))
    act := fun w (y, k, a) => (∃ c z e : Entity, ((Gyeolgwa w c a) ∧ (Sincheongin w z a) ∧ (Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000669.A19"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Jumubujanggwangwonhan w i) ∧ (OT.evaluative "소관이 불분명한 사항" "L000669.A19" w i))
    act := fun w (x, i) => (Gwonhanhaengsa w x i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A20"
    kind := .permission
    subject := fun w (x, c, y) => (Jumubujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c x) ∧ (Wiimdaesangilbu w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, y) => False }

def A25.N2 : NormB (Entity) :=
  { src := "L000669.A25.P2"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Jingyeokhyeong w x) ∧ (Beolgeumhyeong w x))
    act := fun w x => (Byeonggwa w x x) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L000669.A29_2"
    kind := .obligation
    subject := fun w x => (Gwanryeonmulpum w x)
    cond := fun w x => (Beomjoe26 w x)
    act := fun w x => (Molsu w x)
    exempt := fun w x => (Molsubulga w x)
    alt := fun w x => (Chujing w x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000669.A30"
    kind := .declaration
    subject := fun w (x, k, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, k, y) => ((Wibanhaengwi w k y) ∧ (Eopmugwanryeon w k x) ∧ ((Daeriin w y x) ∨ (Sayongin w y x) ∨ Sym.Actor w k y))
    act := fun w (x, k, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000669.A30" w x k) }

def A31.N1 : NormB (Entity) :=
  { src := "L000669.A31"
    kind := .permission
    subject := fun w x => (Joe w x)
    cond := fun w x => (Gobaliteum w x)
    act := fun w x => (Gongsojegiganeung w x) }

def A2_2.P1 : SanctionB :=
  { src := "L000669", sort := "과징금", imposer := "재정경제부장관", mandatory := true
    subject := fun w x => (Budangideuk w x)
    trigger := fun w x => (∃ y : Entity, (Gwajinggeumbugwa w y x))
    capOk := fun w x m => True
    violates := [] }

def A28.P1 : SanctionB :=
  { src := "L000669.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (QWiban (.ref "L000669.A17") w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

end Lawlean.Sym.L000669
