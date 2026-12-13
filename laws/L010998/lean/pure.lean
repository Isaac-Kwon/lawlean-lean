-- law: 중소기업제품 구매촉진 및 판로지원에 관한 법률 | 법령ID: 010998 | MST: 290237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010998
open Lawlean Lawlean.Sym

opaque Gaeseon : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongjaengryeokganghwapilyo : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidoenjepum : World → Entity → Prop
opaque Gongganjegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Gonggonggigwanui : World → Entity → Prop
opaque Gonggongjodalgyeyakudae1 : World → Entity → Prop
opaque Gonggeup : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gumaegyehoek2 : World → Entity → Entity → Prop
opaque Gumaegwongo1 : World → Entity → Prop
opaque Gumaesayujosa1 : World → Entity → Prop
opaque Gumaesiljeok2 : World → Entity → Entity → Prop
opaque Gumaesiljeokbanyeongyogu1 : World → Entity → Prop
opaque Gumaesiljeokjechulyogu1 : World → Entity → Prop
opaque Gumaejeungdae2 : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwandanchejang : World → Entity → Prop
opaque Nappum : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Neuleonam : World → Entity → Prop
opaque Damhapbudanghaengwi2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungonggonggigwan : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maketingbiyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beopininadanche : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojosaeopjepumgumae1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Biyongjingsu1 : World → Entity → Prop
opaque Saeopgyehoekgoryeo : World → Entity → Prop
opaque Saeopwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sangsaenghyeopryeokjiwondaesanggosi3 : World → Entity → Entity → Entity → Prop
opaque Sangsaenghyeopryeokjiwondaesangseonjeong3 : World → Entity → Entity → Entity → Prop
opaque Sangsaenghyeopryeokjiwonjedo : World → Entity → Prop
opaque Sanghonadaepyoja : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Seongneunggeomsa1 : World → Entity → Prop
opaque Seongneunginjeung1 : World → Entity → Prop
opaque Seongneunginjeungsincheong1 : World → Entity → Prop
opaque Sujip3 : World → Entity → Entity → Entity → Prop
opaque Sujipmokjeok : World → Entity → Entity → Prop
opaque Simsajueopmu : World → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongjijehanmyeongryeong1 : World → Entity → Prop
opaque Yesangoryeo : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongumaedeungjochiganeung : World → Entity → Entity → Prop
opaque Usugigwan : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wibanhaengwigwanryeonmaechulaek1 : World → Entity → Nat
opaque Witak1 : World → Entity → Prop
opaque Witakgumae3 : World → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Injeungseo : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaegyobusincheong1 : World → Entity → Prop
opaque Jaebalgeup1 : World → Entity → Prop
opaque Jaesincheong1 : World → Entity → Prop
opaque Jeokjeongseong1 : World → Entity → Prop
opaque Jeongbojechul1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyocheongbateum : World → Entity → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jehangyeongjaengipchal : World → Entity → Entity → Prop
opaque Jodalgyeyak2 : World → Entity → Entity → Prop
opaque Jodalgyeyakchegyeol1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Entity → Prop
opaque Jungsogieop : World → Entity → Prop
opaque Jungsogieopjagangyeongjaengipchalchamyeo1 : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonnaeyongsiljeokyocheongbateungigwandanche : World → Entity → Prop
opaque Jiwondaesangseonjeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggonggo1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikjeopgumae1 : World → Entity → Prop
opaque Jikjeopsaengsanhwakinjeungmyeongseo : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Chamyeojagyeok1 : World → Entity → Prop
opaque Chamyeojagyeoksangsil2 : World → Entity → Entity → Prop
opaque Chamyeojagyeokchwiso1 : World → Entity → Prop
opaque Chamyeojagyeokhwakinbateunjunggyeongieop : World → Entity → Prop
opaque Chamyeojagyeokhwakinsincheong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chulseokuigyeonyogu1 : World → Entity → Prop
opaque Chwihap : World → Entity → Prop
opaque Tonggyejegongyocheong1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbogiganinae : World → Entity → Entity → Prop
opaque Panrojiwonsaeopsihaeng : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pyojisayong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haengwijacheobeol1 : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Hyeonhwangjosasilsi1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakingyeolgwa : World → Entity → Prop
opaque Hwakingijunjeongham1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Prop

opaque QGigwandanche : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Panrojiwon : World → Entity → Prop

opaque Jungsogieopgyeongjaengryeokhyangsang : World → Entity → Prop

opaque Jungsogieopgyeongyeonganjeong : World → Entity → Prop

opaque Jikjeopsaengsan : World → Entity → Prop

opaque Jepumjodalgyeyak : World → Entity → Prop

opaque Jungsogieopjagangyeongjaeng : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Hwakingijunjeongham : World → Entity → Entity → Prop

opaque Geumaekisang : World → Entity → Prop
def Geumaekisang.delegated : Delegated Unit :=
  { src := "L010998.A9.P1", instrument := "대통령령", what := "제품조달계약의 금액 기준" }

opaque Suuigyeyakgyeongjaengjepum : World → Entity → Entity → Prop

opaque Gakhohaedang : World → Entity → Prop
def Gakhohaedang.delegated : Delegated Unit :=
  { src := "L010998.A9.P1.I2", instrument := "대통령령", what := "수의계약 대상이 되는 자 및 경우" }

opaque Hwakinboryusayu : World → Entity → Prop
def Hwakinboryusayu.delegated : Delegated Unit :=
  { src := "L010998.A9.P4", instrument := "법률", what := "제11조제2항 각 호의 사유로 조사 진행 중" }

opaque Byeongyeong : World → Entity → Prop

opaque Pogwalyangsudo : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jodalgyeyakchegyeol : World → Entity → Entity → Prop

opaque Jodalgyeyak : World → Entity → Prop

opaque Sujugihoe : World → Entity → Entity → Prop

opaque Useonjodal : World → Entity → Entity → Prop

opaque Jungsogieopjagangyeongjaengjepum : World → Entity → Prop

opaque Gukgobojogeumsuryeong : World → Entity → Entity → Prop

opaque Bojosaeopjepumgumae : World → Entity → Entity → Prop

opaque Jungsogieopjepum : World → Entity → Prop

opaque Gumaegwongo : World → Entity → Entity → Prop

opaque WiimDaetongryeongryeongGyeyakbangbeop : World → Prop
def WiimDaetongryeongryeongGyeyakbangbeop.delegated : Delegated Unit :=
  { src := "L010998.A4.P2", instrument := "대통령령", what := "우선적 조달계약의 방법" }

opaque WiimDaetongryeongryeongGukgobojogeumgijun : World → Prop
def WiimDaetongryeongryeongGukgobojogeumgijun.delegated : Delegated Unit :=
  { src := "L010998.A4.P3", instrument := "대통령령", what := "일정한 금액 이상 국고보조금 수령 기준" }

opaque Gumaemokpyobiyul : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jonghapgonggo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gumaesiljeokjechulyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L010998.A5.P5", instrument := "대통령령", what := "구매계획·구매실적 통보 및 제출요구에 필요한 사항" }

opaque Jodaltonggyehwakin : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Tonggyejegongyocheong : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwanjijeong : World → Entity → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Daesanghanjeong : World → Entity → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop
def Gongdongsaeop.delegated : Delegated Unit :=
  { src := "L010998.A7_2.P2", instrument := "중소벤처기업부령", what := "셋 이상의 소기업·소상공인이 조합과 함께 하는 공동사업의 내용" }

opaque Gongdongsaeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Mulpumdeung : World → Entity → Prop

opaque Jepumhwa : World → Entity → Entity → Prop

opaque Gongdongsaeopchamyeo : World → Entity → Entity → Prop

opaque Jimyeonggyeongjaengipchal : World → Entity → Entity → Prop

opaque Johapchucheon : World → Entity → Entity → Entity → Prop

opaque Nappumganeung : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Chamyeojagyeokjeongji : World → Entity → Entity → Prop

opaque Chamyeojagyeokchwideukjehan : World → Entity → Entity → Prop

opaque Bujeokdangsayu : World → Entity → Entity → Prop
def Bujeokdangsayu.delegated : Delegated Unit :=
  { src := "L010998.A8.P3.I4", instrument := "대통령령", what := "그 밖에 중소기업자간 경쟁입찰 참여가 부적당하다고 정하는 경우" }

opaque Heowibujeongchwideuk : World → Entity → Entity → Prop

opaque Chamyeojagyeoksangsil : World → Entity → Prop

opaque Damhapbudanghaengwi : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop
def Jeongjigigan.delegated : Delegated Unit :=
  { src := "L010998.A8.P6", instrument := "중소벤처기업부령", what := "참여자격 정지 기간 및 취득 제한 기간" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Jungsogieopjagangyeongjaengipchalchamyeo : World → Entity → Entity → Prop

opaque Maechulaekmiman : World → Entity → Prop

opaque Chamyeojagyeokhwakinsincheong : World → Entity → Entity → Prop

opaque Chamyeojagyeok : World → Entity → Entity → Prop

opaque Chamyeojagyeokchwiso : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunwibae : World → Entity → Entity → Prop
def Daetongryeongryeonggijunwibae.delegated : Delegated Unit :=
  { src := "L010998.A8_3.P1", instrument := "대통령령", what := "중견기업 참여 규모·횟수 등 기준" }

opaque Bujeongbangbeophwakin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jikjeopsaengsanhwakiniuisincheong : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Iuisincheonggyeoljeongsahang : World → Entity → Prop
def Iuisincheonggyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L010998.A10.P2", instrument := "중소벤처기업부령", what := "이의신청에 대한 결정 등에 필요한 사항" }

opaque Iuisincheongoesahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Wibanhaengwigwanryeonmaechulaek : World → Entity → Entity → Nat

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Bujeonghwakinbateum : World → Entity → Prop

opaque Jikjeopsaengsanhwakinchwiso : World → Entity → Prop

opaque Naejianeum : World → Entity → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwajinggeumjeolcha : World → Entity → Prop
def Daetongryeongryeonggwajinggeumjeolcha.delegated : Delegated Unit :=
  { src := "L010998.A11_2.P3", instrument := "대통령령", what := "매출액 산정, 과징금 부과기준, 부과절차 및 그 밖에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gongsayongjajae : World → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gumaejeungdae : World → Entity → Prop

opaque Gonggonggigwanbaljugongsa : World → Entity → Entity → Prop

opaque Pilyojajae : World → Entity → Entity → Prop

opaque Jikjeopgumaejeokhap : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisanggongsa : World → Entity → Prop
def Daetongryeongryeonggyumoisanggongsa.delegated : Delegated Unit :=
  { src := "L010998.A12.P3", instrument := "대통령령", what := "공사 규모 기준" }

opaque Gongsabalju : World → Entity → Entity → Prop

opaque Jikjeopgumaeyeobugeomto : World → Entity → Entity → Prop

opaque Jikjeopgumae : World → Entity → Entity → Prop

opaque Jikjeopgumaeihaengbulneungsayu : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Suyochangchul : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Jungsogieopjagaebalgisulgaebaljepum : World → Entity → Prop

opaque Useongumaedeungjochi : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L010998.A13.P2", instrument := "대통령령", what := "공공기관 외에 우선구매 등 조치를 요구받는 자의 범위" }

opaque Tongbobulneungsayu : World → Entity → Entity → Prop

opaque Tongbogigan : World → Entity → Prop
def Tongbogigan.delegated : Delegated Unit :=
  { src := "L010998.A13.P3", instrument := "대통령령", what := "통보불능 사유를 통보하는 기간" }

opaque Daegyumogukchaeksaeop : World → Entity → Prop

opaque Sajeonsuyogeomto : World → Entity → Entity → Prop

opaque Chamyeobanganmaryeon : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sajeongeomtosahang : World → Prop
def Sajeongeomtosahang.delegated : Delegated Unit :=
  { src := "L010998.A13.P5", instrument := "중소벤처기업부령", what := "사전 수요 검토·참여방안 마련 등에 관한 필요 사항" }

opaque Jiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gumaechokjin : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Useongumaejiwon : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Jamunhyeopui : World → Entity → Entity → Prop

opaque Pilyoeopmu : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L010998.A13_2.P2", instrument := "대통령령", what := "기술개발제품 우선구매 지원센터의 설치 및 운영에 관하여 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seongneunginjeungyogeon : World → Entity → Prop
def Seongneunginjeungyogeon.delegated : Delegated Unit :=
  { src := "L010998.A14.P1", instrument := "대통령령", what := "성능인증을 받은 제품 등 일정한 요건" }

opaque Gumaegyeyak : World → Entity → Entity → Prop

opaque Gumaechaekimja : World → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Prop

opaque Gisulgaebaljepumsibeomgumaejedo : World → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Gumaehwalseonghwa : World → Entity → Entity → Prop

opaque Sibeomgumaeunyeong : World → Entity → Entity → Prop

opaque Chamyeonoryeok : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L010998.A14_2.P3", instrument := "대통령령", what := "시범구매 운영, 평가 절차 및 기준, 참여 방법" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sibeomgumaejedo : World → Entity → Prop

opaque Seongneungboheom : World → Entity → Prop

opaque Gyeyakbangbeop : World → Entity → Prop
def Gyeyakbangbeop.delegated : Delegated Unit :=
  { src := "L010998.A14_3.P2", instrument := "대통령령", what := "시범구매제품의 원활한 구매·공급을 위한 계약방법" }

opaque Injeunggigwan : World → Entity → Prop
def Injeunggigwan.delegated : Delegated Unit :=
  { src := "L010998.A14_3.P3", instrument := "대통령령", what := "기술개발제품 인증 기관의 범위" }

opaque Jaryojechulsahang : World → Entity → Prop
def Jaryojechulsahang.delegated : Delegated Unit :=
  { src := "L010998.A14_3.P4", instrument := "대통령령", what := "자료 제출 요구에 필요한 사항" }

opaque Gumaegonggeup : World → Entity → Prop

opaque Witakgumae : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Yogubateunja : World → Entity → Prop

opaque Sibeomgumaejedohwalseonghwa : World → Entity → Prop

opaque Gumaehwakdae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jungsogieopgisulgaebaljepum : World → Entity → Prop

opaque Hyeonjanggeomjeungpilyo : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L010998.A14_4.P3", instrument := "대통령령", what := "제1항에 따른 지원 대상, 지원 방법 및 절차" }

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010998.A14_4.P3", instrument := "대통령령", what := "제1항에 따른 지원 방법 및 절차" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jeondamsahang : World → Entity → Prop
def Jeondamsahang.delegated : Delegated Unit :=
  { src := "L010998.A14_5.P5", instrument := "대통령령", what := "전담기관의 업무, 지정 요건 및 절차 등에 관한 사항" }

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gisulgaebaljepum : World → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Seongneunginjeungsincheong : World → Entity → Entity → Prop

opaque Seongneunginjeungbateunja : World → Entity → Prop

opaque Seongneunginjeungbatjianeunja : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Seongneunggeomsa : World → Entity → Entity → Prop

opaque Seongneunginjeunggijunjeokhap : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojisayong : World → Entity → Entity → Prop

opaque Gukgagigwansiheomgigwan : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Seongneunginjeungyujigwanribiyong : World → Entity → Prop

opaque Seongneunginjeungchwiso : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010998.A15.P7", instrument := "대통령령", what := "비용 징수 방법" }

opaque Jungsobencheogieopburyeongwiim : World → Entity → Prop
def Jungsobencheogieopburyeongwiim.delegated : Delegated Unit :=
  { src := "L010998.A15.P8", instrument := "중소벤처기업부령", what := "성능인증 절차, 기준, 시험연구원 지정 기준·절차" }

opaque Seongneunginjeungyuhyo : World → Entity → Entity → Prop

opaque Seongneunginjeungbateunnal : World → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seongneunginjeungeopche : World → Entity → Prop

opaque Seongneunginjeunggijunbujeokhap : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjijehanmyeongryeong : World → Entity → Entity → Prop

opaque Eopmujeongjigiganwiban : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmugeobujiyeon : World → Entity → Entity → Prop

opaque Chulseokuigyeonyogu : World → Entity → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Prop

opaque Jaegyobusincheong : World → Entity → Entity → Prop

opaque Jaegyobusayu : World → Entity → Entity → Prop

opaque Gongjangijeon : World → Entity → Prop

opaque Yeongeopyangdoyangsuhapbyeong : World → Entity → Prop

opaque Injeungseobunsilhweson : World → Entity → Prop

opaque Gongjangseongneunggeomsa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Boheomeopyeongwija : World → Entity → Prop

opaque Muyeokboheomgongsa : World → Entity → Prop

opaque Tabeopboheomsaeopja : World → Entity → Prop

opaque Seongneungboheomsaeop : World → Entity → Prop

opaque Seongneungboheomsaeopja : World → Entity → Prop

opaque Jaryojegonggigwan : World → Entity → Prop

opaque Saeopunyeongpilyo : World → Entity → Entity → Prop

opaque Jeongbujiwondaesangsaeop : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jiwongeumjigeupjeolcha : World → Entity → Prop
def Jiwongeumjigeupjeolcha.delegated : Delegated Unit :=
  { src := "L010998.A19.P2", instrument := "대통령령", what := "지원금의 지급절차, 사용 및 관리 등에 관하여 필요한 사항" }

opaque Useongumaedaesanggisulgaebaljepum : World → Entity → Prop

opaque Wongagyesanbiyong : World → Entity → Entity → Prop

opaque Jungsogieopyocheong : World → Entity → Prop

opaque Wongagyesangyeolgwa : World → Entity → Entity → Prop

opaque Yejeonggagyeok : World → Entity → Prop

opaque Gyeoljeongdoem : World → Entity → Prop

opaque Biyongjiwonsahang : World → Entity → Prop
def Biyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L010998.A20.P2", instrument := "대통령령", what := "제1항에 따른 비용의 지원에 필요한 사항" }

opaque Sangsaenghyeopryeokjiwonjedounyeong : World → Entity → Entity → Prop

opaque Gonggongjodalsangsaenghyeopryeok : World → Entity → Prop

opaque Sangsaenghyeopryeokjiwondaesangseonjeong : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeokjiwondaesanggosi : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeokbangsik : World → Entity → Entity → Prop

opaque Jiwondaesangseonjeongchwiso : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeokchamyeogeumji : World → Entity → Entity → Entity → Entity → Prop

opaque Sangsaenghyeopryeokwibansayu : World → Entity → Prop

opaque Geojitbujeongchamyeo : World → Entity → Entity → Prop

opaque Suhaengpyeonggasilpaejungdan : World → Entity → Entity → Prop

opaque Suhaengpogi : World → Entity → Prop

opaque Jungdaewibanhaengwi : World → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010998.A20_2.P4", instrument := "대통령령", what := "상생협력 지원제도 지원 대상의 선정 기준 및 절차, 수행 평가에 필요한 사항" }

opaque Jungdaewibanhaengwidaetongryeongryeong : World → Prop
def Jungdaewibanhaengwidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010998.A20_2.P3.I4", instrument := "대통령령", what := "제2항에 따른 상생협력의 중대한 위반 행위" }

opaque Sangsaenghyeopryeokbangsikinjeongdaetongryeongryeong : World → Entity → Prop
def Sangsaenghyeopryeokbangsikinjeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010998.A20_2.P2.I4", instrument := "대통령령", what := "지원이 필요하다고 인정하는 상생협력" }

opaque Sangsaenghyeopryeokjeongui : World → Entity → Prop

opaque Jehanjeokyongbijung : World → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Prop

opaque Gonggongjodalgyeyakudae : World → Entity → Entity → Prop

opaque Hyeonhwangjosasilsi : World → Entity → Entity → Prop

opaque Hyeonhwangjosapilyojepum : World → Entity → Prop

opaque Juyosojaebupum : World → Entity → Entity → Prop

opaque Jijeonggonggo : World → Entity → Entity → Prop

opaque Jeongbojechul : World → Entity → Entity → Entity → Prop

opaque Sangsaenghyeopryeokjiwonjedohwalseonghwasahang : World → Prop
def Sangsaenghyeopryeokjiwonjedohwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L010998.A20_3.P5", instrument := "대통령령", what := "입찰 참여자격 제한 및 상생협력 지원제도 활성화에 필요한 사항" }

opaque Gonggonggigwangumae : World → Entity → Prop

opaque Jijeongdoenjepumgumae : World → Entity → Entity → Prop

opaque Nappumeopche : World → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gonggonggumaejiwongwanrija : World → Entity → Prop

opaque Jungsogieopeopmudamdangja : World → Entity → Prop

opaque Baljugyehoek : World → Entity → Entity → Prop

opaque Jeokjeongseong : World → Entity → Entity → Prop

opaque Ipchaljeolcha : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongoihaeng : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjihaeje : World → Entity → Prop

opaque Gumaesiljeokchwihap : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gumaebiyuliha : World → Entity → Prop

opaque Gumaesayujosa : World → Entity → Entity → Prop

opaque Gumaesiljeokbanyeongyogu : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010998.A21.P1", instrument := "대통령령", what := "공공구매지원관리자의 임무 및 요건" }

opaque Yeongangiganil : World → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Jachepyeongga : World → Entity → Prop

opaque Gyeongyeongsiljeokpyeongga : World → Entity → Prop

opaque Gyeongyeongpyeongga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Jejosurisigong : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Nappumgyeyak : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Wonsaeopja : World → Entity → Prop

opaque Hadogeupgwanryeonbeopwiban : World → Entity → Entity → Prop

opaque Geonseolsaneopbeopwiban : World → Entity → Entity → Prop

opaque Jeongigongsabeopwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumaekisang : World → Entity → Entity → Prop
def Daetongryeongryeonggeumaekisang.delegated : Delegated Unit :=
  { src := "L010998.A22", instrument := "대통령령", what := "제품 제조·수리·시공 금액 기준" }

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Pumjilbojang : World → Entity → Entity → Prop

opaque Jepumgonggeup : World → Entity → Entity → Prop

opaque Yogupumjil : World → Entity → Entity → Prop

opaque Pumjiluimuwiban : World → Entity → Entity → Prop

opaque Gyeyakmiihaeng : World → Entity → Entity → Prop

opaque Jesijogeonmidal : World → Entity → Entity → Prop

opaque Gyeyakchegyeoljehan : World → Entity → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Wonjajaehwakbojiwon : World → Entity → Entity → Prop

opaque Gwanjanggigwan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Sujipdaesangjeongbo : World → Entity → Entity → Prop
def Sujipdaesangjeongbo.delegated : Delegated Unit :=
  { src := "L010998.A25.P1", instrument := "대통령령", what := "중소기업자 여부 등 관련 정보의 범위" }

opaque Jeongbo : World → Entity → Prop

opaque Gumaejeongbomang : World → Entity → Prop

opaque Sinyongjeongbohoesa : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yeongyehyeopjo : World → Entity → Entity → Prop

opaque Sujipjegongmokjeok : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Entity → Prop

opaque Saeopwitakgigwan : World → Entity → Prop
def Saeopwitakgigwan.delegated : Delegated Unit :=
  { src := "L010998.A26.P2", instrument := "대통령령", what := "판로지원사업을 위탁받을 수 있는 기관이나 단체" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gongdongsaeopsilsi : World → Entity → Entity → Prop

opaque Guknaeoepanrojiwonsaeop : World → Entity → Prop

opaque Jungsogieopjepumjeonyongpanmaejang : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L010998.A26_2.P2", instrument := "중소벤처기업부령", what := "입지여건, 판매공간 등 중소기업제품전용판매장 설치 기준에 해당하는 시설·공간" }

opaque Siseolgongganboyu : World → Entity → Entity → Prop

opaque Gongganjegongyocheong : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L010998.A26_2.P3", instrument := "대통령령", what := "중소기업제품전용판매장 업무를 위탁받을 수 있는 기관" }

opaque Ipjeomjungsogieopja : World → Entity → Prop

opaque Maketingbiyongjiwon : World → Entity → Entity → Prop

opaque Panrojiwongyehoek : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gukoepanrojiwongigwan : World → Entity → Prop

opaque Sujubaljujeongbo : World → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjochi : World → Entity → Prop
def Daetongryeongryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L010998.A28.P1", instrument := "대통령령", what := "정하는 바에 따른 조치의 방법과 내용" }

opaque Gongdongsangpyodoip : World → Entity → Entity → Prop

opaque Gongdongsangpyo : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Gongdongsangpyogijunjeolcha : World → Entity → Prop
def Gongdongsangpyogijunjeolcha.delegated : Delegated Unit :=
  { src := "L010998.A28.P2", instrument := "대통령령", what := "공동상표 지원의 기준 및 절차" }

opaque Jejoeopja : World → Entity → Prop

opaque Saengsanpum : World → Entity → Entity → Prop

opaque Yutongsiseolsaeop : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jidoyeonsu : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L010998.A30.P1", instrument := "대통령령", what := "제1항 각 호의 기준" }

opaque Gukoepanrohwakdae : World → Entity → Prop

opaque Jugwangigwandanche : World → Entity → Prop

opaque Gukoesijanggongdonggaecheok : World → Entity → Prop

opaque Jijeongdoenjungsogieopjattoneunpummok : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jiwonnaeyongsiljeok : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Jiwonjeolchapilyosahang : World → Entity → Prop
def Jiwonjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L010998.A30.P5", instrument := "중소벤처기업부장관", what := "제1항 각 호 중소기업자·품목의 지정 및 지원절차 등에 관한 필요 사항" }

opaque Suchulipdonghyang : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bunseokjaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop
def Yocheongdaesanggigwan.delegated : Delegated Unit :=
  { src := "L010998.A31.P2", instrument := "대통령령", what := "관세청 등 자료나 정보 요청 대상 기관이나 단체" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Somoseongjajae : World → Entity → Prop

opaque Gyeongjaengjonjae : World → Entity → Entity → Prop

opaque Useongyeyak : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Panmaehoesa : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jungsosomoseongnappumeopja : World → Entity → Prop

opaque Gonggeupnappum : World → Entity → Entity → Prop

opaque Somoseongjajaenappumgyeyak : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Ganjujungsogieopja : World → Entity → Prop

opaque Teukbyeolbeopseolripdanche : World → Entity → Prop

opaque Sangijadanche : World → Entity → Prop

opaque Goyeopjedanche : World → Entity → Prop

opaque Jangaeinbokjisadanbeopin : World → Entity → Prop

opaque Jeonghaneunbeopindanche : World → Entity → Prop
def Jeonghaneunbeopindanche.delegated : Delegated Unit :=
  { src := "L010998.A33.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 법인이나 단체" }

opaque Gumaegyehoeksiljeokjakseong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Jungsogieopeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sibeomgumaeeopmu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongdaepyoja : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

def Gyeongjaengjepum : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ True)

def Sibeomgumaejepum : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sibeomgumaejedo w y) ∧ (Gumae w y x)))

def Hyeonjanggeomjeunghyeonggisulgaebaljepum : World → Entity → Prop :=
  fun w x => ((Jungsogieopgisulgaebaljepum w x) ∧ (Hyeonjanggeomjeungpilyo w x))

def Siheomyeonguwon : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Beopininadanche w b) ∧ (Simsajueopmu w b) ∧ (Jijeongbateum w b x)))

def Jungsogieopja : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Je1hanguimu : World → Entity → Entity → Prop :=
  fun w x i => ((Jungsogieopja w x) ∧ (Jepum w i) ∧ (Gonggeup w x i))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Mulryuhyeondaehwasaeop : World → Entity → Prop :=
  fun w j => (∃ x c : Entity, ((Yutongsiseolsaeop w j c) ∧ (Saengsanpum w c x) ∧ (Jejoeopja w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L010998.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gumaechokjin w x) ∧ (Panrojiwon w x) ∧ (Jungsogieopgyeongjaengryeokhyangsang w x) ∧ (Jungsogieopgyeongyeonganjeong w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y) => ((Jepumjodalgyeyak w y) ∧ ((Jungsogieopjagangyeongjaeng w y) ∨ (Geumaekisang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ (∃ auto1 : Entity, ((Jungsobencheogieopbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e y)) }

def A2.N2 : NormB (Entity) :=
  { src := "L010998.A2.I1_2"
    kind := .obligation
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakingijunjeongham1 w e) ∧ Sym.Actor w e x)) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A2.I1_2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gonggonggigwanuijang w x) ∨ (Jungsogieopja w x))
    cond := fun w (x, i, y) => ((Jepum w i) ∧ (Nappum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungsobencheogieopbujanggwan w y) ∧ (∃ auto2 : Entity, ((Hwakin1 w auto2) ∧ Sym.Object w e auto2)))) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A2.I2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e1 e2 : Entity, ((Hwakin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto3 : Entity, ((Hwakingyeolgwa w auto3) ∧ Sym.Content w e2 auto3)))) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A2.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Jikjeopsaengsan w y) ∧ (Hwakin1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Jikjeopsaengsanhwakinjeungmyeongseo w auto4) ∧ Sym.Content w e auto4))))
    exempt := fun w (x, y, i) => ¬ (Hwakinboryusayu w y) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jungsogieopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Recipient w e x ∧ (∃ auto5 : Entity, ((Jikjeopsaengsanhwakinjeungmyeongseo w auto5) ∧ Sym.Content w e auto5)) ∧ ((∃ z : Entity, ((Byeongyeong w z) ∧ Sym.Object w z x)) ∨ (OT.evaluative "중소벤처기업부장관이 필요하다고 인정한 경우" "L010998.A9.P5" w x))))
    act := fun w (x, y) => (∃ e : Entity, ((Jaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Jikjeopsaengsan w z) ∧ Sym.Object w e z)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L010998.A2.I5"
    kind := .obligation
    subject := fun w x => (Jungsogieopja w x)
    cond := fun w x => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Recipient w e x ∧ (∃ auto6 : Entity, ((Jikjeopsaengsanhwakinjeungmyeongseo w auto6) ∧ Sym.Content w e auto6)) ∧ ((∃ z : Entity, ((Byeongyeong w z) ∧ Sym.Object w z x)) ∨ (Pogwalyangsudo w x))))
    act := fun w x => (∃ e : Entity, ((Jaebalgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jikjeopsaengsanhwakinjeungmyeongseo w auto7) ∧ Sym.Content w e auto7)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A3"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Gonggonggigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (∃ e : Entity, (((Jodalgyeyakchegyeol1 w e) ∨ (Panrojiwon w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Teukbyeolgyujeong w d) → (∃ auto8 : Entity, ((Ibeop w auto8) ∧ (Ttareuda w e auto8)))))
    exempt := fun w (x, e) => (∃ d : Entity, (Teukbyeolgyujeong w d)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => ((Jodalgyeyak w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Sujugihoe w f e) ∧ (Neuleonam w f))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggonggigwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "고시 금액 미만의 물품 및 용역" "L010998.A4.P2" w e) ∧ Sym.Actor w e x ∧ (Jungsogieopja w y))
    act := fun w (x, e, y) => ((Useonjodal w e y) ∧ ¬ (Jungsogieopjagangyeongjaengjepum w e))
    exempt := fun w (x, e, y) => (Jungsogieopjagangyeongjaengjepum w e)
    alt := fun w (x, e, y) => False }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A4.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gukgobojogeumsuryeong w y x) ∧ (∃ e : Entity, ((Bojosaeopjepumgumae1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gumaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Jungsogieopjepum w auto9) ∧ Sym.Content w e auto9)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Daetongryeongryeongeurojeonghaneungonggonggigwan w x)
    cond := fun w (x, e, a) => ((Gonggonggigwan w x) ∧ (Yesangoryeo w x) ∧ (Saeopgyehoekgoryeo w x))
    act := fun w (x, e, a) => (∃ c : Entity, (∃ r : Entity, ((Gumaegyehoek2 w c x) ∧ (Gumaesiljeok2 w r x) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ Sym.Object w e r))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Daetongryeongryeongeurojeonghaneungonggonggigwan w x)
    cond := fun w (x, e, c) => (Gumaegyehoek2 w c x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gumaemokpyobiyul w g) ∧ (Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P2"
    kind := .obligation
    subject := fun w (a, e, x) => (Jungsobencheogieopbujanggwan w a)
    cond := fun w (a, e, x) => (Gonggonggigwan w x)
    act := fun w (a, e, x) => (∃ g : Entity, ((Jichim w g) ∧ (Maryeon1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e g ∧ (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 a ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 g)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A5.P3"
    kind := .declaration
    subject := fun w (a, e) => (Jungsobencheogieopbujanggwan w a)
    cond := fun w (a, e) => True
    act := fun w (a, e) => (∃ g : Entity, ((Gumaegyehoek2 w g a) ∧ (Gumaesiljeok2 w g a) ∧ (Jonghapgonggo w e g) ∧ Sym.Actor w e a)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P3"
    kind := .obligation
    subject := fun w (a, e, b) => (Jungsobencheogieopbujanggwan w a)
    cond := fun w (a, e, b) => (Gukmuhoeuisimui w b)
    act := fun w (a, e, b) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 a ∧ (∃ auto10 : Entity, ((Gukhoe w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Object w e2 b)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P4"
    kind := .power
    subject := fun w (a, e, x) => (Jungsobencheogieopbujanggwan w a)
    cond := fun w (a, e, x) => (∃ c : Entity, ((Gonggonggigwan w x) ∧ (Gumaegyehoek2 w c x)))
    act := fun w (a, e, x) => (∃ r : Entity, ((Gumaesiljeok2 w r x) ∧ (Gumaesiljeokjechulyogu1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x ∧ Sym.Object w e r)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Gonggonggigwan w x)
    cond := fun w (x, e, a) => ((Gumaesiljeokjechulyogu1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x)
    act := fun w (x, e, a) => (Ttareum w x e)
    exempt := fun w (x, e, a) => (OT.evaluative "특별한 사유" "L010998.A31.P2" w x) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P6"
    kind := .power
    subject := fun w (a, e, x) => (Jungsobencheogieopbujanggwan w a)
    cond := fun w (a, e, x) => (Jodaltonggyehwakin w a x)
    act := fun w (a, e, x) => (Galeum w e a)
    alt := fun w (a, e, x) => (Jodaltonggyehwakin w a x) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P7"
    kind := .power
    subject := fun w (a, e, q) => (Jungsobencheogieopbujanggwan w a)
    cond := fun w (a, e, q) => (Jodalcheongjang w q)
    act := fun w (a, e, q) => ((Tonggyejegongyocheong1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e q) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A5.P7"
    kind := .obligation
    subject := fun w (q, e, a) => (Jodalcheongjang w q)
    cond := fun w (q, e, a) => ((Tonggyejegongyocheong1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e q)
    act := fun w (q, e, a) => (Ttareum w q e)
    exempt := fun w (q, e, a) => (OT.evaluative "특별한 사유" "L010998.A31.P2" w q) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A7_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c, y) => ((Gyeongjaengjepum w c) ∧ (∃ g : Entity, (Jungsobencheogieopbujanggwanjijeong w g c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jodalgyeyak2 w e c) ∧ Sym.Actor w e x ∧ (Jehangyeongjaengipchal w e c) ∧ (Daesanghanjeong w e y) ∧ ((Sogieop w y) ∨ (Sosanggongin w y)))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A7_2.P2"
    kind := .permission
    subject := fun w (x, e, c, j) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, c, j) => (∃ j : Entity, ((Gongdongsaeop w j) ∧ (Jepumhwa w j c) ∧ (Mulpumdeung w c) ∧ (Gyeongjaengjepum w c)))
    act := fun w (x, e, c, j) => (∃ e : Entity, ((Jodalgyeyak2 w e c) ∧ Sym.Actor w e x ∧ (((Jehangyeongjaengipchal w e c) ∧ (∀ y : Entity, ((Gongdongsaeopchamyeo w y j) → (Daesanghanjeong w e y)))) ∨ ((Jimyeonggyeongjaengipchal w e c) ∧ (∃ b y : Entity, ((Johap w b) ∧ (Johapchucheon w b y e) ∧ (Nappumganeung w y c) ∧ ((Sogieop w y) ∨ (Sosanggongin w y)))))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopjagangyeongjaengipchalchamyeo w x e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e2 : Entity, ((Hwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A8.P3"
    kind := .power
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jungsogieopjagangyeongjaengipchalchamyeo w y i) ∧ Sym.Object w e y ∧ (Chamyeojagyeok w i y) ∧ ((Bujeokdangsayu w y i) ∨ (Heowibujeongchwideuk w y i) ∨ (Chamyeojagyeoksangsil2 w y i) ∨ (Damhapbudanghaengwi2 w y i))))
    act := fun w (x, i, e) => ((Chamyeojagyeokchwiso w e i) ∨ (Chamyeojagyeokjeongji w e i))
    exempt := fun w (x, i, e) => (∃ y : Entity, ¬ (((Heowibujeongchwideuk w y i) ∨ (Chamyeojagyeoksangsil2 w y i) ∨ (Damhapbudanghaengwi2 w y i)) ∧ ¬ (Chamyeojagyeokchwiso w e i)))
    alt := fun w (x, i, e) => False }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, (((Chamyeojagyeokchwiso w e i) ∨ (Chamyeojagyeokjeongji w e i)) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A8.P5"
    kind := .power
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Chamyeojagyeokchwiso w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (Chamyeojagyeokchwideukjehan w e i) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggonggigwanuijang w x) ∧ (Junggyeongieop w i) ∧ (Yogeonchungjok w i))
    cond := fun w (x, i) => ((Yogeonchungjok w i) ∧ (Junggyeongieop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto11 : Entity, ((Jungsogieopjagangyeongjaengipchalchamyeo1 w auto11) ∧ Sym.Object w e auto11)))) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i) => ((Junggyeongieop w i) ∧ (Chamyeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A8_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Junggyeongieop w x)
    cond := fun w (x, i, e) => (Jungsogieopjagangyeongjaengipchalchamyeo w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chamyeojagyeokhwakinsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jungsobencheogieopbujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Chamyeojagyeokhwakinbateunjunggyeongieop w i) ∧ (Bujeongbangbeophwakin w i y)))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A8_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Chamyeojagyeokhwakinbateunjunggyeongieop w i) ∧ (Daetongryeongryeonggijunwibae w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Chamyeojagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Chamyeojagyeok1 w auto13) ∧ Sym.Object w e auto13))))
    alt := fun w (x, i) => (QHaedang (.ref "L010998.A8.P3") w i) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e, a) => ((Jikjeopsaengsanhwakiniuisincheong w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ c : Entity, ((Simsagyeolgwa w c) ∧ (Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 10 }) w a e)))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A11_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Wibanja w y) ∧ ((Bujeonghwakinbateum w y) ∨ (Jikjeopsaengsanhwakinchwiso w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Gwajinggeum w auto14) ∧ Sym.Content w e auto14)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Ja w x)
    cond := fun w (x, y, a) => (∃ g : Entity, ((Gwajinggeum w g) ∧ (Bugwadaesang w x g) ∧ (Sym.evaluative2 "납부기한" "L010998.A11_2.P2" w a g) ∧ (Naejianeum w a x g)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto15 : Entity, ((Jungsobencheogieopbujanggwan w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyeongjaengjepum w k) ∧ (Gongsayongjajae w k) ∧ (Gumae w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto16 : Entity, ((Gumaejeungdae w auto16) ∧ (Jochi w e auto16))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A12.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gonggonggigwanbaljugongsa w e y) ∧ (Pilyojajae w k e) ∧ (Gyeongjaengjepum w k) ∧ (Sym.evaluative2 "공사의 품질과 효율성을 해치지 아니하는 범위에서" "L010998.A12.P2" w k e)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui w f x) ∧ (Seonjeong w f k))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A12.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Jikjeopgumaejeokhap w k) ∧ (Gyeongjaengjepum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A12.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gonggonggigwan w x)
    cond := fun w (x, y, k, e) => (∃ f : Entity, ((Daetongryeongryeonggyumoisanggongsa w e) ∧ (Gongsabalju w e y) ∧ Sym.Actor w e x ∧ (Gosidoenjepum w k) ∧ ¬ (Jikjeopgumaeihaengbulneungsayu w f k)))
    act := fun w (x, y, k, e) => (∃ f g : Entity, ((Jikjeopgumaeyeobugeomto w f k) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((∃ auto17 : Entity, ((Jikjeopgumae1 w auto17) ∧ (Jochi w g auto17))) ∧ Sym.Actor w g x ∧ Sym.Object w g k))))
    exempt := fun w (x, y, k, e) => (∃ f : Entity, (Jikjeopgumaeihaengbulneungsayu w f k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A13.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Gisulgaebaljepum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Suyochangchul w e p) ∧ (Useongumae w e p))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A13.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanuijang w x))
    cond := fun w (x, y, i) => ((Jungsogieopjagaebalgisulgaebaljepum w i) ∧ (Daetongryeongryeongjijeongja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gumaejeungdae2 w e i) ∧ (Useongumaedeungjochi w e))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A13.P3"
    kind := .obligation
    subject := fun w (x, y, k, i) => (Gonggonggigwan w x)
    cond := fun w (x, y, k, i) => ((Yogubateum w x i) ∧ ¬ (Useongumaedeungjochiganeung w x i))
    act := fun w (x, y, k, i) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbobulneungsayu w c i) ∧ (Tongbogiganinae w k e))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i) => ((Daegyumogukchaeksaeop w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonsuyogeomto w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Chamyeobanganmaryeon w f i) ∧ Sym.Actor w f x)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => ((Gonggonggigwan w i) ∧ (Gumaechokjin w e))
    act := fun w (x, e, i) => (∃ s : Entity, ((Jiwonsenteo w s) ∧ (Seolchiunyeong w e s) ∧ (∀ j : Entity, ((Eopmu w j) → Sym.Object w e j)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Jungsogieopgisulgaebaljepum w c) ∧ (Seongneunginjeungyogeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Jijeong w e c) ∧ (Gonggonggigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Gumaechaekimja w x)
    cond := fun w (x, c, e) => ((Gumaegyeyak w x c) ∧ (Sonsil w e c))
    act := fun w (x, c, e) => (Chaekimmyeonje w x e)
    exempt := fun w (x, c, e) => (∃ y : Entity, (((Goui w x y) ∨ (Jungdaehangwasil w x y)) ∧ (Ipjeung w y))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sibeomgumaeunyeong w e x) ∧ Sym.Actor w e x)) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (Gisulgaebaljepumsibeomgumaejedo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeonoryeok w e x) ∧ Sym.Actor w e x)) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sibeomgumaejedohwalseonghwa w y) ∧ (Sibeomgumaejedo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A14_3.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jodalcheongjang w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Sibeomgumaejepum w i) ∧ (Witakgumae3 w e y i)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gyeyakbangbeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, e) => False }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeunggigwan w y) ∨ (Gonggonggigwan w y))
    act := fun w (x, y, e) => (∃ e d : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A14_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyogu w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010998.A14_3.P3" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010998.A14_3.P3" w e) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_4.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Hyeonjanggeomjeunghyeonggisulgaebaljepum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한 지원" "L010998.A14_4.P1" w e))) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggonggigwanuijang w x)
    cond := fun w (x, y, e) => (Hyeonjanggeomjeunghyeonggisulgaebaljepum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A14_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeondamgigwan w y) ∧ (Unyeonggyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "예산의 범위에서" "L010998.A19.P1" w x) }

def A14_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_5.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeondamgigwan w y) ∧ (∃ i : Entity, ((Bujeongjijeong w i) ∨ (Jijeongyogeonbujeokhap w i) ∨ (OT.evaluative "그 밖에 전담기관의 업무를 계속 수행하기 어렵게 된 경우" "L010998.A14_5.P3.I3" w i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, i) => False }

def A14_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A14_5.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Gisulgaebaljepum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seongneunginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungsogieop w x)
    cond := fun w (x, i, a) => ((Gisulgaebaljepum w i) ∧ (∃ e0 : Entity, ((Seongneunginjeungsincheong1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seongneunginjeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jungsobencheogieopbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Seongneunginjeungchwiso w x) ∧ (∃ a : Entity, ((Chwisoil w a x) ∧ (Quantity.span .le ({ years := 1 }) w a e))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Seongneunginjeungsincheong w a i) ∧ (Seongneunginjeunggijunjeokhap w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seongneunginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => ((Seongneunginjeungbateunja w i) ∧ (Pyoji w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyojisayong1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c ∧ (Heoga w e x))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A15.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Seongneunginjeungbatjianeunja w x)
    cond := fun w (x, c) => (Pyoji w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyojisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A15.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (((Siheomyeonguwon w y) ∨ (Gukgagigwansiheomgigwan w y)) ∧ (Gisulgaebaljepum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L010998.A15.P7"
    kind := .permission
    subject := fun w (x, c) => ((Jungsobencheogieopbujanggwan w x) ∨ (Siheomyeonguwon w x))
    cond := fun w (x, c) => (Seongneunginjeungyujigwanribiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Biyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A16"
    kind := .constitutive
    subject := fun w (e, d) => (Seongneunginjeung1 w e)
    cond := fun w (e, d) => ((Seongneunginjeung1 w e) ∧ (Gigan w d) ∧ (Seongneunginjeungbateunnal w d))
    act := fun w (e, d) => (Seongneunginjeungyuhyo w e d)
    exempt := fun w (e, d) => (∃ f : Entity, ((Yeonjanggyeoljeong w f) ∧ (OT.evaluative "제품 상용화 등을 위하여 필요하면" "L010998.A16" w f))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Seongneunginjeungeopche w y) ∧ ((∃ auto19 : Entity, ((Seongneunginjeung1 w auto19) ∧ (Bujeongchwideuk w y auto19))) ∨ (Seongneunginjeunggijunbujeokhap w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P2"
    kind := .power
    subject := fun w (x, z, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z, e) => ((Siheomyeonguwon w z) ∧ ((∃ auto20 : Entity, ((Jijeong1 w auto20) ∧ (Bujeongchwideuk w z auto20))) ∨ (Eopmujeongjigiganwiban w z) ∨ (Jijeonggijunbujeokhap w z) ∨ (∃ auto21 : Entity, ((Seongneunginjeung1 w auto21) ∧ (Eopmugeobujiyeon w z auto21)))))
    act := fun w (x, z, e) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) ∨ (∃ e : Entity, ((Eopmujeongjijehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Cheobunsayu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokuigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Uigyeon w auto22) ∧ Sym.Content w e auto22))))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Chulseokuigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Munseo w auto23) ∧ Sym.Content w e auto23)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seongneunginjeungeopche w x)
    cond := fun w (x, e) => ((∃ auto24 : Entity, ((Sanghonadaepyoja w auto24) ∧ (Jaegyobusayu w x auto24))) ∨ (Gongjangijeon w x) ∨ (Yeongeopyangdoyangsuhapbyeong w x) ∨ (Injeungseobunsilhweson w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyobusincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Injeungseo w auto25) ∧ Sym.Object w e auto25)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A17.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongjangijeon w y) ∨ (Yeongeopyangdoyangsuhapbyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongjangseongneunggeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L010998.A18.P1"
    kind := .permission
    subject := fun w x => ((Boheomeopyeongwija w x) ∨ (Muyeokboheomgongsa w x) ∨ (Tabeopboheomsaeopja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seongneungboheomsaeop w e) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A18.P2"
    kind := .power
    subject := fun w (x, y, a) => (Seongneungboheomsaeopja w x)
    cond := fun w (x, y, a) => (Saeopunyeongpilyo w a x)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegonggigwan w y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegonggigwan w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010998.A18.P2" w y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Jeongbujiwondaesangsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Jungsogieopja w i) ∧ (Seongneunggeomsa1 w c) ∧ (Biyong w c))
    act := fun w (x, i, c) => (Jiwon w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20.P1"
    kind := .power
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, c) => ((Jungsogieopgisulgaebaljepum w i) ∧ (Useongumaedaesanggisulgaebaljepum w i) ∧ (Wongagyesanbiyong w c i) ∧ (Jungsogieopyocheong w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20.P3"
    kind := .power
    subject := fun w (x, i, r) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, r) => ((Useongumaedaesanggisulgaebaljepum w i) ∧ (Wongagyesangyeolgwa w r i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (OT.evaluative "필요한 조치" "L010998.A24" w e))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A20.P4"
    kind := .power
    subject := fun w (x, i, r, p) => (∃ b : Entity, ((Gonggonggigwanui w b) ∧ (Jang w b x)))
    cond := fun w (x, i, r, p) => ((Useongumaedaesanggisulgaebaljepum w i) ∧ (Wongagyesangyeolgwa w r i) ∧ (Gyeoljeongdoem w r))
    act := fun w (x, i, r, p) => (∃ e : Entity, ((Hwalyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e p ∧ (Yejeonggagyeok w p))) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L010998.A20_2.P1"
    kind := .permission
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sangsaenghyeopryeokjiwonjedounyeong w e x) ∧ (Gonggongjodalsangsaenghyeopryeok w x))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A20_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, (Sangsaenghyeopryeokbangsik w b y))
    act := fun w (x, y) => (∃ e : Entity, ((Sangsaenghyeopryeokjiwondaesangseonjeong3 w e x y) ∧ (Sangsaenghyeopryeokjiwondaesanggosi3 w e x y))) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A20_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Sangsaenghyeopryeokwibansayu w y)
    act := fun w (x, y) => ((∃ e : Entity, (Jiwondaesangseonjeongchwiso3 w e x y)) ∧ (∃ e2 d : Entity, ((Sangsaenghyeopryeokchamyeogeumji w e2 x y d) ∧ (Quantity.denotes w d (.period { years := 5 }))))) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A20_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Sangsaenghyeopryeokwibansayu w y)
    act := fun w (x, y) => (∃ e d : Entity, ((Sangsaenghyeopryeokchamyeogeumji w e x y d) ∧ (Quantity.denotes w d (.period { years := 5 })))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A20_3.P1"
    kind := .permission
    subject := fun w (x, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "입찰 참여자격을 제한" "L010998.A20_3.P1" w p) ∧ (Jehanjeokyongbijung w p))) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Jungsobencheogieopbujanggwan w x) ∧ (Gwangyebucheojang w x))
    cond := fun w (x, y, e) => (Jiwondaesangseonjeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggongjodalgyeyakudae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeonhwangjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P4"
    kind := .permission
    subject := fun w (x, p, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, y) => ((Hyeonhwangjosapilyojepum w p) ∧ (Juyosojaebupum w y p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jijeonggonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Object w e y)) }

def A20_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010998.A20_3.P4"
    kind := .obligation
    subject := fun w (z, p, y, c, e) => ((Gonggonggigwangumae w z) ∧ (Jijeongdoenjepumgumae w z p))
    cond := fun w (z, p, y, c, e) => (Juyosojaebupum w y p)
    act := fun w (z, p, y, c, e) => (∃ e c : Entity, ((Jeongbojegong w e) ∧ (∃ auto26 : Entity, ((Nappumeopche w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w c y ∧ (∃ e2 : Entity, ((Jeongbojechul1 w e2) ∧ Sym.Actor w e2 z ∧ (∃ auto27 : Entity, ((Jungsobencheogieopbujanggwan w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 c)))) }

def A20_3.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A20_3.P4"
    kind := .obligation
    subject := fun w (y, e) => (Nappumeopche w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gumaechokjin w y) ∧ (Gonggonggigwan w y) ∧ (Gonggonggigwanuijang w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gonggonggumaejiwongwanrija w z) ∧ (Jungsogieopeopmudamdangja w z))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gonggonggumaejiwongwanrija w x)
    cond := fun w (x, p, e) => ((Baljugyehoek w p x) ∨ ((Gumaesiljeok w p) ∧ (Jeokjeongseong w p x)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jungsobencheogieopbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ (∃ auto29 : Entity, ((Jeokjeongseong1 w auto29) ∧ Sym.Content w e auto29)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P2"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gonggonggumaejiwongwanrija w y) ∧ (Jeokjeongseong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gonggonggigwanuijang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Gaeseon w auto31) ∧ Sym.Content w e auto31)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P3"
    kind := .declaration
    subject := fun w (x, a) => (Gonggonggigwanuijang w x)
    cond := fun w (x, a) => (Gwongoihaeng w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Ipchaljeolcha w auto32) ∧ Sym.Object w e auto32)))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gonggonggigwanuijang w x)
    cond := fun w (x, e, r) => (∃ a : Entity, ((Gwongoihaeng w a x) ∧ (Sym.timely "지체 없이" "L010998.A21.P3" w a e)))
    act := fun w (x, e, r) => (∃ e r : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jungsobencheogieopbujanggwan w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e r ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { days := 15 }))) ∧ (Gihan w e auto34))))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P4"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwongo w e x) ∧ (OT.evaluative "필요한 경우" "L010998.A21.P4" w e) ∧ (Ipchaljeolcha w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { months := 1 })) ∧ (Gigan2 w e auto35)))))
    exempt := fun w (x, y, e) => (∃ a : Entity, ¬ ((∃ auto36 : Entity, ((Gonggonggigwanuijang w auto36) ∧ (Gwongoihaeng w a auto36))) ∧ (Jungjihaeje w y))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P5"
    kind := .declaration
    subject := fun w (x, r) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, r) => (∃ a e : Entity, ((Gwongoihaeng w a x) ∨ (Jungjimyeongryeong w e x)))
    act := fun w (x, r) => (∃ e : Entity, ((Chwihap w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gumaesiljeokchwihap w auto37) ∧ Sym.Object w e auto37)))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L010998.A21.P5"
    kind := .obligation
    subject := fun w (x, r) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, r) => ((Gumaesiljeokchwihap w r) ∧ (Gukmuhoeuisimui w r))
    act := fun w (x, r) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Gukhoe w auto38) ∧ Sym.Recipient w f auto38)) ∧ Sym.Content w f r)))) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P6"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Gumaesiljeok w y) ∧ (Pyeonggabanyeong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Usugigwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ (∃ auto40 : Entity, ((OT.evaluative "필요한 조치" "L010998.A24" w auto40) ∧ Sym.Content w e auto40)))) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P7"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Gumaebiyuliha w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gumaesayujosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jochi1 w f) ∧ Sym.Actor w f x ∧ (∃ auto41 : Entity, ((Gumaechokjin w auto41) ∧ Sym.Object w f auto41)))))) }

def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A21.P8"
    kind := .power
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Gumaesiljeok w y) ∧ (Sangsaenghyeopryeokjiwonjedo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gumaesiljeokbanyeongyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gigwandanchejang w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A22"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Gonggonggigwanjang w x)
    cond := fun w (x, c, k, a) => (∃ p : Entity, ((Jejosurisigong w p) ∧ (Jepum w p) ∧ (Daetongryeongryeonggeumaekisang w p c) ∧ (Nappumgyeyak w c p) ∧ (Witak w c x) ∧ (Wonsaeopja w x) ∧ (Wibansasil w k x) ∧ (Balgyeon w a k)))
    act := fun w (x, c, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Jungsogieopja w x)
    cond := fun w (x, i, y) => ((Gonggonggigwan w y) ∧ (Jepum w i) ∧ (Jepumgonggeup w x i) ∧ Sym.Object w y i)
    act := fun w (x, i, y) => ((Pumjilbojang w x i) ∧ (Yogupumjil w y i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A23.P2"
    kind := .power
    subject := fun w (y, x, d) => (Gonggonggigwan w y)
    cond := fun w (y, x, d) => (∃ c i : Entity, (((Gyeongjaengjepum w i) ∧ (Pumjiluimuwiban w x i)) ∨ (Gyeyakmiihaeng w x c) ∨ ((Jesijogeonmidal w x y) ∧ (GiganQQ (.period { months := 1 }) (.period { years := 2 }) w d))))
    act := fun w (y, x, d) => (Gyeyakchegyeoljehan w y x d) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A23.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Gonggonggigwan w y)
    cond := fun w (y, z, e) => (∃ d x : Entity, ((Gyeyakchegyeoljehan w y x d) ∧ Sym.Actor w e y))
    act := fun w (y, z, e) => ((Tongbo3 w y z e) ∧ Sym.Recipient w e z) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A24"
    kind := .permission
    subject := fun w (x, k, e) => ((Jungsobencheogieopbujanggwan w x) ∨ ((Gwanjanggigwan w x k) ∧ (Gigwan w x)))
    cond := fun w (x, k, e) => ((Johap w k) ∧ (OT.evaluative "필요한 조치" "L010998.A24" w e))
    act := fun w (x, k, e) => (∃ e : Entity, ((Wonjajaehwakbojiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c k : Entity, ((Sujipdaesangjeongbo w c k) ∧ (Jeongbo w i) ∧ (Sujipmokjeok w e x)))
    act := fun w (x, i, e) => (∃ e2 c2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (∀ y : Entity, ((Gonggonggigwan w y) → Sym.Recipient w e2 y)) ∧ (∀ z : Entity, ((Jungsogieopja w z) → Sym.Recipient w e2 z)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010998.A25.P2"
    kind := .obligation
    subject := fun w (x, m) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e m : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gumaejeongbomang w m))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Gumaejeongbomang w m) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gonggonggigwanjang w y) ∨ (Sinyongjeongbohoesa w y) ∨ (Jungsogieopja w y)))) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A25.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Yocheongbateunja w y)
    cond := fun w (x, y, i, e) => ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "개인정보의 보호, 정보 보안 등에 관련된 특별한 사정" "L010998.A25.P2" w y))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 x ∧ (Jeongbo w c)))
    exempt := fun w (x, y, i, e) => (OT.evaluative "개인정보의 보호, 정보 보안 등에 관련된 특별한 사정" "L010998.A25.P2" w y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Jungsogieop w y) ∧ (Jiwonmokjeok w e) ∧ (Pilyo w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopsilsi w e x) ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Pilyohadagoinjeong w x) ∧ (Panrojiwonsaeopsihaeng w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 y0 z : Entity, ((Saeopwitak4 w e0 x y0 z) ∧ (Pilyo w e0)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopjiwon w e x) ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Gyeongjaengryeokganghwapilyo w y) ∧ (Injeong w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongdongsaeopsilsi w e x) ∧ Sym.Object w e y)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A26_2.P1"
    kind := .power
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "판매촉진 및 판로확대를 위하여" "L010998.A26_2.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Seolchiunyeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ z : Entity, ((Seolchigijun w z) ∧ (Siseolgongganboyu w y z)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongganjegongyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Gonggonggigwan w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((Gongganjegongyocheong3 w e0 x y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Hyeopjo3 w e y e0) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, x, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010998.A14_3.P3" w b) ∧ Sym.Object w e0 b)) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P3"
    kind := .power
    subject := fun w (x, i, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, z) => (∃ e : Entity, ((Seolchiunyeong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Eopmuwitak4 w e x i z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A26_2.P4"
    kind := .power
    subject := fun w (x, z, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z, i) => (∃ e : Entity, ((Eopmuwitak4 w e x i z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    act := fun w (x, z, i) => (∃ e : Entity, ((Jageumjiwon3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L010998.A26_2.P5"
    kind := .power
    subject := fun w (x, w') => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, w') => (Ipjeomjungsogieopja w w')
    act := fun w (x, w') => (∃ e : Entity, ((Maketingbiyongjiwon3 w e x w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A27.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (∃ z : Entity, (((Junganghaengjeonggigwan w z) ∨ (Jibangjachidanche w z) ∨ (Gukoepanrojiwongigwan w z)) ∧ (Panrojiwongyehoek w c)))
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Jonghap1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A27.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((Junganghaengjeonggigwan w z) ∨ (Jibangjachidanche w z) ∨ (Gukoepanrojiwongigwan w z)) ∧ (Panrojiwongyehoek w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A27.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gukoepanrojiwongigwan w y)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0)))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없는 경우" "L010998.A27.P2" w e0)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Sujip3 w e x i) ∧ (Sujubaljujeongbo w i))
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Jochi w e2 x) ∧ Sym.Content w e2 c2 ∧ (Yeongyeganeung w e2 c2) ∧ (Daetongryeongryeongwiimjochi w c2))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I1"
    kind := .permission
    subject := fun w (x, g, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Jungsogieopja w g) ∧ (Gongdongsangpyo w b) ∧ (Gongdongsangpyodoip w g b))
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((Jiwon2 w e2 x) ∧ Sym.Object w e2 b ∧ (Gongdongsangpyogijunjeolcha w e2)))
    exempt := fun w (x, g, b, e) => ¬ (Gongdongsangpyogijunjeolcha w b) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I2"
    kind := .permission
    subject := fun w (x, g, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Jungsogieopja w g) ∧ (Gongdongsangpyo w b) ∧ (Gongdongsangpyodoip w g b))
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((Jiwon2 w e2 x) ∧ Sym.Object w e2 b ∧ (Gongdongsangpyogijunjeolcha w e2)))
    exempt := fun w (x, g, b, e) => ¬ (Gongdongsangpyogijunjeolcha w b) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I3"
    kind := .permission
    subject := fun w (x, g, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Jungsogieopja w g) ∧ (Gongdongsangpyo w b) ∧ (Gongdongsangpyodoip w g b))
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((Jiwon2 w e2 x) ∧ Sym.Object w e2 b ∧ (Gongdongsangpyogijunjeolcha w e2)))
    exempt := fun w (x, g, b, e) => ¬ (Gongdongsangpyogijunjeolcha w b) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I4"
    kind := .permission
    subject := fun w (x, g, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Jungsogieopja w g) ∧ (Gongdongsangpyo w b) ∧ (Gongdongsangpyodoip w g b))
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((Jiwon2 w e2 x) ∧ Sym.Object w e2 b ∧ (Gongdongsangpyogijunjeolcha w e2)))
    exempt := fun w (x, g, b, e) => ¬ (Gongdongsangpyogijunjeolcha w b) }

def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I5"
    kind := .permission
    subject := fun w (x, g, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Jungsogieopja w g) ∧ (Gongdongsangpyo w b) ∧ (Gongdongsangpyodoip w g b))
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((Jiwon2 w e2 x) ∧ Sym.Object w e2 b ∧ (Gongdongsangpyogijunjeolcha w e2)))
    exempt := fun w (x, g, b, e) => ¬ (Gongdongsangpyogijunjeolcha w b) }

def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010998.A28.P2.I6"
    kind := .permission
    subject := fun w (x, g, b, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, b, e) => ((Jungsogieopja w g) ∧ (Gongdongsangpyo w b) ∧ (Gongdongsangpyodoip w g b))
    act := fun w (x, g, b, e) => (∃ e2 : Entity, ((Jiwon2 w e2 x) ∧ Sym.Object w e2 b ∧ (Gongdongsangpyogijunjeolcha w e2)))
    exempt := fun w (x, g, b, e) => ¬ (Gongdongsangpyogijunjeolcha w b) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A29.P1"
    kind := .power
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => (Mulryuhyeondaehwasaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jiwonsaeop w e j) ∧ Sym.Actor w e x))
    alt := fun w (x, j) => False }

def A29.N2 : NormB (Entity) :=
  { src := "L010998.A29.P2"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (∃ j : Entity, ((Mulryuhyeondaehwasaeop w j) ∧ (Jiwonnaeyong w m j)))
    act := fun w m => ((Jageumjiwon w m) ∨ (Jidoyeonsu w m) ∨ (Jeongbojegong w m)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gukoepanrohwakdae w x) ∧ ((OT.evaluative "내수 위주의 중소기업자 중 수출을 준비하거나 추진하는 자" "L010998.A30.P1.I1" w y) ∨ (OT.evaluative "수출을 영위하는 중소기업자 중 수출이 유망하거나 미래 성장가능성이 있는 자" "L010998.A30.P1.I2" w y) ∨ (OT.evaluative "중소기업의 생산비중이 높은 품목 중 수출이 유망하거나 미래 성장가능성이 있는 품목" "L010998.A30.P1.I3" w y)) ∧ (Gijunhaedang w y y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jiwon2 w x y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A30.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Jugwangigwandanche w y) ∧ (Jijeongdoenjungsogieopjattoneunpummok w z) ∧ (Gukoesijanggongdonggaecheok w z))
    act := fun w (x, y, z) => (Jiwon2 w x y) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P3"
    kind := .obligation
    subject := fun w (x, y) => (QGigwandanche (.ref "L010998.A26") w x)
    cond := fun w (x, y) => (Jijeongdoenjungsogieopjattoneunpummok w y)
    act := fun w (x, y) => (Useonjiwon w x y) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P4"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Jiwonnaeyongsiljeok w y)
    act := fun w (x, y) => (Jechulyocheong w x y) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010998.A30.P4"
    kind := .obligation
    subject := fun w (z, y) => (Jiwonnaeyongsiljeokyocheongbateungigwandanche w z)
    cond := fun w (z, y) => ((Jiwonnaeyongsiljeok w y) ∧ (Jechulyocheongbateum w z y))
    act := fun w (z, y) => (Ttareum w z y)
    exempt := fun w (z, y) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010998.A14_3.P3" w b)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Suchulipdonghyang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunseok w e c) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A31.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Bunseokjaryoyocheong w e i) ∧ (Yocheongdaesanggigwan w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bunseokjaryoyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010998.A31.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e) => (∃ i : Entity, (∃ e0 : Entity, ((Bunseokjaryoyocheong w e0 i) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010998.A31.P2" w y))))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010998.A31.P2" w y) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010998.A31.P3"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Bunseok1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e y : Entity, ((Witak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jijeonggigwan w y))) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010998.A31_2"
    kind := .obligation
    subject := fun w (x, a, e, y, z) => (Gonggonggigwanuijang w x)
    cond := fun w (x, a, e, y, z) => ((Somoseongjajae w z) ∧ (Guip w a z) ∧ (Gyeongjaengjonjae w a y))
    act := fun w (x, a, e, y, z) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Useongyeyak w e y))) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L010998.A31_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonsenteo w i) ∧ (Panmaehoesa w i))) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A31_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Jiwonsenteo w i)
    act := fun w (x, i, e) => ((Jiwonganeung w e i) ∧ Sym.Actor w e x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A34.P1"
    kind := .power
    subject := fun w (x, u, y) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, u, y) => ((Gwonhan w u) ∧ (Ilbu w u) ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, u, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u))
    alt := fun w (x, u, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Dareunhaengjeonggigwanjang w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A34.P2"
    kind := .power
    subject := fun w (x, u, y) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, u, y) => ((Jungsogieopeopmu w u) ∧ (Witakeopmu w u) ∧ ((Junganghoe w y) ∨ (Panmaehoesa w y)))
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010998.A36"
    kind := .declaration
    subject := fun w (e, x, y) => (Yangbeolgyujeongdaepyoja w x)
    cond := fun w (e, x, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (e, x, y) => ((Haengwijacheobeol1 w x) ∧ (Beolgeumhyeongbugwa w e y))
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010998.A36" w y e) }

def A11_2.P1 : SanctionB :=
  { src := "L010998.A11_2.P1", sort := "과징금", imposer := "중소벤처기업부장관", mandatory := false
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A11_2.N1 w (x, y, e)))
    capOk := fun w x m => (True → m * 100 ≤ 30 * Wibanhaengwigwanryeonmaechulaek1 w x)
    violates := [] }

def A31_3.P3 : Deeming :=
  { src := "L010998"
    who := fun w x => (Jiwonsenteo w x)
    scopeUids := ["L010998.A31_2"] }

def A33.P1 : Deeming :=
  { src := "L010998.A33.P1"
    who := fun w x => (Ganjujungsogieopja w x)
    scopeUids := ["L010998.A4", "L010998.A5", "L010998.A6", "L010998.A7", "L010998.A8", "L010998.A9", "L010998.A10", "L010998.A11", "L010998.A12", "L010998.A22", "L010998.A23", "L010998.A25"] }

def A33.P2 : Deeming :=
  { src := "L010998.A33.P2"
    who := fun w x => (Panmaehoesa w x)
    scopeUids := ["L010998.A5"] }

def A34.P3 : Deeming :=
  { src := "L010998"
    who := fun w x => (∀ x : Entity, (((((Imwon w x) ∨ (Jikwon w x)) ∧ (Witakeopmu w x)) ∨ (((Imwon w x) ∨ (Jikwon w x)) ∧ (Sibeomgumaeeopmu w x))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010998
