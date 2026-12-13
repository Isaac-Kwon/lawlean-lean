-- law: 군인복지기본법 | 법령ID: 010595 | MST: 286699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010595
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gyoyuksiseol : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Guninbokjijeongchaekgibonbanghyang : World → Entity → Prop
opaque Guninjanyeo2 : World → Entity → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Prop
opaque Minganjutaekimdaejageumjiwon1 : World → Entity → Prop
opaque Beopryeongjedogaeseonyesanjiwon : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakchwiso1 : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jean : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jugeojiwongeumjeonjingsu1 : World → Entity → Prop
opaque Jugeojiwonjegong1 : World → Entity → Prop
opaque Jugeojiwonjegongbateum : World → Entity → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QHaedangjanyeo : Quantity.Value → World → Entity → Entity → Prop

opaque Guninbokjimokjeok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeonyeok : World → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Junsagwan : World → Entity → Prop

opaque Busagwan : World → Entity → Prop

opaque Byeong : World → Entity → Prop

opaque Guninbokjijeungjinmokjeok : World → Entity → Prop

opaque Gukbangbujanggwanunyeong : World → Entity → Entity → Prop

opaque Guninjanyeogisuksa : World → Entity → Prop

opaque Gunmaejeomyeongnaejuyuso : World → Entity → Prop

opaque Bokjihoegwanhyuyangsokondo : World → Entity → Prop

opaque Gukbangbujanggwanjijeongsiseol : World → Entity → Prop

opaque Bususiseol : World → Entity → Prop

opaque Seolchidoem : World → Entity → Entity → Prop

opaque Gunincheryeokyujihyangsangmokjeok : World → Entity → Prop

opaque Gungolpeujang : World → Entity → Prop

opaque Gitacheyuksiseol : World → Entity → Prop

opaque Immusuhaengjeonnyeom : World → Entity → Prop

opaque Jeonyeokhuanjeongsaenghwal : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Guninbokjisichaek : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Guninbokjisahang : World → Entity → Prop

opaque Bokjijaewon : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Guninbokjigigeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Guninbokjiwiwonhoe : World → Entity → Prop

opaque Guninbokjigibongyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bokjijeongchaekgibonmokpyochujinbanghyang : World → Entity → Prop

opaque Bokjisiseoldeungseolchiunyeong : World → Entity → Prop

opaque Jaewonjodalunyong : World → Entity → Prop

opaque Bokjijeungjinsahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sogwanbyeol : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gunsagimilsahang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoekjeonghada : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Guninbokjisiltae : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L010595.A7.P2", instrument := "대통령령", what := "실태조사 사항 및 방법 등에 필요한 사항" }

opaque Hyeonyeokgunin : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Onyeonjugi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Gukbangbuchagwan : World → Entity → Prop

opaque Gukbangbusosokgongmuwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010595.A8.P6", instrument := "대통령령", what := "위원의 임기 및 위원회의 구성과 운영 등에 필요한 사항" }

opaque Samu : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jugeojiwonjegong : World → Entity → Entity → Prop

opaque Jiwonimyongbusagwanbyeong : World → Entity → Prop

opaque Gunsuksojegongbateum : World → Entity → Prop

opaque Minganjutaekimdaejageumjiwon : World → Entity → Entity → Prop

opaque Jugeojiwongeumjeonjingsu : World → Entity → Entity → Prop

opaque Pyeonggyunjugeosujun : World → Entity → Prop

opaque Gunsuksogyumosiseolgijun : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gunsuksogwanridaesang : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jutaekimdaegwanrieopdeungrokja : World → Entity → Prop

opaque Jeonmuninryeoksiseolyogeon : World → Entity → Prop
def Jeonmuninryeoksiseolyogeon.delegated : Delegated Unit :=
  { src := "L010595.A9_2.P1.I4", instrument := "대통령령", what := "군 숙소 관리 업무를 수행할 수 있는 전문인력 및 시설을 갖춘 자의 요건" }

opaque Witak : World → Entity → Entity → Prop

opaque Witakchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongwitak : World → Entity → Prop

opaque Jijeonggijunbulchungjok : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Taekjigaebalsaeopsihaengja : World → Entity → Prop

opaque Gonggongjutaeksaeopja : World → Entity → Prop

opaque Ipjujaseonjeongjeolchagijun : World → Entity → Prop
def Ipjujaseonjeongjeolchagijun.delegated : Delegated Unit :=
  { src := "L010595.A10.P5", instrument := "대통령령", what := "사업주체의 입주자 선정절차 및 기준" }

opaque Jutaekuseongonggeup : World → Entity → Entity → Entity → Entity → Prop

opaque Taekjiuseongonggeup : World → Entity → Entity → Entity → Entity → Prop

opaque Ilbanjaesanuseonmaegak : World → Entity → Entity → Entity → Entity → Prop

opaque Yongdogiganbugwamaegak : World → Entity → Entity → Entity → Entity → Prop

opaque Ipjujamojip : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mujutaekgunin : World → Entity → Prop

opaque Jutaekgonggeup : World → Entity → Entity → Entity → Prop

opaque Taekjigonggeup : World → Entity → Entity → Prop

opaque Ilbanjaesanmaeip : World → Entity → Entity → Prop

opaque Jutaekbunyanggagyeokjehan : World → Entity → Prop

opaque Geojuuimu : World → Entity → Entity → Prop

opaque Jeonmaehaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010595.A10_2.P5", instrument := "대통령령", what := "주택의 분양가격 제한 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonhakpyeonippilyo : World → Entity → Entity → Prop

opaque Geunmujiidongsayu : World → Entity → Prop

opaque Gukgongripeorinijipseolchi : World → Entity → Prop

opaque Seolchipilyosiseol : World → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Entity → Entity → Prop

opaque Guknaehakseupja : World → Entity → Prop

opaque Suksiksiseol : World → Entity → Prop

opaque Suksiksiseoljegong : World → Entity → Entity → Entity → Entity → Prop

opaque Gojolihahakryeok : World → Entity → Prop

opaque Hakryeokchwideukhakseup : World → Entity → Entity → Prop

opaque Useonjegong : World → Entity → Entity → Entity → Entity → Prop

opaque Ipjuyogeonbiyong : World → Entity → Prop
def Ipjuyogeonbiyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "숙식시설의 입주요건과 비용부담 등에 관한 사항" }

opaque Pyeonggainjeonghakseupja : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukhakryeokinjeong : World → Entity → Entity → Prop

opaque Chojungdeunghaksaeng : World → Entity → Prop

opaque Godeunggyoyukhaksaeng : World → Entity → Prop

opaque Geubakuiinjeongja : World → Entity → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Pyeonggainjeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyoyukyeogeonjiwon : World → Entity → Entity → Prop

opaque Gyoyuksiseolbojo : World → Entity → Entity → Prop

opaque Guninjanyeo : World → Entity → Prop

opaque Gongripgodeunghakgyogyeongyeongja : World → Entity → Prop

opaque Hakgyoseolripja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bokjisiseoldeung : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Iyongheoyong : World → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Gwanrichaekimjajijeong : World → Entity → Entity → Prop

opaque Minganwitak : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010595.A14.P5", instrument := "대통령령", what := "복지시설등의 관리책임자 지정 및 위탁 운영 등 관리·운영에 필요한 사항" }

opaque Jaepan : World → Entity → Prop

opaque Jaepanmae : World → Entity → Entity → Prop

opaque Gunmaejeomsangpum : World → Entity → Prop

opaque Gunbokjisiseoliyongja : World → Entity → Prop

opaque Nohuseolgyegyoyuk : World → Entity → Prop

opaque Nohuseolgyejeonmungyoyukgigwan : World → Entity → Prop

opaque Guningajokuinal : World → Entity → Prop

opaque Guningajoksaeop : World → Entity → Entity → Prop

def Gunin : World → Entity → Prop :=
  fun w x => ((Hyeonyeok w x) ∧ ((Janggyo w x) ∨ (Junsagwan w x) ∨ (Busagwan w x) ∨ (Byeong w x)))

def Boninjikgyebisok : World → Entity → Entity → Prop :=
  fun w x y => ((Jikgyebisok w x y) ∧ (Bonin w y y))

def Boninjikgyejonsok : World → Entity → Entity → Prop :=
  fun w x y => ((Jikgyejonsok w x y) ∧ (Bonin w y y))

def Guningajok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gunin w y) ∧ ((Baeuja w x y) ∨ (Boninjikgyejonsok w x y) ∨ (Boninjikgyebisok w x y))))

def Bokjisiseol : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Gukbangbujanggwanunyeong w m x) ∧ (Guninbokjijeungjinmokjeok w x) ∧ ((Guninjanyeogisuksa w x) ∨ (Gunmaejeomyeongnaejuyuso w x) ∨ (Bokjihoegwanhyuyangsokondo w x) ∨ (Gukbangbujanggwanjijeongsiseol w x) ∨ (Bususiseol w x))))

def Cheyuksiseol : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Seolchidoem w x g) ∧ (Gunincheryeokyujihyangsangmokjeok w x) ∧ ((Gungolpeujang w x) ∨ (Gitacheyuksiseol w x))))

def Gunsukso : World → Entity → Prop :=
  fun w x => (Gunsuksogwanridaesang w x)

def Saeopjuche : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e c : Entity, ((Taekjiuseongonggeup w e y x c) ∨ (Ilbanjaesanuseonmaegak w e y x c))))

def A1.N1 : NormB (Entity) :=
  { src := "L010595.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Guninbokjimokjeok w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010595.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gunin w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010595.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Guninbokjisichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Sichaeksihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010595.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Guninbokjisahang w x)
    act := fun w x => (¬ (Dareunbeopryulgyujeong w x) → (Ibeopjeongham w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010595.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bokjijaewon w x)
    act := fun w x => (∃ f g : Entity, ((Guninbokjigigeum w f) ∧ (Gibugeumpum w g) ∧ (Chungdang w x f) ∧ (Chungdang w x g))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Guninbokjiwiwonhoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x ∧ (Hwakjeong1 w e) ∧ (Seungin1 w e))) }

def A6.N2 : NormB (Entity) :=
  { src := "L010595.A6.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => (Guninbokjigibongyehoek w x)
    act := fun w x => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Guninbokjigibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bokjijeongchaekgibonmokpyochujinbanghyang w y) ∧ (Poham w y x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Guninbokjigibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bokjisiseoldeungseolchiunyeong w y) ∧ (Poham w y x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Guninbokjigibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jaewonjodalunyong w y) ∧ (Poham w y x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010595.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Guninbokjigibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bokjijeungjinsahang w y) ∧ (Poham w y x)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A6.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Guninbokjigibongyehoek w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Sihaenggyehoek w z) ∧ (Sogwanbyeol w z x) ∧ Sym.Object w e z ∧ Sym.Actor w e x)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010595.A6.P3"
    kind := .obligation
    subject := fun w (x, z, e, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, z, e, d) => ((Sihaenggyehoek w z) ∧ (Sogwanbyeol w z x))
    act := fun w (x, z, e, d) => (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e z ∧ (Gukbangbujanggwan w d) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z)))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A6.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Guninbokjigibongyehoek w y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Gukhoesogwansangimwiwonhoe w d) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e y)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A6.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => (Guninbokjigibongyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Gunsagimilsahang w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Guninbokjisiltae w c) ∧ (Onyeonjugi w e e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Josagyeolgwa w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Banyeong w f c) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Gibongyehoek w auto1) ∧ Sym.Object w f auto1)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010595.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Seolchi w w' x))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010595.A8.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (Wiwonsusanghan w w') }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P3"
    kind := .constitutive
    subject := fun w (w', p) => (Wiwonhoe w w')
    cond := fun w (w', p) => True
    act := fun w (w', p) => (∃ y : Entity, ((Wiwonjang w w' y) ∧ (Gukbangbuchagwan w y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A8.P3"
    kind := .declaration
    subject := fun w (w', y, z) => (Wiwonhoe w w')
    cond := fun w (w', y, z) => (Wiwon w w' y)
    act := fun w (w', y, z) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e w'))
    alt := fun w (w', y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I1"
    kind := .power
    subject := fun w (w', a) => (Wiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => ((Simuisahang w w' a) ∧ (Guninbokjijeongchaekgibonbanghyang w a)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I2"
    kind := .power
    subject := fun w (w', a) => (Wiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => ((Simuisahang w w' a) ∧ (Beopryeongjedogaeseonyesanjiwon w a)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I3"
    kind := .power
    subject := fun w (w', a) => (Wiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => ((Simuisahang w w' a) ∧ (Gibongyehoeksurip w a)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010595.A8.P4.I4"
    kind := .power
    subject := fun w (w', a) => (Wiwonhoe w w')
    cond := fun w (w', a) => True
    act := fun w (w', a) => ((Simuisahang w w' a) ∧ (Siltaejosa1 w a)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A8.P4.I5"
    kind := .power
    subject := fun w (w', a, p) => (Wiwonhoe w w')
    cond := fun w (w', a, p) => ((Wiwonjang w w' p) ∧ (Jean w p a))
    act := fun w (w', a, p) => (Simuisahang w w' a) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A8.P5"
    kind := .declaration
    subject := fun w (w', y, z) => (Wiwonhoe w w')
    cond := fun w (w', y, z) => True
    act := fun w (w', y, z) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Gukbangbusosokgongmuwon w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∧ (Gunin w i) ∧ ¬ (Jiwonimyongbusagwanbyeong w i))
    cond := fun w (x, i) => (∃ j : Entity, Sym.Object w j i)
    act := fun w (x, i) => (∃ e : Entity, ((Jugeojiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => ((Gunsuksojegongbateum w i) ∧ ¬ (∃ z : Entity, (Minganjutaekimdaejageumjiwon w x i)))
    alt := fun w (x, i) => (∃ e : Entity, ((Minganjutaekimdaejageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A9.P2"
    kind := .power
    subject := fun w (x, i, j) => (Gukga w x)
    cond := fun w (x, i, j) => ((Gunin w i) ∧ (Jugeojiwonjegongbateum w i j))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Jugeojiwongeumjeonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A9_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L010595.A14.P1" w x) ∧ (Gunsukso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Sutakgigwan w y) ∧ ((Geojitbujeongwitak w y) ∨ (Jijeonggijunbulchungjok w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L010595.A9_2.P2.I3" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010595.A9_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e, a) => (∃ a : Entity, ((Chwisosayu w a) ∧ (Witakchwiso1 w a) ∧ Sym.Object w a y ∧ (Sutakgigwan w y)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((OT.evaluative "10년 이상 복무한 군인" "L010595.A10.P1" w y) ∧ ((OT.evaluative "무주택 세대주" "L010595.A10.P1" w y) ∨ (OT.evaluative "무주택 세대원" "L010595.A10.P1" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jutaekuseongonggeup w e x y c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Taekjigaebalsaeopsihaengja w x) ∨ (Gonggongjutaeksaeopja w x))
    cond := fun w (x, y, c) => (OT.evaluative "군인의 생활안정과 복지증진을 도모할 목적으로 설립된 법인" "L010595.A10.P2" w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Taekjiuseongonggeup w e x y c))
    exempt := fun w (x, y, c) => ¬ ((Gonggongjutaeksaeopja w x) ∧ (OT.evaluative "330만 제곱미터 이상" "L010595.A10.P2" w c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "용도폐지일반재산" "L010595.A10.P3" w c) ∧ (OT.evaluative "군인의 생활안정과 복지증진을 도모할 목적으로 설립된 법인" "L010595.A10.P2" w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Ilbanjaesanuseonmaegak w e x y c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "용도폐지일반재산" "L010595.A10.P3" w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Yongdogiganbugwamaegak w e x y c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010595.A10.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Saeopjuche w x)
    cond := fun w (x, e0) => (∃ e1 y : Entity, ((Taekjiuseongonggeup w e1 y x y) ∨ (Ilbanjaesanuseonmaegak w e1 y x y)))
    act := fun w (x, e0) => (∃ e : Entity, ((Ipjujamojip w e x) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Seungin w g e) ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Actor w g auto2)))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Guninjanyeo2 w y x) ∧ (Geunmujiidongsayu w k) ∧ (Jeonhakpyeonippilyo w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (OT.evaluative "군인의 특수성을 고려하여" "" w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Gukgongripeorinijipseolchi w k) ∧ (Seolchipilyosiseol w c) ∧ (Jibangjachidanche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Musangsayongsuik w e x c y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, s) => ((Guninjanyeo2 w y x) ∧ (QHaedangjanyeo (.ref "L010595.A11.P3") w y x) ∧ (Guknaehakseupja w y) ∧ (Suksiksiseol w s))
    act := fun w (x, y, s) => (∃ e : Entity, (Suksiksiseoljegong w e x y s)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A11.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Suksiksiseoljegong w e x y s) ∧ (Hakryeokchwideukhakseup w y x) ∧ (Gojolihahakryeok w y) ∧ (Suksiksiseol w s)))
    act := fun w (x, y, s) => (∃ e : Entity, (Useonjegong w e x y s)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A11_2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Guninjanyeo w y) ∧ ((Hakgyoseolripja w y) ∨ (Gongripgodeunghakgyogyeongyeongja w y)))
    act := fun w (x, y) => (∃ e : Entity, (Gyoyukyeogeonjiwon w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010595.A11_2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L010595.A11_2" w x) ∧ (Gyoyuksiseol w y))
    act := fun w (x, y) => (∃ e : Entity, (Gyoyuksiseolbojo w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L010595.A14.P1" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Object w e y ∧ (Bokjisiseoldeung w y)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L010595.A14.P1" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Iyongheoyong w e x) ∧ Sym.Content w e y ∧ (Bokjisiseoldeung w y) ∧ ¬ (Gunin w y) ∧ ¬ (Guningajok w y)))) }

def A14.N3 : NormB (Entity) :=
  { src := "L010595.A14.P3"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Tonghapgwanri w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gwanrichaekimjajijeong w e x) ∧ Sym.Content w e y ∧ (Bokjisiseoldeung w y)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010595.A14.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "필요한 경우에는" "L010595.A14.P1" w e) ∧ (∃ c : Entity, ((Simuigeochim w c x) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Actor w c auto3)))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Minganwitak w e x) ∧ Sym.Content w e y ∧ (Bokjisiseoldeung w y)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A15"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gunbokjisiseoliyongja w x)
    cond := fun w (x, e, c) => ((Gunmaejeomsangpum w c) ∧ Sym.Actor w e x ∧ (Jaepanmae w e c))
    act := fun w (x, e, c) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010595.A16"
    kind := .permission
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Nohuseolgyegyoyuk w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A16"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Nohuseolgyegyoyuk w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (Nohuseolgyejeonmungyoyukgigwan w y)))) }

def A17.N1 : NormB (Unit) :=
  { src := "L010595.A17.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ d : Entity, (Guningajokuinal w d)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010595.A17.P2"
    kind := .permission
    subject := fun w (x, y, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, d) => (Guningajokuinal w d)
    act := fun w (x, y, d) => ((Guningajoksaeop w y d) ∧ (Sym.evaluative2 "그 취지에 맞는" "L010595.A17.P2" w y d)) }

def A17.N3 : NormB (Entity) :=
  { src := "L010595.A17.P3"
    kind := .declaration
    subject := fun w m => (Gukbangbujanggwan w m)
    cond := fun w m => (OT.evaluative "필요한 사항" "L010595.A17.P3" w m)
    act := fun w m => (∃ z : Entity, ((Jeongham w z) ∧ Sym.Actor w z m ∧ Sym.Object w z m)) }

end Lawlean.Sym.L010595
