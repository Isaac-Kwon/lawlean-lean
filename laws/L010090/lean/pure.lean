-- law: 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 | 법령ID: 010090 | MST: 255639
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010090
open Lawlean Lawlean.Sym

opaque Gonggae1 : World → Entity → Prop
opaque Gongjeongseong : World → Entity → Prop
opaque Gwanrihwalyonggyehoek2 : World → Entity → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guknaeoedonghyang : World → Entity → Prop
opaque Gisulijeonchokjin : World → Entity → Prop
opaque Dalseongdaesang : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokpyo : World → Entity → Prop
opaque Banyeongyeobu : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sangwipyeongga1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seonggwapyeonggajeongbo1 : World → Entity → Prop
opaque Seongbyeolteukseongbanyeongyeobu : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silyonghwachokjin : World → Entity → Prop
opaque Yeongugaebalsaeopseonggwagwanrieopmu : World → Entity → Prop
opaque Yeongugaebalhwaldong : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jachepyeonggasilsi1 : World → Entity → Prop
opaque Jachepyeonggasilsigyehoeksurip1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jipyo : World → Entity → Prop
opaque Jiljeokgaeseon : World → Entity → Prop
opaque Chaekimseongjego : World → Entity → Prop
opaque Cheukjeongganeung : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pyeonggajungbokbangji : World → Entity → Prop
opaque Pyeonggahangmokpoham1 : World → Entity → Prop
opaque Hyeonjangbangmuneungdae1 : World → Entity → Prop
opaque Hyeonjangbangmunjosa1 : World → Entity → Prop
opaque Hwaksan1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hwalyongganeung : World → Entity → Prop
opaque Hyoyulchujinpilyo : World → Entity → Entity → Prop

opaque QEttareum : Quantity.Value → World → Entity → Prop
opaque JongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Sinroedojego : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gajungchibuyeo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Seongbyeolteukseong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Yeongugaebalsaeoppyeongga : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Gigwanunyeonggyehoek : World → Entity → Prop

opaque Yeongusaeopgyehoek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonryakmokpyo : World → Entity → Prop

opaque Suripdoengyehoek : World → Entity → Entity → Prop

opaque Sogwansaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jeonryakgyehoek : World → Entity → Prop

opaque Jeonryakgyehoeksurip : World → Entity → Entity → Prop

opaque Jeonryakgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010090.A6.P4", instrument := "대통령령", what := "사업 전략계획의 수립 및 점검에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungganseonggwa : World → Entity → Prop

opaque Jachepyeonggasilsigyehoeksurip : World → Entity → Entity → Prop

opaque Jachepyeonggasilsigyehoek : World → Entity → Prop

opaque Jachepyeonggagyeolgwa : World → Entity → Prop

opaque Gimilsahang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Hyeonjangbangmunjosa : World → Entity → Entity → Prop

opaque Hyeonjangbangmuneungdae : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsuhaengchamyeogigwan : World → Entity → Prop

opaque Teukjeongpyeongga : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jeonguisaeopgijun : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Teukjeongpyeonggagyeolgwa : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sajeonjeongham : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Jachepyeongga : World → Entity → Prop

opaque Seonggwapyeonggasilsigyehoek : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gigwanunyeong : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Boangwanripyeongga : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Yeondogyehoek : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jachepyeonggasilsijeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010090.A10.P4", instrument := "대통령령", what := "제1항에 따른 자체평가의 실시에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jachepyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeonguhoe : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010090.A11.P4", instrument := "대통령령", what := "상위평가의 실시와 이의신청에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pyojunseonggwajipyo : World → Entity → Prop

opaque Jiljeokseonggwajipyo : World → Entity → Prop

opaque Seonggwajipyosimuiwiwonhoe : World → Entity → Prop

opaque Gaebalyuhyeong : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010090.A12.P3", instrument := "대통령령", what := "성과지표심의위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonggwapyeonggapyojunjichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yeongugaebalgwajepyeongga : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Pyojunjichimihaengsiltae : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Hyogwajeokunyeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeongugigwanpyeongga : World → Entity → Prop

opaque Tonghappyeongga : World → Entity → Entity → Prop

opaque Seonggwapyeonggasilsi : World → Entity → Prop

opaque Gwahakgisulgibonpyeongga : World → Entity → Prop

opaque Jeongbuchulyeonpyeongga : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Yesanjojeongbaebun : World → Entity → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Cheouyeonguhwangyeonggijun : World → Entity → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Sogwanyeongugigwan : World → Entity → Prop

opaque Seonggwagwanrisilsigyehoek : World → Entity → Prop

opaque Gisulijeonsaeophwachokjingyehoek : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jeomgeompilyo : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Gwanrihwalyonggyehoek : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pyeonggahangmokpoham : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeonguseonggwagwanrisiltae : World → Entity → Prop

opaque Yeonguseonggwahwalyongchokjin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Silsigyehoekbanyeong : World → Entity → Entity → Prop

opaque Yeonguseonggwagamjeong : World → Entity → Prop

opaque Seonggwayeongamjakseong : World → Entity → Entity → Prop

opaque Chegyejeokpaak : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongsayu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gieopdaepyo : World → Entity → Prop

opaque Gyoyukyeongugigwanjang : World → Entity → Prop

opaque Gwahakgisuldanchejang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Jonghapbunseok : World → Entity → Entity → Prop

opaque Hyogwaseongbunseok : World → Entity → Entity → Prop

opaque Hwalyongmiheup : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Gukgagwahakgisuljonghapjeongbosiseutem : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Entity → Prop

opaque Gisulgachipyeonggabiyong : World → Entity → Entity → Prop

opaque Teukheogwanryeonbiyong : World → Entity → Entity → Prop

opaque Saeopbibanyeong : World → Entity → Entity → Prop

opaque Pyojungwanryeonbiyong : World → Entity → Prop

opaque Seonggwapyeonggajeongbosiseutem : World → Entity → Prop

opaque Seonggwapyeonggajeongbo : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Deungrokgonggaegijunjeolcha : World → Entity → Prop
def Deungrokgonggaegijunjeolcha.delegated : Delegated Unit :=
  { src := "L010090.A22.P4", instrument := "대통령령", what := "성과평가정보의 등록 및 공개의 기준과 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggabogoseojakseong : World → Entity → Entity → Prop

opaque Pyeonggabogoseotongbo : World → Entity → Entity → Entity → Prop

opaque Jeongchaekbanyeonggwongo : World → Entity → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Gukgagwahakgisulhyeoksinyeokryang : World → Entity → Prop

opaque Seonggwapyeonggagwanridamdanggwan : World → Entity → Prop

opaque Jachepyeonggasilsieopmu : World → Entity → Entity → Prop

opaque Seonggwapyeonggahwanryueopmu : World → Entity → Entity → Prop

opaque Yeonguseonggwagwanrihwalyongeopmu : World → Entity → Entity → Prop

opaque Damdanggwaneopmuyogeon : World → Entity → Prop
def Damdanggwaneopmuyogeon.delegated : Delegated Unit :=
  { src := "L010090.A24.P2", instrument := "대통령령", what := "성과평가ㆍ관리 담당관의 업무 및 요건" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeongugwanrijeonmungigwan : World → Entity → Prop

opaque Yeongugwanrieopmu : World → Entity → Entity → Prop

opaque Chegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeonguseonggwagwanriyutongjeondamgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Eopmusiljeokbusil : World → Entity → Prop

opaque Jeondamgigwangwanrigamdoksahang : World → Entity → Prop
def Jeondamgigwangwanrigamdoksahang.delegated : Delegated Unit :=
  { src := "L010090.A26.P4", instrument := "대통령령", what := "전담기관의 업무, 지정요건, 지정ㆍ지정취소 절차, 관리ㆍ감독 등에 필요한 사항" }

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Seonggwapyeonggayeokryanghyangsang : World → Entity → Prop

opaque Yeonguseonggwahyoyulgwanri : World → Entity → Prop

opaque Seonggwapyeonggajeonmungadamdangja : World → Entity → Prop

opaque Yeonguseonggwagwanrija : World → Entity → Prop

opaque Gibonjichimmaryeon : World → Entity → Entity → Prop

opaque Jonghapchegyejeokjiwon : World → Entity → Prop

opaque Gibonjichimtongbo : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L010090.A27.P3", instrument := "대통령령", what := "제1항 교육훈련 및 제2항 기본지침 마련에 관하여 필요한 사항" }

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Yeongugaebalsaeopdeung : World → Entity → Prop

opaque Seonggwapyeonggachujin : World → Entity → Entity → Prop

opaque Seonggwapyeonggayesanhwakbo : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Seonggwapyeonggagyeolgwa : World → Entity → Prop

opaque Ususeonggwagiyeo : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Posang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Seonggwapyeonggagibongyehoek : World → Entity → Prop

opaque Seonggwagwanrigibongyehoek : World → Entity → Prop

opaque Pyeonggajongryo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

def Seonggwapyeongga : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (Pyeongga w x))

def Seonggwamokpyo : World → Entity → Prop :=
  fun w x => ((Mokpyo w x) ∧ (Dalseongdaesang w x))

def Seonggwajipyo : World → Entity → Prop :=
  fun w x => ((Jipyo w x) ∧ (Cheukjeongganeung w x))

def Sangwipyeongga : World → Entity → Entity → Prop :=
  fun w x k => (Jachepyeonggasilsi w x k)

def A2.N1 : NormB (Entity) :=
  { src := "L010090.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeongugaebalsaeop w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010090.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeongugaebalgwaje w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010090.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeongugigwan w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L010090.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeonguseonggwa w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L010090.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonggwapyeongga w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L010090.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonggwamokpyo w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L010090.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seonggwajipyo w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L010090.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jachepyeongga w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L010090.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Teukjeongpyeongga w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Yeongugaebalhwaldong w e) ∧ (Silsi w x e))
    act := fun w (x, e) => (∃ auto1 : Entity, ((Chaekimseongjego w auto1) ∧ (Noryeok w x auto1))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e)))
    act := fun w (x, y) => (Jonjung w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e)))
    act := fun w (x, y) => (Goryeo w x y) }

def A3.N4 : NormB (Entity) :=
  { src := "L010090.A3.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e)))
    act := fun w x => ((∃ auto2 : Entity, ((Gongjeongseong w auto2) ∧ (Hwakbo w x auto2))) ∧ (∃ auto3 : Entity, ((Pyeonggagyeolgwa1 w auto3) ∧ (Sinroedojego w x auto3)))) }

def A3.N5 : NormB (Entity) :=
  { src := "L010090.A3.P4"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e)))
    act := fun w x => (∃ auto4 : Entity, ((Pyeonggajungbokbangji w auto4) ∧ (Noryeok w x auto4)))
    alt := fun w x => (∃ auto5 : Entity, ((Pyeongga w auto5) ∧ (Yeongye w x auto5))) }

def A3.N6 : NormB (Entity) :=
  { src := "L010090.A3.P5"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e)))
    act := fun w x => ((∃ auto6 : Entity, ((Jiljeokgaeseon w auto6) ∧ (Noryeok w x auto6))) ∧ (∃ auto7 : Entity, ((Jiljeokseonggwajipyo w auto7) ∧ (Gajungchibuyeo w x auto7)))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P6"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Seonggwapyeongga w e) ∧ (Silsi w x e))
    act := fun w (x, e) => (∃ auto8 : Entity, ((Guknaeoedonghyang w auto8) ∧ (Josa w x auto8))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e) ∧ (Josa w x y)))
    act := fun w (x, y) => (∃ auto9 : Entity, ((Banyeongyeobu w auto9) ∧ (Geomto w x auto9))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonggwapyeongga w e) ∧ (Silsi w x e) ∧ (Seongbyeolteukseong w y)))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Seongbyeolteukseongbanyeongyeobu w auto10) ∧ (Goryeo w x auto10))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P8"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Seonggwapyeongga w e) ∧ (Silsi w x e))
    act := fun w (x, e) => (Banyeong w x e) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P9"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yeonguseonggwa w y)
    act := fun w (x, y) => ((Hwaksan w x y) ∧ (∃ auto11 : Entity, ((Hwaksan1 w auto11) ∧ (OT.evaluative "효과적으로" "L010090.A3.P9" w auto11)))) }

def A3.N12 : NormB (Entity) :=
  { src := "L010090.A3.P9"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto12 : Entity, ((Gisulijeonchokjin w auto12) ∧ (Noryeok w x auto12))) ∧ (∃ auto13 : Entity, ((Silyonghwachokjin w auto13) ∧ (Noryeok w x auto13)))) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P10"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeonguseonggwa w y) ∧ (Seonggwapyeongga w e) ∧ (Silsi w x e)))
    act := fun w (x, y) => ((∃ auto14 : Entity, ((Seonggwapyeonggajeongbo1 w auto14) ∧ (Gonggae w x auto14))) ∧ (∃ auto15 : Entity, ((Hwalyongganeung w auto15) ∧ (Noryeok w x auto15)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010090.A4.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ a : Entity, ((Jeokyongdaesang w a e) ∧ (Yeongugaebalsaeoppyeongga w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A4.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Ibeopgyujeong w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w (e, x) => (Ttareum w e x)
    exempt := fun w (e, x) => (Ibeopgyujeong w e) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopryul w x)
    cond := fun w (x, e) => (Dareunbeopryulgyujeong w e)
    act := fun w (x, e) => (∃ auto16 : Entity, ((Ibeop w auto16) ∧ (Mokjeokbuhap w e auto16))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, e, y, k) => ((Seonggwapyeonggasilsigyehoek w k) ∧ (Yeongugigwan w y))
    act := fun w (x, e, y, k) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gigwanunyeonggyehoek w p) ∧ (Jeonryakmokpyo w p) ∧ (Seonggwamokpyo w p) ∧ (Seonggwajipyo w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A5.P2"
    kind := .obligation
    subject := fun w (x, a, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, a, p) => (∃ p : Entity, (((Gigwanunyeonggyehoek w p) ∨ (Yeongusaeopgyehoek w p)) ∧ (Surip w a p) ∧ Sym.Actor w a x ∧ (QEttareum (.ref "L010090.A5.P1") w p)))
    act := fun w (x, a, p) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, p, e) => ((Suripdoengyehoek w p x) ∧ ((Gigwanunyeonggyehoek w p) ∨ (Yeongusaeopgyehoek w p)))
    act := fun w (x, p, e) => (∃ e : Entity, (∃ auto18 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto18) ∧ (Jechul4 w e x p auto18)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A6.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Junganghaengjeonggigwanjang w x) ∧ (Sogwansaeop w i) ∧ (Saeopchujin w x i))
    cond := fun w (x, i, p) => True
    act := fun w (x, i, p) => (∃ e : Entity, ((Jeonryakgyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010090.A6.P3"
    kind := .obligation
    subject := fun w (x, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (Jeonryakgyehoek w p)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010090.A6.P3"
    kind := .obligation
    subject := fun w (y, p) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, p) => (Jeonryakgyehoek w p)
    act := fun w (y, p) => (∃ e : Entity, ((Jeomgeom w e p) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A6.N8 : NormB (Entity) :=
  { src := "L010090.A6.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pilyosahang w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, a) => ((Jungganseonggwa w a) ∧ (Sogwan w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Jachepyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P2"
    kind := .obligation
    subject := fun w (x, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p) => ((Jachepyeonggasilsigyehoek w p) ∧ (Sogwan w x p))
    act := fun w (x, p) => (∃ e y : Entity, ((Jachepyeonggasilsigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P3"
    kind := .obligation
    subject := fun w (x, r) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, r) => (Jachepyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))
    exempt := fun w (x, r) => (Gimilsahang w r) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A7.P4"
    kind := .power
    subject := fun w (z, x, a) => (Gwahakgisuljeongbotongsinbujanggwan w z)
    cond := fun w (z, x, a) => ((Jachepyeonggasilsi w x a) ∧ (Jungganseonggwa w a))
    act := fun w (z, x, a) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e a)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P5"
    kind := .power
    subject := fun w (x, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, a) => ((Jungganseonggwa w a) ∧ (Sogwan w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Hyeonjangbangmunjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P5"
    kind := .obligation
    subject := fun w (y, a) => (Yeongugaebalsaeopsuhaengchamyeogigwan w y)
    cond := fun w (y, a) => ((Yeongugaebalsaeopsuhaengchamyeogigwan w y) ∧ (Hyeonjangbangmunjosa1 w a))
    act := fun w (y, a) => (∃ e : Entity, ((Hyeonjangbangmuneungdae1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Yeongugaebalsaeop w y) ∧ (Jeonguisaeopgijun w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Teukjeongpyeongga w auto19) ∧ Sym.Content w e auto19)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sahang w c))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A8.P3"
    kind := .power
    subject := fun w (x, z, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z, d) => ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Jaryo w d))
    act := fun w (x, z, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e d))
    exempt := fun w (x, z, d) => False }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P3"
    kind := .obligation
    subject := fun w (z, d) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, d) => ((Jaryo w d) ∧ ¬ (Sayu w d))
    act := fun w (z, d) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e d)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Teukjeongpyeonggagyeolgwa w c)
    act := fun w (x, c) => (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P4"
    kind := .power
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Teukjeongpyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P5"
    kind := .power
    subject := fun w (z, c) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, c) => (Teukjeongpyeonggagyeolgwa w c)
    act := fun w (z, c) => (∃ e : Entity, ((Iuijegi w e) ∧ Sym.Actor w e z ∧ (∃ auto20 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, k, e) => ((Seonggwapyeonggasilsigyehoek w e) ∧ (Sogwan w x k) ∧ (Yeongugigwan w k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jachepyeongga w y) ∧ (Silsi w x y) ∧ (∃ auto21 : Entity, ((Gigwanunyeong w auto21) ∧ Sym.Object w y auto21)) ∧ (∃ auto22 : Entity, ((Yeongusaeop w auto22) ∧ Sym.Object w y auto22)) ∧ (Yeondogyehoek w e y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A10.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, k, a) => (∃ y : Entity, ((Jachepyeonggasilsijeon w a y) ∧ (Yeondogyehoek w a y) ∧ (Sogwan w x k) ∧ (Yeongugigwan w k)))
    act := fun w (x, k, a) => (∃ e p : Entity, ((Surip w x p) ∧ (Jachepyeonggasilsigyehoek w p) ∧ (Jechul w e x p) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e p)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A10.P3"
    kind := .obligation
    subject := fun w (x, r, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, r, e) => ((Jachepyeonggagyeolgwa w r) ∧ (Silsi w x r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jechul w e x r) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e r)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Jachepyeonggasilsi w y k) ∧ (Pyeonggagyeolgwa w c k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Sangwipyeongga w x k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A11.P2"
    kind := .obligation
    subject := fun w (x, e, c, z) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, c, z) => (∃ k : Entity, ((Sangwipyeongga w x k) ∧ (Pyeonggagyeolgwa w c k)))
    act := fun w (x, e, c, z) => (∀ z : Entity, (((Junganghaengjeonggigwanjang w z) ∨ (Yeonguhoe w z)) → (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A11.P2"
    kind := .power
    subject := fun w (x, k, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k, c) => ((Sangwipyeongga w x k) ∧ (Pyeonggagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ s : Entity, (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sijeongjochi w s c)))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A11.P3"
    kind := .power
    subject := fun w (y, k, c) => ((Junganghaengjeonggigwanjang w y) ∨ (Yeonguhoe w y))
    cond := fun w (y, k, c) => (∃ x : Entity, ((Sangwipyeongga w x k) ∧ (Pyeonggagyeolgwa w c k)))
    act := fun w (y, k, c) => (∃ b x : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e b ∧ (Iui w b c)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => ((Pyojunseonggwajipyo w s) ∧ (∃ c : Entity, (Gaebalyuhyeong w c s)))
    act := fun w (x, s) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A12.P2"
    kind := .power
    subject := fun w (x, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, g) => (∃ s : Entity, ((Pyojunseonggwajipyo w s) ∧ (Seonggwajipyosimuiwiwonhoe w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A12.P4"
    kind := .obligation
    subject := fun w (x, s, q) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, q) => (Pyojunseonggwajipyo w s)
    act := fun w (x, s, q) => ((Jiljeokseonggwajipyo w q) ∧ (Poham w s q)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A13.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Seonggwapyeonggapyojunjichim w y) ∧ (Yeongugaebalgwajepyeongga w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pyojunjichimihaengsiltae w y) ∧ (Seonggwapyeonggapyojunjichim w z) ∧ (Hyogwajeokunyeong w e z)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Josabunseok w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A14"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => ((Yeongugigwan w x) ∧ (Seonggwapyeonggasilsi w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (∃ b c : Entity, ((Gwahakgisulgibonpyeongga w b) ∧ (Jeongbuchulyeonpyeongga w c) ∧ (Tonghappyeongga w a b) ∧ (Tonghappyeongga w a c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A15.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c, a) => ((Pyeonggasilsi1 w k) ∧ (Pyeonggagyeolgwa w c k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Yesanjojeongbaebun w e c) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010090.A15.P2"
    kind := .obligation
    subject := fun w (x, p, k, c, a) => (∃ b : Entity, (((Junganghaengjeonggigwanuijang w b) ∧ Sym.Actor w b x) ∨ (Yeonguhoe w x)))
    cond := fun w (x, p, k, c, a) => ((Jachepyeonggasilsi1 w k) ∧ (Pyeonggagyeolgwa w c k) ∧ (Chujingyehoek w p) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, p, k, c, a) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L010090.A15.P2" w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010090.A15.P3"
    kind := .permission
    subject := fun w (x, c, k, y, a) => (∃ b : Entity, (((Junganghaengjeonggigwanuijang w b) ∧ Sym.Actor w b x) ∨ (Yeonguhoe w x)))
    cond := fun w (x, c, k, y, a) => ((Pyeonggasilsi1 w k) ∧ (Pyeonggagyeolgwa w c k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, c, k, y, a) => (∃ e : Entity, ((Sogwanyeongugigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheouyeonguhwangyeonggijun w c y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Seonggwagwanrigibongyehoek w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Seonggwagwanrigibongyehoek w c)
    act := fun w (x, e, c) => (∃ e d : Entity, ((Maryeon w e d) ∧ Sym.Actor w e x ∧ (Seonggwagwanrisilsigyehoek w d))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Seonggwagwanrigibongyehoek w c) ∧ (Seonggwagwanrisilsigyehoek w c))
    act := fun w (x, e, c) => (∃ e p : Entity, ((Banyeong w e p) ∧ Sym.Actor w e x ∧ (Gisulijeonsaeophwachokjingyehoek w p))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Seonggwagwanrigibongyehoek w c) ∧ (Seonggwagwanrisilsigyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Seonggwagwanrigibongyehoek w c) ∧ (Seonggwagwanrisilsigyehoek w c))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Yeonguhoe w y)) ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Seonggwagwanrigibongyehoek w c) ∧ (Seonggwagwanrisilsigyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeomgeom w e c) ∧ Sym.Actor w e x ∧ (Chujinsanghwang w c))) }

def A16.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010090.A16.P6"
    kind := .permission
    subject := fun w (x, e, c, y, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y, d) => ((Jeomgeompilyo w x) ∧ (Chujinsanghwang w c))
    act := fun w (x, e, c, y, d) => (∃ e y d : Entity, ((Jaryojechulyocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Yeonguhoe w y)) ∧ (Gwanryeonjaryo w d))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e, r) => ((Daehak w x) ∨ (Yeongugigwan w x))
    cond := fun w (x, c, e, r) => ((Yeongugaebalgwaje w c) ∧ (Suhaeng w x c))
    act := fun w (x, c, e, r) => (∃ p : Entity, (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Gwanrihwalyonggyehoek w p) ∧ (∃ r : Entity, ((Junganghaengjeonggigwanjang w r) ∧ (Bogo w e r))))))
    exempt := fun w (x, c, e, r) => (∃ p : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A17.P2"
    kind := .permission
    subject := fun w (g, x, p) => (Gwahakgisuljeongbotongsinbujanggwan w g)
    cond := fun w (g, x, p) => (((Teukjeongpyeongga w p) ∧ (Gwanrihwalyonggyehoek w p) ∧ (Daehak w x)) ∨ (Yeongugigwan w x))
    act := fun w (g, x, p) => (∃ e : Entity, ((Pyeonggahangmokpoham1 w e) ∧ Sym.Actor w e g ∧ Sym.Content w e p)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ (Yeonguseonggwahwalyongchokjin w i) ∧ (Maenyeon w i))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Silsigyehoekbanyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 e)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Maenyeon w e) ∧ (Chegyejeokpaak w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Seonggwayeongamjakseong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Yeonguseonggwagamjeong w c))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A18.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c e0 e1 i : Entity, (((Siltaejosa w e0 i) ∨ (Seonggwayeongamjakseong w e1 c)) ∧ (Jaryoyocheongsayu w e)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaryojechulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gieopdaepyo w y) ∨ (Gyoyukyeongugigwanjang w y) ∨ (Gwahakgisuldanchejang w y)))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gieopdaepyo w y) ∨ (Gyoyukyeongugigwanjang w y) ∨ (Gwahakgisuldanchejang w y))
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ (Jaryoyocheongsayu w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongettareum w e2 e) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L010090.A18.P3" w e) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A19.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c, a) => ((Yeongugaebalsaeop w k) ∧ (Jongryo w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrihwalyonggyehoek2 w c k) ∧ (Jonghapbunseok w c k))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A19.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c, a) => ((Yeongugaebalsaeop w k) ∧ (Jongryo w k) ∧ (JongryohuQ (.bound .le (.period { years := 5 })) w a k))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyogwaseongbunseok w c k))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A19.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Hyogwaseongbunseok w c k) ∧ (Hwalyongmiheup w k))
    act := fun w (c, k) => (Poham w c k) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A19.P3"
    kind := .obligation
    subject := fun w (x, c, e0) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e0) => (∃ d k : Entity, ((Gwanrihwalyonggyehoek2 w c k) ∧ (Hyogwaseongbunseok w d k)))
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwahakgisuljeongbotongsinbujanggwan w y)))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A19.P3"
    kind := .permission
    subject := fun w (y, c) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, c) => (∃ d k : Entity, ((Gwanrihwalyonggyehoek2 w c k) ∧ (Hyogwaseongbunseok w d k)))
    act := fun w (y, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, i) => ((Sogwan w x i) ∧ (Yeonguseonggwa w i))
    act := fun w (x, i) => ((Sym.evaluative2 "체계적으로 관리하고" "L010090.A20.P1" w x i) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여 노력" "L010090.A20.P1" w x i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A20.P2"
    kind := .declaration
    subject := fun w (x, d) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Guchuk w x d) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A20.P2"
    kind := .obligation
    subject := fun w (x, d, s) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, d, s) => ((Deiteobeiseu w d) ∧ (Gukgagwahakgisuljonghapjeongbosiseutem w s))
    act := fun w (x, d, s) => (Yeongyehwalyong w x d s)
    exempt := fun w (x, d, s) => (∃ i : Entity, (OT.evaluative "국방상 또는 국가안전보장상 기밀을 지켜야 할 필요가 있는 사항인 경우" "L010090.A20.P2" w i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A21"
    kind := .declaration
    subject := fun w (x, e, c, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, e, c, k) => (OT.evaluative "사업화할 필요가 있다고 인정되는 경우" "L010090.A21" w e)
    act := fun w (x, e, c, k) => (∃ c : Entity, ((Gisulgachipyeonggabiyong w c e) ∧ (Saeopbibanyeong w c k))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A21"
    kind := .obligation
    subject := fun w (x, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, k) => (OT.evaluative "표준을 활용할 필요가 있다고 인정되는 경우" "L010090.A21" w x)
    act := fun w (x, k) => (∃ c : Entity, ((Pyojungwanryeonbiyong w c) ∧ (Saeopbibanyeong w c k))) }

def A22.N1 : NormB (Entity) :=
  { src := "L010090.A22.P1"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Guchukunyeong w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, (((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)) ∨ (Yeonguhoe w x)))
    cond := fun w (x, c) => (Seonggwapyeonggajeongbo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, (((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)) ∨ (Yeonguhoe w x)))
    cond := fun w (x, c) => (Seonggwapyeonggajeongbo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010090.A23.P1"
    kind := .declaration
    subject := fun w x => (Gwagibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Pyeonggasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgagwahakgisulhyeoksinyeokryang w y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwagibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r : Entity, ((Pyeonggabogoseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Pyeonggasilsi w e x) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e y c : Entity, ((Jaryojechulyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L010090.A23.P2" w y) ∧ (∃ e0 x : Entity, (Jaryojechulyocheong3 w e0 x y)))
    act := fun w (y, e) => (∃ e1 : Entity, ((Yocheongettareum w e1 y) ∧ Sym.Actor w e1 y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010090.A23.P2" w y) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Pyeonggabogoseojakseong w e x) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e y c : Entity, ((Jeongchaekbanyeonggwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => ((Seonggwapyeonggagwanridamdanggwan w y) ∧ (∃ c : Entity, ((Jachepyeonggasilsieopmu w y c) ∨ (Seonggwapyeonggahwanryueopmu w y c) ∨ (Yeonguseonggwagwanrihwalyongeopmu w y c)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, e, y) => (OT.evaluative "필요가 있다고 인정하는" "" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongugwanrijeonmungigwan w y)))
    alt := fun w (x, e, y) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongugwanrijeonmungigwan w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A25.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Yeongugwanrijeonmungigwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Chegye w k) ∧ (OT.evaluative "효율적으로" "L010090.A25.P2" w e) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A25.P3"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, k) => (∃ z : Entity, ((Yeongugwanrijeonmungigwan w z) ∧ (Chegye w k) ∧ (Guchuk1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k))
    act := fun w (x, e, y, k) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e k))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Yeongugaebalsaeopseonggwagwanrieopmu w y) ∧ (Hyoyulchujinpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yeonguseonggwagwanriyutongjeondamgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Yeonguseonggwagwanriyutongjeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ ((Eopmusiljeokbusil w y) ∧ (OT.evaluative "부적합하다고 인정하는 경우" "" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ ((Eopmusiljeokbusil w y) ∧ (OT.evaluative "부적합하다고 인정하는 경우" "" w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A27.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e c) ∧ Sym.Actor w e x ∧ ((Seonggwapyeonggayeokryanghyangsang w c) ∨ (Yeonguseonggwahyoyulgwanri w c)) ∧ ((Seonggwapyeonggajeonmungadamdangja w c) ∨ (Yeonguseonggwagwanrija w c)))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => (Gyoyukhunryeon w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gibonjichimmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonghapchegyejeokjiwon w c) ∧ (∃ f : Entity, ((Gibonjichimtongbo w f c) ∧ Sym.Actor w f x ∧ (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → Sym.Recipient w f z)))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A28"
    kind := .obligation
    subject := fun w (x, i, b) => ((Junganghaengjeonggigwanjang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, i, b) => ((Yeongugaebalsaeopdeung w i) ∧ (Sogwan w x i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seonggwapyeonggachujin w x i) ∧ (Sym.evaluative2 "효율적으로" "L010090.A28" w e x) ∧ (Sym.evaluative2 "필요한" "L010090.A28" w b e) ∧ (Sym.evaluative2 "적정규모의" "L010090.A28" w b x) ∧ (Seonggwapyeonggayesanhwakbo w x i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Seonggwapyeonggagyeolgwa w r) ∧ (Ususeonggwagiyeo w r y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bosang w y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A29.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => (Ususarye w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ususarye w y))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A30.P1"
    kind := .obligation
    subject := fun w (x, p, q, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, q, e) => (∃ b : Entity, ((Seonggwapyeonggagibongyehoek w b) ∧ (Seonggwagwanrigibongyehoek w p)))
    act := fun w (x, p, q, e) => (∃ c : Entity, ((Gukhoesogwansangimwiwonhoe w c) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e p)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A30.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a, e) => (((Teukjeongpyeongga w k) ∨ (Sangwipyeongga1 w k)) ∧ (Pyeonggajongryo w a k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Gukhoesogwansangimwiwonhoe w c) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Gigannae w e a))) }

end Lawlean.Sym.L010090
