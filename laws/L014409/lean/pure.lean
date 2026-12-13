-- law: 국가전략기술 육성에 관한 특별법 | 법령ID: 014409 | MST: 283415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014409
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggonggigwanuijang : World → Entity → Prop
opaque Gongmooeseonjeong1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgajeonryakgisulgwanryeon : World → Entity → Prop
opaque Gukgajeongbowonjang : World → Entity → Prop
opaque Gukgacheomdanjeonryaksaneopbeop : World → Entity → Prop
opaque Gukmingyeongjeyeonghyang : World → Entity → Prop
opaque Gukjehyeopryeoksahang : World → Entity → Prop
opaque Gibanjoseongsahang : World → Entity → Prop
opaque Gibongyehoekbyeongyeong1 : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gibongyehoekhwakjeong1 : World → Entity → Prop
opaque Gibonbanghyang : World → Entity → Prop
opaque Gisulryogammyeon1 : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gieopgongdongyeonguso : World → Entity → Prop
opaque Gieopgongdongyeongusoseolripjiwon1 : World → Entity → Prop
opaque Gieophwaldong : World → Entity → Prop
opaque Gihoekchujin1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokpyopyeonggabangbeop : World → Entity → Prop
opaque Mingamgwajebunryu : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boangwanrijochi : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Saeopchujinjiwon : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Sanhakyeonhyeopryeoksahang : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeonghaeje1 : World → Entity → Prop
opaque Seonjeonghwangyeongbunseok : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sinsaneopchangchulgiyeo : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongyehyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebal1 : World → Entity → Prop
opaque Yeongugaebalchokjinsahang : World → Entity → Prop
opaque Yeongugaebalchujin : World → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Yeongueopjeokusu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udaejochi1 : World → Entity → Prop
opaque Unyeongbiyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Yuchulyebang : World → Entity → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jachepyeonggasilsi1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeondamgigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonryakjeokhwalyongganeungseong : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jonghapjojeongsahang : World → Entity → Prop
opaque Jungboktuja1 : World → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeokgisulhyeoksinheobeu : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopsilsi1 : World → Entity → Prop
opaque Teukheogisuldonghyang : World → Entity → Prop
opaque Hapdong : World → Entity → Entity → Prop
opaque Hyeoksingibanhwakchungpilyo : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakbohwalyong : World → Entity → Prop
opaque Husokyeongye1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gukgajeonryakgisulyukseong : World → Entity → Prop

opaque Sinsaneopbaljeonchokjin : World → Entity → Prop

opaque Gwahakgisuljugwonhwakrip : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gukgaanjeonbojangibaji : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Jijeongdoensaeop : World → Entity → Prop

opaque Gwajejeongham : World → Entity → Prop

opaque Gisulhwakbo : World → Entity → Prop

opaque Gyeongjaengryeokganghwanoryeok : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Prop

opaque Gyujewanhwanoryeok : World → Entity → Prop

opaque Inryeokyangseongnoryeok : World → Entity → Prop

opaque Seonggwahwaksannoryeok : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gukgacheomdanjeonryakgisulhaedang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014409.A5.P4", instrument := "대통령령", what := "기본계획의 경미한 사항 범위" }

opaque Suripdeungpilyosahang : World → Entity → Prop
def Suripdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014409.A5.P5", instrument := "대통령령", what := "기본계획 수립 등에 필요한 사항" }

opaque Yukseongpilyosahang : World → Entity → Prop
def Yukseongpilyosahang.delegated : Delegated Unit :=
  { src := "L014409.A5.P2.I9", instrument := "대통령령", what := "국가전략기술 육성을 위하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Johwairuneungyehoek : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Dareunbeopgyehoek : World → Entity → Prop

opaque Gukgayeongugaebaljungjanggitujajeonryak : World → Entity → Prop

opaque Gukgajisikjaesangibongyehoek : World → Entity → Prop

opaque Yeonguseonggwagwanrigibongyehoek : World → Entity → Prop

opaque Gisulijeonsaeophwachokjingyehoek : World → Entity → Prop

opaque Mingungisulhyeopryeokgibongyehoek : World → Entity → Prop

opaque Gukbanggwahakgisulhyeoksingibongyehoek : World → Entity → Prop

opaque Gukgapyojungibongyehoek : World → Entity → Prop

opaque Yeongeopbimilbohogibongyehoek : World → Entity → Prop

opaque Changeopjiwonjonghapgyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyehoek : World → Entity → Prop
def Daetongryeongryeonggyehoek.delegated : Delegated Unit :=
  { src := "L014409.A6.I11", instrument := "대통령령", what := "국가전략기술과 관련성이 높은 계획으로 정하는 계획의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Sebusihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gigwanbyeolihaenggyehoek : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Gwahakgisuljamunhoeui : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Wiimjeonghagi : World → Entity → Entity → Prop
def Wiimjeonghagi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seonjeonghaeje : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Gukgajeonryakgisulhwakin : World → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L014409.A9.P2", instrument := "대통령령", what := "제1항에 따른 확인의 절차·방법 등에 필요한 사항" }

opaque Jeongchaeksenteojijeong : World → Entity → Entity → Prop

opaque Jeongchaekjiwongigwan : World → Entity → Prop

opaque Jeongchaekeopmu : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jeongchaeksenteojijeongyogeon : World → Entity → Prop
def Jeongchaeksenteojijeongyogeon.delegated : Delegated Unit :=
  { src := "L014409.A10.P4", instrument := "대통령령", what := "정책센터의 지정요건, 지정절차 및 지정취소 등에 필요한 사항" }

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jungdaeyeonghyang : World → Entity → Prop

opaque Gongmooeseonjeong : World → Entity → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Jeonryakyeongugwaje : World → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Choejongpyeonggausu : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Husokyeongye : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정부지원연구개발비 및 현금 부담비율 등 달리 적용의 방법" }

opaque Gisulryogammyeon : World → Entity → Entity → Prop

opaque Jikjeopsilsi : World → Entity → Entity → Prop

opaque Teukjeongpyeonggadaesang : World → Entity → Prop

opaque Jachepyeongga : World → Entity → Prop

opaque Jachepyeonggasilsi : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hwaksansichaekchujin : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Saeophwayeongye : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Changeophwalseonghwajiwon : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L014409.A13.P4", instrument := "대통령령", what := "관계 중앙행정기관과 연계ㆍ협력 방법" }

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Hwalyongchokjinsichaekchujin : World → Entity → Prop

opaque Gonggonggumaejiwonnoryeok : World → Entity → Prop

opaque Gumaechokjinnoryeok : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyeolgwamuljiwon : World → Entity → Entity → Prop

opaque Teukheouseonsimsa : World → Entity → Prop

opaque Jisikjaesangwonchokjinjiwon : World → Entity → Prop

opaque Bunjaengdaeeungjiwon : World → Entity → Prop

opaque Jisikjeongbo : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwahakgisuljisikjeongbosichaek : World → Entity → Entity → Prop

opaque Gwanriyutong : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L014409.A14.P3", instrument := "대통령령", what := "지식ㆍ정보의 관리 범위, 방법 및 절차 등에 필요한 구체적인 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Seonjeongdoem : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Teukheodonghyang : World → Entity → Prop

opaque Donghyangbunseok : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonryakjeok : World → Entity → Prop

opaque Jungboktuja : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Jisikjaesanjosa : World → Entity → Entity → Prop

opaque Gosigisul : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014409.A15.P4", instrument := "대통령령", what := "현황 조사·분석의 방법 및 절차 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Gukgamitjijache : World → Entity → Prop

opaque Teseuteubedeu : World → Entity → Prop

opaque Teseuteubedeujiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsideungpilyosahang : World → Entity → Prop
def Sibeomsaeopsilsideungpilyosahang.delegated : Delegated Unit :=
  { src := "L014409.A16.P3", instrument := "대통령령", what := "시범사업의 실시 및 테스트베드 구축ㆍ운영의 지원 등에 필요한 사항" }

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Saneoppyojunjonjae : World → Entity → Prop

opaque Hanguksaneoppyojunchujin : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyojunhwasaeop : World → Entity → Prop
def Daetongryeongryeongpyojunhwasaeop.delegated : Delegated Unit :=
  { src := "L014409.A17.I6", instrument := "대통령령", what := "국가전략기술 분야 표준화에 관련하여 대통령령으로 정하는 사업" }

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014409.A18.P5", instrument := "대통령령", what := "특화연구소의 지정요건" }

opaque Jijeongchwiso : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gukgajeonryakgisulyeongugaebal : World → Entity → Prop

opaque Gukgajeonryakgisulinryeokyangseonghyeopryeok : World → Entity → Prop

opaque Gukgajeonryakgisulgukjehyeopryeok : World → Entity → Prop

opaque Bugagineung : World → Entity → Prop
def Bugagineung.delegated : Delegated Unit :=
  { src := "L014409.A18.P2.I4", instrument := "대통령령", what := "국가전략기술 및 인력의 육성·확보를 위한 그 밖의 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jijeongyogeonwiban : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gieopgongdongyeongusoseolripjiwon : World → Entity → Entity → Prop

opaque Gongdongseolripunyeonggigwan : World → Entity → Entity → Prop

opaque Gongdongseolripunyeonggieop : World → Entity → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulwon : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Daehakwon : World → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Gukripdaehakbyeongwon : World → Entity → Prop

opaque Seouldaehakgyobyeongwon : World → Entity → Prop

opaque Geubakuidaetongryeongryeonggigwan : World → Entity → Prop
def Geubakuidaetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L014409.A19.P1.I5", instrument := "대통령령", what := "제19조제1항제5호의 기관 범위" }

opaque Geubakuidaetongryeongryeongyogeongieop : World → Entity → Prop
def Geubakuidaetongryeongryeongyogeongieop.delegated : Delegated Unit :=
  { src := "L014409.A19.P2.I3", instrument := "대통령령", what := "제19조제2항제3호의 요건" }

opaque Gieopgongdongyeongusoseolripunyeongsahang : World → Entity → Prop
def Gieopgongdongyeongusoseolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L014409.A19.P3", instrument := "대통령령", what := "기업공동연구소의 설립·운영 등에 필요한 사항" }

opaque Dojeonjeokmokpyo : World → Entity → Prop

opaque Jiwongwanrichegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Dojeonjeokyeongugaebalchokjin : World → Entity → Prop

opaque Jeonmungigwaneopmusuhaeng : World → Entity → Prop

opaque Chonggwalsaeopchaekimja : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Eopmudokripjayulbojangjangchi : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwonbangan : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop
def Jijeongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014409.A20.P5", instrument := "대통령령", what := "도전적 연구개발 전담기관의 지정 및 운영 등에 필요한 사항" }

opaque Geomjeung : World → Entity → Prop

opaque Jiyeokgisulhyeoksinheobeuguseong : World → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Gisulyukseongjucheyeongye : World → Entity → Entity → Prop

opaque Woncheongisulgaebalyeongye : World → Entity → Entity → Prop

opaque Gisulijeonsaeophwajiwon : World → Entity → Entity → Prop

opaque Gisulgeomjeungjiwon : World → Entity → Entity → Prop

opaque Gongdongyeongusiseolunyeong : World → Entity → Entity → Prop

opaque Jungsojunggyeongisuljiwon : World → Entity → Entity → Prop

opaque Jiyeokbaljeongineung : World → Entity → Entity → Prop
def Jiyeokbaljeongineung.delegated : Delegated Unit :=
  { src := "L014409.A21.P2.I7", instrument := "대통령령", what := "지역기술혁신허브가 위치한 지역 발전을 위한 그 밖의 기능" }

opaque Unyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014409.A21.P4", instrument := "대통령령", what := "지역기술혁신허브의 구성 및 운영 등에 필요한 사항" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Saneopgye : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Insajedojeongbi : World → Entity → Entity → Prop

opaque Yeongujapagyeonchokjin : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbuchulyeonyeongugigwanjang : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque GukgajeonryakgisulGieophwaldong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeonguinryeok : World → Entity → Prop

opaque Yeonguhwangyeong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeongujangryeogeum : World → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Saneopgyedaehakyeongugigwanyeongye : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Suyogieopinryeokyangseongsaeop : World → Entity → Prop

opaque Gyoyukgwajeongkontencheugaebalsaeop : World → Entity → Prop

opaque Gyeongryeokgaebaljiwonsaeop : World → Entity → Prop

opaque Chaeyongyeongyehunryeongwajeong : World → Entity → Prop

opaque Inryeokyangseonggitasaeop : World → Entity → Prop
def Inryeokyangseonggitasaeop.delegated : Delegated Unit :=
  { src := "L014409.A23.P4.I6", instrument := "대통령령", what := "국가전략기술 분야 인력양성을 위하여 필요하다고 인정되는 사업" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Bujeongjijeongsayu : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Saeopmichujin : World → Entity → Entity → Prop

opaque Jeondamgigwaneopmu : World → Entity → Prop
def Jeondamgigwaneopmu.delegated : Delegated Unit :=
  { src := "L014409.A23.P8", instrument := "대통령령", what := "전담기관의 업무, 지정요건 및 지정절차, 지정취소 및 시정명령 등에 필요한 사항" }

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yeongyechujin : World → Entity → Entity → Prop

opaque Godeunggyoyukbeophyeopuidaesang : World → Entity → Prop

opaque Gyoyukbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Gihoekchujin : World → Entity → Entity → Prop

opaque Inryeoksugeupjosa : World → Entity → Prop

opaque Haeoejeonmuninryeok : World → Entity → Prop

opaque Haeoesiltaejosa : World → Entity → Prop

opaque Inryeokjeongbo : World → Entity → Prop

opaque Inryeokdeiteobeiseu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeoeusuinryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sajeungbalgeupyogeonwanhwa : World → Entity → Prop

opaque Iminjeolchawanhwa : World → Entity → Prop

opaque Geunrocheougaeseon : World → Entity → Prop

opaque Beomjeongbuchujinchegye : World → Entity → Prop

opaque Inryeokjiwon : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sajeungbalgeupjeolchabyeongyeong : World → Entity → Entity → Prop

opaque Cheryugigansanghanbyeongyeong : World → Entity → Entity → Prop

opaque Chulipgukgwanribeopjeokyongbaeje : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gukgajeonryakgisulbunyaoegukininryeok : World → Entity → Prop

opaque Gukgajeonryakgisuljeongbo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Oebujeongbojegongyocheong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Boangwajebunryu : World → Entity → Entity → Prop

opaque Boangwanrijochijijeong : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Boansiltaejeomgeom : World → Entity → Entity → Entity → Prop

opaque Tongbodaesangjeongbo : World → Entity → Prop

opaque Sajeonhyeopuidaesangjeongbo : World → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014409.A27.P7", instrument := "대통령령", what := "통보·사전협의 범위·절차 및 보안관리 조치 사항 지정·운영 등 필요 사항" }

opaque Jangryeo : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Mingunhyeopryeok : World → Entity → Entity → Prop

opaque Hwalyongganeungseongnopeum : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bangwisaeopcheongjang : World → Entity → Prop

opaque Chujinyocheong : World → Entity → Entity → Prop

opaque Gukbanggwahakgisulhyeoksinihaeng : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Gukgajeonryakgisulpilyo : World → Entity → Entity → Prop

opaque Jeonryakyeongusaeopsuhaenggigwan : World → Entity → Prop

opaque Gisuljaryojiwon : World → Entity → Entity → Prop

opaque Gukbangyeongugaebalyeonghyangeopeum : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Jeonryaksaeopchamyeogieop : World → Entity → Prop

opaque Bangsanjijeong : World → Entity → Entity → Prop

opaque Gaebalmulpum : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gisulyukseongjuchehyeopryeok : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Saeopseonggwa : World → Entity → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Entity → Prop

opaque Haeoepagyeonyeonsu : World → Entity → Entity → Prop

opaque Haeoeusuyeongujayuchi : World → Entity → Entity → Prop

opaque Gukjedonghyangpaaksaeop : World → Entity → Entity → Prop

opaque Gyoryuhwaldong : World → Entity → Entity → Prop

opaque Jisikjaesangwondonghyangpaak : World → Entity → Entity → Prop

opaque Gitasaeop : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Jaewonmaryeonsebusahang : World → Entity → Prop
def Jaewonmaryeonsebusahang.delegated : Delegated Unit :=
  { src := "L014409.A29.P4", instrument := "대통령령", what := "제3항에 따른 재원의 마련·활용 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Jeongchaeksenteo : World → Entity → Prop

opaque Dojeonjeokyeongugaebaljeondamgigwan : World → Entity → Prop

opaque Witaksamujongsa : World → Entity → Entity → Prop

def Gisulyukseongjuche : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Gukgongripyeongugigwan w x) ∨ (Jeonmunsaengsangisulyeonguso w x) ∨ (Hakgyo w x) ∨ (Daehakwon w x) ∨ (Daehakwondaehak w x) ∨ (Gwahakgisulwon w x) ∨ (Gukripdaehakbyeongwon w x) ∨ (Seouldaehakgyobyeongwon w x) ∨ (Geubakuidaetongryeongryeonggigwan w x))

def Gukgajeonryakgisulyeongugaebalsaeop : World → Entity → Prop :=
  fun w x => (Jijeongdoensaeop w x)

def Gukgajeonryakgisulyeongugaebalgwaje : World → Entity → Prop :=
  fun w x => (Gwajejeongham w x)

def Gukgajeonryakgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Seonjeongdoem w x))

def Jeonryakyeongusaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Jeonryakjeok w x))

def Teukhwayeonguso : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Gigwan w y) ∨ (Yeonguso w y)) ∧ (Jijeongdoem w x y)))

def Dojeonjeokyeongugaebal : World → Entity → Prop :=
  fun w x => ((Yeongugaebal1 w x) ∧ (Dojeonjeokmokpyo w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014409.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukgajeonryakgisulyukseong w x) ∧ (Sinsaneopbaljeonchokjin w x) ∧ (Gwahakgisuljugwonhwakrip w x) ∧ (Gukmingyeongjebaljeonibaji w x) ∧ (Gukgaanjeonbojangibaji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014409.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukgajeonryakgisul w x) ↔ (Seonjeongdoem w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L014409.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gisulyukseongjuche w x) ↔ ((Saeopja w x) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Gukgongripyeongugigwan w x) ∨ (Jeonmunsaengsangisulyeonguso w x) ∨ (Hakgyo w x) ∨ (Daehakwon w x) ∨ (Daehakwondaehak w x) ∨ (Gwahakgisulwon w x) ∨ (Gukripdaehakbyeongwon w x) ∨ (Seouldaehakgyobyeongwon w x) ∨ (Geubakuidaetongryeongryeonggigwan w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014409.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukgajeonryakgisulyeongugaebalsaeop w x) ↔ (Jijeongdoensaeop w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L014409.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukgajeonryakgisulyeongugaebalgwaje w x) ↔ (Gwajejeongham w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L014409.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Gisulhwakbo w x) ∧ (Gyeongjaengryeokganghwanoryeok w x) ∧ (Sichaeksurip w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L014409.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Jiwonbanganmaryeon w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L014409.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Gyujewanhwanoryeok w x)
    exempt := fun w x => ¬ (OT.evaluative "기술혁신과 신산업 창출에 지장을 초래하는 불필요한 규제" "L014409.A3" w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L014409.A3.P3"
    kind := .declaration
    subject := fun w x => ((Daehak w x) ∨ (Yeongugigwan w x))
    cond := fun w x => True
    act := fun w x => (Inryeokyangseongnoryeok w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L014409.A3.P3"
    kind := .obligation
    subject := fun w x => ((Daehak w x) ∨ (Yeongugigwan w x))
    cond := fun w x => True
    act := fun w x => (Inryeokyangseongnoryeok w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L014409.A3.P4"
    kind := .declaration
    subject := fun w x => (Gieop w x)
    cond := fun w x => True
    act := fun w x => (Gisulhwakbo w x) }

def A3.N7 : NormB (Entity) :=
  { src := "L014409.A3.P4"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => True
    act := fun w x => ((Seonggwahwaksannoryeok w x) ∧ (OT.evaluative "적극적으로 협력" "L014409.A3" w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A4.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Ibeop w x)
    cond := fun w (x, c, a) => ((Gukgajeonryakgisulyukseong w c) ∧ (Dareunbeopryul w a))
    act := fun w (x, c, a) => (Useonjeokyong w x a)
    exempt := fun w (x, c, a) => (∃ y : Entity, ((Sym.evaluative2 "기술육성주체에게 유리한 경우" "L014409.A4.P1" w a y) ∧ (Gisulyukseongjuche w y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A4.P2"
    kind := .declaration
    subject := fun w (x, b, t) => (Gukgacheomdanjeonryaksaneopbeop w x)
    cond := fun w (x, b, t) => ((Gukgajeonryakgisul w t) ∧ (Gukgacheomdanjeonryakgisulhaedang w t))
    act := fun w (x, b, t) => (Useonjeokyong w x b) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ t : Entity, (Gukgajeonryakgisul w t))
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibonbanghyang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Seonjeonghwangyeongbunseok w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Mokpyopyeonggabangbeop w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Jonghapjojeongsahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Yeongugaebalchokjinsahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibanjoseongsahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Sanhakyeonhyeopryeoksahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gukjehyeopryeoksahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Yukseongpilyosahang w c)
    act := fun w (p, c) => (Gibongyehoekpoham w p c) }

def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A5.P4"
    kind := .declaration
    subject := fun w (x, p, s, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, s, e) => ((Gibongyehoek w p) ∧ (∃ s : Entity, (Gwahakgisuljamunhoeui w s)))
    act := fun w (x, p, s, e) => (∃ e : Entity, ((Gibongyehoekhwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simui w e s))) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A5.P5"
    kind := .permission
    subject := fun w (x, p, s, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, s, e) => ((Gibongyehoek w p) ∧ (OT.evaluative "국내외 환경의 급격한 변화 등으로 인하여 기본계획을 변경할 필요가 있는 경우" "L014409.A5.P4" w p))
    act := fun w (x, p, s, e) => (∃ e : Entity, ((Gibongyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ s : Entity, ((Gwahakgisuljamunhoeui w s) ∧ (Simui w e s)))))
    exempt := fun w (x, p, s, e) => (Gyeongmibyeongyeong w p) }

def A6.N1 : NormB (Entity) :=
  { src := "L014409.A6"
    kind := .obligation
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Dareunbeopgyehoek w y) ∨ (Gukgayeongugaebaljungjanggitujajeonryak w y) ∨ (Gukgajisikjaesangibongyehoek w y) ∨ (Yeonguseonggwagwanrigibongyehoek w y) ∨ (Gisulijeonsaeophwachokjingyehoek w y) ∨ (Mingungisulhyeopryeokgibongyehoek w y) ∨ (Gukbanggwahakgisulhyeoksingibongyehoek w y) ∨ (Gukgapyojungibongyehoek w y) ∨ (Yeongeopbimilbohogibongyehoek w y) ∨ (Changeopjiwonjonghapgyehoek w y) ∨ (Daetongryeongryeonggyehoek w y)) → (Johwairuneungyehoek w x y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Gibongyehoek w i) ∧ (Bunya w k i))
    act := fun w (x, i, k) => (∃ e p : Entity, ((Sebusihaenggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A7.P2"
    kind := .obligation
    subject := fun w (x, p, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, g) => ((Sihaenggyehoek w p) ∧ (Junganghaengjeonggigwan w g))
    act := fun w (x, p, g) => (∃ e q : Entity, ((Gigwanbyeolihaenggyehoek w q p) ∧ Sym.Object w e q)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A7.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, q) => ((Chujinsiljeok w q p) ∧ (Sihaenggyehoek w p))
    act := fun w (x, p, q) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwahakgisuljamunhoeui w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ Sym.Recipient w e b))))))
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisul w i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (∃ i e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisul w i)))
    act := fun w (x, s) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukmingyeongjeyeonghyang w s))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (∃ i e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisul w i)))
    act := fun w (x, s) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonryakjeokhwalyongganeungseong w s))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (∃ i e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisul w i)))
    act := fun w (x, s) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sinsaneopchangchulgiyeo w s))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (∃ i e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisul w i)))
    act := fun w (x, s) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Teukheogisuldonghyang w s))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => (∃ i e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisul w i)))
    act := fun w (x, s) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Daetongryeongryeongwiim w s))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요한 경우" "L014409.A8.P3" w x i) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ (Gisul w i))))))
    act := fun w (x, i) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, ((Seonjeonghaeje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A8.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, d) => (Sym.evaluative2 "필요한 경우" "L014409.A8.P3" w x d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Jaryo w d))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P4"
    kind := .obligation
    subject := fun w (y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ (Jaryo w d)))
    cond := fun w (y, d) => ¬ (OT.evaluative "특별한 사유" "L014409.A8.P4" w y)
    act := fun w (y, d) => (Jaryojechul w y d)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유" "L014409.A8.P4" w y) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, (((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (∃ e3 : Entity, ((Seonjeonghaeje1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i))))))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gisulyukseongjuche w x)
    cond := fun w (x, i, e) => ((Gisul w i) ∧ (Boyugwanri w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Gukgajeonryakgisulhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeongchaeksenteojijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A10.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeongchaeksenteo w y) ∧ (Jeongchaekeopmu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwongyeongbi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A10.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeongchaeksenteo w y) ∧ (Jijeongchwisosayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ¬ (Jijeongchwisosayu w k) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A12.P1"
    kind := .permission
    subject := fun w (x, c, p, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, p, e) => ((Jeonryakyeongusaeop w c) ∧ (Jungdaeyeonghyang w c) ∧ (Suhaeng w x c))
    act := fun w (x, c, p, e) => (∃ q : Entity, (∃ e p : Entity, ((Gongmooeseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeongugaebalgwaje w p) ∧ (Jeonryakyeongugwaje w p) ∧ (Yeongugaebalgigwan w q)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A12.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, e) => ((Jeonryakyeongugwaje w p) ∧ (Sogwan w p x) ∧ (Choejongpyeonggausu w p) ∧ (OT.evaluative "국가전략기술 확보를 위하여 필요하다고 인정하는 경우" "L014409.A12.P2" w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Husokyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A12.P4"
    kind := .permission
    subject := fun w (x, e, v) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, v) => (∃ c r : Entity, ((Jeonryakyeongusaeop w c) ∧ (Sogwan w c x) ∧ (Jikjeopsilsi1 w v) ∧ Sym.Actor w v r))
    act := fun w (x, e, v) => (∃ e : Entity, ((Gisulryogammyeon1 w e) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A12.P5"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => ((Jeonryakyeongusaeop w c) ∧ (Sogwan w c x) ∧ (Teukjeongpyeonggadaesang w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jachepyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => (Yeongugaebalseonggwa w d)
    act := fun w (x, d) => (∃ e : Entity, ((Hwaksansichaekchujin w e) ∧ Sym.Actor w e x ∧ (Saeophwayeongye w e d) ∧ (OT.evaluative "원활히 연계될 수 있도록" "L014409.A13.P1" w e))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A13.P2"
    kind := .permission
    subject := fun w (x, d, t, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, d, t, y) => ((Yeongugaebalseonggwa w d) ∧ (Bencheotujamotaejohap w t) ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Jungsobencheogieopbujanggwanhyeopui w x y))
    act := fun w (x, d, t, y) => (∃ e : Entity, ((Changeophwalseonghwajiwon w e x) ∧ Sym.Object w e t)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Daetongryeongryeongba w c) ∧ Sym.Object w c x))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongyehyeopryeok3 w e x y) ∧ Sym.Object w e y)) }

def A13.N5 : NormB (Entity) :=
  { src := "L014409.A13.P5"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwalyongchokjinsichaekchujin w e) ∧ Sym.Actor w e x)) }

def A13.N6 : NormB (Entity) :=
  { src := "L014409.A13.P5"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggonggumaejiwonnoryeok w e) ∧ Sym.Actor w e x)) }

def A13.N7 : NormB (Entity) :=
  { src := "L014409.A13.P6"
    kind := .obligation
    subject := fun w x => (Gonggonggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gumaechokjinnoryeok w e) ∧ Sym.Actor w e x)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P7"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (Jeondamgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong3 w e x y) ∧ (Gyeongbijiwon3 w e x y))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A13.P8"
    kind := .permission
    subject := fun w (x, y, f) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, f) => ((Jeondamgigwan w y) ∧ (∃ f : Entity, ((Bujeongjijeong w f y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L014409.A10.P3.I3" w y))))
    act := fun w (x, y, f) => (∃ e : Entity, ((Jijeongchwiso3 w e x y) ∨ (Sijeongmyeongryeong3 w e x y)))
    exempt := fun w (x, y, f) => (¬ (∃ f : Entity, (Bujeongjijeong w f y)) ∨ ¬ (∃ e : Entity, (Jijeongchwiso3 w e x y))) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P9"
    kind := .permission
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (Gyeolgwamuljiwon w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolgwamuljiwon w e x) ∧ (Teukheouseonsimsa w e) ∧ (Jisikjaesangwonchokjinjiwon w e) ∧ (Bunjaengdaeeungjiwon w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Gukgajeonryakgisul w c) ∨ (Jeonryakyeongusaeop w c) ∨ (Gwanryeon w c c))
    act := fun w (x, c, e) => (∃ c2 : Entity, ((Jisikjeongbo w c2 c) ∧ (Sym.evaluative2 "종합적ㆍ체계적으로 관리" "L014409.A14.P1" w e c2) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Gwanri w e0 c) ∧ Sym.Actor w e0 x ∧ (Gukgajeonryakgisul w c) ∧ ¬ (Sym.evaluative2 "공개하기가 곤란하다고 인정되는" "L014409.A14.P2" w c c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gwanriyutong w e2 c) ∧ Sym.Actor w e2 x ∧ (Gwahakgisuljisikjeongbosichaek w c c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gukgajeonryakgisul w i) ∧ (Hyeonhwang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Josabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a, b) => ((Gukgajeonryakgisul w i) ∧ (Teukheodonghyang w i))
    act := fun w (x, i, a, b) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwahakgisuljamunhoeui w b) ∧ Sym.Object w e c ∧ (Teukheodonghyang w c) ∧ (Maenyeon w e))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A15.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Jeonryakyeongusaeop w i) ∧ (Jungboktuja1 w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jisikjaesanjosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => ((Gosigisul w i) ∧ (Gwagijeongtongbujanggwan w x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A16.P1"
    kind := .permission
    subject := fun w (x, j) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, j) => (∃ u : Entity, ((Saeopsahang w u j) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L014409.A16.P1" w x j)))
    act := fun w (x, j) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A16.P2"
    kind := .permission
    subject := fun w (x, t) => (Gukgamitjijache w x)
    cond := fun w (x, t) => (Teseuteubedeu w t)
    act := fun w (x, t) => (∃ e : Entity, ((Teseuteubedeujiwon w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A17"
    kind := .permission
    subject := fun w (x, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Gukgajeonryakgisul w e) ∧ (Gwanryeon w a e)))
    act := fun w (x, a) => (∃ s : Entity, ((Pyojunhwasaeop w s) ∧ (Chujin w x s)))
    exempt := fun w (x, a) => ((Saneoppyojunjonjae w a) ∧ ¬ (Hanguksaneoppyojunchujin w x a)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∨ (Yeonguso w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Teukhwayeonguso w auto2) ∧ Sym.Content w e auto2)))) }

def A18.N2 : NormB (Entity) :=
  { src := "L014409.A18.P2.I1"
    kind := .power
    subject := fun w x => (Teukhwayeonguso w x)
    cond := fun w x => True
    act := fun w x => (Gukgajeonryakgisulyeongugaebal w x) }

def A18.N3 : NormB (Entity) :=
  { src := "L014409.A18.P2.I2"
    kind := .power
    subject := fun w x => (Teukhwayeonguso w x)
    cond := fun w x => True
    act := fun w x => (Gukgajeonryakgisulinryeokyangseonghyeopryeok w x) }

def A18.N4 : NormB (Entity) :=
  { src := "L014409.A18.P2.I3"
    kind := .power
    subject := fun w x => (Teukhwayeonguso w x)
    cond := fun w x => True
    act := fun w x => (Gukgajeonryakgisulgukjehyeopryeok w x) }

def A18.N5 : NormB (Entity) :=
  { src := "L014409.A18.P2.I4"
    kind := .power
    subject := fun w x => (Teukhwayeonguso w x)
    cond := fun w x => True
    act := fun w x => (Bugagineung w x) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A18.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Teukhwayeonguso w y) ∧ (Jiwonbiyong w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A18.P4"
    kind := .power
    subject := fun w (x, y, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => ((Teukhwayeonguso w y) ∧ ((Bujeongjijeong w i y) ∨ (Jijeongyogeonwiban w i y) ∨ (Yongdooesayong w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e : Entity, ((Bujeongjijeong w i y) ∧ (Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A19.P1"
    kind := .permission
    subject := fun w (x, k, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e, y) => ((Gongdongseolripunyeonggigwan w y k) ∧ (Gongdongseolripunyeonggieop w y k) ∧ (Gieopgongdongyeonguso w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gieopgongdongyeongusoseolripjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongwanrichegye w c) ∧ (Dojeonjeokyeongugaebalchokjin w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, y) => ((∃ auto3 : Entity, ((Dojeonjeokyeongugaebalchokjin w auto3) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014409.A28.P2" w x auto3))) ∧ (Jeonmungigwaneopmusuhaeng w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dojeonjeokyeongugaebaljeondamgigwan w y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Dojeonjeokyeongugaebaljeondamgigwan w x)
    cond := fun w (x, e, y) => (Dojeonjeokyeongugaebaljeondamgigwan w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Duda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chonggwalsaeopchaekimja w y))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojeonjeokyeongugaebaljeondamgigwan w x)
    cond := fun w (x, e, c) => (∃ e0 y0 : Entity, ((Duda w e0 x) ∧ (Chonggwalsaeopchaekimja w y0)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eopmudokripjayulbojangjangchi w c))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeongjaejeongjiwonbangan w c))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeonggyeongbi w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A21.P1"
    kind := .permission
    subject := fun w (x, h) => (Jibangjachidanchejang w x)
    cond := fun w (x, h) => (Hyeoksingibanhwakchungpilyo w x)
    act := fun w (x, h) => (∃ e h : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Jiyeokgisulhyeoksinheobeuguseong w h))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I1"
    kind := .power
    subject := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeu w h)
    cond := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (h, e, c) => ((Gisulyukseongjucheyeongye w e c) ∧ (Gineungsuhaeng w e h)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I2"
    kind := .power
    subject := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeu w h)
    cond := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (h, e, c) => ((Woncheongisulgaebalyeongye w e c) ∧ (Gineungsuhaeng w e h)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I3"
    kind := .power
    subject := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeu w h)
    cond := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (h, e, c) => ((Gisulijeonsaeophwajiwon w e c) ∧ (Gineungsuhaeng w e h)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I4"
    kind := .power
    subject := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeu w h)
    cond := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (h, e, c) => ((Gisulgeomjeungjiwon w e c) ∧ (Gineungsuhaeng w e h)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I5"
    kind := .power
    subject := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeu w h)
    cond := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (h, e, c) => ((Gongdongyeongusiseolunyeong w e c) ∧ (Gineungsuhaeng w e h)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I6"
    kind := .power
    subject := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeu w h)
    cond := fun w (h, e, c) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (h, e, c) => ((Jungsojunggyeongisuljiwon w e c) ∧ (Gineungsuhaeng w e h)) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P3"
    kind := .permission
    subject := fun w (x, h, e) => (Jeongbu w x)
    cond := fun w (x, h, e) => (Jiyeokgisulhyeoksinheobeuguseong w h)
    act := fun w (x, h, e) => (∃ e : Entity, (Unyeongbiyongjiwon3 w e x h)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A22.P1"
    kind := .declaration
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Saneopgye w c) ∧ (Sym.evaluative2 "타당하다고 인정되는 경우" "L014409.A22.P1" w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sichaekbanyeong w e2 c) ∧ Sym.Actor w e2 x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbuchulyeonyeongugigwanjang w x)
    cond := fun w (x, e) => (Gieophwaldong w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Insajedojeongbi w e2 x) ∧ Sym.Actor w e2 x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A23.N2 : NormB (Entity) :=
  { src := "L014409.A23.P1"
    kind := .declaration
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yukseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonguinryeok w y)))) }

def A23.N3 : NormB (Entity) :=
  { src := "L014409.A23.P1"
    kind := .obligation
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonguhwangyeong w c)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, y) => ((Yeonguinryeok w y) ∧ (Yeongueopjeokusu w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Udaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongujangryeogeum w c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, i) => (Jeonryakyeongusaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gihoekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, c) => (Saneopgyedaehakyeongugigwanyeongye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ d : Entity, ((Godeunggyoyukbeophyeopuidaesang w d) ∧ Sym.Object w d c)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P5"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, c) => (Saeopchujinjiwon w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeondamgigwan w d))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P6"
    kind := .permission
    subject := fun w (x, d) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, d) => (Jeondamgigwan w d)
    act := fun w (x, d) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A23.P7"
    kind := .power
    subject := fun w (x, d, a) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, d, a) => (∃ j : Entity, ((Jeondamgigwan w j) ∧ Sym.Object w a j ∧ (Jijeong w a d)))
    act := fun w (x, d, a) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, a) => False
    alt := fun w (x, d, a) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A24.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, i) => (Inryeoksugeupjosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A24.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Jeongbu w x)
    cond := fun w (x, j, y) => ((Haeoejeonmuninryeok w j) ∧ (Hwakbohwalyong w j))
    act := fun w (x, j, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A24.P3"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Inryeokjeongbo w k) ∧ (Sym.evaluative2 "효율적으로" "L014409.A24.P3" w e k)))
    act := fun w (x, k) => (∃ d : Entity, ((Inryeokdeiteobeiseu w d) ∧ (Guchuk w x d) ∧ Sym.Object w d k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P1"
    kind := .power
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Haeoeusuinryeok w i) ∧ (Gukgajeonryakgisulgwanryeon w i))
    act := fun w (x, i) => (Chujin w x i) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Chujin w x c))
    act := fun w (x, c) => (∃ auto4 : Entity, ((Sajeungbalgeupyogeonwanhwa w auto4) ∧ (Poham w auto4 c))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Chujin w x c))
    act := fun w (x, c) => (∃ auto5 : Entity, ((Iminjeolchawanhwa w auto5) ∧ (Poham w auto5 c))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Chujin w x c))
    act := fun w (x, c) => (∃ auto6 : Entity, ((Geunrocheougaeseon w auto6) ∧ (Poham w auto6 c))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Chujin w x c))
    act := fun w (x, c) => (∃ auto7 : Entity, ((Beomjeongbuchujinchegye w auto7) ∧ (Poham w auto7 c))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Chujin w x c))
    act := fun w (x, c) => (∃ auto8 : Entity, ((Inryeokjiwon w auto8) ∧ (Poham w auto8 c))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P3"
    kind := .power
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Gukgajeonryakgisulbunyaoegukininryeok w i) ∧ (Chulipgukgwanribeopjeokyongbaeje w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeungbalgeupjeolchabyeongyeong w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Cheryugigansanghanbyeongyeong w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y))))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k) => ((Boyu w x i) ∧ (Gukgajeonryakgisuljeongbo w i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jeongbobohojochi w c i) ∧ (Yuchulyebang w c k) ∧ (OT.evaluative "필요한 경우" "L014409.A8.P3" w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gisulyukseongjuche w x)
    cond := fun w (x, i, e) => (Oebujeongbojegongyocheong w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Junganghaengjeonggigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gisulyukseongjuche w x)
    cond := fun w (x, i, e) => ((Oebujeongbojegongyocheong w x i) ∧ (Jegong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Junganghaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A27.P4"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Jeonryakyeongugwaje w k) ∧ (Sogwan w x k))
    act := fun w (x, k) => ((Boangwajebunryu w x k) ∨ (Mingamgwajebunryu w x k)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A27.P4"
    kind := .power
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Jeonryakyeongugwaje w k) ∧ (Sogwan w x k) ∧ (∃ auto11 : Entity, ((Yeongugaebalchujin w auto11) ∧ (OT.evaluative "필요한 경우" "L014409.A8.P3" w auto11))))
    act := fun w (x, k) => (∃ c : Entity, ((Boangwanrijochijijeong w x k) ∧ Sym.Object w c k))
    exempt := fun w (x, k) => False }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A27.P5"
    kind := .permission
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (Boangwanrijochi w k)
    act := fun w (x, k) => (Yesanjiwon w x k) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Jeonryakyeongusaeop w k) ∧ (∃ auto12 : Entity, ((Gukgajeongbowonjang w auto12) ∧ (Hapdong w x auto12))) ∧ (Suhaeng w y k) ∧ (Gisulyukseongjuche w y))
    act := fun w (x, y, k) => (Boansiltaejeomgeom w x y k) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A28.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jangryeo w e x) ∧ (Mingunhyeopryeok w e a) ∧ (Yeongugaebal w e a) ∧ (Hwalyongganeungseongnopeum w a) ∧ (Noryeok w e x) ∧ (Sym.evaluative2 "신속하게 활용될 수 있도록" "L014409.A28.P1" w e a))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A28.P2"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, y) => ((Jeonryakyeongusaeop w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014409.A28.P2" w x e) ∧ (Hwalyongganeungseongnopeum w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yocheong w c x) ∧ ((Gukbangbujanggwan w y) ∨ (Bangwisaeopcheongjang w y)) ∧ (Chamyeo w c e))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A28.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukbangbujanggwan w x) ∨ (Bangwisaeopcheongjang w x))
    cond := fun w (x, i, y) => (Gukgajeonryakgisulpilyo w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Chujinyocheong w e x) ∧ (Gukgayeongugaebalsaeopchujin w e i) ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A28.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeonryakyeongusaeopsuhaenggigwan w x)
    cond := fun w (x, e) => ((Jeonryakyeongusaeop w e) ∧ (Suhaeng w x e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Yocheong w c x) ∧ Sym.Recipient w c y ∧ (Bangwisaeopcheongjang w y) ∧ (Gisuljaryojiwon w c y)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A28.P4"
    kind := .permission
    subject := fun w (x, c) => (Bangwisaeopcheongjang w x)
    cond := fun w (x, c) => ((Gisuljaryojiwon w c x) ∧ (Gukbangyeongugaebalyeonghyangeopeum w c x))
    act := fun w (x, c) => (Gisuljaryojiwon w c x) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A28.P5"
    kind := .permission
    subject := fun w (x, e, c) => ((Bangwisaeopcheongjang w x) ∨ (Saneoptongsangbujanggwan w x))
    cond := fun w (x, e, c) => ((Jeonryaksaeopchamyeogieop w c) ∧ (Bangsanjijeong w e x) ∧ (Gaebalmulpum w c e))
    act := fun w (x, e, c) => (Useongoryeo w e x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A29.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (OT.evaluative "국익증진 및 국가안전보장을 위하여" "L014409.A29.P1" w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gukjedonghyangpaak w e c) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gisulyukseongjuchehyeopryeok w e x) ∧ Sym.Actor w e x)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A29.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gukjehyeopryeokchokjin w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeoksaeop w e x) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A29.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, c) => (OT.evaluative "국제협력 등을 위하여 필요한 경우" "L014409.A29.P3" w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaewonmaryeon w e c) ∧ Sym.Actor w e x ∧ (Jaewonjiwon w e c))) }

def A31 : Deeming :=
  { src := "L014409.A31"
    who := fun w x => (∀ x : Entity, (((Imjikwon w x) ∧ (∃ b : Entity, (((Jeongchaeksenteo w b) ∨ (Jeondamgigwan w b) ∨ (Dojeonjeokyeongugaebaljeondamgigwan w b) ∨ (Beopindanche w b)) ∧ (Witaksamujongsa w x b)))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014409
