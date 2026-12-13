-- law: 지역중소기업 육성 및 혁신촉진 등에 관한 법률 | 법령ID: 014126 | MST: 286267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014126
open Lawlean Lawlean.Sym

opaque Geochim : World → Entity → Entity → Prop
opaque Gyeoljeongsahang : World → Entity → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gyeongyeonghwangyeongjosadanguseong1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daesangseonjeong : World → Entity → Prop
opaque Daesangjiwon : World → Entity → Entity → Prop
opaque Daechaeksurip1 : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Byeongyeongharyeoneunttae : World → Entity → Prop
opaque Byeongyeokjijeongeopche : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojeungjedosurip1 : World → Entity → Prop
opaque Biyongjiwon : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopchujin : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saneopdanjittoneunmiljipjiyeok : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongdoem : World → Entity → Prop
opaque Seonjeongseobalgeup1 : World → Entity → Prop
opaque Sogwanbyeol : World → Entity → Entity → Prop
opaque Sosokjikwon : World → Entity → Entity → Prop
opaque Sudogwonoegwanhalsidojisa : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Prop
opaque Surippilyo : World → Entity → Entity → Prop
opaque Sidojisahyeopui : World → Entity → Prop
opaque Sinsokgyeongyeongjeongsanghwa : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonghyangkeumttoneunusu : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonsangjeong : World → Entity → Prop
opaque Wonhwaljodalmokjeok : World → Entity → Entity → Prop
opaque Wigidangye : World → Entity → Prop
opaque Wigidaeeungmitjochisihaengjiwonpilyo : World → Entity → Prop
opaque Wigidaeeungchegyeguchukunyeongpilyo : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Ibaji1 : World → Entity → Prop
opaque Imdaeryogammyeon : World → Entity → Prop
opaque Ipju : World → Entity → Entity → Prop
opaque Jageumjodalpilyo : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeongjeokjiwon : World → Entity → Prop
opaque Jeondal1 : World → Entity → Prop
opaque Jeolgam : World → Entity → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Josayeongusuhaeng : World → Entity → Prop
opaque Jungsogieopteukbyeoljiwonjiyeokgwanhal : World → Entity → Entity → Prop
opaque Jisokjeokyeongusuhaeng : World → Entity → Prop
opaque Jiyeokjungsogieopyukseonghyeoksinchokjin : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeum : World → Entity → Prop
opaque Jiwonhyogwa : World → Entity → Prop
opaque Jijeonggonggo1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaejesahang : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chwisoyejeong : World → Entity → Entity → Entity → Prop
opaque Chwieop : World → Entity → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pilyohanbiyong : World → Entity → Entity → Prop
opaque Hangmok : World → Entity → Prop
opaque Haengjeongjeokjiwon : World → Entity → Prop
opaque Hyeoksinjigunae : World → Entity → Entity → Prop
opaque Hyeoksinjiguwagwanryeondoensidojisa : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyuljeokchujinjiwonchaekmaryeon1 : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSaeopsuhaeng : Quantity.Value → World → Entity → Prop
opaque SangsigeunroQ : Quantity.Value → World → Entity → Prop
opaque JonsokQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Hyeoksingiban : World → Entity → Prop

opaque Yukseongjeongchaek : World → Entity → Prop

opaque Jiyeokjungsogieopgyeongjaengryeok : World → Entity → Prop

opaque Jiyeoksaneop : World → Entity → Prop

opaque Jiyeokgyeongje : World → Entity → Prop

opaque Gukgagyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Baljeonjeonryak : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Hyogwasiljeokbogo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hwangyeonggibanjoseong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gyoryuyeongye : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jaejeonggyujesichaek : World → Entity → Entity → Prop

opaque Jayulnoryeok : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Juchehyeopjo : World → Entity → Entity → Prop

opaque Hyeoksinsichaekhyeopryeok : World → Entity → Entity → Prop

opaque Yukseonghyeoksinjuche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bonbeopttareum : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Sangchungsichaek : World → Entity → Entity → Prop

opaque Jungbokchungdol : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jibangchae : World → Entity → Prop

opaque Jingsuyuye : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014126.A8.P2", instrument := "대통령령", what := "지원 방법·절차 (L014126.A8.P2)" }

opaque Jibangbeopjeonggeungeo : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Prop

opaque Chwihada : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Jungsobencheogieopbu : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Gwangyeokdanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 중앙행정기관 차관급 공무원 범위 및 광역단체장 중 위원 범위" }

opaque Silmuhyeopuihoe : World → Entity → Prop

opaque Jiwonhyeopuihoe : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협의회ㆍ실무협의회ㆍ지원협의회의 구성ㆍ운영 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiyeokhyeoksinseondogieop : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seonjeongseobalgeup : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Sahangpilyo : World → Entity → Prop
def Sahangpilyo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역혁신 선도기업의 선정 요건 및 절차, 지원 등" }

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Chwisouimu : World → Entity → Entity → Prop

opaque Seonjeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Entity → Prop

opaque Seonjeongyogeonmidal : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chwisopilyosahang : World → Entity → Prop
def Chwisopilyosahang.delegated : Delegated Unit :=
  { src := "L014126.A13.P3", instrument := "대통령령", what := "지역혁신 선도기업 선정의 취소에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Sejejiwonjegong : World → Entity → Entity → Prop

opaque Sejejiwongeungeo : World → Entity → Entity → Prop
def Sejejiwongeungeo.delegated : Delegated Unit :=
  { src := "L014126.A14", instrument := "조세특례제한법·지방세특례제한법·법인세법", what := "세제지원의 방법과 범위 (위 법령이 정하는 바에 따름)" }

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Jijeongsincheongjeopsu : World → Entity → Prop

opaque Jeonmunyeongugigwanuigyeoncheongchwi : World → Entity → Prop

opaque Gyeoljeongjijeongsahang : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Entity → Prop

opaque Jijeongdeungpilyosahang : World → Entity → Prop
def Jijeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014126.A15.P4", instrument := "대통령령", what := "혁신지구의 지정 등에 필요한 사항" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L014126.A15.P1", instrument := "대통령령", what := "지역중소기업 밀집지역의 범위" }

opaque Hyeoksinjigu : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimjijeonghaeje : World → Entity → Prop
def Daetongryeongryeongwiimjijeonghaeje.delegated : Delegated Unit :=
  { src := "L014126.A16", instrument := "대통령령", what := "지정 해제의 절차와 방법" }

opaque Sidojisa : World → Entity → Prop

opaque Jijeonghaejeyocheong : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hyeoksinjiguyukseongsichaekchujin : World → Entity → Prop

opaque Hyeoksinjiguyukseongsichaek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Pohamdoeeoyahalsahang : World → Entity → Entity → Prop

opaque Hyeoksinjiguyukseongsichaeksurip : World → Entity → Entity → Prop

opaque Hyoyuljeokchujinjiwonchaekmaryeon : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신지구 육성을 위하여 대통령령으로 정하는 사항 (L014230)" }

opaque Hyeoksinjiguyukseonggibonbanghyang : World → Entity → Prop

opaque Yeongugaebalhwaldongjiwon : World → Entity → Prop

opaque Saeophwachokjin : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Mingwanhyeopryeok : World → Entity → Prop

opaque Juchegangyoryuhyeopryeok : World → Entity → Prop

opaque Gyeongjaengryeokganghwagibanjoseong : World → Entity → Prop

opaque Hwangyeonggaeseonjiwon : World → Entity → Prop

opaque Unyeongseonggwahwaksan : World → Entity → Prop

opaque Jiwonchegyeguchuk : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Hyeoksinjigusaeop : World → Entity → Prop

opaque Ipjugieopyeongugigwan : World → Entity → Prop

opaque Bujijoseongpyeonuisiseol : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Imdaeryo : World → Entity → Prop

opaque Teukgujijeongsincheong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyoryuhoe : World → Entity → Prop

opaque Gyosuyeonguwondeungjeonmunga : World → Entity → Prop

opaque Gongdong : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeongjeongham : World → Entity → Prop
def Jungsobencheogieopburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014126.A21.P2", instrument := "중소벤처기업부령", what := "제1항에 따른 지역중소기업 혁신촉진 교류활동 지원 절차 및 방법 등에 관하여 필요한 사항" }

opaque Jijeom : World → Entity → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Jiyeokjungsogieop : World → Entity → Prop

opaque Jiyeokjungsogieopjepum : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Ijeongonggonggigwan : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gonggonaeyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014126.A22.P4", instrument := "대통령령", what := "구매계획·구매실적 통보 및 공고에 필요한 사항" }

opaque Igyeongu : World → Entity → Prop

opaque Saneopdanjijijeongdaesang : World → Entity → Prop
def Saneopdanjijijeongdaesang.delegated : Delegated Unit :=
  { src := "L014126.A23.P1", instrument := "대통령령", what := "중소기업특별지원지역 지정 신청 대상이 되는 산업단지 또는 중소기업·소상공인 밀집지역의 범위" }

opaque Daegyumojaenanbalsaeng : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeonggyeoljeong : World → Entity → Prop

opaque Junganghaengjeonghyeopui : World → Entity → Prop

opaque Gyeongyeonghwangyeongjosadanguseong : World → Entity → Entity → Prop

opaque Jijeonggonggo : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gwanbogonggo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Wigijinghumoniteoring : World → Entity → Entity → Prop

opaque Wigidaeeungchegye : World → Entity → Entity → Prop

opaque Wigijinghugijun : World → Entity → Entity → Prop
def Wigijinghugijun.delegated : Delegated Unit :=
  { src := "L014126.A26.P2", instrument := "대통령령", what := "위기징후 단계 및 기준 (고용·매출액·사업장 지표, 위기 전개 속도 등을 고려)" }

opaque Wigiyebanggyehoek : World → Entity → Entity → Prop

opaque Wigiyebangjiwon : World → Entity → Entity → Prop

opaque Gyeongyeonghwangyeongjosa : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwajiwon : World → Entity → Entity → Prop

opaque Gitawigijochi : World → Entity → Entity → Prop
def Gitawigijochi.delegated : Delegated Unit :=
  { src := "L014126.A26.P3.I5", instrument := "대통령령", what := "지역중소기업 위기 예방 또는 해소를 위해 필요한 사항" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Wigijiwonsenteo : World → Entity → Prop

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Wigidaeeungsebusahang : World → Entity → Prop
def Wigidaeeungsebusahang.delegated : Delegated Unit :=
  { src := "L014126.A26.P6", instrument := "대통령령", what := "위기대응 체계 구축·운영 및 조치 시행, 위기지원센터 운영 및 지원 등에 필요한 사항" }

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongjangseolripjiwonsaeop : World → Entity → Prop

opaque Gongjangyangdo : World → Entity → Entity → Prop

opaque Yangdodaegeum : World → Entity → Prop

opaque Pyojungongjangyuhyeong : World → Entity → Prop

opaque Gongjangseolripbiyong : World → Entity → Prop

opaque Geubakuisaeop : World → Entity → Prop
def Geubakuisaeop.delegated : Delegated Unit :=
  { src := "L014126.A27.P1.I5", instrument := "대통령령", what := "제27조 제1항 제5호의 그 밖의 사업" }

opaque Janggibunhalgigan : World → Entity → Prop
def Janggibunhalgigan.delegated : Delegated Unit :=
  { src := "L014126.A27.P2", instrument := "대통령령", what := "제27조 제2항의 대금 장기 분할 징수 기간" }

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jikeophunryeonsilsi : World → Entity → Entity → Prop

opaque Yangdoimdae : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Jeongchakjageumyungja : World → Entity → Entity → Prop

opaque Byeongyeokjijeongeopcheseonjeong : World → Entity → Entity → Prop

opaque Jeonmunyeonguyowonpyeonip : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L014126.A28.P3", instrument := "대통령령", what := "정착자금·병역지정업체·전문연구요원 편입 요건" }

opaque Sibeomgigwan : World → Entity → Prop

opaque Jiyeokhyeopdonggisulhyangsanghwaldong : World → Entity → Entity → Prop

opaque Gukyujaesanbeop : World → Entity → Prop

opaque Gongyujaesanmitmulpumgwanribeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sidogwanhal : World → Entity → Entity → Prop

opaque Giyeodogijunchungjok : World → Entity → Prop
def Giyeodogijunchungjok.delegated : Delegated Unit :=
  { src := "L014126.A29.P1.I3", instrument := "대통령령", what := "기업의 지역에 대한 경제적·사회적 기여도 기준" }

opaque Bojeungjedo : World → Entity → Prop

opaque Sinyongbojeungjaedan : World → Entity → Prop

opaque Bojeungjedosurip : World → Entity → Entity → Prop

opaque Bojeungjedounyong : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Siltaejosahada : World → Entity → Entity → Prop

opaque Tonggyejaryosujipjakseong : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jiyeokjungsogieophyeonhwang : World → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bikdeiteopeulraetpom : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014126.A30.P6", instrument := "대통령령", what := "실태조사·통계자료 수집작성·정보시스템 구축운영 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Jijeongwiim : World → Entity → Prop
def Jijeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문연구기관 지정기준·절차, 지정취소, 운영 등 필요 사항" }

opaque Jiyeokjungsogieopeopmujeondam : World → Entity → Prop

opaque Sichaeksuhaeng : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

def Jungsogieopteukbyeoljiwonjiyeok : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def Hyangtogieop : World → Entity → Prop :=
  fun w x => ((Jiyeokjungsogieop w x) ∧ (∃ l : Entity, ((Sidogwanhal w x l) ∧ (JonsokQ (.period { years := 20 }) w x l) ∧ (SangsigeunroQ (.bound .ge (.count 20 "명")) w x) ∧ (Giyeodogijunchungjok w x))))

def Jeondamgwanrigigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jiyeokjungsogieopeopmujeondam w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014126.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Hwakchung w x b) ∧ (Hyeoksingiban w b) ∧ (∃ p : Entity, ((Suripchujin w x p) ∧ (Yukseongjeongchaek w p) ∧ (∃ auto1 : Entity, ((Jiyeokjungsogieopgyeongjaengryeok w auto1) ∧ (Ganghwa w x auto1))) ∧ (∃ r : Entity, ((Hwalseonghwa w x r) ∧ (Jiyeoksaneop w r) ∧ (∃ auto2 : Entity, ((Jiyeokgyeongje w auto2) ∧ (Hwalseonghwa w x auto2))) ∧ (∃ auto3 : Entity, ((Gukgagyeongjegyunhyeongbaljeon w auto3) ∧ (Ibaji w x auto3))) ∧ (∃ auto4 : Entity, ((Ibaji1 w auto4) ∧ (Mokjeok w x auto4))))))))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, e) => ((Jungsogieopteukbyeoljiwonjiyeok w i) ∧ (Gyeoljeongsahang w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwon w x c) ∧ (Sogwanbyeol w x c) ∧ (Daesangjiwon w c i))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A2.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jungsogieopteukbyeoljiwonjiyeok w i) ∧ (Jiyeokjungsogieop w i))
    act := fun w (x, i) => ((∃ auto5 : Entity, ((Baljeon w auto5) ∧ (Goryeo w x auto5))) ∧ (∃ auto6 : Entity, ((Baljeon w auto6) ∧ (Sym.evaluative2 "우선적으로" "L014126.A24.P2" w x auto6)))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A2.I3"
    kind := .permission
    subject := fun w (x, i, c) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (Jungsogieopteukbyeoljiwonjiyeok w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto7 : Entity, ((Baljeonjeonryak w auto7) ∧ (Suripsihaeng w e auto7))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A2.I4"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jungsogieopteukbyeoljiwonjiyeok w i) ∧ (Sinsokgyeongyeongjeongsanghwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A2.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jungsogieopteukbyeoljiwonjiyeokgwanhal w x i) ∧ (Jiwonhyogwa w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jakseong w e c) ∧ (Hyogwasiljeokbogo w c i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e) ∧ (∃ f : Entity, ((Jungsobencheogieopbujanggwan w f) ∧ Sym.Recipient w e f ∧ (Jechul2 w e c))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014126.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hwangyeonggibanjoseong w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L014126.A3.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoryuyeongye w e x) ∧ (Sichaekchujin w e x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014126.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jaejeonggyujesichaek w e x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L014126.A3.P3"
    kind := .obligation
    subject := fun w x => (Jiyeokjungsogieop w x)
    cond := fun w x => (Jiyeokjungsogieop w x)
    act := fun w x => (∃ e : Entity, (Jayulnoryeok w e x)) }

def A3.N5 : NormB (Entity) :=
  { src := "L014126.A3.P3"
    kind := .obligation
    subject := fun w x => (Jiyeokjungsogieop w x)
    cond := fun w x => (Jiyeokjungsogieop w x)
    act := fun w x => (∃ e : Entity, (Sichaekhyeopryeok w e x)) }

def A3.N6 : NormB (Entity) :=
  { src := "L014126.A3.P4"
    kind := .obligation
    subject := fun w x => (Yukseonghyeoksinjuche w x)
    cond := fun w x => (Yukseonghyeoksinjuche w x)
    act := fun w x => (∃ e : Entity, (Juchehyeopjo w e x)) }

def A3.N7 : NormB (Entity) :=
  { src := "L014126.A3.P4"
    kind := .obligation
    subject := fun w x => (Yukseonghyeoksinjuche w x)
    cond := fun w x => (Yukseonghyeoksinjuche w x)
    act := fun w x => (∃ e : Entity, (Hyeoksinsichaekhyeopryeok w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014126.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Bonbeopttareum w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonjichim w c))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A5.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gibonjichim w c) ∧ (Sidojisa w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Miri w e))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "최대한 반영" "L014126.A5.P3" w c e))
    act := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "최대한 반영" "L014126.A5.P3" w b) ∧ Sym.Object w e b))
    exempt := fun w (x, e, c) => False }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A5.P4"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Gibonjichim w c) ∧ (Sidojisa w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.dayOfYear 12 31)) ∧ (Gihan w e auto8))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A7.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, c) => ((Yukseonggyehoek w p) ∧ ((Sangchungsichaek w p x) ∨ (∃ q : Entity, ((Yukseonggyehoek w q) ∧ (Jungbokchungdol w p q)))))
    act := fun w (x, p, c) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A7.P2"
    kind := .obligation
    subject := fun w (y, x) => (Sidojisa w y)
    cond := fun w (y, x) => ((Yocheongbateum w y x) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L014126.A7.P2" w b)))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Yukseonggyehoek w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p)))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gigeum w c) ∧ Sym.Content w e c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Yukseonggyehoek w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p)))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jibangchae w c) ∧ Sym.Content w e c))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Yukseonggyehoek w p) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p)))
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jingsuyuye w c) ∧ Sym.Content w e c))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A8.P2"
    kind := .permission
    subject := fun w (x, e, y, p) => (Jeongbu w x)
    cond := fun w (x, e, y, p) => ((Sidojisa w y) ∧ (Yukseonggyehoek w p) ∧ (Chujin w y p))
    act := fun w (x, e, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "차질 없이" "L014126.A8.P2" w y p))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => ((Gigeum w i) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P3"
    kind := .obligation
    subject := fun w (x, e, m) => (Sidojisa w x)
    cond := fun w (x, e, m) => (∃ z : Entity, ((Jungsobencheogieopbujanggwan w z) ∧ (Jiwongeum w m) ∧ (Jiwon w z m)))
    act := fun w (x, e, m) => (∃ e p : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Yukseonggyehoek w p) ∧ (Chujin w x p))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A8.P4"
    kind := .permission
    subject := fun w (x, e, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, p) => ((Yukseonggyehoek w p) ∧ ((Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x p) ∨ (∃ y : Entity, ((Sidojisa w y) ∧ (Yocheong w y p)))))
    act := fun w (x, e, p) => (∃ e : Entity, ((Daechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, e, p) => (∃ e b : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyejunganghaengjeonggigwanjang w b))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Yukseonggyehoek w i) ∧ (Chujinsiljeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunseok w e i) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A9.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sidojisa w x)
    cond := fun w (x, d, e) => ((Bunseokgyeolgwa w d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul2 w e d) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jungsobencheogieopbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014126.A9.P2"
    kind := .declaration
    subject := fun w (x, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d) => (Bunseokgyeolgwa w d)
    act := fun w (x, d) => (∃ e : Entity, ((Pyeongga w e d) ∧ Sym.Actor w e x)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A9.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d) => ((Bunseokgyeolgwa w d) ∧ (∃ e0 : Entity, (Pyeongga w e0 d)))
    act := fun w (x, d) => (∃ e : Entity, ((Banyeong w e d) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gibonjichim w auto10) ∧ Sym.Object w e auto10)))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A9.P3"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d, y, e) => (∃ e0 : Entity, ((Pyeongga w e0 d) ∧ (Gwanhalsidojisa w y)))
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Tongbo2 w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A9.P3"
    kind := .obligation
    subject := fun w (y, d, e) => (Gwanhalsidojisa w y)
    cond := fun w (y, d, e) => (∃ e0 : Entity, ((Pyeongga w e0 d) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014126.A30.P3" w b))))
    act := fun w (y, d, e) => (∃ e : Entity, ((Chwihada w e d) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    exempt := fun w (y, d, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014126.A30.P3" w b)) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A9.P4"
    kind := .power
    subject := fun w (x, d, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d, y, e) => (∃ e0 : Entity, ((Pyeongga w e0 d) ∧ (OT.evaluative "우수" "L014126.A9.P4" w y)))
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Jungsobencheogieopbu w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Jeongchaekhyeopuihoe w g) ∧ (Dum w x g))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I1"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I2"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I3"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I4"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I5"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I6"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I7"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P2.I8"
    kind := .declaration
    subject := fun w (x, s) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Simuijojeong w x s) }

def A10.N10 : NormB (Entity) :=
  { src := "L014126.A10.P3"
    kind := .declaration
    subject := fun w x => (Jeongchaekhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Guseongdoem w x n)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P4"
    kind := .constitutive
    subject := fun w (x, w') => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Wiwonjang w w' x) ∧ (Jungsobencheogieopbujanggwan w w'))) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P4"
    kind := .constitutive
    subject := fun w (x, w') => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∀ w' : Entity, ((Wiwon w w' x) → ((Chagwangeupgongmuwon w w') ∨ (Gwangyeokdanchejang w w')))) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P5"
    kind := .permission
    subject := fun w (x, g) => (Jungsobencheogieopbu w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Silmuhyeopuihoe w g) ∧ (Dum w x g))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014126.A10.P6"
    kind := .permission
    subject := fun w (x, g) => (Jeongchaekhyeopuihoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ y : Entity, (∃ g : Entity, ((Jiwonhyeopuihoe w g y) ∧ (Dum w x g)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A12.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Sudogwonoegwanhalsidojisa w x)
    cond := fun w (x, g, e) => ((Jiyeokjungsogieop w g) ∧ (Yeonghyangkeumttoneunusu w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiyeokhyeoksinseondogieop w g) ∧ (∀ c : Entity, (((Saeop1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e) → (Hangmok w c))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Saeop1 w e) ∧ (QSaeop (.ref "L014126.A12.P1") w e)))
    act := fun w (x, c) => (∃ s : Entity, ((Jiwon1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c ∧ ((Haengjeongjeokjiwon w s) ∨ (Jaejeongjeokjiwon w s)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A12.P3"
    kind := .permission
    subject := fun w (x, g, e) => (Sidojisa w x)
    cond := fun w (x, g, e) => ((Seonjeongdoem w g) ∧ (Daesangseonjeong w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Seonjeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ d : Entity, ((Yuhyogigan1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d g ∧ (Daetongryeongryeongjeongham w d))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A13.P1"
    kind := .power
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jiyeokhyeoksinseondogieop w y) ∧ (Seonjeong1 w c) ∧ (Seonjeongchwisosayu w c y)))
    act := fun w (x, c) => (Chwisoganeung w x c)
    exempt := fun w (x, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A13.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Jiyeokhyeoksinseondogieop w y) ∧ (Chwisoyejeong w x y c) ∧ ¬ (OT.evaluative "공공의 안전 또는 복리를 위하여 긴급한 경우 등 의견청취를 하지 아니할 수 있는 경우" "L014126.A13.P2.I1" w c))
    act := fun w (x, y, c) => ((Sajeontongji w x y) ∧ (Uigyeoncheongchwi w x y))
    exempt := fun w (x, y, c) => ((OT.evaluative "공공의 안전 또는 복리를 위하여 긴급한 경우 등 의견청취를 하지 아니할 수 있는 경우" "L014126.A13.P2.I1" w c) ∨ (OT.evaluative "의견청취가 현저히 곤란하거나 명백히 불필요한 경우" "L014126.A13.P2.I2" w c) ∨ (OT.evaluative "명백한 의사로 의견제출을 포기하거나 정당한 이유 없이 의견제출을 지연하는 경우" "L014126.A13.P2.I3" w c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A14"
    kind := .power
    subject := fun w (x, e, c, e2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, e2) => (∃ y : Entity, ((Jiyeokhyeoksinseondogieop w y) ∧ (∃ e2 : Entity, (Sejejiwongeungeo w e2 x))))
    act := fun w (x, e, c, e2) => (∃ y : Entity, ((∃ c : Entity, ((Gibanjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ c : Entity, ((Sejejiwonjegong w e c) ∧ Sym.Actor w e x)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jiyeokjungsogieop w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014126.A30.P3" w x) ∧ (OT.evaluative "지역중소기업 밀집지역" "L014126.A15.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jungsobencheogieopbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A15.P2"
    kind := .obligation
    subject := fun w (x, j, s) => (Sidojisa w x)
    cond := fun w (x, j, s) => ((Sincheong w s) ∧ Sym.Actor w s x ∧ Sym.Object w s j)
    act := fun w (x, j, s) => (∃ e p : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Silsigyehoek w p) ∧ (∀ c : Entity, ((Pohamsahang w c p) → (Sym.Content w e c ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Jungsobencheogieopbujanggwan w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Object w f p ∧ (Sym.timely "지체 없이" "L014126.A15.P2" w s f)))))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A15.P3"
    kind := .power
    subject := fun w (y, i, a) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, i, a) => ((Jijeongsincheongjeopsu w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i ∧ (Hyeoksinjigu w i))
    act := fun w (y, i, a) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto13 : Entity, ((Hyeopuihoe w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jijeong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014126.A15.P3"
    kind := .obligation
    subject := fun w (y, i, a, b, c) => (Jungsobencheogieopbujanggwan w y)
    cond := fun w (y, i, a, b, c) => ((Jijeongsincheongjeopsu w a) ∧ Sym.Actor w a y ∧ Sym.Object w a i ∧ (Hyeoksinjigu w i))
    act := fun w (y, i, a, b, c) => (∃ e : Entity, ((Jeonmunyeongugigwanuigyeoncheongchwi w e) ∧ Sym.Actor w e y ∧ (∃ auto14 : Entity, ((QGigwan (.ref "L014126.A31") w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f y ∧ (∃ auto15 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto15) ∧ Sym.Recipient w f auto15)) ∧ (∃ g : Entity, ((Gyeoljeongjijeongsahang w g) ∧ Sym.Actor w g y ∧ Sym.Object w g i ∧ (∃ h : Entity, ((Tongbo w h) ∧ Sym.Actor w h y ∧ (∃ auto16 : Entity, ((Sidojisa w auto16) ∧ Sym.Recipient w h auto16)) ∧ Sym.Content w h c ∧ (Jijeongsahang w c i))))))))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A16"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Hyeoksinjigu w i) ∧ ((OT.evaluative "제15조제1항에 따른 대통령령으로 정하는 지역중소기업 밀집지역에 해당하지 아니하게 된 경우" "L014126.A16.I1" w i) ∨ (OT.evaluative "제18조제1항 각 호에 따른 지원금을 당초 목적 외에 사용한 경우" "L014126.A16.I2" w i) ∨ (OT.evaluative "혁신지구 지정 목적의 달성이 불가능하거나 지정 목적을 달성하여 더 이상 혁신지구로 지정할 필요가 없다고 인정되는 경우" "L014126.A16.I3" w i) ∨ (OT.evaluative "그 밖에 제1호부터 제3호까지의 사유에 준하는 경우로서 관련 시ㆍ도지사가 혁신지구의 지정 해제를 요청하는 경우" "L014126.A16.I4" w i)))
    act := fun w (x, i, e, c) => (∃ d : Entity, ((Hyeopui1 w d) ∧ Sym.Actor w d x ∧ (Gwangyejunganghaengjeonggigwanjang w c) ∧ Sym.Object w d c ∧ (∃ s : Entity, ((Hyeopuihoe w s) ∧ (Simui w s i) ∧ (Jijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P1"
    kind := .permission
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => (∃ z : Entity, ((Jiyeokjungsogieopyukseonghyeoksinchokjin w x) ∧ (Hyeoksinjigu w z) ∧ (Hyeoksinjiguyukseongsichaek w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Hyeoksinjiguyukseongsichaekchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I1"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Hyeoksinjiguyukseonggibonbanghyang w c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Yeongugaebalhwaldongjiwon w c)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Saeophwachokjin w c)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I4"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Jeonmuninryeokyangseong w c)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I5"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Mingwanhyeopryeok w c)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I6"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Juchegangyoryuhyeopryeok w c)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I7"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Gyeongjaengryeokganghwagibanjoseong w c)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I8"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Hwangyeonggaeseonjiwon w c)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I9"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Unyeongseonggwahwaksan w c)) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I10"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Jiwonchegyeguchuk w c)) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P2.I11"
    kind := .obligation
    subject := fun w (s, c) => (Hyeoksinjiguyukseongsichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Pohamdoeeoyahalsahang w c s) ∧ (Jaewonjodalbangan w c)) }

def A17.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A17.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, y) => ((Hyeoksinjiguyukseongsichaek w s) ∧ (Byeongyeongharyeoneunttae w s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))) ∧ Sym.Recipient w e y)) }

def A17.N15 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P3"
    kind := .obligation
    subject := fun w (x, s) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s) => ((Hyeoksinjiguyukseongsichaek w s) ∧ (Suripttoneunbyeongyeong w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ (Hyeopuihoe w c) ∧ Sym.Object w e s ∧ (Geochim w x e))) }

def A17.N16 : NormB (Entity × Entity) :=
  { src := "L014126.A17.P4"
    kind := .obligation
    subject := fun w (x, s) => (Hyeoksinjiguwagwanryeondoensidojisa w x)
    cond := fun w (x, s) => (∃ z : Entity, ((Hyeoksinjigu w z) ∧ (Gwanryeon w x z) ∧ (Hyeoksinjiguyukseongsichaek w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Hyoyuljeokchujinjiwonchaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A18.P1"
    kind := .permission
    subject := fun w (x, i, b) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, b) => ((Hyeoksinjigu w i) ∧ (Hyeoksinjigusaeop w b) ∧ (Hyeoksinjigunae w b i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Saeopchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A18.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, c) => (∃ b : Entity, ((Hyeoksinjigu w i) ∧ (Hyeoksinjigusaeop w b) ∧ (Pilyohanbiyong w c b)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A18.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, i, c) => ((Ipjugieopyeongugigwan w y) ∧ (Hyeoksinjigu w i) ∧ (Ipju w y i) ∧ (Bujijoseongpyeonuisiseol w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A18.P3"
    kind := .permission
    subject := fun w (x, y, r) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, r) => ((Ipjugieopyeongugigwan w y) ∧ (Gukyugongyujaesan w r) ∧ (Imdaeryo w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Imdaeryogammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Daetongryeongryeongwiimsahang w e))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A18.P4"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Teukgujijeongsincheong w k) ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ Sym.Actor w k auto17)))
    act := fun w (x, k) => (∃ e : Entity, ((Useonsangjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jiyeokjungsogieop w y) ∧ (Gyoryuhoe w e) ∧ (Gyosuyeonguwondeungjeonmunga w z) ∧ (Gongdong w e z)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A22.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gonggonggigwandeung w x) ∧ (Jang w x y))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jiyeokjungsogieopjepum w z) ∧ (∃ s : Entity, ((Sojaeji w s y) ∧ (Saengsan w w' z) ∧ (Jiyeokjungsogieop w w') ∧ (Sojaeji w s w')))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014126.A22.P2"
    kind := .permission
    subject := fun w (x, y, p, q, a) => ((Gonggonggigwandeung w x) ∧ (Jang w x y))
    cond := fun w (x, y, p, q, a) => ((Sidojisa w a) ∧ (OT.evaluative "해당 시·도지사가 요청할 경우" "L014126.A22.P2" w a))
    act := fun w (x, y, p, q, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e p ∧ (Hyeopui w e a) ∧ (Gumaegyehoek w p) ∧ (Gumaesiljeok w q) ∧ Sym.Content w e q))
    exempt := fun w (x, y, p, q, a) => (∃ r : Entity, ((Ijeongonggonggigwan w r) ∧ (Jeoe w r x))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A22.P3"
    kind := .permission
    subject := fun w (x, e0, p, q) => (Sidojisa w x)
    cond := fun w (x, e0, p, q) => (∃ e0 : Entity, ((Tongbo w e0) ∧ Sym.Content w e0 p ∧ Sym.Content w e0 q))
    act := fun w (x, e0, p, q) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Object w e q)) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014126.A22.P3"
    kind := .obligation
    subject := fun w (x, e1, c, m) => (Sidojisa w x)
    cond := fun w (x, e1, c, m) => ((Igyeongu w e1) ∧ (Gonggo w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, c, m) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Jungsobencheogieopbujanggwan w m) ∧ Sym.Content w e c ∧ (Gonggonaeyong w c e1))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A23.P1"
    kind := .permission
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Saneopdanjijijeongdaesang w p) ∧ ((OT.evaluative "산업이 낙후되거나 쇠퇴하여 산업집적 및 산업생산이 전국 평균에 현저히 미치지 못하는 경우" "L014126.A23.P1.I1" w p) ∨ (OT.evaluative "지역중소기업의 생산이나 판매 활동이 전국 평균에 현저히 미치지 못하는 등 위기에 처한 경우" "L014126.A23.P1.I2" w p) ∨ (Daegyumojaenanbalsaeng w p) ∨ (OT.evaluative "제1호부터 제3호까지의 규정에 준하는 사유" "L014126.A23.P1.I4" w p)))
    act := fun w (x, p) => (∃ e b : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p ∧ (Jungsobencheogieopbujanggwan w b))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A23.P2"
    kind := .permission
    subject := fun w (x, e1, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e1, a) => ((Jijeongsincheongjeopsu w x) ∧ (Jijeonggijun w x))
    act := fun w (x, e1, a) => (∃ e a2 : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a2 ∧ (Jungsogieopteukbyeoljiwonjiyeok w a2))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A23.P2"
    kind := .obligation
    subject := fun w (x, e1, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e1, k) => ((Jijeongsincheongjeopsu w x) ∧ ¬ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e1, k) => ((Jeonmunyeongugigwanuigyeoncheongchwi w x) ∧ (Junganghaengjeonghyeopui w x) ∧ (∃ e c : Entity, ((Jijeonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbo w e) ∧ (∃ f : Entity, ((∃ auto18 : Entity, ((Sidojisa w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Object w f c))))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A23.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "지정 여부를 결정하기 위하여 필요한 경우" "L014126.A23.P3" w x)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N5 : NormB (Entity) :=
  { src := "L014126.A23.P4"
    kind := .permission
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (Jijeonggyeoljeong w x)
    act := fun w x => (∃ e : Entity, ((Gyeongyeonghwangyeongjosadanguseong1 w e) ∧ Sym.Actor w e x)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A23.P5"
    kind := .obligation
    subject := fun w (x, e1) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e1) => (Jijeonggyeoljeong w x)
    act := fun w (x, e1) => (∃ e : Entity, ((Jijeonggonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Sahang w auto19) ∧ Sym.Object w e auto19)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jungsogieopteukbyeoljiwonjiyeok w i) ∧ (Jijeong w i) ∧ (OT.evaluative "경제상황이 호전되어 지원의 필요성이 없어진 경우" "L014126.A25.P1" w i))
    act := fun w (x, i) => (Jijeonghaeje1 w i)
    exempt := fun w (x, i) => ¬ (Jijeong w i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A25.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Jungsogieopteukbyeoljiwonjiyeok w i) ∧ (Jijeonghaeje1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gwanbogonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeonghaejesahang w c i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P1"
    kind := .power
    subject := fun w (x, d, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, d, c) => (Saneopdanjittoneunmiljipjiyeok w d)
    act := fun w (x, d, c) => ((Wigijinghumoniteoring w x d) ∧ (Wigidaeeungchegye w x c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I1"
    kind := .power
    subject := fun w (x, p, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, c) => ((Sidojisahyeopui w x) ∧ (Wigidangye w x))
    act := fun w (x, p, c) => (Wigiyebanggyehoek w p c) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I2"
    kind := .power
    subject := fun w (x, s, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, c) => ((Sidojisahyeopui w x) ∧ (Wigidangye w x))
    act := fun w (x, s, c) => (Wigiyebangjiwon w s c) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((Sidojisahyeopui w x) ∧ (Wigidangye w x))
    act := fun w (x, e, c) => (Gyeongyeonghwangyeongjosa w e c) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I4"
    kind := .power
    subject := fun w (x, s, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, s, c) => ((Sidojisahyeopui w x) ∧ (Wigidangye w x))
    act := fun w (x, s, c) => (Gyeongjaengryeokganghwajiwon w s c) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P3.I5"
    kind := .power
    subject := fun w (x, m, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, m, c) => ((Sidojisahyeopui w x) ∧ (Wigidangye w x))
    act := fun w (x, m, c) => (Gitawigijochi w m c) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A26.P4"
    kind := .power
    subject := fun w (x, y, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k) => (Wigidaeeungchegyeguchukunyeongpilyo w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014126.A26.P5"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Wigidaeeungmitjochisihaengjiwonpilyo w x)
    act := fun w (x, c) => ((Senteoseolchi w x c) ∧ (Wigijiwonsenteo w c)) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L014126.A26.P5"
    kind := .power
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Wigijiwonsenteo w c)
    act := fun w (x, c) => (Gyeongbijiwon w x c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeokjungsogieop w i) ∧ (Jiwon w x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ j : Entity, ((Jungsobencheogieopjinheunggongdan w j) ∧ Sym.Actor w e j ∧ (Gongjangseolripjiwonsaeop w e)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A27.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, i, k) => ((Gongjangyangdo w k i) ∧ Sym.Actor w k x ∧ (QSaeopsuhaeng (.ref "L014126.A27.P1") w k))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ d : Entity, ((Yangdodaegeum w d) ∧ Sym.Object w e d ∧ (Janggibunhalgigan w d) ∧ (Jingsu w e x)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A27.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jungsobencheogieopjinheunggongdan w x)
    cond := fun w (x, i, a) => ((QSaeopsuhaeng (.ref "L014126.A27.P1") w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, ((Gongjangseolripbiyong w c) ∧ (Jeolgam w x c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jikeophunryeonsilsi w x y) ∧ (∃ b : Entity, ((Jungsobencheogieopjinheunggongdan w b) ∧ Sym.Object w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yangdoimdae w x y) ∧ (∃ b : Entity, ((Jungsobencheogieopjinheunggongdan w b) ∧ Sym.Object w y b)))
    act := fun w (x, y) => (Suuigyeyak w x y)
    exempt := fun w (x, y) => ((∃ auto20 : Entity, ((Gukyujaesanbeop w auto20) ∧ (Jeokyongbaeje w auto20))) ∧ (∃ auto21 : Entity, ((Gongyujaesanmitmulpumgwanribeop w auto21) ∧ (Jeokyongbaeje w auto21)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A28.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => (∃ b : Entity, ((Jiyeokjungsogieop w b) ∧ (Sosokjikwon w p b) ∧ (Daetongryeongryeongyogeon w p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jeongchakjageumyungja w e x) ∧ Sym.Object w e p)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sibeomgigwan w s) ∧ (Jiyeokhyeopdonggisulhyangsanghwaldong w y s) ∧ (Daetongryeongryeongyogeon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeokjijeongeopcheseonjeong w e x) ∧ Sym.Object w e y)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A28.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Byeongyeokjijeongeopche w b) ∧ (Chwieop w y b) ∧ (Jisokjeokyeongusuhaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmunyeonguyowonpyeonip w e x) ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A29.P1"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Hyangtogieop w y) ∧ (Jageumjodalpilyo w y) ∧ (Wonhwaljodalmokjeok w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bojeungjedosurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z ∧ (Bojeungjedo w z) ∧ Sym.Recipient w e y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A29.P2"
    kind := .power
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => ((Bojeungjedo w z) ∧ (Surippilyo w x z))
    act := fun w (x, z) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P1"
    kind := .permission
    subject := fun w (x, d) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => ((Yukseonggyehoek w d) ∨ (Sym.evaluative2 "정책 수립 등" "L014126.A30.P1" w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Siltaejosahada w x e) ∧ (Jiyeokjungsogieophyeonhwang w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Tonggyejaryosujipjakseong w x f) ∧ (Tonggyejaryo w f))))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "위기 및 침체 여부를 조기에 파악" "L014126.A30.P2" w x i) ∧ (Sym.evaluative2 "대응" "L014126.A30.P2" w x i) ∧ (Sym.evaluative2 "체계적으로 유지ㆍ관리" "L014126.A30.P2" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Guchukunyeong w x c) ∧ (Jeongbosiseutem w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A30.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014126.A30.P3" w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ (Gwangyegigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, (Jaryojechulyocheong w e x y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w y f) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014126.A30.P3" w y) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbosiseutem w x)
    cond := fun w (x, y) => (Bikdeiteopeulraetpom w y)
    act := fun w (x, y) => (Yeongye w x y) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L014126.A30.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Eopmusuhaengja w x)
    cond := fun w (x, c) => (Yeongeopbimil w c)
    act := fun w (x, c) => (∃ e : Entity, (((Nuseol w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (Mokjeokoesayong w x c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Josayeongusuhaeng w y) ∧ (Jeonmunyeongugigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A31.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonmunyeongugigwan w y) ∧ (Josayeongusuhaeng w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbi w c) ∧ (Yesanbeomwi w c)))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A31.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeonmunyeongugigwan w y) ∧ ((Bujeongjijeong w y i) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ (Bujeongjijeong w y i) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014126.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaeksuhaeng w e y) ∧ (Jeondamgwanrigigwan w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014126.A32.P2"
    kind := .power
    subject := fun w (x, e1) => (Jeongbu w x)
    cond := fun w (x, e1) => (∃ y : Entity, ((Jeondamgwanrigigwan w y) ∧ (Unyeonggyeongbi w e1) ∧ Sym.Object w e1 y))
    act := fun w (x, e1) => (∃ e : Entity, (((Chulyeon1 w e) ∨ (Bojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014126.A32.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeondamgwanrigigwan w y) ∧ ((Bujeongjijeong w y i) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A35 : SanctionB :=
  { src := "L014126.A35", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((Eopmusuhaengja w b) ∧ (Eopmusangalgedoem w b i))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A34.P1 : Deeming :=
  { src := "L014126.A34"
    who := fun w x => (∀ x : Entity, ((Witakimjikwon w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014126
