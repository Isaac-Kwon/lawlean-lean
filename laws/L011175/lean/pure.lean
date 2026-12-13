-- law: 국민영양관리법 | 법령ID: 011175 | MST: 257757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011175
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gyobusincheongilgijun : World → Entity → Prop
opaque Gukmingeongangjeungjin : World → Entity → Prop
opaque Gukmingeongangjeungjinsaeop : World → Entity → Prop
opaque Gukmingeongangjeungjinpilyo : World → Entity → Prop
opaque Gukminyeongyangjeongchaekmokpyo : World → Entity → Prop
opaque Geumjihaengwialseon1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Myeonheodeungrok1 : World → Entity → Prop
opaque Myeonheojeongji1 : World → Entity → Prop
opaque Myeonheojeunggyobu1 : World → Entity → Prop
opaque Myeonheojeunggyobubateunja : World → Entity → Prop
opaque Myeonheojeungdaeyeo1 : World → Entity → Prop
opaque Myeonheochwiso1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Buyeo : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sidojisagyeongyu : World → Entity → Prop
opaque Sidojisarobuteojechuldoensihaenggyehoek : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siksaenghwalgyoyuk : World → Entity → Prop
opaque Sikpumdeungyeongyangpyosi : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imsangyeongyangsa : World → Entity → Prop
opaque Jagyeokjeongjicheobun1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jiyeoksahoeyeongyangmunjeyeongu : World → Entity → Prop
opaque Jipdangeupsiksoyeongyanggwanri : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Hakgyogeupsikyeongyanggwanri : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyoryeokjeongji1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque ChwisohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Seopchwigwanryeon : World → Entity → Entity → Prop

opaque Yeongyanggonggeup : World → Entity → Prop

opaque Siksaenghwalgaeseon : World → Entity → Prop

opaque Jilbyeongyebangsangtaeyuji : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeongyanggwanrimokjeok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Yeongyangjisikseupdeuk : World → Entity → Prop

opaque Jeonmunneungryeokhyangsang : World → Entity → Prop

opaque Sikpumyeongyanggwanryeondanche : World → Entity → Prop

opaque Yeongyanggwanrisaeopchamyeoja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Tongbodaesanggigwan : World → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Prop
def Hyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L011175.A7.P4", instrument := "보건복지부령", what := "기본계획 수립 협의절차" }

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L011175.A7.P4", instrument := "보건복지부령", what := "기본계획 통보방법" }

opaque Yeongyanggwanrisaeopchujingyehoek : World → Entity → Prop

opaque Yeongyanggwanrijeongchaeksuripsahang : World → Entity → Prop

opaque Yeondobyeolchujingwaje : World → Entity → Prop

opaque Jaewonbangan : World → Entity → Prop

opaque Jungjanggimokpyo : World → Entity → Prop

opaque Daetongryeongryeongyeongyanggwanrisaeop : World → Entity → Prop
def Daetongryeongryeongyeongyanggwanrisaeop.delegated : Delegated Unit :=
  { src := "L011175.A7.P2.I2.S4", instrument := "대통령령", what := "그 밖의 영양관리사업" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunbangbeop : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunbangbeop.delegated : Delegated Unit :=
  { src := "L011175.A8.P2", instrument := "보건복지부령", what := "시행계획 및 추진실적 평가 방법" }

opaque Bogeonbokjiburyeongjeonghaneungijun : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneungijun.delegated : Delegated Unit :=
  { src := "L011175.A8.P3", instrument := "보건복지부령", what := "시행계획 수립 및 추진 등에 필요한 사항의 기준" }

opaque Jibangjachidanchejorye : World → Entity → Prop
def Jibangjachidanchejorye.delegated : Delegated Unit :=
  { src := "L011175.A8.P3", instrument := "조례", what := "해당 지방자치단체가 정하는 시행계획 수립 및 추진 등에 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Wiwonjangpilyoinjeong : World → Entity → Entity → Prop

opaque Yeongyangsiksaenghwalgyoyuk : World → Entity → Prop

opaque Yeongyangsiksaenghwalpeurogeuraem : World → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Entity → Prop

opaque Yeongyanggwanrisaeopsilsi : World → Entity → Entity → Prop

opaque Yeongyangchwiyakgyecheungdaesangsaeop : World → Entity → Prop

opaque Siseoldanchedaesangsaeop : World → Entity → Prop

opaque Jilbyeongyebangsaeop : World → Entity → Prop

opaque Sikpumyeongyangjeongbo : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Jaryoyocheongpilyo : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Sikpumyeongyangsoseopchwijosa : World → Entity → Prop

opaque Siksaenghwalhaengtaejosa : World → Entity → Prop

opaque Yeongyangsangtaejosa : World → Entity → Prop

opaque Yeongyangjosasahang : World → Entity → Prop
def Yeongyangjosasahang.delegated : Delegated Unit :=
  { src := "L011175.A13.P1.I4", instrument := "대통령령", what := "그 밖에 영양문제에 필요한 조사로서 정하는 사항" }

opaque Gukminyeongyangsiksaenghwaljosa : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L011175.A13.P4", instrument := "대통령령", what := "제1항 및 제2항 조사의 방법과 그 밖에 필요한 사항" }

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Yeongyangsoseopchwigijun : World → Entity → Prop

opaque Siksaenghwaljichim : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeongyanggwanribunya : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011175.A14.P4", instrument := "보건복지부령", what := "영양소 섭취기준 및 식생활 지침의 주요 내용·발간 주기 등 세부 사항" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongyangsagadoegojahada : World → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Gukgasiheomgwanri : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L011175.A15.P3", instrument := "보건복지부령", what := "영양사 면허와 국가시험 등에 필요한 사항 (P3)" }

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Suheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Bogeonbokjiburyeonggamyeomja : World → Entity → Prop
def Bogeonbokjiburyeonggamyeomja.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "감염병환자 중 보건복지부령으로 정하는 사람의 범위" }

opaque Mayakjungdokja : World → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongyanggyoyuksangdam : World → Entity → Prop

opaque Yeongyangjeongbojegong : World → Entity → Prop

opaque Sikdangeomsikbaesikgwanri : World → Entity → Prop

opaque Gumaesikpumgeomsugwanri : World → Entity → Prop

opaque Geupsiksiseolwisaenggwanri : World → Entity → Prop

opaque Unyeongiljijakseong : World → Entity → Prop

opaque Jongeopwonyeongyangwisaenggyoyuk : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeonheodeungrok : World → Entity → Entity → Prop

opaque Myeonheojeunggyobu : World → Entity → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011175.A18.P4", instrument := "보건복지부령", what := "면허 등록·면허증 교부 등에 관하여 필요한 사항" }

opaque Yeongyangsamyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Bosugyoyukbatda : World → Entity → Entity → Prop

opaque Bogeongigwanjongsayeongyangsa : World → Entity → Prop

opaque Yeongyanggwanrijajilhyangsang : World → Entity → Prop

opaque Siltaesingo : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Choechomyeonheo : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Singobanryeo : World → Entity → Entity → Prop

opaque Singosurieopmu : World → Entity → Prop

opaque Gwanryeondanchedeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011175", instrument := "대통령령", what := "신고 절차 및 위탁 방법" }

opaque Gigan : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheojeongji : World → Entity → Entity → Prop

opaque Jeongjigiganeopmu : World → Entity → Entity → Prop

opaque Banbokjeongji : World → Entity → Prop

opaque Myeonheodaeyeo : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L011175.A21.P3", instrument := "대통령령", what := "행정처분의 세부 기준(위반 유형·정도 참작)" }

opaque Haengwi : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Yeongyangsamyeonheo : World → Entity → Prop

opaque Imsangyeongyangsajagyeok : World → Entity → Prop

opaque Geonganggwanrieopmu : World → Entity → Prop

opaque Yeongyangsa : World → Entity → Prop

opaque Imsangyeongyangsaeopmujagyeokgijungyobu : World → Entity → Prop
def Imsangyeongyangsaeopmujagyeokgijungyobu.delegated : Delegated Unit :=
  { src := "L011175.A23.P2", instrument := "보건복지부령", what := "임상영양사의 업무, 자격기준, 자격증 교부 등에 관한 필요한 사항" }

opaque Jagyeokjeung : World → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Bilrim : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeongjicheobuniryeok : World → Entity → Entity → Prop

opaque Cheobunsayuwiban : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L011175.A26.P1", instrument := "조례", what := "수수료 징수 방법·기준을 조례로 정함" }

opaque Gammyeon : World → Entity → Prop

opaque Susuryojingsugyeongu : World → Entity → Entity → Prop

opaque Gukgasiheomeungsija : World → Entity → Prop

opaque Eungsisusuryo : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Siheomgwanrigyeongbi : World → Entity → Prop

opaque Jikjeopchungdang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Daeyeoalseon : World → Entity → Prop

def Siksaenghwalhaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ f : Entity, ((Sikpum w f) ∧ (Seopchwigwanryeon w x f))))

def Siksaenghwal : World → Entity → Prop :=
  fun w x => (Siksaenghwalhaengwi w x)

def Yeongyanggwanrihaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ n s : Entity, ((Yeongyanggonggeup w n) ∧ (Siksaenghwalgaeseon w s) ∧ (Jilbyeongyebangsangtaeyuji w x n s))))

def Yeongyanggwanri : World → Entity → Prop :=
  fun w x => (Yeongyanggwanrihaengwi w x)

def Yeongyanggwanrisaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ g : Entity, ((Gukmin w g) ∧ (Yeongyanggwanrimokjeok w x g) ∧ (OT.evaluative "생애주기 등 영양관리 특성을 고려하여" "L011175.A2.I3" w x) ∧ (OT.evaluative "교육ㆍ상담 등" "L011175.A2.I3" w x))))

def A1.N1 : NormB (Unit) :=
  { src := "L011175.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeokdalseong w auto1))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => (Jeongbo w i)
    act := fun w (x, i, y) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Daechaek w p) ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A3.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Yeongyanggwanrisaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011175.A4.P1"
    kind := .obligation
    subject := fun w x => (Yeongyangsa w x)
    cond := fun w x => ((Yeongyangjisikseupdeuk w x) ∧ (Jeonmunneungryeokhyangsang w x))
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "국민영양개선 및 건강증진" "L011175.A4.P1" w auto2) ∧ Sym.Object w e auto2)))) }

def A4.N2 : NormB (Entity) :=
  { src := "L011175.A4.P2"
    kind := .obligation
    subject := fun w x => ((Sikpumyeongyanggwanryeondanche w x) ∨ (Yeongyanggwanrisaeopchamyeoja w x))
    cond := fun w x => (OT.evaluative "자발적 참여와 연대" "L011175.A4.P2" w x)
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukmingeongangjeungjin w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011175.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ r : Entity, (Teukbyeolgyujeong w r))
    act := fun w x => (Bonbeopgyujeong w x)
    exempt := fun w x => (∃ r : Entity, (Teukbyeolgyujeong w r)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Jungjanggimokpyo w auto4) ∧ (Gibongyehoekhangmok w auto4 c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Yeongyanggwanrisaeopchujingyehoek w auto5) ∧ (Gibongyehoekhangmok w auto5 c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Yeondobyeolchujingwaje w auto6) ∧ (Gibongyehoekhangmok w auto6 c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Jaewonbangan w auto7) ∧ (Gibongyehoekhangmok w auto7 c))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011175.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Yeongyanggwanrijeongchaeksuripsahang w auto8) ∧ (Gibongyehoekhangmok w auto8 c))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A7.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, e) => ((Gibongyehoek w a) ∧ (∃ e0 : Entity, ((Gibongyehoeksurip w e0 a) ∧ Sym.Actor w e0 x)))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Gibongyehoektongbo w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ (Sihaenggyehoek w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bogeonbokjibujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Chujinsiljeok w c) ∧ (Sidojisagyeongyu w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Sidojisarobuteojechuldoensihaenggyehoek w y) ∧ (Chujinsiljeok w y))
    act := fun w (x, y, e) => (∃ m : Entity, ((Pyeongga w e y m) ∧ Sym.Actor w e x ∧ (Bogeonbokjiburyeongjeonghaneunbangbeop w m))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A9.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukminyeongyangjeongchaekmokpyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A9.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksurip1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A9.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangpilyoinjeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongyangsiksaenghwalgyoyuk w c) ∧ (Geongang w c) ∧ (Gaebal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongyangsiksaenghwalpeurogeuraem w c) ∧ (Bogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongyangsiksaenghwalpeurogeuraem w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A11"
    kind := .permission
    subject := fun w (x, k) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w c x))))
    cond := fun w (x, k) => ((Yeongyanggwanrisaeop w k) ∧ ((Yeongyangchwiyakgyecheungdaesangsaeop w k) ∨ (Siseoldanchedaesangsaeop w k) ∨ (Jilbyeongyebangsaeop w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongyanggwanrisaeopsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Sikpumyeongyangjeongbo w i) ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ (Hyeopui w x auto10))))
    act := fun w (x, i) => (Sujipgwanri w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A12.P2"
    kind := .permission
    subject := fun w (x, d, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, d, k) => ((Jaryoyocheongpilyo w k) ∧ (Gwanryeongigwandanche w d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A12.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwanryeongigwandanche w x)
    cond := fun w (x, k) => (Jaryoyocheongbateum w x k)
    act := fun w (x, k) => (Seongsileungdap w x k) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A13.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jiyeoksahoeyeongyangmunjeyeongu w i)
    act := fun w (x, i) => (∃ c : Entity, ((Josa w c) ∧ (Silsi w c) ∧ Sym.Object w c i ∧ ((Sikpumyeongyangsoseopchwijosa w c) ∨ (Siksaenghwalhaengtaejosa w c) ∨ (Yeongyangsangtaejosa w c) ∨ (Yeongyangjosasahang w c)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L011175.A13.P2"
    kind := .declaration
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukminyeongyangsiksaenghwaljosa w c) ∧ (Silsi w c) ∧ Sym.Actor w c x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (Gukminyeongyangsiksaenghwaljosa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A13.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gukminyeongyangsiksaenghwaljosa w c) ∧ (Gwanryeongigwanjang w y)))
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Jaryo w d) ∨ (Uigyeonjinsul w d))) ∧ Sym.Object w e d))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A13.P3"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateunja w z e)
    cond := fun w (z, e) => ¬ (OT.evaluative "정당한 사유" "L011175.A13.P3" w z)
    act := fun w (z, e) => (Hyeopjo w e z)
    exempt := fun w (z, e) => (OT.evaluative "정당한 사유" "L011175.A13.P3" w z) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Yeongyangsoseopchwigijun w c) ∧ (Gukmingeongangjeungjinpilyo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, (((Gaejeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (OT.evaluative "정기적으로" "L011175.A14.P1" w e2)) ∧ (∃ e3 : Entity, ((Bogeup1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (OT.evaluative "체계적으로" "L011175.A14.P1" w e3))))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Yeongyangsoseopchwigijun w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ e2 : Entity, ((Hwalyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (OT.evaluative "적극적으로" "L011175.A14.P2" w e2) ∧ ((Yeongyanggwanribunya w y) ∨ (Gukmingeongangjeungjinsaeop w y) ∨ (Hakgyogeupsikyeongyanggwanri w y) ∨ (Jipdangeupsiksoyeongyanggwanri w y) ∨ (Sikpumdeungyeongyangpyosi w y) ∨ (Siksaenghwalgyoyuk w y))))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Siksaenghwaljichim w auto11) ∧ Sym.Content w e auto11)) ∧ (∃ e2 : Entity, (((Gaejeong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Siksaenghwaljichim w auto12) ∧ Sym.Content w e2 auto12)) ∧ (OT.evaluative "정기적으로" "L011175.A14.P1" w e2)) ∧ (∃ e3 : Entity, ((Bogeup1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto13 : Entity, ((Siksaenghwaljichim w auto13) ∧ Sym.Content w e3 auto13)) ∧ (OT.evaluative "정기적으로" "L011175.A14.P1" w e3))))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeongyangsagadoegojahada w x)
    cond := fun w (x, c) => ((Gukgasiheomhapgyeok w x) ∧ (Myeonheo w c))
    act := fun w (x, c) => (Myeonheobatda w x c) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gukgasiheomgwanri w c e) ∧ (OT.evaluative "시험 관리능력이 있다고 인정되는" "L011175.A15.P2" w y) ∧ (Gwangyejeonmungigwan w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Bujeongeungsi w x k) ∨ (Bujeonghaengwi w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Suheomjeongji w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, k) => (∃ e : Entity, (Hapgyeokmuhyo w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A15_2.P2"
    kind := .power
    subject := fun w (y, n) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, n) => (∃ e : Entity, (((Suheomjeongji w e y) ∨ (Hapgyeokmuhyo w e y)) ∧ (OT.evaluative "처분의 사유와 위반 정도 등을 고려하여" "L011175.A15_2.P2" w y)))
    act := fun w (y, n) => (∃ e : Entity, ((Eungsijehan w e y n) ∧ Sym.Actor w e y ∧ (Bogeonbokjiburyeongjeongham w y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L011175.A16"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Jeongsinjilhwanja w x) ∧ ¬ (∃ y : Entity, (Sym.evaluative2 "전문의가 영양사로서 적합하다고 인정하는" "" w y x))) ∨ ((Gamyeombyeonghwanja w x) ∧ (Bogeonbokjiburyeonggamyeomja w x)) ∨ (Mayakjungdokja w x) ∨ (∃ k : Entity, ((Myeonheochwisocheobun w k x) ∧ (ChwisohuQGyeonggwa (.period { years := 1 }) w k x))))
    act := fun w x => (∃ c : Entity, ¬ (Myeonheobatda w x c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I1"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Yeongyanggyoyuksangdam w y) ∧ (Suhaeng w x y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I2"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Yeongyangjeongbojegong w y) ∧ (Suhaeng w x y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I3"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Sikdangeomsikbaesikgwanri w y) ∧ (Suhaeng w x y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I4"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Gumaesikpumgeomsugwanri w y) ∧ (Suhaeng w x y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I5"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Geupsiksiseolwisaenggwanri w y) ∧ (Suhaeng w x y)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I6"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Unyeongiljijakseong w y) ∧ (Suhaeng w x y)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011175.A17.I7"
    kind := .power
    subject := fun w (x, y) => (Yeongyangsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmu w y) ∧ (Jongeopwonyeongyangwisaenggyoyuk w y) ∧ (Suhaeng w x y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, a) => ((Yeongyangsamyeonheo w y) ∧ (Buyeo w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Myeonheodeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Yeongyangsamyeonheo w y) ∧ (Buyeo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeonheojeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeonheojeung w c)))
    exempt := fun w (x, y, c) => ((Gyeolgyeoksayuhaedang w y) ∧ (Gyobusincheongilgijun w y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P2"
    kind := .prohibition
    subject := fun w (x, c, z) => (Myeonheojeunggyobubateunja w x)
    cond := fun w (x, c, z) => ((Myeonheojeung w c) ∧ (Gyobubateum w x c))
    act := fun w (x, c, z) => (∃ e : Entity, ((Myeonheojeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A18.P2"
    kind := .prohibition
    subject := fun w (x, c, w') => (Nugudeunji w x)
    cond := fun w (x, c, w') => ((Myeonheojeung w c) ∧ (Gyobubateum w w' c))
    act := fun w (x, c, w') => (∃ e : Entity, ((Myeonheojeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A18.P3"
    kind := .prohibition
    subject := fun w (x, e0) => (Nugudeunji w x)
    cond := fun w (x, e0) => (Geumjihaengwialseon1 w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Geumjihaengwialseon1 w e) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A19"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Saram w x) ∧ ¬ (Yeongyangsamyeonheo w x))
    cond := fun w (x, e, c) => (Yeongyangsamyeongching w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011175.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeongigwanjongsayeongyangsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bosugyoyukbatda w x e) ∧ (∃ auto14 : Entity, ((Yeongyanggwanrijajilhyangsang w auto14) ∧ Sym.Content w e auto14)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A20_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeongyangsa w x)
    cond := fun w (x, k, e) => ((Choechomyeonheo w x k) ∧ (Singodaesang w e x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Siltaesingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Bogeonbokjibujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A20_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongyangsa w y) ∧ (Bosugyoyukmiisu w y) ∧ (Singodaesang w e y))
    act := fun w (x, y, e) => (Singobanryeo w e y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A21.P1"
    kind := .permission
    subject := fun w (x, y, m, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, m, i) => ((Yeongyangsa w y) ∧ (Myeonheo w m) ∧ (Myeonheobatda w y m) ∧ (QSayu (.ref "L011175.A21.P1.I1") w y) ∧ (QSayu (.ref "L011175.A21.P1.I1") w i))
    act := fun w (x, y, m, i) => (∃ e : Entity, ((Myeonheochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A21.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, m) => ((Yeongyangsa w y) ∧ (Myeonheo w m) ∧ (Myeonheobatda w y m) ∧ ((∃ i : Entity, ((OT.evaluative "중대한 사고 발생에 직무상의 책임이 있는 경우" "L011175.A21.P2.I1" w i) ∧ Sym.Actor w i y)) ∨ (∃ k : Entity, (Myeonheodaeyeo w y k))))
    act := fun w (x, y, m) => (∃ e d : Entity, ((Myeonheojeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gigan w d) ∧ (JeongjigiganQ (.bound .le (.period { months := 6 })) w d))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A21.P4"
    kind := .obligation
    subject := fun w (x, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m) => (∃ e : Entity, (((Myeonheochwiso1 w e) ∨ (Myeonheojeongji1 w e)) ∧ Sym.Object w e m))
    act := fun w (x, m) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A21.P5"
    kind := .permission
    subject := fun w (x, y, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, m) => ((Yeongyangsa w y) ∧ (Singomiihaeng w y) ∧ (Myeonheo w m) ∧ (Myeonheobatda w y m) ∧ ¬ (Singowanryo w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Hyoryeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A23.N1 : NormB (Entity) :=
  { src := "L011175.A23.P1"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Yeongyangsa w y) ∧ (Geonganggwanrieopmu w x) ∧ (Yeongyangsamyeonheo w y)))
    act := fun w x => (∃ y : Entity, ((Yeongyangsa w y) ∧ (Imsangyeongyangsajagyeok w y))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A23.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gyobubateum w x z)
    cond := fun w (x, y, z) => (Jagyeokjeung w z)
    act := fun w (x, y, z) => ¬ (Bilryeojum w x y z) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011175.A23.P3"
    kind := .prohibition
    subject := fun w (y, z) => True
    cond := fun w (y, z) => (∃ x : Entity, ((Jagyeokjeung w z) ∧ (Gyobubateum w x z)))
    act := fun w (y, z) => ¬ (Bilrim w y z) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011175.A23.P4"
    kind := .prohibition
    subject := fun w (x, y) => (∀ z : Entity, (Geumjihaengwi w x z))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Alseon w x y) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A23_2.P1"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => (∃ w' z : Entity, ((Imsangyeongyangsa w y) ∧ (Jagyeokjeungdaeyeo w y z w') ∧ (Cheobunsayuwiban w y k)))
    act := fun w (x, y, k) => (∃ d : Entity, (∃ e : Entity, ((Jagyeokjeongjicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (JeongjigiganQ (.bound .le (.period { months := 6 })) w d) ∧ (Gigan w d)))) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A23_2.P2"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Imsangyeongyangsa w y) ∧ (Jagyeokjeongjicheobuniryeok w y k) ∧ (Quantity.denotes w k (.bound .ge (.count 3 "회"))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A24"
    kind := .permission
    subject := fun w (x, t, p, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, p, y) => ((Hoegyeyeondo w t) ∧ (Yeongyanggwanrisaeop w p) ∧ (Saeopsuhaeng w y p) ∧ (Beopinttoneundanche w y))
    act := fun w (x, t, p, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A26.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y, c) => ((Gyeongbi w c) ∧ (Iyongja w y c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Joryejeongham w e))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011175.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y, c, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y, c, a) => ((Susuryojingsugyeongu w x a) ∧ (OT.evaluative "노인, 장애인, 국민기초생활 보장법에 따른 수급권자 등" "L011175.A26.P2" w y))
    act := fun w (x, e, y, c, a) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011175.A26.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "영양사의 면허를 받거나 면허증을 재교부받으려는 사람" "L011175.A26.P3" w x) ∨ (Gukgasiheomeungsija w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Bogeonbokjiburyeongjeongham w e))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011175.A26.P4"
    kind := .permission
    subject := fun w (x, e, c, b) => (Hangukbogeonuiryoingukgasiheomwon w x)
    cond := fun w (x, e, c, b) => ((∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ (Witakbateum w x auto16))) ∧ (Eungsisusuryo w c))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto17 : Entity, ((Bogeonbokjibujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Jikjeopchungdang w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w f b ∧ (Siheomgwanrigyeongbi w b))))) }

def A27 : Deeming :=
  { src := "L011175.A27"
    who := fun w x => (Jeonmungigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011175
