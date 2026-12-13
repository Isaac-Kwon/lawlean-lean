-- law: 여성의 경제활동 촉진과 경력단절 예방법 | 법령ID: 010761 | MST: 281947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010761
open Lawlean Lawlean.Sym

opaque Gaecheoknoryeok2 : World → Entity → Entity → Prop
opaque Gyeongryeokboyuyeoseongdeung : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Geunrohwangyeongsichaek : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksurip : World → Entity → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Hyeonjangchulipgeomsa1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Gyeongjehwaldongjungdan : World → Entity → Prop

opaque Gyeongjehwaldonghaengwi : World → Entity → Prop

opaque Chwieophuimang : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Chamyeojiwon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Saengaejugi : World → Entity → Prop

opaque Moseongteukseong : World → Entity → Prop

opaque Jangaeteukseong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Yeoseonggyeongjehwaldongchokjin : World → Entity → Prop

opaque Geunrohwangyeonggaeseon : World → Entity → Prop

opaque Goyonganjeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Entity → Prop

opaque Gyeongryeokdanjeoliyu : World → Entity → Entity → Prop

opaque Pyeonggabatda : World → Entity → Entity → Prop

opaque Daeubatda : World → Entity → Entity → Prop

opaque Gyeongjehwaldongchamyeo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeongchaekgibonmokpyo : World → Entity → Prop

opaque Gyeongjehwaldonghyeonhwang : World → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010761.A5.P2.I5", instrument := "대통령령", what := "기본계획에 포함할 그 밖의 필요한 사항" }

opaque Yangseongpyeongdeungwiwonhoesimui : World → Entity → Entity → Prop

opaque Gukhoesangimwibogo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seumgeungeo : World → Entity → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Sidosihaenggyehoek : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Gongdong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Gichojaryo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L010761.A8.P2", instrument := "성평등가족부령", what := "실태조사의 방법과 내용 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Yeoseonggyeongjehwaldongbaekseo : World → Entity → Prop

opaque Maenyeonbalgan : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Iljarichangchulnoryeok : World → Entity → Entity → Prop

opaque Iljarijiljegomokjeok : World → Entity → Prop

opaque Guingujikjeongbo : World → Entity → Prop

opaque Sujipnoryeok : World → Entity → Entity → Entity → Prop

opaque Gaecheoknoryeok : World → Entity → Entity → Entity → Prop

opaque Jegongnoryeok : World → Entity → Entity → Entity → Prop

opaque Gujikjasaeopjudanche : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeoseonggyeongryeokseolgyesangdamjiwon : World → Entity → Entity → Prop

opaque Gongdongburyeonggigwan : World → Entity → Prop
def Gongdongburyeonggigwan.delegated : Delegated Unit :=
  { src := "L010761.A12", instrument := "공동부령", what := "성평등가족부와 고용노동부의 공동부령으로 정하는 기관" }

opaque Saengaejugibyeolgyeongryeoksangdam : World → Entity → Prop

opaque Gyeongjehwaldongchokjingyeongryeokdanjeolyebangmokjeok : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yeoseonginryeokgaebalgigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Ilgyeongheomjiwonsaeop : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jibangjachidanchesilsisaeop : World → Entity → Entity → Prop

opaque Gyeongryeokdanjeolyebangsaeop : World → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Posang : World → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010761.A15_2", instrument := "대통령령", what := "선정 및 포상의 방법·절차 등 바에 따른 세부 사항" }

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Jungangjiwonsenteo : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L010761.A18.P3", instrument := "대통령령", what := "지정취소의 세부적인 기준 및 절차 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jijeongunyeongdaesang : World → Entity → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010761.A17.P3", instrument := "대통령령", what := "지원센터 지정에 필요한 인력, 시설, 장비 등의 기준 및 지정 신청 등 구체적인 절차와 방법" }

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmujaesanbogo : World → Entity → Entity → Prop

opaque Hyeonjangchulipgeomsa : World → Entity → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsaja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

def Gyeongryeokboyuyeoseong : World → Entity → Prop :=
  fun w x => (((Yeoseong w x) ∧ (∃ e : Entity, ((Gyeongjehwaldongjungdan w e) ∧ Sym.Actor w e x ∧ (Chwieophuimang w x)))) ∨ ((∀ e : Entity, ((Gyeongjehwaldonghaengwi w e) → ¬ Sym.Actor w e x)) ∧ (Chwieophuimang w x)))

def Gyeongjehwaldongchokjin : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Sym.Actor w e x ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gyoyukgigwan w x) ∨ (Gieop w x)) ∧ (∃ y : Entity, (Sym.Object w e y ∧ (Chamyeojiwon w y)))))

def Gyeongryeokdanjeolyebang : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Sym.Actor w e x ∧ (Yeoseong w x) ∧ (∃ y : Entity, (Sym.Object w e y ∧ (Gyeongjehwaldongjungdan w y)))))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Yeondobyeol w x) ∧ (Seumgeungeo w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L010761.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Mokjeok w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010761.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonbangan w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Chujin w x s)))
    act := fun w (x, e) => (∃ c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Saengaejugi w c) ∨ (Moseongteukseong w c) ∨ (Jangaeteukseong w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto1 : Entity, ((Gyeongryeokdanjeolyebang w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Geunrohwangyeonggaeseon w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((Goyonganjeong w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hyeopjo w e x) ∧ (∃ auto4 : Entity, ((Sichaek w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "적극 협조" "L010761.A4.P2" w e c) ∧ (Sichaek w c))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A4_2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongryeokboyuyeoseongdeung w x)
    cond := fun w (x, e) => ((Gyeongjehwaldongchamyeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ g : Entity, ((Chabyeolbatda w e x) ∧ (Gyeongryeokdanjeoliyu w g e))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A4_2"
    kind := .right
    subject := fun w (x, e) => (Gyeongryeokboyuyeoseongdeung w x)
    cond := fun w (x, e) => ((Gyeongjehwaldongchamyeo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Pyeonggabatda w e x) ∧ (Daeubatda w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ y : Entity, ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w y)))
    cond := fun w (x, c, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e x) ∧ (Surip w e c) ∧ (Gibongyehoek w c)))
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gibongyehoek w c)
    cond := fun w (x, c, y) => (Gibongyehoek w c)
    act := fun w (x, c, y) => ((Poham w c y) ∧ (Jeongchaekgibonmokpyo w y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Gibongyehoek w c)
    act := fun w (c, y) => ((Poham w c y) ∧ (Gyeongjehwaldonghyeonhwang w y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Gibongyehoek w c)
    act := fun w (c, y) => ((Poham w c y) ∧ (Juyosichaek w y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I3_2"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Gibongyehoek w c)
    act := fun w (c, y) => ((Poham w c y) ∧ (Jaewonjodalbangan w y)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => (Gibongyehoek w c)
    act := fun w (c, y) => ((Poham w c y) ∧ (Gyoyukhongbo w y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, y) => (Gibongyehoek w c)
    cond := fun w (c, y) => ((Gibongyehoek w c) ∧ (Daetongryeongryeongsahang w y))
    act := fun w (c, y) => (Poham w c y) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ y : Entity, ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w y)))
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ ((Surip w e c) ∨ (Byeongyeong w e c)))
    act := fun w (x, c, e) => (∃ e2 z : Entity, ((Yangseongpyeongdeungwiwonhoesimui w e2 c) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 c)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A5.P4"
    kind := .obligation
    subject := fun w (x, c, e, a) => (∃ y : Entity, ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w y)))
    cond := fun w (x, c, e, a) => ((Gibongyehoek w c) ∧ (Surip w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Gukhoesangimwibogo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010761.A5.P4" w a e))) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (∃ y : Entity, ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w y)))
    cond := fun w (x, c, e) => ((Gibongyehoek w c) ∧ (Byeongyeong w e c))
    act := fun w (x, c, e) => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A6.P1"
    kind := .obligation
    subject := fun w (x, e, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, z) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sihaenggyehoek w z) ∧ (Seumgeungeo w z b)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chujin1 w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A6.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Sidojisa w x)
    cond := fun w (x, e, z) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sidosihaenggyehoek w z) ∧ (Seumgeungeo w z b)))
    act := fun w (x, e, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chujin1 w e) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w y))
    cond := fun w (x, y, e, z) => ((Sihaenggyehoek w z) ∧ (Ihaengsanghwang w z) ∧ (Maenyeon w e))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ (Gongdong w e) ∧ Sym.Object w e z)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (∃ i : Entity, ((Sym.evaluative2 "필요한 때에는" "L010761.A7.P1" w x i) ∧ (Gibongyehoeksurip w x i)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwan w c) ∨ (Jibangjachidanche w c) ∨ (Gonggonggigwan w c) ∨ (Beopin w c) ∨ (Danche w c)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A7.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Hyeopjoyocheongbateunja w x)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L010761.A7.P2" w x)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유가 있는 경우" "L010761.A7.P2" w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jeongchaek w y) ∧ (Siltaejosa w e y))
    act := fun w (x, y, e, c) => ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, ((Goyongnodongbujanggwan w d) ∧ (Hyeopui w e d) ∧ (Gichojaryo w c y) ∧ (Banyeong w e c)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A9"
    kind := .obligation
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeoseonggyeongjehwaldongbaekseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maenyeonbalgan w e c) ∧ (Gongpyo w e c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Gyeongryeokboyuyeoseongdeung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Iljarichangchulnoryeok w e x) ∧ Sym.Object w e p)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A10.P2"
    kind := .obligation
    subject := fun w (x, g) => ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w x))
    cond := fun w (x, g) => (Iljarijiljegomokjeok w g)
    act := fun w (x, g) => (∃ e c : Entity, ((Sichaeksurip w e x) ∧ Sym.Content w e c ∧ (Geunrohwangyeongsichaek w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A11"
    kind := .declaration
    subject := fun w (x, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i) => (Guingujikjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Sujipnoryeok w e x i)) }

def A11.N2 : NormB (Entity) :=
  { src := "L010761.A11"
    kind := .obligation
    subject := fun w x => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gaecheoknoryeok2 w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A11"
    kind := .obligation
    subject := fun w (x, i, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i, y) => ((Guingujikjeongbo w i) ∧ (Gujikjasaeopjudanche w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegongnoryeok w e x i) ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A12"
    kind := .permission
    subject := fun w (x, y, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, c) => ((Gongdongburyeonggigwan w y) ∧ (Gyeongjehwaldongchokjingyeongryeokdanjeolyebangmokjeok w c))
    act := fun w (x, y, c) => (Yeoseonggyeongryeokseolgyesangdamjiwon w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeoseonginryeokgaebalgigwan w y) ∧ (∃ z : Entity, (Gyeongryeokdanjeolyebang w z)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gyeongryeokdanjeolyebang w z) ∧ (OT.evaluative "지역ㆍ연령의 특성에 맞는" "L010761.A13.P2" w z)))
    act := fun w (x, e) => (∃ z : Entity, ((Jikeopgyoyukhunryeonsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jikeopgyoyukhunryeonsilsi w e0 y) ∧ (Jibangjachidanchejang w y) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ilgyeongheomjiwonsaeop w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, (Jibangjachidanchesilsisaeop w c y)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010761.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A15.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Silsi2 w e y) ∧ Sym.Actor w e x ∧ (Gyeongryeokdanjeolyebangsaeop w y)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A15.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Goyongnodongbujanggwan w x))
    cond := fun w (x, e, y, z) => ((Gongdongburyeonggigwan w y) ∧ (Gyeongryeokdanjeolyebangsaeop w z))
    act := fun w (x, e, y, z) => ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A15_2"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => ((Posangdaesang w y) ∧ (Sym.evaluative2 "공로가 인정되는" "L010761.A15_2" w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i, k) => (((Jungangjiwonsenteo w i) ∨ (Jiwonsenteo w i)) ∧ (Jijeongsayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A16.P2"
    kind := .obligation
    subject := fun w (x, k, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, k, i) => ((Jijeongsayu w k i) ∧ (Bujeongjijeong w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A16.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongchwisoyejeong w a e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A17.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y) => ((∃ auto5 : Entity, ((Saeop w auto5) ∧ (Pilyosaeop w auto5))) ∧ (∃ auto6 : Entity, ((Saeop w auto6) ∧ (Saeopsuhaeng w x auto6))))
    act := fun w (x, y) => ((Jijeongunyeong w x y) ∧ (Jijeongunyeongdaesang w y y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A17.P2"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y) => (∃ z : Entity, (Jijeongunyeongdaesang w z y))
    act := fun w (x, y) => (Jiwonbiyong w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A18.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Seongpyeongdeunggajokbujanggwan w b) ∧ (∃ c : Entity, ((Goyongnodongbujanggwan w c) ∧ Sym.Actor w x b ∧ Sym.Actor w x c))))
    cond := fun w (x, y, e) => ((Jungangjiwonsenteo w y) ∧ ((Bujeongjijeong2 w e y) ∨ (Eopmumisuhaeng w e y) ∨ (Jijeonggijunmidal w y) ∨ (Bujeokhap w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jijeongchwiso2 w c y) ∧ Sym.Actor w c x))
    exempt := fun w (x, y, e) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Seongpyeongdeunggajokbujanggwan w b) ∧ (∃ c : Entity, ((Goyongnodongbujanggwan w c) ∧ Sym.Actor w x b ∧ Sym.Actor w x c))))
    cond := fun w (x, e) => (Jijeongchwisouisa w e x)
    act := fun w (x, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A19.P1"
    kind := .power
    subject := fun w (x, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, i) => ((OT.evaluative "감독에 필요하다고 인정하는 때" "L010761.A19.P1" w x) ∧ (Jiwonsenteo w i))
    act := fun w (x, i) => (∃ e : Entity, (((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i) ∨ (∃ e : Entity, ((Hyeonjangchulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A19.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Chulipgeomsaja w x)
    cond := fun w (x, c, k) => ((Hyeonjangchulipgeomsa1 w k) ∧ Sym.Actor w k x ∧ (Gwonhanpyosi w c x) ∧ (Jeungpyo w c))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyein w y)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A21"
    kind := .permission
    subject := fun w (x, y, c, s) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, c, s) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하는 경우" "L010761.A21" w x) ∧ (∃ t : Entity, ((Daetongryeongryeongsahang w t) ∧ Sym.Object w s t)))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Sichaek w c))) }

end Lawlean.Sym.L010761
