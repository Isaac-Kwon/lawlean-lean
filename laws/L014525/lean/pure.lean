-- law: 양자과학기술 및 양자산업 육성에 관한 법률 | 법령ID: 014525 | MST: 286703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014525
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomjeungdeung1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbijiwondoem : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongmooeseonjeong1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwanyocheong : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeonhyeophoehakhoe : World → Entity → Prop
opaque Gyoyuksenteoguchukjiwon1 : World → Entity → Prop
opaque Gukbanggwahakgisulhyeoksinchokjinbeop : World → Entity → Prop
opaque Gyujegaeseonyocheong : World → Entity → Prop
opaque Gyujeteukryebuyeo1 : World → Entity → Prop
opaque Gyujeteukryepilyo : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Gieopsuyomatchum : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongtongbo1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Boanganghwa1 : World → Entity → Prop
opaque Bowanyogu3 : World → Entity → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Seoryujechul1 : World → Entity → Prop
opaque Seonggwabanyeong : World → Entity → Entity → Prop
opaque Seonggwajeomgeom1 : World → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Seonggwapyeonggamiheup1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Prop
opaque Anjeongjeokjeonmunjeoksuhaengmokjeok : World → Entity → Entity → Prop
opaque Anjeongjeokjeonmunjeoksuhaengpilyo : World → Entity → Prop
opaque Yangseongjiwon1 : World → Entity → Prop
opaque Yangjagwahakgisulguhyeonpilyo : World → Entity → Prop
opaque Yangjagwahakgisulbunyagieop : World → Entity → Prop
opaque Yangjagwahakgisulbunyadaehak : World → Entity → Prop
opaque Yangjagwahakgisulbunyayeonguso : World → Entity → Prop
opaque Yangjagwahakgisulyeongugaebalyukseong : World → Entity → Prop
opaque Yangjagisulbaljeongyeongjeanboganghwamokjeok : World → Entity → Prop
opaque Yangjaingongjineunghwalseonghwachokjin : World → Entity → Prop
opaque Yangjajeonryakwiwonhoesimui1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongijunchungjok : World → Entity → Prop
opaque Upyeon : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuri : World → Entity → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgeungeo : World → Entity → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jeongbichujin1 : World → Entity → Prop
opaque Joseongunyeongpilyo : World → Entity → Entity → Prop
opaque Josokhi : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwongijunsanghyang1 : World → Entity → Prop
opaque Jiwongijunjojeong1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsayu1 : World → Entity → Prop
opaque Jijeongjiyeok : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikeopgyoyukhunryeon : World → Entity → Prop
opaque Chadeung1 : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Chaekimchugung1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolsayu : World → Entity → Prop
opaque Teukheogwonja : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop
opaque Hoesingigan : World → Entity → Prop
opaque Hoesindapbyeon : World → Entity → Prop
opaque Hyoyuljeoksujipgwanrihwalyong : World → Entity → Prop
opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque QSichaek : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QHoesin : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SayongjungdangiganQ : Quantity.Value → World → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Yeongugiban : World → Entity → Prop

opaque Yangjasaneop : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Gwahakgisulwon : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Geomjeungdeung : World → Entity → Entity → Prop

opaque Boanganghwa : World → Entity → Entity → Prop

opaque Guhyeonpilyo : World → Entity → Entity → Prop

opaque Sojae : World → Entity → Prop

opaque Yangjagisulgiban : World → Entity → Prop

opaque Ingongjineung : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Yangjagwahakgisulyukseong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Prop

opaque Gukgongrip : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jiwonsuhyeja : World → Entity → Prop

opaque Gukbanggwahakgisul : World → Entity → Prop

opaque Miraedojeongukbanggisul : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gisuljidoyukseongbangan : World → Entity → Prop

opaque Gonggeupmanghwakbobangan : World → Entity → Prop

opaque Yangjapaepbangan : World → Entity → Prop

opaque Jeonmuninryeokyangseongbangan : World → Entity → Prop

opaque Sangyonghwagieopyukseong : World → Entity → Prop

opaque Pyojunjisikjaesan : World → Entity → Prop

opaque Jedogukjehyeopryeok : World → Entity → Prop

opaque Yangjaingongjineunghwalyong : World → Entity → Prop

opaque Yangjaboanchegye : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Suripdeungsahang : World → Entity → Prop
def Suripdeungsahang.delegated : Delegated Unit :=
  { src := "L014525.A5.P6", instrument := "대통령령", what := "양자종합계획의 수립 등에 필요한 사항" }

opaque Yangjajeonryakwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yangjajonghapgyehoek : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Yangjajonghapgyehoekettareum : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeonnyeondochujinsiljeok : World → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yangjajeonryakwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoekdeung : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014525.A7.P4.I1", instrument := "대통령령", what := "위원 지정 대상 관계 중앙행정기관" }

opaque Wichokja : World → Entity → Prop

opaque Yangjabunyayeongugyeongryeok : World → Entity → Entity → Prop

opaque Yangjaeopgyegyeongryeok : World → Entity → Entity → Prop

opaque Beopjogyeongryeok : World → Entity → Entity → Prop

opaque Jeonmunseonginjeong : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014525.A7.P7", instrument := "대통령령", what := "위원회·실무위원회·전문위원회의 조직·구성·운영" }

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Wiimangeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongbochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbogwanridaesang : World → Entity → Entity → Prop

opaque Yangjagwahakgisuljeongbochegye : World → Entity → Prop

opaque Yeongugaebalhyeonhwang : World → Entity → Prop

opaque Gisulijeonjisikjaesanpyojunhyeonhwang : World → Entity → Prop

opaque Inryeoksugeuphyeonhwang : World → Entity → Prop

opaque Sojaebupumsugeuphyeonhwang : World → Entity → Prop

opaque Yangjasaneopgieophyeonhwang : World → Entity → Prop

opaque Guknaeoesiseoljeongbo : World → Entity → Prop

opaque Yukseongpilyojeongbo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Guchukunyeongeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014525.A9.P2", instrument := "대통령령", what := "양자과학기술정보체계 구축·운영 업무의 위탁 방법 및 범위" }

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014525.A9.P3", instrument := "대통령령", what := "양자과학기술정보체계의 구축·운영에 필요한 사항" }

opaque Yangjagwahakgisuljeongui : World → Entity → Prop

opaque Gisuljido : World → Entity → Prop

opaque Yangjagwahakgisulbaljeonjeonryak : World → Entity → Prop

opaque Yeongugaebaltujabanghyang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yangjagwahakgisulyeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Haeksimgisuldochul : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gisuljidojakseongjogeon : World → Entity → Prop

opaque Daetongryeongryeongeuihangisuljidojakseong : World → Entity → Prop
def Daetongryeongryeongeuihangisuljidojakseong.delegated : Delegated Unit :=
  { src := "L014525.A11.P1", instrument := "대통령령", what := "기술지도 작성 방법·절차" }

opaque Seonjeongganeung : World → Entity → Entity → Prop

opaque Gongmooeseonjeong : World → Entity → Entity → Prop

opaque Jiwongijunjojeong : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jiwongijunsanghyang : World → Entity → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Entity → Prop

opaque Gukgayeongugaebalhyeoksinbeopgijun : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopgwanryeongisulijeon : World → Entity → Prop

opaque Jeonyongsilsigwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Teukheogwon : World → Entity → Prop

opaque Teukheogwonsayong : World → Entity → Entity → Prop

opaque Seoljeongchwisojogeon : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Siljeungsibeom : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Prop

opaque Teseuteubedeujiwon : World → Entity → Prop

opaque Gonggongsuyochangchul : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Siljeokbujae : World → Entity → Prop

opaque Seonggwapyeonggamiheup : World → Entity → Entity → Prop

opaque Jijeongyogeonjijeolcha : World → Entity → Prop
def Jijeongyogeonjijeolcha.delegated : Delegated Unit :=
  { src := "L014525.A14.P5", instrument := "대통령령", what := "전담기관의 지정요건 및 지정절차, 성과평가, 지정취소 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyujegaeseon : World → Entity → Prop

opaque Yangjasaeophwaldongja : World → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Beopryeongjeongbipilyo : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jeongbichujin : World → Entity → Entity → Prop

opaque Gyujeteukryebuyeo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014525.A14_2.P8", instrument := "대통령령", what := "규제개선 세부사항, 심사기준, 절차 및 방법" }

opaque Yangjaingongjineungsaeop : World → Entity → Prop

opaque Jijeongchwisoyogeon : World → Entity → Entity → Prop

opaque Seonggwapyeonggadaesang : World → Entity → Prop

opaque Gonggeupmangchwiyakyosojindan : World → Entity → Entity → Prop

opaque Haeksimsojaehwakbojarip : World → Entity → Entity → Prop

opaque Gukjegonggeupmangpyojunhwa : World → Entity → Entity → Prop

opaque Musiljeok : World → Entity → Prop

opaque Jeondamgigwanjijeongyogeon : World → Entity → Prop
def Jeondamgigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L014525.A14_4.P5", instrument := "대통령령", what := "제2항에 따른 전담기관의 지정요건 및 지정절차" }

opaque Seonggwapyeonggabangbeop : World → Entity → Prop
def Seonggwapyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L014525.A14_4.P5", instrument := "대통령령", what := "제3항에 따른 성과평가의 방법" }

opaque Jijeongchwisodeunggijun : World → Entity → Prop
def Jijeongchwisodeunggijun.delegated : Delegated Unit :=
  { src := "L014525.A14_4.P5", instrument := "대통령령", what := "제4항에 따른 지정 취소 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Yangjagwahakgisulgwanryeonjepum : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Bohochegye : World → Entity → Prop

opaque Yuchulbangjiboho : World → Entity → Entity → Prop

opaque Bohogisulgaebaljiwon : World → Entity → Entity → Prop

opaque Boangisulgaebaljiwon : World → Entity → Entity → Prop

opaque Bohogisulgaebalsaeop : World → Entity → Prop
def Bohogisulgaebalsaeop.delegated : Delegated Unit :=
  { src := "L014525.A14_6.P1.I3", instrument := "대통령령", what := "양자과학기술의 보호를 위하여 필요한 기술개발사업의 범위" }

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukbangbunyajeokyong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014525.A14_7.P2", instrument := "대통령령", what := "시책의 수립ㆍ시행에 필요한 사항" }

opaque Pyojunhwachujin : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Saneoppyojun : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Yangjasaneopgieop : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bencheo : World → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Yangjapaep : World → Entity → Prop

opaque Yangjapaepguchukunyeong : World → Entity → Prop

opaque Useonjiwondaesang : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Chadeung : World → Entity → Entity → Prop

opaque Seonggwapyeonggabangbeopjeolcha : World → Entity → Prop
def Seonggwapyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014525.A17.P4", instrument := "대통령령", what := "성과평가의 방법 및 절차 등 필요한 사항" }

opaque Useongijun : World → Entity → Prop
def Useongijun.delegated : Delegated Unit :=
  { src := "L014525.A17.P2", instrument := "대통령령", what := "전문 운영인력 및 시설 활용률 등 기준" }

opaque Jeongbu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014525.A18.P5", instrument := "대통령령", what := "양자연구센터의 지정요건·지정절차·성과점검·지정취소 등에 필요한 사항" }

opaque Seonggwajeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Seonggwajeomgeom : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Seonggwajeomgeommiheup : World → Entity → Prop

opaque Yangjaboandaechaek : World → Entity → Prop

opaque Juyojeongbotongsingibansiseol : World → Entity → Prop

opaque Yangjaboanwihyeop : World → Entity → Entity → Prop

opaque Yangjaboanchegyegyehoek : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gisuljichim : World → Entity → Prop

opaque Guchukbiyong : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Yangjaboanchegyeguchuk : World → Entity → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Yangjagwahakgisulmunhwasaeop : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopchujinbangbeopjeolcha : World → Entity → Prop
def Saeopchujinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014525.A19.P2", instrument := "대통령령", what := "제1항에 따른 사업추진의 방법 및 절차 등에 필요한 사항" }

opaque Chulyeonchulja : World → Entity → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Jeongongjajeonhwansaeop : World → Entity → Prop

opaque Haksaengcheongsonyeondaesangsaeop : World → Entity → Prop

opaque Gyeongryeokgaebalsaeop : World → Entity → Prop

opaque Chaeyongyeongyehunryeon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014525.A21", instrument := "대통령령", what := "그 밖에 인력 양성을 위하여 필요하다고 정하는 사업" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Yangseongjiwon : World → Entity → Entity → Prop

opaque Gyoyuksenteoguchukjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmuninryeoksiseol : World → Entity → Prop
def Daetongryeongryeongjeonmuninryeoksiseol.delegated : Delegated Unit :=
  { src := "L014525.A22.P1", instrument := "대통령령", what := "양자과학기술 전문교육기관 선정 요건인 전문인력과 시설의 기준" }

opaque Yangjayukseong : World → Entity → Prop

opaque Yuchihwalyong : World → Entity → Entity → Prop

opaque Haeoeusuinryeok : World → Entity → Prop

opaque Guknaeyeongujuche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yangjakeulreoseuteogibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyo : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Yeokryangganghwajiwon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chujinseonggwa : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 수립과 성과점검·결과공개 등에 필요한 사항" }

opaque Gyeongmisahangwiim : World → Entity → Prop
def Gyeongmisahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque Yangjakeulreoseuteogaebalgyehoek : World → Entity → Prop

opaque Gaebalpilyoinjeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jipjeokganeungseong : World → Entity → Prop

opaque Gibansiseoljegongganeungseong : World → Entity → Prop

opaque Bujiyeongyeseong : World → Entity → Prop

opaque Gyunhyeongbaljeongiyeo : World → Entity → Prop

opaque Dangyegaebalganeungseong : World → Entity → Prop

opaque Geubakuigoryeosahang : World → Entity → Prop
def Geubakuigoryeosahang.delegated : Delegated Unit :=
  { src := "L014525.A25.P5.I6", instrument := "대통령령", what := "지정 시 고려할 그 밖의 사항" }

opaque Gaebalgyehoeknaeyongjeolchayogeon : World → Entity → Prop
def Gaebalgyehoeknaeyongjeolchayogeon.delegated : Delegated Unit :=
  { src := "L014525.A25.P6", instrument := "대통령령", what := "개발계획 내용·수립절차, 지정요건·지정절차 등 필요 사항" }

opaque Useon : World → Entity → Entity → Prop

opaque Dareunbeopryulgyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Bohoguyeokdeunggwanrigibongyehoek : World → Entity → Prop

opaque Yeoejeokyongjeoe : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014525.A26.P1.I2", instrument := "대통령령", what := "제1호에 준하는 사유로서 정하는 사유" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongseoryu : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongseoryu.delegated : Delegated Unit :=
  { src := "L014525.A26.P2", instrument := "과학기술정보통신부령", what := "제출하여야 하는 서류" }

opaque Junyong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yangjakeulreoseuteogwanhal : World → Entity → Entity → Prop

opaque Unyeonghyeonhwangseonggwa : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Seonggwajeomgeomgonggaesahang : World → Entity → Prop
def Seonggwajeomgeomgonggaesahang.delegated : Delegated Unit :=
  { src := "L014525.A27.P2", instrument := "대통령령", what := "성과점검 및 결과의 공개 등에 필요한 사항" }

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Prop

opaque Gukjepyojunhwa : World → Entity → Prop

opaque Haeoeyeonsugukjegyoryu : World → Entity → Prop

opaque Gukjegiguoegukjeongbuhyeopryeok : World → Entity → Prop

opaque Mingangukjehyeopryeok : World → Entity → Prop

opaque Jeonsihaksulhaengsa : World → Entity → Prop

opaque Yeongugaebalhyeopryeok : World → Entity → Entity → Prop

opaque Inryeokyeonsuhunryeon : World → Entity → Entity → Prop

opaque Ipjijiwon : World → Entity → Entity → Prop

opaque Yuchisahang : World → Entity → Entity → Prop
def Yuchisahang.delegated : Delegated Unit :=
  { src := "L014525.A30.I4", instrument := "대통령령", what := "해외양자연구센터 유치를 위하여 필요하다고 정하는 사항" }

opaque Haeoeyangjayeongusenteo : World → Entity → Prop

opaque Guknaejinchul : World → Entity → Prop

opaque Hyeopryeokchokjin : World → Entity → Prop

opaque Gongdonggisulgaebal : World → Entity → Prop

opaque Gongdonggibanguchuk : World → Entity → Prop

opaque Gisulijeontuja : World → Entity → Prop

opaque Posangpyeonggaudae : World → Entity → Prop

opaque Gitahyeopryeoksahang : World → Entity → Prop
def Gitahyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L014525.A31.P1.I5", instrument := "대통령령", what := "협력 촉진에 필요한 그 밖의 사항" }

opaque Yeongujuchegyoryu : World → Entity → Prop

opaque Hyeophoehakhoe : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwaneopmu : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop
def Wiimilbu.delegated : Delegated Unit :=
  { src := "L014525.A32.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 방법과 조건" }

opaque Witakilbu : World → Entity → Entity → Prop
def Witakilbu.delegated : Delegated Unit :=
  { src := "L014525.A32.P2", instrument := "대통령령", what := "업무의 일부를 위탁하는 방법과 조건" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeokgeukhaengjeongeopmu : World → Entity → Entity → Prop

opaque Myeonchaekgyeolgwa : World → Entity → Entity → Prop

opaque Chaekimchugung : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Jeonmungigwanjijeongchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

def Yangjajiwongisuljeongui : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Sojae w b) ∧ (Guhyeonpilyo w x b)))

def Daehakjeongui : World → Entity → Prop :=
  fun w x => ((Godeunggyoyukbeophakgyo w x) ∨ (Gwahakgisulwon w x))

def Yangjateseuteubedeujeongui : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Geomjeungdeung1 w e) ∧ Sym.Object w e x))

def Yangjaingongjineungjeongui : World → Entity → Prop :=
  fun w x => ((Yangjagisulgiban w x) ∧ (Ingongjineung w x))

def Yangjaboanjeongui : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Boanganghwa1 w e) ∧ Sym.Object w e x))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Yeondobyeol w x) ∧ (Yangjajonghapgyehoekettareum w x))

def Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop :=
  fun w x => ((Gwangyejunganghaengjeonggigwanuijang w x) ∧ (Daetongryeongryeongjeongham w x))

def Yangjagwahakgisul : World → Entity → Prop :=
  fun w x => (Yangjagwahakgisuljeongui w x)

def Yangjajiwongisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Yangjagwahakgisulguhyeonpilyo w x))

def Yangjayeongusenteo : World → Entity → Prop :=
  fun w x => (Jijeong1 w x)

def Yangjakeulreoseuteo : World → Entity → Prop :=
  fun w x => (Jijeongjiyeok w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014525.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokseoneon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Joseong w e c) ∧ (Yeongugiban w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Sichaeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangjagwahakgisulyukseong w y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A3.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (((Jeongbuchulyeon w x) ∨ (Gukgongrip w x)) ∧ (Yeongugigwan w x))
    cond := fun w (x, e, s) => (∃ s : Entity, (QSichaek (.ref "L014525.A3.P1") w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Sichaekhyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "적극 반영" "L014525.A11.P2" w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dareunbeopryul w x) ∧ (Jiwonsuhyeja w y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useonjeokyong w auto1 x)))
    exempt := fun w (x, y) => (¬ (Jiwonsuhyeja w y) ∧ (Yuri w x y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A4.P2"
    kind := .declaration
    subject := fun w (c, d) => True
    cond := fun w (c, d) => ((Yangjagwahakgisul w c) ∧ ((∃ auto2 : Entity, ((Gukbanggwahakgisul w auto2) ∧ (Haedang w c auto2))) ∨ (∃ auto3 : Entity, ((Miraedojeongukbanggisul w auto3) ∧ (Haedang w c auto3)))))
    act := fun w (c, d) => (∃ auto4 : Entity, ((Gukbanggwahakgisulhyeoksinchokjinbeop w auto4) ∧ (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Useonjeokyong w auto4 auto5))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangjajonghapgyehoek w p) ∧ (QJugi (.period { years := 5 }) w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Gibonbanghyang w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Gisuljidoyukseongbangan w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Gonggeupmanghwakbobangan w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Yangjapaepbangan w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Jeonmuninryeokyangseongbangan w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Sangyonghwagieopyukseong w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Pyojunjisikjaesan w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Jedogukjehyeopryeok w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I9"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Yangjaingongjineunghwalyong w c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I10"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Yangjaboanchegye w c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P2.I11"
    kind := .obligation
    subject := fun w (p, c) => (Yangjajonghapgyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Pohamsahang w c p) ∧ (Daetongryeongryeongsahang w c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P3"
    kind := .declaration
    subject := fun w (e, p) => True
    cond := fun w (e, p) => True
    act := fun w (e, p) => (∃ e : Entity, ((Hwakjeong w e p) ∧ (Yangjajeonryakwiwonhoesimui1 w e))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P4"
    kind := .power
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong w e p) ∧ Sym.Actor w e x ∧ (Yangjajeonryakwiwonhoesimui1 w e)))
    exempt := fun w (x, p) => ((Gyeongmibyeongyeong w p) ∧ (∃ e : Entity, ((Yangjajeonryakwiwonhoesimui1 w e) ∧ Sym.Object w e p))) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014525.A5.P5"
    kind := .power
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ (Yangjajonghapgyehoek w z)))
    act := fun w (x, c, e) => (∃ c : Entity, ((Sihaenggyehoek w c) ∧ (Surip w e c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c, e) => ((Jeonnyeondochujinsiljeok w c) ∨ (Daeumyeondosihaenggyehoek w c))
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Bogo w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 d ∧ (Yangjajeonryakwiwonhoe w d))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Yangjajeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Yangjajeonryakwiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity) :=
  { src := "L014525.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Yangjajeonryakwiwonhoe w b) ∧ (Sosok w b x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Yangjajeonryakwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Wiwonjang w y) ∧ (∃ auto6 : Entity, ((Su20 w auto6) ∧ (Wiwonsusanghan w x auto6)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Yangjajeonryakwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Buwiwonjang w y) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => (Budeukihansayu w x)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (∃ auto7 : Entity, ((Yangjajeonryakwiwonhoe w auto7) ∧ (Wiwon w x auto7)))
    cond := fun w (x, y) => ((∃ auto8 : Entity, ((Wiwonjang w auto8) ∧ (Budeukihansayu w auto8))) ∧ (∃ auto9 : Entity, ((Buwiwonjang w auto9) ∧ (Budeukihansayu w auto9))))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A7.N8 : NormB (Entity) :=
  { src := "L014525.A7.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    act := fun w x => (∃ auto10 : Entity, ((Yangjajeonryakwiwonhoe w auto10) ∧ (Wiwon w x auto10))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014525.A7.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wichokja w y)
    act := fun w (x, y) => (∃ auto11 : Entity, ((Yangjajeonryakwiwonhoe w auto11) ∧ (Wiwon w y auto11))) }

def A7.N10 : NormB (Entity) :=
  { src := "L014525.A7.P5"
    kind := .power
    subject := fun w x => (Yangjajeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Sosok w b x)))
    alt := fun w x => (∃ b c : Entity, ((Sajeongeomto w b c) ∧ (Wiimangeon w c b))) }

def A7.N11 : NormB (Entity) :=
  { src := "L014525.A7.P6"
    kind := .power
    subject := fun w x => (Yangjajeonryakwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jeonmunwiwonhoe w b) ∧ (Jiwon w b x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Yangjagwahakgisuljeongbochegye w i) ∧ (Hyoyuljeoksujipgwanrihwalyong w i) ∧ (Yeongugaebalhyeonhwang w i))
    act := fun w (x, i) => (Jeongbochegyeguchukunyeong w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Gisulijeonjisikjaesanpyojunhyeonhwang w i))
    act := fun w (x, i) => (Jeongbogwanridaesang w i i) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Inryeoksugeuphyeonhwang w i))
    act := fun w (x, i) => (Jeongbogwanridaesang w i i) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Sojaebupumsugeuphyeonhwang w i))
    act := fun w (x, i) => (Jeongbogwanridaesang w i i) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Yangjasaneopgieophyeonhwang w i))
    act := fun w (x, i) => (Jeongbogwanridaesang w i i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I6"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Guknaeoesiseoljeongbo w i))
    act := fun w (x, i) => (Jeongbogwanridaesang w i i) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A9.P1.I7"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Yukseongpilyojeongbo w i))
    act := fun w (x, i) => (Jeongbogwanridaesang w i i) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A9.P2"
    kind := .power
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => ((Guchukunyeongeopmu w b) ∧ (Gwangyejeonmungigwan w e))
    act := fun w (x, b, e) => (∃ e0 : Entity, ((Witak w e0 b) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 e))
    alt := fun w (x, b, e) => (Daetongryeongryeongwiimsahang w b) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Yangjagwahakgisulbaljeonjeonryak w i) ∨ (Yeongugaebaltujabanghyang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e i ∧ (Gisuljido w i) ∧ (Daetongryeongryeongeuihangisuljidojakseong w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Yangjagwahakgisulyeongugaebalsaeop w y) ∧ (Chujin3 w e x y) ∧ (Gisuljidojakseongjogeon w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Banyeong w e2 x) ∧ Sym.Object w e2 c ∧ (Gisuljido w c) ∧ (OT.evaluative "적극 반영" "L014525.A11.P2" w e2) ∧ (Haeksimgisuldochul w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A12.P1"
    kind := .permission
    subject := fun w (x, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p) => (OT.evaluative "국가정책적으로 중요성이 높고 기술개발 참여에 따른 위험도가 높다고 인정하는" "L014525.A12.P1" w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gongmooeseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ q : Entity, ((OT.evaluative "공모 원칙이 적용되는 경우" "L014525.A12.P1" w q) ∧ Sym.Object w q p)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A12.P2"
    kind := .permission
    subject := fun w (x, p, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, c) => ((Yeongugaebalsaeop w p) ∧ (∃ auto12 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto12) ∧ (Hyeopui w x auto12))))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jiwongijunjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c))
    exempt := fun w (x, p, c) => (∃ b : Entity, ((Gukgayeongugaebalhyeoksinbeopgijun w b) ∧ Sym.Object w b p))
    alt := fun w (x, p, c) => ((OT.evaluative "사회적ㆍ경제적 위기상황으로 긴급한 경우" "L014525.A12.P2" w p) ∧ (∃ e2 c2 : Entity, ((Jiwongijunsanghyang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Content w e2 c2 ∧ (∃ e3 : Entity, ((Byeongyeongtongbo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto13 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto13) ∧ Sym.Recipient w e3 auto13)) ∧ (Sym.timely "지체 없이" "L014525.A25.P3" w e2 e3)))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A13"
    kind := .permission
    subject := fun w (x, y, e) => (Teukheogwonja w x)
    cond := fun w (x, y, e) => (Yeongugaebalsaeopgwanryeongisulijeon w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Jeonyongsilsigwonseoljeong w e x y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A13"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukheogwonja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeonyongsilsigwonseoljeong w e0 x y) ∧ (SayongjungdangiganQ (.period { years := 3 }) w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Seoljeongchwisojogeon w e x y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Yangjagwahakgisul w k)
    act := fun w (x, k) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Saeop w i) ∧ (Jeondamgigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jeongbu w x)
    cond := fun w (x, y, e0) => ((Jeondamgigwanjijeong w e0 y) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Siljeokbujae w y) ∨ (∃ r : Entity, (Seonggwapyeonggamiheup w y r))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ (Bujeongjijeong w y)
    alt := fun w (x, y, i) => False }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Yangjasaeophwaldongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Gyujegaeseon w auto15) ∧ Sym.Content w e auto15)))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheong w y) ∧ (Sincheongnaeyong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwangyehaengjeonggigwanjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e y)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Sincheong w y) ∧ (Sincheongnaeyong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoesin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e y ∧ (GihanQ (.bound .le (.period { days := 15 })) w e))) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Sincheong w y) ∧ (Sincheongnaeyong w y) ∧ ¬ (Beopryeongjeongbipilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokgeukjeok w e))) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Bowanyogu3 w e x y)
    act := fun w (x, y, e) => ((∃ auto18 : Entity, ((Gigan w auto18) ∧ (Sanip w e auto18))) ∧ (Gigan w e) ∧ (∃ auto19 : Entity, ((Hoesingigan w auto19) ∧ Sym.Object w e auto19)))
    exempt := fun w (x, y, e) => ¬ ((Bowanyogu3 w e x y) ∧ (QHoesin (.bound .le (.period { days := 45 })) w e)) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Yangjajeonryakwiwonhoe w x)
    cond := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwanyocheong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A14_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Simui1 w e) ∧ (Yangjajeonryakwiwonhoe w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Chamseok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Uigyeonjechul1 w e2))) }

def A14_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Simuigyeolgwa w y) ∧ (Beopryeongjeongbipilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gwangyehaengjeonggigwanjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e y ∧ (Gyujegaeseonyocheong w e))) }

def A14_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ¬ (Teukbyeolsayu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbichujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josokhi w e))) }

def A14_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Gyujeteukryepilyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyujeteukryebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => True }

def A14_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_2.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Hoesindapbyeon w y) ∨ (Simuigyeolgwa w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Sincheongja w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e y ∧ (∃ m : Entity, ((Jeongbotongsinmang w m) ∧ (Sudan w e m)))) ∨ (∃ m : Entity, ((Upyeon w m) ∧ (Sudan w e m))))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_3.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Yangjaingongjineunghwalseonghwachokjin w j)
    act := fun w (x, j) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_3.P2"
    kind := .permission
    subject := fun w (x, t, c) => (Jeongbu w x)
    cond := fun w (x, t, c) => ((Yangjaingongjineungsaeop w c) ∧ (Anjeongjeokjeonmunjeoksuhaengpilyo w c))
    act := fun w (x, t, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jeondamgigwan w t) ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, t, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jeondamgigwan w t))) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_3.P3"
    kind := .obligation
    subject := fun w (x, t, a) => (Jeongbu w x)
    cond := fun w (x, t, a) => ((Jeondamgigwan w t) ∧ (Jijeong1 w t))
    act := fun w (x, t, a) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e a ∧ (JugiQ (.period { years := 5 }) w e))) }

def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_3.P4"
    kind := .permission
    subject := fun w (x, t, i) => (Jeongbu w x)
    cond := fun w (x, t, i) => ((Jeondamgigwan w t) ∧ (Jijeongchwisoyogeon w i t))
    act := fun w (x, t, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, i) => False }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_4.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yangjagisulbaljeongyeongjeanboganghwamokjeok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gonggeupmangchwiyakyosojindan w e c) ∨ (Haeksimsojaehwakbojarip w e c) ∨ (Gukjegonggeupmangpyojunhwa w e c)))) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_4.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jeongbu w x)
    cond := fun w (x, c, y) => ((Saeop w c) ∧ (Jeondamgigwan w y) ∧ (Anjeongjeokjeonmunjeoksuhaengmokjeok w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A14_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jeondamgigwan w y) ∧ (Jijeong w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_4.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jeondamgigwan w y) ∧ (Jijeong w c y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Musiljeok w y) ∨ (Seonggwapyeonggamiheup1 w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => False }

def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_5"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Yangjasaneop w s) ∧ (OT.evaluative "초기 시장 창출 및 수요 확대" "L014525" w s))
    act := fun w (x, s) => (∃ p : Entity, ((OT.evaluative "필요한 지원시책" "L014525" w p) ∧ (Maryeon w x p) ∧ (∃ y : Entity, (((Gonggonggigwan w y) ∨ (Jibangjachidanche w y)) ∧ (∃ d : Entity, ((Yangjagwahakgisulgwanryeonjepum w d) ∧ (Useongumae w d y))))))) }

def A14_6.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_6.P1"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ c : Entity, (∃ p : Entity, ((Bohochegye w p) ∧ (Yeongye w x p) ∧ (Yangjagwahakgisul w c) ∧ (Yuchulbangjiboho w c c) ∧ (Saeopchujin w x s))))
    act := fun w (x, s) => True }

def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A14_6.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jeongbu w x)
    cond := fun w (x, y, s) => ((Saeopchamyeo w y s) ∧ (Saeopchujin w x s))
    act := fun w (x, y, s) => (Haengjeongjaejeongjiwon w x y) }

def A14_7.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A14_7.P1"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => ((∃ auto22 : Entity, ((Gukbangbunyajeokyong w auto22) ∧ (OT.evaluative "필요한 경우" "L014525.A14_7.P1" w auto22))) ∧ (∃ auto23 : Entity, ((Gukbangbunyajeokyong w auto23) ∧ (Yangjagwahakgisul w auto23))))
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (∃ auto24 : Entity, ((Gukbangbujanggwan w auto24) ∧ (Hyeopui w e auto24))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A15.P1"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyojunhwachujin w k)))
    exempt := fun w (x, k) => (Saneoppyojun w k) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A15.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => (Pyojunhwachujin w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y)))
    alt := fun w (x, y, k) => (∃ e c : Entity, ((Biyongjiwon w c k) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L014525.A15.P3.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Bujeongjijeong w y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A16.P1"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Yangjasaneopgieop w p) ∨ (Jungsogieop w p) ∨ (Bencheo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A16.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Jeongbu w x)
    cond := fun w (x, s, c) => (Saeop w s)
    act := fun w (x, s, c) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y) ∧ (Hyoyulchujin w e s)))
    alt := fun w (x, s, c) => False }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A16.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Jeongbu w x)
    cond := fun w (x, y, e0) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Sym.evaluative2 "현저히 부당하게 된 경우" "L014525.A15.P3.I3" w y x)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e0) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Yangjagwahakgisulyeongugaebalyukseong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yangjapaepguchukunyeong w i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A17.P2"
    kind := .permission
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Yangjapaep w p) ∧ (Useongijunchungjok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Useonjiwondaesang w p))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A17.P3"
    kind := .declaration
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Yangjapaep w p) ∧ (Jiwonmokjeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A17.P3"
    kind := .permission
    subject := fun w (x, p, e1) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, e1) => ((Yangjapaep w p) ∧ (∃ e1 : Entity, ((Seonggwapyeongga1 w e1) ∧ Sym.Object w e1 p ∧ (Pyeonggagyeolgwa w e1))))
    act := fun w (x, p, e1) => (∃ e : Entity, ((Chadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jaejeongjiwon1 w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => (Yangjayeongusenteo w y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Seonggwajeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seonggwajeomgeomgyeolgwa w c y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yangjayeongusenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Gyeongbijiwondoem w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Yangjayeongusenteo w y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonmichungjok w y) ∨ (Mokjeokdalseongbulneung w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (¬ (Bujeongjijeong w y) ∧ ¬ (Jijeongyogeonmichungjok w y) ∧ ¬ (Mokjeokdalseongbulneung w y)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Juyojeongbotongsingibansiseol w i) ∧ (∃ c : Entity, (Yangjaboanwihyeop w c i)))
    act := fun w (x, i) => (∃ e d : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yangjaboandaechaek w d))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A18_2.P2"
    kind := .permission
    subject := fun w (x, y, p) => ((Jeongbu w x) ∧ (Gwangyegigwanjang w y))
    cond := fun w (x, y, p) => (Yangjaboandaechaek w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Yogu1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P3"
    kind := .obligation
    subject := fun w (x, n) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, n) => (∃ b : Entity, ((Gukgajeongbowonjang w b) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))))
    act := fun w (x, n) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisuljichim w c) ∧ (∃ f : Entity, ((Bogeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A18_2.P4"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Guchukbiyong w c) ∧ (Yangjaboanchegyeguchuk w k c)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guchukbiyong w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A19.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (OT.evaluative "양자과학기술 문화 확산" "L014525.A19.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A20"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => ((Yangjasaneop w y) ∧ (OT.evaluative "양자산업의 진흥을 위하여" "L014525.A20" w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Jiwon3 w e x y))
    alt := fun w (x, e, y) => (∃ e z : Entity, ((OT.evaluative "관련 기관" "L014525.A20" w z) ∧ (Chulyeonchulja w e x z))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A21"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Inryeokyangseongsaeop w p)
    act := fun w (x, p) => (Jiwonganeung w x p) }

def A22.N1 : NormB (Entity) :=
  { src := "L014525.A22.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungyoyukgigwan w y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jeonmungyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jikeopgyoyukhunryeon w b) ∧ (Daehak w y) ∧ (Gieopsuyomatchum w y b)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A22.P3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yeongugigwan w y) ∨ (Biyeongribeopin w y) ∨ (Danche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksenteoguchukjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A23"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Guknaeyeongujuche w i) ∧ (Yuchihwalyong w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chujin w e2 i) ∧ Sym.Actor w e2 x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangjakeulreoseuteogibongyehoek w p) ∧ (JugiQ (.period { years := 5 }) w p))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Yangjakeulreoseuteogibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gibonmokpyo w i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Yangjakeulreoseuteogibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Gibonbanghyang w i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Yangjakeulreoseuteogibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Yeokryangganghwajiwon w i)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Yangjakeulreoseuteogibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => ((Poham w p i) ∧ (Pilyosahang w i)) }

def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A24.P3"
    kind := .obligation
    subject := fun w (x, p, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, y, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangjakeulreoseuteogibongyehoek w p)))
    act := fun w (x, p, y, z) => (∃ e1 e2 e3 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Simuigeochim1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P4"
    kind := .permission
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((OT.evaluative "필요하다고 인정하는 경우" "" w p) ∧ (OT.evaluative "필요하다고 인정하는" "" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangjakeulreoseuteogibongyehoek w p))) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P6"
    kind := .declaration
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chujinseonggwa w p) ∧ (Maenyeon w e))) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L014525.A24.P6"
    kind := .obligation
    subject := fun w (x, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gaebalpilyoinjeong w x y) ∧ (Yangjakeulreoseuteo w y))
    act := fun w (x, y) => (∃ e1 v : Entity, ((Uigyeoncheongchwi w e1 x) ∧ Sym.Recipient w e1 v ∧ (Sidojisa w v) ∧ (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gwangyejunganghaengjeonggigwanuijang w c) ∧ (∃ e3 w' : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 w' ∧ (Yangjajeonryakwiwonhoe w w') ∧ (∃ e4 p : Entity, ((Surip1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 p ∧ (Yangjakeulreoseuteogaebalgyehoek w p) ∧ (∃ e5 : Entity, ((Jijeong1 w e5) ∧ Sym.Actor w e5 x ∧ Sym.Object w e5 y)))))))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P2"
    kind := .declaration
    subject := fun w (p, q) => (Yangjakeulreoseuteogaebalgyehoek w p)
    cond := fun w (p, q) => (Dareunbeopryulgyehoek w q)
    act := fun w (p, q) => (Useon w p q)
    exempt := fun w (p, q) => ((Guktojonghapgyehoek w q) ∨ (Bohoguyeokdeunggwanrigibongyehoek w q)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A25.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongsayu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongsayu1 w e) ∧ Sym.Actor w e x ∧ (Sidojisa w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L014525.A25.P3" w e e2))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, c) => (∀ y : Entity, ((Jumin w y) → ((Yeolramganeung w y c) ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w c)))) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A25.P5.I2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z, e) => ((Jijeongsayu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto25 : Entity, ((Jipjeokganeungseong w auto25) ∧ Sym.Object w e2 auto25)) ∧ (∃ e3 : Entity, ((Goryeo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto26 : Entity, ((Gibansiseoljegongganeungseong w auto26) ∧ Sym.Object w e3 auto26)) ∧ (∃ e4 : Entity, ((Goryeo1 w e4) ∧ Sym.Actor w e4 x ∧ (∃ auto27 : Entity, ((Bujiyeongyeseong w auto27) ∧ Sym.Object w e4 auto27)) ∧ (∃ e5 : Entity, ((Goryeo1 w e5) ∧ Sym.Actor w e5 x ∧ (∃ auto28 : Entity, ((Gyunhyeongbaljeongiyeo w auto28) ∧ Sym.Object w e5 auto28)) ∧ (∃ e6 : Entity, ((Goryeo1 w e6) ∧ Sym.Actor w e6 x ∧ (∃ auto29 : Entity, ((Dangyegaebalganeungseong w auto29) ∧ Sym.Object w e6 auto29)) ∧ (∃ e7 : Entity, ((Goryeo1 w e7) ∧ Sym.Actor w e7 x ∧ (∃ auto30 : Entity, ((Geubakuigoryeosahang w auto30) ∧ Sym.Object w e7 auto30)))))))))))))) }

def A25.N9 : NormB (Entity) :=
  { src := "L014525.A25.P5.I3"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gaebalgyehoeknaeyongjeolchayogeon w x) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yangjakeulreoseuteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Jipjeokganeungseong w auto31) ∧ Sym.Object w e auto31)))) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yangjakeulreoseuteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gibansiseoljegongganeungseong w auto32) ∧ Sym.Object w e auto32)))) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P5.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yangjakeulreoseuteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Bujiyeongyeseong w auto33) ∧ Sym.Object w e auto33)))) }

def A25.N13 : NormB (Entity × Entity) :=
  { src := "L014525.A25.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yangjakeulreoseuteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gyunhyeongbaljeongiyeo w auto34) ∧ Sym.Object w e auto34)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "효과적으로 개발하기 위하여 필요한 경우" "L014525.A26.P1" w x) ∧ (Yangjakeulreoseuteo w y) ∧ (∃ d : Entity, ((Simui1 w d) ∧ Sym.Actor w d x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Yangjakeulreoseuteo w y) ∧ ((Mokjeokdalseongbulga w y) ∨ ((OT.evaluative "제1호에 준하는 사유" "L014525.A26.P1.I2" w y) ∧ (Daetongryeongryeongsayu w y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Byeongyeong1 w c) ∨ (Haeje w c)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto35) ∧ Sym.Recipient w e auto35)))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gwahakgisuljeongbotongsinburyeongseoryu w auto36) ∧ Sym.Content w e auto36)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A27.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Yangjakeulreoseuteogwanhal w x y)
    cond := fun w (x, y, e, c) => (Yangjakeulreoseuteo w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e c ∧ (Seonggwajeomgeomgyeolgwa w c y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014525.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Tongbobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A28.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Jeongbu w x)
    cond := fun w (x, k, e, c) => ((Yangjakeulreoseuteo w k) ∧ (Joseongunyeongpilyo w x k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014525.A28.P2"
    kind := .permission
    subject := fun w (x, k, e, c, r) => (Jeongbu w x)
    cond := fun w (x, k, e, c, r) => ((Yangjakeulreoseuteo w k) ∧ (∃ r : Entity, ((Seonggwajeomgeomgyeolgwa w r k) ∧ (Jeomgeomgeungeo w r x))))
    act := fun w (x, k, e, c, r) => (∃ e c : Entity, ((Chadeungjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seonggwabanyeong w c r))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A29"
    kind := .power
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => ((Yangjagwahakgisul w j) ∨ (Yangjasaneop w j))
    act := fun w (x, j) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Chokjin w e j))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A30.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Haeoeyangjayeongusenteo w y) ∧ (Guknaejinchul w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongugaebalhyeopryeok w c y))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A30.I2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Haeoeyangjayeongusenteo w y) ∧ (Guknaejinchul w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inryeokyeonsuhunryeon w c y))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A30.I3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => (Haeoeyangjayeongusenteo w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ipjijiwon w c y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014525.A31.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => ((Yangjagwahakgisulbunyagieop w j) ∨ (Yangjagwahakgisulbunyadaehak w j) ∨ (Yangjagwahakgisulbunyayeonguso w j))
    act := fun w (x, j) => (∃ e : Entity, ((Hyeopryeokchokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ ((Gongdonggisulgaebal w j) ∨ (Gongdonggibanguchuk w j) ∨ (Gisulijeontuja w j) ∨ (Posangpyeonggaudae w j) ∨ (Gitahyeopryeoksahang w j)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A31.P2"
    kind := .permission
    subject := fun w (x, j, k) => (Jeongbu w x)
    cond := fun w (x, j, k) => ((Yangjagwahakgisulbunyagieop w j) ∨ (Yangjagwahakgisulbunyadaehak w j) ∨ (Yangjagwahakgisulbunyayeonguso w j))
    act := fun w (x, j, k) => (∃ e : Entity, ((Hyeopryeokchokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwanryeonhyeophoehakhoe w k))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A32.P1"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Gwahakgisuljeongbotongsinbujanggwangwonhan w k) ∧ Sym.Actor w k x ∧ (Wiimilbu w c k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokgigwanjang w y) ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014525.A32.P2"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Gwahakgisuljeongbotongsinbujanggwaneopmu w k) ∧ Sym.Actor w k x ∧ (Witakilbu w c k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanryeongigwandanche w y) ∧ Sym.Object w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A34"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => ((Jeokgeukhaengjeongeopmu w x y) ∧ (Myeonchaekgyeolgwa w x y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Chaekimchugung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014525.A35"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a, e) => ((Cheobun w a) ∧ ((Jeondamgigwanjijeongchwiso w a) ∨ (Jeonmungigwanjijeongchwiso w a)) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A33 : Deeming :=
  { src := "L014525.A33"
    who := fun w x => (∀ x : Entity, (((Jeondamgigwan w x) ∨ (Witaksamujongsaja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014525
