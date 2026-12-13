-- law: 보건의료기본법 | 법령ID: 002029 | MST: 285705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002029
open Lawlean Lawlean.Sym

opaque Gajim : World → Entity → Entity → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geongangbohojeungjin1 : World → Entity → Prop
opaque Geongangbohojeungjinbiyong : World → Entity → Prop
opaque Gyeolgwabanyeong1 : World → Entity → Prop
opaque Gyeolgwapyeongga1 : World → Entity → Prop
opaque Gwabansu2 : World → Entity → Entity → Prop
opaque Gwangyegigwanhyeopui : World → Entity → Prop
opaque Gwangyejang1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanryeonjeongbosujipgwanrijegong1 : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gichojaryohwakbopilyo : World → Entity → Prop
opaque Gihubogeonyeonghyangpyeongga1 : World → Entity → Prop
opaque Gihubogeonyeonghyangpyeonggajeonmunsuhaengpilyo : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Noingeongangbohojeungjin1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeongdoe : World → Entity → Entity → Prop
opaque Bogeonbiyong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Buchida : World → Entity → Entity → Prop
opaque Bungwawiwonhoe1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopsuhaengbiyong1 : World → Entity → Prop
opaque Seolripunyeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sogae1 : World → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Sugeupchugyewiwonhoejiwon1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyoyecheuk1 : World → Entity → Prop
opaque Sujipgwanri1 : World → Entity → Prop
opaque Sibeomsaeopsilsi1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekganggu3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosagyeolgwa : World → Entity → Prop
opaque Siltaejosapilyo : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuibuchi : World → Entity → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Algwonri : World → Entity → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Eopmubeomwi1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Yeonryeongbyeolteukseong : World → Entity → Prop
opaque Yebang3 : World → Entity → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Wiwonsu : World → Entity → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoeseolchi1 : World → Entity → Prop
opaque Wihaebangji : World → Entity → Entity → Prop
opaque Ipbeopjuche : World → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jasingeonganggwangye : World → Entity → Entity → Prop
opaque Jeondamgigwan : World → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jilbyeong : World → Entity → Prop
opaque Jiljeokhyangsang : World → Entity → Prop
opaque Chabyeolsayu1 : World → Entity → Prop
opaque Chiryoyoyang1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoseon3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwangyeongbogeonsichaek1 : World → Entity → Prop

opaque QDanchechucheonQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QTtoneunQSahang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque QWiwonQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Joneomgachiboyu : World → Entity → Prop

opaque Haengbokchuguganeung : World → Entity → Prop

opaque Geongangsamyeongwiganeung : World → Entity → Prop

opaque Hyeongpyeonghyoyuljohwa : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Bohojeungjinjangchi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Suyochungjok : World → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Geonganggwanryeonmulpum : World → Entity → Prop

opaque Gukmingeongangwihaeyoin : World → Entity → Prop

opaque Minganbogeonuiryo : World → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Jegongyogubateum : World → Entity → Entity → Prop

opaque Bogeonuiryogigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sogae : World → Entity → Entity → Prop

opaque Jilbyeongsingodaesang : World → Entity → Prop

opaque Singobogotongji : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Bogeonuiryoin : World → Entity → Prop

opaque Bogeonuiryoseobiseujegong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bogeonuiryojeongchaek : World → Entity → Prop

opaque Sahoebojangjeongchaek : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Yeongyesangtae : World → Entity → Entity → Prop

opaque Bogeonuiryojeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeonsuryeom : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Bogeonuiryoegwanhanbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Buhaphadorok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geongangbohogwonri : World → Entity → Entity → Prop

opaque Geonganggwonchimhae : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Geongangboho : World → Entity → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gonggaecheonggu : World → Entity → Prop

opaque Bogeonuiryosichaek : World → Entity → Prop

opaque Yeolramsabonyocheong : World → Entity → Entity → Prop

opaque Bogeonuiryogirok : World → Entity → Prop

opaque Yocheongbulneung : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관계 법령", what := "공개 청구 및 열람 요청의 방법·절차" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bogeonuiryoseobiseu : World → Entity → Prop

opaque Seolmyeongbateum : World → Entity → Entity → Prop

opaque Donguiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sinchegeongangbimil : World → Entity → Prop

opaque Sasaenghwalbimil : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geongangbohojeungjinnoryeok : World → Entity → Entity → Prop

opaque Geongangbohojeungjinbiyongbudam : World → Entity → Entity → Prop

opaque Geongangwihaejeongbo : World → Entity → Prop

opaque Geongangwihaegigumulpum : World → Entity → Prop

opaque Yupogwanggo : World → Entity → Entity → Prop

opaque Panmaejegong : World → Entity → Entity → Prop

opaque Geonganghaechimhaengwi : World → Entity → Entity → Prop

opaque Bogeonuiryohyeopjo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bogeonuiryobaljeongyehoek : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bogeonuiryojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Baljeongyehoeksahang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bogeonuiryobaljeongyehoekhwakjeong : World → Entity → Prop

opaque Chujinbangan : World → Entity → Entity → Prop

opaque Sogwanjuyosichaek : World → Entity → Entity → Prop

opaque Bogeonuiryobaljeongyehoekgicho : World → Entity → Entity → Prop

opaque Jiyeokbogeonuiryogyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheonggwonhan : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Juyosichaekchujinbangan : World → Entity → Entity → Prop

opaque Jeonnyeondochujinsiljeok : World → Entity → Entity → Prop

opaque Jiyeokbogeonuiryogyehoeksihaengbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwansosok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Bogeonuiryosuyojadaepyo : World → Entity → Prop

opaque Bogeonuiryogonggeupjadaepyo : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L002029.A21.P3.I1", instrument := "대통령령", what := "위원 구성 대상이 되는 관계 중앙행정기관 소속 공무원 범위" }

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Hoeuiunyeong : World → Entity → Entity → Prop

opaque Simuigeomto : World → Entity → Entity → Prop

opaque Wiwondongsu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L002029.A21.P5", instrument := "대통령령", what := "위원회·실무위원회·분과위원회의 구성·운영 및 그 밖의 필요한 사항" }

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Bogeonuiryoyeokhal : World → Entity → Entity → Prop

opaque Yangseonggyumo : World → Entity → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Sugeupchugyegyeolgwa : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sugeupchugye : World → Entity → Entity → Prop

opaque Sugeupchugyewiwonhoe : World → Entity → Prop

opaque Jikjong : World → Entity → Prop

opaque Chucheonbateunwiwon : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheonyocheong : World → Entity → Entity → Prop

opaque Chucheoneopeum : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Sugeupchugyebangbeop : World → Entity → Prop
def Sugeupchugyebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "수급추계 방법과 주기, 위원회·분과위원회 구성·운영" }

opaque Jeonmungwamokjinryogwamok : World → Entity → Prop
def Jeonmungwamokjinryogwamok.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "전문과목 및 진료과목 구분이 있는 직종 중 보건복지부령으로 정하는 직종" }

opaque Gonggeupjadanche : World → Entity → Prop

opaque Suyojadanche : World → Entity → Prop

opaque Hakhoeyeongugigwan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uiryoinryeoksugeupchugyesenteo : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Sugeupchugyewiwonhoejiwon : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Entity → Prop

opaque Bogeonuiryojawon : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Suyoyecheuk : World → Entity → Entity → Prop

opaque Jawongwanri : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Eopmujojeongwiwonhoe : World → Entity → Prop

opaque Bogeonuiryoinryeok : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L002029.A26_2.P10", instrument := "대통령령", what := "업무조정위원회·분과위원회·사무국의 구성·운영 등에 필요한 사항" }

opaque Nodongjadanchesimindanchesobijadanche : World → Entity → Prop
def Nodongjadanchesimindanchesobijadanche.delegated : Delegated Unit :=
  { src := "L002029.A26_2.P5.I2", instrument := "대통령령", what := "추천 주체가 되는 노동자단체·시민단체·소비자단체의 범위" }

opaque Junganghaengjeonggigwansosokgongmuwon : World → Entity → Prop
def Junganghaengjeonggigwansosokgongmuwon.delegated : Delegated Unit :=
  { src := "L002029.A26_2.P5.I3", instrument := "대통령령", what := "임명·위촉 대상이 되는 중앙행정기관 소속 공무원의 범위" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yeokhalbundamsanghohyeopryeokchegye : World → Entity → Prop

opaque Minganbogeonuiryogigwan : World → Entity → Prop

opaque Gibonbogeonuiryosuyo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Seolripunyeongbiyong : World → Entity → Prop

opaque Bubun : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryo : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogibonsahang : World → Entity → Prop

opaque Baljeonpilyo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Hyoyuljeokjegong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geongangpihae : World → Entity → Entity → Prop

opaque Wigigyeongbobalryeong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Jaryojinsulyocheong : World → Entity → Entity → Prop

opaque Gwangyejang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L002029.A28_2.P5", instrument := "보건복지부령", what := "실태조사 및 결과 공표의 내용ㆍ방법ㆍ절차 등 필요한 사항" }

opaque Bogeonuiryojawonbunpogyunhyeong : World → Entity → Entity → Prop

opaque Bogeonuiryochegye : World → Entity → Entity → Prop

opaque Chegyeguchukjiwon : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Eunggeupuiryochegyemaryeon : World → Entity → Entity → Prop

opaque Eunggeupseobiseujegong : World → Entity → Entity → Prop

opaque Geongangwiheomyoin : World → Entity → Prop

opaque Pyeongsaenggukmingeonganggwanrisaeop : World → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Geonganggwanrijeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Geongangbohojeungjinsichaekganggu : World → Entity → Entity → Prop

opaque Yeoseongeorinigeongang : World → Entity → Prop

opaque Yeoseonggeongangjeungjinsichaek : World → Entity → Prop

opaque Yeonryeongbyeolteukseongbanyeong : World → Entity → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Jilhwan : World → Entity → Entity → Prop

opaque Jogibalgyeon : World → Entity → Entity → Entity → Prop

opaque Noingeongangbohojeungjin : World → Entity → Entity → Prop

opaque Chiryoyoyang : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Seoncheonhucheonjangae : World → Entity → Entity → Prop

opaque Jangaeyebang : World → Entity → Entity → Prop

opaque Geongangjeungjinsichaek : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Geonjeonbalyukboho : World → Entity → Entity → Prop

opaque Seonginseongjang : World → Entity → Entity → Prop

opaque Saenghwalseupgwanjeongseohamyang : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Hwangyeongbogeonsichaek : World → Entity → Entity → Prop

opaque Gihubyeonhwa : World → Entity → Prop

opaque Geongangsangwihae : World → Entity → Prop

opaque Geongangbohojeungjin : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Prop

opaque Geonganggwanri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihubyeonhwayeonghyang : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gihubogeonyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jeongchaekgichohwalyong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Guchesahangdaetongryeongryeong : World → Prop
def Guchesahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L002029.A37_3.P4", instrument := "대통령령", what := "기후보건영향평가와 실태조사의 구체적인 내용 및 방법 등에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jeondamgigwaneopmu : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gwanryeonjeongbosujipgwanrijegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L002029.A37_4.P2.I3", instrument := "대통령령", what := "전담기관이 수행하는 그 밖의 업무" }

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Jijeongyogeonjeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisoyogeonjeolcha : World → Entity → Prop
def Jijeongchwisoyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L002029.A37_4.P5", instrument := "대통령령", what := "전담기관의 지정 및 지정취소의 요건ㆍ절차 등에 필요한 사항" }

opaque Sikpumwihaebangji : World → Entity → Prop

opaque Yeongyangsangtaehyangsang : World → Entity → Prop

opaque Juyojilbyeong : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gamyeombyeong : World → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Gamyeombyeongyuhaeng : World → Entity → Prop

opaque Gamyeombyeongbalsaeng : World → Entity → Prop

opaque Bogeonuiryo : World → Entity → Prop

opaque Gwanrimokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Manseongjilhwan : World → Entity → Prop

opaque Manseongjilhwanja : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bogeonuiryojegonggwanri : World → Entity → Entity → Prop

opaque Jeongsinjilhwanyebang : World → Entity → Prop

opaque Jeongsinjilhwanjachiryosahoebokgwi : World → Entity → Prop

opaque Jeongsingeongangjeungjin : World → Entity → Prop

opaque Guganggeongangjeungjinsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Bogeonuiryojedo : World → Entity → Prop

opaque Sibeomsaeopgyeolgwa : World → Entity → Prop

opaque Gyeolgwapyeongga : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsidoem : World → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Bogeonuiryohwaldong : World → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Prop

opaque Sinsokhaegyeol : World → Entity → Prop

opaque Gongjeonghaegyeol : World → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Geongangwihae : World → Entity → Prop

opaque Saengsanpanmaeja : World → Entity → Prop

opaque Bogeonbiyong : World → Entity → Entity → Prop

opaque Gwangyebeopryeongwiim : World → Entity → Prop
def Gwangyebeopryeongwiim.delegated : Delegated Unit :=
  { src := "L002029.A47", instrument := "관계 법령", what := "비용 부담의 방법과 범위" }

opaque Bogeonuiryogisulyeongugaebal : World → Entity → Prop

opaque Bogeonuiryogwanryeonsaneopjinheungsichaek : World → Entity → Entity → Prop

opaque Hanbanguiryo : World → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Entity → Prop

opaque Juyobogeonuiryosaeop : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Hyangsangmokjeok : World → Entity → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Gonggaejehan : World → Entity → Entity → Prop

opaque Gonggaegijun : World → Entity → Prop
def Gonggaegijun.delegated : Delegated Unit :=
  { src := "L002029.A52.P3", instrument := "대통령령", what := "평가 결과 공개의 기준 등에 관하여 필요한 사항" }

opaque Bogeonuiryotonggye : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Bogeonuiryojeongchaekhwalyongganeung : World → Entity → Prop

opaque Bogeonuiryojeongbohwachokjin : World → Entity → Prop

opaque Bogeonuiryojeongbo : World → Entity → Prop

opaque Pyojunhwasichaekganggu : World → Entity → Entity → Prop

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def Sigungucheongjang : World → Entity → Prop :=
  fun w x => ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))

def Gongmuwonwiwon : World → Entity → Entity → Prop :=
  fun w x y => ((Gongmuwon w x) ∧ (Wiwon w x y))

def Bigongmuwonwiwon : World → Entity → Entity → Prop :=
  fun w x y => (¬ (Gongmuwon w x) ∧ (Wiwon w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L002029.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeongham w x) ∧ (Mokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L002029.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Joneomgachiboyu w x) ∧ (Haengbokchuguganeung w x) ∧ (Geongangsamyeongwiganeung w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L002029.A2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hyeongpyeonghyoyuljohwa w x) ∧ (Samuijilhyangsang w x) ∧ (Giboninyeom w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Bohojeungjinjangchi w c)
    act := fun w (x, c) => (Noryeokuimu w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Suyochungjok w c)
    act := fun w (x, c) => (Noryeokuimu w x c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A4.P3"
    kind := .declaration
    subject := fun w (x, c, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, d) => ((Geonganggwanryeonmulpum w d) ∧ (Wihae w c d))
    act := fun w (x, c, d) => (Wihaebangji w x c) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A4.P3"
    kind := .obligation
    subject := fun w (x, c, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, d) => ((Gukmingeongangwihaeyoin w d) ∧ (Wihae w c d))
    act := fun w (x, c, d) => (Noryeokuimu w x c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A4.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Minganbogeonuiryo w y) ∧ (Sym.evaluative2 "보건의료 시책상 필요하다고 인정하면" "L002029.A4.P4" w x y))
    act := fun w (x, y) => (Jiwon w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A5.P1"
    kind := .obligation
    subject := fun w (x, s, c) => (Bogeonuiryoin w x)
    cond := fun w (x, s, c) => ((Bogeonuiryoseobiseu w s) ∧ (Hwanja w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e c ∧ (OT.evaluative "양질의 적정한" "L002029.A5.P1" w s))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A5.P2"
    kind := .prohibition
    subject := fun w (x, y, s) => (Bogeonuiryoin w x)
    cond := fun w (x, y, s) => ((Bogeonuiryoseobiseu w s) ∧ (Jegongyogubateum w y s))
    act := fun w (x, y, s) => ¬ (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, y, s) => (OT.evaluative "정당한 이유" "L002029.A5.P2" w x) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002029.A5.P3"
    kind := .obligation
    subject := fun w (x, y, s, z, c) => (Bogeonuiryoin w x)
    cond := fun w (x, y, s, z, c) => ((Bogeonuiryoseobiseu w s) ∧ (Bogeonuiryogigwan w z) ∧ (Jaryo w c))
    act := fun w (x, y, s, z, c) => (∃ e : Entity, ((Sogae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e s ∧ (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A5.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Bogeonuiryoin w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jilbyeongsingodaesang w y) ∧ (Singobogotongji w e x) ∧ Sym.Object w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A6.P2"
    kind := .right
    subject := fun w (x, e) => (Bogeonuiryoin w x)
    cond := fun w (x, e) => ((Bogeonuiryoseobiseujegong w e x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "적절한 보건의료기술과 치료재료 등을 선택" "" w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Teukbyeolgyujeong w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A7"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bogeonuiryojeongchaek w x) ∧ (Sahoebojangjeongchaek w y) ∧ (Gwanryeon w y x))
    act := fun w (x, y) => (Yeongyesangtae w x y) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A8"
    kind := .obligation
    subject := fun w (x, p, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e, c) => ((OT.evaluative "국민생활에 중대한 영향을 미치는" "L002029.A8" w p) ∧ (Bogeonuiryojeongchaeksuripsihaeng w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e, c) => (∃ e2 c : Entity, ((Ihaegwangyeinuigyeonsuryeom w e2 c) ∧ Sym.Actor w e2 x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A9"
    kind := .obligation
    subject := fun w (x, e1, e2) => (∃ b : Entity, ((Gukgagigwan w b) ∧ (Ipbeopjuche w x b)))
    cond := fun w (x, e1, e2) => (((Bogeonuiryoegwanhanbeopryul w x) ∧ (∃ e1 : Entity, ((Jejeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 x))) ∨ (∃ e2 : Entity, ((Gaejeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)))
    act := fun w (x, e1, e2) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Buhaphadorok w x auto1))) }

def A10.N1 : NormB (Entity) :=
  { src := "L002029.A10.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gajok w y x) ∧ (Geongangboho w x y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A10.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Chabyeolsayu1 w y)
    act := fun w (x, y) => ¬ (Geonganggwonchimhae w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A11.P1"
    kind := .right
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => (Gwangyebeopryeongjeongham w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gonggaecheonggu w c) ∧ (Bogeonuiryosichaek w c) ∧ (Gwonri w i) ∧ (Gajim w x i c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A11.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukmin w x)
    cond := fun w (x, e, y) => ((Gwangyebeopryeongjeongham w e) ∧ (Bogeonuiryogirok w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeolramsabonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e))
    exempt := fun w (x, e, y) => ((Yocheongbulneung w x) ∧ (∃ z : Entity, ((Baeuja w z x) ∧ Sym.Object w e z)))
    alt := fun w (x, e, y) => (∃ d : Entity, ((Jijeong w x d) ∧ (Daeriin w d x) ∧ Sym.Object w e d)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A12"
    kind := .right
    subject := fun w (y, a, d) => (Gukmin w y)
    cond := fun w (y, a, d) => ((Seolmyeongbateum w a y) ∧ (Donguiyeobugyeoljeong w d y))
    act := fun w (y, a, d) => (Gwonri w d) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A13"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gukmin w x)
    cond := fun w (x, y, e) => ((OT.evaluative "보건의료와 관련된" "L002029.A16" w e) ∧ ((Sinchegeongangbimil w y) ∨ (Sasaenghwalbimil w y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ¬ (∃ z : Entity, ((Chimhae w e z) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Gajok w y x))
    act := fun w (x, y) => (Geongangbohojeungjinnoryeok w x y) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한" "L002029.A41" w c) ∧ (Geongangbohojeungjinbiyong w c))
    act := fun w (x, c) => ((Geongangbohojeungjinbiyongbudam w x c) ∧ (Gwangyebeopryeongjeongham w x)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A14.P2"
    kind := .prohibition
    subject := fun w (x, y, c, a) => True
    cond := fun w (x, y, c, a) => ((Saram w y) ∧ (((Geongangwihaejeongbo w c) ∧ (Yupogwanggo w x c)) ∨ ((Geongangwihaegigumulpum w c) ∧ (Panmaejegong w x c))) ∧ (Geonganghaechimhaengwi w a y))
    act := fun w (x, y, c, a) => False }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Bogeonuiryoin w y)
    act := fun w (x, y) => (Bogeonuiryohyeopjo w x y) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002029.A15.P1"
    kind := .obligation
    subject := fun w (x, p, c, e, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c, e, a) => ((Bogeonuiryobaljeongyehoek w p) ∧ (Gwangyegigwanhyeopui w x) ∧ (∃ d : Entity, ((Bogeonuiryojeongchaeksimuiwiwonhoe w d) ∧ (Simui w e d))))
    act := fun w (x, p, c, e, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Quantity.span .le ({ years := 5 }) w a e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A15.P3"
    kind := .declaration
    subject := fun w (x, p, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, e) => (Bogeonuiryobaljeongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A16"
    kind := .obligation
    subject := fun w (x, c, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c, y) => ((Bogeonuiryobaljeongyehoekhwakjeong w y) ∧ (Bogeonuiryobaljeongyehoekgicho w c y) ∧ (Sogwanjuyosichaek w c x) ∧ (OT.evaluative "보건의료와 관련된" "L002029.A16" w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maenyeon w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A17"
    kind := .obligation
    subject := fun w (x, p, e) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, p, e) => ((Bogeonuiryobaljeongyehoek w p) ∧ (Bogeonuiryobaljeongyehoekhwakjeong w e) ∧ Sym.Actor w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Suripsihaeng w f x) ∧ (Sym.evaluative2 "지방자치단체의 실정을 감안하여" "L002029.A17" w f x) ∧ (∃ auto2 : Entity, ((Jiyeokbogeonuiryogyehoek w auto2) ∧ Sym.Object w f auto2)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A18.P1"
    kind := .power
    subject := fun w (x, e) => (Hyeopjoyocheonggwonhan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A18.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gwangyegigwan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Hyeopjoyocheong w e x) ∧ (Yocheong w b) ∧ Sym.Object w b e ∧ ¬ (OT.evaluative "특별한 사유" "L002029" w x)))
    act := fun w (x, b) => (∃ e : Entity, ((Yocheongttareum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A18_2"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, e, a) => ((Bogeonuiryobaljeongyehoek w p) ∧ (∃ c : Entity, ((Juyonaeyong w c p) ∧ (Hwakjeong w a p) ∧ Sym.Actor w a x)))
    act := fun w (x, p, e, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sym.evaluative2 "지체 없이" "L002029.A18_2" w a e)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A19"
    kind := .power
    subject := fun w (x, e, c, y) => (Gukga w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "예산의 범위에서" "L002029.A19" w e) ∧ (Jiyeokbogeonuiryogyehoeksihaengbiyong w c) ∧ (Jibangjachidanche w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A20"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Juyosichaek w c) ∧ (Simuidaesang w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogeonbokjibujanggwansosok w x y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiwon w z x) ∧ (Bigongmuwonwiwon w z x)))
    act := fun w (x, y) => (∃ z : Entity, (∃ n : Entity, ((Gwabansu2 w n z) ∧ (Bigongmuwonwiwon w n x)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Bogeonbokjibujanggwan w y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A21.P3"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Wiwon w y z) ∧ (Wiwonhoe w z) ∧ ((Chucheonin w y w') ∨ (Haksikgyeongheomja w y) ∨ (Gwangyejunganghaengjeonggigwangongmuwon w y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongwichok w e x y) ∧ Sym.Object w e z)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwondongsu w y x)
    act := fun w (x, y) => True }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (¬ (Silmuwiwonhoe w y) ∨ True)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e x) ∧ Sym.Object w e y ∧ ((Silmuwiwonhoe w y) ∨ (Bungwawiwonhoe w y x))))
    alt := fun w (x, y) => (∃ e : Entity, ((Hoeuiunyeong w e x) ∨ (Simuigeomto w e x))) }

def A21.N6 : NormB (Entity) :=
  { src := "L002029.A21.P5"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e x) ∧ (∃ auto3 : Entity, ((Unyeongsahang w auto3) ∧ Sym.Object w e auto3)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryobaljeongyehoek w c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryojedo w c))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryojeongchaek w c))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bogeonuiryoyeokhal w c x))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jikjong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yangseonggyumo w c x))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Wiwonjang1 w y) ∧ (Buchida w y c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonhoesimuisahang w c y)))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A22.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Wiwonhoe w x)
    cond := fun w (x, d, c) => (∃ s : Entity, ((Simui1 w s) ∧ Sym.Actor w s x ∧ Sym.Content w s c ∧ (Simuigyeolgwa w c d)))
    act := fun w (x, d, c) => (∃ r : Entity, ((Jonjung w r) ∧ Sym.Actor w r x ∧ Sym.Object w r d ∧ (Sugeupchugyegyeolgwa w d x))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyoyukbujanggwan w auto4) ∧ Sym.Object w e auto4))))
    act := fun w (x, c) => (∃ r : Entity, ((Banyeong1 w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Simuigyeolgwa w c x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A23.P1"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Gwangyehaengjeonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A23.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L002029.A23.P2" w b) ∧ Sym.Object w e0 b))))
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Bogeonuiryoinryeok w e)
    act := fun w (x, e) => (∃ e : Entity, (Sugeupchugye w e x)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jikjong w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto5 : Entity, ((Sugeupchugyewiwonhoe w auto5) ∧ (Dum3 w e x auto5)))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Bogeonuiryoinryeok w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Simui w e y))) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Bogeonuiryoinryeok w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Simui w e y))) }

def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeonmungwamokjinryogwamok w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Simui w e y))) }

def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (Simui w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Bunseok w e x) ∧ (Banyeong w e x))) }

def A23_2.N7 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Guseong w e x)) }

def A23_2.N8 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (Guseong w e x)
    act := fun w (x, e) => (∃ e : Entity, (Gwabansu2 w e x)) }

def A23_2.N9 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P5"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Hoseon w e x)) }

def A23_2.N10 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeonmunga w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Wichok w e y)))
    exempt := fun w (x, e) => (∃ y z : Entity, ((Chucheonyocheong w e y) ∧ (GiganQ (.bound .ge (.period { days := 7 })) w z) ∧ (Chucheoneopeum w y) ∧ (Chucheonbateunwiwon w y z))) }

def A23_2.N11 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P7"
    kind := .declaration
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Wiwon w y x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Dum w e y))) }

def A23_2.N12 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Wiwon w y x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Jagyeokgatchum w e y))) }

def A23_2.N13 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P9"
    kind := .permission
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dum w e y) ∧ (Bungwawiwonhoe1 w y)))) }

def A23_2.N14 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P10"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jakseong w e y) ∧ (Hoeuirok w y)))) }

def A23_2.N15 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P10"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupchugyewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Bogeonbokjiburyeong w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Gonggae w e y))) }

def A23_2.N16 : NormB (Entity) :=
  { src := "L002029.A23_2.P11"
    kind := .constitutive
    subject := fun w x => (Sugeupchugyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bojang w e x)) }

def A23_2.N17 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P11"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sugeupchugyewiwonhoe w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Jiwon w e y))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A23_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ ((Jeongbuchulyeonyeongugigwan w y) ∨ (Gonggonggigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Sugeupchugyewiwonhoejiwon1 w auto6) ∧ Sym.Content w e auto6)))) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A23_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Uiryoinryeoksugeupchugyesenteo w y) ∧ (OT.evaluative "예산의 범위에서" "L002029.A19" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopsuhaengbiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "전부 또는 일부" "" w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Bogeonuiryojawon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suyoyecheuk1 w e) ∧ Sym.Actor w e x ∧ (Jawongwanri w e x))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A25"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek2 w c e) ∧ (Yangseong w e y) ∧ (Jajilhyangsang w e y) ∧ (Bogeonuiryoinryeok w y) ∧ (OT.evaluative "우수한 보건의료인력" "L002029.A25" w y) ∧ (OT.evaluative "필요한" "L002029.A41" w c)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A26"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bogeonuiryoin w x)
    cond := fun w (x, y, c, e) => ((Gukmin w y) ∧ (Bogeonuiryoseobiseu w c) ∧ (Jegong w e x c))
    act := fun w (x, y, c, e) => (∃ e2 c2 : Entity, ((Noryeok w e2 x c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ (Sym.evaluative2 "상호 협력하도록" "L002029" w e2 c2))) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L002029.A26_2.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Eopmujojeongwiwonhoe w z)))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui3 w e x c) ∧ (Eopmubeomwi1 w c))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui3 w e x c) ∧ (Simuisahang1 w c))) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simui3 w e x c) ∧ (Simuisahang1 w c))) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Simuibuchi w y c)))
    act := fun w (x, c) => (∃ e : Entity, (Simui3 w e x c)) }

def A26_2.N6 : NormB (Entity) :=
  { src := "L002029.A26_2.P3"
    kind := .declaration
    subject := fun w x => (Eopmujojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Guseong w e x) ∧ (Wiwonjang w y x) ∧ (Quantity.denotes w y (.count 1 "명")) ∧ (∃ auto7 : Entity, ((Su50 w auto7) ∧ (∃ auto8 : Entity, ((Su100 w auto8) ∧ (Wiwonsu w x auto7 auto8)))))))) }

def A26_2.N7 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => ((Bogeonbokjibuchagwan w y) ∧ (Jimyeong w y)) }

def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, y) => (Buwiwonjang w y x)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Hoseon3 w e z y) ∧ (QWiwon (.ref "L002029.A26_2.P5.I4") w y)))) }

def A26_2.N9 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((Eopmujojeongwiwonhoe w auto9) ∧ (Wiwon w y auto9)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e x y) ∧ (QHaedang (.ref "L002029.A26_2.P5") w y))) }

def A26_2.N10 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Simui3 w e x c) ∧ (QTtoneunQSahang (.ref "L002029.A26_2.P2.I1") (.ref "L002029.A26_2.P2.I2") w c)))
    act := fun w (x, c) => (∃ g : Entity, ((Guseong w g x) ∧ (Quantity.denotes w g (.bound .le (.count 25 "명"))) ∧ (QWiwonQ (.ref "L002029.A26_2.P5.I1") (.bound .gt (.ratio (mkRat 1 2))) w g))) }

def A26_2.N11 : NormB (Entity) :=
  { src := "L002029.A26_2.P7"
    kind := .power
    subject := fun w x => (Eopmujojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ f : Entity, ((Bungwawiwonhoe1 w f) ∧ (Seolchi3 w e x f))))
    alt := fun w x => True }

def A26_2.N12 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bungwawiwonhoe1 w y) ∧ (Seolchi3 w e x y)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Guseong w e2 y) ∧ (QDanchechucheonQ (.ref "L002029.A26_2.P5.I1") (.bound .gt (.ratio (mkRat 1 2))) w y))) }

def A26_2.N13 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P8"
    kind := .obligation
    subject := fun w (x, c) => (Eopmujojeongwiwonhoe w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ v : Entity, (Simui3 w e0 x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A26_2.N14 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P8"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ auto11 : Entity, ((Eopmujojeongwiwonhoe w auto11) ∧ (Bogo4 w e0 auto11 x c))))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukhoesogwansangimwiwonhoe w y)))) }

def A26_2.N15 : NormB (Entity) :=
  { src := "L002029.A26_2.P9"
    kind := .power
    subject := fun w x => (Eopmujojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Samuguk w s) ∧ (Seolchi3 w e x s))))
    alt := fun w x => True }

def A26_2.N17 : NormB (Entity) :=
  { src := "L002029.A26_2.P11"
    kind := .declaration
    subject := fun w x => (Eopmujojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jonsokgihan w x) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeokhalbundamsanghohyeopryeokchegye w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A27.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gibonbogeonuiryosuyo w y) ∧ (Sym.evaluative2 "필요하면" "L002029.A27.P2" w e y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggongbogeonuiryogigwan w i))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A27.P2"
    kind := .power
    subject := fun w (x, i, m) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, m) => (∃ e : Entity, ((Seolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggongbogeonuiryogigwan w i)))
    act := fun w (x, i, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Seolripunyeongbiyong w m) ∧ (Bubun w m i))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A27.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukgajibangjachidanche w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (∃ auto12 : Entity, ((Gonggongbogeonuiryo w auto12) ∧ (Sym.evaluative2 "효율적으로 운영하고 관리하기 위하여 필요한" "L002029.A27.P3" w s auto12))))
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)))) }

def A27.N5 : NormB (Entity) :=
  { src := "L002029.A27.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gonggongbogeonuiryogibonsahang w c)
    act := fun w c => (∃ auto13 : Entity, ((Beopryul w auto13) ∧ (Beopryuljeongham w c auto13))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Baljeonpilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Hyoyuljeokjegong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "국가 보건의료 위기상황" "L002029.A28_2.P1" w k) ∧ (Wigigyeongbobalryeong w k x) ∧ (Geongangpihae w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "국가 보건의료 위기상황" "L002029.A28_2.P1" w k) ∧ (Wigigyeongbobalryeong w k x) ∧ (Geongangpihae w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x)) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, a) => ((OT.evaluative "국가 보건의료 위기상황" "L002029.A28_2.P1" w k) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w a) ∧ (OT.evaluative "체계적으로 대응" "L002029.A28_2.P2" w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Daechaeksuripsihaeng w e k) ∧ Sym.Actor w e x)) }

def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => (Siltaejosagyeolgwa w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gukhoebogo w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L002029.A18_2" w a e))) }

def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyejang1 w y) ∧ (Siltaejosa1 w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojinsulyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A28_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, (Hyeopjo w f y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L002029.A28_2.P4" w y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A29.P1"
    kind := .obligation
    subject := fun w (x, a, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e c2 : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Bogeonuiryojawonbunpogyunhyeong w c2 x) ∧ (OT.evaluative "지역적으로 고루" "L002029.A29.P1" w c2) ∧ (OT.evaluative "균형 있게" "L002029.A29.P1" w c2))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A29.P1"
    kind := .obligation
    subject := fun w (x, a, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e c2 : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Bogeonuiryochegye w c2 x) ∧ (OT.evaluative "효율적으로" "L002029.A29.P1" w c2))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A29.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeguchukjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A30"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gukmin w y) ∨ (Oegukin w y))
    act := fun w (x, y) => (Eunggeupuiryochegyemaryeon w x y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ k : Entity, ((OT.evaluative "생애주기(生涯週期)별 건강상 특성" "L002029.A31.P1" w k) ∧ (Geongangwiheomyoin w k) ∧ (Pyeongsaenggukmingeonganggwanrisaeop w k)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeongsaenggukmingeonganggwanrisaeop w c))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, k) => ((Gonggongbogeonuiryogigwan w k) ∧ (Pyeongsaenggukmingeonganggwanrisaeop w k))
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Sym.evaluative2 "중심 역할을 할 수 있도록" "L002029.A31.P2" w k k))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A31.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Pyeongsaenggukmingeonganggwanrisaeop w c) ∧ (Sym.evaluative2 "원활하게 수행하기 위하여" "L002029.A31.P3" w x c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (∃ p : Entity, ((Yangseong1 w p) ∧ Sym.Actor w p x ∧ (Jeonmuninryeok w c))) ∧ (∃ q : Entity, ((Guchuk1 w q) ∧ Sym.Actor w q x ∧ (Geonganggwanrijeongbochegye w c))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A32"
    kind := .obligation
    subject := fun w (x, h, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, h, s) => ((Yeoseongeorinigeongang w h) ∧ (OT.evaluative "필요하다" "L002029.A32" w s))
    act := fun w (x, h, s) => (Geongangbohojeungjinsichaekganggu w x h) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A32"
    kind := .obligation
    subject := fun w (x, t, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, p) => (Yeoseonggeongangjeungjinsichaek w t)
    act := fun w (x, t, p) => (∀ p : Entity, (((Yeonryeongbyeolteukseongbanyeong w x t) ∧ (Yeonryeongbyeolteukseong w p)) → (Banyeongdoe w p t))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A33"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Noin w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jogibalgyeon w e x c) ∧ (Yebang3 w e x c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A33"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Noin w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekganggu3 w e x c) ∧ (Chiryoyoyang1 w c) ∧ (Noingeongangbohojeungjin1 w c)))
    exempt := fun w (x, e, c) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A34"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Jangaein w y) ∧ (Seoncheonhucheonjangae w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Jangaeyebang w e c) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A35"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gukga w x)
    cond := fun w (x, e, c, y) => ((Haksaeng w y) ∧ ((Geonjeonbalyukboho w c y) ∨ (Seonginseongjang w c y) ∨ (Saenghwalseupgwanjeongseohamyang w c y)) ∧ (OT.evaluative "필요하다" "L002029.A32" w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Ganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A36"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Gukga w x)
    cond := fun w (x, y, c, s) => ((Geunroja w y) ∧ (Geongang w c) ∧ (Jasingeonganggwangye w c y))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ (Geongangbohojeungjin w e c) ∧ (Sym.evaluative2 "필요한 시책" "L002029.A34" w s c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A37"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Hwangyeongbogeonsichaek1 w c)
    act := fun w (x, c) => (Sichaekganggu w x c) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Gukmin w y) ∧ (Gihubyeonhwa w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geongangbohojeungjin w e y) ∧ (Bangji w c) ∧ (Geonganggwanri w c) ∧ (Sichaek w c) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w c))) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k, e) => (Gihubyeonhwayeonghyang w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gihubogeonyeonghyangpyeongga w e k) ∧ Sym.Actor w e x)) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A37_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => ((Gihubogeonyeonghyangpyeongga1 w e) ∧ (Gichojaryohwakbopilyo w e))
    act := fun w (x, e) => (∃ f : Entity, ((Siltaejosa w f e) ∧ Sym.Actor w f x)) }

def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (Gwangyegigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A37_3.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (Sym.evaluative2 "정당한 사유" "L002029.A37_3.P3" w y e))
    act := fun w (y, e) => (Ttareum w e y)
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 사유" "L002029.A37_3.P3" w y e) }

def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Gihubogeonyeonghyangpyeonggajeonmunsuhaengpilyo w y) ∧ ((Gukgongripyeongugigwan w y) ∨ (Godeunggyoyukbeophakgyo w y) ∨ (Jeongbuchulyeonyeongugigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_4.P2.I1"
    kind := .power
    subject := fun w (x, y, i) => (Jeondamgigwan w x)
    cond := fun w (x, y, i) => (Jeondamgigwan w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Actor w e x)) }

def A37_4.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jeondamgigwan w x)
    cond := fun w (x, i) => (Jeondamgigwan w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanryeonjeongbosujipgwanrijegong1 w e) ∧ Sym.Actor w e x)) }

def A37_4.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jeondamgigwan w x)
    cond := fun w (x, i) => ((Jeondamgigwan w x) ∧ (Daetongryeongryeongeopmu w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => ((Jeondamgigwan w y) ∧ (Eopmusuhaeng w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37_4.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Jeondamgigwan w y) ∧ ¬ (Jijeongyogeonjeokhap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A38"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 시책" "L002029.A34" w c) ∧ ((Geongangbohojeungjin1 w c) ∨ (Sikpumwihaebangji w c) ∨ (Yeongyangsangtaehyangsang w c)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A39"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jilbyeong w c))
    act := fun w (x, e) => (∃ c : Entity, ((Jilbyeong w c) ∧ (Seonjeong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "국가가 특별히 관리하여야 할 필요가 있다고 인정되는" "L002029.A39" w c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A39"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (Juyojilbyeong w c)
    act := fun w (x, c, e) => (∃ e s : Entity, ((Sichaek w s) ∧ (Suripsihaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A40"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gamyeombyeongyuhaeng w c) ∧ (Bangji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A41"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A42"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Jeongsingeongangjeungjin w s) ∧ (OT.evaluative "필요한 시책" "L002029.A34" w s))
    act := fun w (x, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A43"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Guganggeongangjeungjinsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A44.P1"
    kind := .permission
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => ((Bogeonuiryojedo w s) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Sibeomsaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A44.P2"
    kind := .obligation
    subject := fun w (x, t, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t, r) => ((Sibeomsaeopsilsidoem w t) ∧ (Sibeomsaeopgyeolgwa w r) ∧ Sym.Object w r t)
    act := fun w (x, t, r) => (∃ e : Entity, ((Gyeolgwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ e2 : Entity, ((Gyeolgwabanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A45.P1"
    kind := .obligation
    subject := fun w (x, y, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, s) => ((Chwiyakgyecheung w y) ∧ (Bogeonuiryoseobiseu w c) ∧ (Sym.evaluative2 "적절한" "L002029.A45.P1" w c y) ∧ (Sym.evaluative2 "필요한" "L002029.A45.P1" w s c))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Sichaeksurip3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A45.P2"
    kind := .obligation
    subject := fun w (x, y, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, s) => ((Nongeoeopin w y) ∧ (Sym.evaluative2 "필요한" "L002029.A45.P1" w s y) ∧ (Geongangbohojeungjin w c y))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Sichaeksurip3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A46.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => ((Bunjaengbalsaeng w d) ∧ (Bogeonuiryoseobiseu w d))
    act := fun w (x, d) => (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w s) ∧ (Sinsokhaegyeol w d) ∧ (Gongjeonghaegyeol w d))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A46.P2"
    kind := .obligation
    subject := fun w (x, h) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, h) => ((Pihaebalsaeng w h) ∧ (Bogeonuiryoseobiseu w h))
    act := fun w (x, h) => (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w s) ∧ (Pihaeguje w h))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A47"
    kind := .permission
    subject := fun w (x, y, c) => ((Beopryeong w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, c) => ((Saengsanpanmaeja w y) ∧ (Geongangwihae w y) ∧ (Bogeonbiyong1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (Gwangyebeopryeongwiim w x)
    alt := fun w (x, y, c) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A48"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bogeonuiryogwanryeonsaneopjinheungsichaek w e x) ∧ (Sym.evaluative2 "필요한" "L002029.A48" w e x) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A49"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Hanbanguiryo w y)
    act := fun w (x, y, e) => (∃ b : Entity, ((Yukseongbaljeon w b y) ∧ (Noryeok2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A51"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => ((Juyobogeonuiryosaeop w s) ∧ (Seonggwa w s))
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A52.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Bogeonuiryoseobiseu w c) ∧ (Jiljeokhyangsang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A52.P2"
    kind := .right
    subject := fun w (y, c) => (Gukmin w y)
    cond := fun w (y, c) => (Pyeonggagyeolgwa1 w c)
    act := fun w (y, c) => (Algwonri w y c) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A52.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (∃ l : Entity, (Gonggaejehan w l c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A53"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Bogeonuiryotonggye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujipgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A54"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Bogeonuiryojeongbohwachokjin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A55.N1 : NormB (Entity) :=
  { src := "L002029.A55.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Siltaejosa w e x)) }

def A55.N2 : NormB (Entity) :=
  { src := "L002029.A55.P1"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w x => True }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A55.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Siltaejosapilyo w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A55.P2"
    kind := .obligation
    subject := fun w (y, x) => (Yocheongbateunja w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Yocheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L002029.A28_2.P4" w y) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A57"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Bogeonuiryojeongbo w i) ∧ (OT.evaluative "효율적 운영과 호환성 확보 등을 위하여" "L002029" w i))
    act := fun w (x, i) => (∃ e : Entity, (Pyojunhwasichaekganggu w x i)) }

end Lawlean.Sym.L002029
