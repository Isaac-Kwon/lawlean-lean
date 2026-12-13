-- law: 경제안보를 위한 공급망 안정화 지원 기본법 | 법령ID: 014551 | MST: 285519
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014551
open Lawlean Lawlean.Sym

opaque Gyeolgwahwalyong1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwangyebeopryul : World → Entity → Prop
opaque Gumae : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gukgagyeyakbeopje7joje1hangbonmunjeokyong : World → Entity → Entity → Prop
opaque Gukjejeongsebyeonhwa : World → Entity → Prop
opaque Gukhoedongui1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigeumsahang1 : World → Entity → Prop
opaque Gisulgaebaljiwon1 : World → Entity → Prop
opaque Gisulgongyugongdonghwalyong1 : World → Entity → Prop
opaque Gingeupsugeupjojeongjochi1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeonggigwan : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghanba : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bowan : World → Entity → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Boksu : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeong3 : World → Entity → Entity → Entity → Prop
opaque Seonjeongchwiso1 : World → Entity → Prop
opaque Seonjeongchwisosaeopja : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sonsiljiwon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaengwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Sihaenggyehoekjechul1 : World → Entity → Prop
opaque Sincheongbateungigwanjang : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yeoreoanjeonghwaseondosaeopjagangonggeupmanganjeong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wigipummokjijeong1 : World → Entity → Prop
opaque Wigipummokhaeje3 : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjagyeok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeonyocheong3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeongbojeondal1 : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogigyeongbosiseutemunyeonggyeolgwa : World → Entity → Prop
opaque Jogigyeongbosiseutemunyeonggwanrisiltae : World → Entity → Prop
opaque Jodalsaeopbeopje11joje1hangbonmunjeokyong : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeummijigeupgamaek1 : World → Entity → Prop
opaque Jiwonjuche : World → Entity → Prop
opaque Jiwonhoesu1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikjeopgumae2 : World → Entity → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hanguksuchulipeunhaeng : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakbogyehoekdaesang : World → Entity → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Gonggeupmanggyoran : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Anjeonbojang : World → Entity → Prop

opaque Gyeongjeanjeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Geungan : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Pilsumuljaheureum : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gonggeupmangyuji : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jeongchaekjiphaeng : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Jonghapgoryeo : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gonggeupmanganjeonghwasichaek : World → Entity → Prop

opaque Sichaekhyeopjo : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Gibonbanghyangbuhap : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gonggeupmanganjeonghwawiwonhoe : World → Entity → Prop

opaque Sihaenggyehoekgwanryeonsahang : World → Entity → Prop
def Sihaenggyehoekgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L014551.A8.P2", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque Dareunbeopryeonggyehoek : World → Entity → Prop

opaque Gibonidoem : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Gyeongjeanbojeongchaek : World → Entity → Prop

opaque Gonggeupmangjojeong : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoekjojeong : World → Entity → Prop

opaque Gyeongjeanbopummokjijeongsahang : World → Entity → Prop

opaque Jeongbogonggaesahang : World → Entity → Prop

opaque Wigipummokjijeongsahang : World → Entity → Prop

opaque Gingeupsugeupjojeoljijeongsahang : World → Entity → Prop

opaque Gigeumgibonjeongchaeksahang : World → Entity → Prop

opaque Beopjeongsimuisahang : World → Entity → Prop

opaque Wiwonjangpilyosahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gwangyejanggwanwiwon : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Haksikgyeongheomwichokwiwon : World → Entity → Prop

opaque Hoeuichamseok : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014551.A10.P7", instrument := "대통령령", what := "위원회 및 분야별 전문위원회의 구성·운영 등에 필요한 사항" }

opaque Gwangyejanggwanwiwonwiim : World → Entity → Prop
def Gwangyejanggwanwiwonwiim.delegated : Delegated Unit :=
  { src := "L014551.A10.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 장 등 위원이 되는 사람" }

opaque Haksikgyeongheomwiwonwiim : World → Entity → Prop
def Haksikgyeongheomwiwonwiim.delegated : Delegated Unit :=
  { src := "L014551.A10.P3.I3", instrument := "대통령령", what := "학식과 경험이 풍부한 사람 등 위촉 대상자" }

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Wiwonhoesangseol : World → Entity → Prop

opaque Gyeongjeanbopummokdeung : World → Entity → Prop

opaque Jeongchaekgyehoeksurip : World → Entity → Entity → Prop

opaque Muljahyeonhwang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Saeopjadeung : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gonggeupmanghyeonhwangjosa : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L014551.A11.P3", instrument := "대통령령", what := "공급망 현황조사를 수행할 전문기관의 지정" }

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Gyeolgwahwalyong : World → Entity → Entity → Prop

opaque Jaryojechulbangbeopjeolcha : World → Entity → Prop
def Jaryojechulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014551.A11.P5", instrument := "대통령령", what := "제2항에 따른 자료 제출 등의 방법 및 절차" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Gyeongjeanbopummokdeungtonggye : World → Entity → Entity → Prop

opaque Tonggyejakseongdaesangbeomwi : World → Entity → Prop
def Tonggyejakseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014551.A12.P3", instrument := "대통령령", what := "통계 작성대상의 범위 및 조사대상 등" }

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Jijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Byeongyeonghaeje : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014551.A13.P7", instrument := "대통령령", what := "경제안보품목등의 지정·변경·해제의 기준·절차, 중요도 분류, 그 밖에 필요한 사항" }

opaque Uigyeoncheongchwibangbeop : World → Entity → Prop
def Uigyeoncheongchwibangbeop.delegated : Delegated Unit :=
  { src := "L014551.A13.P1", instrument := "대통령령", what := "이해관계자 의견 청취의 방법 및 절차" }

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L014551.A13.P6", instrument := "대통령령", what := "경제안보품목등 공개의 방법 및 절차" }

opaque Yangja : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Yangjadajahyeopryeok : World → Entity → Prop

opaque Gukjegongdongyeongugaebal : World → Entity → Prop

opaque Donghyangjosayeongu : World → Entity → Prop

opaque Inryeokjeongbogyoryu : World → Entity → Prop

opaque Gukjehaksulhoeui : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014551.A14.I6", instrument := "대통령령", what := "국제적 차원의 대책을 수립하고 추진하기 위하여 필요하다고 인정하는 사업" }

opaque Teukjeonggukuijondo : World → Entity → Prop
def Teukjeonggukuijondo.delegated : Delegated Unit :=
  { src := "L014551.A15.P1.I1", instrument := "대통령령", what := "특정 국가 또는 지역에 대한 의존도가 대통령령으로 정하는 수준 이상임" }

opaque Mulja : World → Entity → Prop

opaque Sugeupdonghyang : World → Entity → Entity → Prop

opaque Jogigyeongbosiseutem : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Unyeonggwanrigigwan : World → Entity → Prop

opaque Wiheompaak : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Gyeolgwagongyu : World → Entity → Entity → Prop

opaque Gongyusigibindobangsik : World → Entity → Prop
def Gongyusigibindobangsik.delegated : Delegated Unit :=
  { src := "L014551.A15.P5", instrument := "대통령령", what := "운영 결과 공유 시기·빈도·방식" }

opaque Chonggwaljeomgeom : World → Entity → Entity → Prop

opaque Sujeongbowanjochi : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Unyeonggyeolgwa : World → Entity → Prop

opaque Gonggeupmangtonggye : World → Entity → Prop

opaque Dareungukgahyeopuiche : World → Entity → Prop

opaque Jaryojegongbeomwi : World → Entity → Prop
def Jaryojegongbeomwi.delegated : Delegated Unit :=
  { src := "L014551.A16.P2", instrument := "대통령령", what := "제1항에 따른 자료제공의 범위, 대상 및 절차" }

opaque Gwasejeongbo : World → Entity → Prop

opaque Jogigyeongbounyeongmokjeok : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwasejeongbobeomwi : World → Entity → Prop
def Gwasejeongbobeomwi.delegated : Delegated Unit :=
  { src := "L014551.A17.P2", instrument := "대통령령", what := "요청하는 과세정보의 범위, 대상, 비식별정보 처리 절차" }

opaque Munseo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeongjeanbojeongbo : World → Entity → Prop

opaque Jogigyeongbojeongbo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeopjajadanche : World → Entity → Prop

opaque Anjeonghwagyehoek : World → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Yocheongbateunjaryo : World → Entity → Entity → Prop

opaque Seongsiljechul : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoeuigyeonyocheong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jeuksitongbo : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L014551.A19.P5", instrument := "대통령령", what := "안정화 계획에 포함될 사항, 선정 기준 및 기간 등" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonjeongchwisoganeung : World → Entity → Prop

opaque Seondosaeopjaseonjeong : World → Entity → Prop

opaque Geojitbujeongseonjeong : World → Entity → Prop

opaque Gyehoeknoryeokgeeulri : World → Entity → Prop

opaque Jaryojechuluimubulihaeng : World → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Jaeseonjeonggeumjigigan : World → Entity → Entity → Prop
def Jaeseonjeonggeumjigigan.delegated : Delegated Unit :=
  { src := "L014551.A20.P1", instrument := "대통령령", what := "선정이 취소된 사업자·사업자단체가 다시 선정될 수 없는 기간" }

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jiwonhoesu : World → Entity → Entity → Prop

opaque Jiwonihaeng : World → Entity → Prop

opaque Chwisojeolchawiim : World → Entity → Prop
def Chwisojeolchawiim.delegated : Delegated Unit :=
  { src := "L014551.A20.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 선정 취소 절차 및 그 밖에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeyuji : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Jeongbojeondal : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saengsangibanhwakchungsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014551.A23", instrument := "대통령령", what := "생산기반 확충 사업 및 바에 관한 사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gisulgaebaljiwonsaeop : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jisikjaesangwonjeonryakjosa : World → Entity → Prop

opaque Gongdongyeongugaebalsaeop : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Anjeonghwagisulgaebalsaeop : World → Entity → Prop
def Anjeonghwagisulgaebalsaeop.delegated : Delegated Unit :=
  { src := "L014551.A24.P1.I4", instrument := "대통령령", what := "공급망 안정화를 위한 기술개발 사업의 범위" }

opaque Anjeonghwaseondosaeopja : World → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Entity → Prop

opaque Gisulgongyugongdonghwalyong : World → Entity → Entity → Prop

opaque Gisulsangyonghwachokjin : World → Entity → Entity → Prop

opaque Bohogachigukgagisulgaebal : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Bichukgyehoek : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bichukgiji : World → Entity → Prop

opaque Gongdongbichuk : World → Entity → Prop

opaque Gukjetongsanghwangyeongyecheuk : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Siseolhwakchungtuja : World → Entity → Prop

opaque Hyoyulseongtujagisulgaebal : World → Entity → Prop

opaque Yongryanghwakchungtuja : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Suripunyong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Hyeopryeokjiwon : World → Entity → Entity → Prop

opaque Yebitadangseongjosachujin : World → Entity → Entity → Prop

opaque Anjeonghwasaeopsihaeng : World → Entity → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wigidaeeungmaenyueol : World → Entity → Prop

opaque Maenyueolpyojunan : World → Entity → Prop

opaque Sogwanbunyamaenyueol : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Dareunbeopryeongmaenyueolmaryeon : World → Entity → Entity → Prop

opaque Anjeongjeokgwanri : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Sijeongbowanjochi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014551.A28.P6", instrument := "대통령령", what := "위기대응 매뉴얼의 작성ㆍ운용에 필요한 사항" }

opaque Maenyueolpyojunannaeyong : World → Entity → Prop
def Maenyueolpyojunannaeyong.delegated : Delegated Unit :=
  { src := "L014551.A28.P1", instrument := "대통령령", what := "바에 따른 매뉴얼 표준안 마련 방법" }

opaque Haeje : World → Entity → Prop

opaque Gonggeupmangwiheomchorae : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Janggwanyocheong : World → Entity → Prop

opaque Wigipummokjijeong : World → Entity → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Prop

opaque Wigipummokhaeje : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gingeupsugeupjojeongjochi : World → Entity → Entity → Prop

opaque Haejejochi : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Prop

opaque Jochisido : World → Entity → Prop

opaque Gingeupsugeupjojeong : World → Entity → Prop

opaque Jaryojechuldeung : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wigidaechaekbonbu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gingeupsuseuppilyo : World → Entity → Prop

opaque Daechaekbonbujang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongnaeyong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014551.A32.P6", instrument := "대통령령", what := "대책본부의 구성·운영, 대책본부장의 권한 위임 등에 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Panmaeja : World → Entity → Entity → Prop

opaque Maejeom : World → Entity → Entity → Prop

opaque Pokrimokjeok : World → Entity → Prop

opaque Panmaegipi : World → Entity → Prop

opaque Maejeommaeseokhaengwi : World → Entity → Prop

opaque Gwansebeopjiwon : World → Entity → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gingeupsugeupjojeolmulja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jikjeopgumae : World → Entity → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Daegeumjigeup : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop

opaque Suuigyeyakbangbeop : World → Entity → Prop
def Suuigyeyakbangbeop.delegated : Delegated Unit :=
  { src := "L014551.A35.P2", instrument := "대통령령", what := "수의계약의 방법 및 절차" }

opaque Suipeopja : World → Entity → Prop

opaque Saengsaneopja : World → Entity → Prop

opaque Seobiseujegongja : World → Entity → Prop

opaque Chaaekbojo : World → Entity → Prop

opaque Jageumyungja : World → Entity → Prop

opaque Sugeupanjeongjochi : World → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L014551.A36.P2", instrument := "대통령령", what := "제1항 지원의 기준, 방법, 절차 및 규모" }

opaque Sugeup : World → Entity → Prop

opaque Sonsiljiwon : World → Entity → Entity → Prop

opaque Gingeupsugeupjojeongjochiroinhansonsil : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Jiwonaeksanjeong : World → Entity → Prop

opaque Jochiuimuwiban : World → Entity → Entity → Prop

opaque Sonsilbalsaenghwakdae : World → Entity → Entity → Prop

opaque Jiwongeummijigeupgamaek : World → Entity → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Prop

opaque Jiwongijunwiim : World → Entity → Prop
def Jiwongijunwiim.delegated : Delegated Unit :=
  { src := "L014551.A37.P4", instrument := "대통령령", what := "지원의 대상·범위, 지원액 산정, 지급 제외·감액 기준 등 필요한 사항" }

opaque Gonggeupmanganjeonghwagigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gonggeupmanganjeonghwagigeumchaegwon : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Hoesujageum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Jeongbudaehaenggigwan : World → Entity → Prop

opaque Hangukeunhaengchaip : World → Entity → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Balhaengepilyohansahang : World → Entity → Prop
def Balhaengepilyohansahang.delegated : Delegated Unit :=
  { src := "L014551.A39.P2.I1", instrument := "대통령령", what := "채권의 발행에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L014551.A40.P4", instrument := "대통령령", what := "기금의 관리·운용 및 회계에 필요한 사항" }

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumsahang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jageumjiwonsahang : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Gukhoechucheonwiwon : World → Entity → Prop

opaque Guseongsechik : World → Entity → Prop
def Guseongsechik.delegated : Delegated Unit :=
  { src := "L014551.A43.P3", instrument := "대통령령", what := "기금운용심의회의 구성과 운영에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jaewonjoseonghyeonhwang : World → Entity → Prop

opaque Jiwonsiljeok : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanuigwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanuieopmu : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014551.A44.P1", instrument := "대통령령", what := "권한 일부 위임의 방법과 절차" }

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L014551.A44.P2", instrument := "대통령령", what := "업무 일부 위탁의 방법과 절차" }

opaque Dareunbeopryeonggeungeojochi : World → Entity → Prop

opaque Gonggeupmangwigidaeeungjunyong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L014551.A45", instrument := "대통령령", what := "다른 법령상 조치의 위원회 제출 방법과 바에 관한 사항" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Jinggyemunchaek : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Je6jangeopmu : World → Entity → Entity → Prop

opaque Jinggyemunchaekgeungeo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jijanguryeo : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Bujeongchwideuksayonggonggae : World → Entity → Entity → Prop

opaque Sonhaemokjeokyuchul : World → Entity → Entity → Entity → Prop

opaque Gaeipinji : World → Entity → Entity → Entity → Prop

opaque Jungdaegwasilgaeip : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeokbeopgyeongro : World → Entity → Entity → Prop
def Jeokbeopgyeongro.delegated : Delegated Unit :=
  { src := "L014551.A46.P2.I5", instrument := "대통령령", what := "관련 소송 등 적법한 제공 경로" }

opaque Gigwanjijeong : World → Entity → Prop
def Gigwanjijeong.delegated : Delegated Unit :=
  { src := "L014551.A46.P1", instrument := "대통령령", what := "제1항에 따라 자료를 공개하지 않는 기관 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Haedang : World → Entity → Prop

opaque Gonggeupmanghaengjeonggongmuwon : World → Entity → Prop

opaque Witaksuimja : World → Entity → Prop

opaque Jeongbogonggaeeopmusuhaengja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gonggaenuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Bunyabyeoljeonmunwiwon : World → Entity → Prop

opaque Gigeumunyongsimuiwiwon : World → Entity → Prop

opaque Gwangyejeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gingeupsugeupjojeongwiban : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Maejeommaeseokhaengwicheobeoldaesang : World → Entity → Prop
def Maejeommaeseokhaengwicheobeoldaesang.delegated : Delegated Unit :=
  { src := "L014551.A50", instrument := "대통령령", what := "대통령령으로 정하는 매점매석 행위" }

def Gyeongjeanbo : World → Entity → Prop :=
  fun w x => True

def Gyeongjeanbopummok : World → Entity → Prop :=
  fun w x => True

def Gyeongjeanboseobiseu : World → Entity → Prop :=
  fun w x => True

def Gonggeupmang : World → Entity → Prop :=
  fun w x => True

def Gonggeupmangwiheom : World → Entity → Prop :=
  fun w x => True

def Gonggeupmangwigisanghwang : World → Entity → Prop :=
  fun w x => True

def Wigipummok : World → Entity → Prop :=
  fun w x => True

def Gonggeupmanganjeonghwa : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L014551.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggeupmangwiheom w x)
    act := fun w x => (∃ e : Entity, ((Yebang w e x) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014551.A3"
    kind := .declaration
    subject := fun w x => (Jeongchaek w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Gonggeupmang w auto2) ∧ (Geungan w auto2))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014551.A3"
    kind := .declaration
    subject := fun w x => (Jeongchaek w x)
    cond := fun w x => True
    act := fun w x => (∀ f : Entity, ((Pilsumuljaheureum w f) → (OT.evaluative "원활" "L014551.A3" w f))) }

def A3.N3 : NormB (Entity) :=
  { src := "L014551.A3"
    kind := .constitutive
    subject := fun w x => (Jeongchaek w x)
    cond := fun w x => True
    act := fun w x => (Gibonbanghyang w x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A4.P1"
    kind := .obligation
    subject := fun w (x, a, c, d) => (Gukgajijache w x)
    cond := fun w (x, a, c, d) => ((Gonggeupmanganjeonghwa w c) ∧ (Gyeongjehwaldong w d) ∧ (Gukmin w d))
    act := fun w (x, a, c, d) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgajijache w x)
    cond := fun w (x, e, c) => ((Gyehoek w c) ∨ (Jeongchaekjiphaeng w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jonghapgoryeo w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A5"
    kind := .obligation
    subject := fun w (x, e) => ((Gonggonggigwan w x) ∨ (Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gonggeupmanganjeonghwasichaek w c) ∧ (Sichaekhyeopjo w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "적극 협조하여야 한다" "L014551.A5" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A6.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Ttareum w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ (Dareunbeopryul w y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Dareunbeopryul w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jejeonggaejeong w e x) ∧ (Gibonbanghyangbuhap w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sihaenggyehoek w auto3) ∧ Sym.Object w e auto3)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sihaenggyehoekjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sihaenggyehoek w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A9"
    kind := .constitutive
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => (Dareunbeopryeonggyehoek w y)
    act := fun w (x, y) => (Gibonidoem w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L014551.A10.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gyeongjeanbojeongchaek w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L014551.A10.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gonggeupmangjojeong w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L014551.A10.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoeksahang w x) }

def A10.N4 : NormB (Entity) :=
  { src := "L014551.A10.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyehoekjojeong w x) }

def A10.N5 : NormB (Entity) :=
  { src := "L014551.A10.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gyeongjeanbopummokjijeongsahang w x) }

def A10.N6 : NormB (Entity) :=
  { src := "L014551.A10.P1.I6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongbogonggaesahang w x) }

def A10.N7 : NormB (Entity) :=
  { src := "L014551.A10.P1.I7"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wigipummokjijeongsahang w x) }

def A10.N8 : NormB (Entity) :=
  { src := "L014551.A10.P1.I8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gingeupsugeupjojeoljijeongsahang w x) }

def A10.N9 : NormB (Entity) :=
  { src := "L014551.A10.P1.I9"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gigeumgibonjeongchaeksahang w x) }

def A10.N10 : NormB (Entity) :=
  { src := "L014551.A10.P1.I10"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopjeongsimuisahang w x) }

def A10.N11 : NormB (Entity) :=
  { src := "L014551.A10.P1.I11"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjangpilyosahang w x) }

def A10.N12 : NormB (Entity) :=
  { src := "L014551.A10.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Wiwon w n x)) }

def A10.N13 : NormB (Entity) :=
  { src := "L014551.A10.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Wiwonjang w x y))) }

def A10.N14 : NormB (Entity) :=
  { src := "L014551.A10.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → ((Gwangyejanggwanwiwon w y) ∨ (Gukgajeongbowonjang w y) ∨ (Haksikgyeongheomwichokwiwon w y)))) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L014551.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoeuichamseok w x y) }

def A10.N16 : NormB (Entity) :=
  { src := "L014551.A10.P5"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jeonmunwiwonhoe w x y)) }

def A10.N17 : NormB (Entity) :=
  { src := "L014551.A10.P6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jonsokgigan w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A11.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => ((Gyeongjeanbopummokdeung w i) ∧ (OT.evaluative "필요한 경우" "L014551.A11.P1" w x) ∧ (Jeongchaekgyehoeksurip w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Muljahyeonhwang w c))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A11.P2"
    kind := .permission
    subject := fun w (x, y, c, b) => (Jeongbu w x)
    cond := fun w (x, y, c, b) => (∃ e0 : Entity, ((Wiwonhoe w b) ∧ (Simui3 w e0 b c) ∧ Sym.Actor w e0 x ∧ (Saeopjadeung w y)))
    act := fun w (x, y, c, b) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggeupmanghyeonhwangjosa w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A11.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gonggeupmanghyeonhwangjosa w c) ∧ (OT.evaluative "필요한 경우" "L014551.A11.P1" w x) ∧ (Hyoyuljeoksuhaeng w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suhaengwiim4 w e x y c) ∧ (Jeonmungigwan w y))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A11.P4"
    kind := .permission
    subject := fun w (x, c, i) => (Jeongbu w x)
    cond := fun w (x, c, i) => (Gonggeupmanghyeonhwangjosa w c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Gyeolgwahwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (OT.evaluative "효율적 수립을 위하여" "L014551.A12.P1" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongjeanbopummokdeungtonggye w c x)))
    alt := fun w (x, e, c) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((OT.evaluative "국민의 생활에 필수 불가결한" "L014551.A13.P1" w y) ∧ (Gyeongjeanbopummokdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P1"
    kind := .obligation
    subject := fun w (x, z) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, z) => (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e x))
    act := fun w (x, z) => (∃ e2 : Entity, ((Uigyeoncheongchwi2 w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A13.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, z) => ((Jaejeonggyeongjebujanggwan w x) ∧ (Junganghaengjeonggigwanuijang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeongyocheong w e z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gyeongjeanbopummokdeung w y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeongyeobugyeoljeong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgajeongbowonjang w y))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto6 : Entity, ((Su1 w auto6) ∧ (Goryeosahang w c auto6)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto7 : Entity, ((Su2 w auto7) ∧ (Goryeosahang w c auto7)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto8 : Entity, ((Su3 w auto8) ∧ (Goryeosahang w c auto8)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto9 : Entity, ((Su4 w auto9) ∧ (Goryeosahang w c auto9)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto10 : Entity, ((Su5 w auto10) ∧ (Goryeosahang w c auto10)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto11 : Entity, ((Su6 w auto11) ∧ (Goryeosahang w c auto11)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ auto12 : Entity, ((Su7 w auto12) ∧ (Goryeosahang w c auto12)))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgoryeo w e c) ∧ Sym.Actor w e x)) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하여" "L014551.A36.P1.I3" w x) ∧ (Gyeongjeanbopummokdeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeonghaeje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e0 : Entity, ((Jijeongyocheong w e0 x y) ∧ (∃ auto13 : Entity, ((Jaejeonggyeongjebujanggwan w auto13) ∧ Sym.Actor w e0 auto13)) ∧ Sym.Object w e0 y))
    alt := fun w (x, y) => False }

def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A13.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ (Bogo w e x auto14))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((∃ auto15 : Entity, ((Gwansecheongjang w auto15) ∧ (Tongbo w e2 x auto15))) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L014551.A13.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Gonggae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "국가의 안전보장 및 국민경제의 발전에 지장을 줄 우려가 없다고 인정되는 경우" "L014551.A13.P6" w y)
    alt := fun w (x, y) => False }

def A13.N15 : NormB (Entity) :=
  { src := "L014551.A13.P7"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e x) ∧ (∃ auto16 : Entity, ((Jijeonggijunjeolcha w auto16) ∧ Sym.Object w e auto16)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A14"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Sichaek w c)
    act := fun w (x, e, c) => ((Sichaekchujin w e c) ∧ Sym.Actor w e x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P1"
    kind := .permission
    subject := fun w (x, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gukgajeongbowonjang w x))
    cond := fun w (x, r) => (Gonggeupmangwiheom w r)
    act := fun w (x, r) => (Wiheompaak w x r) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P2"
    kind := .permission
    subject := fun w (x, o) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, o) => (Unyeonggwanrigigwan w o)
    act := fun w (x, o) => (Jiwon w x o) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P3"
    kind := .permission
    subject := fun w (x, g) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, g) => ((Jichim w g) ∧ (Gukjejeongsebyeonhwa w g))
    act := fun w (x, g) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y) ∧ (Bowan w x g))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A15.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, d) => (Jaryo w d)
    act := fun w (x, y, d) => (Jaryojechulyocheong w x y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P5"
    kind := .obligation
    subject := fun w (x, r) => (Unyeonggwanrigigwan w x)
    cond := fun w (x, r) => (Jogigyeongbosiseutemunyeonggyeolgwa w r)
    act := fun w (x, r) => (Gyeolgwajechul w x r) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A15.P5"
    kind := .obligation
    subject := fun w (y, r, o) => (Wiwonhoe w y)
    cond := fun w (y, r, o) => (Gyeolgwajechul w y r)
    act := fun w (y, r, o) => (Gyeolgwagongyu w y r) }

def A15.N9 : NormB (Entity) :=
  { src := "L014551.A15.P6"
    kind := .permission
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (Jogigyeongbosiseutemunyeonggwanrisiltae w x)
    act := fun w x => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y) ∧ (Sujeongbowanjochi w x y))) }

def A15.N10 : NormB (Entity) :=
  { src := "L014551.A15.P6"
    kind := .permission
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (∃ b : Entity, ((Gwansecheongjang w b) ∧ (Jiwonjuche w b)))
    act := fun w x => (∃ b : Entity, ((Gwansecheongjang w b) ∧ (Jiwonbateum w x b))) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L014551.A15.P7"
    kind := .permission
    subject := fun w (x, m) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, m) => (OT.evaluative "공급망 위험이 발생하거나 발생할 우려가 있다고 판단되는" "L014551.A15.P7" w x)
    act := fun w (x, m) => (Hoeuisojip w x m) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (OT.evaluative "공급망 안정화를 위하여 필요하다고 인정되는 경우" "L014551.A16.P1" w x)
    act := fun w (x, e, c) => ((Jegong w e c) ∧ Sym.Actor w e x ∧ ((Unyeonggyeolgwa w c) ∨ (Gonggeupmangtonggye w c)) ∧ (∃ y : Entity, ((Dareungukgahyeopuiche w y) ∧ Sym.Recipient w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A17.P1"
    kind := .power
    subject := fun w (x, y, e, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gukgajeongbowonjang w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e, i) => ((Jogigyeongbounyeongmokjeok w e x) ∧ (Sym.evaluative2 "필요한 범위에서" "L014551.A17.P1" w e x))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A17.P1"
    kind := .obligation
    subject := fun w (y, e, a, x) => (Gwansecheongjang w y)
    cond := fun w (y, e, a, x) => (∃ x : Entity, ((Yocheong1 w a) ∧ Sym.Recipient w a y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014551.A32.P4" w b))))
    act := fun w (y, e, a, x) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a ∧ (Sym.timely "신속히" "L014551.A17.P1" w a e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A18.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Daetongryeongryeonggigwan w x))
    cond := fun w (x, e, c) => (((Gyeongjeanbojeongbo w c) ∨ (Jogigyeongbojeongbo w c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ¬ ((Gonggae w e c) ∨ (Nuseol w e c))
    exempt := fun w (x, e, c) => ((OT.evaluative "국가안보 및 국민경제의 발전에 중대한 영향을 줄 우려가 없다고 인정되는 경우" "L014551.A18.P1" w c) ∧ (∃ d : Entity, ((Simui w d c) ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Actor w d auto17))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014551.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y, c, a) => (Sincheongbateungigwanjang w x)
    cond := fun w (x, e, y, c, a) => ((Sincheongbateum w a x) ∧ (Ihaegwangyein w y))
    act := fun w (x, e, y, c, a) => (∃ e c : Entity, ((Uigyeoncheongchwi w e y c) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 20 }) w a e) ∧ (∃ auto18 : Entity, ((Jeonjamunseo w auto18) ∧ (Sudan w e auto18))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saeopjajadanche w x)
    cond := fun w (x, p, e) => ((Gyeongjeanbopummokdeung w p) ∧ (Hwakbogyehoekdaesang w x p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Anjeonghwagyehoek w c) ∧ (Gyehoekjechul w e x) ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Anjeonghwagyehoek w c) ∧ (OT.evaluative "기본계획 및 시행계획의 이행에 적합하다고 판단될 경우" "L014551.A19.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Anjeonghwaseondosaeopja w auto19) ∧ Sym.Content w e auto19)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Anjeonghwaseondosaeopja w y)
    act := fun w (x, y, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Anjeonghwaseondosaeopja w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (∃ y : Entity, ((Seonjeong1 w e0) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, c, e) => ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonghwagyehoek w c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Anjeonghwaseondosaeopja w x)
    cond := fun w (x, c, e) => (Yocheongbateunjaryo w c x)
    act := fun w (x, c, e) => ((Seongsiljechul w e x) ∧ Sym.Content w e c) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P3"
    kind := .power
    subject := fun w (x, e, c) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Anjeonghwagyehoek w c)
    act := fun w (x, e, c) => ((Gongjeonggeoraewiwonhoeuigyeonyocheong w e x) ∧ Sym.Content w e c) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P3"
    kind := .power
    subject := fun w (x, e, c) => (Saeopjajadanche w x)
    cond := fun w (x, e, c) => (Anjeonghwagyehoek w c)
    act := fun w (x, e, c) => ((Uigyeonjesi w e x) ∧ Sym.Content w e c) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (Seonjeong3 w k x y))
    act := fun w (x, k, e) => ((Jeuksitongbo w e x) ∧ (∃ auto20 : Entity, ((Jaejeonggyeongjebujanggwan w auto20) ∧ Sym.Recipient w e auto20))) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A19.P4"
    kind := .declaration
    subject := fun w (x, k, e) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e) => (Seonjeongchwiso1 w k)
    act := fun w (x, k, e) => ((Jeuksitongbo w e x) ∧ (∃ auto21 : Entity, ((Jaejeonggyeongjebujanggwan w auto21) ∧ Sym.Recipient w e auto21))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, k) => ((Seondosaeopjaseonjeong w y) ∧ ((Geojitbujeongseonjeong w y) ∨ (Gyehoeknoryeokgeeulri w y) ∨ (Jaryojechuluimubulihaeng w y) ∨ (Yogeonmichungjok w y) ∨ (OT.evaluative "그 밖에 다른 법률에서 정하는 사항을 현저히 위반하는 등 취소가 불가피한 경우" "L014551.A20.P1.I5" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P1"
    kind := .declaration
    subject := fun w (x, y, t) => (Seonjeongchwisosaeopja w y)
    cond := fun w (x, y, t) => (∃ e : Entity, ((Seonjeongchwiso1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y, t) => ¬ (Seondosaeopjaseonjeong w y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Seonjeongchwiso1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A20.P3"
    kind := .permission
    subject := fun w (x, y, m) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, m) => ((Seonjeongchwiso1 w y) ∧ (Jiwonihaeng w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwonhoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A21"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Yeoreoanjeonghwaseondosaeopjagangonggeupmanganjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ (Hyeopuicheguseong w e x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A21"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyeopuiche w x)
    cond := fun w (x, y, e) => (Hyeopuiche w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbojeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A22"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Daetongryeongryeongeurojeonghanba w x) ∧ (Gonggeupmangwiheom w k) ∧ (OT.evaluative "의존도를 완화하기 위하여" "L014551.A22" w i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Sichaeksurip w c) ∧ Sym.Actor w c x ∧ (Jiwonsaeop w c k))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A23"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gyeongjeanbopummokdeung w e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, c) => ((Sichaekchujin w x c) ∧ (Sichaek2 w c e) ∧ (Saengsangibanhwakchungsaeop w e e)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gyeongjeanbopummokdeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Anjeonghwaseondosaeopja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisulgaebaljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gisulgongyugongdonghwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulsangyonghwachokjin w c e))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A24.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Bohogachigukgagisulgaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jisikjaesangwonboho w c e) ∧ (OT.evaluative "적극 지원" "L014551.A24.P3" w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gonggeupmangwiheom w x) ∧ (Gyeongjeanbopummok w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bichuk w c x) ∧ (Sichaek w e) ∧ (Saeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A25.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((OT.evaluative "비축사업을 효율적으로 관리ㆍ운영하기 위하여 필요한 경우" "L014551.A25.P2" w x) ∧ (Anjeonghwaseondosaeopja w y) ∧ (Gyeongjeanbopummok w i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sihaeng1 w c) ∧ (Bichukgyehoek w c))))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A25.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Gongdongbichuk w i) ∧ (Anjeonghwaseondosaeopja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A25.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gukjetongsanghwangyeongyecheuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A26"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gyeongjeanboseobiseu w c) ∧ (OT.evaluative "안정적으로 제공" "L014551.A26" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w e x) ∧ Sym.Object w e c ∧ (∃ j : Entity, ((Saeopjiwon1 w j) ∧ Sym.Content w e j))))
    alt := fun w (x, c) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Anjeonghwaseondosaeopja w e) ∧ (Anjeonghwasaeopsihaeng w e x))
    act := fun w (x, e) => (∃ y : Entity, (Jiwon w x y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P1"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => (Gwangyebeopryul w t)
    act := fun w (x, t) => (∃ y : Entity, (Gammyeon w x y)) }

def A27.N3 : NormB (Entity) :=
  { src := "L014551.A27.P2"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Suripunyong w x y)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Anjeonghwaseondosaeopja w y)
    act := fun w (x, y) => (Jeongbojegong w x y) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Anjeonghwaseondosaeopja w y)
    act := fun w (x, y) => (∃ z : Entity, (Jiwon w x z)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Anjeonghwaseondosaeopja w y) ∧ (Boksu w y))
    act := fun w (x, y) => (Hyeopryeokjiwon w x y) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A27.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Daepyo w x b)))
    cond := fun w (x, e) => ((OT.evaluative "시급성·필요성 등이 인정되는 경우" "L014551.A27.P4" w e) ∨ (OT.evaluative "구체적인 사업계획이 수립된 것으로 인정되는 경우" "L014551.A27.P4" w e))
    act := fun w (x, e) => (Yebitadangseongjosachujin w x e) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A28.P1"
    kind := .obligation
    subject := fun w (x, m, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, m, e) => ((Gonggeupmanganjeonghwa w x) ∧ (Maenyueolpyojunan w m))
    act := fun w (x, m, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A28.P2"
    kind := .obligation
    subject := fun w (x, m, i, s) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, m, i, s) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Gonggeupmangwigisanghwang w s) ∧ (Gyeongjeanbopummokdeung w i) ∧ (Sogwanbunyamaenyueol w m x)))
    act := fun w (x, m, i, s) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Anjeongjeokgwanri w x i)))
    exempt := fun w (x, m, i, s) => (∃ l : Entity, (Dareunbeopryeongmaenyueolmaryeon w l m)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A28.P3"
    kind := .obligation
    subject := fun w (x, m, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, m, c, e) => ((Sogwanbunyamaenyueol w m x) ∧ (Wiwonhoe w c))
    act := fun w (x, m, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e m)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A28.P4"
    kind := .obligation
    subject := fun w (x, m, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, m, e) => (Sogwanbunyamaenyueol w m x)
    act := fun w (x, m, e) => (∃ e : Entity, ((Jeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (OT.evaluative "정기적으로" "L014551.A28.P4" w e))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A28.P5"
    kind := .obligation
    subject := fun w (x, s, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, e) => (Siltae w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "정기적으로" "L014551.A28.P4" w e))) }

def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A28.P5"
    kind := .power
    subject := fun w (x, y, t, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, t, e) => (∃ s : Entity, ((Siltae w s) ∧ (OT.evaluative "필요한 경우" "L014551.A35.P1" w x)))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A29.P1"
    kind := .power
    subject := fun w (x, i, d, s) => ((((Jaejeonggyeongjebujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x)) ∧ (Gyeongjeanbopummok w i)) ∨ (Gonggeupmangwiheomchorae w i))
    cond := fun w (x, i, d, s) => (∃ s : Entity, ((Sayubalsaeng w s i) ∧ ((OT.evaluative "천재지변, 수출입 및 물류ㆍ유통 여건의 급변 등으로 수급이나 가격 불안이 발생하거나 발생할 우려가 있는 경우" "L014551.A29.P1.I1" w s) ∨ (OT.evaluative "국내 경제에 미치는 중대한 영향이나 피해를 줄이기 위하여 긴급한 조치가 필요한 경우" "L014551.A29.P1.I2" w s) ∨ (Janggwanyocheong w s)) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (∃ d : Entity, ((Simui w d w') ∧ Sym.Actor w d x ∧ Sym.Object w d i))))))
    act := fun w (x, i, d, s) => (∃ e : Entity, ((Wigipummokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto22 : Entity, ((OT.evaluative "위기대응을 위하여 관리가 필요한" "L014551.A29.P1" w auto22) ∧ Sym.Content w e auto22))))
    exempt := fun w (x, i, d, s) => ¬ (Sayubalsaeng w s i) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A29.P2"
    kind := .obligation
    subject := fun w (x, i, d, a) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, i, d, a) => ((Wigipummok w i) ∧ ¬ (Jijeongsayusomyeol w i) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (∃ d : Entity, ((Simui w d w') ∧ Sym.Actor w d x ∧ Sym.Object w d i)))))
    act := fun w (x, i, d, a) => (∃ e : Entity, ((Wigipummokhaeje3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L014551.A29.P2" w a e) ∧ (Jijeongsayusomyeol w i))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A30.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Wigipummokjijeong1 w i) ∧ (Daetongryeong w x) ∧ (Wigipummokjijeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gingeupsugeupjojeongjochi w e i) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A30.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jeongbu w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Gingeupsugeupjojeongjochi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "그 조치를 한 사유가 없어졌다고 인정할 때" "L014551.A30.P2" w a)))
    act := fun w (x, e, a) => (∃ f : Entity, ((Haejejochi w f e) ∧ Sym.Actor w f x ∧ (Jicheeopi w a f))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A30.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jochisido w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Gukmuhoeuisimui w e) ∧ (Daetongryeongseungin w e)) }

def A30.N4 : NormB (Unit) :=
  { src := "L014551.A30.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Wigipummokjijeong1 w x) ∧ (Gingeupsugeupjojeong w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechuldeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A31.P1"
    kind := .obligation
    subject := fun w (y, e) => (Saeopja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechuldeung w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014551.A32.P4" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechuldeung w e) ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Wigipummokjijeong1 w i) ∧ (Gingeupsuseuppilyo w k))
    act := fun w (x, i, k) => (∃ b : Entity, ((Wigidaechaekbonbu w b) ∧ (Seolchiunyeong w b x))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A32.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, b) => (Wigidaechaekbonbu w b)
    act := fun w (x, b) => (Daechaekbonbujang w x) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A32.P3"
    kind := .constitutive
    subject := fun w (x, b, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, b, i) => ((Wigidaechaekbonbu w b) ∧ (OT.evaluative "범정부 차원의 대응이 필요한 경우" "L014551.A32.P3" w i))
    act := fun w (x, b, i) => (Daechaekbonbujang w x)
    exempt := fun w (x, b, i) => ¬ (OT.evaluative "범정부 차원의 대응이 필요한 경우" "L014551.A32.P3" w i) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A32.P4"
    kind := .power
    subject := fun w (x, y, k, c) => (Daechaekbonbujang w x)
    cond := fun w (x, y, k, c) => (Gingeupsuseuppilyo w k)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Content w e c)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A32.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Yocheong w e0 x y) ∧ Sym.Actor w e0 x)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014551.A32.P4" w e) }

def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A32.P5"
    kind := .power
    subject := fun w (x, y, k, c) => (Daechaekbonbujang w x)
    cond := fun w (x, y, k, c) => (Gingeupsuseuppilyo w k)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Yocheong w e x y) ∧ Sym.Content w e c)) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A32.P5"
    kind := .obligation
    subject := fun w (y, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, (Yocheong w e0 x y)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014551.A32.P4" w e) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A33"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Wigipummok w y) ∧ ((Jejoja w x y) ∨ (Suipja w x y) ∨ (Panmaeja w x y)))
    cond := fun w (x, y, e) => ((Wigipummok w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maejeommaeseokhaengwi w e))
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A34"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Wigipummok w i) ∧ (Wigipummokjijeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L014551.A34" w c i) ∧ (Sym.evaluative2 "수급 및 수입가격의 안정" "L014551.A34" w c i) ∧ (Gwansebeopjiwon w c i x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A35.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Wigipummok w i) ∧ (Jijeongdoem w i) ∧ (OT.evaluative "위원회의 심의를 거쳐" "L014551.A35.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Gingeupsugeupjojeolmulja w auto23) ∧ Sym.Content w e auto23)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Gingeupsugeupjojeolmulja w y) ∧ (OT.evaluative "필요한 경우" "L014551.A35.P1" w y))
    act := fun w (x, y) => (Jikjeopgumae2 w x y)
    exempt := fun w (x, y) => (Jodalsaeopbeopje11joje1hangbonmunjeokyong w x y) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Jikjeopgumae2 w x y) ∧ (Gingeupsugeupjojeolmulja w y))
    act := fun w (x, y) => (Suuigyeyak w x y)
    exempt := fun w (x, y) => (Gukgagyeyakbeopje7joje1hangbonmunjeokyong w x y) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A35.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Gumae w z y) ∧ (Gingeupsugeupjojeolmulja w y) ∧ ((Daegeumjigeup w c) ∨ (Sonsilbojeon w c) ∨ (Jaejeongjiwonsahang w c))))
    act := fun w (x, y, c) => (Jaejeongjiwon w x y c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A36.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Wigipummok w y) ∧ ((Suipeopja w y) ∨ (Saengsaneopja w y) ∨ (Seobiseujegongja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Chaaekbojo w e) ∨ (Jageumyungja w e) ∨ (Sugeupanjeongjochi w e))))
    alt := fun w (x, y, e) => False }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A37.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (Gingeupsugeupjojeongjochiroinhansonsil w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sonsiljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A37.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => (Jiwongeum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A37.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Jochiuimuwiban w x c) ∧ (Sonsilbalsaenghwakdae w x e) ∧ (Jiwonaeksanjeong w e))
    act := fun w (x, c, e) => (∃ f : Entity, ((Jiwongeummijigeupgamaek1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A38.N1 : NormB (Entity) :=
  { src := "L014551.A38.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A38.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hanguksuchulipeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gonggeupmanganjeonghwagigeum w e) ∧ (Seolchi w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A38.P2"
    kind := .power
    subject := fun w (x, y) => (Gonggeupmanganjeonghwagigeum w x)
    cond := fun w (x, y) => (Bunya w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L014551.A39.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Joseong w e) ∧ Sym.Object w e x)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A39.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Hanguksuchulipeunhaeng w x)
    cond := fun w (x, c, a) => ((Jageumjiwon w a) ∧ (Pilyo w x a))
    act := fun w (x, c, a) => (∃ e : Entity, (∃ c : Entity, ((Gonggeupmanganjeonghwagigeumchaegwon w c) ∧ (Chaegwonbalhaeng w e x) ∧ Sym.Object w e c))) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L014551.A39.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gonggeupmanganjeonghwagigeumchaegwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L014551.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gukhoedongui1 w e2) ∧ Sym.Actor w e2 x ∧ (Seonhaeng w e2 e))) }

def A40.N1 : NormB (Entity) :=
  { src := "L014551.A40.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gigeum w e)
    act := fun w e => (∃ a : Entity, ((Hanguksuchulipeunhaeng w a) ∧ Sym.Actor w e a ∧ (Gwanriunyong w e e))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Hanguksuchulipeunhaeng w y) ∧ (Samu w y))
    act := fun w (x, y) => (Gamdok w x y) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L014551.A40.P2"
    kind := .power
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hanguksuchulipeunhaeng w y) ∧ (Samu w y) ∧ (Gamdok w x y)))
    act := fun w (x, e) => ((Myeongryeongbalryeong w e) ∧ Sym.Actor w e x) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L014551.A40.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksuchulipeunhaeng w x)
    cond := fun w (x, e) => (Gigeum w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hoegyegubun w e c) ∧ Sym.Actor w e x ∧ (Hoegyecheori w e c))) }

def A43.N1 : NormB (Entity) :=
  { src := "L014551.A43.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuisahang w e x) ∧ (Gigeumsahang1 w x))) }

def A43.N2 : NormB (Entity) :=
  { src := "L014551.A43.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Simuisahang w e x)) }

def A43.N3 : NormB (Entity) :=
  { src := "L014551.A43.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuisahang w e x) ∧ (Jageumjiwonsahang w x))) }

def A43.N4 : NormB (Entity) :=
  { src := "L014551.A43.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Simuisahang w e x)) }

def A43.N5 : NormB (Entity) :=
  { src := "L014551.A43.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Simuisahang w e x)) }

def A43.N6 : NormB (Entity) :=
  { src := "L014551.A43.P2"
    kind := .declaration
    subject := fun w x => (Gigeumunyongsimuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjagyeok1 w y) ∧ (Wiwon1 w y) ∧ (Guseongwon w y x))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A43_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, d) => (Yeonchabogoseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (OT.evaluative "정기국회 개회 전까지" "" w e))) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I1"
    kind := .obligation
    subject := fun w (x, d, c) => (Yeonchabogoseo w d)
    cond := fun w (x, d, c) => (Jaewonjoseonghyeonhwang w c)
    act := fun w (x, d, c) => (Poham w d c) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I2"
    kind := .obligation
    subject := fun w (x, d, c) => (Yeonchabogoseo w d)
    cond := fun w (x, d, c) => (Jiwonsiljeok w c)
    act := fun w (x, d, c) => (Poham w d c) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I3"
    kind := .obligation
    subject := fun w (x, d, c) => (Yeonchabogoseo w d)
    cond := fun w (x, d, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, d, c) => (Poham w d c) }

def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P2.I4"
    kind := .obligation
    subject := fun w (x, d, c) => (Yeonchabogoseo w d)
    cond := fun w (x, d, c) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, d, c) => (Poham w d c) }

def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A43_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Jaryo w auto24) ∧ Sym.Object w e auto24)))) }

def A43_2.N7 : NormB (Entity × Entity) :=
  { src := "L014551.A43_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "" w y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A44.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Junganghaengjeonggigwanuigwonhan w p) ∧ (Junganghaengjeonggigwanuijang w x))
    cond := fun w (x, y, p) => (Gwonhanilbu w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sosokgigwanjang w y) ∧ (Wiimbangsik w e p)))
    alt := fun w (x, y, p) => (∃ e z : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Dareunhaengjeonggigwanjang w z))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014551.A44.P2"
    kind := .permission
    subject := fun w (x, q) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, q) => ((Junganghaengjeonggigwanuieopmu w q) ∧ (Eopmuilbu w q))
    act := fun w (x, q) => (∃ e z : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e q ∧ (Gwangyejeonmungigwan w z) ∧ (Witakbangsik w e q))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A45"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k, e, c) => (∃ k : Entity, ((Dareunbeopryeonggeungeojochi w k) ∧ (Gonggeupmangwigidaeeungjunyong w k) ∧ (Sihaeng w x k)))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Wiwonhoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ (Jechulbangbeop w c))) }

def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014551.A45_2"
    kind := .declaration
    subject := fun w (x, i, k, e) => ((Hanguksuchulipeunhaeng w x) ∨ (Imjikwon w x))
    cond := fun w (x, i, k, e) => ((Je6jangeopmu w x i) ∧ (Eopmucheori w e x) ∧ Sym.Object w e i ∧ ¬ (Goui w x i) ∧ (OT.evaluative "중대한 과실 없이" "L014551.A45_2" w x))
    act := fun w (x, i, k, e) => ((Chaekimmyeonje w x k) ∧ (∀ e : Entity, ((Jinggyemunchaek w e x) → False))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A46.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Jeongbu w x) ∨ (Gonggonggigwan w x) ∨ (Gigwanjijeong w x))
    cond := fun w (x, c) => (((Jaryo w c) ∧ (∃ d : Entity, (Jijanguryeo w c d))) ∨ (Yeongeopbimil w c))
    act := fun w (x, c) => ¬ (Gonggae w x c) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014551.A46.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Jeongbo w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, k) => ¬ ((Bujeongchwideuksayonggonggae w x i) ∨ (Sonhaemokjeokyuchul w x i k) ∨ (Gaeipinji w x i k) ∨ (Jungdaegwasilgaeip w x i k) ∨ (Mokjeokoesayong w x i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014551.A47"
    kind := .prohibition
    subject := fun w (x, c) => (Haedang w x)
    cond := fun w (x, c) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c) => ¬ ((Gonggaenuseol w x c) ∨ (Mokjeokoeiyong w x c)) }

def A49.P1 : SanctionB :=
  { src := "L014551.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gingeupsugeupjojeongwiban w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A50 : SanctionB :=
  { src := "L014551.A50", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Maejeommaeseokhaengwi w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A33.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A39.P2.I2 : Deeming :=
  { src := "L014551.A39.P2.I2"
    who := fun w x => (Gonggeupmanganjeonghwagigeumchaegwon w x)
    scopeUids := ["L010513.A4.P3"] }

def A39.P4 : Deeming :=
  { src := "L014551.A39.P4"
    who := fun w x => (Hanguksuchulipeunhaeng w x)
    scopeUids := ["L001550.A77.P2"] }

def A48 : Deeming :=
  { src := "L014551"
    who := fun w x => (((Wiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ ((Bunyabyeoljeonmunwiwon w x) ∧ (Gongmuwonanim w x)) ∨ ((Gigeumunyongsimuiwiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Gwangyejeonmungigwanimjikwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014551
