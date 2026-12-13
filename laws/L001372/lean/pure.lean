-- law: 감사원법 | 법령ID: 001372 | MST: 222549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001372
open Lawlean Lawlean.Sym

opaque Ganjeopgwanryeonjikwonjikmu : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsadaesang1 : World → Entity → Prop
opaque Gamsayeonguwoneuldum : World → Entity → Prop
opaque Gamchal : World → Entity → Entity → Prop
opaque Gaeseonyogu1 : World → Entity → Prop
opaque Gaeseonyogu2 : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geochincheobun1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsabogojakseong1 : World → Entity → Prop
opaque Gyeolsanhwakin1 : World → Entity → Prop
opaque Gowigamsagongmuwondan : World → Entity → Prop
opaque Gowigongmuwondan : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanryeoniteum : World → Entity → Entity → Prop
opaque Gwanyeo1 : World → Entity → Prop
opaque Gyoche1 : World → Entity → Prop
opaque Gukgaseipsechul : World → Entity → Prop
opaque Gukhoebeopwonheonbeopjaepansososok : World → Entity → Prop
opaque Gungigwan : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwongottoneuntongbosuryeong : World → Entity → Prop
opaque Gwongotongbo2 : World → Entity → Entity → Prop
opaque Neungryeokjajilseoljeong1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Myeongchingbyeongyeong1 : World → Entity → Prop
opaque Byeongyeongryeo : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bongin : World → Entity → Prop
opaque Bongin2 : World → Entity → Entity → Prop
opaque Samucheoseolchi1 : World → Entity → Prop
opaque Sasaenghwaljeongbo1 : World → Entity → Prop
opaque Saan : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Sosokjanggwangeochim1 : World → Entity → Prop
opaque Sosokjanggwanttoneungamdokgigwanjangttoneunhaedanggigwanjang : World → Entity → Prop
opaque Sojanggeupihajanggyojihwijeontubudae : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Simsacheongguja2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Woninhaengwi1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Witakdaehaenggongmuwonjikmu : World → Entity → Prop
opaque Uigeo : World → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Insagwanrihwalyong1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyong2 : World → Entity → Entity → Prop
opaque Imyongjecheong1 : World → Entity → Prop
opaque Imyongjecheong2 : World → Entity → Entity → Prop
opaque Imyongpilyo : World → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jaryojechuluigyeonjinsulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jaesimuicheonggu1 : World → Entity → Prop
opaque Jaesimuicheongguja : World → Entity → Prop
opaque Jaesimuipangyeoldangsaja : World → Entity → Prop
opaque Jaejik1 : World → Entity → Prop
opaque Jaejikgigangateum : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongdanghansayu : World → Entity → Prop
opaque Jegongnuseol : World → Entity → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Jechulyogu2 : World → Entity → Entity → Prop
opaque Jechulyogudaesang : World → Entity → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jibangjachidanchesamujikmu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikmusuhaengyogeon1 : World → Entity → Prop
opaque Cheonggunaeyongiyumyeongbaek1 : World → Entity → Prop
opaque Choesohando : World → Entity → Entity → Prop
opaque Chulseokdapbyeonyogu : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon : World → Entity → Prop
opaque Panjeongoryu1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeseok : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop
opaque DodalhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Dokripjiwi : World → Entity → Prop

opaque Dokripseong : World → Entity → Prop

opaque Imyongjojikyesan : World → Entity → Prop

opaque Gamsawonguseong : World → Entity → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Choejanggiganjaejikgamsawiwon : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Jamungigwan : World → Entity → Prop

opaque Jamungigwanseolchi : World → Entity → Entity → Prop

opaque Jamungigwanunyeongsahang : World → Entity → Prop
def Jamungigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "감사원규칙", what := "자문기관의 구성 및 운영에 관한 사항" }

opaque Imgi : World → Entity → Entity → Prop

opaque Jeongnyeon : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Immyeongjagyeok : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque T3geupisanggongmuwon : World → Entity → Prop

opaque Beopgwangeomsagunbeopmugwanbyeonhosa : World → Entity → Prop

opaque Gongindaehakbugyosuisang : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Gonggieopyusagigwan : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Entity → Prop

opaque Banhada : World → Entity → Entity → Prop

opaque Tanhaekgyeoljeong : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Simsinsoeyak : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Toejikmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gamsawiwonhoeuigyeol : World → Entity → Prop

opaque Wonjangjecheong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Uiwon : World → Entity → Prop

opaque Haengjeongbuseogongmuwon : World → Entity → Prop

opaque Gamsadaesangdancheimjikwon : World → Entity → Prop

opaque Bosujik : World → Entity → Prop

opaque Yeongrisaeop : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jeongchiundonggwanyeo : World → Entity → Entity → Prop

opaque Gamsawiwonhoeuiguseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokgamsawiwon : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gamsajeongchaekjuyogyehoek : World → Entity → Prop

opaque Gyeolsanhwakinsahang : World → Entity → Prop

opaque Byeonsangchaekimpanjeongsahang : World → Entity → Prop

opaque Jinggyemunchaekyogusahang : World → Entity → Prop

opaque Sijeongyogusahang : World → Entity → Prop

opaque Gaeseonyogusahang : World → Entity → Prop

opaque Gwongosahang : World → Entity → Prop

opaque Jaesimuisahang : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop

opaque Simsacheonggugyeoljeongsahang : World → Entity → Prop

opaque Uigyeonpyosisahang : World → Entity → Prop

opaque Gamsawongyuchiksahang : World → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Gamsasaengryaksahang : World → Entity → Prop

opaque Gamsasamudaehaengsahang : World → Entity → Prop

opaque Wonjanghoeuibuuisahang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Gamsawiwonhoeui : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Cheorihada : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Sowiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeguseong : World → Entity → Entity → Prop
def Bungwawiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001372.A12_2.P2", instrument := "감사원규칙", what := "분과위원회 및 소위원회의 구성과 운영에 관한 사항" }

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Uianjakseong : World → Entity → Entity → Prop

opaque Gamsawiwonhoeuichulseok : World → Entity → Entity → Prop

opaque Uianseolmyeong : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Hoeuisamucheori : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gwangyejikwon : World → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Simuisahang8 : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Gamsawongyuchikjeolcha : World → Entity → Prop
def Gamsawongyuchikjeolcha.delegated : Delegated Unit :=
  { src := "L001372.A13_2", instrument := "감사원규칙", what := "진술 기회 부여의 방법과 절차" }

opaque Jinsulsudan : World → Entity → Entity → Prop

opaque Tanhaeksochu : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Gwangyeitneunsahang : World → Entity → Entity → Prop

opaque Chinjokgwangyeitneunsahang : World → Entity → Entity → Prop

opaque Jeunginttoneungamjeonginsahang : World → Entity → Entity → Prop

opaque Immyeongjeongwanyeosahang : World → Entity → Entity → Prop

opaque Tanhaekuigyeolbateum : World → Entity → Prop

opaque Hyeongsajaepangyesok : World → Entity → Prop

opaque Gwonhanhaengsajeongji : World → Entity → Prop

opaque Tanhaekgyeoljeongttoneunjaepanhwakjeong : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Siljanggukjang : World → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Entity → Prop

opaque Bojwagigwan : World → Entity → Prop

opaque Gamsawongyuchikwiim : World → Entity → Prop
def Gamsawongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001372.A16.P2", instrument := "감사원규칙", what := "보조기관의 설치, 사무분장, 보좌기관, 명칭 정함 사항" }

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Jikwibyeolyogeonseoljeong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Imgijegongmuwonimyongganeung : World → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Gongmojikwi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Entity → Prop

opaque Imyongjecheong : World → Entity → Entity → Entity → Prop

opaque Jikmusuhaengyogeon : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001372.A16_3", instrument := "감사원규칙", what := "공모 직위의 운영 등에 관하여 필요한 사항" }

opaque Samuchongjang : World → Entity → Prop

opaque Samuchajang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikwonjeongwon : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jeongwonseungin : World → Entity → Entity → Prop

opaque Jeongwonhwakjeong : World → Entity → Entity → Prop

opaque Jeongwongyujeongbangsik : World → Entity → Prop
def Jeongwongyujeongbangsik.delegated : Delegated Unit :=
  { src := "L001372.A17.P2", instrument := "감사원규칙", what := "직원의 정원을 예산 범위에서 대통령 승인을 받아 정하는 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gowigamsagongmuwondanguseong : World → Entity → Prop

opaque Gowigamsagongmuwondanguseongmokjeok : World → Entity → Prop

opaque Gowigamsagongmuwon : World → Entity → Prop

opaque Gowigamsagongmuwondanjikwi : World → Entity → Prop

opaque Gowigamsagongmuwondanbojwajikwi : World → Entity → Prop

opaque Gamsawongyuchikjikwi : World → Entity → Prop

opaque Neungryeokjajilseoljeong : World → Entity → Entity → Prop

opaque Gongmuwonpyeongga : World → Entity → Entity → Prop

opaque Insagwanrihwalyong : World → Entity → Entity → Prop

opaque Insagwanrisebusahang : World → Entity → Prop
def Insagwanrisebusahang.delegated : Delegated Unit :=
  { src := "L001372.A17_2.P4", instrument := "감사원규칙", what := "인사관리의 구체적 범위, 능력과 자질의 내용, 평가대상자 범위, 평가방법, 평가 결과 활용 등" }

opaque Gowigongmuwondangwanryeongyujeong : World → Entity → Prop

opaque Junyongteukbyeolgyujeongeopeum : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeokgyeoksimsasayu : World → Entity → Entity → Prop

opaque Choehawipyeongjeong : World → Entity → Entity → Prop

opaque Jikwimibuyeo : World → Entity → Entity → Prop

opaque Pyeonggamiheup : World → Entity → Prop

opaque Jeokgyeoksimsa : World → Entity → Prop

opaque Bujeokgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Jogeonbujeokgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Jeokgyeoksimsawiwonhoe : World → Entity → Prop

opaque Jeokgyeoksimsawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jeokgyeoksimsawiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wonjangjimyeong : World → Entity → Entity → Prop

opaque Jogeonbugyoyukpyeonggabangbeop : World → Entity → Prop
def Jogeonbugyoyukpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001372.A17_3.P4", instrument := "감사원규칙", what := "조건부 적격자의 교육훈련·연구과제 평가 방법·절차" }

opaque Jeokgyeoksimsaunyeongsahang : World → Entity → Prop
def Jeokgyeoksimsaunyeongsahang.delegated : Delegated Unit :=
  { src := "L001372.A17_3.P7", instrument := "감사원규칙", what := "적격심사위원회의 구성·운영 및 적격심사 결과의 활용" }

opaque Haenghada : World → Entity → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Myeong : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gamsagyeolgwacheori : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque T4geupisanggongmuwon : World → Entity → Prop

opaque T5geupgongmuwon : World → Entity → Prop

opaque T6geupihagongmuwon : World → Entity → Prop

opaque Insasamugamsa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gamsawonsosokjikwon : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque T5geupisangjikwon : World → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gamsawongyuchik : World → Entity → Prop

opaque Guseongjongryugwonhansimuijeolcha : World → Entity → Prop
def Guseongjongryugwonhansimuijeolcha.delegated : Delegated Unit :=
  { src := "L001372.A18_2.P1", instrument := "감사원규칙", what := "징계위원회의 구성, 종류, 권한, 심의절차 및 그 밖에 필요한 사항" }

opaque Jeongmujik : World → Entity → Prop

opaque Ilbanjik : World → Entity → Prop

opaque Samucheosamu : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Bonggeup : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Chagwanbo : World → Entity → Prop

opaque Gamsagyoyukwon : World → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Gamsadaesanggigwan : World → Entity → Prop

opaque Gamsagyoyukwonjojikunyeongsahang : World → Entity → Prop
def Gamsagyoyukwonjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001372.A19_2.P2", instrument := "감사원규칙", what := "감사교육원의 조직과 운영에 필요한 사항" }

opaque Gyoyukwonjikwon : World → Entity → Prop

opaque Gyoyukwonjang : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Yeongudaesang : World → Entity → Prop

opaque Gamsayeonguwon : World → Entity → Prop

opaque Gamsainpeurajiwon : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001372.A19_4.P3", instrument := "감사원규칙", what := "감사연구원의 조직과 운영에 필요한 사항" }

opaque Yeonguwonjang : World → Entity → Prop

opaque Gowigamsagongmuwondanilbanjik : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeolsangeomsa : World → Entity → Prop

opaque Hoegyesangsigeomsa : World → Entity → Entity → Prop

opaque Jeokjeong : World → Entity → Prop

opaque Jeokjeonggiham : World → Entity → Entity → Prop

opaque Gongjikgamchal : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Haengjeongunyeonggaeseonhyangsang : World → Entity → Prop

opaque Hyangsanggiham : World → Entity → Entity → Prop

opaque Gyeolsanhwakin : World → Entity → Entity → Prop

opaque Hoegyegeomsagyeolgwa : World → Entity → Prop

opaque Seipsechulgyeolsan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hoegyegeomsadaesang : World → Entity → Prop

opaque Gukgahoegye : World → Entity → Prop

opaque Jibangjachidanchehoegye : World → Entity → Prop

opaque Hangukeunhaenghoegye : World → Entity → Prop

opaque Chuljabeopinhoegye : World → Entity → Prop

opaque Teukbyeolbeophoegyegeomsadaesang : World → Entity → Prop

opaque Hoegyegeomsapohamsahang : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomsadaesang : World → Entity → Prop

opaque Chulnap : World → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Jaegyobuja : World → Entity → Prop

opaque Chuljadaesang : World → Entity → Prop

opaque Jaechuljadaesang : World → Entity → Prop

opaque Chaemubojeungdaesang : World → Entity → Prop

opaque Immyeongdanche : World → Entity → Prop

opaque Gyeyaksangdaebang : World → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Jaechulyeondanche : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Haengjeonggigwangamchaldaesang : World → Entity → Entity → Prop

opaque Gamchalganeung : World → Entity → Prop

opaque Gukgagimil : World → Entity → Prop

opaque Gungimiljakjeonjijang : World → Entity → Prop

opaque Gungigwangyoyukgigwanpoham : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hoegyegeomsa : World → Entity → Prop

opaque Gyesanseo : World → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Joseojaryo : World → Entity → Prop

opaque Gitajaryo : World → Entity → Prop

opaque Jeongbotongsinmangjechul : World → Entity → Prop

opaque Gamsawongyuchikjeongham : World → Entity → Prop
def Gamsawongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001372.A25.P1", instrument := "감사원규칙", what := "제출의 방법·절차 (바에 따라)" }

opaque Gamsawonjijeongjaryo : World → Entity → Entity → Prop

opaque Siljigamsa : World → Entity → Prop

opaque Seomyeongamsa : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Hyeonji : World → Entity → Prop

opaque Pagyeonjikwon : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Sasaenghwaljeongbo : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gamsabatneungigwan : World → Entity → Prop

opaque Gamsawonuijang : World → Entity → Entity → Prop

opaque Sayubalgyeon : World → Entity → Entity → Prop

opaque Sosokjanggwangeochim : World → Entity → Entity → Prop

opaque Tongbojeolchabeomwi : World → Entity → Prop
def Tongbojeolchabeomwi.delegated : Delegated Unit :=
  { src := "L001372.A29.P2", instrument := "감사원규칙", what := "제1항 통보의 절차 및 범위" }

opaque Hyeopjoyogu : World → Entity → Prop

opaque Pagyeonyogu : World → Entity → Prop

opaque Jachegamsaeopmu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwangyeokjachidanche : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gamsagyehoek : World → Entity → Prop

opaque Jungbok : World → Entity → Prop

opaque Gamsachaekimja : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Imyongjecheonggwonja : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Josajung : World → Entity → Prop

opaque Jinggyemunchaekjeolcha : World → Entity → Entity → Prop

opaque Josagaesitongbo : World → Entity → Entity → Prop

opaque Josasijaksijeom : World → Entity → Entity → Prop

opaque Josajongryosijeom : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Nat

opaque Sihyojeongji : World → Entity → Entity → Prop

opaque Jinggyeyogusuryeong : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeongtongbo : World → Entity → Entity → Prop

opaque T1gaewolgyeonggwa : World → Entity → Nat

opaque Beopryeong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Mosuniteum : World → Entity → Prop

opaque Gaeseonsahangiteum : World → Entity → Prop

opaque Gaeseonyogu : World → Entity → Entity → Entity → Prop

opaque Gaeseonyogudaesang : World → Entity → Entity → Prop

opaque Yogubateungigwan : World → Entity → Prop

opaque Jochittoneungaeseon : World → Entity → Entity → Prop

opaque Jeongbotongsinmangtongji : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Prop

opaque Gamsadaesang : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Munchaekyogu : World → Entity → Entity → Prop

opaque Myeonchaekgijun : World → Entity → Prop
def Myeonchaekgijun.delegated : Delegated Unit :=
  { src := "L001372.A34_3.P2", instrument := "감사원규칙", what := "면책의 구체적인 기준, 운영절차, 그 밖에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Beomjoehyeomui : World → Entity → Prop

opaque Gobalhaengwi : World → Entity → Prop

opaque Jaesimuicheonggu : World → Entity → Entity → Prop

opaque Byeonsangpanjeong : World → Entity → Prop

opaque Wibeopbudanginjeong : World → Entity → Entity → Prop

opaque Byeonsangpanjeongseododal : World → Entity → Entity → Prop

opaque Cheobunyogubateum : World → Entity → Entity → Prop

opaque Gwongotongbobateum : World → Entity → Entity → Prop

opaque Boninsosokjanggwangamdokgigwanjang : World → Entity → Prop

opaque Imyonggwonjaimyongjecheonggwonja : World → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Jaesimuicheongguseo : World → Entity → Prop

opaque Cheongguseocheombu : World → Entity → Entity → Prop

opaque Cheonggunaeyongiyumyeongbaek : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Panjeongil : World → Entity → Entity → Prop

opaque Panjeongoryu : World → Entity → Entity → Prop

opaque Cheobunyogu : World → Entity → Prop

opaque Gwongotongbo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Cheonggueuihanjaesimui : World → Entity → Prop

opaque Jikgwonjaesimui : World → Entity → Prop

opaque Jaesimuipangyeol : World → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Hyoryeokjeongjigacheobun : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Geomsabogojakseong : World → Entity → Entity → Prop

opaque Geomsabogosahang : World → Entity → Entity → Prop

opaque Gyeolsanbuhap : World → Entity → Prop

opaque Wibaesahang : World → Entity → Prop

opaque Miseunginyebibi : World → Entity → Prop

opaque Yuchaekpanjeong : World → Entity → Prop

opaque Jinggyemunchaekyogu : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolsangeomsabogo : World → Entity → Prop

opaque Jungyogamsagyeolgwa : World → Entity → Prop

opaque Jungyocheobunyogubulihaeng : World → Entity → Prop

opaque Bogodaesangjeolchabangbeop : World → Entity → Prop
def Bogodaesangjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "감사원규칙", what := "제1항 보고의 대상, 절차, 방법 또는 공개 등에 필요한 사항" }

opaque Cheobundeung : World → Entity → Prop

opaque Simsacheongguseojechul : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwansongbu : World → Entity → Entity → Prop

opaque Songbubujakwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Woninhaengwi : World → Entity → Entity → Prop

opaque Haengwiiteuminji : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Simsacheongguseowamunseo : World → Entity → Prop

opaque Jaryojechuluigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Pilyojosa : World → Entity → Prop

opaque Simsacheongguja : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gyeoljeonghayeoteum : World → Entity → Prop

opaque Simsagyeoljeongseodeungbon : World → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Gamsawongyuchikyogeon : World → Entity → Prop
def Gamsawongyuchikyogeon.delegated : Delegated Unit :=
  { src := "L001372.A46.P1", instrument := "감사원규칙", what := "심사청구의 요건과 절차" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Simsacheongguin : World → Entity → Prop

opaque Simsacheonggugyeoljeongtongji : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Entity → Prop

opaque Geochincheobun : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Gyeoljeongjochi : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simsagyeoljeongiteum : World → Entity → Prop

opaque Gakhadoem : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoegyegwangyebeopryeong : World → Entity → Prop

opaque Chulnapbugibeopryeong : World → Entity → Prop

opaque Gamsagwonhanbeopryeong : World → Entity → Prop

opaque Jachegamsabeopryeong : World → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Jejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Hoegyesamudamdangja : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Haeseokuimun : World → Entity → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gamsasamudaehaengganeung : World → Entity → Entity → Prop

opaque Gamsasamu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gamsageobu : World → Entity → Prop

opaque Gamsabanghae : World → Entity → Prop

opaque Jechulyogubuleung : World → Entity → Entity → Prop

opaque Geumyungjeongbojegongja : World → Entity → Prop

opaque Geumyungjeongbosuryeongja : World → Entity → Prop

opaque Mokjeokoejegongnuseol : World → Entity → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

def Gowigamsagongmuwondanjeongui : World → Entity → Prop :=
  fun w x => (Gowigamsagongmuwondan w x)

def Gowigamsagongmuwondansosok : World → Entity → Prop :=
  fun w x => (Gowigamsagongmuwondan w x)

def Gowigamsagongmuwondanwon : World → Entity → Prop :=
  fun w x => (Gowigamsagongmuwondan w x)

def A2.N1 : NormB (Entity) :=
  { src := "L001372.A2.P1"
    kind := .declaration
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ (Sosok w x auto1))) ∧ (Dokripjiwi w x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => (Imyongjojikyesan w e)
    act := fun w (x, e) => ((Jonjung w x x) ∧ (Dokripseong w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001372.A3"
    kind := .declaration
    subject := fun w g => (Gamsawon w g)
    cond := fun w g => True
    act := fun w g => (∃ m : Entity, ((Gamsawonjang w m) ∧ (Gamsawonguseong w m g) ∧ (Gamsawiwon w m))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gukhoedongui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Daepyo w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gamsawon w auto2) ∧ Sym.Object w e2 auto2)) ∧ Sym.Content w e2 y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => ((Gwolwi w x) ∨ (Sago w x))
    act := fun w (x, e) => (∃ e y : Entity, ((Gwonhandaehaeng w e y) ∧ Sym.Actor w e y ∧ (Choejanggiganjaejikgamsawiwon w y) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ¬ ((Jaejikgigangateum w y) ∧ (Gamsawiwon w y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e a : Entity, ((Jamungigwanseolchi w e a) ∧ (∃ auto3 : Entity, ((Gamsawon w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e a ∧ (Jamungigwan w a))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001372.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 4 })) ∧ (Imgi w x auto4))) }

def A6.N2 : NormB (Entity) :=
  { src := "L001372.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (∃ auto5 : Entity, ((Quantity.ageIs .eq 65 w auto5) ∧ (Jeongnyeon w x auto5)))
    exempt := fun w x => (Wonjang w x)
    alt := fun w x => ((Wonjang w x) ∧ (∃ auto6 : Entity, ((Quantity.ageIs .eq 70 w auto6) ∧ (Jeongnyeon w x auto6)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A7"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwon w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Immyeongjagyeok w x z) ∧ (Jagyeok w z y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => ¬ ((Tanhaekgyeoljeong w e) ∨ (Geumgoisanghyeongseongo w e) ∨ (Simsinsoeyak w x e))
    act := fun w (x, e) => ¬ (Myeonjik w x e)
    exempt := fun w (x, e) => ((Tanhaekgyeoljeong w e) ∨ (Geumgoisanghyeongseongo w e) ∨ (Jikmusuhaengbulneung w x e)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => ((Tanhaekgyeoljeong w e) ∨ (Geumgoisanghyeongseongo w e))
    act := fun w (x, e) => (Dangyeontoejik w x e) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A8.P2"
    kind := .power
    subject := fun w (x, e, b, c) => (Daetongryeong w b)
    cond := fun w (x, e, b, c) => ((Jikmusuhaengbulneung w x e) ∧ (Gamsawiwonhoeuigyeol w c) ∧ (Wonjangjecheong w c e))
    act := fun w (x, e, b, c) => (Toejikmyeongryeong w b x e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A9"
    kind := .prohibition
    subject := fun w (x, j, b) => (Gamsawiwon w x)
    cond := fun w (x, j, b) => (Jaejik1 w x)
    act := fun w (x, j, b) => (((Gyeomjik w x j) ∧ ((Uiwon w j) ∨ (Haengjeongbuseogongmuwon w j) ∨ (Gamsadaesangdancheimjikwon w j) ∨ (Bosujik w j))) ∨ (∃ b : Entity, (Yeongrisaeop w x b))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gamsawiwon w x)
    cond := fun w (x, y, e) => (Jeongdang w y)
    act := fun w (x, y, e) => ((Gaip w x y) ∨ (∃ e : Entity, (Jeongchiundonggwanyeo w x e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwonhoeui w x)
    cond := fun w (x, y) => ((Gamsawiwon w y) ∧ (Gamsawiwonhoeuiguseongwon w x y))
    act := fun w (x, y) => True }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsawiwonhoeui w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Gamsawiwonhoeuiguseongwon w x y))
    act := fun w (x, y) => (Uijang w y x) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A11.P2"
    kind := .power
    subject := fun w (x, c, e) => (Gamsawiwonhoeui w x)
    cond := fun w (x, c, e) => (Angeon w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwabansuchanseong w e c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001372.A12.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamsawiwonhoeui w x)
    act := fun w x => (Gamsawiwonhoeui w x) }

def A12.N2 : NormB (Entity) :=
  { src := "L001372.A12.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeolsanhwakinsahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N3 : NormB (Entity) :=
  { src := "L001372.A12.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeonsangchaekimpanjeongsahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N4 : NormB (Entity) :=
  { src := "L001372.A12.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jinggyemunchaekyogusahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N5 : NormB (Entity) :=
  { src := "L001372.A12.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sijeongyogusahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N6 : NormB (Entity) :=
  { src := "L001372.A12.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaeseonyogusahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N7 : NormB (Entity) :=
  { src := "L001372.A12.P1.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwongosahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N8 : NormB (Entity) :=
  { src := "L001372.A12.P1.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaesimuisahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N9 : NormB (Entity) :=
  { src := "L001372.A12.P1.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bogosahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N10 : NormB (Entity) :=
  { src := "L001372.A12.P1.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Simsacheonggugyeoljeongsahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N11 : NormB (Entity) :=
  { src := "L001372.A12.P1.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Uigyeonpyosisahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N12 : NormB (Entity) :=
  { src := "L001372.A12.P1.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamsawongyuchiksahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N13 : NormB (Entity) :=
  { src := "L001372.A12.P1.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yesangyeolsansahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N14 : NormB (Entity) :=
  { src := "L001372.A12.P1.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamsasaengryaksahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N15 : NormB (Entity) :=
  { src := "L001372.A12.P1.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamsasamudaehaengsahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N16 : NormB (Entity) :=
  { src := "L001372.A12.P1.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wonjanghoeuibuuisahang w x)
    act := fun w x => (Gyeoljeonghada w x x) }

def A12.N17 : NormB (Entity × Entity) :=
  { src := "L001372.A12.P2"
    kind := .power
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => ((Gyeongmisahang w c) ∧ (Gamsawongyuchikjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, (Cheorihada w e x)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gamsawiwonhoeui w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bungwawiwonhoe w y) ∨ (Sowiwonhoe w y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Myeongbatda w x y) ∧ (Uianjakseong w x y) ∧ (Gamsawiwonhoeuichulseok w x y) ∧ (Uianseolmyeong w x y) ∧ (Uigyeonjinsul w x y) ∧ (Hoeuisamucheori w x y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A13.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gwangyejikwon w x) ∧ (Uian w y) ∧ (Gwangye w x y))
    cond := fun w (x, y) => (Seunginbatda w x y)
    act := fun w (x, y) => ((Gamsawiwonhoeuichulseok w x y) ∧ (Uigyeonjinsul w x y)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A13_2"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Gamsawiwonhoeui w x)
    cond := fun w (x, s, e, y) => ((Simuisahang w s) ∨ ((Simuisahang8 w s) ∧ (Simui w e s) ∧ Sym.Actor w e x))
    act := fun w (x, s, e, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e2 : Entity, ((Uigyeonjinsulgihoe w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 s ∧ (Gamsawongyuchikjeolcha w e2))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A15.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gamsawiwon w x)
    cond := fun w (x, y) => (Saan w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Gwanyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simui1 w y) ∧ ((Gwangyeitneunsahang w x y) ∨ (∃ z : Entity, ((Saram w z) ∧ (Chinjokgwangyeitneunsahang w z y))) ∨ (Jeunginttoneungamjeonginsahang w x y) ∨ (Immyeongjeongwanyeosahang w x y)))) }

def A15.N2 : NormB (Entity) :=
  { src := "L001372.A15.P2"
    kind := .constitutive
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => ((Tanhaekuigyeolbateum w x) ∨ (Hyeongsajaepangyesok w x))
    act := fun w x => (∃ e : Entity, ((Gwonhanhaengsajeongji w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001372.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Samucheo w auto7) ∧ Sym.Object w e auto7)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A16.P2"
    kind := .permission
    subject := fun w (x, b) => (Samucheo w x)
    cond := fun w (x, b) => (Siljanggukjang w b)
    act := fun w (x, b) => (∃ e : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bojogigwan w auto8) ∧ Sym.Object w e auto8)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A16.P2"
    kind := .permission
    subject := fun w (x, b) => (Siljanggukjang w x)
    cond := fun w (x, b) => (Bojogigwan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Myeongchingbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A16.P4"
    kind := .permission
    subject := fun w (x, b) => (Samucheo w x)
    cond := fun w (x, b) => (Bojwagigwan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A16_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Wonjang w x)
    cond := fun w (x, d) => ((Jikwi w d) ∧ ((OT.evaluative "전문성이 특히 요구되어" "" w d) ∨ (OT.evaluative "효율적인 업무수행을 위하여" "" w d) ∨ (OT.evaluative "공직 내부 또는 외부에서 적격자를 임용할 필요가 있는" "" w d)))
    act := fun w (x, d) => ((Jijeong w x d) ∧ (Gaebanghyeongjikwi w d))
    exempt := fun w (x, d) => False }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_2.P2"
    kind := .declaration
    subject := fun w (x, d, q) => (Wonjang w x)
    cond := fun w (x, d, q) => ((Gaebanghyeongjikwi w d) ∧ (Jijeong w x d))
    act := fun w (x, d, q) => ((Jikwibyeolyogeonseoljeong w x d) ∧ (Jikmusuhaengyogeon1 w q) ∧ (Sym.evaluative2 "직무의 내용·특성 등을 고려하여" "" w q d)) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A16_2.P2"
    kind := .obligation
    subject := fun w (x, d, q, p) => (Wonjang w x)
    cond := fun w (x, d, q, p) => ((Gaebanghyeongjikwi w d) ∧ (Jijeong w x d) ∧ (Jikwibyeolyogeonseoljeong w x d) ∧ (Jikmusuhaengyogeon1 w q) ∧ (Yogeonchungjok w d p))
    act := fun w (x, d, q, p) => ((Imyong2 w x p) ∨ (Imyongjecheong2 w x p)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_2.P3"
    kind := .obligation
    subject := fun w (x, d, m) => (Wonjang w x)
    cond := fun w (x, d, m) => ((Gaebanghyeongjikwi w d) ∧ ((Jijeong w x d) ∨ (Byeongyeong w x d) ∨ (Jikwibyeolyogeonseoljeong w x d)))
    act := fun w (x, d, m) => (∃ m : Entity, ((Gamsawiwonhoeui w m) ∧ (Uigyeol w m d))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A16_3.P1"
    kind := .permission
    subject := fun w (x, d) => (Wonjang w x)
    cond := fun w (x, d) => ((Eopmu w d) ∧ (Sym.evaluative2 "업무를 효율적으로 수행하기 위하여" "L001372.A16_3" w x d) ∧ (∃ w' : Entity, ((Gongmuwon w w') ∧ (OT.evaluative "적격자" "L001372.A16_3" w w') ∧ (Imyongpilyo w x w'))))
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A16_3.P2"
    kind := .declaration
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => (Gongmojikwi w p)
    act := fun w (x, p) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_3.P2"
    kind := .obligation
    subject := fun w (x, p, u) => (Wonjang w x)
    cond := fun w (x, p, u) => ((Gongmojikwi w p) ∧ (Jikmusuhaengyogeon w u p))
    act := fun w (x, p, u) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u))
    alt := fun w (x, p, u) => (∃ e : Entity, ((Imyongjecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_3.P3"
    kind := .obligation
    subject := fun w (x, p, e0) => (Wonjang w x)
    cond := fun w (x, p, e0) => (((Gongmojikwi w p) ∨ (Jikmusuhaengyogeon w e0 p)) ∧ (Byeongyeongryeo w x p))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A17.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gamsawon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samucheo w y) ∧ (Jikwon w y))) }

def A17_2.N1 : NormB (Entity) :=
  { src := "L001372.A17_2.P1"
    kind := .declaration
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gowigamsagongmuwondanguseong w e) ∧ Sym.Actor w e x ∧ (Gowigamsagongmuwondanguseongmokjeok w e))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gowigamsagongmuwon w y) ∧ (Neungryeokjajilseoljeong1 w c) ∧ (Gongmuwonpyeongga w y c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Insagwanrihwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N1 : NormB (Entity) :=
  { src := "L001372.A17_3.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Gowigamsagongmuwondan w b) ∧ (Ilbanjikgongmuwon w x) ∧ (Sosok w x b)))
    cond := fun w x => (∃ c : Entity, (Jeokgyeoksimsasayu w c x))
    act := fun w x => (Jeokgyeoksimsa w x) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A17_3.P2"
    kind := .obligation
    subject := fun w (x, a) => (∃ b : Entity, (Gamsawon w b))
    cond := fun w (x, a) => (∃ c : Entity, (Jeokgyeoksimsasayu w c x))
    act := fun w (x, a) => (∃ b : Entity, (∃ e : Entity, ((Jeokgyeoksimsa w x) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Gihannae w a e)))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A17_3.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (Jeokgyeoksimsawiwonhoe w b))
    cond := fun w (x, e) => (Jeokgyeoksimsa w x)
    act := fun w (x, e) => ((OT.evaluative "고위감사공무원의 직무를 계속 수행하는 것이 곤란하다고 판단되는" "L001372.A17_3.P3" w x) → (Bujeokgyeokjagyeoljeong w e x))
    exempt := fun w (x, e) => ((OT.evaluative "교육훈련 또는 연구과제 등을 통하여 근무성적 및 능력의 향상이 기대되는" "L001372.A17_3.P3" w x) ∧ (∃ e2 : Entity, (Jogeonbujeokgyeokjagyeoljeong w e2 x)))
    alt := fun w (x, e) => (∃ e2 : Entity, (Jogeonbujeokgyeokjagyeoljeong w e2 x)) }

def A17_3.N5 : NormB (Entity) :=
  { src := "L001372.A17_3.P5"
    kind := .constitutive
    subject := fun w e => (∃ b : Entity, (Gamsawon w b))
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, (∃ e : Entity, ((Jeokgyeoksimsawiwonhoeseolchi w e b) ∧ Sym.Actor w e b))) }

def A17_3.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A17_3.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Jeokgyeoksimsawiwonhoe w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w x y) ↔ (∃ z : Entity, (Wonjangjimyeong w z x))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A18.P1"
    kind := .declaration
    subject := fun w (x, a, c) => ((Samuchongjang w x) ∨ (Gowigamsagongmuwon w x) ∨ (T4geupisanggongmuwon w x))
    cond := fun w (x, a, c) => ¬ (Gamsawongyuchiksahang w c)
    act := fun w (x, a, c) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Imyong2 w b x)))
    exempt := fun w (x, a, c) => (Gamsawongyuchiksahang w c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (T5geupgongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Imyong2 w b x))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (T6geupihagongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Wonjang w g) ∧ (Haenghada w g x))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Imyonggwon w y)
    act := fun w (x, y) => (∃ g : Entity, ((Wonjang w g) ∧ (Wiim2 w x g))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A18.P4"
    kind := .declaration
    subject := fun w (x, g, a) => (Gamsawonsosokjikwon w x)
    cond := fun w (x, g, a) => (∃ l : Entity, ((Myeong w l g) ∧ (Wonjang w g)))
    act := fun w (x, g, a) => (∃ s : Entity, ((Samuchongjang w s) ∧ (Silsi w s a))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P4"
    kind := .power
    subject := fun w (x, e) => (Gamsawonsosokjikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ o : Entity, ((Gamsawon w o) ∧ (Gamsagyeolgwacheori w o e))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A18_2.P2"
    kind := .constitutive
    subject := fun w (x, y, e, c) => (Wonjang w x)
    cond := fun w (x, y, e, c) => ((Gamsawonsosokjikwon w y) ∧ (Jinggyecheobun w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((∃ auto9 : Entity, ((Jinggyewiwonhoe w auto9) ∧ (Uigyeol w e auto9))) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e, c) => ((T5geupisangjikwon w y) ∧ (Pamyeonhaeim w c y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Samuchongjang w x) ∧ (Samuchajang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongmujik w x) ∧ (Ilbanjik w y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A19.P2"
    kind := .declaration
    subject := fun w (x, y, s) => (Samuchongjang w x)
    cond := fun w (x, y, s) => ((∃ auto10 : Entity, ((Wonjang w auto10) ∧ (Myeongbatda w x auto10))) ∧ (Samucheosamu w s))
    act := fun w (x, y, s) => ((Gwanjang w x s) ∧ (∀ y : Entity, ((Sosokjikwon w x y) → ((Jihwi w x y) ∧ (Gamdok w x y))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Samuchajang w x)
    cond := fun w (x, y) => ((Samuchongjang w y) ∧ (∃ auto11 : Entity, ((Sago w auto11) ∧ (Jikmusuhaengbulneung w y auto11))))
    act := fun w (x, y) => ((Bojwa w x y) ∧ (Daehaeng w x y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (Chagwan w y)
    act := fun w (x, y) => (Bonggeup w x y) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Samuchajang w x)
    cond := fun w (x, y) => (Chagwanbo w y)
    act := fun w (x, y) => (Bonggeup w x y) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L001372.A19_2.P1"
    kind := .constitutive
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsagyoyukwon w c) ∧ Sym.Content w e c)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A19_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsagyoyukwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukwonjikwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A19_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukwonjang w x)
    cond := fun w (x, y) => (Gyoyukwonjang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gowigamsagongmuwondanwon w y) ∧ (Ilbanjikgongmuwon w y))) }

def A19_4.N1 : NormB (Entity) :=
  { src := "L001372.A19_4.P1"
    kind := .declaration
    subject := fun w x => (Gamsayeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Yeongudaesang w x) }

def A19_4.N2 : NormB (Entity) :=
  { src := "L001372.A19_4.P1"
    kind := .constitutive
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsayeonguwoneuldum w e) ∧ Sym.Actor w e x)) }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A19_4.P2"
    kind := .power
    subject := fun w (x, i) => (Gamsayeonguwon w x)
    cond := fun w (x, i) => (Gamsainpeurajiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A19_5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsayeonguwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Yeonguwonjang w y) ∧ (Dugi w x y))) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A19_5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gamsayeonguwon w x)
    cond := fun w (x, y) => (Yeonguwonjang w y)
    act := fun w (x, y) => (Gowigamsagongmuwondanilbanjik w y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A20"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyeolsangeomsa w y) ∧ (Gukgaseipsechul w y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A20"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => (Hoegye w y)
    act := fun w (x, y) => ((Hoegyesangsigeomsa w x y) ∧ (Jeokjeonggiham w x y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A20"
    kind := .declaration
    subject := fun w (x, y, z) => (Gamsawon w x)
    cond := fun w (x, y, z) => ((Gigwan w y) ∨ (Gongmuwon w y))
    act := fun w (x, y, z) => ((Gongjikgamchal w x y) ∧ (Jikmu w y) ∧ (Haengjeongunyeonggaeseonhyangsang w z) ∧ (Hyangsanggiham w x z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A21"
    kind := .declaration
    subject := fun w (e, c) => (Gamsawon w e)
    cond := fun w (e, c) => ((Seipsechulgyeolsan w c) ∧ (Hoegyegeomsagyeolgwa w e))
    act := fun w (e, c) => (Gyeolsanhwakin w e c) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => (Gukgahoegye w c)
    act := fun w (x, c) => (Geomsa2 w x c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => (Jibangjachidanchehoegye w c)
    act := fun w (x, c) => (Geomsa2 w x c) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => ((Hangukeunhaenghoegye w c) ∨ (Chuljabeopinhoegye w c))
    act := fun w (x, c) => (Geomsa2 w x c) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => (Teukbyeolbeophoegyegeomsadaesang w c)
    act := fun w (x, c) => (Geomsa2 w x c) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A22.P2"
    kind := .declaration
    subject := fun w (x, c, k) => (Gamsawon w x)
    cond := fun w (x, c, k) => (Hoegyegeomsapohamsahang w c k)
    act := fun w (x, c, k) => (Geomsa2 w x k) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I1"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Chulnap w i) ∧ (Hoegye w i)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I2"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Bojodaesang w i) ∧ (Hoegye w i)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I3"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Jaegyobuja w i) ∧ (Hoegye w i)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I4"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Chuljadaesang w i) ∧ (Hoegye w i)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I5"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Jaechuljadaesang w i) ∧ (Hoegye w i)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I6"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Chaemubojeungdaesang w i) ∧ (Hoegye w i)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I7"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Immyeongdanche w i) ∧ (Hoegye w i)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I8"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Gyeyaksangdaebang w i) ∧ (Hoegye w i)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I9"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Gigeumgwanrija w i) ∧ (Hoegye w i)) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I10"
    kind := .permission
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ (Yogu w x))
    act := fun w (x, i) => ((Geomsa2 w x i) ∧ (Jaechulyeondanche w i) ∧ (Hoegye w i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Haengjeonggigwangamchaldaesang w x y) → (Gamchal w x y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jibangjachidanchesamujikmu w y) → (Gamchal w x y))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Ganjeopgwanryeonjikwonjikmu w y) → (Gamchal w x y))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Witakdaehaenggongmuwonjikmu w y) → (Gamchal w x y))) }

def A24.N5 : NormB (Entity) :=
  { src := "L001372.A24.P2"
    kind := .declaration
    subject := fun w x => (Haengjeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (Gungigwangyoyukgigwanpoham w x)
    exempt := fun w x => (∃ y : Entity, ((Sojanggeupihajanggyojihwijeontubudae w y) ∧ (Gungigwan w y))) }

def A24.N6 : NormB (Entity) :=
  { src := "L001372.A24.P3"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gukhoebeopwonheonbeopjaepansososok w x) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => (Gamchal w x y)
    act := fun w (x, y) => ¬ (Gamchalganeung w y)
    exempt := fun w (x, y) => ((Gukgagimil w y) ∨ (Gungimiljakjeonjijang w y)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsadaesang1 w x)
    cond := fun w (x, i, k, a) => ((Gyesanseo w i) ∨ (Jeunggeoseoryu w i) ∨ (Joseojaryo w i) ∨ (Gitajaryo w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gamsawon w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gamsawongyuchikjeongham w e))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => (OT.evaluative "제출하기 곤란할 때" "L001372.A25.P2" w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gamsawonjijeongjaryo w d c)))
    alt := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A26"
    kind := .permission
    subject := fun w (x, e, y, k) => (Gamsawon w x)
    cond := fun w (x, e, y, k) => ((Seomyeongamsa w k) ∧ (OT.evaluative "필요한 경우" "L001372.A26" w k) ∧ (Jechulseoryu w y) ∧ Sym.Actor w k x)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Pagyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pagyeonjikwon w y) ∧ (Siljigamsa w k))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P1.I1"
    kind := .power
    subject := fun w (x, k, i) => (Gamsawon w x)
    cond := fun w (x, k, i) => ((Gamsa1 w k) ∧ (Pilyo w k) ∧ (Gwangyeja w i) ∧ (Gwanryeoniteum w i k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chulseokdapbyeonyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P1.I2"
    kind := .power
    subject := fun w (x, k, d) => (Gamsawon w x)
    cond := fun w (x, k, d) => ((Gamsa1 w k) ∧ (Pilyo w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P1.I3"
    kind := .power
    subject := fun w (x, k, d) => (Gamsawon w x)
    cond := fun w (x, k, d) => ((Gamsa1 w k) ∧ (Pilyo w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Bongin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P2"
    kind := .power
    subject := fun w (x, k, c) => (Gamsawon w x)
    cond := fun w (x, k, c) => ((Hoegyegeomsa w k) ∧ (Pilyo w k) ∧ (Geumyunggeoraejeongbo w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001372.A27.P2"
    kind := .prohibition
    subject := fun w (y, c) => (Geumyungjeongbojegongja w y)
    cond := fun w (y, c) => ((Geumyunggeoraejeongbo w c) ∧ (Jechulyogu2 w y c))
    act := fun w (y, c) => ¬ (Geobu w y) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A27.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gamsawon w x)
    cond := fun w (x, d) => ((Bongin2 w x d) ∨ (Jechulyogu2 w x d))
    act := fun w (x, d) => (Choesohando w x d) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A27.P4"
    kind := .prohibition
    subject := fun w (y, c) => (Geumyungjeongbosuryeongja w y)
    cond := fun w (y, c) => ((Geumyunggeoraejeongbo w c) ∧ (Suryeong w y c))
    act := fun w (y, c) => (∃ z : Entity, ((Saram w z) ∧ ¬ (Jegongnuseol w y c z) ∧ ¬ (Mokjeokoeiyong w y c))) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P5"
    kind := .prohibition
    subject := fun w (x, c, k) => (Gamsawon w x)
    cond := fun w (x, c, k) => ((Sasaenghwaljeongbo1 w c) ∧ (Jechulbateum w x c k))
    act := fun w (x, c, k) => ¬ (Mokjeokoeiyong w x c)
    exempt := fun w (x, c, k) => (∃ j : Entity, (Donguiiteum w j c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A29.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gamsabatneungigwan w x) ∧ (∃ y : Entity, (Gamsawonuijang w x y)))
    cond := fun w (x, k, a) => ((Sayubalgyeon w k a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gamsawon w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Sosokjanggwangeochim1 w e) ∧ (Sym.timely "지체 없이" "L001372.A29.P1" w a e))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A30"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsawon w x)
    cond := fun w (x, y, e) => ((Gamsadaesanggigwan w y) ∨ ((Jang1 w y) ∧ (Gigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A30_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => ((Jachegamsaeopmu w e) ∧ (OT.evaluative "필요한 지원" "L001372.A30_2.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A30_2.P2"
    kind := .declaration
    subject := fun w (x, y, c) => ((Junganghaengjeonggigwan w x) ∨ (Gwangyeokjachidanche w x) ∨ (Jang w x y))
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L001372.A30_2.P2" w c) ∧ (Jungbok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A30_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gamsawon w x)
    cond := fun w (x, y, z) => ((Gamsachaekimja w y z) ∧ (OT.evaluative "현저하게 게을리" "L001372.A30_2.P3" w y) ∧ (OT.evaluative "인정할 때" "L001372.A34.P1" w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto14 : Entity, ((Gyoche1 w auto14) ∧ (Gwongo4 w e x y auto14))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A32_2.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Sosokgigwanjang w x)
    cond := fun w (x, k, a) => ((Josajung w k) ∧ (Josagaesitongbo w a k))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, (Jinggyemunchaekjeolcha w e k)) }

def A32_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001372.A32_2.P2"
    kind := .obligation
    subject := fun w (x, y, k, a, e) => (Gamsawon w x)
    cond := fun w (x, y, k, a, e) => (∃ a b : Entity, ((Josasijaksijeom w a k) ∧ (Josajongryosijeom w b k) ∧ (Sasil w k)))
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sosokgigwanjang w y) ∧ (Quantity.denotes w e (.bound .le (.period { days := 10 }))))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gamsawon w x)
    cond := fun w (x, y, c) => ((Gamsagyeolgwa w y) ∧ ((Mosuniteum w y) ∨ (Gaeseonsahangiteum w y)) ∧ (Sym.evaluative2 "인정할 때" "L001372.A34.P1" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeseonyogudaesang w c y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yogubateungigwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gaeseonyogu1 w y) ∧ Sym.Recipient w y x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gamsawon w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c ∧ (Tongjigyeolgwa w c e))) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A34_2.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gamsawon w x)
    cond := fun w (x, k, y, c) => ((Gamsagyeolgwa w k) ∧ (Gamsa w x k) ∧ ((Sym.evaluative2 "부적절한 경우" "L001372.A34_2.P1.I1" w x k) ∨ (Sym.evaluative2 "자율적으로 처리할 필요가 있다고 인정되는 경우" "L001372.A34_2.P1.I2" w y k) ∨ (Sym.evaluative2 "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x k)))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sosokjanggwanttoneungamdokgigwanjangttoneunhaedanggigwanjang w y)))
    alt := fun w (x, k, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34_2.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Sosokjanggwanttoneungamdokgigwanjangttoneunhaedanggigwanjang w y)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((Gwongottoneuntongbosuryeong w e0) ∧ Sym.Recipient w e0 y ∧ (Cheorigyeolgwa w c)))
    act := fun w (y, e0, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Gamsawon w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34_3.P1"
    kind := .constitutive
    subject := fun w (x, y, h) => (Gamsadaesang w x y)
    cond := fun w (x, y, h) => ((Sym.evaluative2 "업무를 적극적으로 처리" "L001372.A34_3.P1" w x h) ∧ (Sym.evaluative2 "공공의 이익을 위하여" "L001372.A34_3.P1" w x h) ∧ ¬ ((Goui w x h) ∨ (Gwasil w x h)))
    act := fun w (x, y, h) => (∃ e : Entity, ((Jinggyeyogu w e x) ∧ Sym.Object w e h ∧ ¬ (Jinggyeyogu w e x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A35"
    kind := .obligation
    subject := fun w (x, g, a) => (Gamsawon w x)
    cond := fun w (x, g, a) => ((Gamsagyeolgwa w g) ∧ Sym.Actor w a x ∧ (Beomjoehyeomui w g) ∧ (Sym.evaluative2 "인정할 때" "L001372.A34.P1" w x g))
    act := fun w (x, g, a) => (∃ e b : Entity, ((Gobalhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Susagigwan w b) ∧ Sym.Object w e g)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A36.P1"
    kind := .power
    subject := fun w (x, e, y) => (Boninsosokjanggwangamdokgigwanjang w x)
    cond := fun w (x, e, y) => ((Byeonsangpanjeong w y) ∧ (Byeonsangpanjeongseododal w y x) ∧ (Wibeopbudanginjeong w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaesimuicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (DodalhuQ (.bound .le (.period { months := 3 })) w y e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A36.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Cheobunyogubateum w x y) ∨ (Gwongotongbobateum w x y))
    cond := fun w (x, e, y) => (Wibeopbudanginjeong w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaesimuicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (DodalhuQ (.bound .le (.period { months := 1 })) w y e))) }

def A36.N3 : NormB (Entity) :=
  { src := "L001372.A36.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Byeonsangpanjeong w y)
    act := fun w y => ¬ (Jiphaengjeongjihyoryeok w y) }

def A37.N1 : NormB (Entity) :=
  { src := "L001372.A37.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaesimuicheonggu1 w x)
    act := fun w x => (∃ c : Entity, ((Jaesimuicheongguseo w c) ∧ (Uigeo w x c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A37.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jaesimuicheonggu1 w x) ∧ (Jaesimuicheongguseo w c) ∧ (Uigeo w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Cheonggunaeyongiyumyeongbaek1 w c) ∧ (∃ s v : Entity, ((Gyesanseo w s) ∧ (Jeunggeoseoryu w v) ∧ (Cheongguseocheombu w s c) ∧ (Cheongguseocheombu w v c) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Gamsawon w auto17) ∧ Sym.Recipient w e auto17))))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((Jaesimuicheonggu1 w i) ∧ ¬ (Yogeongubi w x i))
    act := fun w (x, i) => (Gakha w x i) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A38.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => ((Jaesimuicheonggu1 w i) ∧ (Yogeongubi w x i) ∧ ¬ (Iyuiteum w i))
    act := fun w (x, i) => (Gigak w x i) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A38.P2"
    kind := .declaration
    subject := fun w (x, i, r) => (Gamsawon w x)
    cond := fun w (x, i, r) => ((Jaesimuicheonggu1 w i) ∧ (Yogeongubi w x i) ∧ (Iyuiteum w i))
    act := fun w (x, i, r) => ((Chwisocheobun w x i) ∨ (Naeyongbyeongyeong w x i)) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A38.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gamsawon w x)
    cond := fun w (x, i, a, e) => ((Jaesimuicheonggu1 w i) ∧ (Suri w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Cheori w x i) ∧ (Quantity.span .le ({ months := 2 }) w a e) ∧ ¬ (OT.evaluative "특별한 사유" "L001372.A38.P3" w x)))
    exempt := fun w (x, i, a, e) => (OT.evaluative "특별한 사유" "L001372.A38.P3" w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A39.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Gamsawon w x)
    cond := fun w (x, d, e) => ((Panjeong w e x) ∧ (Panjeongil w e d) ∧ (Sym.evaluative2 "판정을 한 날부터 2년 이내" "L001372.A39.P1" w d e) ∧ (Panjeongoryu1 w e))
    act := fun w (x, d, e) => (∃ r : Entity, ((Jaesimui w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (Jikgwon w r))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A39.P2"
    kind := .permission
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => ((Cheobunyogu w e) ∨ ((Gwongotongbo w e) ∧ (OT.evaluative "위법 또는 부당함" "L001372.A39.P2" w e)))
    act := fun w (x, e) => (∃ r : Entity, ((Jaesimui w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (Jikgwon w r))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A40.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaesimuicheongguja w x)
    cond := fun w (x, c, e) => (Cheonggueuihanjaesimui w c)
    act := fun w (x, c, e) => ((Jaesimuicheonggu w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (Jikgwonjaesimui w c) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A40.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jaesimuipangyeoldangsaja w x)
    cond := fun w (x, c, e) => (Jaesimuipangyeol w c)
    act := fun w (x, c, e) => ((Haengjeongsosongjegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)
    exempt := fun w (x, c, e) => (Hyoryeokjeongjigacheobun w c) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Gyeolsanhwakin1 w c))
    act := fun w (x, e, c) => (Geomsabogosahang w e c) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Gyeolsanbuhap w c))
    act := fun w (x, e, c) => (Geomsabogosahang w e c) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Wibaesahang w c))
    act := fun w (x, e, c) => (Geomsabogosahang w e c) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Miseunginyebibi w c))
    act := fun w (x, e, c) => (Geomsabogosahang w e c) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Yuchaekpanjeong w c))
    act := fun w (x, e, c) => (Geomsabogosahang w e c) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I6"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gamsawon w x)
    cond := fun w (x, e, c, r) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Jinggyemunchaekyogu w c r))
    act := fun w (x, e, c, r) => (Geomsabogosahang w e c) }

def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I7"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gamsawon w x)
    cond := fun w (x, e, c, r) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Sijeongyogu w c r))
    act := fun w (x, e, c, r) => (Geomsabogosahang w e c) }

def A41.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I8"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gamsawon w x)
    cond := fun w (x, e, c, r) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Gaeseonyogu2 w c r))
    act := fun w (x, e, c, r) => (Geomsabogosahang w e c) }

def A41.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I9"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gamsawon w x)
    cond := fun w (x, e, c, r) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (Gwongotongbo2 w c r))
    act := fun w (x, e, c, r) => (Geomsabogosahang w e c) }

def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Geomsabogojakseong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "그 밖에 감사원이 필요하다고 인정한 사항" "L001372.A41.I10" w c))
    act := fun w (x, e, c) => (Geomsabogosahang w e c) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A42.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawon w x)
    cond := fun w (x, e) => ((Gyeolsangeomsabogo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A42.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gamsawon w x)
    cond := fun w (x, i, e) => ((Jungyogamsagyeolgwa w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Daetongryeong w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A42.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gamsawon w x)
    cond := fun w (x, i) => (Jungyocheobunyogubulihaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Daetongryeong w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A43.P1"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => ((Cheobundeung w e) ∧ (Ihaegwangyein w x))
    act := fun w (x, e) => (∃ c : Entity, ((Simsacheonggu w c x) ∧ Sym.Actor w c x ∧ (∃ auto20 : Entity, ((Gamsawon w auto20) ∧ Sym.Recipient w c auto20)))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A43.P2"
    kind := .obligation
    subject := fun w (x, c) => Sym.Actor w c x
    cond := fun w (x, c) => (Simsacheonggu w c x)
    act := fun w (x, c) => (∃ s r : Entity, ((Simsacheongguseojechul w s x r) ∧ Sym.Object w s r ∧ Sym.Content w s c)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A43.P3"
    kind := .permission
    subject := fun w (x, c, r) => (Ihaegwangyein w x)
    cond := fun w (x, c, r) => ((Simsacheongguseojechul w c x r) ∧ (Songbubujakwi w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Simsacheonggu w e x) ∧ (∃ auto21 : Entity, ((Gamsawon w auto21) ∧ Sym.Recipient w e auto21)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A44.P1"
    kind := .obligation
    subject := fun w (y, a, e) => (Ihaegwangyein w y)
    cond := fun w (y, a, e) => ((Woninhaengwi1 w a) ∧ (Haengwiiteuminji w e y))
    act := fun w (y, a, e) => (∃ c : Entity, ((Simsacheonggu1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c a ∧ (Quantity.span .le ({ days := 90 }) w e c) ∧ (Quantity.span .le ({ days := 180 }) w a c))) }

def A44.N2 : NormB (Entity) :=
  { src := "L001372.A44.P2"
    kind := .constitutive
    subject := fun w g => (QGigan (.ref "L001372.A44.P1") w g)
    cond := fun w g => True
    act := fun w g => (Bulbyeongigan w g) }

def A45.N1 : NormB (Entity) :=
  { src := "L001372.A45"
    kind := .declaration
    subject := fun w x => (Gamsawon w x)
    cond := fun w x => ((Simri w x) ∧ (Simsacheongguseowamunseo w x))
    act := fun w x => True
    exempt := fun w x => (∃ e y : Entity, ((Sym.evaluative2 "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x e) ∧ ((Jaryojechuluigyeonjinsulyogu3 w e x y) ∨ (Pilyojosa w e)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => ((Simsacheonggu1 w c) ∧ (OT.evaluative "요건과 절차를 갖추지 못한 경우" "L001372.A46.P1" w c))
    act := fun w (x, c) => (Gakha w x c) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A46.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => ((Simsacheonggu1 w c) ∧ ¬ (Ihaegwangyein w c))
    act := fun w (x, c) => (Gakha w x c) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Gamsawon w x)
    cond := fun w (x, c, e) => ((Simsacheonggu1 w c) ∧ (OT.evaluative "심사청구의 이유가 있다고 인정하는 경우" "L001372.A46.P2" w c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Sijeongjochiyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A46.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gamsawon w x)
    cond := fun w (x, c) => ((Simsacheonggu1 w c) ∧ ¬ (OT.evaluative "심사청구의 이유가 있다고 인정하는 경우" "L001372.A46.P2" w c))
    act := fun w (x, c) => (Gigak w x c) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gamsawon w x)
    cond := fun w (x, c, a) => (∃ a : Entity, ((Jeopsu w a c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001372.A46.P3" w a)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "3개월 이내" "L001372.A46.P3" w a e))) }

def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamsawon w x)
    cond := fun w (x, c, e) => (Gyeoljeonghayeoteum w x)
    act := fun w (x, c, e) => (∀ y : Entity, (((Simsacheongguja2 w y c) ∨ (Gwangyegigwanjang w y)) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Simsagyeoljeongseodeungbon w auto22) ∧ Sym.Content w e auto22)) ∧ (∃ auto23 : Entity, ((Jeopsu1 w auto23) ∧ (Sym.timely "7일 이내" "L001372.A46.P4" w auto23 e))))))) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46_2"
    kind := .permission
    subject := fun w (x, y, e) => (Simsacheongguin w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Cheobuncheong w t y) ∧ (Geochincheobun1 w y) ∧ (Simsacheonggugyeoljeongtongji w e y) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (∃ t : Entity, (∃ s : Entity, ((Haengjeongsosong w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s t ∧ Sym.Object w s y ∧ (Gihannae w s e)))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A47"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gwangyegigwanjang w x)
    cond := fun w (x, k, e, a) => (∃ e : Entity, ((Tongjibateum w x k) ∧ (Gyeoljeongtongji w k k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, e, a) => (∃ a : Entity, ((Gyeoljeongjochi w a k) ∧ Sym.Actor w a x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A48"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sahang w x)
    cond := fun w (x, i, k) => (Simsagyeoljeongiteum w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Simsacheonggu w e x) ∧ Sym.Actor w e i))
    exempt := fun w (x, i, k) => (Gakhadoem w x) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A49.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gigwan w x)
    cond := fun w (x, y, e, a) => ((Gukga w x) ∨ ((Gigwan w x) ∧ ((Hoegyegwangyebeopryeong w y) ∨ (Chulnapbugibeopryeong w y) ∨ (Gamsagwonhanbeopryeong w y) ∨ (Jachegamsabeopryeong w y)) ∧ (Jejeonggaejeongpyeji w a y)))
    act := fun w (x, y, e, a) => (∃ e0 z : Entity, ((Beopryeongan w z) ∧ Sym.Object w e0 z ∧ Sym.Actor w e0 x ∧ (∃ auto24 : Entity, ((Gamsawon w auto24) ∧ Sym.Recipient w e0 auto24)) ∧ (Sajeon w e0 a) ∧ (∃ e1 : Entity, ((Uigyeonyocheong w e1 x) ∧ Sym.Actor w e1 x ∧ (∃ auto25 : Entity, ((Gamsawon w auto25) ∧ Sym.Recipient w e1 auto25)) ∧ Sym.Content w e1 z)))) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A49.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gamsawon w x)
    cond := fun w (x, a, e, c) => (∃ y : Entity, ((Hoegyesamudamdangja w y) ∧ (Jikmujiphaeng w a y) ∧ (Haeseokuimun w c y) ∧ (Uigyeonyocheong w a y) ∧ Sym.Recipient w a x))
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((Haeseok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Uigyeon w auto26) ∧ Sym.Content w e auto26)) ∧ Sym.Object w e c))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A50_2"
    kind := .permission
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Gamsasamudaehaengganeung w c x) ∧ (Gamsasamu w c) ∧ (Gamsawongyuchikjeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001372.A51.P1.I1"
    kind := .prohibition
    subject := fun w x => (Gamsageobu w x)
    cond := fun w x => True
    act := fun w x => False }

def A51.N2 : NormB (Entity) :=
  { src := "L001372.A51.P1.I2"
    kind := .prohibition
    subject := fun w x => (Gamsabanghae w x)
    cond := fun w x => True
    act := fun w x => False }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A51.P1.I3"
    kind := .prohibition
    subject := fun w (x, y) => ((Geumyungjeongbojegongja w x) ∨ (∃ z : Entity, (Jechulyogudaesang w z x)))
    cond := fun w (x, y) => ((Jechulyogu2 w y x) ∧ ¬ (Jeongdanghansayu w x))
    act := fun w (x, y) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A52"
    kind := .power
    subject := fun w (x, r) => (Gamsawon w x)
    cond := fun w (x, r) => ((Gyuchik w r) ∧ (Gamsasamu w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A51.P3 : SanctionB :=
  { src := "L001372", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ b : Entity, (Byeonggwaganeung w b))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A16.P2 : Deeming :=
  { src := "L001372"
    who := fun w x => (Bojogigwan w x)
    scopeUids := ["L001372.A16"] }

def A16_2.P1.deemed : Deeming :=
  { src := "L001372.A16_2.P1"
    who := fun w x => (∃ d : Entity, ((Jikwi w d) ∧ (Imgijegongmuwonimyongganeung w d)))
    scopeUids := ["L001372.A16_2.P1"] }

def A17_2.P5 : Deeming :=
  { src := "L001372.A17_2.P5"
    who := fun w x => (Gowigongmuwondan w x)
    scopeUids := ["L001372.A17_2.P5"] }

def A32_2.P3 : Deeming :=
  { src := "L001372.A32_2.P3"
    who := fun w x => (∃ c k : Entity, (Sihyogigan w c k))
    scopeUids := ["L001372.A32_2.P3"] }

end Lawlean.Sym.L001372
