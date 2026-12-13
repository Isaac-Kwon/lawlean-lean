-- law: 산업표준화법 | 법령ID: 001460 | MST: 289543
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001460
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gumae : World → Entity → Prop
opaque Gukjepyojunsurip : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Geubakuipilyojochi : World → Entity → Prop
opaque Gieopdeung : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Muljajodal1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogeumgyobu1 : World → Entity → Prop
opaque Sakjechadanjochiyocheong1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Saneoppyojungaebalgyeongbi : World → Entity → Prop
opaque Saneoppyojunhwachokjin2 : World → Entity → Entity → Prop
opaque Saengsangwanri1 : World → Entity → Prop
opaque Seobiseuinjeung1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Siseolgongsa1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsahu : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Onrainyutongpanmaebangjipilyo : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongoryeo1 : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Wibanhaengwihwakinpilyo : World → Entity → Entity → Prop
opaque Wibanhaengwihwakinpilyo1 : World → Entity → Prop
opaque Wiimhaneungigwanjang : World → Entity → Prop
opaque Uigyeonjechulgihoebuyeo1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopwibanmyeongbaek : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggigwanjiwiseunggye : World → Entity → Prop
opaque Injeungdaesang : World → Entity → Entity → Prop
opaque Injeungbateunjajiwiseunggye : World → Entity → Prop
opaque Injeungeopmusuhaeng1 : World → Entity → Prop
opaque Jagyeokbuyeobateuryeoneunja : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jaryojechulihaeng : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokbuhwakin2 : World → Entity → Entity → Prop
opaque Jeokhap : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josagyeolgwabujeokhap : World → Entity → Entity → Prop
opaque Josawon : World → Entity → Prop
opaque Jochiyocheongbateunja : World → Entity → Prop
opaque Jongryubyeolinjeung1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwi : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Prop
opaque Chulipmunseo : World → Entity → Prop
opaque Chwisosayutongji1 : World → Entity → Prop
opaque Chwisosayutongjibogo1 : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Panmaemokjeokjinyeolbogwanunban1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochiihaeng : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hongbo : World → Entity → Entity → Prop
opaque Hoebu1 : World → Entity → Prop

opaque JosaQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque ChwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jeokjeonghaprisaneoppyojun : World → Entity → Prop

opaque Saneoppyojunjejeongbogeup : World → Entity → Entity → Prop

opaque Pumjilgyeongyeongjiwon : World → Entity → Entity → Prop

opaque Pumjilsaengsanhyoyulgisulhyangsang : World → Entity → Entity → Prop

opaque Georaedansunhwagongjeonghwa : World → Entity → Entity → Prop

opaque Sobihaprihwa : World → Entity → Entity → Prop

opaque Saneopgyeongjaengryeokhyangsang : World → Entity → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gyeongyeonghwaldong : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saneoppyojunsimuihoe : World → Entity → Prop

opaque Simuihoeseolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jejeonggaejeongpyejisahang : World → Entity → Prop

opaque Jeokbuhwakinsahang : World → Entity → Prop

opaque Gwanggongeoppumjijeongsahang : World → Entity → Prop

opaque Seobiseujijeongsahang : World → Entity → Prop

opaque Injeungsimsayuhyeonggyeoljeongsahang : World → Entity → Prop

opaque Saneoppyojungwanryeonsahang : World → Entity → Prop
def Saneoppyojungwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001460.A4.P2.I6", instrument := "대통령령", what := "산업표준에 관련된 사항 중 대통령령으로 정하는 사항" }

opaque Pyojunhoeui : World → Entity → Prop

opaque Jeonmunbunyabyeolgisulsimuihoe : World → Entity → Prop

opaque Teukbyeolsimuihoe : World → Entity → Prop

opaque Simuihoewiwonguseong : World → Entity → Prop

opaque Simuihoeguseongunyeongsahang : World → Entity → Prop
def Simuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001460.A4.P5", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Gowiheomgwanggongeoppum : World → Entity → Prop

opaque Jeonghapseonghwakbo : World → Entity → Entity → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Noryeokuimuuijeonghap : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Hyeopryeokgigwan : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsahang : World → Entity → Prop
def Chulyeongeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L001460.A5_3.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용ㆍ관리 등에 관한 사항" }

opaque Buhap : World → Entity → Prop

opaque Saneoppyojunjejeongsincheong : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gijunpyojunseoljeong : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001460.A6.P1", instrument := "대통령령", what := "신청의 방법·절차" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongttoneunhyeopui : World → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Hoebuangeon : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Simuigyuchik : World → Entity → Prop
def Simuigyuchik.delegated : Delegated Unit :=
  { src := "L001460.A8.P1", instrument := "대통령령", what := "안건 심의의 방법과 절차" }

opaque Tongildansunhwa : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Gaechoesageon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Yoguiteum : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Jeokbuhwakin : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Jejeongttoneungaejeongil : World → Entity → Entity → Prop

opaque Jeokbu : World → Entity → Prop

opaque Gaejeongpyejijeolchajinhaengjung : World → Entity → Entity → Prop

opaque Gaejeongpyeji : World → Entity → Entity → Entity → Prop

opaque Saneoppyojunjejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001460.A11", instrument := "대통령령", what := "고시의 방법·절차 등 필요한 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyesokmisuhaeng : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Gouijungdaegwasilpumjilbulryang : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisogijundeung : World → Entity → Prop
def Jijeongchwisogijundeung.delegated : Delegated Unit :=
  { src := "L001460.A14.P2", instrument := "산업통상부령", what := "제1항에 따른 지정취소 및 업무정지의 기준 등에 관하여 필요한 사항" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Gwanggongeoppum : World → Entity → Prop

opaque Jepuminjeungpyosi : World → Entity → Entity → Prop

opaque Injeungja : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Panmaesuip : World → Entity → Entity → Prop

opaque Unbanbogwan : World → Entity → Entity → Prop

opaque Algo : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongwiim : World → Entity → Prop
def Saneoptongsangburyeongwiim.delegated : Delegated Unit :=
  { src := "L001460.A15.P1", instrument := "산업통상부령", what := "인증 받는 바 정하기" }

opaque Gyeyak : World → Entity → Prop

opaque Simuihoesimuijijeong : World → Entity → Prop

opaque Seobiseujegongja : World → Entity → Prop

opaque Seobiseuinjeung : World → Entity → Entity → Prop

opaque Injeungdanwi : World → Entity → Entity → Prop

opaque Seobiseuinjeungpyosi : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Seobiseuinjeunggyeyakmunseo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jongryubyeolinjeung : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "인증 및 표시의 방법·절차" }

opaque Simsa : World → Entity → Entity → Prop

opaque Injeungsimsagijun : World → Entity → Prop

opaque Pumjilbojeungsahang : World → Entity → Entity → Prop

opaque Siryo : World → Entity → Prop

opaque Jungboksuhaeng : World → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Injeungsimsayuhyeong : World → Entity → Prop

opaque Injeungsimsawonjagyeokbuyeo : World → Entity → Entity → Prop

opaque Jagyeokgijunjeokhap : World → Entity → Prop
def Jagyeokgijunjeokhap.delegated : Delegated Unit :=
  { src := "L001460.A18.P1", instrument := "대통령령", what := "인증심사원 자격부여 기준" }

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jagyeoksincheong : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Bujeongeopmusuhaeng : World → Entity → Prop

opaque Pumjilbulryanginjeunginjeong : World → Entity → Prop

opaque Bujeongjosaeopmusuhaeng : World → Entity → Prop

opaque Jagyeokgijunbujeokhap : World → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Prop

opaque Jagyeokbuyeojeolchagijunwiim : World → Prop
def Jagyeokbuyeojeolchagijunwiim.delegated : Delegated Unit :=
  { src := "L001460.A18.P4", instrument := "산업통상부령", what := "인증심사원 자격부여 절차 및 취소·정지 기준" }

opaque Jangso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sipanpumjosa : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Hwakinjosa : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Sijeongtongbo : World → Entity → Prop

opaque Sipanpumjosabangbeop : World → Entity → Prop
def Sipanpumjosabangbeop.delegated : Delegated Unit :=
  { src := "L001460.A20.P1", instrument := "대통령령", what := "시판품조사·현장조사의 방법과 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Injeungpyosijegeo : World → Entity → Prop

opaque Injeungpyosijeongji : World → Entity → Prop

opaque Panmaejeongji : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Prop

opaque Myeongryeongsebugijun : World → Prop
def Myeongryeongsebugijun.delegated : Delegated Unit :=
  { src := "L001460.A21.P3", instrument := "대통령령", what := "제1항에 따른 명령의 세부적인 기준" }

opaque Saeopjangilbu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongjadeung : World → Entity → Prop

opaque Wibanhaengwihwakin : World → Entity → Entity → Prop

opaque Bulbeopjepumseobiseu : World → Entity → Prop

opaque Onrainyutongpanmaebangji : World → Entity → Entity → Prop

opaque Sakjechadanjochiyocheong : World → Entity → Entity → Prop

opaque Jaryojechuljeolchasahang : World → Entity → Prop
def Jaryojechuljeolchasahang.delegated : Delegated Unit :=
  { src := "L001460.A21_3.P3", instrument := "대통령령", what := "제1항 자료제출의 범위·절차, 제2항 조치의 내용·방법 등" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Jeonggisimsamiihaeng : World → Entity → Entity → Prop

opaque Ijeonsimsamiihaeng : World → Entity → Entity → Prop

opaque Hyeonjeobujeokhaphwakin : World → Entity → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Yeongeophwaldongbulneung : World → Entity → Prop

opaque Gouibujeokhapjegong : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Chwisosayutongjibogo : World → Entity → Entity → Prop

opaque Chwisosayutongji : World → Entity → Entity → Entity → Prop

opaque Myeonjebateum : World → Entity → Prop

opaque Eopmudamdanggigwan : World → Entity → Prop

opaque Seomyeonjeonjatongji : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Injeungbulga : World → Entity → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Panmaemokjeokjinyeolbogwanunban : World → Entity → Entity → Prop

opaque Chwisodoenjepum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Entity → Prop

opaque Hyeonjeobudang : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001460.A22_2.P4", instrument := "산업통상부령", what := "전담기관의 지정 및 지정취소에 관한 기준·절차 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Muljajodal : World → Entity → Entity → Prop

opaque Saengsangwanri : World → Entity → Entity → Prop

opaque Siseolgongsa : World → Entity → Entity → Prop

opaque Ibeopettareun : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Injeungbiyong : World → Entity → Prop

opaque Jungsogieopsosanggongin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwondaesangnaeyongjeolcha : World → Entity → Prop
def Jiwondaesangnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L001460.A24_2.P3", instrument := "대통령령", what := "제1항·제2항 지원의 대상, 내용 및 절차 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gumaedaesang : World → Entity → Prop

opaque Injeungseobiseu : World → Entity → Prop

opaque Danchepyojuninjeungjepum : World → Entity → Prop

opaque Usudanchepyojun : World → Entity → Prop
def Usudanchepyojun.delegated : Delegated Unit :=
  { src := "L001460.A25", instrument := "산업통상부령", what := "우수한 단체표준제품ㆍ단체표준서비스의 기준" }

opaque Useongumae : World → Entity → Entity → Prop

opaque Jungsogieopjepum : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Gumaegyeongu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Injeungjepum : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Entity → Prop

opaque Gwangyebeopryeonggeomsa : World → Entity → Entity → Prop

opaque Saneoppyojunhwagwanryeondanche : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongdanche : World → Entity → Prop
def Saneoptongsangburyeongdanche.delegated : Delegated Unit :=
  { src := "L001460.A27.P1", instrument := "산업통상부령", what := "단체표준을 제정할 수 있는 단체의 범위" }

opaque Injeungeopmu : World → Entity → Prop

opaque Injeungeopmusuhaeng : World → Entity → Entity → Prop

opaque Hwalyongbangbeop : World → Entity → Prop
def Hwalyongbangbeop.delegated : Delegated Unit :=
  { src := "L001460.A27.P2", instrument := "산업통상부령", what := "단체표준을 활용하는 방법" }

opaque Danchepyojununyongsahang : World → Entity → Prop
def Danchepyojununyongsahang.delegated : Delegated Unit :=
  { src := "L001460.A27.P3", instrument := "산업통상부령", what := "단체표준의 제정·등록·운용·보급 등에 관하여 필요한 사항" }

opaque Hwalseonghwachokjinsaeop : World → Entity → Entity → Prop

opaque Injeungsincheongja : World → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Saneoppyojunhwagyoyuk : World → Entity → Entity → Prop

opaque Gyoyuksihaenggyujeong : World → Entity → Prop
def Gyoyuksihaenggyujeong.delegated : Delegated Unit :=
  { src := "L001460.A28.P2", instrument := "대통령령", what := "산업표준화 교육의 내용·시간·주기 및 실시기관 등 교육에 관하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Pyojunhwahyeopryeok : World → Entity → Entity → Prop

opaque Gukjepyojunhwagigu : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Cheomdanjeonryaksaneopbunya : World → Entity → Prop

opaque Seondojeokyeokhalsuhaeng : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Entity → Prop

opaque Buhaphwahyeonhwang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001460.A29.P4", instrument := "대통령령", what := "부합화 현황의 분석·평가 방식" }

opaque Jeongchaeksuripchujin : World → Entity → Entity → Prop

opaque Saneoppyojunjeongchaek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Saneoppyojunhwagwanryeoneopmu : World → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001460.A30_2.P2", instrument := "대통령령", what := "실태조사에 포함될 사항" }

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L001460.A30_2.P5", instrument := "대통령령", what := "실태조사의 방법 등" }

opaque Witakdaesangbeopindanche : World → Entity → Prop
def Witakdaesangbeopindanche.delegated : Delegated Unit :=
  { src := "L001460.A30_2.P4", instrument := "대통령령", what := "실태조사를 위탁받을 법인 또는 단체" }

opaque Injeungjepuminjeungseobiseuhwalyong : World → Entity → Prop

opaque Danchepyojunjejeonghyeonhwang : World → Entity → Prop

opaque Saneoppyojunhwachokjin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Minganbumunpyojunhwachokjinsaeop : World → Entity → Prop

opaque Saneoppyojunhwasaeop : World → Entity → Prop
def Saneoppyojunhwasaeop.delegated : Delegated Unit :=
  { src := "L001460.A31.I4", instrument := "산업통상부령", what := "그 밖에 산업통상부령으로 정하는 산업표준화 사업" }

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pumjilgyeongyeongchujinbonbu : World → Entity → Prop

opaque Pumjilgyeongyeonggwanryeonbeopin : World → Entity → Prop
def Pumjilgyeongyeonggwanryeonbeopin.delegated : Delegated Unit :=
  { src := "L001460.A31_3.P1", instrument := "대통령령", what := "품질경영 환경 조성을 위한 품질경영 관련 법인·공공기관·단체의 범위" }

opaque Saeopjongryu : World → Entity → Entity → Prop
def Saeopjongryu.delegated : Delegated Unit :=
  { src := "L001460.A31_3.P2.I6", instrument := "대통령령", what := "품질경영 환경 조성을 위해 필요한 사업으로 정하는 종류" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Pumjilgyeongyeonghwangyeong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Injeunghugyeonggwa : World → Entity → Prop

opaque Giyeo : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001460.A31_5.P4", instrument := "산업통상부령", what := "우수기업등의 지정 및 지원 등에 필요한 사항" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Witaksaeopchujin : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Balganbogeupchokjin : World → Entity → Entity → Prop

opaque Sujipbogeup : World → Entity → Entity → Prop

opaque Josayeongugyoyuk : World → Entity → Entity → Prop

opaque Injeungpyeongga : World → Entity → Entity → Prop

opaque Danchepyojunhwajiwon : World → Entity → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jeonggwaneopmu : World → Entity → Entity → Prop
def Jeonggwaneopmu.delegated : Delegated Unit :=
  { src := "L001460.A34.I7", instrument := "정관", what := "협회 정관으로 정하는 업무의 내용" }

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyeganeung : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jepumseobiseudongil : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jijeongchwisodaesang : World → Entity → Entity → Prop

opaque Cheongmunpilyosayu : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoebuyeo : World → Entity → Entity → Prop

opaque Injeungchwisoyejeong : World → Entity → Entity → Prop

opaque Junyongdaesangjeolcha : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Injeungjijeongsincheongja : World → Entity → Prop

opaque Injeungsimsasincheongja : World → Entity → Prop

opaque Simsabiyong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Sipanpumjosagyeolgwa : World → Entity → Prop

opaque Jepumjosagyeolgwa : World → Entity → Prop

opaque Jaryojechulhagehada : World → Entity → Entity → Prop

opaque Eopmujaryo : World → Entity → Prop

opaque Gwanryeonmunseo : World → Entity → Prop

opaque Munseojakseong : World → Entity → Entity → Prop

opaque Munseobichi : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Injeungjepumttoneunseobiseu : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Sasilgwangye : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Hoesin : World → Entity → Prop

opaque Iuisincheongjeopsu : World → Entity → Entity → Prop

opaque Iuisincheongjeolchasahang : World → Entity → Prop
def Iuisincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001460.A39.P3", instrument := "산업통상부령", what := "이의신청의 절차 및 필요한 조치 등" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Saneoppyojungwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jeondamgigwanjang : World → Entity → Prop

opaque Daetongryeongryeongdanchejang : World → Entity → Prop

opaque Witakbateunhaengjeonggigwanjang : World → Entity → Prop

opaque Wiimsasilgosi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Sipanpumjosaeopmusuhaeng : World → Entity → Prop

opaque Injeungsimsawon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Sutaksamujongsadancheimjikwon : World → Entity → Prop

opaque Pyosihada : World → Entity → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Panmaesuiphada : World → Entity → Entity → Prop

opaque Jinyeolbogwanunbanhada : World → Entity → Entity → Prop

opaque Sugeodeungmyeongryeongihaenghada : World → Entity → Entity → Prop

opaque Injeungpyosijegeojeongjihada : World → Entity → Entity → Prop

opaque Panmaejeongjihada : World → Entity → Entity → Prop

opaque Sijungyutonghada : World → Entity → Entity → Prop

opaque Injeungpyosimijegeojinyeol : World → Entity → Entity → Prop

opaque Jiwiseunggyebulgapyosi : World → Entity → Entity → Prop

opaque Bowanmyeongryeongihaenghada : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Sugeodeungmyeongryeong : World → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Prop

opaque Jiwiseunggyebulga : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Saneoppyojunhwa : World → Entity → Prop :=
  fun w x => (Sahang w x)

def Saneoppyojun : World → Entity → Prop :=
  fun w x => ((Gijun w x) ∧ (∃ y : Entity, ((Saneoppyojunhwa w y) ∧ (Mokjeok w x y))))

def Pumjilgyeongyeong : World → Entity → Prop :=
  fun w x => ((Gyeongyeonghwaldong w x) ∧ (OT.evaluative "체계적으로" "L001460" w x))

def Hanguksaneoppyojun : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Saneoppyojun w s) ∧ (Gosi w s x)))

def Je1hanginjeung : World → Entity → Entity → Prop :=
  fun w x i => (Injeungja w x i)

def Danchepyojun : World → Entity → Prop :=
  fun w x => True

def Gukjepyojunhwahyeopryeok : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gukjepyojunhwagigu w b) ∧ (Pyojunhwahyeopryeok w x b)))

def Gukjepyojunhwahyeopryeokchokjinsaeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Saeop w x) ∧ (Quantity.denotes w x (.ref "L001460.A29.P3"))))

def Usugieopdeung : World → Entity → Prop :=
  fun w x => (Yogeonchungjok w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjeok w e x) ∧ Sym.Actor w e x ∧ (Jeokjeonghaprisaneoppyojun w x) ∧ (Saneoppyojunjejeongbogeup w e x) ∧ (Pumjilgyeongyeongjiwon w e x) ∧ (Pumjilsaengsanhyoyulgisulhyangsang w e x) ∧ (Georaedansunhwagongjeonghwa w e x) ∧ (Sobihaprihwa w e x) ∧ (Saneopgyeongjaengryeokhyangsang w e x) ∧ (Gukgagyeongjebaljeon w e x))) }

def A2.N1 : NormB (Unit) :=
  { src := "L001460.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Saneoppyojun w x) ↔ ((Gijun w x) ∧ (∃ y : Entity, ((Saneoppyojunhwa w y) ∧ (Mokjeok w x y)))))) }

def A2.N2 : NormB (Unit) :=
  { src := "L001460.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Saneoppyojunhwa w x) ↔ (Sahang w x))) }

def A2.N3 : NormB (Unit) :=
  { src := "L001460.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pumjilgyeongyeong w x) ↔ ((Gyeongyeonghwaldong w x) ∧ (OT.evaluative "체계적으로" "L001460" w x)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A4.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Saneoptongsangbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Saneoppyojunsimuihoe w s) ∧ (Simuihoeseolchi w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001460.A4.P2.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jejeonggaejeongpyejisahang w c)
    act := fun w c => (∃ auto1 : Entity, ((Saneoppyojunsimuihoe w auto1) ∧ (Simuisahang w c auto1))) }

def A4.N3 : NormB (Entity) :=
  { src := "L001460.A4.P2.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeokbuhwakinsahang w c)
    act := fun w c => (∃ auto2 : Entity, ((Saneoppyojunsimuihoe w auto2) ∧ (Simuisahang w c auto2))) }

def A4.N4 : NormB (Entity) :=
  { src := "L001460.A4.P2.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gwanggongeoppumjijeongsahang w c)
    act := fun w c => (∃ auto3 : Entity, ((Saneoppyojunsimuihoe w auto3) ∧ (Simuisahang w c auto3))) }

def A4.N5 : NormB (Entity) :=
  { src := "L001460.A4.P2.I4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Seobiseujijeongsahang w c)
    act := fun w c => (∃ auto4 : Entity, ((Saneoppyojunsimuihoe w auto4) ∧ (Simuisahang w c auto4))) }

def A4.N6 : NormB (Entity) :=
  { src := "L001460.A4.P2.I4_2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Injeungsimsayuhyeonggyeoljeongsahang w c)
    act := fun w c => (∃ auto5 : Entity, ((Saneoppyojunsimuihoe w auto5) ∧ (Simuisahang w c auto5))) }

def A4.N7 : NormB (Entity) :=
  { src := "L001460.A4.P2.I6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Saneoppyojungwanryeonsahang w c)
    act := fun w c => (∃ auto6 : Entity, ((Saneoppyojunsimuihoe w auto6) ∧ (Simuisahang w c auto6))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001460.A4.P3"
    kind := .permission
    subject := fun w (x, s) => ((Saneoptongsangbu w x) ∧ (Saneoppyojunsimuihoe w s))
    cond := fun w (x, s) => (∃ e : Entity, ((Simuihoeseolchi w e s) ∧ Sym.Actor w e x))
    act := fun w (x, s) => (∃ e2 : Entity, ((∃ t : Entity, ((Pyojunhoeui w t) ∧ (Simuihoeseolchi w e2 t) ∧ Sym.Object w e2 s)) ∨ (∃ t : Entity, ((Jeonmunbunyabyeolgisulsimuihoe w t) ∧ (Simuihoeseolchi w e2 t) ∧ Sym.Object w e2 s)) ∨ (∃ t : Entity, ((Teukbyeolsimuihoe w t) ∧ (Simuihoeseolchi w e2 t) ∧ Sym.Object w e2 s)))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A5_2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gowiheomgwanggongeoppum w y)
    act := fun w (x, y) => ((Jeonghapseonghwakbo w x y y) ∧ (Noryeokuimuuijeonghap w x y)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A5_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Hyeopryeokgigwan w y) ∧ (Jijeong w x y) ∧ (Saneoppyojungaebalgyeongbi w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chulyeongeum w i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => ((Ihaegwangyein w x) ∧ (Sincheongjeolcha w x))
    act := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Saneoppyojunjejeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gijunpyojunseoljeong w x i) ∧ (OT.evaluative "산업표준과의 부합화 및 상충 방지를 위하여 필요하다고 인정하는" "L001460.A6.P2" w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A7"
    kind := .obligation
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Sincheongttoneunhyeopui w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001460.A10.P2" w x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001460.A7" w a e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Simuihoe w x)
    cond := fun w (x, i, k, a) => ((Hoebuangeon w i k) ∧ (Hoebu w k x) ∧ (Simuihoe w x))
    act := fun w (x, i, k, a) => (∃ a : Entity, ((Simui1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Simuigyuchik w a))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A8.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Simuihoe w x)
    cond := fun w (x, c, y, e) => (∃ k : Entity, ((Simuigyeolgwa w c k) ∧ (Simui2 w k x)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saneoptongsangbujanggwan w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A9.P1"
    kind := .declaration
    subject := fun w (x, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a) => ((Saneoptongsangbujanggwan w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w x a))
    act := fun w (x, a) => (∃ e c : Entity, ((Gaechoesageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A9.P2"
    kind := .permission
    subject := fun w (y, x) => (Ihaegwangyein w y)
    cond := fun w (y, x) => ((Ihaegwangyein w y) ∧ (Yoguiteum w x))
    act := fun w (y, x) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x ∧ (Seomyeon w e))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A9.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, e) => ((Saneoptongsangbujanggwan w x) ∧ (Yoguiteum w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w x a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Gaechoesageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001460.A7" w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001460.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a, e, y) => ((Saneoppyojun w i) ∧ (Jejeongttoneungaejeongil w i a) ∧ (Quantity.span .ge ({ years := 5 }) w a e) ∧ ¬ (Gaejeongpyejijeolchajinhaengjung w i a))
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((Simui w e y i) ∧ (Saneoptongsangbujanggwan w x) ∧ (Simuihoe w y) ∧ (Jeokbuhwakin w e x i)))
    exempt := fun w (x, i, a, e, y) => (Gaejeongpyejijeolchajinhaengjung w i a) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A10.P2"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Saneoppyojun w i) ∧ (∃ e0 : Entity, ((Jeokbuhwakin w e0 x i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w i e0))))
    act := fun w (x, i, e) => (∃ e : Entity, (Gaejeongpyeji w e x i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A11"
    kind := .obligation
    subject := fun w (x, a, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, c) => (∃ b : Entity, (((Saneoppyojunjejeonggaejeongpyeji w a b) ∨ (Jeokbuhwakin2 w a b)) ∧ Sym.Actor w a x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001460.A7" w a e) ∧ (Gosibangbeop w e))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001460.A12.P1"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => ((Saneoppyojun w s) ∧ (Gosi w s s))
    act := fun w s => (Hanguksaneoppyojun w s) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A12.P2"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => ((Myeongching w n) ∧ ¬ (∃ s : Entity, ((Saneoppyojun w s) ∧ (Hanguksaneoppyojun w s) ∧ (Myeongchingsayong w x n))))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Injeunggigwan w i) ∧ (Jijeongchwisosayu w i e)))
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((Jijeongchwiso w c i) ∨ (∃ g : Entity, ((Sym.evaluative2 "6개월 이내의 기간" "L001460.A14.P1" w g i) ∧ (Eopmujeongji w c i))))))
    exempt := fun w (x, e) => False }

def A14.N2 : NormB (Entity) :=
  { src := "L001460.A14.P2"
    kind := .power
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (Jijeongchwisogijundeung w r)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A15.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jepum w i) ∧ (Gwanggongeoppum w i) ∧ (Injeungdaesang w x i))
    cond := fun w (x, i) => (Simuihoesimuijijeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungbatda w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Je1hanginjeung w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jepuminjeungpyosi w e i) ∨ (∃ e2 : Entity, ((Hongbo w e2 i) ∧ Sym.Actor w e2 x)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ¬ (Je1hanginjeung w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Jepuminjeungpyosi w e i) ∨ ((Yusapyosi w e i) ∧ Sym.Actor w e x))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A15.P4"
    kind := .prohibition
    subject := fun w (x, i, e, a) => True
    cond := fun w (x, i, e, a) => (∃ b : Entity, ((Jepuminjeungpyosi w b i) ∨ ((Yusapyosi w b i) ∧ Sym.Actor w b x ∧ (Algo w a i))))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Panmaesuip w e i) ∨ ((Unbanbogwan w e i) ∧ Sym.Actor w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P1"
    kind := .permission
    subject := fun w (x, u, e) => ((Seobiseujegongja w x) ∧ (Simuihoesimuijijeong w x))
    cond := fun w (x, u, e) => ((Injeungdanwi w u x) ∧ (Saneoptongsangburyeongjeongham w x))
    act := fun w (x, u, e) => (∃ e : Entity, ((Seobiseuinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P2"
    kind := .permission
    subject := fun w (x, m, d) => (Injeungbateum w x)
    cond := fun w (x, m, d) => ((Seobiseuinjeungpyosi w m x) ∧ (Saneoptongsangburyeongjeongham w x))
    act := fun w (x, m, d) => (∃ d : Entity, ((Seobiseuinjeunggyeyakmunseo w d) ∧ Sym.Object w d m))
    alt := fun w (x, m, d) => (∃ d : Entity, ((Seobiseuinjeunggyeyakmunseo w d) ∧ Sym.Actor w d x ∧ Sym.Content w d m)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P3"
    kind := .prohibition
    subject := fun w (x, m, d) => ¬ (Injeungbateum w x)
    cond := fun w (x, m, d) => ((Seobiseuinjeunggyeyakmunseo w d) ∧ ((Seobiseuinjeungpyosi w m x) ∨ (Yusapyosi w m x)))
    act := fun w (x, m, d) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e d)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P4"
    kind := .permission
    subject := fun w (x, u, m) => ((Jongryubyeolinjeung1 w x) ∧ (Saeopjang w u) ∧ (Jegong w x u) ∧ (∃ v : Entity, ((Saeopjang w v) ∧ ¬ (v = u))))
    cond := fun w (x, u, m) => (Injeungdanwi w u x)
    act := fun w (x, u, m) => (∃ e : Entity, (Sym.Object w e m ∧ Sym.Actor w e x ∧ Sym.Content w e u)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A17.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Injeunggigwan w x)
    cond := fun w (x, i, y) => (∃ e0 c : Entity, ((Injeung1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jepum w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Injeungsimsagijun w y) ∧ (Jeokhap w i y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Injeungsimsagijun w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Pumjilbojeungsahang w c y) ∧ (Poham w x c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A17.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sincheongja w x)
    cond := fun w (x, y, i) => (∃ b e0 : Entity, ((Injeunggigwan w b) ∧ (Simsa1 w e0) ∧ Sym.Actor w e0 b ∧ Sym.Object w e0 i))
    act := fun w (x, y, i) => (∃ b : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ (Siryo w y)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Injeunggigwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Simsa1 w e0) ∧ Sym.Actor w e0 x ∧ (Jungboksuhaeng w e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A17.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Injeunggigwan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Injeung1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Simsahu w e0)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil w c) ∧ (Sincheongja w y))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P5"
    kind := .obligation
    subject := fun w (x, z) => (Injeunggigwan w x)
    cond := fun w (x, z) => (∃ e0 : Entity, ((Injeung1 w e0) ∧ Sym.Actor w e0 x ∧ (Eopmudamdanggigwan w z)))
    act := fun w (x, z) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Tongjisasil w c))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P6"
    kind := .obligation
    subject := fun w (x, y) => (Injeunggigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeungsimsayuhyeong w y) ∧ (Simui1 w y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokgijunjeokhap w y)
    act := fun w (x, y) => (Injeungsimsawonjagyeokbuyeo w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jagyeokbuyeobateuryeoneunja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Gyoyukisu w y e) ∧ (Jagyeoksincheong w y e))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Injeungsimsawon w y) ∧ ((Bujeongchwideuk w y) ∨ (Bujeongeopmusuhaeng w y) ∨ (Pumjilbulryanginjeunginjeong w y) ∨ (Bujeongjosaeopmusuhaeng w y) ∨ (Jagyeokgijunbujeokhap w y) ∨ (Seongmyeongdaeyeo w y)))
    act := fun w (x, y) => ((Jagyeokchwiso w x y) ∨ (Jagyeokjeongji w x y))
    exempt := fun w (x, y) => ¬ (Bujeongchwideuk w y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P1"
    kind := .power
    subject := fun w (x, k, o) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, o) => ((OT.evaluative "필요하다고 인정하는 경우" "L001460.A20.P1" w k) ∧ (Josadaesang w k o) ∧ (Injeungjepum w o))
    act := fun w (x, k, o) => ((Sipanpumjosa w k) ∨ (Hyeonjangjosa w k)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P2"
    kind := .power
    subject := fun w (x, k, o) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, o) => ((OT.evaluative "서비스 품질보증에 대한 종합점검이 필요하다고 인정되는 경우" "L001460.A20.P2" w k) ∧ (Josadaesang w k o) ∧ (Injeungseobiseu w o))
    act := fun w (x, k, o) => (Josa w k) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P3"
    kind := .power
    subject := fun w (x, k, o) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, o) => ((Wibanhaengwihwakinpilyo w x k) ∧ (Josadaesang w k o))
    act := fun w (x, k, o) => (Hwakinjosa w k) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Sipanpumjosa w k) ∨ (Hyeonjangjosa w k) ∨ (Josagyeolgwabujeokhap w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Injeunggigwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Sijeongtongbo w c))) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A20.P5"
    kind := .obligation
    subject := fun w (x, k, y, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y, e0) => ((Hyeonjangjosa w k) ∨ (Josa w k) ∨ ((Hwakinjosa w k) ∧ (Josadaesang w k y)))
    act := fun w (x, k, y, e0) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyehoek w c) ∧ (JosaQJeon (.period { days := 7 }) w e0 e)))
    exempt := fun w (x, k, y, e0) => ((OT.evaluative "긴급을 요하는 경우" "L001460.A20.P5" w k) ∨ (OT.evaluative "증거인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우" "L001460.A20.P5" w k)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P6"
    kind := .obligation
    subject := fun w (x, k, o) => (Josawon w o)
    cond := fun w (x, k, o) => ((Hyeonjangjosa w k) ∨ (Josa w k) ∨ ((Hwakinjosa w k) ∧ (Josawon w o)))
    act := fun w (x, k, o) => (∃ e c : Entity, ((Naeboim w e) ∧ Sym.Actor w e o ∧ (∃ auto8 : Entity, ((Gwangyein w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c))) }

def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A20.P6"
    kind := .obligation
    subject := fun w (x, k, o, y) => (Josawon w o)
    cond := fun w (x, k, o, y) => ((∃ auto9 : Entity, ((Jangso w auto9) ∧ (Chulip w o auto9))) ∧ (Gwangyein w y))
    act := fun w (x, k, o, y) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e o ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulipmunseo w c))) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P7"
    kind := .power
    subject := fun w (x, k, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, y) => ((Sipanpumjosa w k) ∨ (Hyeonjangjosa w k) ∨ (Josa w k) ∨ (Hwakinjosa w k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A21.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Bogobatda w x i) ∨ (((Injeungjepum w i) ∨ (Injeungseobiseu w i)) ∧ (Sym.evaluative2 "맞지 아니하다고 인정하는" "L001460.A21.P1" w x i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ ((Gaeseonmyeongryeong w e) ∨ (Injeungpyosijegeo w e) ∨ (Injeungpyosijeongji w e) ∨ (Panmaejeongji w e) ∨ (Geubakuipilyojochi w e)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001460.A21.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopjangilbu w x)
    act := fun w x => ((Injeungpyosijegeo w x) ∨ (Injeungpyosijeongji w x) ∨ (Panmaejeongji w x)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A21_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Wibanhaengwihwakinpilyo1 w x) ∧ (Jeongbotongsinseobiseujegongjadeung w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21_3.N2 : NormB (Entity) :=
  { src := "L001460.A21_3.P1"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongbateunja w y)
    cond := fun w y => (∃ x e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w y => (¬ (OT.evaluative "정당한 사유" "L001460.A21_3.P1" w y) → (Jaryojechulihaeng w y)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A21_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bulbeopjepumseobiseu w z) ∧ (Ibeopwibanmyeongbaek w z) ∧ (Onrainyutongpanmaebangjipilyo w x z)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sakjechadanjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21_3.N4 : NormB (Entity) :=
  { src := "L001460.A21_3.P2"
    kind := .obligation
    subject := fun w y => (Jochiyocheongbateunja w y)
    cond := fun w y => (∃ x e : Entity, ((Sakjechadanjochiyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w y => (¬ (OT.evaluative "정당한 사유" "L001460.A21_3.P1" w y) → (Pilyojochiihaeng w y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Injeunggigwan w x)
    cond := fun w (x, y, i) => ((Injeungbateunja w y) ∧ ((Bujeonginjeung w y i) ∨ (Jeonggisimsamiihaeng w y i) ∨ (Ijeonsimsamiihaeng w y i) ∨ (Hyeonjeobujeokhaphwakin w i y) ∨ (Josageobubanghaegipi w y i) ∨ (Myeongryeongbulihaeng w y i) ∨ (Yeongeophwaldongbulneung w y) ∨ (Gouibujeokhapjegong w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Injeunggigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chwisosayutongjibogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Injeunggigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chwisosayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c, z) => (Injeunggigwan w x)
    cond := fun w (x, y, c, z) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeonjebateum w y) ∧ (Eopmudamdanggigwan w z)))
    act := fun w (x, y, c, z) => (∃ e : Entity, ((Chwisosayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Seomyeonjeonjatongji w e)))
    alt := fun w (x, y, c, z) => (∃ b : Entity, (Tongjibulneung w b)) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A22.P3"
    kind := .prohibition
    subject := fun w (x, y, c, a) => (Injeunggigwan w x)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (ChwisohuQ (.bound .le (.period { years := 1 })) w a e)))
    act := fun w (x, y, c, a) => (∃ e2 : Entity, ((Injeung1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Chwisodoenjepum w c))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Injeungbateunja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Object w e x ∧ (Chwisodoenjepum w y)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Panmaemokjeokjinyeolbogwanunban1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ ¬ (∃ e3 : Entity, ((Injeungpyosijegeo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A22_2.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeondamgigwan w y) ∧ (Eopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22_2.P2"
    kind := .power
    subject := fun w (x, y, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, b) => ((Jeondamgigwan w y) ∧ (Gyeongbi w b))
    act := fun w (x, y, b) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)))) }

def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeondamgigwan w y) ∧ (Jijeong1 w k) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Eopmubulihaeng w y k) ∨ (Hyeonjeobudang w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, k) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A24"
    kind := .obligation
    subject := fun w (x, e, c) => (((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanche w x)) ∧ (∃ e : Entity, (((Siseolgongsa1 w e) ∧ Sym.Actor w e x ∧ (Muljajodal1 w e)) ∨ ((Saengsangwanri1 w e) ∧ Sym.Actor w e x))))
    cond := fun w (x, e, c) => ((Ibeopettareun w c) ∧ (Hanguksaneoppyojun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jungsogieopsosanggongin w y) ∧ (Injeungbiyong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A24_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Saneoppyojunhwachokjin2 w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonsaeop w i))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A25"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y, e) => ((Gumaedaesang w y) ∧ (∃ e0 : Entity, ((Gumae w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Injeungjepum w y) ∨ (Injeungseobiseu w y) ∨ (Danchepyojuninjeungjepum w y)) ∧ (Usudanchepyojun w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A25"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, y, e) => ((Gumaegyeongu w y) ∧ (∃ e0 : Entity, ((Gumae w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Jungsogieopjepum w z) ∧ Sym.Content w e z)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A26"
    kind := .permission
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, z) => ((Injeungjepum w y) ∧ (Gwangyebeopryeonggeomsa w z y))
    act := fun w (x, y, z) => (Myeonjeganeung w x y z) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoppyojunhwagwanryeondanche w x)
    cond := fun w (x, e) => ((Saneoptongsangburyeongdanche w x) ∧ (OT.evaluative "공공의 안전성 확보, 소비자 보호 및 구성원들의 편의를 도모하기 위하여" "L001460.A27.P1" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Danchepyojun w x)
    cond := fun w (x, e) => (Hwalyongbangbeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Injeungeopmusuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A27_2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Danchepyojun w s) ∧ (Hwalseonghwachokjinsaeop w e s) ∧ (Sym.evaluative2 "필요한" "L001460" w e s)))
    act := fun w (x, e) => (∃ s : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A28.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, (((Injeungsincheongja w z) ∨ (Injeungbateunja w z)) ∧ Sym.Object w c z))
    act := fun w (x, y, c) => ((Saneoppyojunhwagyoyuk w c y) ∧ Sym.Recipient w c y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Gukjepyojunhwahyeopryeok w y)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Ganggu w e x z) ∧ (Sichaek w z) ∧ Sym.Object w e z ∧ (Mokjeok w e y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Cheomdanjeonryaksaneopbunya w y) ∧ (Gukjepyojunsurip w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Maryeon w e x z) ∧ (Sichaek w z) ∧ Sym.Object w e z ∧ (Seondojeokyeokhalsuhaeng w x y))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukjepyojunhwahyeopryeok w y) ∧ (Saeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chujin w e x y) ∧ (∃ auto11 : Entity, ((Gukjepyojunhwahyeopryeok w auto11) ∧ (Mokjeok w e auto11))))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Buhaphwahyeonhwang w y) ∧ (OT.evaluative "매년" "L001460.A30_2.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunseokpyeongga w e x y) ∧ (Daetongryeongryeongbangsik w e y))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Bunseokgyeolgwa w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Gonggae3 w e x y)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => (∃ p : Entity, ((Saneoppyojunjeongchaek w p) ∧ (Jeongchaeksuripchujin w x p)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Siltaejosasilsi w e i) ∧ Sym.Actor w e x ∧ (Siltaejosa w i) ∧ (OT.evaluative "매년" "L001460.A30_2.P1" w a))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A30_2.P2"
    kind := .obligation
    subject := fun w (i, c) => (Siltaejosa w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => ((Pohamsahang w i c) ∧ ((Injeungjepuminjeungseobiseuhwalyong w c) ∨ (Danchepyojunjejeonghyeonhwang w c) ∨ (Daetongryeongryeongsahang w c))) }

def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P3"
    kind := .permission
    subject := fun w (x, i, g, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, g, d) => ((Siltaejosa w i) ∧ (Sym.evaluative2 "필요한" "L001460" w x i))
    act := fun w (x, i, g, d) => (∃ e : Entity, ((Jechulyocheong w e g d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Saneoppyojunhwagwanryeoneopmu w g))) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P3"
    kind := .obligation
    subject := fun w (g, e0, d) => (Saneoppyojunhwagwanryeoneopmu w g)
    cond := fun w (g, e0, d) => (∃ x : Entity, ((Jechulyocheong w e0 g d) ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001460.A30_2.P3" w e0)))
    act := fun w (g, e0, d) => (∃ f : Entity, ((Yocheongttareum w f e0) ∧ Sym.Actor w f g)) }

def A30_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P4"
    kind := .permission
    subject := fun w (x, i, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, g) => ((Siltaejosa w i) ∧ (Witakdaesangbeopindanche w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Witakganeung w e i g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g))
    alt := fun w (x, i, g) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A31"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saneoppyojunhwachokjin w z) ∧ ((Gukjepyojunhwahyeopryeokchokjinsaeop w y) ∨ (Pyojunhwasaeop w y) ∨ (Minganbumunpyojunhwachokjinsaeop w y) ∨ (Saneoppyojunhwasaeop w y)) ∧ (Saeop w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bojogeumgyobu1 w e) ∧ (Yesanbeomwinae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A31_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jonghapsichaek w i) ∧ (Pumjilgyeongyeong w i)))) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A31_2.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y, c) => ((OT.evaluative "필요한" "L001460" w i) ∧ (Jonghapsichaek w i) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechul1 w c) ∧ (Jaryo w c))) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A31_3.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Pumjilgyeongyeonggwanryeonbeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pumjilgyeongyeongchujinbonbu w y))) }

def A31_3.N2 : NormB (Entity) :=
  { src := "L001460.A31_3.P2"
    kind := .declaration
    subject := fun w x => (Pumjilgyeongyeongchujinbonbu w x)
    cond := fun w x => True
    act := fun w x => (∀ s : Entity, ((Saeopjongryu w s x) → (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)))) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A31_3.P3"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Pumjilgyeongyeongchujinbonbu w k) ∧ (∃ s : Entity, (Saeopjongryu w s k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A31_5.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Gieopdeung w y) ∧ (Yogeonchungjok w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A31_5.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A31_5.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Usugieopdeung w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A31_5.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A31_5.P3"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Usugieopdeung w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y)))
    act := fun w (x, y) => (Jijeongchwiso w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Saeopgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Seunginbatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Yesan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Seunginbatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Gyeolsan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Saeopsiljeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (Witaksaeopchujin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balganbogeupchokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I2"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sujipbogeup w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I3"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josayeongugyoyuk w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I4"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Injeungpyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I5"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Danchepyojunhwajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I6"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjepyojunhwajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I7"
    kind := .declaration
    subject := fun w (x, e, c) => (Hyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Witakeopmu w e c) ∨ (Jeonggwaneopmu w e c)) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmu w c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A35.P1"
    kind := .declaration
    subject := fun w (x, k) => (Seunggyeganeung w x)
    cond := fun w (x, k) => ((Saeopyangdo w k x) ∨ (Samangsageon w x) ∨ (Beopinhapbyeong w x))
    act := fun w (x, k) => (∃ auto12 : Entity, ((Jiwi w auto12) ∧ (Seunggye w x auto12)))
    exempt := fun w (x, k) => (∃ a c d : Entity, (∃ e : Entity, ((Injeungchwiso w e x) ∧ (ChwisohuQ (.bound .le (.period { years := 1 })) w a e) ∧ (Jepumseobiseudongil w c d)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A35.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seunggyeganeung w x)
    cond := fun w (x, e) => (Injeunggigwanjiwiseunggye w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sasil w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Saneoptongsangbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeganeung w x)
    cond := fun w (x, e) => (Injeungbateunjajiwiseunggye w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sasil w auto15) ∧ Sym.Object w e auto15)) ∧ (∃ auto16 : Entity, ((Injeunggigwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A36.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Cheongmunpilyosayu w k x) ∧ (Jijeongchwisodaesang w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A36.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Injeunggigwan w x)
    cond := fun w (x, y, i) => ((Injeungbateunja w y) ∧ (Injeungchwisoyejeong w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Uigyeonjechulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A37.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Injeungjijeongsincheongja w x)
    cond := fun w (x, k, c) => (Susuryonapbu w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saneoptongsangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A37.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Injeungsimsasincheongja w x)
    cond := fun w (x, k, c) => (Simsabiyong w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Injeunggigwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요한 때에는" "L001460.A38.P1" w x)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Bogohagehada w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Eopmusahang w z))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A38.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, (((Sipanpumjosagyeolgwa w r) ∨ (Jepumjosagyeolgwa w r)) ∧ (Sym.evaluative2 "감사가 필요하다고 인정하는 때에는" "L001460.A38.P2" w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A38.P3"
    kind := .permission
    subject := fun w (x, y, e, z) => (Injeunggigwan w x)
    cond := fun w (x, y, e, z) => ((Injeungbateunja w y) ∧ (Eopmujaryo w z))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Jaryojechulhagehada w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, e, z) => False }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A38.P4"
    kind := .obligation
    subject := fun w (x, d, e) => ((Injeunggigwan w x) ∨ (Injeungbateunja w x))
    cond := fun w (x, d, e) => (Gwanryeonmunseo w d)
    act := fun w (x, d, e) => (∃ e : Entity, (((Munseojakseong w e d) ∨ (Munseobichi w e d)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A39.P1"
    kind := .permission
    subject := fun w (x, p) => ((Injeungjepumttoneunseobiseu w p) ∧ (OT.evaluative "한국산업표준에 맞지 아니하다고 인정하는" "L001460.A39.P1" w p) ∧ (Injeong w x p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A39.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Injeunggigwan w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Iuisincheongjeopsu w e a) ∧ Sym.Actor w e x))
    act := fun w (x, a, e) => (∃ f : Entity, ((Josa w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Sasilgwangye w auto19) ∧ Sym.Object w f auto19)))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Injeunggigwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Iuisincheongjeopsu w e a) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Hoesin w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto20 : Entity, ((Gyeolgwa w auto20) ∧ Sym.Content w f auto20))))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A40.P1"
    kind := .power
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => (Saneoppyojungwonhan w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwonhanwiimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, p) => False }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A40.P2"
    kind := .power
    subject := fun w (x, y, p) => (Witakbateunhaengjeonggigwanjang w x)
    cond := fun w (x, y, p) => ((Saneoppyojungwonhan w p) ∧ (Gwonhanwiimganeung w x p))
    act := fun w (x, y, p) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Sosokgigwanjang w y))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A40.P2"
    kind := .obligation
    subject := fun w (x, y, p, e0) => (Wiimhaneungigwanjang w x)
    cond := fun w (x, y, p, e0) => (∃ e0 : Entity, ((Wiimsasilgosi w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, y, p, e0) => (∃ e : Entity, ((Wiimsasilgosi w e x) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wibanhada w x y) ∧ (Pyosihada w x y))
    act := fun w (x, y) => False }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wibanhada w x y) ∧ (Panmaesuiphada w x y))
    act := fun w (x, y) => False }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I3"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sugeodeungmyeongryeongihaenghada w x y) ∧ (Injeungpyosijegeojeongjihada w x y))
    act := fun w (x, y) => False }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I4"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wibanhada w x y) ∧ (Sijungyutonghada w x y))
    act := fun w (x, y) => False }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I5"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Wibanhada w x y) ∧ (Injeungpyosimijegeojinyeol w x y))
    act := fun w (x, y) => False }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I6"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jiwiseunggyebulgapyosi w x y)
    act := fun w (x, y) => False }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Bowanmyeongryeongihaenghada w x y)
    act := fun w (x, y) => False }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A43"
    kind := .declaration
    subject := fun w (x, a, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, a, y) => ((Wibanhaengwi w a x) ∧ (Eopmugwanryeon w a y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Beolgeumhyeongbugwa w e y) ∧ Sym.Actor w e y))
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001460.A43" w y a) }

def A42.P1 : SanctionB :=
  { src := "L001460.A42.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A4.P4 : Deeming :=
  { src := "L001460.A4.P4"
    who := fun w x => (∃ c : Entity, (∃ b : Entity, ((Pyojunhoeui w b) ∧ (Simuihoewiwonguseong w b) ∧ (Simuisahang w c b))))
    scopeUids := ["L001460.A4.P3"] }

def A36.P3.deem : Deeming :=
  { src := "L001460.A36.P3"
    who := fun w x => (Haengjeongcheong w x)
    scopeUids := ["L001460.A36.P2"] }

def A41 : Deeming :=
  { src := "L001460"
    who := fun w x => (Beolchikjeokyonggongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001460
