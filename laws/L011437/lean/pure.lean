-- law: 산림교육의 활성화에 관한 법률 | 법령ID: 011437 | MST: 283755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011437
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsaeopmu1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gijunmidal1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Myeonguisayong1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongbangbeopdeungrok1 : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sanrimgyoyukbijiwon1 : World → Entity → Prop
opaque Sanrimgyoyukjeonmungabaechi1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongunyeongjeongjibulihaeng1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeongjungdan1 : World → Entity → Prop
opaque Wibansayu1 : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Yuasupcheheomwonjoseongja : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungpyosidareum2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokgyobu1 : World → Entity → Prop
opaque Jagyeokjeongjicheobun1 : World → Entity → Prop
opaque Jagyeokjeunggyobu : World → Entity → Prop
opaque Jagyeokjeunggyobupilyosahang : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Josegammyeon : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Jonghapgyehoekhwakjeong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chwisosincheong1 : World → Entity → Prop
opaque Chwisotongbo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukryejeokyong : World → Entity → Prop
opaque Hamyang : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeoksilsi : World → Entity → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sanrimgyoyukhwalseonghwasahang : World → Entity → Prop

opaque Sanrimjisikseupdeuk : World → Entity → Prop

opaque Sanrimbojeon : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Suryo : World → Entity → Entity → Prop

opaque Sanrimgyoyukhwalseonghwasichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Chegyejeoksilsichokjin : World → Entity → Entity → Prop

opaque Sanrimgyoyukjonghapgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sanrimgyoyuksimuiwiwonhoe : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011437.A4.P2", instrument := "대통령령", what := "심의를 거치지 않고 변경할 수 있는 경미한 사항의 범위" }

opaque Jonghapgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Chujinbangsikjijeong : World → Entity → Prop
def Chujinbangsikjijeong.delegated : Delegated Unit :=
  { src := "L011437.A4.P7", instrument := "농림축산식품부령", what := "지역계획 추진실적 제출의 방법과 기준" }

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Sanrimgyoyukjeongbo : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L011437.A5.P5", instrument := "대통령령", what := "실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque Jegong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Sanrimcheongchajang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Entity → Prop

opaque Sanrimgyoyuksahang : World → Entity → Prop

opaque Hwalseonghwajiwonsahang : World → Entity → Prop

opaque Yangseonggigwanjijeongsahang : World → Entity → Prop

opaque Injeungsahang : World → Entity → Prop

opaque Senteojijeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011437.A6.P1.I6", instrument := "대통령령", what := "산림교육 활성화를 위하여 대통령령으로 정하는 사항" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011437.A6.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영, 전문위원의 임면 등에 필요한 사항" }

opaque Jeonmunjeokjosayeongu : World → Entity → Prop

opaque Injeungsimuieopmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Sanrimgyoyuk : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Daetongryeongryeongwiban : World → Entity → Prop
def Daetongryeongryeongwiban.delegated : Delegated Unit :=
  { src := "L011437.A7.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항을 위반한 경우" }

opaque Jijeongchwisoja : World → Entity → Prop

opaque Jijeongchwisoil : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011437.A7.P2.I2", instrument := "대통령령", what := "제4항의 지정기준" }

opaque Wiban : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Sanrimgyoyukpeurogeuraem : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Injeungbatjianeum : World → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 신청ㆍ기준ㆍ표시ㆍ유효기간 연장 등 인증에 필요한 사항" }

opaque Injeungnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Injeungpyosidareum : World → Entity → Prop

opaque Naeyongbyeongyeongwiban : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011437.A9.P1", instrument := "농림축산식품부령", what := "인증내용 변경 신청 방법" }

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jagyeokgyobu : World → Entity → Entity → Prop

opaque Sanrimgyoyukjeonmungajagyeokjeung : World → Entity → Prop

opaque Jeonmungwajeongisu : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Jagyeokchwideukbujeong : World → Entity → Entity → Prop

opaque Jagyeokjeongjigiganeopmu : World → Entity → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokchwideukeopeum : World → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Myeonguijagyeokjeungalseon : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sanrimgyoyuksilsi : World → Entity → Entity → Prop

opaque Sanrimgyoyukjeonmungabaechi : World → Entity → Entity → Prop

opaque Sanrimgyoyukjeonmungajagyeok : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongsusuryojeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongsusuryojeongham.delegated : Delegated Unit :=
  { src := "L011437.A10.P5", instrument := "농림축산식품부령", what := "자격증 교부 수수료 납부 방법 (제10조제5항)" }

opaque Sanrim : World → Entity → Prop

opaque Sanrimsiseol : World → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Yuasupcheheomwonjoseongunyeongja : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Siseolinryeokgijun : World → Entity → Prop
def Siseolinryeokgijun.delegated : Delegated Unit :=
  { src := "L011437.A12.P1", instrument := "대통령령", what := "유아숲체험원의 시설과 인력 기준" }

opaque Siseolinryeokjeokhap : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L011437.A12.P2", instrument := "대통령령", what := "유아숲체험원의 명칭·소재지 등 등록 사항" }

opaque Beopingaein : World → Entity → Prop

opaque Gukgahaengjeonggigwanjang : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L011437.A12.P4", instrument := "조례", what := "시·도 조례로 유아숲체험원 시설·인력 기준을 달리 정함" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeungrokjeolchagijun : World → Prop
def Byeongyeongdeungrokjeolchagijun.delegated : Delegated Unit :=
  { src := "L011437.A12.P7", instrument := "대통령령", what := "유아숲체험원 등록 및 변경등록의 기준과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sanrimgyoyuksenteo : World → Entity → Prop

opaque Sanrimgyoyuksaeop : World → Entity → Prop

opaque Sanrimgyoyukgigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011437.A13.P3", instrument := "대통령령", what := "산림교육센터의 지정 기준·절차 및 그 밖에 필요한 사항" }

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuasupcheheomwondeungrok : World → Entity → Prop

opaque Sanrimgyoyuksenteojijeong : World → Entity → Prop

opaque Deungrokjijeongchwiso : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Bujeongbangbeopdeungrok : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Sijeongunyeongjeongjibulihaeng : World → Entity → Entity → Prop

opaque Chwisosayubalsaeng : World → Entity → Entity → Prop

opaque Chwisohu : World → Entity → Entity → Prop

opaque Jaedeungrokgeumji : World → Entity → Entity → Prop

opaque Chwisotongbo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Deungrokjijeongja : World → Entity → Prop

opaque Sijeongunyeongjeongji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gijunwibanunyeong : World → Entity → Entity → Prop

opaque Mideungrokunyeong : World → Entity → Entity → Prop

opaque Senteogijunwiban : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L011437.A15.P3", instrument := "농림축산식품부령", what := "제2항에 따른 행정처분의 절차 및 기준" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Samusosojae : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Joseteukryejehanbeopeseojeongham : World → Prop
def Joseteukryejehanbeopeseojeongham.delegated : Delegated Unit :=
  { src := "L001584", instrument := "법률", what := "조세특례제한법에서 정하는 조세 감면 및 소득계산 특례의 요건과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sanrimgyoyukjeok : World → Entity → Prop

opaque Sanrimgyoyukjeonmungayangseonggigwan : World → Entity → Prop

opaque Yuasupcheheomwon : World → Entity → Prop

opaque Hanguksupsarangcheongsonyeondan : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Suphaeseolga : World → Entity → Prop

opaque Yuasupjidosa : World → Entity → Prop

opaque Supgildeungsanjidosa : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Sanrimgyoyukbijiwon : World → Entity → Entity → Prop

opaque Sanrimgyoyukpeurogeuraeminjeungja : World → Entity → Prop

opaque Sanrimgyoyukjeonmungahwalyongja : World → Entity → Prop

opaque Yuasupcheheomwondeungrokja : World → Entity → Prop

opaque Sanrimgyoyuksenteojijeongunyeongja : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Bujeongjijeongbateum : World → Entity → Entity → Prop

opaque Bujeonginjeungbateum : World → Entity → Entity → Prop

opaque Bujeongjagyeokchwideuk : World → Entity → Entity → Prop

opaque Myeonguisayongheorakttoneunjagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonguisayongttoneunjagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Mideungrokunyeongttoneunbujeongdeungrok : World → Entity → Entity → Prop

opaque Bujeongsenteojijeongbateum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongunyeongjeongjiwiban : World → Entity → Prop

opaque Injeungbatjianiham : World → Entity → Entity → Prop

opaque Byeongyeongsincheongnurak : World → Entity → Entity → Prop

opaque Byeongyeongdeungroknurak : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L011437.A26.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법 (산림청장 또는 시·도지사가 행함)" }

def Sanrimgyoyukjeonmunga : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sanrimgyoyukjeonmungayangseonggigwan w y) ∧ (Suryo w x y) ∧ ((Suphaeseolga w x) ∨ (Yuasupjidosa w x) ∨ (Supgildeungsanjidosa w x))))

def A1.N1 : NormB (Unit) :=
  { src := "L011437.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, ((Sanrimgyoyukhwalseonghwasahang w x) ∧ (Sanrimjisikseupdeuk w x) ∧ (Sanrimbojeon w x) ∧ (Ibaji w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011437.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Sichaeksurip w e s) ∧ Sym.Actor w e x ∧ (Sanrimgyoyukhwalseonghwasichaek w s))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011437.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Sichaeksihaeng w e s) ∧ Sym.Actor w e x ∧ (Sanrimgyoyukhwalseonghwasichaek w s))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Sanrimgyoyukjonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Sanrimgyoyukjonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapgyehoekhwakjeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => (Gyeongmisahang w c) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011437.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c, y) => ((Jonghapgyehoekhwakjeong1 w c) ∧ (Sanrimgyoyukjonghapgyehoek w c))
    act := fun w (x, e, c, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L011437.A4.P4" w x)
    act := fun w (x, e, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e2 : Entity, ((Jaryojechulyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A4.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011437.A4.P4" w b))))
    act := fun w (y, e) => (∃ e2 : Entity, (Jaryojechul w e2 y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011437.A4.P4" w b)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Sanrimgyoyukjonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P6"
    kind := .obligation
    subject := fun w (y, e, c) => (Sidojisa w y)
    cond := fun w (y, e, c) => ((Tongbo w c y) ∧ (Sanrimgyoyukjonghapgyehoek w c))
    act := fun w (y, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "여건을 고려하여" "L011437.A4.P6" w e y)))
    alt := fun w (y, e, c) => False }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P6"
    kind := .obligation
    subject := fun w (y, e, c) => (Sidojisa w y)
    cond := fun w (y, e, c) => ((Tongbo w e c) ∧ (Sanrimgyoyukjonghapgyehoek w c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없는 한" "L011437.A4.P6" w b)))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Byeongyeong w e2 c) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없는 한" "L011437.A4.P6" w b)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011437.A4.P7"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => (∃ c : Entity, (Jiyeokgyehoek w c))
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e y))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011437.A4.P7"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => (∃ c : Entity, (Jiyeokgyehoek w c))
    act := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((Chujinsiljeokjechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sanrimcheongjang w x) ∧ (Chujinbangsikjijeong w x)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Siltaejosa w c) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Sanrimcheongjang w x)
    cond := fun w (x, e, r) => (Siltaejosagyeolgwa w r)
    act := fun w (x, e, r) => (∃ e p : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e p ∧ ((Jonghapgyehoek w p) ∨ (Sihaenggyehoek w p)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Sanrimgyoyukjeongbo w c) ∧ (Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "효율적으로" "L011437.A5.P2" w e e))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Sanrimcheongjang w x)
    cond := fun w (x, e, s) => (Jeongchaek w s)
    act := fun w (x, e, s) => (∃ e s : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeongbochegye w s) ∧ (Sym.evaluative2 "효율적으로" "L011437.A5.P2" w e e))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P3"
    kind := .permission
    subject := fun w (x, e, d) => (Sanrimcheongjang w x)
    cond := fun w (x, e, d) => (((Siltaejosa w d) ∨ (Jeongbochegye w d)) ∧ (OT.evaluative "필요한 경우" "L011437.A5.P3" w d))
    act := fun w (x, e, d) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y) ∨ (Gwanryeongigwandanchejang w y)))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Jaryojeongboyocheongbateunja w x)
    cond := fun w (x, e, d) => ((Jaryojeongbo w d) ∧ ¬ (OT.evaluative "정당한 사유" "L011437.A14.P1.I2" w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, e, d) => (OT.evaluative "정당한 사유" "L011437.A14.P1.I2" w d) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011437.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, s) => (((Siltaejosagyeolgwa w s) ∨ (Sanrimgyoyukjeongbo w s)) ∧ (Jeongbogonggae w s))
    act := fun w (x, e, y, s) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Gukmin w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011437.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Sanrimgyoyuksahang w c))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011437.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Hwalseonghwajiwonsahang w c))) }

def A6.N3 : NormB (Entity) :=
  { src := "L011437.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Yangseonggigwanjijeongsahang w c))) }

def A6.N4 : NormB (Entity) :=
  { src := "L011437.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Injeungsahang w c))) }

def A6.N5 : NormB (Entity) :=
  { src := "L011437.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Senteojijeongsahang w c))) }

def A6.N6 : NormB (Entity) :=
  { src := "L011437.A6.P1.I6"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A6.N7 : NormB (Entity) :=
  { src := "L011437.A6.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sanrimgyoyuksimuiwiwonhoe w x)
    act := fun w x => (∃ y : Entity, (Wiwon w y x)) }

def A6.N8 : NormB (Entity) :=
  { src := "L011437.A6.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sanrimgyoyuksimuiwiwonhoe w x)
    act := fun w x => (∃ y : Entity, ((Sanrimcheongchajang w y) ∧ (Wiwonjang w y x))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011437.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (∃ c : Entity, (Wiwonjang w x c))
    cond := fun w (x, y) => (∃ c : Entity, ((Sanrimgyoyuksimuiwiwonhoe w c) ∧ (Wiwon w y c)))
    act := fun w (x, y) => (Wichok w x y) }

def A6.N10 : NormB (Entity) :=
  { src := "L011437.A6.P4"
    kind := .declaration
    subject := fun w x => (Sanrimgyoyuksimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonmunjeokjosayeongu w e) ∧ Sym.Actor w e x)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L011437.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Sanrimgyoyuksimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Jeonmunwiwon w y x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sanrimgyoyuk w c) ∧ (Hyoyuljeoksilsi w x c)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Yangseonggigwan w y) ∧ (Wibansayu1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Sijeongmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Quantity.denotes w f (.bound .le (.period { months := 6 })))))))
    exempt := fun w (x, y, e) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Jijeongchwisoja w y) ∧ (∃ e : Entity, ((Jijeongchwisoil w e y) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Yangseonggigwan w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ Sym.Actor w b x) ∨ (Jibangjachidanchejang w x)))
    cond := fun w (x, i) => (Sanrimgyoyukpeurogeuraem w i)
    act := fun w (x, i) => (Gaebalbogeup w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P2"
    kind := .permission
    subject := fun w (x, i) => ((Sanrimgyoyukpeurogeuraem w i) ∧ ((Unyeong w x i) ∨ (Gaebalbogeup w x i)))
    cond := fun w (x, i) => (Sanrimgyoyukpeurogeuraem w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Injeungsincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sanrimcheongjang w b)))
    exempt := fun w (x, i) => (∃ y : Entity, (((QWiban (.ref "L011437.A8.P5") w y) ∧ Sym.Actor w y x) ∨ (Injeungchwiso w x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, i) => (∃ e : Entity, ((Injeungsincheong w e i) ∧ (Injeunggijunjeokhap w i)))
    act := fun w (x, i) => ((Wiwonhoesimui w i) ∧ (Injeung w x i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P4"
    kind := .permission
    subject := fun w (x, i) => (Injeungbateum w x)
    cond := fun w (x, i) => (Sanrimgyoyukpeurogeuraem w i)
    act := fun w (x, i) => (Injeungpyosi w x i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P5"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Sanrimgyoyukpeurogeuraem w i) ∧ (Injeungbatjianeum w i))
    act := fun w (x, i) => ((Injeungpyosi w x i) ∨ (Yusapyosi w x i)) }

def A8.N6 : NormB (Entity) :=
  { src := "L011437.A8.P6"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Injeung1 w i)
    act := fun w i => (Yuhyogigan1 w i) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P7"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (x = b)))
    cond := fun w (x, i) => (Yuhyogigan1 w i)
    act := fun w (x, i) => (Yeonjang w x i) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011437.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e, s) => ((Sanrimgyoyukpeurogeuraem w i) ∧ (Injeung w x i) ∧ (Injeungnaeyongbyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, s) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s x ∧ (∃ auto1 : Entity, ((Sanrimcheongjang w auto1) ∧ Sym.Recipient w s auto1)) ∧ Sym.Content w s e))
    exempt := fun w (x, i, e, s) => (∃ g : Entity, ((Gyeongmisahang w g) ∧ Sym.Object w g i))
    alt := fun w (x, i, e, s) => (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ (∃ auto2 : Entity, ((Sanrimcheongjang w auto2) ∧ Sym.Recipient w t auto2)) ∧ Sym.Content w t e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A9.P2"
    kind := .power
    subject := fun w (y, i) => (Sanrimcheongjang w y)
    cond := fun w (y, i) => (∃ z : Entity, ((Sanrimgyoyukpeurogeuraem w i) ∧ (Injeung w z i) ∧ (∃ k : Entity, ((Bujeonginjeung w k i) ∨ (Injeunggijunbujeokhap w i) ∨ (∃ e : Entity, ((Injeungpyosidareum2 w e i) ∨ (Naeyongbyeongyeongwiban w i)))))))
    act := fun w (y, i) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c y ∧ Sym.Object w c i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Saram w p) ∧ (Jeonmungwajeongisu w p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jagyeokgyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Sanrimgyoyukjeonmungajagyeokjeung w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P2"
    kind := .power
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Saram w p) ∧ (Jagyeokjeunggyobu w p) ∧ ((Jagyeokchwideukbujeong w p c) ∨ (∃ d : Entity, (Jagyeokjeongjigiganeopmu w p d)) ∨ (Myeonguidaeyeowiban w p c)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, c) => False
    alt := fun w (x, p, c) => (∃ e : Entity, ((Jagyeokjeongjicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P3"
    kind := .prohibition
    subject := fun w (x, p, m) => (Sanrimgyoyukjeonmunga w x)
    cond := fun w (x, p, m) => (Sanrimgyoyukjeonmungajagyeok w x)
    act := fun w (x, p, m) => (∃ e : Entity, ((Myeonguisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e m)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011437.A10.P4"
    kind := .prohibition
    subject := fun w (p, c) => (Saram w p)
    cond := fun w (p, c) => ((Jagyeokchwideukeopeum w p) ∧ (Sanrimgyoyukjeonmungajagyeokjeung w c))
    act := fun w (p, c) => (∃ e : Entity, ((Jagyeokjeungdaeyeobateum w p c) ∧ Sym.Actor w e p ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A10.P4"
    kind := .prohibition
    subject := fun w (p, q) => (Saram w p)
    cond := fun w (p, q) => (Myeonguidaeyeowiban w p q)
    act := fun w (p, q) => (∃ e : Entity, ((Myeonguijagyeokjeungalseon w p q) ∧ Sym.Actor w e p ∧ Sym.Object w e q)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P5"
    kind := .power
    subject := fun w (x, p, f) => (Sanrimcheongjang w x)
    cond := fun w (x, p, f) => ((Saram w p) ∧ (Jagyeokjeunggyobupilyosahang w p))
    act := fun w (x, p, f) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e f)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L011437.A10.P6"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w x)))
    cond := fun w (x, s) => ((Sanrim w s) ∧ (∃ f : Entity, ((Sanrimsiseol w f) ∧ (Sanrimgyoyuksilsi w x s))))
    act := fun w (x, s) => (∃ e : Entity, ((Sanrimgyoyukjeonmungabaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Yuasupcheheomwonjoseongunyeongja w x)
    cond := fun w (x, s) => ((Yuasupcheheomwon w s) ∧ ((Joseong w x s) ∨ (Unyeong w x s)))
    act := fun w (x, s) => (∃ auto3 : Entity, ((Siseolinryeokgijun w auto3) ∧ (Siseolinryeokjeokhap w auto3 s))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yuasupcheheomwonjoseongja w x)
    cond := fun w (x, i) => ((Yuasupcheheomwon w i) ∧ (Joseong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deungroksahang w c))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukgahaengjeonggigwanjang w x)
    cond := fun w (x, s) => ((Yuasupcheheomwon w s) ∧ (Joseong w x s))
    act := fun w (x, s) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto4 : Entity, ((Sanrimcheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c))
    exempt := fun w (x, s) => (Sanrimcheongjang w x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P4"
    kind := .power
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => ((OT.evaluative "지역의 특수성 등을 고려할 필요가 있는 경우" "L011437.A12.P4" w x) ∧ (Yuasupcheheomwon w s))
    act := fun w (x, s) => (∃ f : Entity, ((Joryejeongham w f x) ∧ Sym.Object w f s)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P5"
    kind := .obligation
    subject := fun w (x, i) => (Yuasupcheheomwondeungrokja w x)
    cond := fun w (x, i) => ((Deungroksahangbyeongyeong w i) ∧ (Deungrok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A12.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (((Deungrok1 w e) ∨ (Byeongyeongdeungrok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Sanrimcheongjang w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Gukmin w y) ∧ (Hamyang w e x y) ∧ (OT.evaluative "필요한 경우" "L011437.A5.P3" w x))
    act := fun w (x, e, y) => (∃ f : Entity, ((Seolchi w f y) ∧ Sym.Actor w f x))
    alt := fun w (x, e, y) => (∃ g z : Entity, ((Sanrimgyoyukgigwan w z) ∧ (Jijeong w g z) ∧ Sym.Actor w g x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A13.P2"
    kind := .power
    subject := fun w (x, j) => (Sanrimgyoyuksenteo w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ j : Entity, ((Sanrimgyoyuksaeop w j) ∧ (Suhaeng w j x))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A14.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ e : Entity, (((Yuasupcheheomwondeungrok w i) ∨ (Sanrimgyoyuksenteojijeong w i)) ∧ (((Bujeongbangbeopdeungrok1 w i) ∨ (Unyeongjungdan1 w i) ∨ (Gijunmidal1 w i) ∨ (Sijeongunyeongjeongjibulihaeng1 w i) ∨ (Chwisosincheong1 w i)) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokjijeongchwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Chwisohu w e i) ∧ (Deungrokjijeongchwiso w e i))
    act := fun w (x, i, e) => (Jaedeungrokgeumji w x i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Deungrokjijeongchwiso w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chwisotongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A15.P1"
    kind := .power
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Deungrokjijeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidomyeongryeong w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A15.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Deungrokjijeongja w y) ∧ (∃ i : Entity, (Wibansayu w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongunyeongjeongji w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ¬ ((Gijunwibanunyeong w y i) ∨ (Mideungrokunyeong w y i) ∨ (Senteogijunwiban w y i) ∨ (Myeongryeongwiban w y i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A16.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Cheongsonyeon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (∃ auto7 : Entity, ((Hanguksupsarangcheongsonyeondan w auto7) ∧ (Seolrip w e auto7)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L011437.A16.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011437.A16.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, (Samusosojae w x y))
    act := fun w (x, e) => (∃ e : Entity, (Seongrip w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gaein w b) ∧ (Beopin w b) ∧ (Danche w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => ((Jaesan w y) ∧ (∃ auto8 : Entity, ((Hanguksupsarangcheongsonyeondan w auto8) ∧ (Jiwondaesang w y auto8))))
    act := fun w (x, y, e) => ((Gibu w e x) ∧ Sym.Object w e y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A17.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Sanrimgyoyukjeonmungayangseonggigwan w y) ∨ (Yuasupcheheomwon w y) ∨ (Sanrimgyoyuksenteo w y) ∨ (Hanguksupsarangcheongsonyeondan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Josegammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A17.P2"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Gibujaesan w c) ∧ (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Hanguksupsarangcheongsonyeondan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Teukryejeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A18"
    kind := .permission
    subject := fun w (x, i, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y) => ((OT.evaluative "원활한 시행을 위하여 필요한 때" "L011437.A18" w x) ∧ (Sanrimgyoyukjeonmungayangseonggigwan w i) ∧ (Yuasupcheheomwon w i) ∧ (Sanrimgyoyuksenteo w i) ∧ (Hanguksupsarangcheongsonyeondan w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A18"
    kind := .permission
    subject := fun w (x, i, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y) => ((OT.evaluative "원활한 시행을 위하여 필요한 때" "L011437.A18" w x) ∧ (Sosokgongmuwon w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geomsaeopmu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Sanrimgyoyuk w auto10) ∧ Sym.Object w e auto10)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A19"
    kind := .prohibition
    subject := fun w (x, e, n) => (¬ (Suphaeseolga w x) ∧ ¬ (Yuasupjidosa w x) ∧ ¬ (Supgildeungsanjidosa w x) ∧ ¬ (Hanguksupsarangcheongsonyeondan w x))
    cond := fun w (x, e, n) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e n)
    act := fun w (x, e, n) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A20"
    kind := .permission
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Sanrimgyoyukjeonmungayangseonggigwan w y) ∨ (Sanrimgyoyukpeurogeuraeminjeungja w y) ∨ (Sanrimgyoyukjeonmungahwalyongja w y) ∨ (Yuasupcheheomwondeungrokja w y) ∨ (Sanrimgyoyuksenteojijeongunyeongja w y) ∨ (Hanguksupsarangcheongsonyeondan w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Sanrimgyoyukbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L011437.A20" w c e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A21"
    kind := .obligation
    subject := fun w (x, p, e) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, p, e) => ((Cheongmundaesangcheobun w p) ∧ (Cheobunhaengwi w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Cheongmun w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Content w e p)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A25"
    kind := .declaration
    subject := fun w (x, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x)))
    act := fun w (x, y) => (∃ w' : Entity, ((Yangbeoldaesanghaengwi w w') ∧ (Haengwijabeolham w x y) ∧ (Beolgeumhyeonggwaham w x y)))
    exempt := fun w (x, y) => (∃ w' : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011437.A25" w x w')) }

def A24.I1 : SanctionB :=
  { src := "L011437.A24.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongjijeongbateum w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeongjijeongbateum w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I2 : SanctionB :=
  { src := "L011437.A24.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeonginjeungbateum w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeonginjeungbateum w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I3 : SanctionB :=
  { src := "L011437.A24.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongjagyeokchwideuk w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeongjagyeokchwideuk w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I4 : SanctionB :=
  { src := "L011437.A24.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Myeonguisayongheorakttoneunjagyeokjeungdaeyeo w e x))
    trigger := fun w x => (∃ e : Entity, (Myeonguisayongheorakttoneunjagyeokjeungdaeyeo w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I5 : SanctionB :=
  { src := "L011437.A24.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Myeonguisayongttoneunjagyeokjeungdaeyeobateum w e x))
    trigger := fun w x => (∃ e : Entity, (Myeonguisayongttoneunjagyeokjeungdaeyeobateum w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I6 : SanctionB :=
  { src := "L011437.A24.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Mideungrokunyeongttoneunbujeongdeungrok w e x))
    trigger := fun w x => (∃ e : Entity, (Mideungrokunyeongttoneunbujeongdeungrok w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A24.I7 : SanctionB :=
  { src := "L011437.A24.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongsenteojijeongbateum w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeongsenteojijeongbateum w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25.P1 : SanctionB :=
  { src := "L011437.A25", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ y : Entity, (Haengwijabeolham w x y))
    capOk := fun w x m => True
    violates := [] }

def A26.P1 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Sijeongmyeongryeongunyeongjeongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A26.P2.I1 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, ((Sanrimgyoyukpeurogeuraem w i) ∧ (Injeungbatjianiham w x i) ∧ (Injeungpyosi w x i)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

def A26.P2.I2 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Byeongyeongsincheongnurak w x i))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

def A26.P2.I3 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Byeongyeongdeungroknurak w x i))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

def A26.P2.I4 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Bogobulihaeng w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

def A26.P2.I5 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Geomsageobubanghaegipi w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

def A26.P2.I6 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Yusamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

def A23 : Deeming :=
  { src := "L011437.A23"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011437
