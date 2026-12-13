-- law: 성별영향평가법 | 법령ID: 011459 | MST: 276879
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011459
open Lawlean Lawlean.Sym

opaque Geomtouigyeontongbo1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gibonbanghyang : World → Entity → Prop
opaque Gijunbangbeop : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daesangjeongchaek : World → Entity → Prop
opaque Daechaekganggu1 : World → Entity → Prop
opaque Mingwanhyeopryeokchegyeguchuk1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seongbyeolyeonghyangpyeonggasilsi : World → Entity → Prop
opaque Seongbyeolyeonghyangpyeonggasilsi2 : World → Entity → Entity → Prop
opaque Seongbyeolyeonghyangpyeonggasilsiyejeong : World → Entity → Prop
opaque Seongbyeolyeonghyangpyeonggajungyoseonginsik1 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jamuneopmuwitak1 : World → Entity → Prop
opaque Jamunjegong1 : World → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Teukjeong : World → Entity → Entity → Prop
opaque Pyomyeong1 : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Seongpyeongdeungsilhyeon : World → Entity → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seongpyeongdeungsilhyeongiyeo : World → Entity → Prop

opaque Jeongbujojikbeopjunganghaengjeonggigwan : World → Entity → Prop

opaque Beopryulseolchijunganghaengjeonggigwan : World → Entity → Prop

opaque Jibangjachibeopjibangjachidanche : World → Entity → Prop

opaque Gyoyukcheong : World → Entity → Prop

opaque Seongpyeongdeunghwakbo : World → Entity → Entity → Prop

opaque Daechaekganggu : World → Entity → Entity → Prop

opaque Mingwanhyeopryeokchegye : World → Entity → Prop

opaque Mingwanhyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggasilhyoseong : World → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggajungyoseonginsik : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggajungyoseong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Seongbyeoltonggye : World → Entity → Prop

opaque Seongbyeolsuhyebunseok : World → Entity → Prop

opaque Jeongchaekgaeseonbangan : World → Entity → Prop

opaque Pyeonggagijunsahang : World → Entity → Prop
def Pyeonggagijunsahang.delegated : Delegated Unit :=
  { src := "L011459.A6.I4", instrument := "대통령령", what := "성별영향평가의 기준에 관하여 대통령령으로 정하는 사항" }

opaque Goryeo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Suripttoneunsihaeng : World → Entity → Entity → Prop

opaque Beopjecheosimsa : World → Entity → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Sogwanbeopryeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeongga : World → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggaseo : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Geomtouigyeontongbo : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggaseojakseongbangbeop : World → Entity → Prop
def Seongbyeolyeonghyangpyeonggaseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L011459.A8.P1", instrument := "대통령령", what := "성별영향평가서 작성 방법" }

opaque Gukga : World → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwanjechul : World → Entity → Entity → Prop

opaque Seonginjiyesanbanyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Teukjeongseongbyeolyeonghyangpyeongga : World → Entity → Prop

opaque Sihaengjungbeopryeong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Tongbobateundaesangjeongchaek : World → Entity → Entity → Prop

opaque Jaryojechulyogubateunja : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L011459.A10.P4", instrument := "대통령령", what := "성별영향평가의 절차와 방법 등에 필요한 사항" }

opaque Sihaengjungjoryegyuchik : World → Entity → Prop

opaque Jibangjachidanchesogwanjeongchaek : World → Entity → Prop

opaque Jibanggonggieopsaeop : World → Entity → Entity → Prop

opaque Chuljachulyeongigwansaeop : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Banyeonggyeolgwa : World → Entity → Prop

opaque Joryegyuchikjeolchabangbeop : World → Entity → Prop
def Joryegyuchikjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011459.A10_2.P3", instrument := "조례", what := "제1항에 따른 성별영향평가의 절차와 방법 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Teukjeongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyomyeong : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jochigihan : World → Entity → Entity → Prop

opaque Gaeseongwongosageon : World → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Entity → Prop

opaque Gwongosuryeong : World → Entity → Entity → Prop

opaque Gaeseongyeolgwa : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011459.A11.P4", instrument := "대통령령", what := "개선 권고, 의견 표명, 개선 계획 수립·시행·제출 및 개선 조치결과 제출 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jonghapbunseokbogoseo : World → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggasiljeok : World → Entity → Prop

opaque Jeomgeomjonghapbunseok : World → Entity → Entity → Prop

opaque Gukmuhoeuibogo : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gongpyosageon : World → Entity → Prop

opaque Gongpyobangbeop : World → Entity → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L011459.A12.P2", instrument := "대통령령", what := "종합분석보고서 공표의 방법과 절차" }

opaque So : World → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwansosok : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggagibonbanghyang : World → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggagijunbangbeop : World → Entity → Prop

opaque Jeongchaekgaeseongwongo : World → Entity → Prop

opaque Yesangigeumyeongye : World → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Prop

opaque Wiwonjangyocheongsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011459.A13.P3", instrument := "대통령령", what := "중앙위원회의 구성과 운영 등에 필요한 사항" }

opaque Jibangwiwonhoe : World → Entity → Prop

opaque Jibangwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggaunyeongsahang : World → Entity → Prop

opaque Jibangwiwonhoegineungguseongunyeongsahang : World → Entity → Prop

opaque Jibangwiwonhoejoryegyujeong : World → Entity → Entity → Prop
def Jibangwiwonhoejoryegyujeong.delegated : Delegated Unit :=
  { src := "L011459.A13_2.P2", instrument := "조례", what := "지방위원회의 기능, 구성과 운영 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggachaekimgwanjijeong : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggachaekimgwan : World → Entity → Prop

opaque Silmudamdangja : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Daesangjeongchaekseonjeongsahang : World → Entity → Prop

opaque Pyeonggasilsiseojakseongsahang : World → Entity → Prop

opaque Pyeonggagyeolgwabanyeongsahang : World → Entity → Prop

opaque Gaeseongyehoeksahang : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop

opaque Jonghapjojeongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011459.A14.P3", instrument := "대통령령", what := "성별영향평가책임관·실무담당자의 지정과 업무에 필요한 사항" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jamunjegong : World → Entity → Entity → Prop

opaque Jamuneopmuwitak : World → Entity → Entity → Prop

opaque Jamuneopmusilsi : World → Entity → Entity → Prop

opaque Gonggongmingangigwandanche : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seongbyeolyeonghyangpyeonggajiwon : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jibangjachidanchechulyeonyeonguwon : World → Entity → Prop

opaque Yangseongpyeongdeunghaksulgongikbeopin : World → Entity → Prop

opaque Pyeonggagigwangineunggijunjogeon : World → Entity → Prop
def Pyeonggagigwangineunggijunjogeon.delegated : Delegated Unit :=
  { src := "L011459.A17.P2", instrument := "대통령령", what := "평가기관의 기능, 지정 기준과 지정 조건 등에 필요한 사항" }

opaque Jeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jeonmunseongjego : World → Entity → Prop

opaque Jeonmuninryeokyukseongbangan : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeongbojiwonchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongbosujipbogeupmokjeok : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L011459.A18.P3", instrument := "대통령령", what := "정보지원체계 구축·운영 등에 필요한 사항" }

def Junganghaengjeonggigwan : World → Entity → Prop :=
  fun w x => ((Jeongbujojikbeopjunganghaengjeonggigwan w x) ∨ (Beopryulseolchijunganghaengjeonggigwan w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A1"
    kind := .constitutive
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Jeongchaek w p) ∧ Sym.Object w x p)
    act := fun w (x, p) => (Seongpyeongdeungsilhyeon w x p) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011459.A3.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c, a) => ((Jeongchaek w k) ∧ (Suripsihaeng w x k) ∧ (Seongpyeongdeunghwakbo w c k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Daechaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Seongbyeolyeonghyangpyeonggasilhyoseong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Mingwanhyeopryeokchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A3.P3"
    kind := .obligation
    subject := fun w (x, e1) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1) => ((Seongbyeolyeonghyangpyeonggajungyoseong w e1) ∧ (Ibeop w e1))
    act := fun w (x, e1) => (∃ e : Entity, ((Seongbyeolyeonghyangpyeonggajungyoseonginsik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011459.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopttareum w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, c) => (Seongbyeoltonggye w c)
    act := fun w (x, e, c) => ((Goryeo w e c) ∧ Sym.Actor w e x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, c) => (Seongbyeolsuhyebunseok w c)
    act := fun w (x, e, c) => ((Goryeo w e c) ∧ Sym.Actor w e x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, c) => (Jeongchaekgaeseonbangan w c)
    act := fun w (x, e, c) => ((Goryeo w e c) ∧ Sym.Actor w e x) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A6.I4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, c) => (Pyeonggagijunsahang w c)
    act := fun w (x, e, c) => ((Goryeo w e c) ∧ Sym.Actor w e x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A7"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ b : Entity, (((Junganghaengjeonggigwanuijang w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Jibangjachidancheuijang w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, p, e) => ((Daesangjeongchaek w p) ∧ (Suripttoneunsihaeng w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Seongbyeolyeonghyangpyeonggasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, e) => ((Sogwanbeopryeongjejeonggaejeong w x p) ∧ ¬ (Beopjecheosimsa w x p)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ k : Entity, ((Seongbyeolyeonghyangpyeongga w k) ∧ Sym.Actor w k x ∧ Sym.Object w k c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongpyeongdeunggajokbujanggwan w y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A8.P2"
    kind := .power
    subject := fun w (y, c, x) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, c, x) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y))
    act := fun w (y, c, x) => (∃ z : Entity, (∃ e2 : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c ∧ (Gwangyegigwanjang w z)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A8.P2"
    kind := .obligation
    subject := fun w (z, e2, c) => (Gwangyegigwanjang w z)
    cond := fun w (z, e2, c) => (∃ e2 : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c))
    act := fun w (z, e2, c) => (∃ e3 : Entity, ((Jaryojechul1 w e3) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 c))
    exempt := fun w (z, e2, c) => (OT.evaluative "특별한 사유" "L011459.A8.P2" w z) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A8.P3"
    kind := .power
    subject := fun w (y, c, x) => (Seongpyeongdeunggajokbujanggwan w y)
    cond := fun w (y, c, x) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y))
    act := fun w (y, c, x) => (∃ e4 : Entity, ((Geomtouigyeontongbo1 w e4) ∧ Sym.Actor w e4 y ∧ Sym.Recipient w e4 x ∧ Sym.Content w e4 c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, c) => ((Gyeolgwa w c) ∧ (Seongbyeolyeonghyangpyeongga w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaekbanyeong w e c) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e0) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, c, e0) => ((Gyeolgwa w c) ∧ (Seongbyeolyeonghyangpyeongga w c))
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Seongpyeongdeunggajokbujanggwanjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ (Maenyeon w e)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Gyeolgwa w c) ∧ (Seongbyeolyeonghyangpyeongga w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seonginjiyesanbanyeong w e c) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Teukjeongseongbyeolyeonghyangpyeongga w i)
    act := fun w (x, i) => (Seongbyeolyeonghyangpyeonggasilsi2 w i x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => ((Seongbyeolyeonghyangpyeonggasilsiyejeong w x) ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))))
    act := fun w (x, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seongbyeolyeonghyangpyeonggasilsiyejeong w auto1) ∧ Sym.Content w e auto1)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P2"
    kind := .permission
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Tongbobateundaesangjeongchaek w i x)
    act := fun w (x, i) => ¬ (Seongbyeolyeonghyangpyeonggasilsi2 w i x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011459.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, (Teukjeongseongbyeolyeonghyangpyeongga w i))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)))) }

def A10.N5 : NormB (Entity) :=
  { src := "L011459.A10.P3"
    kind := .obligation
    subject := fun w x => (Jaryojechulyogubateunja w x)
    cond := fun w x => (∀ b : Entity, ¬ ((OT.evaluative "특별한 사유" "L011459.A8.P2" w b) ∧ (Sayu w b x)))
    act := fun w x => (Jaryojechul1 w x) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I1"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Sihaengjungjoryegyuchik w j) ∧ (Teukjeong w x j) ∧ (Silsi w x j)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I2"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Jibangjachidanchesogwanjeongchaek w j) ∧ (Teukjeong w x j) ∧ (Silsi w x j)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I3"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Jibanggonggieopsaeop w j x) ∧ (Teukjeong w x j) ∧ (Silsi w x j)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P1.I4"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Chuljachulyeongigwansaeop w j x) ∧ (Teukjeong w x j) ∧ (Silsi w x j)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Seongbyeolyeonghyangpyeonggagyeolgwa w e) ∧ (Silsi w x e)))
    act := fun w (x, e) => (∃ r : Entity, ((Jeongchaekbanyeong1 w r) ∧ Sym.Object w r e)) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L011459.A10_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Seongbyeolyeonghyangpyeonggagyeolgwa w e) ∧ (Silsi w x e)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 c ∧ (Banyeonggyeolgwa w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A11.P1"
    kind := .permission
    subject := fun w (x, a, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, a, k) => ((Teukjeongpyeonggagyeolgwa w a k) ∧ (Sym.evaluative2 "성평등 실현을 위하여 필요하다고 인정하는 경우" "L011459.A11.P1" w x k))
    act := fun w (x, a, k) => (∃ e c : Entity, ((Gwongo1 w c) ∧ (Gaeseon w c c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e b)) ∧ (∀ d : Entity, ((Gaeseongwongosageon w d) → (∃ t : Entity, ((Jochigihan w t c) ∧ Sym.Object w e t))))))
    exempt := fun w (x, a, k) => False
    alt := fun w (x, a, k) => (∃ e : Entity, ((Pyomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A11.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, k) => (Gwongosuryeong w x k)
    act := fun w (x, e, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Gaeseongyehoek w c k) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 30 })) ∧ (Gihannae w e auto4)))))
    exempt := fun w (x, e, k) => (∃ c : Entity, (Sym.evaluative2 "이행하지 아니하는 정당한 사유" "L011459.A11.P2" w c k))
    alt := fun w (x, e, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "이행하지 아니하는 정당한 사유" "L011459.A11.P2" w c k))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A11.P3"
    kind := .obligation
    subject := fun w (x, a, k) => (Gwangyegigwanjang w x)
    cond := fun w (x, a, k) => ((Gaeseongyehoek w k x) ∧ (Sym.evaluative2 "개선 조치기한이 지난 후" "L011459.A11.P3" w a k))
    act := fun w (x, a, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Gaeseongyeolgwa w c k) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 30 })) ∧ (Gihannae w e auto7))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A12.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, a, b) => ((Seongbyeolyeonghyangpyeonggasiljeok w a) ∧ (Jeomgeomjonghapbunseok w b a))
    act := fun w (x, a, b) => (∃ e : Entity, ((Jonghapbunseokbogoseo w e) ∧ (Bogo w e) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (Jonghapbunseokbogoseo w e)
    act := fun w (x, e) => ((Gongpyo w e e) ∧ (Gongpyobangbeop w e e)) }

def A13.N1 : NormB (Entity) :=
  { src := "L011459.A13.P1"
    kind := .constitutive
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jungangwiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L011459.A13.P2.I1"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto9 : Entity, ((Gibonbanghyang w auto9) ∧ (Simuijojeongsahang w c auto9))) }

def A13.N3 : NormB (Entity) :=
  { src := "L011459.A13.P2.I2"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto10 : Entity, ((Gijunbangbeop w auto10) ∧ (Simuijojeongsahang w c auto10))) }

def A13.N4 : NormB (Entity) :=
  { src := "L011459.A13.P2.I3"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto11 : Entity, ((Jeongchaekgaeseongwongo w auto11) ∧ (Simuijojeongsahang w c auto11))) }

def A13.N5 : NormB (Entity) :=
  { src := "L011459.A13.P2.I3_2"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Yesangigeumyeongye w auto12) ∧ (Simuijojeongsahang w c auto12))) }

def A13.N6 : NormB (Entity) :=
  { src := "L011459.A13.P2.I4"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto13 : Entity, ((Pyeonggagyeolgwagongpyo w auto13) ∧ (Simuijojeongsahang w c auto13))) }

def A13.N7 : NormB (Entity) :=
  { src := "L011459.A13.P2.I5"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => (∃ y : Entity, ((Wiwonjang w y) ∧ (Injeong w y c)))
    act := fun w c => (∃ auto14 : Entity, ((Wiwonjangyocheongsahang w auto14) ∧ (Simuijojeongsahang w c auto14))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A13_2.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Seongbyeolyeonghyangpyeonggaunyeongsahang w y) ∧ (Simuijojeongsahang w y y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jibangwiwonhoeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Sym.evaluative2 "효율적으로 실시하기 위하여" "L011459.A14.P1" w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Seongbyeolyeonghyangpyeonggachaekimgwan w z) ∧ (Sosokgongmuwon w x z) ∧ (Seongbyeolyeonghyangpyeonggachaekimgwanjijeong w x z) ∧ (Silmudamdangja w y) ∧ (Sosokgongmuwon w x y) ∧ (Seongbyeolyeonghyangpyeonggachaekimgwanjijeong w x y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => ((Sosokgongmuwon w x y) ∧ (Sym.evaluative2 "효율적으로 실시하기 위하여" "L011459.A14.P1" w x e))
    act := fun w (x, e, y) => (∃ e : Entity, (Gyoyuksilsi w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jamunjegong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Recipient w e y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jamuneopmuwitak1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gonggongmingangigwandanche w y) ∧ Sym.Recipient w e y)) ∧ (∃ auto15 : Entity, ((Jamun w auto15) ∧ Sym.Object w e auto15)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011459.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, (((Junganghaengjeonggigwan w b) ∧ (Seongbyeolyeonghyangpyeonggajiwon w x b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Seongbyeolyeonghyangpyeonggajiwon w x c)))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gukgongripyeongugigwan w y) ∨ (Godeunggyoyukbeophakgyo w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Jibangjachidanchechulyeonyeonguwon w y) ∨ (Yangseongpyeongdeunghaksulgongikbeopin w y)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011459.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => ((Seongbyeolyeonghyangpyeongga w i) ∧ (Jeonmunseongjego w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbo w c) ∧ (Sujip w e c) ∧ (Bogeup w e c)))
    exempt := fun w (x, i, e) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011459.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (Jeonmunseongjego w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmuninryeokyukseongbangan w c) ∧ (Ganggu w e c)))
    exempt := fun w (x, e) => False }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011459.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (Jeongbosujipbogeupmokjeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbojiwonchegye w c) ∧ (Guchuk w e c) ∧ (Unyeong w e c)))
    exempt := fun w (x, e) => False }

end Lawlean.Sym.L011459
