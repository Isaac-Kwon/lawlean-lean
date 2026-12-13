-- law: 공공감사에 관한 법률 | 법령ID: 011170 | MST: 277311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011170
open Lawlean Lawlean.Sym

opaque Gamsagigu : World → Entity → Prop
opaque Gamsagiguui : World → Entity → Prop
opaque Gamsagijundeung : World → Entity → Prop
opaque Gamsadaehaeng1 : World → Entity → Prop
opaque Gamsainryeok : World → Entity → Prop
opaque Gamsajamunwiwonhoeseolchi : World → Entity → Prop
opaque Gamsajinhaengjung : World → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyumogoryeo : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Daesanggigwan : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Byeonsangmyeongryeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijak : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siljigamsa1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeongsahang : World → Entity → Prop
opaque Inryeokjiwonyocheong1 : World → Entity → Prop
opaque Ilsanggamsa1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jachegamsa1 : World → Entity → Prop
opaque Jachegamsadaesanggigwanuijang : World → Entity → Prop
opaque Jachegamsadaesanggigwanjang : World → Entity → Prop
opaque Jachegamsadaesangeseojeoe : World → Entity → Prop
opaque Jachegamsasilsi1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaesimuisincheonghaengwija : World → Entity → Prop
opaque Jeondamjachegamsagiguseolchi : World → Entity → Prop
opaque Jeongbo1 : World → Entity → Prop
opaque Josajongryo : World → Entity → Prop
opaque Jongjeon : World → Entity → Entity → Prop
opaque Juyoeopmu1 : World → Entity → Prop
opaque Junganghaengjeonggigwanmitjibangjachidanchegamsagigujang : World → Entity → Prop
opaque Junganghaengjeonggigwanmitjibangjachidanchegamsagigujanghubo : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikgeupbuyeo1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Prop
opaque Hapuijegamsagiguseolchi : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop

opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GuseonginwoninaeQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque ImgiQBeomwi : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop

opaque Naesilhwa : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jachegamsadaesangeopmu : World → Entity → Prop

opaque Bucheocheong : World → Entity → Prop

opaque Yeolgeogigwan : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L011170.A2.I2", instrument := "대통령령", what := "중앙행정기관으로 정하는 기관" }

opaque Gwangyeokjijache : World → Entity → Prop

opaque Gichojijache : World → Entity → Prop

opaque Gyoyukcheong : World → Entity → Prop

opaque Jijeonggonggonggigwan : World → Entity → Prop

opaque Gamsadaesangdanche : World → Entity → Prop
def Gamsadaesangdanche.delegated : Delegated Unit :=
  { src := "L011170.A2.I4", instrument := "대통령령", what := "감사원 감사대상 기관 또는 단체로 정하는 것" }

opaque Seolchigigwan : World → Entity → Prop

opaque Jachegamsasuhaeng : World → Entity → Prop

opaque Eopmuchonggwalja : World → Entity → Prop

opaque Gamsahwaldongsuhaengsosok : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Junganghaengjeonggigwandeungjeokyong : World → Entity → Prop

opaque Jachegamsagiguseolchiteukbyeolgyujeong : World → Entity → Prop

opaque Gamsajeokyongdaesang : World → Entity → Prop

opaque Gamsagigujangeuljungangjangeuroganju : World → Entity → Prop

opaque Dareungyujeongiteum : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jachegamsagiguseolchi : World → Entity → Prop

opaque Jachegamsagigu : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Hapuijegamsagigu : World → Entity → Prop

opaque Gamsajamunwiwonhoe : World → Entity → Prop

opaque Jamuneungdae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011170.A5.P3", instrument := "대통령령", what := "감사자문위원회 설치 방법" }

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011170.A6.P3", instrument := "대통령령", what := "합의제감사기구의 구성·운영 등에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Dokripseongbojang : World → Entity → Entity → Prop

opaque Jachegamsahwaldong : World → Entity → Entity → Prop

opaque Sosokjeokjeong : World → Entity → Entity → Prop

opaque Gamsahwaldongdokrip : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeondamjachegamsagigu : World → Entity → Entity → Prop

opaque Jachegamsagigujang : World → Entity → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Imyongjecheong : World → Entity → Entity → Prop

opaque Jeokgyeoksimsa : World → Entity → Entity → Prop

opaque Hapuijesimsagigu : World → Entity → Entity → Prop

opaque Simsageochim : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L011170.A8.P2", instrument := "관계 법령", what := "합의제 기구의 설치·운영 및 심사의 방법을 정함" }

opaque Junyonggukgagongmuwonbeop : World → Entity → Prop

opaque Junyongjibanggongmuwonbeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imyonggigan : World → Entity → Entity → Prop

opaque Chongimyonggigan : World → Entity → Entity → Prop

opaque Imyongjeolcha : World → Entity → Entity → Prop

opaque Gyesokgeunmupilyo : World → Entity → Prop

opaque Simsagyeolgwagoryeo : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Imyongganeungja : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gamsagwanryeongyeongryeok : World → Entity → Prop

opaque Beopgwangeomsabyeonhosahoegyesagyeongryeok : World → Entity → Prop

opaque Daehakgyosugyeongryeok : World → Entity → Prop

opaque Gonggonggigwansangjangbeopingyeongryeok : World → Entity → Prop

opaque Yeongugigwangyeongryeok : World → Entity → Prop

opaque Jeonmunseongjagyeok : World → Entity → Prop
def Jeonmunseongjagyeok.delegated : Delegated Unit :=
  { src := "L011170", instrument := "대통령령", what := "관장 사무에 따라 기술·보건·세무·환경 등 분야에 전문성을 갖춘 사람의 자격" }

opaque Jagyeokgijungyeoljeong : World → Entity → Prop
def Jagyeokgijungyeoljeong.delegated : Delegated Unit :=
  { src := "L011170", instrument := "대통령령", what := "자체감사기구를 두지 아니하는 기관 감사기구장의 자격 (기관 규모, 관장 사무, 자체감사기구의 업무 수행 방식 등 고려)" }

opaque Gamsagijunjunsu : World → Entity → Prop

opaque Dokripgamsa : World → Entity → Prop

opaque Bujeongbiriyebangnoryeok : World → Entity → Prop

opaque Gamsagiguuijang : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jibangjachidanchejangchi : World → Entity → Prop

opaque Jachegamsadaesanggigwangongmuwon : World → Entity → Entity → Prop

opaque Jik : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Gyeomjikheoga : World → Entity → Entity → Prop

opaque Yeongrihangye : World → Entity → Prop
def Yeongrihangye.delegated : Delegated Unit :=
  { src := "L011170.A13.P2", instrument := "대통령령등", what := "영리를 목적으로 하는 업무의 한계" }

opaque Gamsagigujangjikgeup : World → Entity → Prop

opaque Jikgeupbuyeo : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjorye : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Immyeongganeung : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Toejikhugeunmu : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jeongjikisang : World → Entity → Prop

opaque Jeongjikmiman : World → Entity → Prop

opaque Pamyeonmunchaektoejik : World → Entity → Prop

opaque Hyeongbeolcheobun : World → Entity → Entity → Prop

opaque Haedanghaengwi : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Prop

opaque Bakhyeojim : World → Entity → Prop

opaque Juyoeopmubeomwi : World → Prop
def Juyoeopmubeomwi.delegated : Delegated Unit :=
  { src := "L011170", instrument := "대통령령", what := "주요 업무와 밀접한 관련성의 범위" }

opaque Gamsajagyeokyogeon : World → Entity → Prop
def Gamsajagyeokyogeon.delegated : Delegated Unit :=
  { src := "L011170.A16.P1", instrument := "대통령령", what := "감사담당자가 갖추어야 하는 최소한의 자격요건" }

opaque Gamsaeopmujeonmunseong : World → Entity → Prop

opaque Jikmujajiljeokseong : World → Entity → Prop

opaque Janggigeunsokbangan : World → Entity → Prop

opaque Gamsadamdangja : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Jibanggongmuwongyeolgyeok : World → Entity → Prop

opaque Gyeongmijinggye : World → Entity → Entity → Prop

opaque Hyeongsacheobeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Beolgeumisanghyeongbeol : World → Entity → Prop

opaque Junganghaengjeonggigwandeunguijang : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gamsagyehoeksurip : World → Entity → Entity → Prop

opaque Jachegamsa : World → Entity → Entity → Prop

opaque Jachegamsadaesanggigwan : World → Entity → Prop

opaque Jachegamsajongryu : World → Entity → Prop
def Jachegamsajongryu.delegated : Delegated Unit :=
  { src := "L011170.A19.P2", instrument := "대통령령", what := "자체감사의 종류" }

opaque Gamsagyehoektongbo : World → Entity → Prop
def Gamsagyehoektongbo.delegated : Delegated Unit :=
  { src := "L011170.A19.P2", instrument := "대통령령", what := "감사계획 통보 등" }

opaque Jeongdang : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Entity → Prop

opaque Gamsamokjeokoeiyong : World → Entity → Entity → Prop

opaque Siljigamsa : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Ilsanggamsa : World → Entity → Entity → Prop

opaque Hwakinsahang : World → Entity → Entity → Prop

opaque Jachegamsasilsi : World → Entity → Entity → Prop

opaque Juyoeopmu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jachegamsadaesang : World → Entity → Prop

opaque Gongikjeokgeukcheori : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Chaekimchugung : World → Entity → Entity → Prop

opaque Myeonchaekgijun : World → Entity → Prop
def Myeonchaekgijun.delegated : Delegated Unit :=
  { src := "L011170.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 면책의 구체적인 기준, 운영절차, 그 밖에 필요한 사항" }

opaque Josagaesi : World → Entity → Prop

opaque Teukjeongsageon : World → Entity → Prop

opaque Junganghaengjeonggigwandeungjang : World → Entity → Prop

opaque Sihyojeongji : World → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Prop

opaque Josajongryotongbo : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Prop

opaque Sihyonameungiganmidal : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Jaesimuisincheonggwon : World → Entity → Prop

opaque Sincheongiyujeunggeocheombu : World → Entity → Entity → Prop

opaque Jaesimuigeomto : World → Entity → Entity → Prop

opaque Yogeongubi : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Gamsagyeolgwachwisobyeongyeong : World → Entity → Entity → Prop

opaque Jaesimuisahang : World → Entity → Prop
def Jaesimuisahang.delegated : Delegated Unit :=
  { src := "L011170.A25.P6", instrument := "대통령령", what := "재심의 사건의 심리와 처리 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gamsagyeolgwasosok : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gamsahwaldong : World → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Dokripseong : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jikeiteotdeonja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwandeunggamsagigujang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gamsahwaldongjojeonghyeopuihoe : World → Entity → Prop

opaque Jachegamsagiguganhyeopjo : World → Entity → Prop

opaque Gamsahwaldonggaeseonjonghapdaechaek : World → Entity → Prop

opaque Jungbokgamsageumjimitgamsagyehoekhyeopui : World → Entity → Prop

opaque Gamsagijundeungsahang : World → Entity → Prop

opaque Wiwonjangpilyoinjeongsahang : World → Entity → Prop

opaque Hyeopuihoewiwonjang : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Prop

opaque Gamsawonsamuchongjang : World → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "감사원규칙", what := "협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jachegamsagaeseondaechaek : World → Entity → Prop

opaque Jachegamsagaeseondaechaeksurip : World → Entity → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Junsunoryeok : World → Entity → Entity → Prop

opaque Jachegamsagiguunyeong : World → Entity → Entity → Prop

opaque Gamsawongamsadeung : World → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Saesasilbalgyeon : World → Entity → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Jeonghaneungyeongu : World → Entity → Entity → Prop
def Jeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L011170.A33", instrument := "대통령령", what := "중복감사 제외 예외 경우" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jungbokgamsa : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Gamsagyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011170.A34.P2", instrument := "대통령령", what := "감사계획 등의 협의 절차·방법 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gamsadaehaeng : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Gamsasaengryak : World → Entity → Entity → Prop

opaque Gamsadaesanggigwan : World → Entity → Prop

opaque Hwalseonghwagyehoek : World → Entity → Prop

opaque Hyoyulseongjungbokbangji : World → Entity → Prop

opaque Gamsawongamsasamu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gamsajeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gamsahwaldongjeongbo : World → Entity → Prop

opaque Gamsajeongboipryeokgwanri : World → Entity → Entity → Prop

opaque Gongdonghwalyongbanganmaryeon : World → Entity → Entity → Prop

opaque Siseutemguchukunyeongsahang : World → Entity → Prop
def Siseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L011170.A36.P3", instrument := "대통령령", what := "감사정보시스템의 구축·운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamsagijunjeongham : World → Entity → Entity → Prop

opaque Hyeopuijojeonggeochim : World → Entity → Prop

opaque Gamsawongyuchikhyeongsik : World → Entity → Prop

opaque Jachegamsajunsudaesang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jamuneungdap : World → Entity → Entity → Prop

opaque Inryeokjiwonyocheong : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gamsawongyuchik : World → Entity → Prop
def Gamsawongyuchik.delegated : Delegated Unit :=
  { src := "L011170.A38.P4", instrument := "감사원규칙", what := "제1항·제2항 외의 자체감사기구 지원 사항 및 감사전문교육의 내용·방법 등 필요 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsasamu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sogwangigwan : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gamsawongyuchikwiim : World → Entity → Prop
def Gamsawongyuchikwiim.delegated : Delegated Unit :=
  { src := "L011170.A39.P7", instrument := "감사원규칙", what := "제1항에 따른 심사의 기준, 방법 및 절차와 교체권고 등에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Bimilyujiuimuwiban : World → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

def Gamsagigujang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gamsagigu w g) ∧ (Jang2 w x g)))

def A1.N1 : NormB (Entity) :=
  { src := "L011170.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Naesilhwa w x x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011170.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L011170.A2.I2"
    kind := .declaration
    subject := fun w x => (Junganghaengjeonggigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L011170.A2.I3"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L011170.A2.I4"
    kind := .declaration
    subject := fun w x => (Gonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L011170.A2.I5"
    kind := .declaration
    subject := fun w x => (Jachegamsagigu w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L011170.A2.I6"
    kind := .declaration
    subject := fun w x => (Gamsagiguuijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L011170.A2.I7"
    kind := .declaration
    subject := fun w x => (Gamsadamdangja w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity) :=
  { src := "L011170.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junganghaengjeonggigwandeung w y) → (Junganghaengjeonggigwandeungjeokyong w y)))
    exempt := fun w x => (∃ y : Entity, ((Jachegamsagiguseolchiteukbyeolgyujeong w y) ∧ (QJeokyong (.ref "L011170.A5.P2") w y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L011170.A3.P2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gamsajeokyongdaesang w y) → ((QJeokyong (.ref "L011170.A33") w y) ∧ (QJeokyong (.ref "L011170.A34") w y) ∧ (QJeokyong (.ref "L011170.A36.P2") w y)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011170.A4"
    kind := .declaration
    subject := fun w r => (Beopryeong w r)
    cond := fun w r => (∃ g : Entity, ((Beopryeong w g) ∧ (Dareungyujeongiteum w r g) ∧ (Jachegamsagigu w r)))
    act := fun w r => (Ibeopjeokyong w r) }

def A5.N1 : NormB (Entity) :=
  { src := "L011170.A5.P1"
    kind := .constitutive
    subject := fun w x => (Junganghaengjeonggigwandeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jachegamsagiguseolchi w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ e : Entity, (Jeondamjachegamsagiguseolchi w e)) }

def A5.N2 : NormB (Entity) :=
  { src := "L011170.A5.P2"
    kind := .permission
    subject := fun w x => (Junganghaengjeonggigwandeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hapuijegamsagiguseolchi w e) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L011170.A5.P3"
    kind := .permission
    subject := fun w x => (Junganghaengjeonggigwandeung w x)
    cond := fun w x => (Daetongryeongryeongjeongham w x)
    act := fun w x => (∃ e : Entity, ((Gamsajamunwiwonhoeseolchi w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hapuijegamsagigu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwonjang w y x) ∧ (Wiwon w y x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L011170.A6.P2"
    kind := .declaration
    subject := fun w x => (Hapuijegamsagigu w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((QButeoQ (.ref "L011170.A8") (.ref "L011170.A15") w auto1) ∧ (∃ auto2 : Entity, ((Gamsagiguuijang w auto2) ∧ (Junyong w x auto1 auto2))))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L011170.A20")) ∧ (∃ auto4 : Entity, ((Gamsagiguuijang w auto4) ∧ (Junyong w x auto3 auto4))))) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L011170.A28.P2")) ∧ (∃ auto6 : Entity, ((Gamsagiguuijang w auto6) ∧ (Junyong w x auto5 auto6))))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L011170.A29")) ∧ (∃ auto8 : Entity, ((Gamsagiguuijang w auto8) ∧ (Junyong w x auto7 auto8))))) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L011170.A38.P3")) ∧ (∃ auto10 : Entity, ((Gamsagiguuijang w auto10) ∧ (Junyong w x auto9 auto10))))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L011170.A39.P5")) ∧ (∃ auto12 : Entity, ((Gamsagiguuijang w auto12) ∧ (Junyong w x auto11 auto12))))))
    exempt := fun w x => ((Gonggonggigwan w x) ∧ (∃ auto13 : Entity, ((QButeoQKkaji (.ref "L011170.A8") (.ref "L011170.A11") w auto13) ∧ (Junyongjeoe w x auto13))) ∧ (∃ auto14 : Entity, ((QButeoQKkaji (.ref "L011170.A13") (.ref "L011170.A15") w auto14) ∧ (Junyongjeoe w x auto14)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Junganghaengjeonggigwandeung w x) ∧ (Gamsagigujang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dokripseongbojang w c x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A7.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Junganghaengjeonggigwan w x) ∧ (Gamsagigujang w x))
    cond := fun w (x, s) => (Gwangyebeopryeongjeongham w x)
    act := fun w (x, s) => (∃ s : Entity, (Sosokjeokjeong w s x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (∃ d : Entity, (Jeondamjachegamsagigu w x d))
    act := fun w (x, y) => (∃ g : Entity, ((Jachegamsagigujang w x g) ∧ (Gaebanghyeongjikwi w g) ∧ (Imyong w x g))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (∃ g : Entity, ((Imyong w x g) ∨ (Imyongjecheong w x g)))
    act := fun w (x, c) => (∃ g : Entity, (∃ c : Entity, ((Hapuijesimsagigu w x c) ∧ (Jeokgyeoksimsa w c g)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A8.P2"
    kind := .obligation
    subject := fun w (x, c, g) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, g) => (∃ g : Entity, ((Imyong w x g) ∨ (Imyongjecheong w x g)))
    act := fun w (x, c, g) => (∃ c : Entity, ((Hapuijesimsagigu w x c) ∧ (Simsageochim w x c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A9.P1"
    kind := .obligation
    subject := fun w (x, t) => (Imyonggwonja w x x)
    cond := fun w (x, t) => ((Gaebanghyeongjikwi w x) ∧ (Gamsagigujang w x))
    act := fun w (x, t) => ((ImgiQBeomwi (.period { years := 5 }) w x) ∧ (ChoesoQ (.bound .ge (.period { years := 2 })) w x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A9.P2"
    kind := .power
    subject := fun w (x, t) => (Imyonggwonja w x x)
    cond := fun w (x, t) => ((Gaebanghyeongjikwi w x) ∧ (Gamsagigujang w x) ∧ (Simsagyeolgwagoryeo w x) ∧ (Gyesokgeunmupilyo w x))
    act := fun w (x, t) => (Yeonjangganeung w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A9.P2"
    kind := .permission
    subject := fun w (x, p) => (Imyonggwonja w x x)
    cond := fun w (x, p) => ((Gaebanghyeongjikwi w x) ∧ (Gamsagigujang w x) ∧ (Yeonjangganeung w x))
    act := fun w (x, p) => ¬ (Imyongjeolcha w p x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gamsagigujang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gamsagigujang w x) ∧ (Daesanggigwan w z) ∧ (Jachegamsagiguseolchi w z)))
    act := fun w (x, y) => (∃ y : Entity, ((Imyongganeungja w y) ∧ (Imyong w x y))) }

def A12.N1 : NormB (Entity) :=
  { src := "L011170.A12.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gamsagiguuijang w x) ∧ True))
    cond := fun w x => True
    act := fun w x => (Gamsagijunjunsu w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L011170.A12.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Gamsagiguuijang w x) ∧ True))
    cond := fun w x => True
    act := fun w x => (Dokripgamsa w x) }

def A12.N3 : NormB (Entity) :=
  { src := "L011170.A12.P2"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Gamsagiguuijang w x) ∧ True))
    cond := fun w x => True
    act := fun w x => (Bujeongbiriyebangnoryeok w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gamsagigujang w x)
    cond := fun w (x, i) => ((Jachegamsadaesanggigwangongmuwon w i x) ∨ (Jik w i x))
    act := fun w (x, i) => (Gyeomjik w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A13.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gamsagigujang w x)
    cond := fun w (x, y, a) => ((Yeongrieopmu w y x) ∧ (Jongsa w x y))
    act := fun w (x, y, a) => (Jongsa w x y)
    exempt := fun w (x, y, a) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A14"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ g : Entity, ((Jachegamsagigu w g) ∧ (Gamsagigujang w y) ∧ (Sosok w y g) ∧ (Jachegamsadaesang w g) ∧ (Gyumogoryeo w g)))
    act := fun w (x, y, e) => (∃ g : Entity, (∃ e : Entity, ((Jikgeupbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dokripseongbojang w e g) ∧ (Sym.evaluative2 "적정하게 부여" "L011170.A14" w e g) ∧ (∃ auto15 : Entity, ((Gwangyebeopryeongjorye w auto15) ∧ (Geungeo w e auto15)))))) }

def A15.N1 : NormB (Entity) :=
  { src := "L011170.A15.P1"
    kind := .prohibition
    subject := fun w x => (Junganghaengjeonggigwanmitjibangjachidanchegamsagigujanghubo w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => ¬ (Immyeongganeung w x) }

def A15.N2 : NormB (Entity) :=
  { src := "L011170.A15.P2"
    kind := .constitutive
    subject := fun w x => (Junganghaengjeonggigwanmitjibangjachidanchegamsagigujang w x)
    cond := fun w x => ((QHaedang (.ref "L011170.A15.P1") w x) ∨ ((Bakhyeojim w x) ∧ (Gyeolgyeok w x)))
    act := fun w x => (∃ e : Entity, ((Gyoche w e) ∧ Sym.Object w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, y) => ((Gamsaeopmujeonmunseong w y) ∧ (Jikmujajiljeokseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A16.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, g, c) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g, c) => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011170.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Janggigeunsokbangan w c))) }

def A17.N1 : NormB (Entity) :=
  { src := "L011170.A17"
    kind := .prohibition
    subject := fun w x => (Gamsadamdangja w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (∃ e : Entity, ((Gamsadamdangja w x) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A18"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, y, e) => ((Gamsadamdangja w y) ∧ (Gwangyebeopryeongjeongham w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Udae w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A19.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gamsagigujang w x)
    cond := fun w (x, y, z) => ((Jachegamsadaesanggigwan w y) ∧ (Gamsagyehoek w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gamsagyehoeksurip w x z) ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsagigujang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ (Jachegamsa1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jachegamsadaesanggigwan w y) ∧ Sym.Content w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsagigujang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ (Jachegamsa1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jachegamsadaesanggigwan w y) ∧ Sym.Content w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsagigujang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ (Jachegamsa1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jachegamsadaesanggigwan w y) ∧ Sym.Content w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsagigujang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요할 때" "L011170.A20.P1" w x) ∧ (Jachegamsa1 w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jachegamsadaesanggigwan w y) ∧ Sym.Content w e y)) }

def A20.N5 : NormB (Entity) :=
  { src := "L011170.A20.P2"
    kind := .obligation
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ c : Entity, ((Sym.evaluative2 "감사에 필요한 최소한도에 그쳐야" "L011170.A20.P2" w c e) → True)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jachegamsadaesanggigwan w x)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L011170.A20.P3" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e y ∧ (Jaryo w y x))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, y, e) => (¬ (Jachegamsadaesanggigwan w x) ∧ (Jeongbo w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A20.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gamsagigujang w x) ∨ (Gamsadamdangja w x))
    cond := fun w (x, y, e) => (Jaryo w y x)
    act := fun w (x, y, e) => ¬ (Gamsamokjeokoeiyong w e y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A21"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gamsagiguui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, z) => (∃ g : Entity, ((Jachegamsadaesanggigwan w g) ∧ Sym.Object w y g ∧ (Gamsadamdangja w z)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Siljigamsa1 w c) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A22.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Gamsagigujang w x)
    cond := fun w (x, b, e) => (∃ g : Entity, ((Jachegamsagigu w g) ∧ (Sosok w g x) ∧ (Juyoeopmu1 w b)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Ilsanggamsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A22.P2"
    kind := .permission
    subject := fun w (x, a, c) => (Gamsagigujang w x)
    cond := fun w (x, a, c) => ((Ilsanggamsa1 w a) ∧ (Hwakinsahang w c a))
    act := fun w (x, a, c) => (∃ e : Entity, (¬ (Jachegamsasilsi1 w e) ∧ Sym.Actor w e x)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A23_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jachegamsadaesang w x)
    cond := fun w (x, e) => ((Gongikjeokgeukcheori w x e) ∧ ¬ (Goui w x e) ∧ ¬ (Jungdaegwasil w x e))
    act := fun w (x, e) => ¬ (Chaekimchugung w x e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwandeungjang w x)
    cond := fun w (x, i, e) => ((Teukjeongsageon w i) ∧ (∃ a : Entity, ((Josagaesi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) ∧ (∃ f : Entity, ((Josajongryo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jachegamsadaesanggigwanjang w y) ∧ (GihanQ (.bound .le (.period { days := 10 })) w e)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A24.P2"
    kind := .prohibition
    subject := fun w (y, i, e) => (Jachegamsadaesanggigwanjang w y)
    cond := fun w (y, i, e) => ((Teukjeongsageon w i) ∧ (Gamsajinhaengjung w i) ∧ (∃ a : Entity, ((Tongbobateum w a) ∧ Sym.Recipient w a y ∧ Sym.Content w a i ∧ (Josagaesi w a))))
    act := fun w (y, i, e) => (∃ a : Entity, (∃ e : Entity, ((Jinggyejeolcha w e) ∧ Sym.Object w e i ∧ (Sijak w e) ∧ (Jinhaeng w e y) ∧ (Gigan2 w a e)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Jachegamsadaesanggigwanuijang w x)
    cond := fun w (x, e) => ((OT.evaluative "위법 또는 부당하다고 인정할 때" "L011170.A25.P1" w e) ∧ (Sym.timely "통보를 받은 날부터 1개월 이내" "L011170.A25.P1" w x e))
    act := fun w (x, e) => (∃ r : Entity, ((Jaesimuisincheong w r e) ∧ Sym.Actor w r x ∧ Sym.Recipient w r e ∧ Sym.Object w r e))
    exempt := fun w (x, e) => (∃ k : Entity, ((Byeonsangmyeongryeong w k) ∧ Sym.Object w k x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jaesimuisincheonghaengwija w x)
    cond := fun w (x, r) => (Jaesimuisincheong w r x)
    act := fun w (x, r) => (Sincheongiyujeunggeocheombu w x r) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P3"
    kind := .obligation
    subject := fun w (x, r) => (Junganghaengjeonggigwandeungjang w x)
    cond := fun w (x, r) => (Jaesimuisincheong w r x)
    act := fun w (x, r) => (Jaesimuigeomto w x r) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P3"
    kind := .declaration
    subject := fun w (x, r) => (Junganghaengjeonggigwandeungjang w x)
    cond := fun w (x, r) => ((Jaesimuisincheong w r x) ∧ ¬ (Yogeongubi w r))
    act := fun w (x, r) => (Gakha w x r) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P4"
    kind := .declaration
    subject := fun w (x, r) => (Junganghaengjeonggigwandeungjang w x)
    cond := fun w (x, r) => ((Jaesimuisincheong w r x) ∧ (OT.evaluative "이유가 없다고 인정될 때" "L011170.A25.P4" w r))
    act := fun w (x, r) => (Gigak w x r) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A25.P4"
    kind := .obligation
    subject := fun w (x, r, a) => (Junganghaengjeonggigwandeungjang w x)
    cond := fun w (x, r, a) => ((Jaesimuisincheong w r x) ∧ (OT.evaluative "이유가 있다고 인정될 때" "L011170.A25.P4" w r) ∧ (Sym.evaluative2 "위법 또는 부당하다고 인정할 때" "L011170.A25.P1" w a x))
    act := fun w (x, r, a) => (Gamsagyeolgwachwisobyeongyeong w x a) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L011170.A25.P5"
    kind := .obligation
    subject := fun w (x, r) => (Junganghaengjeonggigwandeungjang w x)
    cond := fun w (x, r) => ((Jaesimuisincheong w r x) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011170.A25.P5" w r))
    act := fun w (x, r) => (Sym.timely "접수한 날부터 2개월 이내" "L011170.A25.P5" w x r) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A26"
    kind := .obligation
    subject := fun w (x, z, e) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, z, e) => ((Gamsagyeolgwasosok w z x) ∧ ¬ (Bigonggaejeongbo w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Object w e z ∧ Sym.Actor w e x))
    exempt := fun w (x, z, e) => (Bigonggaejeongbo w z) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A28.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Jang w x)
    cond := fun w (x, a, i) => (∃ e : Entity, ((Junganghaengjeonggigwandeung w x) ∧ (Jachegamsagigu w i) ∧ (Gamsahwaldong w a) ∧ (Yesanpyeonseong w e x) ∧ Sym.Object w e a))
    act := fun w (x, a, i) => (∃ e : Entity, (∃ auto16 : Entity, ((Dokripseong w auto16) ∧ (Jonjung w e auto16)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A28.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Jang w x) ∨ (Gamsadamdangja w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Daetongryeongryeongjeongham w e) ∧ (Sym.evaluative2 "예산의 범위에서" "L011170.A28.P2" w k e)))
    act := fun w (x, y, k) => (∃ e : Entity, (((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Sudang w y)) ∨ (Gyeongbi w y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A29"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gamsagigujang w x) ∨ (Gamsadamdangja w x) ∨ (Jikeiteotdeonja w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gamsagigujang w x) ∧ (Gamsahwaldong w e) ∧ (OT.evaluative "필요할 때" "L011170.A20.P1" w e))
    cond := fun w (x, y, e) => ((Gamsagigujang w x) ∧ (Junganghaengjeonggigwandeunggamsagigujang w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjo w c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gamsagigujang w x) ∧ (Yocheongbateum w x))
    cond := fun w (x, e) => (Yocheongbateum w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopjo w c))) }

def A31.N1 : NormB (Entity) :=
  { src := "L011170.A31.P1"
    kind := .constitutive
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamsahwaldongjojeonghyeopuihoe w c))) }

def A31.N2 : NormB (Entity) :=
  { src := "L011170.A31.P2.I1"
    kind := .declaration
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jachegamsagiguganhyeopjo w c))) }

def A31.N3 : NormB (Entity) :=
  { src := "L011170.A31.P2.I2"
    kind := .declaration
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamsahwaldonggaeseonjonghapdaechaek w c))) }

def A31.N4 : NormB (Entity) :=
  { src := "L011170.A31.P2.I3"
    kind := .declaration
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungbokgamsageumjimitgamsagyehoekhyeopui w c))) }

def A31.N5 : NormB (Entity) :=
  { src := "L011170.A31.P2.I4"
    kind := .declaration
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamsagijundeungsahang w c))) }

def A31.N6 : NormB (Entity) :=
  { src := "L011170.A31.P2.I5"
    kind := .declaration
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonjangpilyoinjeongsahang w c))) }

def A31.N7 : NormB (Entity) :=
  { src := "L011170.A31.P3"
    kind := .declaration
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (GuseonginwoninaeQ (.count 20 "명") w x) }

def A31.N8 : NormB (Entity) :=
  { src := "L011170.A31.P4"
    kind := .constitutive
    subject := fun w x => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hyeopuihoewiwonjang w y) → (Gamsawonsamuchongjang w y))) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011170.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsahwaldongjojeonghyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hyeopuihoewiwon w y) → (Saram w y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A32.P1"
    kind := .declaration
    subject := fun w (x, c) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jachegamsagaeseondaechaeksurip w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A32.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gamsawon w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Jachegamsagaeseondaechaek w d) ∧ (Jonghap w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Hyeopuijojeong w e x)))
    act := fun w (x, c, e) => (∃ d : Entity, (∃ f : Entity, ((Jonghapdaechaek w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A32.P3"
    kind := .obligation
    subject := fun w (x, f) => (Junganghaengjeonggigwandeunguijang w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Jachegamsagiguunyeong w x g) ∧ (Jonghapdaechaek w f)))
    act := fun w (x, f) => (Junsunoryeok w x f) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A33"
    kind := .obligation
    subject := fun w (x, a, c) => (Gamsagigujang w x)
    cond := fun w (x, a, c) => (∃ k : Entity, ((Gamsawongamsadeung w a) ∧ (Saan w a) ∧ ¬ (∃ k : Entity, (Saesasilbalgyeon w a k)) ∧ ¬ (∃ k : Entity, (Jungyosahangnurak w a k)) ∧ ¬ (Jeonghaneungyeongu w a k) ∧ (Gamsagyeolgwa w c) ∧ (Jongjeon w c a)))
    act := fun w (x, a, c) => ((Jachegamsadaesangeseojeoe w a) ∧ (Hwalyong w x c))
    exempt := fun w (x, a, c) => (∃ k : Entity, (Jeonghaneungyeongu w a k)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gamsawon w x) ∨ (Junganghaengjeonggigwandeung w x))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011170.A34.P1" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jungbokgamsa w c) ∧ (Bangji w e c) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gamsawon w x) ∨ (Junganghaengjeonggigwandeung w x))
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011170.A34.P1" w e)
    act := fun w (x, e) => (∃ p : Entity, ((Gamsagyehoek w p) ∧ (Hyeopui w e p) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율성" "L011170.A34.P1" w p))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsawon w x)
    cond := fun w (x, y, e) => ((Gamsawongamsasamu w y) ∧ (Hyoyulseongjungbokbangji w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsadaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolgwajechul1 w e))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((Gamsadaesanggigwan w i) ∧ (∃ z : Entity, ((Gamsadaehaeng1 w z) ∧ Sym.Object w z i)))
    act := fun w (x, i) => (Gamsasaengryak w x i) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A35.P3"
    kind := .declaration
    subject := fun w (x, p) => (Gamsawon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Hwalseonghwagyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gamsajeongbosiseutemguchukunyeong w e y) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Gamsagiguuijang w x)
    cond := fun w (x, c, e0) => (Gamsahwaldongjeongbo w c)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gamsajeongboipryeokgwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A36.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => (Jeongbo1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongdonghwalyongbanganmaryeon w e y) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011170.A37"
    kind := .power
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => ¬ (∃ z : Entity, (Ibeopgyujeongsahang w z))
    act := fun w (x, e) => (∃ e : Entity, ((Gamsagijunjeongham w e x) ∧ (Hyeopuijojeonggeochim w e) ∧ (Gamsawongyuchikhyeongsik w e))) }

def A38.N1 : NormB (Entity) :=
  { src := "L011170.A38.P1"
    kind := .declaration
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (Jamuneungdap w e x))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011170.A38.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L011170.A34.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Inryeokjiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gamsawon w auto17) ∧ Sym.Recipient w e auto17)))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A38.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => ((OT.evaluative "감사원의 감사활동에 지장이 없는 범위" "L011170.A38.P2" w x) ∨ True)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gamsainryeok w auto18) ∧ Sym.Object w e auto18)))) }

def A38.N4 : NormB (Entity) :=
  { src := "L011170.A38.P3"
    kind := .declaration
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => (OT.evaluative "전문성을 향상시키는 데에 필요한" "L011170.A38.P3" w x)
    act := fun w x => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A39.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gamsawon w x)
    cond := fun w (x, k, a) => ((Jachegamsagigu w k) ∧ (Gamsagijundeung w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e a)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A39.P2"
    kind := .permission
    subject := fun w (x, s, g) => (Gamsawon w x)
    cond := fun w (x, s, g) => (Simsasamu w s)
    act := fun w (x, s, g) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e g ∧ (Sogwangigwan w g s))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011170.A39.P3"
    kind := .permission
    subject := fun w (x, g) => (Gamsawon w x)
    cond := fun w (x, g) => ((Gigwan w g) ∧ (OT.evaluative "운영 개선이 필요하다고 인정되는" "L011170.A39.P3" w g))
    act := fun w (x, g) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e g)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L011170.A39.P4"
    kind := .permission
    subject := fun w (x, k) => (Gamsawon w x)
    cond := fun w (x, k) => ((Jachegamsagigu w k) ∧ (OT.evaluative "적정하게 실시되고 있다고 인정할 때" "L011170.A39.P4" w k) ∧ (OT.evaluative "결산 확인 등에 지장이 없는 범위" "L011170.A39.P4" w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011170.A39.P5"
    kind := .permission
    subject := fun w (x, k, y) => (Gamsawon w x)
    cond := fun w (x, k, y) => ((Gamsagigujang w k) ∧ (OT.evaluative "감사업무를 현저하게 게을리하고 있다고 인정할 때" "L011170.A39.P5" w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L011170.A39.P6"
    kind := .obligation
    subject := fun w (x, a) => (Gamsawon w x)
    cond := fun w (x, a) => (Simsa1 w a)
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gukhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e a)) }

def A40.N1 : SanctionB :=
  { src := "L011170", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Bimilyujiuimuwiban w x) → (Jingyeokcheobun w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A40.N1.Beolgeum : SanctionB :=
  { src := "L011170", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Bimilyujiuimuwiban w x) → (Beolgeumcheobun w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A24.P3 : Deeming :=
  { src := "L011170"
    who := fun w x => (Sihyogigan w x)
    scopeUids := ["L011170.A24.P3"] }

end Lawlean.Sym.L011170
