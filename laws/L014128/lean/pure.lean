-- law: 인체적용제품의 위해성평가에 관한 법률 | 법령ID: 014128 | MST: 269959
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014128
open Lawlean Lawlean.Sym

opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongikbandae : World → Entity → Prop
opaque Gukjegeumji : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Dareunbeopryeongwitak : World → Entity → Entity → Prop
opaque Daetongryeongryeongsayu : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Banbokyocheong : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Budeukihansayu : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeong3 : World → Entity → Entity → Entity → Prop
opaque Seonjeongdoem : World → Entity → Entity → Prop
opaque Seonjeongyeobugyeoljeong : World → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Prop
opaque Sobijadeung : World → Entity → Prop
opaque Sobijayocheong1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Suhaengbulneung : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yeonjangsayutongbo : World → Entity → Prop
opaque Yebanggwanrijochi1 : World → Entity → Prop
opaque Wanryo : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonhoesimuiyeonjang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wihaeseongpyeonggahwalseonghwanoryeok2 : World → Entity → Entity → Prop
opaque Ilsijeokgeumji1 : World → Entity → Prop
opaque Ilsijeokgeumjihaeje1 : World → Entity → Prop
opaque Jeongchaek1 : World → Entity → Prop
opaque Jeongchaekchamyeo1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjiham : World → Entity → Entity → Prop
opaque Teukbyeolwiwonhoe1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hapui : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wihaeseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Anjeongwanribangan : World → Entity → Entity → Prop

opaque Anjeongwanribangansihaeng : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggahwalseonghwanoryeok : World → Entity → Prop

opaque Gwangyegigwanhyeopryeok : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wihaeseong : World → Entity → Prop

opaque Saengmyeonggeongangboho : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Sotong : World → Entity → Entity → Prop

opaque Yebanggwanrijochi : World → Entity → Entity → Prop

opaque Jeongchaekchamyeo : World → Entity → Entity → Prop

opaque Jeongchaekhyeopjo : World → Entity → Entity → Prop

opaque Anjeongwanribanganmaryeon : World → Entity → Entity → Prop

opaque Witakyeobu : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagyeolgwabanyeong : World → Entity → Prop

opaque Silhyeonganeungseonggeomto : World → Entity → Prop

opaque Biyongpyeonikbigyo : World → Entity → Prop

opaque Gibanjoseongnoryeok : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wihaeseongpyeonggagibongyehoek : World → Entity → Prop

opaque Wihaeseongpyeonggasihaenggyehoek : World → Entity → Prop

opaque Wihaeseongpyeonggajeongchaekwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Gwanryeonbeopindanchejang : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggamokpyo : World → Entity → Prop

opaque Wihaeseongpyeonggayeongugisulgaebal : World → Entity → Prop

opaque Wihaeseongpyeonggagukjehyeopryeok : World → Entity → Prop

opaque Chujinpilyosahang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L014128.A6.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Sosok : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Prop

opaque Daesangseonjeongsahang : World → Entity → Prop

opaque Pyeonggabangbeopsahang : World → Entity → Prop

opaque Ilsigeumjisahang : World → Entity → Prop

opaque Jonghapanjeongijunsahang : World → Entity → Prop

opaque Sobijayocheongsahang : World → Entity → Prop

opaque Cheojangbuchisahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Entity → Prop

opaque Chajang : World → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Entity → Prop

opaque Silmuhyeopuihoe : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Wiwonguseonggyujeong : World → Entity → Prop
def Wiwonguseonggyujeong.delegated : Delegated Unit :=
  { src := "L014128.A8.P6", instrument := "대통령령", what := "특별위원회 위원 구성 및 중앙행정기관 공무원 위원 범위" }

opaque Unyeonggyujeong : World → Entity → Prop
def Unyeonggyujeong.delegated : Delegated Unit :=
  { src := "L014128.A8.P8", instrument := "대통령령", what := "위원회, 실무협의회 및 전문위원회의 구성·운영에 관한 필요 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Wihaeseongpyeonggadaesang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Panmaegeumji : World → Entity → Entity → Prop

opaque Sinwonryoseongbun : World → Entity → Prop

opaque Singisuljeokyong : World → Entity → Prop

opaque Anjeongijunmijeong : World → Entity → Prop

opaque Sobijayocheong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Inchejeokyongjepum : World → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Wihaeseongpyeonggabangbeop : World → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위해성평가 수행에 필요한 사항" }

opaque Wiwonhoesimuigyeoljeong : World → Entity → Prop

opaque Dokseongsiheom : World → Entity → Prop

opaque Wihaeseongpyeonggajaryo : World → Entity → Entity → Prop

opaque Dokseongjeongdo : World → Entity → Entity → Prop

opaque Gwahakjeokpyeongga : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Dokseongsiheomjeolcha : World → Entity → Entity → Prop
def Dokseongsiheomjeolcha.delegated : Delegated Unit :=
  { src := "L014128.A11.P2", instrument := "총리령", what := "제1항에 따른 독성시험의 절차·방법 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Yeongeopjang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipjosasugeohaneunja : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014128.A12.P3", instrument := "총리령", what := "출입ㆍ조사ㆍ수거 등에 필요한 사항" }

opaque Wihaeseongpyeonggajongryo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Ilsijeokgeumji : World → Entity → Entity → Prop

opaque Ilsijeokgeumjihaeje : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wihaeyoso : World → Entity → Prop

opaque Dajongjonjae : World → Entity → Entity → Prop

opaque Inchenochulanjeongijun : World → Entity → Prop

opaque Banyeongsahang : World → Entity → Entity → Prop

opaque Sogwansahanggwanryeon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggagyeolgwa : World → Entity → Prop

opaque Ilsijeokgeumjijochi : World → Entity → Prop

opaque Inchenochuljonghapanjeongijun : World → Entity → Prop

opaque Gonggaebeomwibangbeopjeolcha : World → Entity → Prop
def Gonggaebeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014128.A15.P2", instrument := "대통령령", what := "제1항에 따른 공개의 범위, 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Isangsarye : World → Entity → Prop

opaque Wihaeseongpyeonggahwalyong : World → Entity → Entity → Prop

opaque Balsaengwonin : World → Entity → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014128", instrument := "총리령", what := "이상사례 조사의 조사대상, 방법 및 절차 등에 관하여 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Wihaeseongpyeonggagwanryeonjeongbo : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Wihaeseongpyeonggajeongbo : World → Entity → Prop

opaque Jeonsansiseutemguchukunyeongsahang : World → Entity → Prop
def Jeonsansiseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L014128.A18.P5", instrument := "대통령령", what := "제2항에 따른 전산시스템의 구축ㆍ운영에 필요한 사항" }

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gyoyukhongbobangbeopdeung : World → Entity → Prop
def Gyoyukhongbobangbeopdeung.delegated : Delegated Unit :=
  { src := "L014128.A19.P2", instrument := "총리령", what := "제1항에 따른 교육ㆍ홍보의 방법 등에 관하여 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Saneopgyehakgyeyeongugyesimindanche : World → Entity → Prop

opaque Gyoyukbiyong : World → Entity → Prop

opaque Gonggongyeongugigwansaeopjadeung : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L014128.A22", instrument := "대통령령", what := "식품의약품안전처장 권한의 일부를 소속기관의 장에게 위임하는 방법과 범위" }

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Cheojangeopmu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Witakgyeongbi : World → Entity → Prop

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L014128.A23.P3", instrument := "대통령령", what := "제1항에 따른 업무의 위탁에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jeonmunwiwonhoewiwon : World → Entity → Prop

def Gongmuwonuijedaesang : World → Entity → Prop :=
  fun w x => (((Wiwonhoewiwon w x) ∨ (Jeonmunwiwonhoewiwon w x)) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014128.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (Inchejeokyongjepum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e x) ∧ Sym.Object w e p)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I2"
    kind := .declaration
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (Inchejeokyongjepum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Anjeongwanribangan w e x) ∧ Sym.Object w e p)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => ((Inchejeokyongjepum w p) ∧ ¬ (Dareunbeopryeongwitak w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Anjeongwanribangansihaeng w e x) ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Dareunbeopryeongwitak w x p) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I4"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Anjeongwanribanganmaryeon w x f)
    act := fun w (x, f) => (∃ e : Entity, ((Goryeo w e x) ∧ Sym.Object w e f)) }

def A2.N5 : NormB (Entity) :=
  { src := "L014128.A2.I5"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Wihaeseongpyeonggahwalseonghwanoryeok2 w e x)) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyegigwanhyeopryeok w e x) ∧ Sym.Recipient w e y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014128.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ l : Entity, (((Dareunbeopryulteukbyeolgyujeong w l) ∧ (Wihaeseongpyeongga w x)) ∨ (Inchejeokyongjepum w x)))
    act := fun w x => ¬ (∃ l : Entity, ((Dareunbeopryulteukbyeolgyujeong w l) ∧ (Ibeopgyujeong w x)))
    exempt := fun w x => (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w l)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Wihaeseong w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Jeongchaek w c2 c) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Saengmyeonggeongangboho w e c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sotong w e c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Inchejeokyongjepum w i) ∧ (Wihaeseong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yebanggwanrijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => (Jeongchaek1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongchaekchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongchaekhyeopjo w e c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p, e) => (∃ h : Entity, ((Inchejeokyongjepum w p) ∧ (Wihaeyoso w h) ∧ (Jonjae w h p)))
    act := fun w (x, p, e) => (∃ h : Entity, (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e x) ∧ Sym.Object w e p ∧ Sym.Content w e h))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P2"
    kind := .declaration
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (Inchejeokyongjepum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Anjeongwanribanganmaryeon w e x) ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (Inchejeokyongjepum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Anjeongwanribangansihaeng w e x) ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Witakyeobu w x p) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Anjeongwanribanganmaryeon w x f)
    act := fun w (x, f) => (∃ e : Entity, ((Goryeosahang w e x) ∧ Sym.Object w e f)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Anjeongwanribanganmaryeon w x f)
    act := fun w (x, f) => (∃ e : Entity, ((Goryeosahang w e x) ∧ Sym.Object w e f ∧ (Wihaeseongpyeonggagyeolgwabanyeong w f))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Anjeongwanribanganmaryeon w x f)
    act := fun w (x, f) => (∃ e : Entity, ((Goryeosahang w e x) ∧ Sym.Object w e f ∧ (Silhyeonganeungseonggeomto w f))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P4"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Anjeongwanribanganmaryeon w x f)
    act := fun w (x, f) => (∃ e : Entity, ((Goryeosahang w e x) ∧ Sym.Object w e f ∧ (Biyongpyeonikbigyo w f))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014128.A5.P5"
    kind := .obligation
    subject := fun w (x, b) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Gibanjoseongnoryeok w e x) ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Wihaeseongpyeonggagibongyehoek w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (QJugi (.period { years := 5 }) w k) ∧ (Simui1 w e) ∧ Sym.Recipient w e y ∧ (Wihaeseongpyeonggajeongchaekwiwonhoe w y)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((Wihaeseongpyeonggagibongyehoek w k) ∧ (Byeongyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Wihaeseongpyeonggagibongyehoek w k)
    cond := fun w (k, c) => (Gibongyehoekpohamsahang w c k)
    act := fun w (k, c) => (Wihaeseongpyeonggamokpyo w c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Wihaeseongpyeonggagibongyehoek w k)
    cond := fun w (k, c) => (Gibongyehoekpohamsahang w c k)
    act := fun w (k, c) => (Wihaeseongpyeonggayeongugisulgaebal w c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Wihaeseongpyeonggagibongyehoek w k)
    cond := fun w (k, c) => (Gibongyehoekpohamsahang w c k)
    act := fun w (k, c) => (Wihaeseongpyeonggagukjehyeopryeok w c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Wihaeseongpyeonggagibongyehoek w k)
    cond := fun w (k, c) => (Gibongyehoekpohamsahang w c k)
    act := fun w (k, c) => (Chujinpilyosahang w c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014128.A6.P3"
    kind := .obligation
    subject := fun w (x, j) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, j) => (∃ k : Entity, ((Wihaeseongpyeonggagibongyehoek w k) ∧ (Sihaeng w k)))
    act := fun w (x, j) => (∃ e y : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Wihaeseongpyeonggasihaenggyehoek w j) ∧ (Hyeopui w e) ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A6.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, d) => (Pilyo w x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Jaryo w d))) }

def A7.N1 : NormB (Entity) :=
  { src := "L014128.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Sosok w c x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Gibongyehoeksuripsihaeng w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Daesangseonjeongsahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Pyeonggabangbeopsahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Ilsigeumjisahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jonghapanjeongijunsahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Sobijayocheongsahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014128.A7.P2.I7"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Cheojangbuchisahang w e)
    act := fun w (x, e) => ((Simui w e x) ∧ Sym.Actor w e x) }

def A8.N1 : NormB (Entity) :=
  { src := "L014128.A8.P1"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (Wiwon2 w n c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Wiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ y : Entity, ((Wiwonjang w y c) ∧ (Chajang w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P2"
    kind := .constitutive
    subject := fun w (c, x) => (Wiwonhoe w c)
    cond := fun w (c, x) => (Wiwon2 w x c)
    act := fun w (c, x) => True }

def A8.N4 : NormB (Entity) :=
  { src := "L014128.A8.P2"
    kind := .obligation
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Wiwon2 w n c) ∧ (Gongmuwonaninwiwon w n c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P3"
    kind := .power
    subject := fun w (c, y) => (∃ y : Entity, (Wiwonjang w y c))
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A8.P3"
    kind := .constitutive
    subject := fun w (c, y, e) => (∃ y : Entity, (Wiwonjang w y c))
    cond := fun w (c, y, e) => True
    act := fun w (c, y, e) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (c, y, e) => ((Sym.evaluative2 "부득이한 사유" "L014128.A8.P3" w y c) ∧ (∃ z : Entity, (Jikmudaehaeng w z y c))) }

def A8.N7 : NormB (Entity) :=
  { src := "L014128.A8.P4"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (Gansawiwon w n c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014128.A8.P4"
    kind := .declaration
    subject := fun w (c, n) => (∃ y : Entity, (Wiwonjang w y c))
    cond := fun w (c, n) => (Gansawiwon w n c)
    act := fun w (c, n) => True }

def A8.N9 : NormB (Entity) :=
  { src := "L014128.A8.P5"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e c ∧ Sym.Object w e c)) }

def A8.N10 : NormB (Entity) :=
  { src := "L014128.A8.P6"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e c ∧ Sym.Object w e c)) }

def A8.N11 : NormB (Entity) :=
  { src := "L014128.A8.P6"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => (Teukbyeolwiwonhoe1 w c)
    act := fun w c => True
    alt := fun w c => (Wiwonguseonggyujeong w c) }

def A8.N12 : NormB (Entity) :=
  { src := "L014128.A8.P7"
    kind := .power
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e c ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A9"
    kind := .permission
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => ((Inchejeokyongjepum w p) ∧ ((Gukjegeumji w p) ∨ (Sinwonryoseongbun w p) ∨ ((Singisuljeokyong w p) ∧ (Anjeongijunmijeong w p)) ∨ (Sobijayocheong1 w p) ∨ (OT.evaluative "인체의 건강을 해칠 우려가 있다고 인정" "L014128.A9" w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Actor w d auto1)) ∧ Sym.Object w d p))))
    exempt := fun w (x, p) => (∃ d : Entity, ((Simuigeochim1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d p ∧ (OT.evaluative "국민의 안전과 건강을 급박하게 해칠 우려" "L014128.A9" w p))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Inchejeokyongjepum w y) ∧ (Seonjeong3 w a x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng3 w e x y) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hapui w z x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (Wihaeseongpyeonggabangbeop w k)
    act := fun w (x, k) => (∃ e : Entity, (Suhaeng3 w e x k))
    exempt := fun w (x, k) => (Wiwonhoesimuigyeoljeong w k) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong3 w e x y) ∧ (Jaryojegong w e y))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A10.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "" w y))
    act := fun w (y, e) => (∃ e2 : Entity, (Ttareum w e2 y)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A10.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e x y) ∧ (Jaryojechul w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014128.A11.P1"
    kind := .permission
    subject := fun w (x, k, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, c, e) => ((Wihaeseongpyeonggajaryo w c k) ∧ (Dokseongjeongdo w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwahakjeokpyeongga w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => (OT.evaluative "위해성평가를 위하여 필요한 경우" "L014128.A12.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongeopjang w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (OT.evaluative "위해성평가를 위하여 필요한 경우" "L014128.A12.P1" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "위해성평가에 필요한 최소량" "L014128.A12.P1" w c) ∧ (Musang w e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014128.A12.P2"
    kind := .obligation
    subject := fun w (z, g) => (Chulipjosasugeohaneunja w z g)
    cond := fun w (z, g) => True
    act := fun w (z, g) => (∃ e c : Entity, ((Jeungpyo w c) ∧ Sym.Actor w e z ∧ Sym.Recipient w e g ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014128.A13.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Cheojang w x)
    cond := fun w (x, y, i, e) => ((Inchejeokyongjepum w i) ∧ ((Wihaeseongpyeonggajongryo w i) → True) ∧ (OT.evaluative "사전 예방적 조치가 필요한 경우" "L014128.A13.P1" w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Ilsijeokgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Simui1 w d) ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Actor w d auto2)) ∧ Sym.Object w d e))))
    exempt := fun w (x, y, i, e) => ((OT.evaluative "급박하게 해칠 우려가 있는 경우" "L014128.A13.P1" w i) ∧ (∃ e : Entity, ((Ilsijeokgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d e))))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014128.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Cheojang w x)
    cond := fun w (x, i, e, a) => ((Inchejeokyongjepum w i) ∧ (Sym.evaluative2 "위해성이 없다고 인정한 경우" "L014128.A13.P2" w x i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Ilsijeokgeumjihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014128.A13.P2" w a e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Wihaeseongpyeonggagyeolgwa w k) ∧ (∃ e : Entity, ((Wiwonhoesimui w e) ∧ Sym.Actor w e x ∧ (Dajongjonjae w i k) ∧ (Wihaeyoso w i))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inchenochulanjeongijun w c) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A14.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, k) => ((Inchenochuljonghapanjeongijun w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => (∃ e d : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Banyeongsahang w d c)))
    alt := fun w (x, c, k) => False }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A14.P3"
    kind := .obligation
    subject := fun w (x, c, b) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, b) => ((Inchenochuljonghapanjeongijun w c) ∧ (Junganghaengjeonggigwan w b) ∧ (Sogwansahanggwanryeon w c b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (∃ s : Entity, ((OT.evaluative "국민 건강 보호를 위하여 필요하다고 판단되는 경우" "L014128.A15.P1" w i) ∧ (∃ r : Entity, ((Wihaeseongpyeonggagyeolgwa w r) ∧ (Ilsijeokgeumjijochi w c) ∧ (Inchenochuljonghapanjeongijun w s) ∧ Sym.Object w i r))))
    act := fun w (x, i, c) => (∃ r : Entity, (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ Sym.Object w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobijadeung w x)
    cond := fun w (x, i, e) => ((Inchejeokyongjepum w i) ∧ (Yogeonchungjok w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Yocheongbateum w x i) ∧ ¬ ((Banbokyocheong w i) ∨ (Gongikbandae w i) ∨ (Suhaengbulneung w i) ∨ (Daetongryeongryeongsayu w i)))
    act := fun w (x, i, a) => (∃ a : Entity, ((Seonjeong w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    exempt := fun w (x, i, a) => ((Banbokyocheong w i) ∨ (Gongikbandae w i) ∨ (Suhaengbulneung w i) ∨ (Daetongryeongryeongsayu w i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Seonjeongyeobugyeoljeong w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sobijadeung w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Gyeoljeong w auto4) ∧ (Sym.timely "지체 없이" "L014128.A13.P2" w auto4 e))))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A16.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Seonjeongdoem w x i) ∧ (Tongjiham w x i))
    act := fun w (x, i) => (∃ a : Entity, ((Wanryo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 1 })) ∧ (Gigannae w a auto5))))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A16.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Seonjeongdoem w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sobijadeung w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Wanryo w auto7) ∧ (Sym.timely "지체 없이" "L014128.A13.P2" w auto7 e)))))
    exempt := fun w (x, i, e) => ((Budeukihansayu w x) ∧ (Wiwonhoesimuiyeonjang w x))
    alt := fun w (x, i, e) => ((Budeukihansayu w x) ∧ (Wiwonhoesimuiyeonjang w x) ∧ (Yeonjangsayutongbo w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A17"
    kind := .permission
    subject := fun w (x, c, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, p) => (∃ e : Entity, ((Inchejeokyongjepum w p) ∧ (Balsaengwonin w c p) ∧ (Wihaeseongpyeonggahwalyong w e e)))
    act := fun w (x, c, p) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L014128.A18.P1"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Actor w c x ∧ Sym.Object w c c)) }

def A18.N2 : NormB (Entity) :=
  { src := "L014128.A18.P2"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Jeonsansiseutem w s) ∧ Sym.Actor w s x ∧ Sym.Object w s s)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A18.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014128.A18.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (Jegongyocheong w e y)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014128.A18.P3" w e) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A18.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Wihaeseongpyeonggajeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A19.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Inchejeokyongjepum w e) ∧ ((Saeopja w y) ∨ (Sobija w y)))
    act := fun w (x, y, e) => (Gyoyukhongbo w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Cheojang w x))
    cond := fun w (x, i) => (Jeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014128.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Cheojang w x))
    cond := fun w (x, i) => (Jeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Saneopgyehakgyeyeongugyesimindanche w i))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A20.P3"
    kind := .permission
    subject := fun w (x, i, b) => ((Gigwan w x) ∧ (Cheojang w x))
    cond := fun w (x, i, b) => ((Jeonmuninryeok w i) ∧ (Gonggongyeongugigwansaeopjadeung w b))
    act := fun w (x, i, b) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gyoyukbiyong w c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A21"
    kind := .permission
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (Gukjehyeopryeokchokjin w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A22"
    kind := .power
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => ((Gwonhan w x e) ∧ (Sosokgigwanjang w y))
    act := fun w (x, e, y) => (Wiimdoengwonhan w x e y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014128.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Cheojangeopmu w y) ∧ (Witakganeungeopmu w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Witakgigwan w z))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014128.A23.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => ((Witak1 w e) ∧ Sym.Actor w e x ∧ (Witakgyeongbi w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A24.P1 : Deeming :=
  { src := "L014128.A24"
    who := fun w x => (Gongmuwonuijedaesang w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014128
