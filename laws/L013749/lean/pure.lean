-- law: 지역사랑상품권 이용 활성화에 관한 법률 | 법령ID: 013749 | MST: 286621
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013749
open Lawlean Lawlean.Sym

opaque Gwanhalhaengjeongguyeok : World → Entity → Prop
opaque Gigwanbeopindanchejang : World → Entity → Prop
opaque Gibonbanghyangmitjeongchaek : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisodoenja : World → Entity → Prop
opaque Maenyeonjeonggigukhoegaehoejeonkkaji : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengyutongiyongsiltaesahang : World → Entity → Prop
opaque Bogoseojakseong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaedeungrokgeumji1 : World → Entity → Prop
opaque Jaebalgeupgeobu : World → Entity → Prop
opaque Jaebalgeupyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaewonsahang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chwisosasilgonggae2 : World → Entity → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hwanjeon1 : World → Entity → Prop
opaque Hwanjeon3 : World → Entity → Entity → Entity → Prop
opaque Hwanjeondaehaeng3 : World → Entity → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque BangijongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Panmaejegong : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Jeonjageumyungeopja : World → Entity → Prop

opaque Seonbuljeonjajigeupsudan : World → Entity → Prop

opaque Seonbulkadeu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiyeoksarangsangpumgwongwanryeon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Gyehoeksuripwanryo : World → Entity → Prop

opaque Pilyosahangjeongryeong : World → Entity → Prop
def Pilyosahangjeongryeong.delegated : Delegated Unit :=
  { src := "L013749.A3_2.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque Hwalseonghwajeongchaeksurip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyegigwanbeopindanchejang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yutongjiyeok : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L013749.A4.P4", instrument := "조례", what := "지역사랑상품권 발행에 필요한 사항 전반" }

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Singoseoryu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Balhaengpyeji : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 방법 및 공개 방법 (L013807)" }

opaque Panmaedaehaenghyeopyakchegyeol : World → Entity → Entity → Prop

opaque Panmaedaehaenghuimangja : World → Entity → Prop

opaque Panmaedaehaengjeom : World → Entity → Prop

opaque Panmaedaehaenghyeopyak : World → Entity → Prop

opaque Panmaedaehaengjeomjeongbo : World → Entity → Prop

opaque Panmaedaehaengjeomjeongbogonggae : World → Entity → Entity → Prop

opaque Jiyeoksarangsangpumgwonpanmaeryang : World → Entity → Prop

opaque Panmaeryangbogo : World → Entity → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L013749.A6.P1", instrument := "조례", what := "판매대행 협약 체결 및 정보 공개·제출의 방법" }

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Jaedeungrokgeumji : World → Entity → Entity → Entity → Prop

opaque Jaedeungrokgeumjigigan : World → Entity → Prop
def Jaedeungrokgeumjigigan.delegated : Delegated Unit :=
  { src := "L013749.A8.P2", instrument := "대통령령", what := "등록 취소일부터 1년 이내 재등록 금지 기간" }

opaque Chwisosasilgonggae : World → Entity → Entity → Entity → Prop

opaque Joryebangbeop : World → Entity → Prop
def Joryebangbeop.delegated : Delegated Unit :=
  { src := "L013749.A8.P3", instrument := "조례", what := "취소 사실 공개의 방법" }

opaque Gamaengjeom : World → Entity → Prop

opaque Gaebyeolgamaengjeomwihangyeongu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaebyeolgamaengjeom : World → Entity → Prop

opaque Hwanjeondaehaenggamaengjeom : World → Entity → Prop

opaque Jiyeoksarangsangpumgwon : World → Entity → Prop

opaque Sojija : World → Entity → Entity → Prop

opaque Gyeoljegeojeol : World → Entity → Entity → Prop

opaque Bulridaeu : World → Entity → Entity → Prop

opaque Hwanjeonyocheong : World → Entity → Entity → Entity → Prop

opaque Hwanjeon : World → Entity → Entity → Prop

opaque Panmaejegongeopisuchwi : World → Entity → Prop

opaque Maechulisanggeoraesuchwi : World → Entity → Prop

opaque Gwonmyeongeumaek : World → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L013749.A10.P2", instrument := "대통령령", what := "권면금액 중 구입 비율 기준" }

opaque Guip : World → Entity → Entity → Prop

opaque Janaekhwangeup : World → Entity → Entity → Prop

opaque Hwangeupyogu : World → Entity → Entity → Prop

opaque Hwanjeondaehaengjagyeok : World → Entity → Entity → Prop

opaque Hwanjeondaehaeng : World → Entity → Entity → Prop

opaque Daehaengalgoiteum : World → Entity → Entity → Prop

opaque Gaebyeolgamaengjeomanim : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jiyeoksarangsangpumgwonsayongja : World → Entity → Prop

opaque Sangpumgwon : World → Entity → Prop

opaque Jaepanmae : World → Entity → Entity → Prop

opaque Hwanjeonyogu : World → Entity → Entity → Prop

opaque Jaebalgeupyogu : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Prop

opaque Balhaengjahwakinganeung : World → Entity → Entity → Prop

opaque Jongryugeumaeksuryangbulmyeonghwak : World → Entity → Prop

opaque Hwakinganeungbeomwichoejeogagyeok : World → Entity → Entity → Prop

opaque Balhaengjadeung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jiyeoksarangsangpumgwonjigeup : World → Entity → Entity → Prop

opaque Imgeumbosujigeup : World → Entity → Entity → Prop

opaque Jaejeongjichulgyeyakdaegajigeup : World → Entity → Entity → Prop

opaque Jiyeoksarangsangpumgwonbalhaeng : World → Entity → Prop

opaque Balhaengsiljeokbogoseo : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Balhaengsiljeoksanjeongbangbeop : World → Entity → Prop
def Balhaengsiljeoksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L013749.A14", instrument := "대통령령", what := "발행실적 보고서의 작성 방법" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosagongpyo : World → Entity → Entity → Prop

opaque Siltaejosajugi : World → Entity → Prop
def Siltaejosajugi.delegated : Delegated Unit :=
  { src := "L013749.A15_2.P1", instrument := "대통령령", what := "3년 이내의 범위에서 실태조사를 실시하는 기간" }

opaque Jaryojinsulyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosabangbeopsahang : World → Entity → Prop
def Siltaejosabangbeopsahang.delegated : Delegated Unit :=
  { src := "L013749.A15_2.P3", instrument := "대통령령", what := "실태조사의 내용 및 방법 등에 필요한 사항" }

opaque Jiyeoksarangsangpumgwonhwalseonghwabangan : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Yeongusaeopsuhaeng : World → Entity → Entity → Prop

opaque Yeongusaeopwitak : World → Entity → Entity → Prop

opaque Gwanryeonjeonmungigwandanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L013749.A15_3.P2", instrument := "대통령령", what := "연구사업 수행 위탁의 방법과 절차" }

opaque Witakbangbeopjeokyongganeung : World → Entity → Prop

opaque Jiyeoksarangsangpumgwongigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hwalseonghwasaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L013749.A16.P2", instrument := "조례", what := "지역사랑상품권기금의 조성·용도 및 운용 등에 필요한 사항" }

opaque Jiyeoksarangsangpumgwonbalhaengunyeongeopmu : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Cheoriwitakja : World → Entity → Prop

def Sangpumgwonbalhaengjadeung : World → Entity → Prop :=
  fun w x => ((Jibangjachidanchejang w x) ∨ (Gamaengjeom w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013749.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L013749.A3"
    kind := .declaration
    subject := fun w x => (Jiyeoksarangsangpumgwongwanryeon w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c e) ∧ (Gibonbanghyangmitjeongchaek w c))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c e) ∧ (Jaewonsahang w c))) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c e) ∧ (Balhaengyutongiyongsiltaesahang w c))) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c e) ∧ (Pilyosahang w c))) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gibongyehoeksurip w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sihaenggyehoeksurip w e2) ∧ Sym.Actor w e2 x)) }

def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gibongyehoeksurip w c) ∨ (Sihaenggyehoeksurip w c)))
    act := fun w (x, e) => (∃ e2 e3 : Entity, ((Hyeopui w e2 x) ∧ (Uigyeonsuryeom w e3 x))) }

def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksurip w e) ∨ (Sihaenggyehoeksurip w e))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwangyegigwanbeopindanchejang w y)))) }

def A3_2.N9 : NormB (Entity) :=
  { src := "L013749.A3_2.P5"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongbateum w y)
    cond := fun w y => (∃ e : Entity, (Jaryoyocheong1 w e))
    act := fun w y => ¬ (OT.evaluative "특별한 사유" "L013749.A3_2.P5" w y)
    exempt := fun w y => (OT.evaluative "특별한 사유" "L013749.A3_2.P5" w y) }

def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gyehoeksuripwanryo w x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tongbo w e2 x) ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A3_2.N11 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Gyehoeksuripwanryo w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gukhoejechul w e2 x) ∧ (Maenyeonjeonggigukhoegaehoejeonkkaji w e2))) }

def A3_2.N13 : NormB (Entity × Entity) :=
  { src := "L013749.A3_2.P8"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hwalseonghwajeongchaeksurip w e x) ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013749.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Jiyeoksarangsangpumgwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity) :=
  { src := "L013749.A4.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Jiyeoksarangsangpumgwon w i)
    act := fun w i => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Yuhyogigan w i auto1)))
    exempt := fun w i => (∃ x : Entity, ((Jibangjachidanchejang w x) ∧ (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "소지자 등의 권리를 침해하지 아니하는 범위" "L013749.A4.P2" w i) ∧ (Jorye w i))))) }

def A4.N3 : NormB (Entity) :=
  { src := "L013749.A4.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Jiyeoksarangsangpumgwon w i)
    act := fun w i => (∃ auto2 : Entity, ((Gwanhalhaengjeongguyeok w auto2) ∧ (Yutongjiyeok w i auto2)))
    exempt := fun w i => (∃ x : Entity, ((Jibangjachidanchejang w x) ∧ (Jorye w i))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => ((Jiyeoksarangsangpumgwon w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Singoseoryu w c))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto3 : Entity, ((Haengjeonganjeonbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L013749.A5.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => (Singosahang w x)
    act := fun w x => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Panmaedaehaenghuimangja w x)
    cond := fun w (x, e, c) => (Panmaedaehaenghuimangja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Panmaedaehaenghyeopyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Panmaedaehaenghyeopyak w c) ∧ (Joryewiim w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A6.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jibangjachidancheuijang w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, (∃ x : Entity, ((Panmaedaehaengjeom w x) ∧ (Panmaedaehaenghyeopyakchegyeol w e0 x))))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Panmaedaehaengjeomjeongbogonggae w e c) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Panmaedaehaengjeomjeongbo w c) ∧ (Joryewiim w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Panmaedaehaengjeom w x)
    cond := fun w (x, e, c) => (Panmaedaehaengjeom w x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Panmaeryangbogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiyeoksarangsangpumgwonpanmaeryang w c) ∧ (Joryewiim w c) ∧ (Jibangjachidanchejang w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A8.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (∃ g : Entity, ((Gamaengjeom w g) ∧ Sym.Object w y g ∧ ((Geojitbujeongdeungrok w x g) ∨ (OT.evaluative "등록 제한업종이나 등록 제한사업체를 영위하는 경우" "L013749.A8.P1.I2" w g) ∨ (∃ z : Entity, (QWiban (.ref "L013749.A10") w g z)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A8.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Deungrokchwiso1 w e0) ∧ Sym.Object w e0 y ∧ (Deungrokchwisodoenja w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaedeungrokgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaedeungrokgeumjigigan w c))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Deungrokchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chwisosasilgonggae2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joryebangbeop w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A9"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gamaengjeom w x)
    cond := fun w (x, i, e) => ((Jiyeoksarangsangpumgwon w i) ∧ ¬ (Gamaengjeom w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Hwanjeon3 w e x i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A9"
    kind := .permission
    subject := fun w (x, i, e) => (Hwanjeondaehaenggamaengjeom w x)
    cond := fun w (x, i, e) => ((Jiyeoksarangsangpumgwon w i) ∧ (∃ e : Entity, (Gaebyeolgamaengjeomwihangyeongu w e x)))
    act := fun w (x, i, e) => (∃ e : Entity, (Hwanjeondaehaeng3 w e x i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A10.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaebyeolgamaengjeom w x)
    cond := fun w (x, i, e) => ((Jiyeoksarangsangpumgwon w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((∃ c : Entity, ((Gyeoljegeojeol w e i) ∨ (∃ y : Entity, ((Sojija w y i) ∧ (Bulridaeu w e y))))) ∨ (∃ y : Entity, ((Hwanjeondaehaenggamaengjeom w y) ∧ (Hwanjeonyocheong w e i y) ∧ ((Panmaejegongeopisuchwi w i) ∨ (Maechulisanggeoraesuchwi w i))))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013749.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => (Gaebyeolgamaengjeom w x)
    cond := fun w (x, i, y, a, e) => ((Jiyeoksarangsangpumgwon w i) ∧ (Sojija w y i) ∧ (∃ b : Entity, ((Guip w b y) ∧ (Daetongryeongryeongbiyul w i) ∧ (Hwangeupyogu w a y) ∧ Sym.Actor w a y ∧ Sym.Object w a x)))
    act := fun w (x, i, y, a, e) => (∃ f : Entity, ((Janaekhwangeup w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "즉시" "L013749.A10.P2" w a f))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A10.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hwanjeondaehaenggamaengjeom w x)
    cond := fun w (x, i, e) => ((Jiyeoksarangsangpumgwon w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((∃ y : Entity, ((Gaebyeolgamaengjeomanim w y) ∧ (Hwanjeondaehaengjagyeok w e y))) ∨ ((Daehaengalgoiteum w x i) ∧ (Hwanjeondaehaeng w e i))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A11.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jiyeoksarangsangpumgwonsayongja w x)
    cond := fun w (x, e, c) => (Sangpumgwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaepanmae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Jiyeoksarangsangpumgwonsayongja w x)
    cond := fun w (x, e, y, c) => (((Panmaedaehaengjeom w y) ∨ (Gamaengjeom w y)) ∧ (Hwanjeon1 w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hwanjeonyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A12.P1"
    kind := .obligation
    subject := fun w (b, x, i) => (Jibangjachidanchejang w b)
    cond := fun w (b, x, i) => (∃ e : Entity, ((Sojija w x i) ∧ (Jiyeoksarangsangpumgwon w i) ∧ (Hweson w i) ∧ (Jaebalgeupyogu3 w e x i)))
    act := fun w (b, x, i) => (∃ e : Entity, ((Jaebalgeupyogu3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A12.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Balhaengjadeung w x)
    cond := fun w (x, i, b) => ((Jiyeoksarangsangpumgwon w i) ∧ (Hweson w i) ∧ ¬ (Balhaengjahwakinganeung w i b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Jaebalgeupgeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, b) => ((Balhaengjahwakinganeung w i b) ∧ (Jongryugeumaeksuryangbulmyeonghwak w i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013749.A13"
    kind := .prohibition
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jiyeoksarangsangpumgwonjigeup w e c) ∧ Sym.Actor w e x ∧ ((Imgeumbosujigeup w e c) ∨ (Jaejeongjichulgyeyakdaegajigeup w e c))))
    act := fun w (x, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A14"
    kind := .obligation
    subject := fun w (x, d, y, a) => (Jiyeoksarangsangpumgwonbalhaeng w x)
    cond := fun w (x, d, y, a) => ((Balhaengsiljeokbogoseo w d) ∧ (Haengjeonganjeonbujanggwan w y))
    act := fun w (x, d, y, a) => (∃ e : Entity, ((Bogoseojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Balhaengsiljeoksanjeongbangbeop w d) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d ∧ (BangijongryohuQ (.bound .le (.period { months := 1 })) w a f))))) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L013749.A15_2.P1"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L013749.A15_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Siltaejosa w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Siltaejosagongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Siltaejosa w y) ∧ (Gigwanbeopindanchejang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojinsulyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L013749.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongbateum w x)
    cond := fun w (x, e) => ((Jaryojinsulyocheong w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L013749.A3_2.P5" w b)))
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopjo w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A15_3.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, m) => (Jiyeoksarangsangpumgwonhwalseonghwabangan w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Yeongusaeopsuhaeng w e x) ∧ Sym.Object w e m)) }

def A15_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013749.A15_3.P2"
    kind := .permission
    subject := fun w (x, e, p, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, p, r) => (∃ r : Entity, ((Yeongusaeopsuhaeng w r x) ∧ (Sym.evaluative2 "효율적으로" "L013749.A15_3.P2" w e x) ∧ (Gwanryeonjeonmungigwandanche w p)))
    act := fun w (x, e, p, r) => (∃ e : Entity, ((Yeongusaeopwitak w e x) ∧ Sym.Recipient w e p ∧ Sym.Object w e r ∧ (∃ b : Entity, ((Witakbangbeop w b) ∧ Sym.Content w e b))))
    exempt := fun w (x, e, p, r) => ¬ (∃ b : Entity, ((Witakbangbeop w b) ∧ (Witakbangbeopjeokyongganeung w b))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A16.P1"
    kind := .permission
    subject := fun w (x, f, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, f, e) => ((Jibangjachidanche w x) ∧ (∃ y : Entity, ((Hwalseonghwasaeop w y) ∧ (Jiwon w y f))))
    act := fun w (x, f, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jiyeoksarangsangpumgwongigeum w f))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A18.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, u, e) => ((Jibangjachidanche w x) ∧ (Jiyeoksarangsangpumgwonbalhaengunyeongeopmu w u))
    act := fun w (x, u, e) => (∃ b : Entity, ((Gwanryeongigwandanche w b) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e u ∧ (Joryewiim w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A18.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Jibangjachidanche w x) ∧ (Witaksaeop w c))
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013749.A19"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, (((Jibangjachidancheuijang w b) ∧ (Dongilin w x b)) ∨ (Cheoriwitakja w x)))
    cond := fun w (x, i, k) => ((Goyusikbyeoljeongbo w i) ∧ (Samu w k) ∧ (Samusuhaeng w x k) ∧ (Sym.evaluative2 "불가피한 경우" "L013749.A19" w k i))
    act := fun w (x, i, k) => (Goyusikbyeoljeongbocheori w x i) }

end Lawlean.Sym.L013749
