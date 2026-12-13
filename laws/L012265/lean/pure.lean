-- law: 무형유산의 보전 및 진흥에 관한 법률 | 법령ID: 012265 | MST: 285663
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012265
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgyeoksayuhwakin : World → Entity → Prop
opaque Gyeongbisudangjiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gwangyegigwanui : World → Entity → Prop
opaque Gwanramryojeongham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guipdaeyeojeonsieopmu1 : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gingeupjochi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daehakdeung : World → Entity → Prop
opaque Munhwagangjwa : World → Entity → Prop
opaque Baechi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyudanche2 : World → Entity → Entity → Prop
opaque Boyuja2 : World → Entity → Entity → Prop
opaque Boyujainjeong2 : World → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sahoemunhwayesulgyoyuk : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Senteoseolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suban : World → Entity → Entity → Prop
opaque Sujipjakseongdoem : World → Entity → Prop
opaque Sidomuhyeongyusanjijeong1 : World → Entity → Prop
opaque Sidomuhyeongyusanjijeonggwongo1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongu : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yusa : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibuk5domuhyeongyusanjijeong1 : World → Entity → Prop
opaque Iyongganeung1 : World → Entity → Prop
opaque Injeungbateunjeonseungja : World → Entity → Prop
opaque Injeunguiyuhyogigan : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Jabaljeokgitak : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesimsatonggwa : World → Entity → Entity → Prop
opaque Jaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jeonsugyoyuk : World → Entity → Prop
opaque Jeonsugyoyukgonggaedeunghaengwi1 : World → Entity → Prop
opaque Jeonsugyoyuksilsiuido : World → Entity → Entity → Prop
opaque Jeonsugyoyukhakgyo : World → Entity → Prop
opaque Jeonsugyoyukhakgyoseonjeong1 : World → Entity → Prop
opaque Jeonseunggongyepumeunhaeng1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Jejak : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chadeungjiwon1 : World → Entity → Prop
opaque Chamgwan1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chwisosageon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyosidaesang : World → Entity → Prop
opaque Pilyojeongchaek : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hakgyomunhwayesulgyoyuk : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hyoryeokbalsaeng2 : World → Entity → Entity → Prop

opaque QQGyeongu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque BogogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeontongmunhwa : World → Entity → Prop

opaque Gyeseung : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Munhwajeokhyangsang : World → Entity → Prop

opaque Inryumunhwabaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Minjokjeongcheseonghamyang : World → Entity → Prop

opaque Jeontongmunhwagyeseungbaljeon : World → Entity → Prop

opaque Muhyeongyusangachiguhyeonhyangsang : World → Entity → Prop

opaque Muhyeongyusanbojeonjinheung : World → Entity → Prop

opaque Yusan : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Bojeonmitjinheung : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukgamuhyeongyusan : World → Entity → Prop

opaque Muhyeongyusan : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012265.A12.P2", instrument := "대통령령", what := "국가무형유산의 지정 기준 및 절차 등에 필요한 사항" }

opaque Somyeolwiheom : World → Entity → Entity → Prop

opaque Gingeupbojeonmokjeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L012265.A13.P3", instrument := "대통령령", what := "국가긴급보호무형유산의 지정 요건 및 절차 등" }

opaque Jijeongdoen : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Gukgamuhyeongyusanttoneungukgagingeupbohomuhyeongyusan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgagingeupbohomuhyeongyusan : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gachisomyeol : World → Entity → Prop

opaque Jeonseungdanjeolbulganeung : World → Entity → Prop

opaque Somyeolwiheomsomyeol : World → Entity → Prop

opaque Gosihyoryeokgyujeong : World → Entity → Prop
def Gosihyoryeokgyujeong.delegated : Delegated Unit :=
  { src := "L012265.A16.P2", instrument := "법률", what := "제14조 준용: 고시 및 효력 발생시기" }

opaque Silsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Injeonghaejetongji : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Injeongseo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012265.A20.P4", instrument := "대통령령", what := "인정의 고시·통지, 인정서 교부 등에 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Injeonghaeje : World → Entity → Prop

opaque Boyuja : World → Entity → Prop

opaque Boyudanche : World → Entity → Prop

opaque Myeongyeboyuja : World → Entity → Prop

opaque Jeonseunggyoyuksa : World → Entity → Prop

opaque Samanghaetda : World → Entity → Prop

opaque Beolgeumisanghyeongseongo : World → Entity → Prop

opaque Geumgoisanghyeonghwakjeong : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gukoeiminoegukgukjeok : World → Entity → Prop

opaque Boyubujeokdang : World → Entity → Prop

opaque Giryangjeoha : World → Entity → Prop

opaque Jeonsugyoyukmisilsi : World → Entity → Prop

opaque Gonggaemisilsi : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 인정해제 사유" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Junyonggositongji : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Yocheongsuryeong : World → Entity → Entity → Prop

opaque Jeolchabeomwisahang : World → Entity → Prop
def Jeolchabeomwisahang.delegated : Delegated Unit :=
  { src := "L012265.A21_2.P4", instrument := "대통령령", what := "범죄경력조회 및 자료제공의 절차·범위 등 필요 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jeonseunghwaldong : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Geumjijehan : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Jeonsugyoyukgonggaedeunghaengwi : World → Entity → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Jeonsugyoyukgwajeongsuryoja : World → Entity → Prop

opaque Giryangsimsa : World → Entity → Entity → Prop

opaque Isujeung : World → Entity → Prop

opaque Isujeungbalgeup : World → Entity → Entity → Prop

opaque Simsabangbeopwiim : World → Entity → Prop
def Simsabangbeopwiim.delegated : Delegated Unit :=
  { src := "L012265.A26.P1", instrument := "대통령령", what := "기량 심사의 방법" }

opaque Isujeungdeungpilyosahangwiim : World → Prop
def Isujeungdeungpilyosahangwiim.delegated : Delegated Unit :=
  { src := "L012265.A26.P2", instrument := "대통령령", what := "이수증 발급 및 심사 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonsugyoyukeulbateunsaram : World → Entity → Prop

opaque Gukgamuhyeongyusanboyujachucheon : World → Entity → Entity → Prop

opaque Jeonsujanghaksaeng : World → Entity → Prop

opaque Janghakgeum : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Seonjeongjeolchadeung : World → Entity → Prop
def Seonjeongjeolchadeung.delegated : Delegated Unit :=
  { src := "L012265.A27.P2", instrument := "대통령령", what := "전수장학생의 선정 방법 및 절차, 장학금의 지급 기간 등 필요한 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebiyong : World → Entity → Entity → Prop

opaque Gonggaejeolchabangbeop : World → Entity → Prop
def Gonggaejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012265.A28.P3", instrument := "대통령령", what := "공개 절차·방법 및 점검 등에 필요한 사항" }

opaque Gwanramja : World → Entity → Entity → Prop

opaque Gwanramryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Gwanramryojeongham : World → Entity → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksincheong : World → Entity → Entity → Prop

opaque Jeonsujanghakgeum : World → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Jeonsugyoyukhakgyoseonjeong : World → Entity → Entity → Prop

opaque Jeonsugyoyukhakgyopilyosahangwiim : World → Entity → Prop
def Jeonsugyoyukhakgyopilyosahangwiim.delegated : Delegated Unit :=
  { src := "L012265.A30.P6", instrument := "대통령령", what := "전수교육학교의 선정·심사, 지원, 성과평가 등에 필요한 사항" }

opaque Jeonsugyoyukgyehoekwiim : World → Entity → Prop
def Jeonsugyoyukgyehoekwiim.delegated : Delegated Unit :=
  { src := "L012265.A30.P2", instrument := "대통령령", what := "교육과정, 교육시설 등 전수교육 계획의 구체적 기준" }

opaque Gwanhalguyeokmuhyeongyusan : World → Entity → Prop

opaque Gukgamuhyeongyusanmijijeong : World → Entity → Prop

opaque Sidosimui : World → Entity → Entity → Prop

opaque Sidomuhyeongyusanjijeong : World → Entity → Entity → Prop

opaque Gukgamuhyeongyusanjijeongdoem : World → Entity → Prop

opaque Gukgayusancheongjanghyeopui : World → Entity → Entity → Prop

opaque Gukgaboyujaanim : World → Entity → Prop

opaque Injeonghaejeganju : World → Entity → Entity → Prop

opaque Sidoinjeong : World → Entity → Prop

opaque Gukgaboyujainjeong : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Simuigukgayusanwiwonhoe : World → Entity → Entity → Prop

opaque Somyeolwiheomcheoham : World → Entity → Prop

opaque Sidogingeupbohojijeong : World → Entity → Entity → Prop

opaque Gukgagingeupbohomijijeong : World → Entity → Prop

opaque Sidogingeupbohomuhyeongyusan : World → Entity → Prop

opaque Sidosimuigingeup : World → Entity → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Prop

opaque Haedangsido : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bogosayu : World → Entity → Entity → Prop

opaque Sidomuhyeongyusanjijeonghaeje : World → Entity → Prop

opaque Sidogingeupbohojijeonghaeje : World → Entity → Prop

opaque Sidoinjeonghaejesayu : World → Entity → Prop

opaque Sidohaengjeongmyeongryeongjoesayu : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chihwangyuchik : World → Entity → Prop

opaque Sidomuhyeongyusanjijeonggwongo : World → Entity → Entity → Entity → Prop

opaque Bukhanjiyeokjeonseungmuhyeongyusan : World → Entity → Entity → Prop

opaque Ibuk5domuhyeongyusanjijeong : World → Entity → Entity → Entity → Prop

opaque Ibuk5dojijeongdaesang : World → Entity → Prop

opaque Gyeongbisudangjiwon : World → Entity → Entity → Entity → Prop

opaque Chedeuksilhyeonttoneunjeonsugyoyuk : World → Entity → Entity → Prop

opaque Jijeongjeolchagijunjeongham : World → Entity → Prop
def Jijeongjeolchagijunjeongham.delegated : Delegated Unit :=
  { src := "L012265.A36.P4", instrument := "도지사 정함", what := "이북5도 무형유산의 지정 절차, 경비 및 수당의 대상과 지급 기준 등 필요한 사항" }

opaque Dojisa : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonseungja : World → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Jeonsugyoyuksiseol : World → Entity → Prop

opaque Jeonsugyoyuksiseolmaryeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Muhyeongyusangwanryeongyoyuk : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Haengsachukje : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gwangwanghwalseonghwagiyeo : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sidomuhyeongyusan : World → Entity → Prop

opaque Jeontonggisuljinheung : World → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L012265.A40.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 절차 등" }

opaque Jaesim : World → Entity → Prop

opaque Injeungsimsatonggwa : World → Entity → Prop

opaque Jeonseunggongyepum : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Chamgwan : World → Entity → Entity → Prop

opaque Jejakgongjeong : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L012265.A41.P6", instrument := "고시", what := "인증의 기준 및 심사 절차, 표시의 방법 등 필요한 사항" }

opaque Jeonmunga : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungsayu : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Gijunwibanjejak : World → Entity → Entity → Prop

opaque Sayonggijunwiban : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 취소에 관한 구체적 절차와 내용" }

opaque Jeonseunggongyepumeunhaeng : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Guipdaeyeojeonsieopmu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012265.A43.P2", instrument := "고시", what := "전승공예품은행의 운영에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Useongumaeyocheong : World → Entity → Entity → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Muhyeongyusangwanryeondanche : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Useongumaegigwan : World → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L012265.A44.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 방법 등에 필요한 사항" }

opaque Gukjegyoryuchujin : World → Entity → Entity → Prop

opaque Muhyeongyusangukjegyoryu : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Hangukmuhyeongyusanjinheungsenteo : World → Entity → Prop

opaque Gukgayusanjinheungwon : World → Entity → Prop

opaque Muhyeongyusanjinheunghwaldong : World → Entity → Prop

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yuneseukohyeopyak : World → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ihaengjangryeo : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Entity → Prop

opaque Minbeopjaedanjunyong : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Saeoppilyoinjeong : World → Entity → Entity → Prop

opaque Gibugeumjeopsu : World → Entity → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Saeopmokjeokbuhap : World → Entity → Entity → Prop

opaque Jeopsujeolchajeongham : World → Entity → Prop
def Jeopsujeolchajeongham.delegated : Delegated Unit :=
  { src := "L012265.A47.P9", instrument := "대통령령", what := "기부금품 접수 절차 등 필요 사항" }

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokgwangyejeungjin : World → Entity → Entity → Prop

opaque Gwanryeongukjegigu : World → Entity → Prop

opaque Gukjejeonmungadanche : World → Entity → Prop

opaque Dareungukga : World → Entity → Prop

opaque Gaebaldosanggukga : World → Entity → Prop

opaque Muhyeongyusanboho : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Entity → Prop

opaque Gongdongjosayeongu : World → Entity → Entity → Prop

opaque Gukjeyeonsu : World → Entity → Entity → Prop

opaque Jeonmuninryeokgyoryu : World → Entity → Entity → Prop

opaque Peurogeuraemjiwon : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeokchokjin : World → Entity → Entity → Prop

opaque Bunpohyeonhwang : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sujipjakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Teukheochwideukbangji : World → Entity → Entity → Prop

opaque Jeonseungnaeyeokguchuk : World → Entity → Entity → Prop

opaque Teukheorobuteoboho : World → Entity → Entity → Prop

opaque Hyoryeokhompeijigejae : World → Entity → Entity → Prop

opaque Jisikjaesan : World → Entity → Prop

opaque Jisikjaesanboho : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Chokjinhaneun : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sejesangjochi : World → Entity → Prop

opaque Gonggongsiseoliyongryogammyeon : World → Entity → Prop

opaque Jibangjachidanchesubeom : World → Entity → Prop

opaque Gonggonggigwansubeom : World → Entity → Prop

opaque Jibanggongsagongdansubeom : World → Entity → Prop

opaque Injeongboyuja : World → Entity → Entity → Prop

opaque Injeongboyudanche : World → Entity → Entity → Prop

opaque Injeongjeonseunggyoyuksa : World → Entity → Entity → Prop

opaque Jeonsugyoyukisu : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Gukgamuhyeongyusanjijeong : World → Entity → Prop

opaque Gukgagingeupbohojijeong : World → Entity → Prop

opaque Boyujainjeong : World → Entity → Prop

opaque Myeongyeboyujainjeong : World → Entity → Prop

opaque Jeonseunggyoyuksainjeong : World → Entity → Prop

opaque Wiwonjeonmunga : World → Entity → Prop

opaque Gwangyejeonmungajosa : World → Entity → Entity → Entity → Prop

opaque Josadaesangcheobun : World → Entity → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012265.A53.P2", instrument := "대통령령", what := "관계 전문가 등의 조사 방법 및 절차 등에 필요한 사항" }

opaque Jeonggijosawitak : World → Entity → Entity → Prop

opaque Jaejosawitak : World → Entity → Entity → Prop

opaque Josasuhaeng : World → Entity → Prop

opaque Gwonhanwitaksamujongsa : World → Entity → Prop

opaque Jeonggijosawitaksageon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Hyeopjoyocheonggeobu : World → Entity → Prop

opaque Geojitbujeonginjeong : World → Entity → Prop

opaque Geojitsingobogo : World → Entity → Prop

def Isuja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Muhyeongyusan w i) ∧ (Jeonsugyoyukisu w x i)))

def Muhyeongyusanwitaksuhaengja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Jeonggijosawitak w a x) ∨ (Jaejosawitak w a x) ∨ (Josasuhaeng w x) ∨ (Gwonhanwitaksamujongsa w x)))

def A1.N1 : NormB (Unit) :=
  { src := "L012265.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ p : Entity, ((∃ auto1 : Entity, ((Jeontongmunhwa w auto1) ∧ (Gyeseung w p auto1))) ∧ (∃ auto2 : Entity, ((Munhwajeokhyangsang w auto2) ∧ (Domo w p auto2))) ∧ (∃ auto3 : Entity, ((Inryumunhwabaljeon w auto3) ∧ (Ibaji w p auto3))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012265.A3.I1"
    kind := .obligation
    subject := fun w x => (Muhyeongyusanbojeonjinheung w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Minjokjeongcheseonghamyang w y) → (Poham w x y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012265.A3.I2"
    kind := .obligation
    subject := fun w x => (Muhyeongyusanbojeonjinheung w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jeontongmunhwagyeseungbaljeon w y) → (Poham w x y))) }

def A3.N3 : NormB (Entity) :=
  { src := "L012265.A3.I3"
    kind := .obligation
    subject := fun w x => (Muhyeongyusanbojeonjinheung w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Muhyeongyusangachiguhyeonhyangsang w y) → (Poham w x y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (OT.evaluative "종합적인" "" w c) ∧ (Bojeonmitjinheung w c) ∧ (Sihaeng1 w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Gukgasichaek w c0) ∧ (Sym.evaluative2 "고려하여" "" w x c0)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Bojeonmitjinheung w c) ∧ (Chujin1 w e))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Chaekmu w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Yesan w c2) ∧ (Suban w c2 c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L012265.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ibeopttareum w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek1 w c) ∧ (∃ b : Entity, ((Sidojisa w b) ∧ (Hyeopui w e b))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Gibongyehoek1 w c) ∧ (Surip w e0 x) ∧ Sym.Object w e0 c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => ((Gibongyehoek1 w c) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, c) => ((∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e b)))) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A7.P4"
    kind := .permission
    subject := fun w (x, c, b) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, b) => ((OT.evaluative "필요하면" "L012265.A7.P4" w c) ∧ (Gibongyehoek1 w c) ∧ (Sidojisa w b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A8_2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c, a) => ((Gibongyehoek1 w c) ∧ (Sihaenggyehoek w c) ∧ (Chujinsiljeok w c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012265.A20.P1" w a e) ∧ (∃ d : Entity, ((Gukhoesogwansangimwiwonhoe w d) ∧ (Jechul w e d) ∧ Sym.Object w e c)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A12.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i, e) => ((Muhyeongyusan w i) ∧ (OT.evaluative "중요한 것" "L012265.A12.P1" w i) ∧ (∃ d : Entity, ((Gukgayusanwiwonhoe w d) ∧ (Simui w e i) ∧ Sym.Actor w e d)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto4 : Entity, ((Gukgamuhyeongyusan w auto4) ∧ Sym.Content w e2 auto4)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A13.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Muhyeongyusan w i) ∧ (Somyeolwiheom w x i) ∧ (Simui w e i) ∧ Sym.Actor w e x ∧ (Gingeupbojeonmokjeok w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.Content w e2 i ∧ (Gukgagingeupbohomuhyeongyusan w i)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A13.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gukgagingeupbohomuhyeongyusan w i) ∧ (Jijeongdoen w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Yeongu w auto5) ∧ (Jiwonyuhyeong w e auto5))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e0) => ((Gukgamuhyeongyusanttoneungukgagingeupbohomuhyeongyusan w i) ∧ (Jijeong3 w e0 x i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwanbo w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A14.P2"
    kind := .declaration
    subject := fun w (i, e, d) => True
    cond := fun w (i, e, d) => (∃ x : Entity, ((Gosi w e x) ∧ (Gosiil w e d) ∧ Sym.Object w e i))
    act := fun w (i, e, d) => (Hyoryeokbalsaeng2 w i d) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A15"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jijeong w j i) ∧ Sym.Actor w j x ∧ (Sym.evaluative2 "거짓 또는 부정한 방법" "L012265.A15" w j i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwisosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A16.P1"
    kind := .power
    subject := fun w (x, g, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, g, i) => (((Gukgamuhyeongyusan w g) ∨ (Gukgagingeupbohomuhyeongyusan w g)) ∧ (Sym.evaluative2 "다음 각 호의 어느 하나에 해당하는 경우" "L012265.A16.P1" w g i))
    act := fun w (x, g, i) => (∃ e : Entity, ((Jijeonghaeje w e g) ∧ Sym.Actor w e x ∧ (Simui w e g))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A19.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y) => (∃ i j : Entity, ((Gukgamuhyeongyusan w i) ∧ (Jeonsugyoyuk w j) ∧ (Silsi w j i)))
    act := fun w (x, e, y) => (∃ c : Entity, ((∃ auto6 : Entity, ((Gukgayusanwiwonhoe w auto6) ∧ (Simui w c auto6))) ∧ (Injeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A19_2.N1 : NormB (Entity) :=
  { src := "L012265.A19_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Gyeolgyeoksayu w x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k, e) => ((Gukgamuhyeongyusan w i) ∧ (Injeong w e i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gosi w c k) ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P1"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y, e, c) => ((Gukgamuhyeongyusan w i) ∧ (Injeong w e i) ∧ Sym.Object w e y ∧ Sym.Content w e c)
    act := fun w (x, i, y, e, c) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L012265.A20.P1" w e f))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y, e) => ((Gukgamuhyeongyusan w i) ∧ (Injeong w e i) ∧ Sym.Object w e y)
    act := fun w (x, i, y, e) => (∃ f : Entity, (∃ d : Entity, ((Injeongseo w d) ∧ (Gyobu w f d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A20.P3"
    kind := .constitutive
    subject := fun w (i, y, e, a) => True
    cond := fun w (i, y, e, a) => ((Gukgamuhyeongyusan w i) ∧ (Injeong w e i) ∧ Sym.Object w e y ∧ (Tongjiil w a e))
    act := fun w (i, y, e, a) => (Hyoryeokbalsaeng w e) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Gukgamuhyeongyusan w y) ∧ ((Boyuja w y) ∨ (Boyudanche w y) ∨ (Myeongyeboyuja w y) ∨ (Jeonseunggyoyuksa w y)) ∧ ((Samanghaetda w y) ∨ (Beolgeumisanghyeongseongo w y) ∨ (Geumgoisanghyeonghwakjeong w y) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Gukoeiminoegukgukjeok w y) ∨ (Jijeonghaeje1 w y) ∨ (Boyubujeokdang w y) ∨ (Giryangjeoha w y) ∨ (Jeonsugyoyukmisilsi w y) ∨ (Gonggaemisilsi w y) ∨ (Daetongryeongryeongsayu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Injeonghaeje w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simuigeochim w e y)))
    exempt := fun w (x, y) => False }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A21_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Gyeolgyeoksayuhwakin w e0))
    act := fun w (x, y, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A21_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Eopmu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A21_2.P3"
    kind := .prohibition
    subject := fun w (x, r) => (∃ b : Entity, ((Gwangyegigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, r) => (∃ r : Entity, ((Yocheong w r) ∧ (Yocheongsuryeong w x r)))
    act := fun w (x, r) => ¬ (Geobu w x r)
    exempt := fun w (x, r) => (OT.evaluative "정당한 사유" "L012265.A21_2.P3" w x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A24.I1"
    kind := .permission
    subject := fun w (x, e, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, i) => ((Gukgamuhyeongyusan w i) ∧ (Jeonseungja w x) ∧ (Jeonseunghwaldong w e x) ∧ (Hweson w e i) ∧ (OT.evaluative "필요하다고 인정되면" "" w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Geumjijehan w e2 x) ∧ Sym.Actor w e2 x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A24.I2"
    kind := .permission
    subject := fun w (x, e, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, i) => ((Gukgamuhyeongyusan w i) ∧ (Bunjaeng w e i) ∧ (Jeonseungja w x))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Geumjijehan w e2 x) ∧ (∃ auto7 : Entity, ((Jeonsugyoyukgonggaedeunghaengwi1 w auto7) ∧ Sym.Object w e2 auto7)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A24.I3"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Gukgamuhyeongyusan w i) ∧ (OT.evaluative "원활한 전승환경을 위하여 필요하다고 인정되는" "" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gingeupjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A26.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, c) => (Jeonsugyoyukgwajeongsuryoja w y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Giryangsimsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simsabangbeopwiim w e) ∧ (∃ e2 c : Entity, ((Isujeungbalgeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Isujeung w c))))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A27.P1"
    kind := .power
    subject := fun w (x, y, e1, e2) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e1, e2) => ((Jeonsugyoyukeulbateunsaram w y) ∧ (Gukgamuhyeongyusanboyujachucheon w e1 y))
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((Seonjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 y ∧ (Jeonsujanghaksaeng w y)))
    alt := fun w (x, y, e1, e2) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A28.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Boyuja2 w x k) ∨ (Boyudanche w x))
    cond := fun w (x, k) => ((Gukgamuhyeongyusan w k) ∧ ¬ (OT.evaluative "특별한 사유" "L012265.A21.P1.I7" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "L012265.A21.P1.I7" w k) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A28.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gukga w x)
    cond := fun w (x, k, c) => ((Gukgamuhyeongyusan w k) ∧ (Gonggaebiyong w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L012265.A28.P2" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Boyuja2 w x i) ∨ (Boyudanche2 w x i))
    cond := fun w (x, i, e) => ((Gukgamuhyeongyusan w i) ∧ (Gonggae w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwanramryo w c) ∧ (Jingsu w e x c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A29.P2"
    kind := .declaration
    subject := fun w (x, i, c) => ((Boyuja2 w x i) ∨ (Boyudanche2 w x i))
    cond := fun w (x, i, c) => ((Gukgamuhyeongyusan w i) ∧ (Gwanramryo w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Gwanramryojeongham4 w e x i c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gukgamuhyeongyusan w b) ∧ (Jeonsugyoyuksilsiuido w c b)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonsugyoyukhakgyoseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P2"
    kind := .obligation
    subject := fun w (x, p) => (Daehakdeung w x)
    cond := fun w (x, p) => (∃ b : Entity, ((Gukgamuhyeongyusan w b) ∧ (Jeonsugyoyuksilsiuido w x b)))
    act := fun w (x, p) => (∃ e c : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gyehoeksincheong w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Gukgayusancheongjang w auto8) ∧ Sym.Recipient w e2 auto8)))))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jeonsugyoyukhakgyoseonjeong w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A30.P4"
    kind := .permission
    subject := fun w (x, s, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, y) => (∃ e : Entity, ((Jeonsugyoyukhakgyo w y) ∧ (OT.evaluative "학업성적이 우수한" "L012265.A30.P4" w s) ∧ (OT.evaluative "예산의 범위에서" "L012265.A28.P2" w e)))
    act := fun w (x, s, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Jeonsujanghakgeum w c))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Jeonsugyoyukhakgyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejeomgeom w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Seonggwapyeongga w e2 y) ∧ Sym.Actor w e2 x)))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L012265.A30.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Jeonsugyoyukhakgyo w y) ∧ (∃ e : Entity, ((Seonggwapyeongga w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Chadeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gwanhalguyeokmuhyeongyusan w i) ∧ (Gukgamuhyeongyusanmijijeong w i) ∧ (OT.evaluative "보전가치가 있다고 인정되는" "L012265.A32.P1" w i) ∧ (Sidosimui w e c)))
    act := fun w (x, i, c) => (∃ e : Entity, (Sidomuhyeongyusanjijeong w e i))
    alt := fun w (x, i, c) => ((Gukgamuhyeongyusanjijeongdoem w i) → (∃ e : Entity, (Gukgayusancheongjanghyeopui w e x))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A32.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Sidomuhyeongyusanjijeong1 w i) ∧ (Gukgaboyujaanim w i))
    act := fun w (x, i) => (∃ e : Entity, (Boyujainjeong2 w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((Simuigukgayusanwiwonhoe w e c) ∧ (OT.evaluative "필요하다고 인정되면" "" w i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo4 w e x y i) ∧ (Sidomuhyeongyusanjijeong1 w i))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sidomuhyeongyusan w i) ∧ (Somyeolwiheomcheoham w i) ∧ (Gukgagingeupbohomijijeong w i) ∧ (Sidosimuigingeup w e c)))
    act := fun w (x, i, c) => (∃ e : Entity, (Sidogingeupbohojijeong w e i)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A32.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sidomuhyeongyusanjijeong w e i) ∨ (Sidogingeupbohojijeong w e i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongchingpyosi w e x) ∧ (Haedangsido w c x))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A33"
    kind := .obligation
    subject := fun w (x, c, a) => (Sidojisa w x)
    cond := fun w (x, c, a) => (∃ c : Entity, ((Bogosayu w a c) ∧ ((Sidomuhyeongyusanjijeonghaeje w c) ∨ (Sidogingeupbohojijeonghaeje w c) ∨ (Sidoinjeonghaejesayu w c) ∨ (Sidohaengjeongmyeongryeongjoesayu w c))))
    act := fun w (x, c, a) => (∃ e b : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukgayusancheongjang w b) ∧ Sym.Content w e c ∧ (BogogihanQ (.period { days := 15 }) w e a))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A34"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sidojisa w x)
    cond := fun w (x, y, z, e) => ((Jeonmuninryeok w y) ∧ (Haedangjibangjachidanche w z x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L012265.A37.P2" w e x) ∧ (Baechi4 w e x y z))) }

def A35.N1 : NormB (Entity) :=
  { src := "L012265.A35"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (Junyong w x) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A36.P1"
    kind := .permission
    subject := fun w (x, z, y, k) => ((Gukgayusancheongjang w x) ∨ (Dojisa w x))
    cond := fun w (x, z, y, k) => ((Bukhanjiyeokjeonseungmuhyeongyusan w k y) ∧ (OT.evaluative "보전가치가 있다고 인정되는" "L012265.A36.P1" w k) ∧ (Gwanhal w z y))
    act := fun w (x, z, y, k) => (∃ e : Entity, ((Sidomuhyeongyusanjijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A36.P2"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Ibuk5dojijeongdaesang w k) ∧ (OT.evaluative "보전가치가 있다고 인정되는" "L012265.A36.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Ibuk5domuhyeongyusanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A36.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (Chedeuksilhyeonttoneunjeonsugyoyuk w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongbisudangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A37.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Muhyeongyusan w y) ∧ (OT.evaluative "예산의 범위에서" "L012265.A28.P2" w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jiwon w e y) ∧ (Jiwonhangmok w c e))))
    exempt := fun w (x, e) => False }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012265.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Muhyeongyusan w y))
    act := fun w (x, e) => (∃ f : Entity, ((Jeonsugyoyuksiseolmaryeon w e f) ∧ (Jeonsugyoyuksiseol w f) ∧ (OT.evaluative "노력하여야 한다" "L012265.A37.P2" w e))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A37.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Muhyeongyusan w y) ∧ (Gyeongbi w y) ∧ ¬ (QQGyeongu (.ref "L012265.A37.P1") (.ref "L012265.A37.P2") w y)))
    act := fun w (x, e) => (∃ y : Entity, (Bojo w e y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A38"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ p : Entity, (((Hakgyomunhwayesulgyoyuk w p) ∧ (Jiwon w x p)) ∨ (∃ q : Entity, (((Sahoemunhwayesulgyoyuk w q) ∧ (Jiwon w x q)) ∨ (∃ g : Entity, ((Munhwagangjwa w g) ∧ (Seolchi w x g)))))))
    act := fun w (x, i) => (∃ c : Entity, ((Muhyeongyusangwanryeongyoyuk w c) ∧ (Poham w c i) ∧ (OT.evaluative "노력하여야 한다" "L012265.A37.P2" w x))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A39.P1"
    kind := .obligation
    subject := fun w (x, e, i, p) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e, i, p) => ((Muhyeongyusan w i) ∧ (Jeonseungja w p) ∧ (Haengsachukje w e) ∧ (Chamyeo w e p) ∧ (Gwanryeon w p i))
    act := fun w (x, e, i, p) => ((Sym.evaluative2 "노력하여야 한다" "L012265.A37.P2" w x p) ∧ (Chamyeo w e p)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A39.P2"
    kind := .obligation
    subject := fun w (x, i, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, s) => (((Gukgamuhyeongyusan w i) ∨ (Sidomuhyeongyusan w i)) ∧ (Sichaek w s))
    act := fun w (x, i, s) => ((Maryeon w x s) ∧ (Gwangwanghwalseonghwagiyeo w i s)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A40.P1"
    kind := .permission
    subject := fun w (x, e, c, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c, a) => (Jeontonggisuljinheung w a)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sym.evaluative2 "필요한" "L012265.A40.P1" w c a))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P1"
    kind := .power
    subject := fun w (x, p, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, p, s) => ((Jeonseunggongyepum w p) ∧ (Injeungsimsatonggwa w p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P2"
    kind := .power
    subject := fun w (x, y, d) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, d) => (∃ p : Entity, ((Injeung w p) ∧ Sym.Object w p d ∧ (Jeonseungja w y)))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Jechul1 w c))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P2"
    kind := .power
    subject := fun w (x, z, p) => (Gukgayusancheongjang w x)
    cond := fun w (x, z, p) => ((Pilyohangyeongu w x) ∧ ((Gongmuwon w z) ∨ (Jeonmunga w z)) ∧ (Jeonseunggongyepum w p))
    act := fun w (x, z, p) => (∃ e : Entity, ((Chamgwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P3"
    kind := .power
    subject := fun w (x, p, m) => (Injeungbateunjeonseungja w x)
    cond := fun w (x, p, m) => ((Jeonseunggongyepum w p) ∧ (Jejak w x p) ∧ (Injeung w p))
    act := fun w (x, p, m) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Injeungpyosi w m))) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P4"
    kind := .prohibition
    subject := fun w (x, g, m) => (Nugudeunji w x)
    cond := fun w (x, g, m) => ((Sangpum w g) ∧ ¬ (Injeung w g) ∧ (Injeungpyosi w m) ∧ (∃ auto9 : Entity, ((Pyosidaesang w auto9) ∧ (Yusa w m auto9))))
    act := fun w (x, g, m) => ¬ (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e m)) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A41.P5"
    kind := .power
    subject := fun w (x, p, t) => (Injeunguiyuhyogigan w x)
    cond := fun w (x, p, t) => ((Injeung w p) ∧ Sym.Object w x p ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 4 })) ∧ (Yuhyogigan w x auto10))) ∧ (Jaesimsa w t) ∧ (Jaesimsatonggwa w t p))
    act := fun w (x, p, t) => (∃ e : Entity, ((Yeonjang w e) ∧ (∃ auto11 : Entity, ((Gukgayusancheongjang w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Object w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A42.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, c) => ((Injeung w k) ∧ ((Injeungsayu w c k) ∧ (∃ w' : Entity, ((Geojitbujeonginjeung w w' k) ∨ (Gijunwibanjejak w w' k) ∨ (Sayonggijunwiban w w' k)))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => (¬ (QSayu (.ref "L012265.A42.P1.I1") w c k) ∨ True) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A43.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Unyeong w x i) ∧ (Jeonseunggongyepumeunhaeng1 w i) ∧ (Guipdaeyeojeonsieopmu1 w i)) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012265.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z, i) => ((OT.evaluative "전통기술의 전승활성화 및 전통공예의 수요 창출을 위하여" "L012265" w x) ∧ (Jeonseunggongyepum w i) ∧ ((Gigwan w z) ∨ (Muhyeongyusangwanryeondanche w z)))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Useongumaeyocheong w e x z) ∧ Sym.Object w e i)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A43_2.P2"
    kind := .permission
    subject := fun w (x, z, e0) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, z, e0) => (∃ e0 : Entity, ((Useongumaeyocheong w e0 x z) ∧ (Useongumaegigwan w z) ∧ (OT.evaluative "필요한 지원" "L012265" w z)))
    act := fun w (x, z, e0) => (∃ e : Entity, ((Jaejeongjiwon3 w e x z) ∧ (OT.evaluative "예산의 범위에서" "L012265.A45.P2" w e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A44.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jeonseungja w y) ∧ (Sym.evaluative2 "필요한" "L012265.A44.P1" w x y))
    act := fun w (x, y) => (Jiwon w x y) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Muhyeongyusangukjegyoryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukjegyoryuchujin w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A45.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "예산의 범위에서" "L012265.A45.P2" w x) ∧ (Muhyeongyusangukjegyoryu w i) ∧ (Biyong w c) ∧ (Sym.evaluative2 "필요하면" "L012265.A7.P4" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongjiwon w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A46"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Gukgayusanjinheungwon w y) ∧ (Muhyeongyusanjinheunghwaldong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Senteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A47.N1 : NormB (Entity) :=
  { src := "L012265.A47.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Yuneseukohyeopyak w auto12) ∧ (Ihaengjangryeo w x auto12))) }

def A47.N2 : NormB (Entity) :=
  { src := "L012265.A47.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((Senteo w auto13) ∧ (Seolchi w e auto13))) ∧ Sym.Actor w e x)) }

def A47.N3 : NormB (Entity) :=
  { src := "L012265.A47.P2"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P3"
    kind := .permission
    subject := fun w (x, y) => (Senteo w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (Imwonjikwon w x y) }

def A47.N5 : NormB (Entity) :=
  { src := "L012265.A47.P4"
    kind := .permission
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (Minbeopjaedanjunyong w x) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P5"
    kind := .power
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Unyeonggyeongbi w c)
    act := fun w (x, c) => (∃ e : Entity, (Gukgojiwon w e c)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P6"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((∃ auto14 : Entity, ((Senteo w auto14) ∧ (Eopmusuhaengpilyo w x auto14))) ∧ (Gongyujaesan w y))
    act := fun w (x, y) => (∃ e : Entity, (∃ auto15 : Entity, ((Senteo w auto15) ∧ (Musangsayongsuik w e y auto15)))) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P7"
    kind := .declaration
    subject := fun w (x, y) => (Senteo w x)
    cond := fun w (x, y) => (Saeopjongryu w y x)
    act := fun w (x, y) => (Saeopsuhaeng w x y) }

def A47.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A47.P8"
    kind := .permission
    subject := fun w (x, y, k) => (Senteo w x)
    cond := fun w (x, y, k) => ((Saeoppilyoinjeong w x k) ∧ (Gibugeumpum w y) ∧ (Saeopmokjeokbuhap w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (Gibugeumjeopsu w e x y))
    exempt := fun w (x, y, k) => ¬ ((Gibugeumpum w y) ∧ (Jabaljeokgitak w y)) }

def A47.N11 : NormB (Entity × Entity) :=
  { src := "L012265.A47.P10"
    kind := .obligation
    subject := fun w (x, y) => (Senteo w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gibugeumpum w y) ∧ (Gibugeumjeopsu w e x y)))
    act := fun w (x, y) => (∃ e : Entity, (Byeoldogyejeonggwanri w e x y)) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A47_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Muhyeongyusanboho w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (((Sym.evaluative2 "노력하여야 한다" "L012265.A37.P2" w e x) ∧ (Hyeopryeokgwangyejeungjin w c x) ∧ (Gwanryeongukjegigu w c)) ∨ (Gukjejeonmungadanche w c) ∨ (Dareungukga w c))) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A47_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Gaebaldosanggukga w y) ∧ (Muhyeongyusanboho w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Ibaji w f x) ∧ Sym.Actor w f x ∧ (Jaejeongjiwon w f y))) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L012265.A47_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, e) => ((Muhyeongyusanboho w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Saeopchujin w p x) ∧ Sym.Actor w p x ∧ (Saeop w p)))
    exempt := fun w (x, e) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A48.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => (Muhyeongyusan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e x) ∧ Sym.Object w e k)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A48.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Gukgayusancheongjang w x)
    cond := fun w (x, k, r) => (∃ c : Entity, ((Muhyeongyusan w k) ∧ (Bunpohyeonhwang w c k)))
    act := fun w (x, k, r) => (∃ c : Entity, (∃ e : Entity, ((Sujipjakseong w e x) ∧ Sym.Object w e r ∧ (Girok w r) ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Bojon w f x) ∧ Sym.Object w f r))))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A48.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, k) => ((Muhyeongyusan w k) ∧ (OT.evaluative "필요하다고 인정되면" "" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Object w e k ∧ (Jeonmunjisikja w y))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L012265.A48.P3"
    kind := .obligation
    subject := fun w (x, r) => (Gukgayusancheongjang w x)
    cond := fun w (x, r) => ((Girok w r) ∧ (Sujipjakseongdoem w r))
    act := fun w (x, r) => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Object w e r ∧ (∀ y : Entity, ((Iyongganeung1 w r) → True)))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A49.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (Muhyeongyusan w i)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Jeonseungnaeyeokguchuk w e1 i) ∧ Sym.Actor w e1 x ∧ (Teukheochwideukbangji w e2 i) ∧ Sym.Actor w e2 x ∧ (Teukheorobuteoboho w e i) ∧ Sym.Actor w e x ∧ (Hyoryeokhompeijigejae w e i))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (Muhyeongyusan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L012265.A37.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "무형유산의 진보된 지식 또는 기술이 창출될 수 있도록" "L012265.A49.P2" w e i))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jeonseungja w i) ∧ (Jisikjaesan w c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jisikjaesanboho w e i)))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A50"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanchesubeom w x) ∨ (Gonggonggigwansubeom w x) ∨ (Jibanggongsagongdansubeom w x))
    cond := fun w (x, y, c) => ((Boyuja w y) ∨ (Myeongyeboyuja w y))
    act := fun w (x, y, c) => ((Ganggu w x c) ∧ (Chokjinhaneun w c y) ∧ ((Sejesangjochi w c) ∨ (Gonggongsiseoliyongryogammyeon w c) ∨ (∃ d : Entity, ((Pilyojeongchaek w d) ∧ (c = d))))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A51"
    kind := .prohibition
    subject := fun w (x, e, c) => (¬ (Boyuja w x) ∧ ¬ (Boyudanche w x) ∧ ¬ (Myeongyeboyuja w x) ∧ ¬ (Jeonseunggyoyuksa w x) ∧ ¬ (Isuja w x))
    cond := fun w (x, e, c) => ((Myeongchingsayong w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012265.A52"
    kind := .obligation
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ (Cheongmunpilyocheobun w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Cheongmun w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012265.A53.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, e) => (Josadaesangcheobun w c x)
    act := fun w (x, c, e) => (∃ y1 y2 y3 : Entity, ((y1 ≠ y2) ∧ (y2 ≠ y3) ∧ (y1 ≠ y3) ∧ (Wiwonjeonmunga w y1) ∧ (Wiwonjeonmunga w y2) ∧ (Wiwonjeonmunga w y3) ∧ (Gwangyejeonmungajosa w e x y1) ∧ (Gwangyejeonmungajosa w e x y2) ∧ (Gwangyejeonmungajosa w e x y3) ∧ Sym.Content w e c)) }

def A56.P1 : SanctionB :=
  { src := "L012265.A56", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => ((Myeongryeongwiban w x) ∧ ¬ (Jeongdangsayu w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A57 : SanctionB :=
  { src := "L012265", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hyeopjoyocheonggeobu w x) ∨ (Geojitbujeonginjeong w x) ∨ (Geojitsingobogo w x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A32.P3 : Deeming :=
  { src := "L012265"
    who := fun w x => (Sidoinjeong w x)
    scopeUids := ["L012265.A32.P3"] }

def A55 : Deeming :=
  { src := "L012265"
    who := fun w x => (∀ x : Entity, ((Muhyeongyusanwitaksuhaengja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012265
