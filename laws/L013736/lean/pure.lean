-- law: 경영지도사 및 기술지도사에 관한 법률 | 법령ID: 013736 | MST: 290223
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013736
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Gwanbogonggo1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gisa : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungrokgeobusayutongji1 : World → Entity → Prop
opaque Deungrokbannap3 : World → Entity → Entity → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokeulharyeoneun : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwisodoenjidosa : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Miisucheori1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Saneopgisa : World → Entity → Prop
opaque Seomyeontongbo1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Eopmujeongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogeonmichungjok : World → Entity → Prop
opaque Witakganeung3 : World → Entity → Entity → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Eungsijagyeokjeongji1 : World → Entity → Prop
opaque Jeonmun : World → Entity → Prop
opaque Jeonggwanbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidobeopinmyeongching1 : World → Entity → Prop
opaque Jidobeopinpyosi1 : World → Entity → Prop
opaque Jidosayeotda : World → Entity → Prop
opaque Jidosayeotdeon : World → Entity → Entity → Prop
opaque Jidoeopmugwanryeonbeopin : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmusangalgedoem2 : World → Entity → Entity → Prop
opaque Cheobundaesangjidosa1 : World → Entity → Prop
opaque Cheobunyejeong : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chwisohugigan1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Hwakrip : World → Entity → Prop

opaque QSayubalsaeng : Quantity.Value → World → Entity → Entity → Prop
opaque SilhyeonghwakjeonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Je3hosamang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jedo : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jidosa : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Seomyeontongbo : World → Entity → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Cheobundaesangjidosa : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jidosajagyeok : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pasanmibokgwon : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Jidosajagyeoksiheom : World → Entity → Prop

opaque Siheomsilsigigwan : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Siheomgwanribiyong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gwaonap : World → Entity → Prop

opaque Eungsichwiso : World → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Napbuja : World → Entity → Prop

opaque Siheomeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "응시 자격, 시험 과목, 시험 방법, 시험실시기관 업무 범위 등 필요한 사항" }

opaque Siheomgubun : World → Entity → Entity → Prop

opaque Gwaonapdeungsayu : World → Entity → Prop
def Gwaonapdeungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 과오납, 시험 응시 취소 등 환급 사유" }

opaque Gukga : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque T1chasiheommyeonje : World → Entity → Prop

opaque Silmugyeongryeok : World → Entity → Entity → Prop

opaque Gisulsagineungjang : World → Entity → Prop

opaque Daehanmingukmyeongjang : World → Entity → Prop

opaque Gukgapumjilmyeongjang : World → Entity → Prop

opaque Gisajagyeok : World → Entity → Prop

opaque Saneopgisajagyeok : World → Entity → Prop

opaque Jeonmunjagyeokja : World → Entity → Prop

opaque Gyeongyeongjidosajagyeok : World → Entity → Prop

opaque Gisuljidosajagyeok : World → Entity → Prop

opaque Dareunbunyaeungsi : World → Entity → Entity → Prop

opaque T1chahapgyeok : World → Entity → Prop

opaque Yangseonggwajeongisu : World → Entity → Prop

opaque Haedangyeondosiheom : World → Entity → Entity → Prop

opaque Daeumhoesiheom : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Silmususeupisu : World → Entity → Prop

opaque Bosugyoyukisu : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque ChwisosayuGyeolgyeokBujeong : World → Entity → Prop

opaque Chwisohugigan : World → Entity → Entity → Prop

opaque Deungrokgeobusayutongji : World → Entity → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokbannap : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Jijeongbeopin : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Prop

opaque Pilyojeongbo : World → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Gonggaebeomwideung : World → Entity → Prop
def Gonggaebeomwideung.delegated : Delegated Unit :=
  { src := "L013736.A13.P4", instrument := "대통령령", what := "정보의 공개범위, 공개방법, 그 밖에 필요한 사항" }

opaque Deungrokhajianeum : World → Entity → Prop

opaque Jidosaimpyosi : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Deungrokjidosa : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Samusoijeon : World → Entity → Entity → Prop

opaque Samusopyeji : World → Entity → Entity → Prop

opaque Gaeeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Guseonginwonchungjok : World → Entity → Prop

opaque Jojikjeoksuhaeng : World → Entity → Entity → Prop

opaque Minbeopjohapgyujeong : World → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Samujikwondugi : World → Entity → Entity → Prop

opaque Jidogamdokchaekim : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Pumwiyuji : World → Entity → Prop

opaque Jidosaeopmu : World → Entity → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jidosasamujikwon : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Chaekimjikwi : World → Entity → Prop

opaque Jikwiiryeok : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daejuju : World → Entity → Prop

opaque Jungdaechaegwonchaemu : World → Entity → Entity → Prop

opaque Musangsamusiljegong : World → Entity → Entity → Prop

opaque Gyeongjejeokiikjegong : World → Entity → Entity → Prop

opaque Eopmujehandaesang : World → Entity → Prop

opaque Hwakinjeungmyeongeopmu : World → Entity → Entity → Prop

opaque Jidosasuyogoryeo : World → Entity → Prop

opaque Yangseongpilyoinjeong : World → Entity → Entity → Prop

opaque Jugwangigwan : World → Entity → Prop

opaque Yangseonggwajeong : World → Entity → Prop

opaque Yangseonggwajeongunyeong : World → Entity → Prop

opaque Yangseonggwajeongjugwanjijeonggijun : World → Entity → Prop
def Yangseonggwajeongjugwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L013736.A22.P2", instrument := "대통령령", what := "양성과정 주관기관 지정기준" }

opaque Sugangjagyeokyogeon : World → Entity → Prop
def Sugangjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L013736.A22.P2", instrument := "대통령령", what := "양성과정을 수강할 수 있는 사람의 자격요건" }

opaque Yangseonggwajeongunyeongsahang : World → Entity → Prop
def Yangseonggwajeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013736.A22.P2", instrument := "대통령령", what := "양성과정 운영에 필요한 그 밖의 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggyoyukgigwaneuro : World → Entity → Entity → Prop

opaque Siseolinryeokgyoyuksiljeokgijun : World → Entity → Prop
def Siseolinryeokgyoyuksiljeokgijun.delegated : Delegated Unit :=
  { src := "L013736.A23.P1", instrument := "대통령령", what := "지정 기준이 되는 시설·인력 및 교육실적 등" }

opaque Jeokhap : World → Entity → Prop

opaque Silmususeup : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Miisucheori : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sawonyogeon : World → Entity → Prop

opaque Jabongeumyogeon : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Mibisahang : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L013736.A25.P4", instrument := "대통령령", what := "지도법인 등록의 절차·구비서류 등 필요한 사항" }

opaque Deungroksincheongseoryu : World → Entity → Prop

opaque Jikjeonjaemuingyeobujok : World → Entity → Prop

opaque Jeungja : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Jeungjabulihaeng : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Jeungjamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jabongeumhahan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Chagamgeumaek : World → Entity → Entity → Entity → Prop

opaque Biyul : World → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L013736.A29.P1", instrument := "대통령령", what := "지도법인의 자기자본에 곱하는 비율" }

opaque Gijungeumaek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Dareunbeopin : World → Entity → Prop

opaque Dareunsaram : World → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Jidobeopinpyosi : World → Entity → Entity → Prop

opaque Jidobeopinmyeongching : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Sawonchonghoegyeolui : World → Entity → Prop

opaque Hapbyeongsayu : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Beopwonmyeongryeongpangyeol : World → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Deungrokbujeongchwideuk : World → Entity → Entity → Prop

opaque Yogeonmibowan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jeungjamyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Junyongsangbeopyuhanhoesagyujeong : World → Entity → Prop

opaque Gyujeongmijunyongsahang : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Junggibujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jidosahoejeonggwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Jidosahoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop
def Gwonhanjeungpyo.delegated : Delegated Unit :=
  { src := "L013736.A40.P3", instrument := "중소벤처기업부령", what := "출입·검사 공무원의 권한을 표시하는 증표" }

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Silmususeupbosugyoyuk : World → Entity → Prop
def Silmususeupbosugyoyuk.delegated : Delegated Unit :=
  { src := "L013736.A41", instrument := "대통령령", what := "지도사의 실무수습 및 보수교육 등 위탁의 방식과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeongcheoham : World → Entity → Prop

opaque Beolgeumhyeongcheoham : World → Entity → Prop

opaque WibanJinsileunpyeheowibogo : World → Entity → Prop

opaque WibanBimilnuseol : World → Entity → Prop

opaque WibanJagyeokjeungdaeyeo : World → Entity → Prop

opaque WibanTainmyeonguisayong : World → Entity → Prop

opaque WibanAlseon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pasanmibokgwon w x) ∨ (SilhyeonghwakjeonghuQMigyeonggwa (.period { years := 2 }) w x) ∨ (Jiphaengyuyejung w x))

def Piseongnyeonhugyeoningyeolgyeok : World → Entity → Prop :=
  fun w x => (Piseongnyeonhugyeonin w x)

def Jijeonggyoyukgigwan : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong w e x) ∧ (Jijeonggyoyukgigwaneuro w e x)))

def Jidobeopin : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x c => (∃ a : Entity, ((Jasanchongaek w x a) ∧ (∃ l : Entity, ((Buchaechongaek w x l) ∧ (Chagamgeumaek w c a l)))))

def A1.N1 : NormB (Entity) :=
  { src := "L013736.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jedo w c) ∧ (Hwakrip w c))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jidosa w i) ∧ (Deungrokchwisocheobun w e) ∧ (Cheobundaesangjidosa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Seomyeontongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 e ∧ (∃ e3 : Entity, (Sym.Actor w e3 y ∧ (Daeriin w y i) ∧ Sym.Recipient w e2 y))))
    exempt := fun w (x, i, e) => (∃ y : Entity, (Sym.evaluative2 "주소 불명 등의 사유" "L013736.A11" w i y)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jidosa w i) ∧ (Deungrokchwisocheobun w e) ∧ (Cheobundaesangjidosa w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "주소 불명 등의 사유" "L013736.A11" w i i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gwanbogonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w c e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jidosajagyeoksiheom w y) ∧ (Hapgyeok w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Jidosa w z) ∧ (Jidosajagyeok w x z))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013736.A4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (Jidosa w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Jidosajagyeoksiheom w e)
    act := fun w (x, e) => (Silsi w e x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jidosajagyeoksiheom w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Siheomgubun w e x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A5.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Siheomeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Siheomsilsigigwan w x)
    cond := fun w (x, y, e) => ((Eungsija w y) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, y, e) => ((Susuryosuryeong w e x) ∧ Sym.Recipient w e y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013736.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Susuryo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sayong w e x) ∧ (∃ auto1 : Entity, ((Siheomgwanribiyong w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A5.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Siheomsilsigigwan w x)
    cond := fun w (x, y, e) => ((Napbuja w y) ∧ (Gwaonapdeungsayu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwangeup w e x) ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Geumaek w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L013736.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gisulsagineungjang w x) ∨ (Daehanmingukmyeongjang w x) ∨ (Gukgapumjilmyeongjang w x) ∨ ((Gisajagyeok w x) ∧ (∃ auto3 : Entity, ((Gisa w auto3) ∧ (Silmugyeongryeok w x auto3)))) ∨ ((Saneopgisajagyeok w x) ∧ (∃ auto4 : Entity, ((Saneopgisa w auto4) ∧ (Silmugyeongryeok w x auto4)))) ∨ ((Jeonmunjagyeokja w x) ∧ (∃ auto5 : Entity, ((Jeonmun w auto5) ∧ (Silmugyeongryeok w x auto5)))) ∨ ((Gyeongyeongjidosajagyeok w x) ∧ (∃ e : Entity, (Dareunbunyaeungsi w e x))) ∨ ((Gisuljidosajagyeok w x) ∧ (∃ e : Entity, (Dareunbunyaeungsi w e x))))
    act := fun w x => (∃ e : Entity, ((Siheom w e) ∧ (T1chasiheommyeonje w x) ∧ Sym.Object w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013736.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((T1chahapgyeok w x) ∧ (Daeumhoesiheom w e x))
    act := fun w (x, e) => ((Siheom w e) ∧ (T1chasiheommyeonje w x) ∧ Sym.Object w e x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013736.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Yangseonggwajeongisu w x) ∧ ((Haedangyeondosiheom w e x) ∨ (Daeumhoesiheom w e x)))
    act := fun w (x, e) => ((Siheom w e) ∧ (T1chasiheommyeonje w x) ∧ Sym.Object w e x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A7"
    kind := .power
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jidosajagyeoksiheom w k) ∧ (Haengwi w i) ∧ ((Bujeonghaengwi w i y) ∨ (Bujeongeungsi w i y))))
    act := fun w (x, i, k) => (∃ e : Entity, (((Muhyo w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A7"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Cheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Eungsijagyeokjeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ (Jeongjigigan w f auto6))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i ∧ True ∧ ((Gyeolgyeoksayu w i) ∨ ¬ (Silmususeupisu w i) ∨ (Chwisohugigan1 w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Deungrokgeobusayutongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f e ∧ (∃ auto7 : Entity, ((Su30 w auto7) ∧ (Gihannae w f e auto7))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Deungrokjidosa w i) ∧ (∃ a : Entity, (Deungrokchwisosayu w i a)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso3 w e x i) ∨ (∃ e b : Entity, ((Eopmujeongji4 w e x i b) ∧ (Quantity.denotes w b (.bound .le (.period { years := 2 }))))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokchwisodoenjidosa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrokchwiso3 w e x i) ∧ (Deungrokjidosa w i) ∧ ¬ (Je3hosamang w x)))
    act := fun w (x, i) => (∃ e z : Entity, ((Deungrokbannap3 w e x z) ∧ (Deungrokjeung w z) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A11"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jidosa w i) ∧ (Deungrokchwisocheobun w e) ∧ (Cheobundaesangjidosa w i e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seomyeontongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 e))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "주소 불명 등의 사유" "L013736.A11" w i i)
    alt := fun w (x, i, e) => (∃ e2 c : Entity, ((Gwanbogonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w c e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A12"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => ((Cheobunyejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Cheobundaesangjidosa1 w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P1"
    kind := .permission
    subject := fun w (x, j, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, i) => ((Jidosa w j) ∧ (Deungrokjidosa w j) ∧ (Jeongbo w i) ∧ (Deungrokjeongbo w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Gonggaeganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A13.P2"
    kind := .power
    subject := fun w (x, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d) => (Jidoeopmugwanryeonbeopin w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jijeongunyeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P2"
    kind := .permission
    subject := fun w (x, d, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d, j) => ((Jijeongbeopin w d) ∧ (Deungrokjeongbo w j))
    act := fun w (x, d, j) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e j)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P3"
    kind := .obligation
    subject := fun w (y, d, c) => (Jidosa w y)
    cond := fun w (y, d, c) => ((Deungrokjidosa w y) ∧ (Jijeongbeopin w d) ∧ (Pilyojeongbo w c))
    act := fun w (y, d, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A13.P3"
    kind := .prohibition
    subject := fun w (y, d, c) => (Jidosa w y)
    cond := fun w (y, d, c) => ((Jijeongbeopin w d) ∧ (Geojitjeongbo w c))
    act := fun w (y, d, c) => ¬ (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A14"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Saram w x) ∧ (Deungrokhajianeum w x))
    cond := fun w (x, e, c) => (Yusamyeongching w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Deungrokjidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Samuso w s) ∧ (Samusoseolchi w e x) ∧ Sym.Object w e s)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jidosa w x)
    cond := fun w (x, e, c, a) => ((∃ s : Entity, ((Samuso w s) ∧ (Samusoseolchi w e x) ∧ Sym.Object w e s)) ∨ (∃ s : Entity, ((Samuso w s) ∧ (Samusoijeon w e x) ∧ Sym.Object w e s)) ∨ (∃ s : Entity, ((Samuso w s) ∧ (Samusopyeji w e x) ∧ Sym.Object w e s)) ∨ (Gaeeop w e x) ∨ (Hyueop w e x) ∨ (Pyeeop w e x))
    act := fun w (x, e, c, a) => (∃ e2 c2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Jungsobencheogieopbujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c2 ∧ (Sym.timely "지체 없이" "L013736.A15.P2" w a e2))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Deungrokjidosa w x)
    cond := fun w (x, y) => ((Deungrokjidosa w x) ∧ (Jojikjeoksuhaeng w x y))
    act := fun w (x, y) => (∃ y : Entity, ((Hapdongsamuso w y) ∧ (Guseongwon w x y) ∧ (Guseonginwonchungjok w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Sahang w x) ∧ (Gyujeongeopeum w y x))
    cond := fun w (x, y) => ((Hapdongsamuso w y) ∧ (Sahang w x) ∧ (Gyujeongeopeum w y x))
    act := fun w (x, y) => (Minbeopjohapgyujeong w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Jidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Samujikwon w y) ∧ (Samujikwondugi w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jidosa w x)
    cond := fun w (x, y) => (Samujikwon w y)
    act := fun w (x, y) => (Jidogamdokchaekim w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jidosa w x)
    cond := fun w (x, i) => (Jidosaeopmu w i x)
    act := fun w (x, i) => ((Seongsilsuhaeng w x i) ∧ (Pumwiyuji w x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jidosa w x)
    cond := fun w (x, i, e) => ((Jidosaeopmu w i x) ∧ (Gouihaengwi w e x) ∧ ((Jinsileunpye w e x) ∨ (Heowibogo w e x)))
    act := fun w (x, i, e) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A19"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jidosa w x) ∨ (∃ s : Entity, ((Jidosasamujikwon w s x) ∨ (∃ l : Entity, ((Jidosayeotdeon w l x) ∧ (Jidosayeotda w x))))))
    cond := fun w (x, c, e) => ((OT.evaluative "직무상 알게 된 비밀" "L013736.A19" w c) ∧ (Jikmusangalgedoem2 w x c) ∧ ¬ (Dareunbeopryeongteukbyeolgyujeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Dareunbeopryeongteukbyeolgyujeong w c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A20.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jidosa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e z : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sangho w z x) ∧ (Bilryeojuda w e z))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A20.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e z : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sangho w z x) ∧ (Suhaeng w e))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013736.A20.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Geumjihaengwi w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Alseon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A21"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jidosa w x)
    cond := fun w (x, y, e) => ((Eopmujehandaesang w y) ∧ ((Imwon w y) ∨ (Chaekimjikwi w y) ∨ (Jikwiiryeok w y) ∨ (Sayongin w y) ∨ (Daejuju w y) ∨ (Jungdaechaegwonchaemu w x y) ∨ (Musangsamusiljegong w y x) ∨ (Gyeongjejeokiikjegong w y x)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Hwakinjeungmyeongeopmu w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A22.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Jidosasuyogoryeo w i) ∧ (Yangseongpilyoinjeong w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jugwangigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangseonggwajeongunyeong w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeokhap w y) ∧ (∃ auto9 : Entity, ((Silmususeup w auto9) ∧ (Silsi w y auto9))) ∧ (∃ auto10 : Entity, ((Bosugyoyuk w auto10) ∧ (Silsi w y auto10))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A23.P2"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => ((Jijeonggyoyukgigwan w y) ∧ (∃ k : Entity, ((Jijeongchwisosayu w k y) ∧ ((Geojitbujeongjijeong1 w y) ∨ (Miisucheori1 w y) ∨ (Gijunmidal w y)))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jidobeopin w x)
    cond := fun w (x, i, e) => ((Eopmu w i) ∧ (Suhaeng2 w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jungsobencheogieopbujanggwan w b) ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Jidobeopin w x) ∧ (Deungrokeulharyeoneun w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p q : Entity, ((Sawonyogeon w p) ∧ (Yogeonchungjok w x p) ∧ (Jabongeumyogeon w q) ∧ (Yogeonchungjok w x q))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A25.P3"
    kind := .permission
    subject := fun w (x, b, e, r) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, b, e, r) => (∃ e0 f : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 f ∧ (Jidobeopin w f) ∧ ¬ (∃ auto11 : Entity, ((Sawonyogeon w auto11) ∧ (Yogeonchungjok w f auto11))) ∧ (Yogeonmichungjok w f)))
    act := fun w (x, b, e, r) => (∃ e0 : Entity, (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A25.P3"
    kind := .permission
    subject := fun w (x, e0, k, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e0, k, d) => ((Deungroksincheongseoryu w k) ∧ (Mibisahang w k d) ∧ (Deungroksincheong1 w e0))
    act := fun w (x, e0, k, d) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ t : Entity, (Bowangigan w t d)))) }

def A27.N1 : NormB (Entity) :=
  { src := "L013736.A27.P1"
    kind := .obligation
    subject := fun w x => (Jidobeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jabongeumhahan w x y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A27.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Jidobeopin w x)
    cond := fun w (x, a, y) => ((Saeopyeondojongryo w a x) ∧ (Jikjeonjaemuingyeobujok w x) ∧ Sym.Object w a y)
    act := fun w (x, a, y) => (∃ e : Entity, ((Jeungja w e x) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "6개월 이내에" "L013736.A27.P2" w a e))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A27.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Jidobeopin w y) ∧ (Jeungjabulihaeng w y i))
    act := fun w (x, y, i) => (∃ e z : Entity, ((Jeungjamyeongryeong w e x y) ∧ (Giganjijeong w e z))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A29.P1"
    kind := .prohibition
    subject := fun w (x, c, b, y) => (Jidobeopin w x)
    cond := fun w (x, c, b, y) => (∃ d : Entity, ((Jagijabon w x c) ∧ (Biyul w d) ∧ (Gijungeumaek w c b) ∧ (Chogwa w y b)))
    act := fun w (x, c, b, y) => (∀ y : Entity, (((Dareunbeopin w y) → ¬ (Chulja w x y)) ∧ ((Dareunsaram w y) → ¬ (Chaemubojeung w x y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A30.P1"
    kind := .obligation
    subject := fun w (x, e, n) => (Jidobeopin w x)
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => (∃ e n : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n ∧ (Jidobeopinmyeongching1 w n))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A30.P2"
    kind := .prohibition
    subject := fun w (y, e, c) => ¬ (Jidobeopin w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => ¬ (∃ e c : Entity, (((Jidobeopinpyosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c) ∨ ((Myeongchingsayong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Yusamyeongching1 w c)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A34.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jidobeopin w x)
    cond := fun w (x, c) => (Haesansayu w c x)
    act := fun w (x, c) => (Haesan w x) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A34.P2"
    kind := .obligation
    subject := fun w (x, c, e, m) => (Jidobeopin w x)
    cond := fun w (x, c, e, m) => ((Jidobeopin w x) ∧ (QSayubalsaeng (.ref "L013736.A34.P1") w c x) ∧ ¬ (Deungrokchwiso1 w c))
    act := fun w (x, c, e, m) => (∃ e m : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Jungsobencheogieopbujanggwan w m) ∧ Sym.Content w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013736.A35"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jidobeopin w x)
    cond := fun w (x, e, c, y) => ((Jeonggwanbyeongyeong3 w e x c) ∧ (Jeonggwanbyeongyeongsahang w c x))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jungsobencheogieopbujanggwan w y) ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L013736.A15.P2" w e e2))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A36.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jidobeopin w y) ∧ (Sym.evaluative2 "각 호의 어느 하나에 해당하는 경우" "L013736.A36.P1" w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrokchwiso w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => (∃ e c2 : Entity, ((Eopmujeongji4 w e x y c2) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A36.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jidobeopin w y) ∧ (∃ c : Entity, ((Deungrokchwiso w e y) ∨ (Eopmujeongji4 w e x y c)))))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun w e y) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L013736.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jidobeopin w x)
    cond := fun w (x, y) => (Junyongdaesanggyujeong w y)
    act := fun w (x, y) => (∀ z : Entity, ((Jidosa w z) → (Jidobeopin w z))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A37.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jidobeopin w x)
    cond := fun w (x, y) => (Gyujeongmijunyongsahang w y)
    act := fun w (x, y) => (Junyongsangbeopyuhanhoesagyujeong w y) }

def A39.N1 : NormB (Entity) :=
  { src := "L013736.A39.P1"
    kind := .obligation
    subject := fun w x => (Jidosahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonggwanpohamsahang w c x)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013736.A39.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jidosahoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Junggibujanggwan w m) ∧ (Inga w e m))) }

def A40.N1 : NormB (Entity) :=
  { src := "L013736.A40.P1"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jidogamdok w x) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A40.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요하다고 인정하면" "L013736.A40.P2" w x) ∧ (Jidosahoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto12 : Entity, ((Eopmusahang w auto12) ∧ Sym.Object w e auto12)) ∧ Sym.Recipient w e x)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A40.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요하다고 인정하면" "L013736.A40.P2" w x) ∧ (Jidosahoe w y) ∧ (Sosokgongmuwon w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L013736.A40.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sosokgongmuwon w x)
    cond := fun w (x, y) => ((Chulipgeomsa w x) ∧ (Gwonhanjeungpyo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A41"
    kind := .power
    subject := fun w (x, w', a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, w', a) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L013736.A41" w a x) ∧ (Eopmu w w'))
    act := fun w (x, w', a) => (∃ b : Entity, ((Jidosahoe w b) ∧ (Witakganeung3 w x w' b))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013736.A43"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ (Yangbeoldaesang w x y) ∧ (Eopmugwanryeon w e y)))
    act := fun w (x, y, e) => ((Beolgeumhyeongbugwa w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013736.A43" w y) }

def A37.P1 : Deeming :=
  { src := "L013736.A37.P1"
    who := fun w x => (Jidosa w x)
    scopeUids := ["L013736.A37.P1"] }

end Lawlean.Sym.L013736
