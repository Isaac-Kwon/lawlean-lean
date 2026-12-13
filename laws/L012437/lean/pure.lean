-- law: 방위산업기술 보호법 | 법령ID: 012437 | MST: 286753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012437
open Lawlean Lawlean.Sym

opaque Gaeseongwongobulihaeng1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukjehyeopryeok : World → Entity → Prop
opaque Geubakuipilyosahang : World → Entity → Prop
opaque Gibonmokpyochujinbanghyang : World → Entity → Prop
opaque Gipigeobubanghae1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Dangyebyeolmokpyochujinbangan : World → Entity → Prop
opaque Daesanggigwanbohochegyejiwon : World → Entity → Prop
opaque Daesanggigwanbujeongjijeong3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bangwisaneopgisulboyu2 : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bohogibanguchuk : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Buwiwonjangjik : World → Entity → Entity → Prop
opaque Su28 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeongbowan : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silmusajeongeomto3 : World → Entity → Entity → Entity → Prop
opaque Silmuwiwonhoe : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebaljiwon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wiwonjangjik : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongbosusagigwanuijang : World → Entity → Prop
opaque Jeongbosujipbunseokgagongbogeup : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulyogubateunja : World → Entity → Prop
opaque Josamitjochi1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Posangjigeup1 : World → Entity → Prop
opaque Hwalyongganeung1 : World → Entity → Prop

opaque QJoe : Quantity.Value → World → Entity → Prop

opaque Chegyejeokboho : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Bangwisaneopgwanryeon : World → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gukbanggwahakyeonguso : World → Entity → Prop

opaque Bangwisaeopcheong : World → Entity → Prop

opaque Bangwisaneopche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Chegye : World → Entity → Prop

opaque Daetongryeongryeongchegye : World → Entity → Prop
def Daetongryeongryeongchegye.delegated : Delegated Unit :=
  { src := "L012437.A2.I3", instrument := "대통령령", what := "방위산업기술 보호체계의 각 목(식별·관리, 인원통제·시설보호, 정보보호) 구성" }

opaque Boho : World → Entity → Entity → Prop

opaque Sikbyeolgwanrichegye : World → Entity → Prop

opaque Inwontongjesiseolbohochegye : World → Entity → Prop

opaque Jeongbobohochegye : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Bangwisaneopgisulbohowiwonhoe : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jonghapgyehoeksuripsi : World → Entity → Entity → Prop

opaque Bohodaesangjeongbo : World → Entity → Prop

opaque Jonghapgyehoeksuripsahang : World → Entity → Prop
def Jonghapgyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L012437.A4.P5", instrument := "대통령령", what := "종합계획의 수립ㆍ시행에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsanghwangjeomgeompyeongga : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Entity → Prop

opaque Bangwisaneopgisulboho : World → Entity → Prop

opaque Gunsagimil : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L012437.A5.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Wiwonhoesimuisahang : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonhoewiwonguseongyogeon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Prop

opaque Silmusajeongeomto : World → Entity → Entity → Prop

opaque Silmujeoksahang : World → Entity → Prop
def Silmujeoksahang.delegated : Delegated Unit :=
  { src := "L012437.A6.P4.I2", instrument := "대통령령", what := "방위산업기술 보호를 위한 실무적 사항" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L012437.A6.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영 및 위원의 임기 등 필요한 사항" }

opaque Wiwonhoesimuisahangjeongham : World → Entity → Prop
def Wiwonhoesimuisahangjeongham.delegated : Delegated Unit :=
  { src := "L012437.A6.P1.I4", instrument := "대통령령", what := "방위산업기술 보호를 위하여 필요한 것으로서 위원회가 심의하는 사항" }

opaque Jeongbosusagigwanwiwonjagyeok : World → Entity → Prop
def Jeongbosusagigwanwiwonjagyeok.delegated : Delegated Unit :=
  { src := "L012437.A6.P3.I4", instrument := "대통령령", what := "방위산업기술 보호 관련 업무를 수행하는 정보수사기관의 범위" }

opaque Jangseonggeupjanggyo : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukgaanbohyogwa : World → Entity → Prop

opaque Yeongudonghyang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongttoneunbyeongyeongttoneunhaeje : World → Entity → Prop

opaque Ihaegwangyeinyocheong : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop
def Uigyeonjinsulgihoe.delegated : Delegated Unit :=
  { src := "L012437.A7.P5", instrument := "대통령령", what := "의견을 진술할 기회를 주는 바에 관한 사항" }

opaque Bangwisaneopgisulboyu : World → Entity → Prop

opaque Panjeongsincheong : World → Entity → Entity → Prop
def Panjeongsincheong.delegated : Delegated Unit :=
  { src := "L012437.A7.P6", instrument := "대통령령", what := "판정을 신청하는 절차" }

opaque Panjeong : World → Entity → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L012437.A7.P7", instrument := "대통령령", what := "방위산업기술 지정·변경·해제의 기준·절차 및 그 밖의 필요 사항" }

opaque Gaebalseonggwamul : World → Entity → Prop

opaque Oebuyuchul : World → Entity → Entity → Prop

opaque Yeongugaebaldangye : World → Entity → Entity → Prop

opaque Daechaeksuripsihaengsahang : World → Entity → Prop
def Daechaeksuripsihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 대책의 수립·시행에 필요한 사항" }

opaque Daesanggigwanjang : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Guknaeijeon : World → Entity → Entity → Prop

opaque Yuchulchimhae : World → Entity → Entity → Prop

opaque Bohodaechaek : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수출·국내이전 과정의 보호조치 방법" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Daesanggigwangisul : World → Entity → Entity → Prop

opaque Gaeipsasilalgo : World → Entity → Entity → Prop

opaque Junggwasilrogaeipmoreum : World → Entity → Entity → Prop

opaque Bimilyujiuimu : World → Entity → Entity → Prop

opaque Sayonggwonsomyeol : World → Entity → Entity → Prop

opaque Banhwansakjeyogubateum : World → Entity → Entity → Prop

opaque Sabonboyu : World → Entity → Entity → Prop

opaque Geobugipi : World → Entity → Entity → Prop

opaque Junggwasil : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Balsaenguryeo : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bangjimokjeokjochi : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Josamitjochi : World → Entity → Entity → Prop

opaque Gukgunjojikbeopseolchijeongbosusagigwan : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosadaesangbeomwibangbeop : World → Entity → Prop
def Siltaejosadaesangbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012437.A12.P2", instrument := "대통령령", what := "실태조사의 대상·범위 및 방법 등에 관하여 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bohochegyeguchuk : World → Entity → Prop

opaque Ijikgwanrigyeyak : World → Entity → Prop

opaque Gisulyuchulbangji : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagoryeo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseongwongobulihaeng : World → Entity → Entity → Prop

opaque Gipigeobubanghae : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L012437.A13.P5", instrument := "대통령령", what := "보호체계 구축·운영, 개선권고, 시정명령의 절차 및 방법" }

opaque Bohojichim : World → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinmitboksugukjeokja : World → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Jikwonchaeyong : World → Entity → Entity → Prop

opaque Gyehoekseo : World → Entity → Prop

opaque Gyehoekseojakseong : World → Entity → Entity → Prop

opaque Gyehoekihaeng : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Ihaengdoeneunji : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jamunbiyongjiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Gitabohojiwon : World → Entity → Prop

opaque Jiwonbangbeopdeung : World → Entity → Prop
def Jiwonbangbeopdeung.delegated : Delegated Unit :=
  { src := "L012437.A14.P2", instrument := "대통령령", what := "제1항에 따른 지원의 방법ㆍ범위 및 절차 등" }

opaque Gukjehyeopryeokchokjinmokjeok : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Suchulipdaesanggukga : World → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Jeonmuninryeokgyoryu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bohowiwonhoewiwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gyoyuknaeyongbangbeopgiganjugi : World → Entity → Prop
def Gyoyuknaeyongbangbeopgiganjugi.delegated : Delegated Unit :=
  { src := "L012437.A16.P3", instrument := "대통령령", what := "제1항·제2항 교육의 내용·방법·기간 및 주기" }

opaque Chwiso : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Bangwisaeopcheongchulyeongigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Boangwanjeeopmu : World → Entity → Prop

opaque Gisulyuchuldaeeungeopmu : World → Entity → Prop

opaque Chwiyakjeomjeomgeomeopmu : World → Entity → Prop

opaque Jonghapgyehoekeopmu : World → Entity → Prop

opaque Sihaenggyehoekeopmu : World → Entity → Prop

opaque Gisuljijeongeopmu : World → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Jeonryakmuljaheogaeopmu : World → Entity → Prop

opaque Mokjeokeopmu : World → Entity → Prop
def Mokjeokeopmu.delegated : Delegated Unit :=
  { src := "L012437.A16_2.P2.I10", instrument := "대통령령", what := "전담기관의 지정 목적을 달성하기 위한 업무" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L012437.A16_2.P1", instrument := "대통령령", what := "전담기관 지정 요건(인력·조직 등)" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012437.A16_2.P4", instrument := "대통령령", what := "전담기관의 지정·지정취소 등에 필요한 사항" }

opaque Daesanggigwanbujeongjijeong : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Posangjigeup : World → Entity → Entity → Prop

opaque Posanggijunwiim : World → Entity → Prop
def Posanggijunwiim.delegated : Delegated Unit :=
  { src := "L012437.A17.P2", instrument := "대통령령", what := "포상·포상금 지급 등의 기준·방법 및 절차" }

opaque Gongiksingojabohobeopjeokyong : World → Entity → Prop

opaque Jaryoyogusahang : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Bohogibanguchuksahang : World → Entity → Prop

opaque Jijeongbyeongyeonghaejesahang : World → Entity → Prop

opaque Suchulijeonbohohwakinsahang : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop

opaque Jaryojechulihaeng : World → Entity → Prop

opaque Oeguksayongmokjeok : World → Entity → Entity → Prop

opaque Yuchulchimhaehaengwi : World → Entity → Prop

opaque Yuchulchimhaehyeonhwang : World → Entity → Entity → Prop

opaque Jeongbujochi : World → Entity → Prop

opaque Jeonggibogo : World → Entity → Prop

opaque Sogwansangimwiwonhoe : World → Entity → Prop

opaque DelegatedBogobangbeop : World → Prop
def DelegatedBogobangbeop.delegated : Delegated Unit :=
  { src := "L012437.A18_2", instrument := "대통령령", what := "보고의 방법·절차" }

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Simuieopmuja : World → Entity → Prop

opaque Suchulijeoneopmuja : World → Entity → Prop

opaque Singojochieopmuja : World → Entity → Prop

opaque Siltaejosaeopmuja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Singouimuwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jochigipigeobubanghae : World → Entity → Prop

opaque Daesanggigwanjangsijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jaryoheowimijechul : World → Entity → Prop

def Bangwisaneopgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Bangwisaneopgwanryeon w x) ∧ (Bohodaesang w x) ∧ (Jijeonggosi w x))

def Daesanggigwan : World → Entity → Prop :=
  fun w x => (((Gigwan w x) ∧ (∃ t : Entity, ((Bangwisaneopgisul w t) ∧ (Boyu w x t)))) ∨ (∃ p : Entity, ((Yeongugaebalsaeop w p) ∧ (Gwanryeonsaeop w p) ∧ (Suhaeng w x p))))

def Bangwisaneopgisulbohochegye : World → Entity → Prop :=
  fun w x => ((Chegye w x) ∧ (∃ t : Entity, ((Daesanggigwan w t) ∧ (Boho w t x))) ∧ (Daetongryeongryeongchegye w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012437.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Object w g x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012437.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bangwisaneopgisul w x) ↔ ((Bangwisaneopgwanryeon w x) ∧ (Bohodaesang w x) ∧ (Jijeonggosi w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012437.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daesanggigwan w x) ↔ (((Gigwan w x) ∧ (∃ t : Entity, ((Bangwisaneopgisul w t) ∧ (Boyu w x t)))) ∨ (∃ p : Entity, ((Gwanryeonsaeop w p) ∧ (Suhaeng w x p)))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012437.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bangwisaneopgisulbohochegye w x) ↔ ((Chegye w x) ∧ (Daetongryeongryeongchegye w x) ∧ (∃ t : Entity, ((Daesanggigwan w t) ∧ (Boho w t x)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012437.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Boho1 w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareuda w x auto1)))
    exempt := fun w x => (∃ e : Entity, (Teukbyeolgyujeong w e)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A4.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonghapgyehoek w i) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ (Jugi w e auto2))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A4.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, i) => (Jonghapgyehoek w i)
    act := fun w (x, e, i) => (∃ e z : Entity, ((Simui w e z) ∧ (Bangwisaneopgisulbohowiwonhoe w z) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity) :=
  { src := "L012437.A4.P3.I1"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto3 : Entity, ((Gibonmokpyochujinbanghyang w auto3) ∧ (Poham w i auto3))) }

def A4.N4 : NormB (Entity) :=
  { src := "L012437.A4.P3.I2"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto4 : Entity, ((Dangyebyeolmokpyochujinbangan w auto4) ∧ (Poham w i auto4))) }

def A4.N5 : NormB (Entity) :=
  { src := "L012437.A4.P3.I3"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto5 : Entity, ((Bohogibanguchuk w auto5) ∧ (Poham w i auto5))) }

def A4.N6 : NormB (Entity) :=
  { src := "L012437.A4.P3.I4"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto6 : Entity, ((Yeongugaebaljiwon w auto6) ∧ (Poham w i auto6))) }

def A4.N7 : NormB (Entity) :=
  { src := "L012437.A4.P3.I5"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto7 : Entity, ((Jeongbosujipbunseokgagongbogeup w auto7) ∧ (Poham w i auto7))) }

def A4.N8 : NormB (Entity) :=
  { src := "L012437.A4.P3.I6"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto8 : Entity, ((Gukjehyeopryeok w auto8) ∧ (Poham w i auto8))) }

def A4.N9 : NormB (Entity) :=
  { src := "L012437.A4.P3.I7"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto9 : Entity, ((Daesanggigwanbohochegyejiwon w auto9) ∧ (Poham w i auto9))) }

def A4.N10 : NormB (Entity) :=
  { src := "L012437.A4.P3.I8"
    kind := .obligation
    subject := fun w i => (Jonghapgyehoek w i)
    cond := fun w i => True
    act := fun w i => (∃ auto10 : Entity, ((Geubakuipilyosahang w auto10) ∧ (Poham w i auto10))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L012437.A4.P4"
    kind := .declaration
    subject := fun w (x, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i) => (Jonghapgyehoeksuripsi w x i)
    act := fun w (x, i) => True }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A4.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Jonghapgyehoeksuripsi w x i) ∧ (Sym.timely "지체 없이" "L012437.A4.P4" w a e)))
    act := fun w (x, e, i) => (∃ e z : Entity, ((Jechul w e i) ∧ (Gukhoesogwansangimwiwonhoe w z) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gongpyo w e2 i) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, e, i) => (Bohodaesangjeongbo w i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A5.P1"
    kind := .obligation
    subject := fun w (x, g, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, g, p) => ((Jonghapgyehoek w g) ∧ (Sihaenggyehoek w p))
    act := fun w (x, g, p) => (∃ e : Entity, ((Sihaenggyehoeksurip w e g p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A5.P2"
    kind := .obligation
    subject := fun w (x, p, r, g) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p, r, g) => ((Sihaenggyehoek w p) ∧ (∃ e : Entity, ((Chujinsanghwangjeomgeompyeongga w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p, r, g) => (∃ e : Entity, ((Gyeolgwabanyeong w e r g) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A5.P3"
    kind := .declaration
    subject := fun w (x, p) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p) => (∃ e0 g0 : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e0 g0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p) => (∃ e0 y : Entity, (∃ e : Entity, ((Jechul w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L012437.A4.P4" w e0 e)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A5.P3"
    kind := .obligation
    subject := fun w (x, p, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, p, i) => (∃ e0 e1 g0 : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e0 g0 p) ∧ Sym.Actor w e0 x ∧ (Sym.timely "지체 없이" "L012437.A4.P4" w e0 e1)))
    act := fun w (x, p, i) => (∃ e : Entity, ((Gongpyo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, i) => ((Bangwisaneopgisulboho w i) ∨ (Gunsagimil w i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, j) => (Wiwonhoe w x)
    cond := fun w (x, j) => (Bangwisaneopgisulboho w j)
    act := fun w (x, j) => (∃ e : Entity, ((Simui3 w e x j) ∧ (Wiwonhoesimuisahang w j))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, j) => (Wiwonhoe w x)
    cond := fun w (x, j) => (Bangwisaneopgisulboho w j)
    act := fun w (x, j) => (∃ e : Entity, ((Simui3 w e x j) ∧ (Wiwonhoesimuisahang w j))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, j) => (Wiwonhoe w x)
    cond := fun w (x, j) => (Jijeonggosi w j)
    act := fun w (x, j) => (∃ e : Entity, ((Simui3 w e x j) ∧ (Wiwonhoesimuisahang w j))) }

def A6.N5 : NormB (Entity) :=
  { src := "L012437.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Guseong w x) ∧ (∃ auto11 : Entity, ((Su28 w auto11) ∧ (Inwon w x auto11)))) }

def A6.N6 : NormB (Entity) :=
  { src := "L012437.A6.P2"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Guseong w x)
    act := fun w x => (∃ y : Entity, ((Wiwonjagyeok w y) ∧ (Wiwon w y x) ∧ (Poham w x y) ∧ (∃ auto12 : Entity, ((Su5 w auto12) ∧ (Suryang w y auto12))))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Guseong w x)
    act := fun w (x, y) => ((Wiwonjang w y) ∧ (Gukbangbujanggwan w y) ∧ (Wiwonjangjik w y x)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Guseong w x)
    act := fun w (x, y) => ((Buwiwonjang w y) ∧ (Bangwisaeopcheongjang w y) ∧ (Buwiwonjangjik w y x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Guseong w x)
    act := fun w (x, y) => ((Wiwonjagyeok w y) ∧ (Wiwon w y x)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012437.A6.P4.I1"
    kind := .constitutive
    subject := fun w (x, j) => (Silmuwiwonhoe w x)
    cond := fun w (x, j) => (Wiwonhoesimuisahang w j)
    act := fun w (x, j) => (∃ e : Entity, (Silmusajeongeomto3 w e x j)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Wiwonhoe w z) ∧ (Simui w e z) ∧ Sym.Object w e y ∧ (Bangwisaneopgisul w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((Bangwisaneopgisul w y) ∧ (Gukgaanbohyogwa w y) ∧ (Yeongudonghyang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 최소한의 범위" "L012437.A7.P2" w e))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (∃ e0 z : Entity, ((Wiwonhoe w z) ∧ (Simui w e0 z) ∧ Sym.Object w e0 y ∧ (Jijeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong w e y) ∨ (Jijeonghaeje w e y))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e) => ((Jijeongttoneunbyeongyeongttoneunhaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bangwisaneopgisul w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A7.P5"
    kind := .obligation
    subject := fun w (z, y, e) => (Wiwonhoe w z)
    cond := fun w (z, y, e) => (∃ w' : Entity, ((Simui w e z) ∧ Sym.Object w e y ∧ (Bangwisaneopgisul w y) ∧ (Ihaegwangyeinyocheong w w')))
    act := fun w (z, y, e) => (∃ w' : Entity, (∃ f : Entity, ((Uigyeonjinsulgihoe w f w') ∧ Sym.Actor w f z ∧ Sym.Recipient w f w'))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012437.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Daesanggigwan w x)
    cond := fun w (x, y) => ((Gisul w y) ∧ (Bangwisaneopgisulboyu2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Panjeongsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Bangwisaeopcheongjang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012437.A8.P1"
    kind := .obligation
    subject := fun w (x, p, s, m, e, c) => (Daesanggigwan w x)
    cond := fun w (x, p, s, m, e, c) => ((Yeongugaebalsaeop w p) ∧ (Suhaeng w x p) ∧ (Yeongugaebaldangye w s p) ∧ (Gaebalseonggwamul w e) ∧ (Oebuyuchul w c e))
    act := fun w (x, p, s, m, e, c) => (∃ e1 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 m ∧ (Bohodaechaek w m s) ∧ (Sihaeng1 w e1))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Daesanggigwanjang w x)
    cond := fun w (x, i, e, c) => ((Bangwisaneopgisul w i) ∧ (∃ e1 : Entity, ((Suchul w e1 i) ∨ (Guknaeijeon w e1 i))))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Bohodaechaek w c i) ∧ (Surip w x c) ∧ ¬ (∃ e2 : Entity, ((Yuchulchimhae w e2 i) ∧ Sym.Actor w e2 x)))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A9.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e, c) => ((Bangwisaneopgisul w i) ∧ (∃ e1 : Entity, ((Suchul w e1 i) ∨ (Guknaeijeon w e1 i))) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Bohojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A10"
    kind := .prohibition
    subject := fun w (x, i, g, e) => ((Bangwisaneopgisul w i) ∧ (Daesanggigwangisul w i g) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, i, g, e) => ((Bujeongchwideuk w x i) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, g, e) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Daesanggigwan w x)
    cond := fun w (x, i, k) => ((Geumjihaengwi w i) ∧ ((Balsaenguryeo w i x) ∨ (Balsaeng w i x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L012437.A11.P1" w i e) ∧ (Sasil w k))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A11.P1"
    kind := .power
    subject := fun w (x, i, e) => (Daesanggigwan w x)
    cond := fun w (x, i, e) => ((Bangwisaneopgisul w i) ∧ (Bangjimokjeokjochi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (∃ b : Entity, (((Bangwisaeopcheongjang w b) ∨ (Jeongbosusagigwanuijang w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i, a, e) => ((∃ e : Entity, ((Yocheongbateum1 w e) ∧ Sym.Recipient w e x)) ∨ ((Inji w a i) ∧ (Geumjihaengwi w i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Josamitjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a, e) => ((Gukgunjojikbeopseolchijeongbosusagigwan w x) ∧ ¬ (Gunsagimil w i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A12.P1"
    kind := .permission
    subject := fun w (x, e, o) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, e, o) => ((OT.evaluative "필요한 경우" "L012437.A12.P1" w x) ∧ (Daesanggigwan w o))
    act := fun w (x, e, o) => (∃ e : Entity, ((Siltaejosa w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daesanggigwan w x)
    cond := fun w (x, i) => ((Bangwisaneopgisul w i) ∧ (Boyu w x i))
    act := fun w (x, i) => ((Bohochegyeguchuk w x) ∧ (∃ c : Entity, (Bohojochi w i c))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A13.P3"
    kind := .power
    subject := fun w (x, y, e, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, e, c) => (∃ c : Entity, (Gaeseongwongobulihaeng1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012437.A13.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012437.A13.P4" w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gipigeobubanghae1 w e) ∧ Sym.Actor w e x)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, e) => (Bangwisaneopgisul w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bangji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuchul w c i))) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012437.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c, a, e, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, a, e, i) => ((Bohojichim w c) ∧ (Siltaejosagyeolgwa w i x))
    act := fun w (x, c, a, e, i) => (∃ a e : Entity, ((Sujeongbowan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "주기적으로" "L012437.A13_2.P2" w a e))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c, y) => ((Bohojichim w c) ∧ (Daesanggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hwalyongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A13_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Daesanggigwanjang w x)
    cond := fun w (x, k) => (∃ e y : Entity, ((Oegukinmitboksugukjeokja w y) ∧ ((Imwonseonim w e y) ∨ (Jikwonchaeyong w e y))))
    act := fun w (x, k) => (∃ f : Entity, ((Gyehoekseo w k) ∧ (Gyehoekseojakseong w f k) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "방위산업기술 유출 가능성을 고려하여" "L012437.A13_3.P1" w f k))) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A13_3.P1"
    kind := .obligation
    subject := fun w (x, k) => (Daesanggigwanjang w x)
    cond := fun w (x, k) => (∃ f : Entity, ((Gyehoekseo w k) ∧ (Gyehoekseojakseong w f k) ∧ Sym.Actor w f x))
    act := fun w (x, k) => (∃ g : Entity, ((Gyehoekihaeng w g k) ∧ Sym.Actor w g x)) }

def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Daesanggigwanjang w x)
    cond := fun w (x, k, c) => ((Gyehoekseo w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (x, k, c) => (Gyehoekhangmok w c k) }

def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Daesanggigwanjang w x)
    cond := fun w (x, k, c) => ((Gyehoekseo w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (x, k, c) => (Gyehoekhangmok w c k) }

def A13_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Daesanggigwanjang w x)
    cond := fun w (x, k, c) => ((Gyehoekseo w k) ∧ (Gyehoekhangmok w c k))
    act := fun w (x, k, c) => (Gyehoekhangmok w c k) }

def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A13_3.P3"
    kind := .power
    subject := fun w (y, k, x) => (Bangwisaeopcheongjang w y)
    cond := fun w (y, k, x) => ((Gyehoekseo w k) ∧ (Ihaengdoeneunji w k x) ∧ (Wiban w k x) ∧ (Sym.evaluative2 "정기적으로" "L012437.A13_3.P3" w y k))
    act := fun w (y, k, x) => (∃ e : Entity, ((Sijeongmyeongryeong w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Daesanggigwan w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ (Jamunbiyongjiwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Daesanggigwan w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ (Jeonmuninryeokyangseongjiwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Daesanggigwan w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ (Gisulgaebaljiwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A14.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Daesanggigwan w y) ∧ (OT.evaluative "보호를 위하여 필요하다고 인정되는 경우" "L012437.A14.P1" w y) ∧ (Gitabohojiwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gukjehyeopryeokchokjinmokjeok w b) ∧ Sym.Object w b c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukjehyeopryeoksaeop w e c) ∧ Sym.Actor w e x ∧ ((Hyeopryeokchegyeguchuk w e c) ∨ (Jeonmuninryeokgyoryu w e c) ∨ (OT.evaluative "필요한 사업" "L012437.A15" w c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, y) => ((Bangwisaneopgisul w i) ∧ (Imjikwon w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Jang w x i) ∧ (Daesanggigwan w i))
    cond := fun w (x, i, y) => (∃ j : Entity, ((Bangwisaneopgisul w j) ∧ (Imjikwon w y i)))
    act := fun w (x, i, y) => (∃ j : Entity, (∃ e : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Jeonggijeok w e)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, i) => ((Bangwisaeopcheongchulyeongigwan w y) ∧ (Jijeongyogeon w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Jeondamgigwan w i))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Boangwanjeeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Gisulyuchuldaeeungeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Chwiyakjeomjeomgeomeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Jonghapgyehoekeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Sihaenggyehoekeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Gisuljijeongeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Siltaejosaeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Gyoyukeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Jeonryakmuljaheogaeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N11 : NormB (Entity × Entity) :=
  { src := "L012437.A16_2.P2.I10"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Mokjeokeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A16_2.P3"
    kind := .power
    subject := fun w (x, y, i) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, i) => ((Jeondamgigwan w y) ∧ (Jijeong w i) ∧ (∃ d : Entity, ((Daesanggigwanbujeongjijeong3 w d y i) ∨ (∃ c : Entity, ((Eopmumisuhaeng w c y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012437.A13.P4" w c y))))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((OT.evaluative "방위산업기술 보호에 기여한 공이 큰 자" "L012437.A17.P1" w y) ∧ (OT.evaluative "예산의 범위에서" "L012437.A17.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A17.N3 : NormB (Entity) :=
  { src := "L012437.A17.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongiksingojabohobeopjeokyong w x) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A18"
    kind := .permission
    subject := fun w (x, y, j) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y, j) => (∃ e : Entity, (((Jaryoyogusahang w j) ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ Sym.Recipient w e b))) ∨ (Daesanggigwanjang w y)))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A18"
    kind := .obligation
    subject := fun w (y, x, j, e) => (Jechulyogubateunja w y)
    cond := fun w (y, x, j, e) => ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ ¬ (OT.evaluative "특별한 사유" "L012437.A18" w e))
    act := fun w (y, x, j, e) => (Jaryojechulihaeng w y)
    exempt := fun w (y, x, j, e) => (OT.evaluative "특별한 사유" "L012437.A18" w e) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012437.A18_2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, i, k, e) => ((Bangwisaneopgisul w i) ∧ (Oeguksayongmokjeok w e i) ∧ (Yuchulchimhaehaengwi w k) ∧ (Yuchulchimhaehyeonhwang w e k))
    act := fun w (x, i, k, e) => (∃ b : Entity, ((Sogwansangimwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Jeonggibogo w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012437.A19"
    kind := .prohibition
    subject := fun w (x, c) => (((Imjikwon1 w x) ∨ (Simuieopmuja w x) ∨ (Suchulijeoneopmuja w x) ∨ (Singojochieopmuja w x) ∨ (Siltaejosaeopmuja w x)) ∧ (Jikmusangalgedoem w x c) ∧ (Bimil w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e y : Entity, ((Nuseol2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012437.A23"
    kind := .obligation
    subject := fun w (y, x, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, x, e) => (((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x)) ∧ (Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (y, x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Bugwa w f y)))
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012437.A23" w y e) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012437.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Object w f y ∧ (Daetongryeongryeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jingsu w e) ∧ Sym.Actor w e x)) }

def A22.P1 : SanctionB :=
  { src := "L012437.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => ((Yebieummo w x) ∧ (QJoe (.ref "L012437.A21.P1") w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A22.P2 : SanctionB :=
  { src := "L012437.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => ((Yebieummo w x) ∧ (QJoe (.ref "L012437.A21.P2") w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A24.P1 : SanctionB :=
  { src := "L012437.A24.P1", sort := "과태료", imposer := "방위사업청장", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Saram w z) ∧ ((Singouimuwiban w z) ∨ (Sijeongmyeongryeongbulihaeng w z) ∨ (Jochigipigeobubanghae w z) ∨ (Daesanggigwanjangsijeongmyeongryeongbulihaeng w z) ∨ (Jaryoheowimijechul w z))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A20 : Deeming :=
  { src := "L012437.A20"
    who := fun w x => (∀ x : Entity, ((∃ i : Entity, (((Wiwonhoewiwon w x) ∧ (Eopmusuhaeng w x i) ∧ ¬ (Gongmuwon w x)) ∨ (Siltaejosaeopmu w x))) → (Hyeongbeop129to132jeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012437
