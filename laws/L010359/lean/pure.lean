-- law: 국방개혁에 관한 법률 | 법령ID: 010359 | MST: 286089
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010359
open Lawlean Lawlean.Sym

opaque Gakgun : World → Entity → Prop
opaque Gakgunsunhwanbojik : World → Entity → Prop
opaque Gakgunchammochongjangchajangjikwi : World → Entity → Prop
opaque Gaepyeon : World → Entity → Prop
opaque Gyehoeksuripsihaeng : World → Entity → Prop
opaque Gonggun : World → Entity → Prop
opaque Gukgun : World → Entity → Prop
opaque Gukbanggaehyeokchujin2 : World → Entity → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Gunchaekimunyeonggigwanjijeong1 : World → Entity → Prop
opaque Gibongwon1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Mokpyo : World → Entity → Prop
opaque Minganwitak1 : World → Entity → Prop
opaque Bojik1 : World → Entity → Prop
opaque Sangbibyeongryeok : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sukryeoninryeokhwakbomokjeok : World → Entity → Prop
opaque Sunhwanbojik2 : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeogun : World → Entity → Prop
opaque Yeogungyeongryeokgaebaljiwon1 : World → Entity → Prop
opaque Yeoguninryeokhwakchung1 : World → Entity → Prop
opaque Yeongye5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Yeonhaphapdongbudae : World → Entity → Prop
opaque Unyeongchejejaewonsahang : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Yukgun : World → Entity → Prop
opaque Yukgungongtongjikwibiyul : World → Entity → Prop
opaque Insacheongmun1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immuchungsilsuhaengganeung1 : World → Entity → Prop
opaque Janggyojingeupgwonhanhaengsa1 : World → Entity → Prop
opaque Janggyojingeupinwonseonbal1 : World → Entity → Prop
opaque Jangbyeong : World → Entity → Prop
opaque Jeongbi : World → Entity → Prop
opaque Jeongchaeksuripsihaeng : World → Entity → Prop
opaque Jeonghagi1 : World → Entity → Prop
opaque Juyosahang : World → Entity → Prop
opaque Jeungdae : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pilyohanttae : World → Entity → Prop
opaque Hapdongchammobonbu : World → Entity → Prop
opaque Haegun : World → Entity → Prop
opaque Hwakdae1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop
opaque Hwakchung : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Gukminuigundae : World → Entity → Prop

opaque Gukgaanbo : World → Entity → Prop

opaque Gukjepyeonghwa : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongbogwahakgisultodae : World → Entity → Prop

opaque Neungryulseongganghwa : World → Entity → Prop

opaque Gukbangunyeongchejegaeseon : World → Entity → Prop

opaque Beopjeokjedojangchi : World → Entity → Prop

opaque Gukbanggwanryeonjojikgwanriunyeong : World → Entity → Prop

opaque Gunsaryeokjojikguseonggwangye : World → Entity → Prop

opaque Yukhaegongsanghogwanryeonchegye : World → Entity → Prop

opaque Gukbangjeongchaekgunsajeokguhyeon : World → Entity → Prop

opaque Minganchamyeohwakdae : World → Entity → Prop

opaque Muryeokgunsaryeoktonghapgujo : World → Entity → Prop

opaque Yukhaegongjeonryeoktonghapbaljeon : World → Entity → Prop

opaque Gibanhwangyeong : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Injeokjawonchoejeokhwa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukbanggaehyeok : World → Entity → Prop

opaque Gukbanggaehyeokgibongyehoek : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gukbanggaehyeokchujingyehoek : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Gukbanggaehyeokchujingyehoeksuripgyujeong : World → Entity → Prop
def Gukbanggaehyeokchujingyehoeksuripgyujeong.delegated : Delegated Unit :=
  { src := "L010359.A5.P4", instrument := "대통령령", what := "국방개혁추진계획의 수립에 관한 필요한 사항" }

opaque So : World → Entity → Prop

opaque Gukbanggaehyeokchujin : World → Entity → Prop

opaque Gukbanggaehyeokwiwonhoe : World → Entity → Prop

opaque Jeongchaeksimui : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Anbojeongsepyeongga : World → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop

opaque Yesansahang : World → Entity → Prop

opaque Beopryeongjegaejeongsahang : World → Entity → Prop

opaque Byeongryeokjojeongsahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chagwangeupisanggongmuwon : World → Entity → Prop

opaque Gukbanganbojeonmunga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Guseongwonsuinae : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010359.A8.P3", instrument := "대통령령", what := "위원회의 운영 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Uisagyeoljeongpilyo : World → Entity → Entity → Prop

opaque Bogogigwan : World → Entity → Prop

opaque Yeongan : World → Entity → Prop

opaque Gukgaanjeonbojanghoeui : World → Entity → Prop

opaque Inryeokunyeonggujo : World → Entity → Prop

opaque Minganinryeok : World → Entity → Prop

opaque Jeonmunseongteuksuseong : World → Entity → Entity → Prop

opaque Sanghobowan : World → Entity → Entity → Prop

opaque Gukgaanbohwangyeongbyeonhwa : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Jeonmunseongyogujikwi : World → Entity → Prop

opaque Gukbangbujikwi : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Gukbangbusosokgongmuwon : World → Entity → Prop

opaque Gongmuwonguseongbiyul : World → Entity → Entity → Prop

opaque Insagwanri : World → Entity → Entity → Prop

opaque Guseongbiyulchungwon : World → Entity → Entity → Entity → Prop
def Guseongbiyulchungwon.delegated : Delegated Unit :=
  { src := "L010359.A11.P2", instrument := "대통령령", what := "군인이 아닌 공무원의 연도별ㆍ직급별 충원에 필요한 사항" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Gukgungigwan : World → Entity → Prop

opaque Minganinryeokhwalyong : World → Entity → Entity → Prop

opaque Jeonmunseongyeonsokseong : World → Entity → Prop

opaque Bunyajikgeupbyeolhwalyongsahang : World → Entity → Prop
def Bunyajikgeupbyeolhwalyongsahang.delegated : Delegated Unit :=
  { src := "L010359.A13.P2", instrument := "대통령령", what := "국군의 부대와 기관에서 분야별·직급별 민간인력의 활용을 확대하기 위하여 필요한 사항" }

opaque Gisuljipyakhyeonggundae : World → Entity → Prop

opaque Gukbanginryeokunyeonggujo : World → Entity → Prop

opaque Byeongyeokjawonbyeonhwa : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Guninryeok : World → Entity → Prop

opaque Inryeokyangseongchegye : World → Entity → Prop

opaque Jiwonbyeong : World → Entity → Prop

opaque Imgijebusagwanje : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeonghagi : World → Entity → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop

opaque Yeoguninryeokhwakchung : World → Entity → Entity → Prop

opaque Yeogungyeongryeokgaebaljiwon : World → Entity → Entity → Prop

opaque Yeogunbiyulhwakdaesahang : World → Entity → Prop
def Yeogunbiyulhwakdaesahang.delegated : Delegated Unit :=
  { src := "L010359.A16.P2", instrument := "대통령령", what := "각 군별·연도별 여군 인력의 비율확대를 위하여 필요한 사항" }

opaque Gunchaekimunyeonggigwanjijeong : World → Entity → Entity → Prop

opaque Minganwitak : World → Entity → Entity → Prop

opaque Gukguneopmu : World → Entity → Prop

opaque Gunchaekimunyeonggigwan : World → Entity → Prop

opaque Hawibeopryulwiimsahang : World → Entity → Prop
def Hawibeopryulwiimsahang.delegated : Delegated Unit :=
  { src := "L010359.A17.P2", instrument := "법률", what := "군 책임운영기관 지정·운영 및 업무위탁에 관한 필요한 사항" }

opaque Janggyojingeupgwonhanhaengsa : World → Entity → Entity → Prop

opaque Janggyojingeupinwonseonbal : World → Entity → Entity → Prop

opaque Seonbalgijunchungjok : World → Entity → Prop

opaque Inryeokunyeongsajeonggoryeo : World → Entity → Prop

opaque Janggyo : World → Entity → Prop

opaque Bojik : World → Entity → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Hapdongjikwi : World → Entity → Prop

opaque Hapdongchammouijangyocheong : World → Entity → Entity → Prop

opaque Hapdongteukgi : World → Entity → Prop

opaque Useonhapdongjikwigeunmu : World → Entity → Entity → Prop

opaque Chammochongjangchucheon : World → Entity → Entity → Prop

opaque Dayanghangyeongryeokjanggyo : World → Entity → Prop

opaque Gunsaryeokgujogaeseon : World → Entity → Entity → Prop

opaque Hyoyuldaeeung : World → Entity → Entity → Prop

opaque Gaeseonbaljeon : World → Entity → Prop

opaque Gunsangbujojik : World → Entity → Prop

opaque Munmingiban : World → Entity → Prop

opaque Tonghapjeonryeokbalhwi : World → Entity → Entity → Prop

opaque Bogangbaljeon : World → Entity → Prop

opaque Hapdongseong : World → Entity → Prop

opaque Hapdongjakjeonneungryeok : World → Entity → Prop

opaque Hapdonghyeopuichegye : World → Entity → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jojeonggeonui : World → Entity → Entity → Prop

opaque Jeonmunseongyuji : World → Entity → Entity → Prop

opaque Jungganjihwijedae : World → Entity → Prop

opaque Jeomjinchuksojojeong : World → Entity → Entity → Prop

opaque Jeontuneungryeokhyoyulseong : World → Entity → Entity → Prop

opaque Danwibudae : World → Entity → Prop

opaque Jeonryeokhwa : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Jeonryakgaenyeom : World → Entity → Prop

opaque Gungujogaepyeon : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gayongjawon : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Wihyeoppyeongga : World → Entity → Prop

opaque Sinroepyeonghwasanghwang : World → Entity → Prop

opaque Guseongbiyul : World → Entity → Prop

opaque Jeonyeokja : World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Saenghwalanjeongdaechaek : World → Entity → Prop

opaque Maryeonnoryeok : World → Entity → Entity → Prop

opaque Choegojeonryeokchegye : World → Entity → Prop

opaque Guseongbiyulsahang : World → Entity → Prop
def Guseongbiyulsahang.delegated : Delegated Unit :=
  { src := "L010359.A25.P5", instrument := "대통령령", what := "연도별 상비병력 규모 및 각 군별 구성비율에 관하여 필요한 사항" }

opaque Ganbugyumo : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Gaepyeonchujinmokpyo : World → Entity → Prop
def Gaepyeonchujinmokpyo.delegated : Delegated Unit :=
  { src := "L010359.A26.P2", instrument := "대통령령", what := "군별·연도별 간부비율 개편 추진목표 등 필요 사항" }

opaque Yebi : World → Entity → Prop

opaque Yebigunjojikjeongbi : World → Entity → Prop

opaque Hunryeonchegyegaeseon : World → Entity → Prop

opaque Yebimuljahyeondaehwa : World → Entity → Prop

opaque Jeongyehwayebijeonryeok : World → Entity → Entity → Prop

opaque Yebijeonryeokgyumo : World → Entity → Prop

opaque Sangbibyeongryeokgyumo : World → Entity → Prop

opaque Yeondong : World → Entity → Entity → Prop

opaque Gaepyeonjojeong : World → Entity → Prop

opaque Yebijeonryeoksahang : World → Entity → Prop
def Yebijeonryeoksahang.delegated : Delegated Unit :=
  { src := "L010359.A27.P3", instrument := "대통령령", what := "연도별 예비전력의 규모 및 예비전력 발전에 관하여 필요한 사항" }

opaque Gyeonggyeimmu : World → Entity → Prop

opaque Gun : World → Entity → Prop

opaque Chiangigwan : World → Entity → Prop

opaque Siseolgwanrigigwan : World → Entity → Entity → Prop

opaque Gyeonggyeimmujeonhwan : World → Entity → Entity → Prop

opaque Yeonchajedogaepyeon : World → Entity → Entity → Prop

opaque Jeonhwansahang : World → Entity → Prop
def Jeonhwansahang.delegated : Delegated Unit :=
  { src := "L010359.A28.P2", instrument := "대통령령", what := "경계임무 전환 등에 관하여 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gyunhyeongpyeonseong : World → Entity → Prop

opaque Sunhwanbojik : World → Entity → Prop

opaque Gakguninryeok : World → Entity → Prop

opaque Hapdongchammouijang : World → Entity → Prop

opaque Hapdongchammochajang : World → Entity → Prop

opaque Yukgunsosokgunin : World → Entity → Prop

opaque Gongtongjikwi : World → Entity → Prop

opaque Janggyogongtongjikwi : World → Entity → Prop

opaque Pilsujikwi : World → Entity → Prop

opaque Gongtongjikwijijeong : World → Entity → Prop
def Gongtongjikwijijeong.delegated : Delegated Unit :=
  { src := "L010359.A29.P4", instrument := "대통령령", what := "필수직위 및 공통직위의 지정과 공통직위의 보직에 관한 사항" }

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Gukbangbujikhalbudae : World → Entity → Prop

opaque Jihwigwan : World → Entity → Entity → Prop

opaque Gunbyeol : World → Entity → Entity → Prop

opaque Sunhwanbojikdeungpilyosahang : World → Entity → Prop
def Sunhwanbojikdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010359.A30.P2", instrument := "대통령령", what := "순환보직 등에 관하여 필요한 사항" }

opaque Bokmujangbyeong : World → Entity → Prop

opaque Gibongwon : World → Entity → Entity → Prop

opaque Jangbyeonggibongwonbojang : World → Entity → Prop

opaque Bokmuhwangyeonggaeseon : World → Entity → Entity → Prop

opaque Bokmugwanryeonjebanhwangyeong : World → Entity → Prop

opaque Minjusimingachigwanjeongrip : World → Entity → Entity → Prop

opaque Jagigyebalgihoehyangyu : World → Entity → Entity → Prop

opaque Sahoejeokmyeongyegoyangjeongchaek : World → Entity → Entity → Prop

opaque Bokjihyangsanggyehoek : World → Entity → Entity → Prop

opaque Immuchungsilsuhaengganeung : World → Entity → Entity → Prop

opaque Pilyosahangbeopryuljeongham : World → Entity → Prop
def Pilyosahangbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L010359.A32.P4", instrument := "법률", what := "장병 기본권의 보장 및 복지수준 향상에 관하여 필요한 사항" }

def Gukbangunyeongcheje : World → Entity → Prop :=
  fun w x => ((Beopjeokjedojangchi w x) ∧ (Gukbanggwanryeonjojikgwanriunyeong w x))

def Gungujo : World → Entity → Prop :=
  fun w x => ((Gunsaryeokjojikguseonggwangye w x) ∧ (Yukhaegongsanghogwanryeonchegye w x))

def Munmingibanhwakdae : World → Entity → Prop :=
  fun w x => ((Gukbangjeongchaekgunsajeokguhyeon w x) ∧ (Minganchamyeohwakdae w x))

def Jeonryeokchegye : World → Entity → Prop :=
  fun w x => (Muryeokgunsaryeoktonghapgujo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010359.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukbanggaehyeok w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Giboninyeom w x c) }

def A3.N4 : NormB (Entity) :=
  { src := "L010359.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Munmingibanhwakdae w x) → (Gukbangjeongchaekgunsajeokguhyeon w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A4.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeongbu w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (Gukbanggaehyeokchujin2 w e c) ∧ (Gibanhwangyeong w c c))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010359.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Jeongbu w x)
    cond := fun w (x, e, c, i) => True
    act := fun w (x, e, c, i) => (∃ e c : Entity, ((Jaewonhwakbo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injeokjawonchoejeokhwa w e i) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A5.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, k) => ((Gukbanggaehyeok w k) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010359.A5.P1" w x k))
    act := fun w (x, e, k) => (∃ p : Entity, ((Gukbanggaehyeokgibongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Seungin w e p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => True
    cond := fun w (p, i) => (Gukbanggaehyeokgibongyehoek w p)
    act := fun w (p, i) => ((Poham w p i) ∧ (Mokpyo w i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => True
    cond := fun w (p, i) => (Gukbanggaehyeokgibongyehoek w p)
    act := fun w (p, i) => ((Poham w p i) ∧ (Chujingyehoek w i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => True
    cond := fun w (p, i) => (Gukbanggaehyeokgibongyehoek w p)
    act := fun w (p, i) => ((Poham w p i) ∧ (Unyeongchejejaewonsahang w i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010359.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => True
    cond := fun w (p, i) => (Gukbanggaehyeokgibongyehoek w p)
    act := fun w (p, i) => ((Poham w p i) ∧ (Juyosahang w i)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010359.A5.P3"
    kind := .obligation
    subject := fun w (x, e, k, p, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, k, p, r) => ((Gukbanggaehyeokgibongyehoek w p) ∧ (Gukbanggaehyeokchujingyehoek w k))
    act := fun w (x, e, k, p, r) => (∃ e2 r2 : Entity, ((Bunseokpyeongga w e2 r2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r2 ∧ (∃ e3 : Entity, ((Banyeong w e3 r) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010359.A6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gukbanggaehyeokwiwonhoe w g) ∧ (∃ auto1 : Entity, ((Gukbangbujanggwan w auto1) ∧ (Sosok w g auto1))) ∧ (Seolchi w x g))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Anbojeongsepyeongga w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksuripsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Yesansahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Beopryeongjegaejeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Byeongryeokjojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010359.A7.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangbuuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010359.A8.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su20 w auto2) ∧ (Guseongwonsuinae w x auto2))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Gukbangbujanggwan w y) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ (Wiwonjang w x auto3)))
    cond := fun w (x, y, e) => ((Chagwangeupisanggongmuwon w y) ∨ (Gukbanganbojeonmunga w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Content w e auto4))))
    alt := fun w (x, y, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => ((Yeongan w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogosahang w c c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Bogodaesang w y) ∧ Sym.Recipient w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A9.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, g) => ((Uisagyeoljeongpilyo w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => (∃ g : Entity, ((Bogogigwan w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e e)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A10"
    kind := .obligation
    subject := fun w (x, e) => (Inryeokunyeonggujo w x)
    cond := fun w (x, e) => ((Gukgaanbohwangyeongbyeonhwa w e) ∧ (Sym.evaluative2 "능동적으로 대처할 수 있도록" "L010359.A10" w x e))
    act := fun w (x, e) => (∃ m : Entity, ((Minganinryeok w m) ∧ (∃ s : Entity, ((Gunin w s) ∧ (Sanghobowan w m s) ∧ (Baljeon w x))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, e) => ((Gukbangbujikwi w c) ∧ ¬ (Jeonmunseongyogujikwi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Insagwanri w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "연차적으로 확대될 수 있도록" "L010359.A11.P1" w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A12"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Hapdongchammouijang w y) ∧ (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Insacheongmun1 w f) ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Actor w f auto5)) ∧ Sym.Object w f y ∧ (Geochida w e f))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgungigwan w x)
    cond := fun w (x, k) => (Jeonmunseongyeonsokseong w x)
    act := fun w (x, k) => (∃ e : Entity, ((Minganinryeokhwalyong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity) :=
  { src := "L010359.A14"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaepyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gungujogaepyeon w auto6) ∧ Sym.Object w e auto6)))) }

def A14.N2 : NormB (Entity) :=
  { src := "L010359.A14"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gisuljipyakhyeonggundae w auto7) ∧ Sym.Object w e auto7)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A14"
    kind := .obligation
    subject := fun w (x, v) => (Gukga w x)
    cond := fun w (x, v) => (Byeongyeokjawonbyeonhwa w v)
    act := fun w (x, v) => (∃ e : Entity, ((Gaeseonbaljeon w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukbanginryeokunyeonggujo w auto8) ∧ Sym.Object w e auto8))))
    exempt := fun w (x, v) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L010359.A15.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Guninryeok w y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A15.P1"
    kind := .declaration
    subject := fun w (x, z) => (Gukbangbujanggwan w x)
    cond := fun w (x, z) => (Guninryeok w z)
    act := fun w (x, z) => (∃ e y : Entity, ((Baljeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Inryeokyangseongchegye w y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Jiwonbyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A15.P3"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Imgijebusagwanje w y) ∧ (Sukryeoninryeokhwakbomokjeok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A15.N5 : NormB (Entity) :=
  { src := "L010359.A15.P4"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeonghagi1 w e) ∧ Sym.Object w e y ∧ (Guchejeoksahang w y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L010359.A16.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hwakchung w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeoguninryeokhwakchung1 w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Yeogun w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeogungyeongryeokgaebaljiwon1 w c) ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A17.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, c) => ((Gukguneopmu w i) ∧ (OT.evaluative "경쟁원리에 따라 운영하는 것이 바람직한 업무" "L010359.A17.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, (((Gunchaekimunyeonggigwanjijeong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c) ∨ (∃ e2 : Entity, ((Minganwitak1 w c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Janggyojingeupgwonhanhaengsa1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((OT.evaluative "합리적인 절차" "L010359.A18.P1" w e) ∧ (OT.evaluative "공정하게" "L010359.A18.P1" w e)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => ((Janggyojingeupinwonseonbal1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Seonbalgijunchungjok w e) ∧ (Inryeokunyeongsajeonggoryeo w e) ∧ (∃ b : Entity, ((OT.evaluative "균형있는 진급기회가 보장" "L010359.A18.P2" w b) ∧ (∃ c : Entity, (OT.evaluative "안정적인 장교수급이 이루어지도록" "L010359.A18.P2" w c)))))
    alt := fun w (x, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A19.P1"
    kind := .obligation
    subject := fun w (x, p, c) => ((Gukbangbu w x) ∨ (Hapdongchammobonbu w x) ∨ (Yeonhaphapdongbudae w x))
    cond := fun w (x, p, c) => ((Jikwi w p) ∧ (Janggyo w c) ∧ (Sym.evaluative2 "필요한 요건" "L010359.A19.P1" w c p))
    act := fun w (x, p, c) => (Bojik w x p c) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A19.P2"
    kind := .declaration
    subject := fun w (e, x, p) => (Gukbangbujanggwan w x)
    cond := fun w (e, x, p) => (Hapdongchammouijangyocheong w e p)
    act := fun w (e, x, p) => (Hapdongjikwi w p) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A19.P3"
    kind := .obligation
    subject := fun w (x, c, p) => (Gakgunchammochongjang w x)
    cond := fun w (x, c, p) => ((Janggyo w c) ∧ (Sym.evaluative2 "필요한 요건" "L010359.A19.P1" w c p) ∧ (Jikwi w p))
    act := fun w (x, c, p) => (∃ e : Entity, (∃ z : Entity, ((Hapdongteukgi w z) ∧ Sym.Object w e z ∧ Sym.Recipient w e c ∧ Sym.Actor w e x ∧ (Useonhapdongjikwigeunmu w c p)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A20"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gakgunchammochongjangchajangjikwi w y) ∧ (Dayanghangyeongryeokjanggyo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chammochongjangchucheon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "병과ㆍ특기 등을 균형 있게 고려하여" "L010359.A20" w e y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A22"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gunsaryeokgujogaeseon w x e) ∧ (Hyoyuldaeeung w x e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gunsangbujojik w x)
    cond := fun w (x, y) => ((Gunsangbujojik w x) ∧ (Munmingiban w x) ∧ (Tonghapjeonryeokbalhwi w x y))
    act := fun w (x, y) => (Gaeseonbaljeon w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Hapdongchammobonbu w y) ∧ (Hapdongseong w y))
    act := fun w (x, y) => (Bogangbaljeon w y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hapdongchammouijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hapdongjakjeonneungryeok w y) ∧ (Gakgunchammochongjang w z)))
    act := fun w (x, y) => (∃ z : Entity, ((Hapdonghyeopuichegye w x y) ∧ (Hapdonghyeopuichegye w x z))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P3"
    kind := .permission
    subject := fun w (x, e) => (Hapdongchammouijang w x)
    cond := fun w (x, e) => (Pilyohanttae w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeonjesi w e x) ∧ Sym.Actor w e x)) }

def A23.N5 : NormB (Entity) :=
  { src := "L010359.A23.P4"
    kind := .declaration
    subject := fun w x => (Gakgunchammochongjang w x)
    cond := fun w x => True
    act := fun w x => ((Jeonmunseongyuji w x x) ∧ (Jeongbi w x)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010359.A23.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gakgunchammochongjang w x)
    cond := fun w (x, y) => (Danwibudae w y)
    act := fun w (x, y) => ((Jeontuneungryeokhyoyulseong w y y) ∧ (Jeungdae w y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A24"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ g p s : Entity, ((Jeonryeokhwa w i) ∧ (Chujingyehoek w p) ∧ (Jeonryakgaenyeom w s) ∧ (Gungujogaepyeon w g)))
    act := fun w (x, i) => (∃ g p s : Entity, (∃ e f : Entity, ((Chujin w e i) ∧ (Yeongye5 w f i p s g) ∧ (Dongsi w e f)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P1"
    kind := .obligation
    subject := fun w (x, s, g) => (∃ b : Entity, ((Gukgun w b) ∧ (Sangbibyeongryeok w x) ∧ (Sosok w x b)))
    cond := fun w (x, s, g) => ((Sangbibyeongryeokgyumo w x) ∧ (Gayongjawon w g) ∧ (Goryeo w x g) ∧ (OT.evaluative "안보위협에 대응할 수 있는 적정 수준" "L010359.A25.P1" w s))
    act := fun w (x, s, g) => (Yuji w x s) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P2"
    kind := .obligation
    subject := fun w (x, t, n) => (Gukga w x)
    cond := fun w (x, t, n) => (∃ s : Entity, ((OT.evaluative "안보위협에 대응할 수 있는 적정 수준" "L010359.A25.P1" w s) ∧ (Wihyeoppyeongga w t) ∧ (Sinroepyeonghwasanghwang w n)))
    act := fun w (x, t, n) => (∃ e : Entity, ((Goryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e n)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P2"
    kind := .declaration
    subject := fun w (x, e, s) => (Gukga w x)
    cond := fun w (x, e, s) => (OT.evaluative "안보위협에 대응할 수 있는 적정 수준" "L010359.A25.P1" w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Banyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukbanggaehyeokgibongyehoek w e))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A25.P3"
    kind := .declaration
    subject := fun w (x, g) => (Sangbibyeongryeok w x)
    cond := fun w (x, g) => (∃ b : Entity, ((Gakgun w b) ∧ (Sosok w x b)))
    act := fun w (x, g) => (∃ g : Entity, ((Choegojeonryeokchegye w g) ∧ (Yuji w x g))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010359.A25.P3"
    kind := .obligation
    subject := fun w (x, r) => (Sangbibyeongryeok w x)
    cond := fun w (x, r) => (∃ g : Entity, ((Choegojeonryeokchegye w g) ∧ (Yuji w x g)))
    act := fun w (x, r) => (∃ r : Entity, ((Guseongbiyul w r) ∧ (OT.evaluative "합동성 및 통합전력이 극대화될 수 있도록" "L010359.A29.P1" w r) ∧ (Yuji w x r))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A25.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ y : Entity, (Jeonyeokja w y))
    act := fun w (x, y, z) => (∃ e z : Entity, ((Bosang w z) ∧ (Sihaeng w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ganbugyumo w x)
    cond := fun w (x, e) => (Gungujogaepyeon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A27.N1 : NormB (Entity) :=
  { src := "L010359.A27.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yebigunjojikjeongbi w e) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongyehwayebijeonryeok w y x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity) :=
  { src := "L010359.A27.P2"
    kind := .obligation
    subject := fun w x => (Yebijeonryeokgyumo w x)
    cond := fun w x => (∃ y : Entity, ((Sangbibyeongryeokgyumo w y) ∧ (Yeondong w x y)))
    act := fun w x => (∃ e : Entity, ((Gaepyeonjojeong w x) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A28.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gun w x)
    cond := fun w (x, i, y) => ((Gyeonggyeimmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yeonchajedogaepyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    alt := fun w (x, i, y) => (∃ e : Entity, (∃ y : Entity, (((Chiangigwan w y) ∨ (Siseolgwanrigigwan w y i)) ∧ (Gyeonggyeimmujeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hapdongchammobonbu w x)
    cond := fun w (x, e) => (Gakguninryeok w e)
    act := fun w (x, e) => ((Gyunhyeongpyeonseong w e) ∧ (Sunhwanbojik w e) ∧ (OT.evaluative "합동성 및 통합전력이 극대화될 수 있도록" "L010359.A29.P1" w e)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hapdongchammouijang w x)
    cond := fun w (x, y) => (Hapdongchammouijang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bojik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yukgunsosokgunin w y))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hapdongchammobonbu w x)
    cond := fun w (x, e) => (Gongtongjikwi w e)
    act := fun w (x, e) => (Yukgungongtongjikwibiyul w e) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010359.A29.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Hapdongchammobonbu w x)
    cond := fun w (x, e) => (Janggyogongtongjikwi w e)
    act := fun w (x, e) => (Gakgunsunhwanbojik w e) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A30.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Jangseonggeupjanggyo w x) ∧ (Jihwigwan w x y) ∧ (Gukbangbujikhalbudae w y))
    cond := fun w (x, y, z) => ((∃ auto9 : Entity, ((Haegun w auto9) ∧ (Gunbyeol w z auto9))) ∨ (∃ auto10 : Entity, ((Gonggun w auto10) ∧ (Gunbyeol w z auto10))) ∨ (∃ auto11 : Entity, ((Yukgun w auto11) ∧ (Gunbyeol w z auto11))))
    act := fun w (x, y, z) => ((Gyunhyeongpyeonseong w y) ∧ (Sunhwanbojik2 w y x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010359.A31"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibongwon1 w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Bokmujangbyeong w y) → Sym.Recipient w e y)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A32.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gunin w y) ∧ (Bokmugwanryeonjebanhwangyeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bokmuhwangyeonggaeseon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangbyeonggibongwonbojang w y))) }

def A32.N2 : NormB (Entity) :=
  { src := "L010359.A32.P2"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010359.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Jangbyeong w y))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jeongchaeksuripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Minjusimingachigwanjeongrip w y c) ∧ (Jagigyebalgihoehyangyu w y c) ∧ (Sahoejeokmyeongyegoyangjeongchaek w e c)))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010359.A32.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Jangbyeong w y))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Gyehoeksuripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bokjihyangsanggyehoek w e c) ∧ (Immuchungsilsuhaengganeung1 w y)))) }

def A32.N5 : NormB (Entity) :=
  { src := "L010359.A32.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pilyosahangbeopryuljeongham w x) }

end Lawlean.Sym.L010359
