-- law: 농촌 지역 공동체 기반 경제ㆍ사회 서비스 활성화에 관한 법률 | 법령ID: 014493 | MST: 254045
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014493
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeonseobiseujegong : World → Entity → Prop
opaque Gyoyukjamunjiwon1 : World → Entity → Prop
opaque Gyoyukhongbojosayeongu : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Gibugeumpumjeopsumojip1 : World → Entity → Prop
opaque Gichojibangjachidanche : World → Entity → Prop
opaque Gitak : World → Entity → Prop
opaque Nongchonseobiseujegongjuche : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Seobiseujeomgeompyeongga1 : World → Entity → Prop
opaque Seobiseujongryugyumoyesangiganjeongham2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmugyeolgwa : World → Entity → Entity → Prop
opaque Eopmubogo1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yeondaehyeopryeokjiwon1 : World → Entity → Prop
opaque Yogeon : World → Entity → Entity → Prop
opaque Yogeon1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeongukjiwongigwanjijeongsincheong : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaekjiphaengjiwon1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jojikgyeolseong : World → Entity → Prop
opaque Jojikjunbi : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyehoeksimsa1 : World → Entity → Prop
opaque Jiwonbateum : World → Entity → Prop
opaque Jiwonsahugwanripyeongga : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongpyosi2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque ChwisohugyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ilsangseobiseu : World → Entity → Prop

opaque Jabalgyeolseongdanche : World → Entity → Prop

opaque Nongeopseobiseuhwaldong : World → Entity → Prop

opaque Sahoejeoknongeopsilcheon : World → Entity → Prop

opaque Jijeongnongjang : World → Entity → Prop

opaque Jaeneungjabaljegonghwaldong : World → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L014493.A2.I4", instrument := "대통령령", what := "사회적 농업 서비스 대상이 되는 그 밖의 사람" }

opaque Gibonwonchik : World → Entity → Prop

opaque Nongchonmunjegiyeo : World → Entity → Prop

opaque Jucheganhyeopryeokyeondae : World → Entity → Prop

opaque Nongchonseobiseubujokmunje : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Hwalseonghwagyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Sahoeseobiseugibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Nongchonjiwongigwanjang : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활성화 계획의 수립, 변경 및 시행 등에 필요한 사항" }

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "계획 공표의 방법" }

opaque Sidojisagwonhan : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sigungyehoek : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Sidogyehoekgeungeo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongchonjumin : World → Entity → Prop

opaque Nongchonseobiseugigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Siseolinryeokgijun : World → Entity → Prop
def Siseolinryeokgijun.delegated : Delegated Unit :=
  { src := "L014493.A8.P2", instrument := "대통령령", what := "교육훈련기관 지정을 위한 시설 및 인력 기준" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Gijunmichungjokmibowan : World → Entity → Prop

opaque Gijunmichungjok : World → Entity → Prop

opaque Janggimigyoyuk : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L014493.A8.P5", instrument := "농림축산식품부령", what := "교육훈련기관 지정ㆍ운영 및 지정 취소, 업무 정지 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Nongchonseobiseujiyeokgongdongche : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jeomgeomwitakganeung : World → Entity → Entity → Prop

opaque Jiyeokjiwongigwan : World → Entity → Prop

opaque Sebunaeyong : World → Entity → Prop
def Sebunaeyong.delegated : Delegated Unit :=
  { src := "L014493.A10.P3", instrument := "농림축산식품부령", what := "점검의 주기, 방법 및 점검사항 등 세부내용" }

opaque Nongchonseobiseugaeseon : World → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Prop

opaque Hwaldongbulihaeng : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Nongchonjiyeok : World → Entity → Prop

opaque Nongchonseobiseu : World → Entity → Prop

opaque Teukhwagongdongche : World → Entity → Prop

opaque Gongdongcheguseongwon : World → Entity → Entity → Prop

opaque Naebugyuyak : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gyoyukkeonseolting : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014493", instrument := "농림축산식품부령", what := "특화 공동체의 구성 및 지원요건 등 필요 사항" }

opaque Jangso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahoejeoknongjangjijeong : World → Entity → Prop

opaque Yogeonjeonbuchungjok : World → Entity → Prop

opaque Nongeopgyeongyeongcheguseong : World → Entity → Prop

opaque Peurogeuraemunyeonggyehoek : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Siseolseolbigubi : World → Entity → Prop

opaque Jijeongyusapyosi : World → Entity → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Unyeonggyehoekjanggimiihaeng : World → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Yogeongijunjeolcha : World → Entity → Prop
def Yogeongijunjeolcha.delegated : Delegated Unit :=
  { src := "L014493.A13.P6", instrument := "농림축산식품부령", what := "사회적 농장의 지정 및 지정 취소의 요건·기준·절차, 그 밖에 필요한 사항" }

opaque Hwalseonghwa : World → Entity → Prop

opaque Nongeopgyeongyeongche : World → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokchokjin : World → Entity → Entity → Prop

opaque Jaeneungnanumjiwon : World → Entity → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Entity → Prop

opaque Hwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongukjiwongigwan : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L014493.A16.P2.I2", instrument := "대통령령", what := "조직ㆍ인력ㆍ시설 기준" }

opaque Unyeonggyehoek : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Jeongbomang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongwibaneopmu : World → Entity → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014493.A16.P7", instrument := "대통령령", what := "지정ㆍ업무정지ㆍ지정취소의 기준ㆍ절차ㆍ운영" }

opaque Janggwanjeongham : World → Entity → Prop

opaque Nongchonjiyeokwiwonhoe : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Immyeongwichokjagyeok : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwonjangbogo : World → Entity → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Gongikbeopinseolripheoga : World → Entity → Prop

opaque Jojikinryeoksiseolgijun : World → Entity → Prop
def Jojikinryeoksiseolgijun.delegated : Delegated Unit :=
  { src := "L014493.A18.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 지역지원기관의 조직·인력·시설 기준" }

opaque Unyeonggyehoekboyu : World → Entity → Entity → Prop

opaque Jeongchaekjiphaengjiwon : World → Entity → Entity → Prop

opaque Jiwongyehoeksimsa : World → Entity → Entity → Prop

opaque Seobiseujeomgeompyeongga : World → Entity → Entity → Prop

opaque Gyoyukjamunjiwon : World → Entity → Entity → Prop

opaque Gibugeumpumjeopsumojip : World → Entity → Entity → Prop

opaque Yeondaehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Eopmubogo : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jijeongsahangwibaneopmu : World → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L014493.A18.P7", instrument := "대통령령", what := "지역지원기관의 지정·업무정지·지정취소의 기준·절차 및 운영 등에 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Jeopsujeolchabangbeop : World → Entity → Prop
def Jeopsujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014493.A19.P3", instrument := "대통령령", what := "기부금품의 접수 절차 및 방법 등에 필요한 사항" }

opaque Nongchonseobiseuhyeopyak : World → Entity → Prop

opaque Seobiseujegongjuche : World → Entity → Prop

opaque Nongchonjuminpilyoseobiseu : World → Entity → Prop

opaque Seobiseujongryugyumoyesangiganjeongham : World → Entity → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Hyeopyakgijunjeolcha : World → Entity → Prop
def Hyeopyakgijunjeolcha.delegated : Delegated Unit :=
  { src := "L014493.A20.P2", instrument := "농림축산식품부령", what := "농촌 서비스 협약의 기준, 체결 절차 등 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwancheobun : World → Entity → Prop

opaque Nongchonseobiseujiyeokgongdongchecheobun : World → Entity → Prop

opaque Sahoejeoknongjangcheobun : World → Entity → Prop

opaque Jeongukjiwongigwancheobun : World → Entity → Prop

opaque Jiyeokjiwongigwancheobun : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014493.A22.P1", instrument := "대통령령", what := "위임 대상 권한의 일부 및 위임 방법" }

opaque Biyeongribeopinmingandanche : World → Entity → Prop
def Biyeongribeopinmingandanche.delegated : Delegated Unit :=
  { src := "L014493.A22.P2", instrument := "대통령령", what := "위탁을 받을 비영리법인이나 민간단체의 범위" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jijeongpyosi : World → Entity → Prop

opaque Pyosisayong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014493.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Nongchonseobiseugongdongche : World → Entity → Prop :=
  fun w x => (Jabalgyeolseongdanche w x)

def Sahoejeoknongeop : World → Entity → Prop :=
  fun w x => (Nongeopseobiseuhwaldong w x)

def Sahoejeoknongjang : World → Entity → Prop :=
  fun w x => ((Sahoejeoknongeopsilcheon w x) ∧ (Jijeongnongjang w x))

def Nongchonjaeneungnanumhwaldong : World → Entity → Prop :=
  fun w x => (Jaeneungjabaljegonghwaldong w x)

def Nongchon : World → Entity → Prop :=
  fun w x => (Nongchonjiyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014493.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014493.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongchon w x) ↔ (Nongchonjiyeok w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014493.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongchonseobiseu w x) ↔ (Ilsangseobiseu w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014493.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongchonseobiseugongdongche w x) ↔ (Jabalgyeolseongdanche w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014493.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sahoejeoknongeop w x) ↔ (Nongeopseobiseuhwaldong w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014493.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sahoejeoknongjang w x) ↔ ((Sahoejeoknongeopsilcheon w x) ∧ (Jijeongnongjang w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L014493.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongchonjaeneungnanumhwaldong w x) ↔ (Jaeneungjabaljegonghwaldong w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014493.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nongchonmunjegiyeo w x)
    act := fun w x => ((Gibonwonchik w x) ∧ (Jucheganhyeopryeokyeondae w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Nongchonjumin w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongchonseobiseubujokmunje w c) ∧ (Sym.evaluative2 "적극 지원" "L014493.A4" w e c) ∧ (Sym.evaluative2 "주도적ㆍ자발적으로 해결" "L014493.A4" w y c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hwalseonghwagyehoek w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, e) => (Hwalseonghwagyehoek w p)
    act := fun w (x, p, e) => (∃ auto1 : Entity, ((Sahoeseobiseugibongyehoek w auto1) ∧ (Yeongye w p auto1))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Hwalseonghwagyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, e) => ((Hwalseonghwagyehoek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y)))
    exempt := fun w (x, p, e) => (Gyeongmihansahang w p) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, e) => ((Hwalseonghwagyehoek w p) ∧ (∃ e0 : Entity, (((Surip1 w e0) ∨ (Byeongyeong w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f z : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Recipient w f z ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Sidojisa w z)))))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A5.P5"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "" w x)
    act := fun w (x, y, e) => (∃ e0 z : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ ((Junganghaengjeonggigwanjang w z) ∨ (Nongchonjiwongigwanjang w z)))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014493.A5.P5"
    kind := .obligation
    subject := fun w (z, e) => ((Junganghaengjeonggigwanjang w z) ∨ (Nongchonjiwongigwanjang w z))
    cond := fun w (z, e) => ((Jaryojechulyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "" w e))
    act := fun w (z, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A6.P1"
    kind := .power
    subject := fun w (x, e, p) => (Sidojisagwonhan w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sidogyehoek w p))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014493.A6.P2"
    kind := .power
    subject := fun w (x, e, p, q) => (Sijanggunsu w x)
    cond := fun w (x, e, p, q) => ((Sidogyehoek w q) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Object w e0 q)))
    act := fun w (x, e, p, q) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sigungyehoek w p) ∧ (Sidogyehoekgeungeo w e q))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Hwalseonghwagyehoek w p) ∧ (Surip w p x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Siltaejosa w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A7.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사정" "L014493.A7.P3" w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Nongchonjumin w y) ∨ (Nongchonseobiseugigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Siseolinryeokgijun w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P3"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeong1 w y) ∧ (Gyoyukhunryeongigwan w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A8.P4"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeongigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Gijunmichungjokmibowan w y) ∨ (Gijunmichungjok w y) ∨ (Janggimigyoyuk w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => (Nongchonseobiseujiyeokgongdongche w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Chujinsanghwang w c k) ∧ (Jeomgeom3 w e x c) ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A10.P1"
    kind := .permission
    subject := fun w (x, b, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b, e) => ((Jiyeokjiwongigwan w b) ∧ (Jeomgeomwitakganeung w e b))
    act := fun w (x, b, e) => (∃ c : Entity, ((Chujinsanghwang w c b) ∧ (Jeomgeom3 w e x c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A10.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => ((Nongchonseobiseujiyeokgongdongche w k) ∧ (Jeomgeomgyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e k) ∧ Sym.Actor w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A10.P2"
    kind := .obligation
    subject := fun w (k, e) => (Nongchonseobiseujiyeokgongdongche w k)
    cond := fun w (k, e) => (∃ c : Entity, (Gaeseonmyeongryeong w c k))
    act := fun w (k, e) => (Nongchonseobiseugaeseon w k) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A11.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => ((Nongchonseobiseujiyeokgongdongche w k) ∧ ((Geojitbujeongjijeong w k) ∨ (Jijeongyogeonwiban w k) ∨ (Hwaldongbulihaeng w k) ∨ (Gaeseonmyeongryeongbulihaeng w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jijeongchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014493.A11.P2"
    kind := .prohibition
    subject := fun w (x, k, e, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e, d) => ((Nongchonseobiseujiyeokgongdongche w k) ∧ (∃ d : Entity, ((Jijeongchwiso w d k) ∧ (ChwisohugyeonggwaQ (.bound .lt (.period { years := 3 })) w d e))))
    act := fun w (x, k, e, d) => (∃ e2 : Entity, ((Jaejijeong w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Nongchonjumin w y) ∧ (Teukhwagongdongche w y) ∧ (Jojikjunbi w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyukkeonseolting w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity) :=
  { src := "L014493.A12.P2"
    kind := .obligation
    subject := fun w x => (Teukhwagongdongche w x)
    cond := fun w x => (Jojikgyeolseong w x)
    act := fun w x => (∀ r : Entity, ((Yogeon w r x) → (Chungjok w x r)))
    alt := fun w x => False }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A12.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y) => ((Teukhwagongdongche w y) ∧ (Gwanryeonseobiseujegong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Hyeopryeokchegye w c) ∧ Sym.Content w e c)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A12.P4"
    kind := .permission
    subject := fun w (x, y) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, y) => ((Teukhwagongdongche w y) ∧ (Jiwonbateum w y) ∧ (OT.evaluative "주기적으로" "L014493" w y) ∧ (OT.evaluative "필요한 경우" "" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ m : Entity, ((Gaeseonmyeongryeong w m y) ∧ Sym.Actor w e x)))) }

def A12.N5 : NormB (Entity) :=
  { src := "L014493.A12.P4"
    kind := .obligation
    subject := fun w y => (Teukhwagongdongche w y)
    cond := fun w y => (∃ m : Entity, (Gaeseonmyeongryeong w m y))
    act := fun w y => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Yogeonjeonbuchungjok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sahoejeoknongjangjijeong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sahoejeoknongjang w x)
    cond := fun w (x, i, e) => (Jijeongbateunja w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongpyosi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A13.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (¬ (Jijeongbateunja w x) ∧ (Jijeongyusapyosi w i i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongpyosi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Sahoejeoknongjangjijeong w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeongyogeonmichungjok w y) ∨ (Unyeonggyehoekjanggimiihaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Geojitbujeongjijeong w y)
    alt := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A13.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeongchwiso w z y) ∧ (Sahoejeoknongjangjijeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w e) ∧ (Jaejijeonggeumji w y z))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Nongeopgyeongyeongche w y) ∧ (Hwalseonghwa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A14.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ y : Entity, ((Sahoejeoknongjang w y) ∧ (Jijeongbateum w y y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A14.P3"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Sahoejeoknongjang w y) ∧ ((Nongeopgyeongyeongche w z) ∨ (Nongchonseobiseugigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongyehyeopryeok w e z))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoryuhyeopryeokchokjin w e c) ∧ Sym.Actor w e x ∧ (Hwalseonghwamokjeok w e c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A15.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaeneungnanumjiwon w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A15.P3"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbosiseutemunyeong w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jeongukjiwongigwan w y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P2"
    kind := .obligation
    subject := fun w (x, j) => (Ja w x)
    cond := fun w (x, j) => (Jeongukjiwongigwanjijeongsincheong w x)
    act := fun w (x, j) => (∀ r : Entity, (((Yogeon1 w r) ∧ (Jijeongyogeon w r j)) → (Chungjok w x r))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I1"
    kind := .power
    subject := fun w (x, a) => (Jeongukjiwongigwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Saeopgyehoek w a) ∧ (Surip w x a))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I2"
    kind := .power
    subject := fun w (x, b) => (Jeongukjiwongigwan w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Jaewonhwakbobangan w b) ∧ (Maryeon w x b))) }

def A16.N5 : NormB (Entity) :=
  { src := "L014493.A16.P3.I3"
    kind := .power
    subject := fun w x => (Jeongukjiwongigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jiwonsahugwanripyeongga w auto2) ∧ (Eopmu2 w x auto2))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Jeongukjiwongigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jeongbomang w c) ∧ (Guchuk w x c))) }

def A16.N7 : NormB (Entity) :=
  { src := "L014493.A16.P3.I5"
    kind := .power
    subject := fun w x => (Jeongukjiwongigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Gyoyukhongbojosayeongu w auto3) ∧ (Eopmu2 w x auto3))) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A16.P3.I6"
    kind := .power
    subject := fun w (x, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Janggwanjeongham w d) ∧ (Jeongham w x d))) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A16.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Jeongukjiwongigwan w x)
    cond := fun w (x, e, r) => (∃ e : Entity, ((Eopmu2 w x e) ∧ (Suhaeng w x e)))
    act := fun w (x, e, r) => (∃ g : Entity, ((Bogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto4 : Entity, ((Nongrimchuksansikpumbujanggwan w auto4) ∧ Sym.Recipient w g auto4)) ∧ Sym.Content w g r)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A16.P5"
    kind := .power
    subject := fun w (x, y, f) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, f) => (∃ y : Entity, ((Jijeong w x y) ∧ (Jeongukjiwongigwan w y)))
    act := fun w (x, y, f) => (∃ f : Entity, ((Gyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto5 : Entity, ((Eopmu w auto5) ∧ Sym.Object w f auto5)))) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A16.P6"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Jijeong w x y) ∧ (Jeongukjiwongigwan w y) ∧ (Wibansayu w y)))
    act := fun w (x, y, z) => ((Chwiso2 w x y) ∨ (∃ z : Entity, ((Eopmujeongji3 w x y z) ∧ (GiganQ (.bound .le (.period { months := 6 })) w z))))
    exempt := fun w (x, y, z) => ((Bujeongjijeong1 w y) ∧ ¬ (Chwiso2 w x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (Gichojibangjachidanche w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiganeung w x e) ∧ (Nongchonjiyeokwiwonhoe w e))) }

def A17.N2 : NormB (Entity) :=
  { src := "L014493.A17.P2"
    kind := .declaration
    subject := fun w x => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N3 : NormB (Entity) :=
  { src := "L014493.A17.P2"
    kind := .declaration
    subject := fun w x => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I1"
    kind := .power
    subject := fun w (x, c) => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I2"
    kind := .power
    subject := fun w (x, c) => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I3"
    kind := .power
    subject := fun w (x, c) => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I4"
    kind := .power
    subject := fun w (x, c) => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014493.A17.P4.I5"
    kind := .power
    subject := fun w (x, c) => (Nongchonjiyeokwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A17.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonjang1 w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Simuiuigyeolsahang w d c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y ∧ (SijangGunsuGucheongjang w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P1"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, y) => ((Gichojibangjachidanche w x) ∧ (Nongchonjiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokjiwongigwan w y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jijeongsincheongja w x)
    cond := fun w (x, c) => (∃ c0 : Entity, (Jijeongyogeon w c0 x))
    act := fun w (x, c) => (∀ c : Entity, ((Jijeongyogeon w c x) → (Yogeonchungjok w x c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I1"
    kind := .power
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Nongchonjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongchaekjiphaengjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I2"
    kind := .power
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Nongchonjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwongyehoeksimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I3"
    kind := .power
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Nongchonseobiseujegongjuche w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seobiseujeomgeompyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I4"
    kind := .power
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Nongchonjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukjamunjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I5"
    kind := .power
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Gibugeumpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeumpumjeopsumojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P3.I6"
    kind := .power
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Nongchonjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeondaehyeopryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014493.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jiyeokjiwongigwan w x)
    cond := fun w (x, i) => (Eopmusuhaeng w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Eopmubogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((SijangGunsuGucheongjang_2 w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Eopmugyeolgwa w c i))) }

def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A18.P5"
    kind := .power
    subject := fun w (x, y, i) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, y, i) => ((Jiyeokjiwongigwan w y) ∧ (Eopmusuhaeng w y i) ∧ (OT.evaluative "예산의 범위에서" "L014493.A18.P5" w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A18.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014493.A18.P6"
    kind := .power
    subject := fun w (x, y, c, a) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, y, c, a) => ((Jiyeokjiwongigwan w y) ∧ (Jijeongchwisosayu w c y))
    act := fun w (x, y, c, a) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e a2 : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (JeongjigiganQ (.bound .le (.period { months := 6 })) w a2)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Jeongukjiwongigwan w x) ∨ (Jiyeokjiwongigwan w x))
    cond := fun w (x, i, e) => ((Gibugeumpum w i) ∧ (Gitak w i) ∧ (Sym.evaluative2 "사업 목적에 부합하는 범위" "L014493.A19.P1" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Jeopsu w e i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jeongukjiwongigwan w x) ∨ (Jiyeokjiwongigwan w x))
    cond := fun w (x, i, e) => ((Gibugeum w i) ∧ (∃ e0 : Entity, ((Jeopsu w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeoldogyejeonggwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014493.A20.P1"
    kind := .permission
    subject := fun w (x, p, e, s, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, e, s, c) => ((Nongchonjuminpilyoseobiseu w s) ∧ (Seobiseujegongjuche w p))
    act := fun w (x, p, e, s, c) => (∃ e : Entity, ((Seobiseujongryugyumoyesangiganjeongham2 w e s) ∧ (Hyeopyakchegyeol w e p c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A21"
    kind := .obligation
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Cheobundaesang w e y) ∧ ((Gyoyukhunryeongigwancheobun w y) ∨ (Nongchonseobiseujiyeokgongdongchecheobun w y) ∨ (Sahoejeoknongjangcheobun w y) ∨ (Jeongukjiwongigwancheobun w y) ∨ (Jiyeokjiwongigwancheobun w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014493.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Nongrimchuksansikpumbujanggwangwonhan w e)
    act := fun w (x, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (Wiimganeung w e x) ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiimsahang w e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A22.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ (Daetongryeongryeongwiimsahang w e))
    act := fun w (x, e, y) => ((Witakganeung w e x) ∧ Sym.Object w e y ∧ ((Gonggonggigwan w y) ∨ (Biyeongribeopinmingandanche w y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014493.A22.P3"
    kind := .power
    subject := fun w (x, e, g) => (Sidojisa w x)
    cond := fun w (x, e, g) => ((Wiimbateungwonhan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => (∃ a : Entity, ((Seungin1 w a) ∧ (Nongrimchuksansikpumbujanggwan w a) ∧ (Jaewiimganeung w e x) ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e z)))) }

def A23.P1 : SanctionB :=
  { src := "L014493.A23.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ z : Entity, ((Ja w z) ∧ (Pyosisayong w z i) ∧ (Jijeongpyosi w i))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L014493
