-- law: 뿌리산업 진흥과 첨단화에 관한 법률 | 법령ID: 011436 | MST: 276515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011436
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Goyonghyeonhwang : World → Entity → Prop
opaque Gowigongmuwondangongmuwon : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gyoyukhunryeoninjeokjawon : World → Entity → Prop
opaque Gukgagwahakgisuljamunhoeuisimui1 : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Gukjegyoryusaeop1 : World → Entity → Prop
opaque Gukjedonghyang1 : World → Entity → Prop
opaque Gukjehyeopryeoksaeopjiwon1 : World → Entity → Prop
opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Gibongyehoekppurigisulgaebal : World → Entity → Prop
opaque Gibongyehoeksuripsihaeng : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Donghyangpaak1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mingangukjehyeopryeokjiwon1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Bojeungjogeonudae1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Ppurigisuljeonmungieopmyeongching : World → Entity → Prop
opaque Ppurigieopmyeonggamyeongching : World → Entity → Prop
opaque Ppurigieophwakin1 : World → Entity → Prop
opaque Ppurigieophwakinbateuryeoham : World → Entity → Prop
opaque Ppurisaneopjinheung : World → Entity → Prop
opaque Saeopsuhaeng2 : World → Entity → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaeksihaeng : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sinyongbojeung1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yesanbeomwi2 : World → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Useonbaejeong1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Usuinryeokhwakbo1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonjangpilyoinjeong : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inryeokguseongmitsuyobyeonhwa : World → Entity → Prop
opaque Inryeoksiltae1 : World → Entity → Prop
opaque Ilhagijoteunppurigieopmyeongching : World → Entity → Prop
opaque Imgeumgeunrojogeon : World → Entity → Prop
opaque Jageumjiwonjogeonudae1 : World → Entity → Prop
opaque Jaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jedobyeongyeong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseong3 : World → Entity → Entity → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chulyeonbojo3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinchwiso1 : World → Entity → Prop
opaque Hwakinchwisouimu : World → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Ppurisaneopjinheungsahang : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghangisul : World → Entity → Prop
def Daetongryeongryeongeurojeonghangisul.delegated : Delegated Unit :=
  { src := "L011436.A2.I1", instrument := "대통령령", what := "뿌리기술의 범위(주조, 금형, 소성가공, 용접, 표면처리, 열처리 등 및 차세대 공정기술)" }

opaque Eopjong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneopjong : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneopjong.delegated : Delegated Unit :=
  { src := "L011436.A2.I2", instrument := "대통령령", what := "뿌리산업 업종의 범위" }

opaque Gieop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Haeksimppurigisul : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jaewonhwakbobanganmaryeon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Ppurisaneopjinheungsichaek : World → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Bumungyehoek : World → Entity → Prop

opaque Ppurisaneopbaljeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Ppurigisulgaebal : World → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Chasedaejinheungsichaek : World → Entity → Prop

opaque Cheomdanhwajeonhwanchokjin : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Changeopseongjangchokjin : World → Entity → Prop

opaque Gisulhwaksanchokjin : World → Entity → Prop

opaque Dongbanseongjang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Haeksimgisulyuchulbangji : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeondobyeolsilhaenggyehoek : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Jeonnyeondosilhaenggyehoek : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Silhaenggyehoeksurip : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실행계획의 수립·시행 및 제출 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ppurisaneopbaljeonwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Wichokja : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L011436.A7.P5", instrument := "대통령령", what := "위원회의 운영 등에 관하여 필요한 사항" }

opaque Wiwonjagyeoksahang : World → Entity → Prop
def Wiwonjagyeoksahang.delegated : Delegated Unit :=
  { src := "L011436.A7.P3.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 중앙행정기관의 차관 및 위촉 대상 사람" }

opaque Silhaenggyehoekjechul : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jiwonchaeksurip : World → Entity → Entity → Prop

opaque Tonggyejakseonggwanribunseok : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gwanryeongonggonggigwanjang : World → Entity → Prop

opaque Ppurisaneopsaeopja : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmuwitakjijeong : World → Entity → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011436.A8.P3", instrument := "산업통상부령", what := "업무 지정의 방법과 절차" }

opaque Inryeoknanhaeso : World → Entity → Entity → Prop

opaque Inryeokhwakbo : World → Entity → Entity → Prop

opaque Usuinryeokhwakbo : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Suhaengja : World → Entity → Entity → Prop

opaque Goyonganjeong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "뿌리산업 인력의 확보를 위한 사항(제9조제2항제5호)" }

opaque Gukmin : World → Entity → Prop

opaque Ppurisaneopjeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Ppurisaneopinryeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saneopsuyomatchumhyeonggodeunghakgyo : World → Entity → Prop

opaque Teukseonghwagodeunghakgyo : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Gwahakgisulwon : World → Entity → Prop

opaque Saengsangisulyeonguwon : World → Entity → Prop

opaque Ppurisaneopbunyagyoyukhunryeongigwan : World → Entity → Prop
def Ppurisaneopbunyagyoyukhunryeongigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "뿌리산업 분야의 교육 및 훈련 기관으로서 대통령령으로 정하는 기관" }

opaque Seungin : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Yangseongsaeop : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Hunryeongijunchungjok : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonmunyeonguyowonpyeonip : World → Entity → Prop

opaque Saneopgineungyowonpyeonip : World → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Useonbaejeong : World → Entity → Entity → Prop

opaque Doipgyumogyeoljeong : World → Entity → Entity → Prop

opaque Oegukingeunrojadoip : World → Entity → Prop

opaque Useonbaejeongdaesang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ppurijanggigeunsokja : World → Entity → Prop

opaque Ususukryeongisulja : World → Entity → Prop

opaque Ppurigieopjaejik : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Dareunbeopryeongjiwonsuhye : World → Entity → Prop

opaque Seonjeongyogeonsimsaudaesahang : World → Entity → Prop
def Seonjeongyogeonsimsaudaesahang.delegated : Delegated Unit :=
  { src := "L011436.A12.P2", instrument := "대통령령", what := "선정요건, 선정을 위한 심사절차 및 우대내용 등" }

opaque Oegukin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosahangmok : World → Entity → Entity → Prop

opaque Inryeoksiltae : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Haeksimppurigisuljijeong : World → Entity → Entity → Prop

opaque Ppurigisulhwaksan : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalsuhaeng : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011436.A14.P3", instrument := "대통령령", what := "핵심 뿌리기술의 지정요건, 지정절차 및 연구개발 지원 등 구체적 내용" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Ppurigieophwakin : World → Entity → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Ppurigieophaedang : World → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "뿌리기업 확인의 절차, 조사 및 사후관리에 필요한 사항" }

opaque Hwakinjeolchajeongham : World → Entity → Prop
def Hwakinjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 뿌리기업 확인 절차, 조사 및 사후관리" }

opaque Hwakinchwiso : World → Entity → Entity → Prop

opaque Hwakineulbateungieop : World → Entity → Prop

opaque Geojitbujeonghwakin : World → Entity → Prop

opaque Ppurigieopyogeonmibi : World → Entity → Prop

opaque Hwakinchwisosahang : World → Prop
def Hwakinchwisosahang.delegated : Delegated Unit :=
  { src := "L011436.A14_3.P2", instrument := "대통령령", what := "뿌리기업 확인의 취소 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Maechulaekgijunchungjok : World → Entity → Prop
def Maechulaekgijunchungjok.delegated : Delegated Unit :=
  { src := "L011436.A15.P1.I1", instrument := "대통령령", what := "총 매출액 중 뿌리기술 이용 사업 매출액의 기준" }

opaque Sanghochuljajehangieopjipdansosok : World → Entity → Prop

opaque Gisulgyeongyeongyogeonchungjok : World → Entity → Prop
def Gisulgyeongyeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L011436.A15.P1.I3", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque Jiwonsaeop : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Jiwonsaeopchujingigwan : World → Entity → Prop

opaque Byeongyeokjijeongeopche : World → Entity → Prop

opaque Jijeongjeolchajiwonnaeyong : World → Entity → Prop
def Jijeongjeolchajiwonnaeyong.delegated : Delegated Unit :=
  { src := "L011436.A15.P4", instrument := "대통령령", what := "뿌리기술 전문기업의 지정절차 및 지원내용 등 구체적 사항" }

opaque Soyugwon : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Ppurigieopmyeonggaseonjeong : World → Entity → Prop

opaque Ppurigisulbaljeon : World → Entity → Prop

opaque Ppurigieopmyeongga : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Myeonggagijun : World → Entity → Prop
def Myeonggagijun.delegated : Delegated Unit :=
  { src := "L011436.A16.P1", instrument := "대통령령", what := "기술의 첨단성 및 경영상태 등 선정 기준" }

opaque Posang : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Chinjokijeon : World → Entity → Entity → Prop

opaque Dongilseongyuji : World → Entity → Prop
def Dongilseongyuji.delegated : Delegated Unit :=
  { src := "L011436.A16.P1.I2", instrument := "대통령령", what := "업종, 고용 등 이전 시 동일성 유지 기준" }

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "L011436.A16.P2", instrument := "대통령령", what := "뿌리기업 명가의 선정절차 및 지원내용 등 구체적 사항" }

opaque Singyuinryeokyuipchokjin : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L011436.A16_2.P1", instrument := "대통령령", what := "근로·복지 환경, 성장역량, 인력양성 등 선정 기준" }

opaque Ppurigisuljeonmungieopjijeong : World → Entity → Prop

opaque Ilhagijoteunppurigieopseonjeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Jeonhwanchokjin : World → Entity → Prop

opaque Changeop : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Ppurigieopchangeopja : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Useonjeok : World → Entity → Prop

opaque Ppurisaneopjongsa : World → Entity → Entity → Prop

opaque Gisuljagyeokchwideuk : World → Entity → Entity → Prop

opaque Teukseonghwagojoleop : World → Entity → Prop

opaque Gineunggyeonggiipsang : World → Entity → Prop

opaque Daehanmingukmyeongjang : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Ppurisaneopjangbieopjong : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jipdanipju : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Teukhwadanjijijeongyogeon : World → Entity → Prop
def Teukhwadanjijijeongyogeon.delegated : Delegated Unit :=
  { src := "L011436.A20.P2", instrument := "대통령령", what := "특화단지의 지정요건 및 지정·조성 등에 관하여 필요한 사항" }

opaque Teukhwadanji : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Jiwonyesan : World → Entity → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011436.A21.P2", instrument := "고시", what := "특화단지 지원에 필요한 세부사항" }

opaque Sugeup : World → Entity → Prop

opaque Jinheungsenteo : World → Entity → Prop

opaque Ppurisaneopbaljeonpilyosaeop : World → Entity → Prop

opaque Jeonmuninryeoksiseolyogeon : World → Entity → Prop
def Jeonmuninryeoksiseolyogeon.delegated : Delegated Unit :=
  { src := "L011436.A22.P1.I2", instrument := "대통령령", what := "전문인력과 시설 등 요건" }

opaque Jinheungsaeop : World → Entity → Prop
def Jinheungsaeop.delegated : Delegated Unit :=
  { src := "L011436.A22.P2.I7", instrument := "대통령령", what := "뿌리산업 진흥에 필요한 사업" }

opaque Yesanbeomwi : World → Entity → Prop

opaque Jijeonggijunjeolchaunyeong : World → Entity → Prop
def Jijeonggijunjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L011436.A22.P4", instrument := "대통령령", what := "지정 기준·절차, 지정기간과 운영, 그 밖의 필요 사항" }

opaque Chwiso : World → Entity → Prop

opaque Chwisogwonhan : World → Entity → Entity → Prop

opaque Jijeongseonjeong : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Bujeongsayong : World → Entity → Entity → Prop

opaque Yogeonwiban : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisogijun : World → Entity → Prop
def Chwisogijun.delegated : Delegated Unit :=
  { src := "L011436.A23.P3", instrument := "대통령령", what := "지정 또는 선정 취소의 구체적인 기준" }

opaque Saeopsilsi : World → Entity → Entity → Entity → Prop

opaque Dongbanseongjangganghwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jibangsojaeppurigieop : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gukjedonghyang : World → Entity → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeopjiwon : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Ppurisaneopgyeongjaengryeokjego : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Bojeungjogeonudae : World → Entity → Entity → Prop

opaque Jageumjiwonjogeonudae : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Jaesanse : World → Entity → Prop

opaque Guksewiim : World → Entity → Prop
def Guksewiim.delegated : Delegated Unit :=
  { src := "L011436.A27.P4", instrument := "조세특례제한법·지방세특례제한법", what := "감면의 구체적 요건과 범위" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjangttoneunsidojisa : World → Entity → Prop

opaque Dareunhaengjeonggigwanjangttoneunjungsogieopgwanryeongigwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Ppurigisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Daetongryeongryeongeurojeonghangisul w x))

def Ppurisaneop : World → Entity → Prop :=
  fun w x => ((Eopjong w x) ∧ (Daetongryeongryeongeurojeonghaneopjong w x))

def Ppurigieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ s : Entity, ((Ppurisaneop w s) ∧ (Yeongwi w x s) ∧ ((Jungsogieop w x) ∨ (Junggyeongieop w x)))))

def Ppurigisuljeonmungieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ t : Entity, ((Haeksimppurigisul w t) ∧ (Boyu w x t) ∧ (Jijeongdoem w x))))

def Daegieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ ¬ (Jungsogieop w x) ∧ ¬ (Junggyeongieop w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011436.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ppurisaneopjinheungsahang w x)
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011436.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ppurisaneopjinheungsichaek w y) ∧ (Sichaeksurip w x y) ∧ (Sichaeksihaeng w x y) ∧ (∃ z : Entity, ((Jaewonhwakbobangan w z) ∧ (Jaewonhwakbobanganmaryeon w x z))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jiyeokteukseong w y) ∧ (Gukgasichaek w y))
    act := fun w (x, y) => (∃ z : Entity, ((Ppurisaneopjinheungsichaek w z) ∧ (Sichaekmaryeon w x z))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011436.A4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Ppurisaneop w e) ∧ ¬ (Teukbyeolgyujeong w e))
    act := fun w e => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Beopjeokyong w e auto2)))
    exempt := fun w e => (Teukbyeolgyujeong w e) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Ppurisaneopjinheung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (∃ auto3 : Entity, ((QMada (.period { years := 5 }) w auto3) ∧ (Gihan w e auto3))) ∧ (Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => True }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chasedaejinheungsichaek w c) ∧ (Jinheungsichaek w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Cheomdanhwajeonhwanchokjin w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Inryeokyangseong w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Changeopseongjangchokjin w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gisulhwaksanchokjin w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dongbanseongjang w c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gukjehyeopryeok w c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Haeksimgisulyuchulbangji w c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaewonjodal w c) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P3.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pilyosahang w c) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoekppurigisulgaebal w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukgagwahakgisuljamunhoeuisimui1 w e) ∧ Sym.Actor w e x)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011436.A5.P5"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => ((Gibongyehoeksurip w e) ∨ (Bumungyehoek w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jaryojechulyocheong w e c) ∧ Sym.Recipient w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A6.P1"
    kind := .obligation
    subject := fun w (x, g, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, g, p) => (Gibongyehoek w g)
    act := fun w (x, g, p) => (∃ e : Entity, ((Silhaenggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011436.A6.P1"
    kind := .obligation
    subject := fun w (x, p, w', r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, w', r) => (∃ g : Entity, ((Yeondobyeolsilhaenggyehoek w p g) ∧ (Ppurisaneopbaljeonwiwonhoe w w') ∧ (Simuigyeolgwa w r w')))
    act := fun w (x, p, w', r) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r)) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011436.A6.P2"
    kind := .obligation
    subject := fun w (x, p, q, w', s) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, q, w', s) => (∃ g : Entity, ((Yeondobyeolsilhaenggyehoek w p g) ∧ (Ppurisaneopbaljeonwiwonhoe w w') ∧ (Jeonnyeondosilhaenggyehoek w q p) ∧ (Chujinsiljeok w s q)))
    act := fun w (x, p, q, w', s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e s)) }

def A7.N1 : NormB (Entity) :=
  { src := "L011436.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c1 : Entity, ((Simuisahang w x c1) ∧ (Gibongyehoeksuripsihaeng w c1))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011436.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c2 e : Entity, ((Simuisahang w x c2) ∧ (Silhaenggyehoekjechul w e x))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011436.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c3 : Entity, ((Simuisahang w x c3) ∧ (Jedobyeongyeong w c3))) }

def A7.N4 : NormB (Entity) :=
  { src := "L011436.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c4 : Entity, ((Simuisahang w x c4) ∧ (Gwangyehaengjeonggigwanhyeopui w c4))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, c5) => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w (x, c5) => (Wiwonjangpilyoinjeong w c5)
    act := fun w (x, c5) => (Simuisahang w x c5) }

def A7.N6 : NormB (Entity) :=
  { src := "L011436.A7.P2"
    kind := .declaration
    subject := fun w x => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Guseonginwon w n x) ∧ (∃ auto4 : Entity, ((Su30 w auto4) ∧ (Wiwonsusanghan w n auto4))))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    act := fun w (x, y) => ((Wiwonjang w x y) ∧ (Saneoptongsangbujanggwan w y)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Ppurisaneopbaljeonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwon w x y) ↔ ((Chagwan w y) ∨ (Wiwonjagyeoksahang w y) ∨ (Wichokja w y))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011436.A7.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gowigongmuwondangongmuwon w z) ∧ (Saneoptongsangbu w z)))
    act := fun w (x, y) => ((Gansa w x y) ∧ (Jimyeong w x y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Ppurisaneopjinheungsichaek w y) ∧ (Jiwonchaeksurip w e y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Tonggyejakseonggwanribunseok w e2 z) ∧ Sym.Actor w e2 x ∧ (Tonggyejaryo w z))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Tonggyeeopmu w y) ∧ ((Gwanryeongonggonggigwanjang w y) ∨ (Ppurisaneopsaeopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A8.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Tonggyeeopmu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmuwitakjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ¬ (Saneoptongsangburyeongjeongham w e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Ppurisaneopinryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Inryeoknanhaeso w e c) ∧ Sym.Actor w e x ∧ (Inryeokhwakbo w e c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A9.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (∃ c : Entity, (Usuinryeokhwakbo1 w c)))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopchujin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e : Entity, ¬ (∃ j : Entity, ((Saeop w j) ∧ Sym.Object w e j))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A9.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jeongbu w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Suhaengja w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Biyongjiwon3 w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yesanbeomwi2 w e k))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Ppurisaneopinryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Ppurisaneopjeonmuninryeokyangseonggigwan w y) ∨ (Saneopsuyomatchumhyeonggodeunghakgyo w y) ∨ (Teukseonghwagodeunghakgyo w y) ∨ (Godeunggyoyukgigwan w y) ∨ (Gwahakgisulwon w y) ∨ (Saengsangisulyeonguwon w y) ∨ (Ppurisaneopbunyagyoyukhunryeongigwan w y)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Ppurisaneopjeonmuninryeokyangseonggigwan w y) ∧ (Yangseongsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A10.P4"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e y ∧ (Yangseongsaeop w y) ∧ (Hunryeongijunchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonmunyeonguyowonpyeonip w y) ∨ (Saneopgineungyowonpyeonip w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonbaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Doipgyumogyeoljeong w x y) ∧ (Oegukingeunrojadoip w y))
    act := fun w (x, y) => (∃ e : Entity, ((Useonbaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saram w y) ∧ ((Ppurijanggigeunsokja w y) ∨ (Ususukryeongisulja w y)) ∧ (Ppurigieopjaejik w y z) ∧ ¬ (Dareunbeopryeongjiwonsuhye w y)))
    act := fun w (x, y) => ((Seonjeong w x y) ∧ (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => (Dareunbeopryeongjiwonsuhye w y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Siltaejosa w k) ∧ (JugiQ (.period { years := 3 }) w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I1"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Siltaejosa w k)
    act := fun w (k, c) => ((Siltaejosahangmok w k c) ∧ (Inryeoksiltae1 w c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I2"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Siltaejosa w k)
    act := fun w (k, c) => ((Siltaejosahangmok w k c) ∧ (Inryeokguseongmitsuyobyeonhwa w c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I3"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Siltaejosa w k)
    act := fun w (k, c) => ((Siltaejosahangmok w k c) ∧ (Gyoyukhunryeoninjeokjawon w c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I4"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Siltaejosa w k)
    act := fun w (k, c) => ((Siltaejosahangmok w k c) ∧ (Imgeumgeunrojogeon w c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P2.I5"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (Siltaejosa w k)
    act := fun w (k, c) => ((Siltaejosahangmok w k c) ∧ (Goyonghyeonhwang w c)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A13.P3"
    kind := .power
    subject := fun w (x, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e) => ((Siltaejosa w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011436.A13.P3" w x))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e k)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011436.A13.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011436.A13.P3" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A14.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Ppurigisul w i) ∧ (OT.evaluative "국가적으로 중요한" "L011436.A14.P1" w i) ∧ (Ppurigisulhwaksan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haeksimppurigisuljijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongugaebaljiwon w e i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A14.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbugigwan w x)
    cond := fun w (x, y, i) => ((Haeksimppurigisul w i) ∧ (Yeongugaebalsuhaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A14_2.P1"
    kind := .permission
    subject := fun w (x, d) => ((Gieop w x) ∧ (Ppurigieophwakinbateuryeoham w x))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Sincheonghalsuitda w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e d ∧ (∃ auto6 : Entity, ((Ppurigieophwakin1 w auto6) ∧ Sym.Content w e auto6)))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A14_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Gieop w x) ∧ (Sincheong w x) ∧ (Ppurigieophaedang w x)))
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((Hwakinseobalgeup w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ auto7 : Entity, ((Daetongryeongryeong w auto7) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 유효기간" "L011436.A14_2.P2" w c auto7)))))) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A14_3.P1"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Hwakineulbateungieop w y) ∧ ((Geojitbujeonghwakin w y) ∨ (Ppurigieopyogeonmibi w y) ∨ (OT.evaluative "부도, 폐업 또는 휴업 등으로 기업활동을 지속적으로 영위할 수 없다고 판단되는 경우" "L011436.A14_3.P1.I3" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakinchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => ((Geojitbujeonghwakin w y) ∧ ¬ (Hwakinchwisouimu w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Haeksimppurigisul w y) ∧ (Boyu w x y) ∧ (Ppurigisul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Ppurigisuljeonmungieop w auto8) ∧ Sym.Content w e auto8)) ∧ (∃ z : Entity, ((Jiwon w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A15.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, w') => ((Jiwonsaeop w z) ∧ (Jiwonsaeopchujingigwan w w'))
    act := fun w (x, z, w') => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e z)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Ppurigisuljeonmungieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Ppurigieop w y) ∧ (Yogeonchungjok w y) ∧ (Myeonggagijun w y))
    act := fun w (x, y) => ((Ppurigieopmyeonggaseonjeong w y) ∧ (Posang w y))
    alt := fun w (x, y) => False }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A16_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Singyuinryeokyuipchokjin w y) ∧ (Seonjeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A17"
    kind := .prohibition
    subject := fun w (x, n) => (¬ (Ppurigisuljeonmungieopjijeong w x) ∧ ¬ (Ppurigieopmyeonggaseonjeong w x) ∧ ¬ (Ilhagijoteunppurigieopseonjeong w x))
    cond := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Ppurigisuljeonmungieopmyeongching w n) ∨ (Ppurigieopmyeonggamyeongching w n) ∨ (Ilhagijoteunppurigieopmyeongching w n) ∨ (Yusamyeongching1 w n)))
    act := fun w (x, n) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A18"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Ppurigieop w i) ∧ (Jeonhwanchokjin w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaejeongjiwon3 w e x i) ∧ Sym.Object w e k)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011436.A19"
    kind := .permission
    subject := fun w (x, y, e, t) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, t) => ((Ppurigieopchangeopja w y) ∧ (Jagyeokyogeon w y) ∧ (Haeksimppurigisul w t) ∧ (Hwalyong w y t) ∧ (Changeop w y t))
    act := fun w (x, y, e, t) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Useonjeok w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jinheung w e) ∧ (Jipdanipju w e y) ∧ (OT.evaluative "필요한 경우" "L011436.A20.P1" w e))
    act := fun w (x, e, y) => (∃ f : Entity, (((Jijeong3 w f x y) ∨ (Joseong3 w f x y)) ∧ (Teukhwadanji w y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A21.P1"
    kind := .permission
    subject := fun w (x, k, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, j) => ((Teukhwadanji w k) ∧ (Saeop w j))
    act := fun w (x, k, j) => (Saeopsuhaeng w x k j) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011436.A21.P1"
    kind := .permission
    subject := fun w (x, k, j, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, j, b) => ((Teukhwadanji w k) ∧ (Saeop w j) ∧ (Saeopsuhaeng w x k j))
    act := fun w (x, k, j, b) => (Jiwonyesan w x j b) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Ppurisaneopbaljeonpilyosaeop w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A22.N2 : NormB (Entity) :=
  { src := "L011436.A22.P2"
    kind := .power
    subject := fun w x => (Jinheungsenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Jinheungsaeop w s) → (Saeopsuhaeng2 w x s))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A22.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s) => (∃ b : Entity, ((Yesanbeomwi w b) ∧ (Jinheungsenteo w y) ∧ (Saeopsuhaeng2 w y s)))
    act := fun w (x, y, s) => (Chulyeonbojo3 w x y s) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A23.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jijeongseonjeong w y) ∧ ((Geojitbujeongjijeong w y i) ∨ ((Bujeongsayong w y i) ∨ (Yogeonwiban w y))))
    act := fun w (x, y, i) => (Chwisogwonhan w x y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A23.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Chwisogwonhan w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A24"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "뿌리산업의 중요성에 대한 사회적 인식을 제고하기 위하여 필요한 사업" "L011436.A24" w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Saeopsilsi w e x i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dongbanseongjangganghwa w c)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jibangsojaeppurigieop w y) ∧ (∃ z : Entity, ((OT.evaluative "지역균형발전" "L011436.A25.P2" w z) ∧ (Mokjeok w z y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Donghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjedonghyang1 w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gukjedonghyang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gukjehyeopryeokchujin1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gukjehyeopryeoksaeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjegyoryusaeop1 w c))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011436.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Mingangukjehyeopryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A27.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (Ppurisaneopgyeongjaengryeokjego w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A27.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sinyongbojeunggigwan w x)
    cond := fun w (x, y, i) => (Ppurigieop w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinyongbojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Useonjeok w e)))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Bojeungjogeonudae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Sinyongbojeunggigwan w x)
    cond := fun w (x, y) => (Ppurigieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjiwonjogeonudae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011436.A27.P4"
    kind := .permission
    subject := fun w (x, y, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, t) => ((Ppurigieop w y) ∨ (Ppurigisuljeonmungieop w y) ∨ (Ppurigieopmyeongga w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e t))
    exempt := fun w (x, y, t) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011436.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwangwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Sosokgigwanjangttoneunsidojisa w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011436.A28.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwangwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Dareunhaengjeonggigwanjangttoneunjungsogieopgwanryeongigwan w y))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011436.A29.P2"
    kind := .obligation
    subject := fun w (x, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (Bugwajingsu w x f) }

def A29.P1.I1 : SanctionB :=
  { src := "L011436.A29.P1.I1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jaryojechulyogu w b))
    trigger := fun w x => (∃ i : Entity, (((Jaryojechulyogu w x) ∧ (Jaryomijechul w x i)) ∨ (Geojitjaryojechul w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A29.P1.I2 : SanctionB :=
  { src := "L011436.A29.P1.I2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∃ n : Entity, (∃ b : Entity, (Yusamyeongchingsayong w b n)))
    trigger := fun w x => (∃ n : Entity, (Yusamyeongchingsayong w x n))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A10.P2 : Deeming :=
  { src := "L011436"
    who := fun w x => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto9 : Entity, ((Goyongnodongbujanggwan w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e x))
    scopeUids := ["L000117"] }

end Lawlean.Sym.L011436
