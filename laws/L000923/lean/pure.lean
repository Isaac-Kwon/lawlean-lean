-- law: 군용전기통신법 | 법령ID: 000923 | MST: 259061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000923
open Lawlean Lawlean.Sym

opaque Gonggo1 : World → Entity → Prop
opaque Gukyu : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Bateuryeoham : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sahutongbo1 : World → Entity → Prop
opaque Seolbigatchum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujattoneunjeomyuja : World → Entity → Entity → Prop
opaque Sonsilwonin : World → Entity → Entity → Prop
opaque Suryeongsincheongja : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Junganghaengjeonggigwanjanghyeopui1 : World → Entity → Prop
opaque Cheongguin : World → Entity → Entity → Prop
opaque Chimhae : World → Entity → Entity → Prop
opaque Tongsinseonrohaengwi1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Haedangyuhyeong : World → Entity → Prop

opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Gunsahaengjeong : World → Entity → Prop

opaque Jakjeonsuhaeng : World → Entity → Prop

opaque Gunsatongsingineung : World → Entity → Prop

opaque Gunyongjeongitongsinseolbigwanrisahang : World → Entity → Prop

opaque Gunsamokjeoksayong : World → Entity → Prop

opaque Jeonjajeoksongsusin : World → Entity → Prop

opaque Gigye : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Seonro : World → Entity → Prop

opaque Gwanryeonseolbi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gunyongtongsin : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Seolbigatchum : World → Entity → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Saeopyongjeongitongsinseolbi : World → Entity → Prop

opaque Jagajeongitongsinseolbi : World → Entity → Prop

opaque Jeopsok : World → Entity → Entity → Prop

opaque Jeongidoche : World → Entity → Prop

opaque Jeongitongsinseolbitongsinseonro : World → Entity → Prop

opaque Jeongisaeopseonrojijimul : World → Entity → Prop

opaque Cheomga : World → Entity → Entity → Entity → Prop

opaque Tongsinseolbigyeongyeongjaseolchija : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Sahutongbo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gunyongtongsinseonro : World → Entity → Prop

opaque Gunyongtongsinbusoksiseol : World → Entity → Prop

opaque Sumyeon : World → Entity → Prop

opaque Sujeo : World → Entity → Prop

opaque Gonggongsiseolmul : World → Entity → Prop

opaque Seolchibosupilyo : World → Entity → Entity → Prop

opaque Tojideungsayong : World → Entity → Entity → Prop

opaque Gwanhalgwancheong : World → Entity → Prop

opaque Miritongjibulneung : World → Entity → Entity → Prop

opaque Jusobulbunmyeong : World → Entity → Entity → Prop

opaque Sayongmokjeokgigandeung : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Ingonggujomul : World → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Seonroseolchijangae : World → Entity → Entity → Prop

opaque Jeonpajangae : World → Entity → Entity → Prop

opaque Yogusayu : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Jegeobulneungsayu : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongmul : World → Entity → Prop
def Daetongryeongryeongjeongmul.delegated : Delegated Unit :=
  { src := "L000923.A8.P2", instrument := "대통령령", what := "제거 전 관계 중앙행정기관장 협의 대상이 되는 인공구조물등의 범위" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Jegeosahang : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L000923.A8.P3", instrument := "대통령령", what := "제거 사항 공고의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Sonsilbosanggeum : World → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Sanchulseo : World → Entity → Prop

opaque Cheonggusageon : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Pilyoseoryu : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000923.A11.P2", instrument := "대통령령", what := "손실보상 청구 방식 및 첨부 서류의 세부 절차" }

opaque Sonsilbosangcheonggu : World → Entity → Prop

opaque Cheongguwoninsayubalsaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Prop

opaque Bosanggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Yeokmujegong : World → Entity → Entity → Prop

opaque Jeongitongsinyeokmu : World → Entity → Prop

opaque Gongjungtongsinchwigeupsahang : World → Entity → Prop
def Gongjungtongsinchwigeupsahang.delegated : Delegated Unit :=
  { src := "L000923.A15.P2", instrument := "대통령령", what := "군용통신에 의한 공중통신 취급에 필요한 사항" }

opaque Pason : World → Entity → Entity → Prop

opaque Gineungjangae : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gunyongtongsinsamujongsaja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gunyongtongsinbimilchimhaenuseolja : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gunyongjeonbo : World → Entity → Prop

opaque Jeonbogaebong : World → Entity → Entity → Prop

opaque Jeonbohweson : World → Entity → Entity → Prop

opaque Jeonboeunnik : World → Entity → Entity → Prop

opaque Jeonbobanggi : World → Entity → Entity → Prop

opaque Jeonboogyobu : World → Entity → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Tongsinyeokmujegong : World → Entity → Entity → Prop

opaque Tongsinjiyeon : World → Entity → Entity → Prop

opaque Geojittongsin : World → Entity → Entity → Prop

opaque Tongsinseonrohaengwi : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gunyongtongsinseolbipyoji : World → Entity → Prop

opaque Mulpumgeolgi : World → Entity → Entity → Prop

opaque Mulpumdeonjigi : World → Entity → Entity → Prop

opaque Dongmulbaettetmokmaegi : World → Entity → Entity → Prop

opaque Seolbideoreophigisonsang : World → Entity → Entity → Prop

opaque Sujeoseonroguyeok : World → Entity → Prop

opaque Seonbakmaeeodugi : World → Entity → Entity → Prop

opaque Gogijapgi : World → Entity → Entity → Prop

opaque Susanmulchaejip : World → Entity → Entity → Prop

opaque Heukmoraegulchak : World → Entity → Entity → Prop

opaque Sujeoseonroseolchisurijungseonbak : World → Entity → Entity → Prop

opaque Jijeonggeorinae : World → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Bangjisangdangjuuigamdok : World → Entity → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

def Gunyongjeongitongsin : World → Entity → Prop :=
  fun w e => ((Gunsamokjeoksayong w e) ∧ (Jeonjajeoksongsusin w e))

def Gunyongjeongitongsinseolbi : World → Entity → Prop :=
  fun w x => ((Gigye w x) ∨ (Gigu w x) ∨ (Seonro w x) ∨ (∃ y : Entity, ((Gunyongjeongitongsin w y) ∧ (Gwanryeonseolbi w x y))))

def Gunyongtongsinseolbi : World → Entity → Prop :=
  fun w x => (Gunyongjeongitongsinseolbi w x)

def Seonrodeung : World → Entity → Prop :=
  fun w x => ((Gunyongtongsinseonro w x) ∨ (Gunyongtongsinbusoksiseol w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Ingonggujomul w x) ∨ (Sumyeon w x) ∨ (Sujeo w x) ∨ (Gonggongsiseolmul w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000923.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Gunyongjeongitongsinseolbigwanrisahang w auto1) ∧ (Gunyongjeongitongsinseolbigwanrisahang w auto1))) ∧ (∃ auto2 : Entity, ((Gunsatongsingineung w auto2) ∧ (Gunsatongsingineung w auto2))) ∧ (∃ auto3 : Entity, ((Gunsahaengjeong w auto3) ∧ (Gunsahaengjeong w auto3))) ∧ (∃ auto4 : Entity, ((Jakjeonsuhaeng w auto4) ∧ (Jakjeonsuhaeng w auto4)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A3"
    kind := .declaration
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => (Gunyongtongsinseolbi w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A4"
    kind := .declaration
    subject := fun w (x, e, l, s) => (Gunyongtongsin w x)
    cond := fun w (x, e, l, s) => ((OT.evaluative "군사상 필요한 장소" "L000923.A4" w l) ∧ (Seolbi w s))
    act := fun w (x, e, l, s) => (∃ e : Entity, ((Seolbigatchum4 w e x l s) ∧ (Unyong w e x s))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A5.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Gukga w x)
    cond := fun w (x, i, j) => ((Gunyongtongsinseolbi w i) ∧ ((Saeopyongjeongitongsinseolbi w j) ∨ (Jagajeongitongsinseolbi w j)))
    act := fun w (x, i, j) => (Jeopsok w i j) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A5.P2"
    kind := .permission
    subject := fun w (x, y, z, j) => (Gukga w x)
    cond := fun w (x, y, z, j) => ((Gunyongtongsinseonro w y) ∧ (Jeongidoche w y) ∧ (Jeongitongsinseolbitongsinseonro w j) ∧ (Jeongisaeopseonrojijimul w z))
    act := fun w (x, y, z, j) => (Cheomga w x y z) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A5.P3"
    kind := .obligation
    subject := fun w (x, i, j, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, j, y) => ((Jeopsok w i j) ∨ (Cheomga w i j y))
    act := fun w (x, i, j, y) => (∃ e : Entity, ((Mirihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, j, y) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변 등의 국가 비상사태 시" "L000923.A5.P3" w b) ∧ (OT.evaluative "작전상 긴급하여 미리 협의를 할 수 없을 때" "L000923.A5.P3" w b)))
    alt := fun w (x, i, j, y) => (∃ e : Entity, ((Sahutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((Seolchibosupilyo w c x) ∧ (Seonrodeung w y) ∧ ((Gukyu w y) ∨ (Gongyu w y) ∨ (Sayu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tojideungsayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Tojideungsayong w e y) ∧ ((Gwanhalgwancheong w y) ∨ (Soyuja1 w y) ∨ (Jeomyuja1 w y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g e ∧ (Miri w g)))
    exempt := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "부득이한 사유" "L000923.A7.P2" w b) ∧ (Miritongjibulneung w e y)))
    alt := fun w (x, y, e) => (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g e ∧ (Sym.timely "지체 없이" "L000923.A11.P1" w e g))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A7.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jusobulbunmyeong w e y) ∧ (Tojideungsayong w e y))
    act := fun w (x, y, e) => (∃ g : Entity, ((Gonggo1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g y ∧ (Sayongmokjeokgigandeung w y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A8.P1"
    kind := .permission
    subject := fun w (x, o, q) => (Gukbangbujanggwan w x)
    cond := fun w (x, o, q) => ((Ingonggujomul w o) ∧ ((Jangae w q o) ∨ (Jeonpajangae w q o)) ∧ (Yogusayu w q o))
    act := fun w (x, o, q) => (∃ y : Entity, (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e o ∧ Sym.Content w e c ∧ (Jegeo w c)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A8.P2"
    kind := .power
    subject := fun w (x, o, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, o, y) => (((Ingonggujomul w o) ∧ (Buleung w y o)) ∨ ((Jegeobulneungsayu w o) ∧ (Soyujattoneunjeomyuja w y o)))
    act := fun w (x, o, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e o ∧ (Sajeon w e) ∧ (∃ f : Entity, ((Jegeo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f o)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A8.P2"
    kind := .obligation
    subject := fun w (x, o, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, o, k) => ((Ingonggujomul w o) ∧ (Daetongryeongryeongjeongmul w o) ∧ (Jegeo w k) ∧ Sym.Object w k o)
    act := fun w (x, o, k) => (∃ e : Entity, ((Junganghaengjeonggigwanjanghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Sajeon w e))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A8.P3"
    kind := .obligation
    subject := fun w (x, o, y, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, o, y, k) => ((Ingonggujomul w o) ∧ (OT.evaluative "주소나 거소가 분명하지 아니할 때" "L000923.A8.P3" w y) ∧ (Soyujattoneunjeomyuja w y o) ∧ (Jegeosahang w k o))
    act := fun w (x, o, y, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gonggobangbeop w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k) => ((Sonsil w i) ∧ (Sonsilwonin w i k) ∧ (Haedangyuhyeong w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jeongdang w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000923.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c, s) => ((Sonsilbosanggeum w i) ∧ (Suryeongsincheongja w x i))
    cond := fun w (x, i, c, s) => (∃ y : Entity, ((Sonsilbosanggeum w y) ∧ (Bateuryeoham w x y)))
    act := fun w (x, i, c, s) => (∃ e : Entity, ((Cheonggusageon w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukbangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Cheombu w f c s) ∧ Sym.Actor w f x ∧ (Pilyoseoryu w s) ∧ (Sanchulseo w s) ∧ (Daetongryeongryeongjeolcha w f))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A12"
    kind := .obligation
    subject := fun w (x, a, e) => (Sonsilbosangcheonggu w x)
    cond := fun w (x, a, e) => (Cheongguwoninsayubalsaeng w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Sym.timely "1년 이내" "L000923.A12" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000923.A13.P1"
    kind := .obligation
    subject := fun w (x, c, a, e, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, a, e, i) => ((Bosangcheonggu w c) ∧ (Bateum w a x c))
    act := fun w (x, c, a, e, i) => (∃ e : Entity, ((Bosanggeumaekgyeoljeong w e c) ∧ (Quantity.span .le ({ months := 3 }) w a e) ∧ (Seomyeontongji w e) ∧ (∃ y : Entity, ((Cheongguin w y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000923.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정할 때" "L000923.A15.P1" w e) ∧ (Gunyongtongsin w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ v : Entity, ((Jeongitongsinyeokmu w v) ∧ (Yeokmujegong w e i) ∧ Sym.Content w e v)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A16"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gunyongtongsinseolbi w y) ∧ (Pason w x y))
    act := fun w (x, y) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A17.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gunyongtongsinsamujongsaja w x)
    cond := fun w (x, i) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => (Nuseol w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000923.A17.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gunyongtongsinbimilchimhaenuseolja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Nuseol w x i) ∨ (Chimhae w x i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A19"
    kind := .prohibition
    subject := fun w (x, e) => (Gunyongtongsinsamujongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Tongsinyeokmujegong w e x) ∧ (OT.evaluative "정당한 사유" "L000923.A18" w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000923.A23"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Beopindaepyoja w b) ∧ Sym.Actor w e b))
    act := fun w (x, e) => True }

def A16 : SanctionB :=
  { src := "L000923.A16", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A16.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A18.N1 : SanctionB :=
  { src := "L000923.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gunyongtongsinsamujongsaja w x)
    trigger := fun w x => (∃ c : Entity, ((Gunyongjeonbo w c) ∧ ((∃ e : Entity, ((Jeonbogaebong w e c) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e : Entity, ((Jeonbohweson w e c) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e : Entity, ((Jeonboeunnik w e c) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e : Entity, ((Jeonbobanggi w e c) ∧ Sym.Actor w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000923.A18" w e x))) ∨ (∃ e y : Entity, ((Jeonboogyobu w e c y) ∧ Sym.Actor w e x ∧ (Suchwiin w y c) ∧ (Goui w e x))))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A19.N1_2 : SanctionB :=
  { src := "L000923.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gunyongtongsinsamujongsaja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A19.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A20.P1 : SanctionB :=
  { src := "L000923.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, ((Banghae w e y) ∧ Sym.Actor w e x ∧ (Tongsinseonrohaengwi1 w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21 : SanctionB :=
  { src := "L000923.A21", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((((Mulpumgeolgi w e y) ∨ (Mulpumdeonjigi w e y) ∨ (Dongmulbaettetmokmaegi w e y) ∨ (Seolbideoreophigisonsang w e y)) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((((Seonbakmaeeodugi w e y) ∨ (Gogijapgi w e y) ∨ (Susanmulchaejip w e y) ∨ (Heukmoraegulchak w e y)) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((QHaengwi (.ref "L000923.A21.I2") w e) ∧ Sym.Actor w e x)))))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A23.P1 : SanctionB :=
  { src := "L000923.A23", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000923
