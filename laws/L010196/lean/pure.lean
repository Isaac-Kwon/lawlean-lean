-- law: 게임산업진흥에 관한 법률 | 법령ID: 010196 | MST: 291207
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010196
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Geonjeonyujinoryeok3 : World → Entity → Entity → Entity → Prop
opaque Geimgwamolipyebangdaesang : World → Entity → Prop
opaque Geimmunhwasiseol1 : World → Entity → Prop
opaque Geimmulttoneungeimsangpumhaeoejinchulmokjeok : World → Entity → Prop
opaque Gyesokeopmu : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumjingsuaek1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwagwonja1 : World → Entity → Prop
opaque Gwangyegigwandeung : World → Entity → Prop
opaque Gwanryeonsaeopja : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgagyoyukwiwonhoe : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Guknaeiyongjegonggyeyak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonikbohosaeopchujin1 : World → Entity → Prop
opaque Gwonikbohosaeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Gibanjoseong1 : World → Entity → Prop
opaque Gisulsimui : World → Entity → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Naeyongsujeong2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danchejiwon1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deunggeupgijunjeokhap1 : World → Entity → Prop
opaque Deunggeupnaeyongsangi1 : World → Entity → Prop
opaque Deunggeupmibunryu1 : World → Entity → Prop
opaque Deunggeupbunryugeobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deunggeupbunryugeobugyeoljeong2 : World → Entity → Entity → Prop
opaque Deunggeupbunryugyeoljeong1 : World → Entity → Prop
opaque Deunggeupbunryugigwangyeoljeongbujeokhap : World → Entity → Prop
opaque Deunggeupbunryusincheong1 : World → Entity → Prop
opaque Deunggeupbunryuchwiso1 : World → Entity → Prop
opaque Deunggeupbunryuchwiso3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Mobeomyeongeopsojijeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bulbeophaengwimokjeok1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahaengseongdeunggeupgeobu1 : World → Entity → Prop
opaque Sahaenghaengwiyeongeopja : World → Entity → Prop
opaque Saneoppyojunhwabeopsahang : World → Entity → Prop
opaque Sangim : World → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Soyobiyong1 : World → Entity → Prop
opaque Siseutemdeunggeupbunryu1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sincheongeulhanja : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeokgineungyebang1 : World → Entity → Prop
opaque Yeongeopjajiwiseunggye : World → Entity → Entity → Prop
opaque Yeongeoppyeswaemyeongryeong1 : World → Entity → Prop
opaque Yebangjochi : World → Entity → Prop
opaque Yebangjochigwanryeon : World → Entity → Prop
opaque Yebangjochipyeongga : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Unyeongbanghaemokjeok1 : World → Entity → Prop
opaque Wiwonhoewiwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yutong : World → Entity → Entity → Prop
opaque Yutongiyongjegonguido : World → Entity → Entity → Prop
opaque Yutongjegong1 : World → Entity → Prop
opaque Yunriseonggonggongseong : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iettareum : World → Entity → Entity → Prop
opaque Imgi : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaejijeongsincheong1 : World → Entity → Prop
opaque Jeoncheiyongga : World → Entity → Prop
opaque Jeomsudaerihoekdeukyongyeok1 : World → Entity → Prop
opaque Jeongbojegong2 : World → Entity → Entity → Prop
opaque Jeongbojegongyocheong2 : World → Entity → Entity → Prop
opaque Jeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbotongsinmangeultonghanseobiseu : World → Entity → Prop
opaque Jeongsangunyeongbanghae1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbogoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Jochigyeolgwabogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junsusahangwiban1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonjungdan1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongyogeonmichungjok2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikgwongyeolgwachwiso1 : World → Entity → Prop
opaque Jikgwondeunggeupbunryu : World → Entity → Entity → Prop
opaque Jikgwondeunggeupbunryugyeoljeong1 : World → Entity → Prop
opaque Cheobunyejeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsonyeongeimmunhwagiban1 : World → Entity → Prop
opaque Cheongsonyeongijunyeonryeongchaichoeso1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwagongpyo3 : World → Entity → Entity → Entity → Prop
opaque Pyejisijeom : World → Entity → Entity → Prop
opaque Pyosideunggeup : World → Entity → Entity → Prop
opaque Pyosisahangmipyosi1 : World → Entity → Prop
opaque Pyojunhwagwongo1 : World → Entity → Prop
opaque Pyojunhwasaeopbiyongjiwon1 : World → Entity → Prop
opaque Pyojunhwasaeopsilsi1 : World → Entity → Prop
opaque Pyojunhwasaeopjijeong1 : World → Entity → Prop
opaque Pilyosahang2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogabatda : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwanjeonjaemaeipeop1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeokyuji : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SujeongsahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SijeongmyeongryeonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Geimsaneopgiban : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geimmul : World → Entity → Prop

opaque Jaesansangiiksonsil : World → Entity → Prop

opaque Geimmulnaeyongjeongbo : World → Entity → Prop

opaque Geimsaneop : World → Entity → Prop

opaque Geimjejakeop : World → Entity → Prop

opaque Geimbaegeupeop : World → Entity → Prop

opaque Geimjegongeop : World → Entity → Prop

opaque Inteonetkeompyuteogeimsiseoljegongeop : World → Entity → Prop

opaque Bokhapyutonggeimjegongeop : World → Entity → Prop

opaque Geimmulgwanryeonsaeopja : World → Entity → Prop

opaque Hwakryulhyeongaitem : World → Entity → Prop

opaque Cheongsonyeongeimjegongeop : World → Entity → Prop

opaque Ilbangeimjegongeop : World → Entity → Prop

opaque Gyeongma : World → Entity → Prop

opaque Gyeongryungyeongjeong : World → Entity → Prop

opaque Kajino : World → Entity → Prop

opaque Gwangwangsaeopdaesang : World → Entity → Prop

opaque Sahaengseonggiguhaengwi : World → Entity → Prop

opaque Deunggeupbunryugeobugyeoljeong : World → Entity → Prop

opaque Temapakeusiseol : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeot.delegated : Delegated Unit :=
  { src := "L010196.A2.I1_2.S6", instrument := "대통령령", what := "그 밖의 사행성게임물 및 영업 외 영업의 종류·방법 등 세부 기준" }

opaque Munchebujanggwangosi : World → Entity → Prop
def Munchebujanggwangosi.delegated : Delegated Unit :=
  { src := "L010196.A2.I1.S3", instrument := "문화체육관광부장관 고시", what := "게임물과 게임물이 아닌 것이 섞인 것 및 안전성 관리 필요성이 낮은 테마파크시설의 범위" }

opaque Cheongsonyeon : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Usugeimsangpumgaebalja : World → Entity → Prop

opaque Usugeimsangpum : World → Entity → Prop

opaque Amachueogeimmuljejakja : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jiwonjeolchabangbeop : World → Entity → Prop
def Jiwonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010196.A4.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 절차와 방법에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gyoyukhunryeonjungdan : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010196.A5.P2", instrument := "대통령령", what := "지정 방식 및 비용 지원의 기준" }

opaque Geimsaneopgwanryeongisul : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geimmulgaebal : World → Entity → Prop

opaque Jedojeokgiban : World → Entity → Prop

opaque Guchuknoryeok : World → Entity → Entity → Prop

opaque Hyeopdonggaebalyeongu : World → Entity → Prop

opaque Chujinja : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Pyojunhwagwongo : World → Entity → Entity → Prop

opaque Pyojunhwadaesang : World → Entity → Entity → Prop

opaque Gyugyeokdeungdaetongryeongryeongsahang : World → Entity → Prop
def Gyugyeokdeungdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010196.A8.P1", instrument := "대통령령", what := "게임물의 규격 등 표준화 대상 사항" }

opaque Pyojunhwasaeopjijeong : World → Entity → Entity → Prop

opaque Pyojunhwasaeopsilsi : World → Entity → Entity → Prop

opaque Pyojunhwasaeopbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Saneoppyojunhwabeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yutongjilseohwakripnoryeok : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyoyuk : World → Entity → Prop
def Daetongryeongryeongwiimgyoyuk.delegated : Delegated Unit :=
  { src := "L010196.A9.P3", instrument := "대통령령", what := "교육을 실시하는 바에 관한 사항" }

opaque Mobeomyeongeopsojijeong : World → Entity → Entity → Prop

opaque Usuyeongeopso : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongwiimjijeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L010196.A9.P4", instrument := "문화체육관광부령", what := "모범영업소 지정의 방법" }

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukjegeimjeonsihoegaechoe : World → Entity → Prop

opaque Haeoemaketinghongbo : World → Entity → Prop

opaque Oegukintujayuchi : World → Entity → Prop

opaque Haeoejinchuljeongbojegong : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Yeokgineungyebang : World → Entity → Entity → Prop

opaque Geimmunhwasiseol : World → Entity → Entity → Prop

opaque Danchejiwon : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Cheongsonyeoniyongbulgageimmul : World → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Cheongsonyeongeimmunhwagiban : World → Entity → Entity → Prop

opaque Saeopchujinsahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Geimgwamolipdeung : World → Entity → Prop

opaque Yebangjeongchaek : World → Entity → Prop

opaque Yebangjeongchaeksurip : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Seolripjiwon : World → Entity → Entity → Prop

opaque Suhaengsahang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeonmungigwanseolripbangbeop : World → Entity → Prop
def Jeonmungigwanseolripbangbeop.delegated : Delegated Unit :=
  { src := "L010196.A12_2.P2", instrument := "대통령령", what := "전문기관 설립·지원의 방법" }

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Gwadogeimiyong : World → Entity → Prop

opaque Yebangjochiuimu : World → Entity → Prop

opaque Yebangjochimokrok : World → Entity → Prop

opaque Jechulbogoyocheong : World → Entity → Entity → Entity → Prop

opaque Jochigyeolgwabogo : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Jijeongiyongja : World → Entity → Prop

opaque Gyoyuksilsinoryeok : World → Entity → Prop

opaque Geimmuliyonggyoyuk : World → Entity → Prop

opaque Gyoyukgwajeongpohamyocheong : World → Entity → Entity → Prop

opaque Yuagyoyukgyoyukgwajeong : World → Entity → Prop

opaque Chojungdeunggyoyukgyoyukgwajeong : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Bohosichaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Daetongryeongryeongwiimjijeong : World → Entity → Entity → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L010196.A13.P3", instrument := "대통령령", what := "전문기관 또는 단체 지정의 방법" }

opaque Hyeopjo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwonikbohosaeopchujin : World → Entity → Entity → Prop

opaque Iyongjagwonik : World → Entity → Prop

opaque Geonjeoniyongmunhwajeongchaksaeop : World → Entity → Prop

opaque Pihaeyebanggujesaeop : World → Entity → Prop

opaque Cheongsonyeonyuhaegeimbohosaeop : World → Entity → Prop

opaque Saeopjeokgeukhyeopryeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geimmulgwanriwiwonhoe : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Deunggeupbunryusahang : World → Entity → Prop

opaque Yuhaeseonghwakinsahang : World → Entity → Prop

opaque Sahaengseonghwakinsahang : World → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop

opaque Josayeongusahang : World → Entity → Prop

opaque Gyoyuksahang : World → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop

opaque Gipisincheongsahang : World → Entity → Prop

opaque Sijeonggwongosahang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gongdonggwonriuimugwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Wiwonhoegyujeongwiim : World → Entity → Prop
def Wiwonhoegyujeongwiim.delegated : Delegated Unit :=
  { src := "L010196.A17_2.P4", instrument := "위원회규정", what := "제척·기피·회피에 관하여 필요한 사항" }

opaque Hoeuirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Wiwonhoegyujeong : World → Entity → Prop
def Wiwonhoegyujeong.delegated : Delegated Unit :=
  { src := "L010196.A17_3.P1", instrument := "위원회규정", what := "회의록 작성·공개의 방법·절차 및 공개 범위·방법" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukdum : World → Entity → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Sahugwanrieopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010196.A18.P3", instrument := "대통령령", what := "사무국의 등급분류 사후관리 업무에 필요한 사항" }

opaque Wiwonhoegyujeongwiimsahang : World → Entity → Prop
def Wiwonhoegyujeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010196.A18.P3", instrument := "위원회규정", what := "사무국의 조직과 운영에 필요한 사항" }

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Gejaegongpo : World → Entity → Entity → Prop

opaque Deunggeupbunryugijun : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Uigyeonjuche : World → Entity → Entity → Prop

opaque Deunggeupbunryugijunbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gukgoyesansaeop : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Deunggeupbunryubateum : World → Entity → Entity → Prop

opaque Jejakbaegeup : World → Entity → Entity → Prop

opaque Yutongmokjeok : World → Entity → Entity → Prop

opaque Deunggeupbunryusageon : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Sahaengseonghwakin : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010196.A21.P5", instrument := "문화체육관광부령", what := "등급분류 결정에 영향 없는 경미한 수정 사항" }

opaque Oegwanbyeongyeongjeoesujeong : World → Entity → Prop

opaque Jaesansangiiksonsilgeimmuloegwan : World → Entity → Prop

opaque Jaebunryudaesangtongbo : World → Entity → Entity → Prop

opaque Deunggeupbyeongyeongpilyosujeong : World → Entity → Prop

opaque Saeroungeimmulganju : World → Entity → Prop

opaque Jaedeunggeupbunryujochi : World → Entity → Entity → Prop

opaque Sujeongjeonsingo : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Deunggeupjaebunryu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jachedeunggeupbunryusaeopjajijeong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Eopmuunyeongjogeon : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Deunggeupbunryuchaekimja : World → Entity → Prop

opaque Jeondaminryeok : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Onraineopmucheorisiseutem : World → Entity → Prop

opaque Haengjeongjejaehwakjeong : World → Entity → Prop

opaque Deunggeupbunryuganeunggeimmul : World → Entity → Entity → Prop

opaque Junggaegyeyak : World → Entity → Prop

opaque Jachejejakgeimmul : World → Entity → Entity → Prop

opaque Deunggeupbunryueopmusuhaeng : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jachedeunggeupbunryu : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "지정절차 및 사업자 요건 세부사항" }

opaque Jachedeunggeupbunryubateum : World → Entity → Prop

opaque Wiwonhoedeunggeupbunryu : World → Entity → Prop

opaque Dareunjachedeunggeupbunryusaeopjayutong : World → Entity → Entity → Entity → Prop

opaque Jachedeunggeupbunryusaeopjaanim : World → Entity → Prop

opaque Deunggeupbunryugyeolgwasangi : World → Entity → Prop

opaque Cheongsonyeongijunyeonryeongchaichoeso : World → Entity → Entity → Prop

opaque Naeyongsujeong : World → Entity → Prop

opaque Jeongbotongsinpeulraetpombyeongyeong : World → Entity → Prop

opaque Deunggeupbyeongyeongbulpilyo : World → Entity → Prop

opaque Cheongsonyeongeimjegongeopilbangeimjegongeopjegong : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Haeoeyutongsaeopja : World → Entity → Prop

opaque Guknaeiyongjegonggyeyak : World → Entity → Entity → Entity → Prop

opaque Deunggeupbunryu : World → Entity → Entity → Prop

opaque Deunggeupbunryugyeolgwainji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Cheongsonyeongeimjegongilbanjegong : World → Entity → Prop

opaque Haeoegeimmuldeunggeupbunryu : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jachedeunggeupbunryusaeopja : World → Entity → Prop

opaque Jijeonggiganmanryo : World → Entity → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Prop

opaque Jaejijeongsimsasahang : World → Entity → Entity → Prop

opaque Jaejijeonggigan : World → Entity → Entity → Nat

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Deunggeupbunryuhyoryeok : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Entity → Prop

opaque Sijeongjochiihaeng : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jikgwondeunggeupjaebunryu : World → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Wibae : World → Entity → Entity → Prop

opaque Bulilchi : World → Entity → Entity → Prop

opaque Deunggeupjojeongyogu : World → Entity → Entity → Entity → Prop

opaque Deunggeupjojeongjochi : World → Entity → Entity → Prop

opaque Yogudaesang : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deunggeupbunryusincheong : World → Entity → Entity → Prop

opaque Siseutemsincheong : World → Entity → Entity → Prop

opaque Siseutemdeunggeupbunryu : World → Entity → Entity → Prop

opaque Siseutemdeunggeupbunryusincheongja : World → Entity → Prop

opaque Juyonaeyong : World → Entity → Entity → Prop

opaque Deunggeupgwanryeonjaryo : World → Entity → Entity → Prop

opaque Deunggeupbunryugyeolgwa : World → Entity → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Deunggeupgijunjeokhap : World → Entity → Entity → Prop

opaque Geobudaesang : World → Entity → Prop

opaque Jikgwondeunggeupbunryugyeoljeong : World → Entity → Entity → Prop

opaque Jikgwongyeolgwachwiso : World → Entity → Entity → Prop

opaque Chugabowanpilyo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Cheorigyeolgwaalrim : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Jeolchahawisahang : World → Entity → Prop
def Jeolchahawisahang.delegated : Delegated Unit :=
  { src := "L010196.A21_10.P6", instrument := "문화체육관광부령", what := "직권 결정·취소 절차, 통보 절차, 자료 제출 요구에 필요한 사항" }

opaque Cheongsonyeoniyongbulga : World → Entity → Prop

opaque Cheongsonyeongeimjegongeopjegong : World → Entity → Prop

opaque Wiwonhoesosok : World → Entity → Prop

opaque Deunggeupbunryugijunjunsu : World → Entity → Entity → Prop

opaque Jaryoyogujunsu : World → Entity → Entity → Prop

opaque Deunggeupbunryusahangjunsu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Deunggeupsimsa : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Dareunbeopryulgyuje : World → Entity → Prop

opaque Gwonwonheumgyeol : World → Entity → Entity → Prop

opaque Bujeongsincheong : World → Entity → Entity → Prop

opaque Sahaengseongsincheong : World → Entity → Entity → Prop

opaque Deunggeupbunryugeobu : World → Entity → Entity → Entity → Prop

opaque Gyobuseoryu : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Deunggeupbunryusasilinji : World → Entity → Entity → Prop

opaque Deunggeupbunryugeobudaesang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010196.A22.P5", instrument := "문화체육관광부령", what := "자료제출요구 기준·절차·방법, 등급분류 결정·거부결정·사행성게임물 결정 절차, 등급분류증명서 교부, 게임물내용정보 사항" }

opaque Sincheong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Deunggeupbunryugigwan : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Prop

opaque Deunggeupbunryugyeoljeong : World → Entity → Entity → Prop

opaque Deunggeupbunryuchwiso : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통지 대상 행정기관의 장을 정함 (L010307)" }

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "공표 방법을 정함" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Deunggeupbunryugigwanjijeong : World → Entity → Entity → Prop

opaque Witakgigan : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakgiganmanryo : World → Entity → Entity → Prop

opaque Eopmusuhaengjeokjeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Jeokjeongpanjeong : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgijun : World → Entity → Prop
def Daetongryeongryeongwiimgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등급분류기관 지정 인력 및 시설 기준 및 업무수행 평가 방법" }

opaque Siseutemgyeolgwaipryeok : World → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Prop

opaque Hwaldongbogoseo : World → Entity → Prop

opaque Jechulsihan : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Bujeokjeongpanjeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Yeongeoppyeswaedeungjochi : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Jaeyeongwi : World → Entity → Entity → Prop

opaque Dongiljangsodongileopjong : World → Entity → Entity → Entity → Prop

opaque Chulipgoyonggeumjieopso : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yeongeoppyeji : World → Entity → Prop

opaque Heogadeungroksingoja : World → Entity → Prop

opaque Haengjeongjejaecheobungigan : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeopsasilhwakin : World → Entity → Entity → Prop

opaque Pyeeopsingomiihaeng : World → Entity → Prop

opaque Jikgwonmalsopilyo : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Semujeongbo : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Heogadeungroksingosahang : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongwiim : World → Prop
def Munhwacheyukgwangwangburyeongwiim.delegated : Delegated Unit :=
  { src := "L010196.A30.P1", instrument := "문화체육관광부령", what := "폐업신고 방법 및 직권말소 확인 절차" }

opaque Jeonjajeongbujeongbogongdongiyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Yutongjilseojeohae : World → Entity → Entity → Prop

opaque Deunggeupmibunryu : World → Entity → Entity → Prop

opaque Yutongjegong : World → Entity → Entity → Prop

opaque Deunggeupnaeyongsangi : World → Entity → Entity → Prop

opaque Deunggeupgubunwiban : World → Entity → Entity → Prop

opaque Sahaengseongdeunggeupgeobu : World → Entity → Entity → Prop

opaque Deunggeupbunryujeungmyeongseo : World → Entity → Prop

opaque Pyosisahangmipyosi : World → Entity → Entity → Prop

opaque Hwanjeonjaemaeipeop : World → Entity → Entity → Prop

opaque Geimmeoni : World → Entity → Prop
def Geimmeoni.delegated : Delegated Unit :=
  { src := "L010196.A32.P1.I7", instrument := "대통령령", what := "환전 대상이 되는 게임머니 및 이와 유사한 것의 범위" }

opaque Unyeongbanghaemokjeok : World → Entity → Entity → Prop

opaque Miseunginpeurogeuraem : World → Entity → Prop

opaque Miseungingeimmul : World → Entity → Prop

opaque Bulbeophaengwimokjeok : World → Entity → Entity → Prop

opaque Jeomsudaerihoekdeukyongyeok : World → Entity → Entity → Prop

opaque Jeongsangunyeongbanghae : World → Entity → Entity → Prop

opaque Jejakbanip : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Seonjeonmul : World → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Deunggeuppyosi : World → Entity → Entity → Prop

opaque Naeyongjeongbo : World → Entity → Prop

opaque Sahaengsimjojang : World → Entity → Entity → Prop

opaque Sahaenghaengwi : World → Entity → Prop

opaque Dobakjangso : World → Entity → Prop

opaque Oinganeunggwanggomul : World → Entity → Prop
def Oinganeunggwanggomul.delegated : Delegated Unit :=
  { src := "L010196.A34.P2", instrument := "대통령령", what := "사행행위와 도박이 이루어지는 장소로 오인할 수 있는 광고물의 범위" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Yeongeopjeongjicheobundaesang : World → Entity → Prop

opaque Gwajinggeumunyonggyehoek : World → Entity → Prop

opaque Gwajinggeumjingsuaek : World → Entity → Entity → Prop

opaque Gwajinggeumyongdo : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Bugwajeolchasebusahang : World → Entity → Prop
def Bugwajeolchasebusahang.delegated : Delegated Unit :=
  { src := "L010196.A36.P4", instrument := "문화체육관광부령", what := "과징금의 금액·부과절차 등 필요한 사항" }

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jejaecheobun : World → Entity → Entity → Prop

opaque Yeongeopjajiwi : World → Entity → Entity → Prop

opaque Aljimotham : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Hyeophoedeung : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gongdongiik : World → Entity → Prop

opaque Yeongeopgeonjeonbaljeon : World → Entity → Prop

opaque Jejakyutongjilseo : World → Entity → Prop

opaque Geonjeonyujinoryeok : World → Entity → Entity → Prop

opaque Seolripdoen : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singogobalgeomgeo : World → Entity → Entity → Prop

opaque Posanggeumdaesang : World → Entity → Prop

opaque Dobaksahaengyudo : World → Entity → Prop

opaque Sahaengseongjojang : World → Entity → Prop

opaque Yutonggeumjiwiban : World → Entity → Prop

opaque Gwanggowiban : World → Entity → Prop

opaque Posanggeumgijun : World → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryojechulyoguganeung : World → Entity → Entity → Prop

opaque Wibansahanghwakin : World → Entity → Entity → Prop

opaque Singottoneunminwonjeopsu : World → Entity → Entity → Prop

opaque Guknaedaeriinjijeonghwakinpilyo : World → Entity → Entity → Prop

opaque Wibanyeobuhwakinpilyo : World → Entity → Entity → Prop
def Wibanyeobuhwakinpilyo.delegated : Delegated Unit :=
  { src := "L010196.A39_3.P1.I4", instrument := "대통령령", what := "그 밖에 이 법의 위반 여부에 대한 확인이 필요한 경우" }

opaque Jaryojechuljeolcha : World → Entity → Prop
def Jaryojechuljeolcha.delegated : Delegated Unit :=
  { src := "L010196.A39_3.P2", instrument := "대통령령", what := "자료제출의 요구 방법 및 절차 등에 필요한 사항" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Geimmulgwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Deunggeupbunryusincheongja : World → Entity → Prop

opaque Iuisincheongja : World → Entity → Prop

opaque Gisulsimuidaesang : World → Entity → Prop

opaque Siheommulhwakinsincheongja : World → Entity → Prop

opaque Deunggeupjaebunryudaesang : World → Entity → Prop

opaque Joryesusuryo : World → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L010196.A41.P1", instrument := "조례", what := "시·군·구 조례로 정하는 수수료" }

opaque Wiwonhoesusuryo : World → Entity → Prop
def Wiwonhoesusuryo.delegated : Delegated Unit :=
  { src := "L010196.A41.P2", instrument := "문화체육관광부장관 승인", what := "위원회가 승인을 얻어 정하는 수수료" }

opaque Deunggeupbunryugigwansusuryo : World → Entity → Prop
def Deunggeupbunryugigwansusuryo.delegated : Delegated Unit :=
  { src := "L010196.A41.P3", instrument := "문화체육관광부장관 승인", what := "등급분류기관이 승인을 받아 정하는 수수료" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L010196.A42.P1", instrument := "대통령령", what := "권한 위임의 방식" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L010196.A42.P2", instrument := "대통령령", what := "권한 위탁의 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Sahaengseonggeimmulhaengwi : World → Entity → Entity → Prop

opaque Yeongeoppyeswaejochi : World → Entity → Entity → Prop

opaque Beomjoesuik : World → Entity → Prop

opaque Beomjoesuikyuraejaesan : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Chujingganeung : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Deunggeupbunryubujeong : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Cheongsonyeoniyongbulgajegong : World → Entity → Entity → Prop

opaque Dareunnaeyongyutong : World → Entity → Entity → Prop

opaque Deunggeupjeungmyeongseoyangdo : World → Entity → Entity → Prop

opaque Unyeongbanghae : World → Entity → Entity → Prop

opaque Geumjigeimmuljejakbanip : World → Entity → Entity → Prop

opaque Pyosiuimubulihaeng : World → Entity → Entity → Prop

opaque Heogasingobujeong : World → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Prop

opaque Geumjigeimmulchwigeup : World → Entity → Entity → Prop

opaque Hwakryulpyosiwiban : World → Entity → Entity → Prop

opaque Singohajianeunyeongeop : World → Entity → Prop

opaque Chulipsikincheongsonyeon : World → Entity → Entity → Prop

opaque Deunggeupwibanjegong : World → Entity → Entity → Prop

opaque Sahaengseongbaepojejak : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwibanyeongeop : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Guknaedaeriinjijeong : World → Entity → Prop

opaque Guknaedaeriinjijeongyeobu : World → Entity → Entity → Prop

opaque Guknaedaeriingyoyukgwanri : World → Entity → Entity → Prop

opaque Jaryojechulbogoyocheong : World → Entity → Entity → Prop

opaque Bogoihaeng : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokpilyo : World → Entity → Entity → Prop

opaque Byeongyeongheogadeungroksingopilyo : World → Entity → Entity → Prop

opaque Sujeongsingo : World → Entity → Entity → Prop

opaque Sujeongnaeyongjechul : World → Entity → Entity → Prop

opaque Hyeopryeokuimu : World → Entity → Entity → Prop

opaque Wiwonhoetongbo : World → Entity → Entity → Prop

opaque Haeoegeimmuljegong : World → Entity → Entity → Prop

opaque Jaryoyoguihaeng : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Cheongsonyeonchulip : World → Entity → Entity → Prop

opaque Chadanjangchiseolchi : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Bogottoneunchulipgeobu : World → Entity → Entity → Prop

opaque Sijeongjochimiihaengjegong : World → Entity → Entity → Prop

opaque Gwanggoseonjeonwiban : World → Entity → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Entity → Prop

opaque Gwataeryoaek : World → Entity → Nat

opaque Daetongryeongryeongwiimbugwa : World → Prop
def Daetongryeongryeongwiimbugwa.delegated : Delegated Unit :=
  { src := "L010196.A48.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

def Sahaengseonggeimmul : World → Entity → Prop :=
  fun w x => ((Geimmul w x) ∧ (Jaesansangiiksonsil w x))

def Haeoegeimmul : World → Entity → Prop :=
  fun w x => ¬ (∃ e : Entity, (Yutongmokjeok w e x))

def Jeoegeimmul : World → Entity → Prop :=
  fun w x => ((QHaedang (.ref "L010196.A21.P2.I4") w x) ∨ (Cheongsonyeongeimjegongilbanjegong w x))

def Cheongmundaesangcheobun : World → Entity → Prop :=
  fun w e => ((Yeongeoppyeswaemyeongryeong1 w e) ∨ (Heogachwiso1 w e) ∨ (Deungrokchwiso1 w e))

def A1.N1 : NormB (Entity) :=
  { src := "L010196.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geimsaneopgiban w x)
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Changeop w y) ∧ (Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A4.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Amachueogeimmuljejakja w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Content w e2 k)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010196.A5.P1"
    kind := .obligation
    subject := fun w x => (Gukgattoneunjibangjachidanche w x)
    cond := fun w x => (Jeonmuninryeok w x)
    act := fun w x => (∃ e c : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Yangseonggyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonmuninryeok w x) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A5.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Yangseonggigwan w y) ∧ ((Bujeongjijeong w i) ∨ (Gyoyukhunryeonjungdan w i) ∨ (Jijeonggijunbujeokhap w i)))
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongchwisogyeoljeong w e)))
    exempt := fun w (x, y, i) => ¬ (∃ e : Entity, (Bujeongjijeong w e)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jijeongchwisogyeoljeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A6"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Geimsaneopgwanryeongisul w e) ∧ (Saeop w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopchujin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Geimmulgaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchuknoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jedojeokgiban w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Hyeopdonggaebalyeongu w c) ∧ (Chujinja w y) ∧ (Soyobiyong1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A8.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gwanryeonsaeopja w y) ∧ (Gyugyeokdeungdaetongryeongryeongsahang w c) ∧ ¬ (Saneoppyojunhwabeopsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyojunhwagwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A8.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Jeongbu w x)
    cond := fun w (x, y, k, c) => ((OT.evaluative "표준화사업을 추진하기 위하여 필요한 경우" "L010196.A8.P2" w k) ∧ (Jeonmungigwandanche w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Pyojunhwasaeopjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (∃ f : Entity, ((Pyojunhwasaeopsilsi1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f k))))
    alt := fun w (x, y, k, c) => (∃ e c : Entity, ((Pyojunhwasaeopbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010196.A9.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Yutongjilseohwakripnoryeok w x) }

def A9.N2 : NormB (Entity) :=
  { src := "L010196.A9.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Sichaeksuripchujin w x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A9.P3"
    kind := .permission
    subject := fun w (x, k, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, k, y) => ((Gyoyukdaesang w x y) ∧ (OT.evaluative "연 3시간 이내의 범위에서" "L010196.A9.P3" w k) ∧ (Daetongryeongryeongwiimgyoyuk w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => ((Usuyeongeopso w y) ∧ (Munhwacheyukgwangwangburyeongwiimjijeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Mobeomyeongeopsojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Jijeongyogeonmichungjok w y)
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ (∃ e : Entity, ((Jiwonjungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A10.P1"
    kind := .permission
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (∃ m : Entity, ((Geimmulttoneungeimsangpumhaeoejinchulmokjeok w m) ∧ (Mokjeok w b m)))
    act := fun w (x, b) => (((Gukjegeimjeonsihoegaechoe w b) ∨ (Haeoemaketinghongbo w b) ∨ (Oegukintujayuchi w b) ∨ (Haeoejinchuljeongbojegong w b)) ∧ (Chujin w x b)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A10.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Jeongbu w x)
    cond := fun w (x, y, b) => ((Saeop w b) ∧ (Chujin w y b))
    act := fun w (x, y, b) => (∃ e : Entity, (∃ c : Entity, ((Biyong w c) ∧ (Jiwon3 w x y b) ∧ Sym.Object w e c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jeongchaeksurip w e)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Saeopchujin w x i) → ((Gibanjoseong1 w i) ∧ ((Yeokgineungyebang1 w i) ∨ (Geimmunhwasiseol1 w i) ∨ (Danchejiwon1 w i))))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Cheongsonyeongeimmunhwagiban1 w i)
    act := fun w (x, i) => (∃ j : Entity, ((Jiwonsichaekchujin w x i) ∧ Sym.Object w i j ∧ (Geimmulgwanryeonsaeopja w j) ∧ ¬ (Cheongsonyeoniyongbulgageimmul w j))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yebangjeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebangjeongchaek w c))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P2"
    kind := .power
    subject := fun w (x, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f) => (Suhaengsahang w x)
    act := fun w (x, f) => (∃ e : Entity, ((Seolripjiwon w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeonmungigwan w f))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010196.A12_2.P3" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Hyeopjoyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopryeok w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 이유" "L010196.A12_2.P3" w y) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Geimmulgwanryeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebangjeongchaek w c))) }

def A12_3.N1 : NormB (Entity) :=
  { src := "L010196.A12_3.P1"
    kind := .declaration
    subject := fun w x => (Geimmulgwanryeonsaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geimmulgwanryeonsaeopja w x)
    cond := fun w (x, i) => ((Jeongbotongsinmangeultonghanseobiseu w x) ∧ (Geimgwamolipyebangdaesang w i))
    act := fun w (x, i) => (Yebangjochi w i) }

def A12_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P4"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Yebangjochigwanryeon w z) ∧ (Geimmulgwanryeonsaeopja w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, (Jechulbogoyocheong4 w e x y z))
    exempt := fun w (x, e, y, z) => False }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A12_3.P4"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ z : Entity, (∃ x : Entity, ((Jechulbogoyocheong4 w e x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L010196.A12_3.P4" w e))))
    act := fun w (y, e) => (Iettareum w y e) }

def A12_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P5"
    kind := .permission
    subject := fun w (x, y, e, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, a) => ((Geimmulgwanryeonsaeopja w y) ∧ (OT.evaluative "예방조치가 충분하지 아니하다고 인정" "L010196.A12_3.P5" w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, (∃ auto1 : Entity, ((Sijeong w auto1) ∧ (Sijeongmyeongryeong4 w e x y auto1)))) }

def A12_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P6"
    kind := .obligation
    subject := fun w (x, e, a) => (Geimmulgwanryeonsaeopja w x)
    cond := fun w (x, e, a) => (Sijeongmyeongryeongbateum w x a)
    act := fun w (x, e, a) => (∃ e : Entity, ((∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ (∃ auto3 : Entity, ((Jochigyeolgwa w auto3) ∧ (Jochigyeolgwabogo4 w e x auto2 auto3))))) ∧ (SijeongmyeongryeonggihanQ (.period { days := 10 }) w a e))) }

def A12_3.N8 : NormB (Entity × Entity) :=
  { src := "L010196.A12_3.P7"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Yebangjochipyeongga w e)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto4 : Entity, ((Gwangyegigwandeung w auto4) ∧ (∃ auto5 : Entity, ((Uigyeon w auto5) ∧ (Uigyeoncheongchwi4 w e2 x auto4 auto5)))))) }

def A12_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P7"
    kind := .permission
    subject := fun w (x, e, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, r) => (Yebangjochipyeongga w e)
    act := fun w (x, e, r) => (∃ e2 : Entity, (Pyeonggagyeolgwagongpyo3 w e2 x r)) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A12_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geimmuliyonggyoyuk w i))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyuksilsinoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geimmuliyonggyoyuk w i))) }

def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_4.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Geimmuliyonggyoyuk w c)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyoyukgwajeongpohamyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Gigwan w k) ∧ (Gukgagyoyukwiwonhoe w k))) }

def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_4.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => (Geimmuliyonggyoyuk w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ (Gigwan w k))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Changjakhwaldong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohosichaek w c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Bohosichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Saeop w i))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A13.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Jeonmungigwandanche w y) ∧ (Daetongryeongryeongwiimjijeong w x y) ∧ (Saeop w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Chujin1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f i)))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A13.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010196.A12_2.P3" w x) ∧ (Bohosichaek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Hyeopjo w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A14.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Iyongjagwonik w b)
    act := fun w (x, b) => (∃ e : Entity, (Gwonikbohosaeopchujin3 w e x b)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A14.P2"
    kind := .obligation
    subject := fun w (x, b) => (Geimmulgwanryeonsaeopja w x)
    cond := fun w (x, b) => ((Gwonikbohosaeopchujin1 w b) ∧ ((Geonjeoniyongmunhwajeongchaksaeop w b) ∨ (Pihaeyebanggujesaeop w b) ∨ (Cheongsonyeonyuhaegeimbohosaeop w b)))
    act := fun w (x, b) => (Saeopjeokgeukhyeopryeok w x b) }

def A16.N1 : NormB (Entity) :=
  { src := "L010196.A16.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yunriseonggonggongseong w auto6) ∧ Sym.Object w e auto6)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010196.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Geimmulgwanriwiwonhoe w b) ∧ Sym.Actor w x b)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Deunggeupbunryusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Yuhaeseonghwakinsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Sahaengseonghwakinsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Sahugwanrisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Josayeongusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I5_2"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Gyoyuksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoegyujeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Gipisincheongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, c) => (Sijeonggwongosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N12 : NormB (Entity) :=
  { src := "L010196.A16.P3"
    kind := .constitutive
    subject := fun w x => (Geimmulgwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w p) ∧ (Sangim w p) ∧ Sym.Actor w x p)) }

def A16.N14 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P4"
    kind := .declaration
    subject := fun w (x, n) => (Wiwon w x)
    cond := fun w (x, n) => (Wiwon w x)
    act := fun w (x, n) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Wiwonjang w n))) }

def A16.N15 : NormB (Entity) :=
  { src := "L010196.A16.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w t) ∧ Sym.Object w t x)) }

def A16.N16 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P6"
    kind := .permission
    subject := fun w (x, b) => (Geimmulgwanriwiwonhoe w x)
    cond := fun w (x, b) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여 필요한 경우" "L010196.A16.P6" w x)
    act := fun w (x, b) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bungwawiwonhoe w b))) }

def A16.N17 : NormB (Entity) :=
  { src := "L010196.A16.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Guseongunyeongpilyosahang w x)
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ (∃ auto7 : Entity, ((Wiwonhoegyujeong w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e x)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A17_2.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwonhoewiwon w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e ∧ ((Baeujagwangye w x y) ∨ (Gongdonggwonriuimugwangye w x y) ∨ (Chinjokgwangye w x y))))
    act := fun w (x, y, e) => (Jecheokdoenda w x e) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A17_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sincheongeulhanja w x)
    cond := fun w (x, y) => (OT.evaluative "불공정한 의결을 할 우려가 있다고 인정할 만한 상당한 이유가 있는 때" "L010196.A17_2.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A17_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Sincheongeulhanja w x)
    cond := fun w (x, y) => (OT.evaluative "불공정한 의결을 할 우려가 있다고 인정할 만한 상당한 이유가 있는 때" "L010196.A17_2.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A17_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoewiwon w x)
    cond := fun w (x, y) => (Jecheoksayu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A17_3.P1"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A17_3.P2"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d x ∧ (OT.evaluative "영업비밀의 보호 등 특별한 사정" "L010196.A17_3.P2" w m))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010196.A18.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Samuguk w u) ∧ (Samugukdum w u x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A18.P2"
    kind := .declaration
    subject := fun w (x, u) => (Wiwonhoe w x)
    cond := fun w (x, u) => (Samuguk w u)
    act := fun w (x, u) => (∃ g : Entity, ((Samugukjang w g) ∧ Sym.Object w g u)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A18.P2"
    kind := .declaration
    subject := fun w (x, g) => (Wiwonjang w x)
    cond := fun w (x, g) => (Samugukjang w g)
    act := fun w (x, g) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto8 : Entity, ((Wiwonhoe w auto8) ∧ (Donguieoteum w e auto8))))) }

def A18.N5 : NormB (Entity) :=
  { src := "L010196.A18.P3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (∃ auto9 : Entity, ((Samuguk w auto9) ∧ (Pilyosahang2 w c auto9))))
    act := fun w x => True }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A19.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Wiwonhoegyujeong w k) ∧ (Jejeonggaejeong w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Yego w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A19.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Wiwonhoegyujeong w k) ∧ (Jejeonggaejeong w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gejaegongpo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A19.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Deunggeupbunryugijun w k) ∧ (Gijunseoljeong w e k) ∧ (Wiwonhoe w x))
    act := fun w (x, k, e) => (∃ c : Entity, ((Uigyeonsuryeom w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Gyeongbi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bojoganeung w e x) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A20.P2"
    kind := .obligation
    subject := fun w (x, p, e, a) => (Wiwonhoe w x)
    cond := fun w (x, p, e, a) => ((Gukgoyesansaeop w p) ∧ (Saeopgyehoek w p) ∧ (Wiwonhoe w x))
    act := fun w (x, p, e, a) => (∃ e y : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Sym.timely "미리" "L010196.A20.P2" w a e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Geimmul w i) ∧ (Jejakbaegeup w x i) ∧ (Yutongmokjeok w x i) ∧ ¬ (Jeoedaesang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggeupbunryusageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deunggeupbunryubateum w x i)))
    exempt := fun w (x, i, k) => (Jeoedaesang w i) }

def A21.N2 : NormB (Entity) :=
  { src := "L010196.A21.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Cheongsonyeongeimjegongilbanjegong w i)
    act := fun w i => ((∃ auto10 : Entity, ((Jeoncheiyongga w auto10) ∧ (Deunggeup w i auto10))) ∨ (∃ auto11 : Entity, ((Cheongsonyeoniyongbulga w auto11) ∧ (Deunggeup w i auto11)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P4"
    kind := .obligation
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => (Deunggeupbunryusincheong1 w i)
    act := fun w (w', i) => (∃ e : Entity, ((Sahaengseonghwakin w e i) ∧ Sym.Actor w e w')) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Naeyongsujeong2 w a i) ∧ Sym.Actor w a x ∧ ¬ (Gyeongmisahang w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sujeongsingo w e i) ∧ Sym.Actor w e x ∧ (SujeongsahuQ (.period { hours := 24 }) w a e)))
    exempt := fun w (x, i, a) => (Gyeongmisahang w a) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Naeyongsujeong2 w a i) ∧ Sym.Actor w a x ∧ ((Oegwanbyeongyeongjeoesujeong w i) ∨ (Jaesansangiiksonsilgeimmuloegwan w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sujeongsingo w e i) ∧ Sym.Actor w e x ∧ (SujeongsahuQ (.period { hours := 24 }) w a e))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P7"
    kind := .obligation
    subject := fun w (w', i, a) => (Wiwonhoe w w')
    cond := fun w (w', i, a) => ((Sujeongsingo w a i) ∧ (Deunggeupbyeongyeongpilyosujeong w i))
    act := fun w (w', i, a) => (∃ e : Entity, ((Jaebunryudaesangtongbo w e i) ∧ Sym.Actor w e w' ∧ (TongbogihanQ (.period { days := 7 }) w a e))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P7"
    kind := .obligation
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => ((Jaebunryudaesangtongbo w w' i) ∧ (Saeroungeimmulganju w i))
    act := fun w (w', i) => (∃ e : Entity, ((Jaedeunggeupbunryujochi w e i) ∧ Sym.Actor w e w')) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P8"
    kind := .obligation
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Sujeongjeonsingo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sujeongnaeyongjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P9"
    kind := .power
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => (∃ x : Entity, ((Deunggeupbyeongyeongpilyosujeong w i) ∧ ¬ (Deunggeupbunryubateum w x i)))
    act := fun w (w', i) => (∃ e : Entity, ((Jikgwonjosa w e i) ∨ (Deunggeupjaebunryu w e i))) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P11"
    kind := .power
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => (Geimmul w i)
    act := fun w (w', i) => (∃ e : Entity, ((Gisulsimui w e i) ∧ Sym.Actor w e w')) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P12"
    kind := .power
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => (Deunggeupbunryugigwangyeoljeongbujeokhap w i)
    act := fun w (w', i) => (∃ e : Entity, ((Jikgwondeunggeupbunryu w e i) ∧ Sym.Actor w e w')) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopja w y) ∧ (∃ auto13 : Entity, ((Yogeon w auto13) ∧ (Yogeonchungjok w y auto13))) ∧ (∃ auto14 : Entity, ((Sahang w auto14) ∧ (Simsa w x auto14))))
    act := fun w (x, y, c) => ((Jachedeunggeupbunryusaeopjajijeong w x y) ∧ (Jijeonggigan w c y))
    exempt := fun w (x, y, c) => False }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_4.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Jachedeunggeupbunryusaeopjaanim w x)
    cond := fun w (x, i, g) => ((Deunggeupbunryugyeolgwasangi w i) ∧ (Yutong w x i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Cheongsonyeongijunyeonryeongchaichoeso1 w g) ∧ (Pyosideunggeup w i g))) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21_4.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jeongbotongsinpeulraetpombyeongyeong w x) ∧ (Naeyongsujeong w i) ∧ (Deunggeupbyeongyeongbulpilyo w i))
    act := fun w (x, i) => (Hyoryeokyuji w i)
    exempt := fun w (x, i) => (∃ y : Entity, (Cheongsonyeongeimjegongeopilbangeimjegongeopjegong w i)) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A21_5.P1"
    kind := .permission
    subject := fun w (x, g) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, g) => ((Haeoegeimmul w g) ∧ (∃ y : Entity, ((Haeoeyutongsaeopja w y) ∧ (∃ c : Entity, ((Guknaeiyongjegonggyeyak4 w c x y g) ∧ (∃ e : Entity, ((Deunggeupbunryu w e g) ∧ Sym.Actor w e x)))))))
    act := fun w (x, g) => (∃ e : Entity, ((Jegong w e g) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Iyongja w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, g) => (Jeoegeimmul w g) }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A21_5.P2"
    kind := .prohibition
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => (∃ z : Entity, ((Jachedeunggeupbunryusaeopja w z) ∧ (Haeoegeimmuldeunggeupbunryu w z g)))
    act := fun w (x, g) => (∃ e : Entity, ((Jegong w e g) ∧ Sym.Actor w e x ∧ (∃ w' : Entity, ((Iyongja w w') ∧ Sym.Recipient w e w')))) }

def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, a, e) => ((Jijeonggiganmanryo w a x) ∧ (Gyesokeopmu w x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jaejijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jaejijeong1 w auto15) ∧ Sym.Object w e auto15)))) }

def A21_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I1"
    kind := .power
    subject := fun w (g, x, c) => (Munhwacheyukgwangwangbujanggwan w g)
    cond := fun w (g, x, c) => ((Jachedeunggeupbunryusaeopja w x) ∧ (Jaejijeongsimsasahang w c x))
    act := fun w (g, x, c) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) }

def A21_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I2"
    kind := .power
    subject := fun w (g, x, c) => (Munhwacheyukgwangwangbujanggwan w g)
    cond := fun w (g, x, c) => ((Jaejijeongsimsasahang w c x) ∧ (OT.evaluative "충족 여부" "L010196.A21_6.P2.I2" w c))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A21_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I3"
    kind := .power
    subject := fun w (g, x, c) => (Munhwacheyukgwangwangbujanggwan w g)
    cond := fun w (g, x, c) => ((Jaejijeongsimsasahang w c x) ∧ (OT.evaluative "적정성" "L010196.A21_6.P2.I1" w c))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A21_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I4"
    kind := .power
    subject := fun w (g, x, c) => (Munhwacheyukgwangwangbujanggwan w g)
    cond := fun w (g, x, c) => ((Jaejijeongsimsasahang w c x) ∧ (OT.evaluative "해당 여부" "L010196.A21_6.P2.I4" w c))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A21_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I5"
    kind := .power
    subject := fun w (g, x, c) => (Munhwacheyukgwangwangbujanggwan w g)
    cond := fun w (g, x, c) => ((Jaejijeongsimsasahang w c x) ∧ (OT.evaluative "개선조치 이행 여부" "L010196.A21_6.P2.I5" w c))
    act := fun w (g, x, c) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A21_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jachedeunggeupbunryusaeopja w i) ∧ (Jijeongchwisosayu w i i) ∧ (Jijeong2 w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => (∃ d : Entity, ((Eopmujeongji w d i) ∧ (Gigan w d))) }

def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, a) => ((Jachedeunggeupbunryusaeopja w i) ∧ (Jijeongchwisosayu w i i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_7.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21_7.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, c) => ((Jijeongchwiso1 w x) ∧ (Deunggeupbunryuhyoryeok w c x))
    act := fun w (x, c) => (Deunggeupbunryuhyoryeok w c x)
    exempt := fun w (x, c) => (Bujeongjijeong w c) }

def A21_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jijeongyogeonmichungjok2 w i i) ∨ (Junsusahangwiban w i i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeongbangan w c i))) }

def A21_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jachedeunggeupbunryusaeopja w i) ∧ (Sijeongjochiihaeng w i c))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jachedeunggeupbunryusaeopja w y) ∧ (Deunggeupbunryu w y i) ∧ ((Cheongsonyeoniyongbulga w i) ∨ (Deunggeupbunryugeobudaesang w i))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyeoljeong w c) ∧ (Jikgwondeunggeupjaebunryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21_8.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A21_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ (Jikgwondeunggeupjaebunryu w c)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tongbosageon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "" w e e2))) }

def A21_8.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21_8.P3"
    kind := .obligation
    subject := fun w (y, a) => (Jachedeunggeupbunryusaeopja w y)
    cond := fun w (y, a) => (∃ e : Entity, ((Tongbosageon w e) ∧ Sym.Recipient w e y ∧ (Tongbobateum w a y)))
    act := fun w (y, a) => (∃ e2 : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 y ∧ (Sym.timely "지체 없이" "" w a e2))) }

def A21_8.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A21_8.P4"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jachedeunggeupbunryusaeopja w y) ∧ ¬ (OT.evaluative "이행 여부" "L010196.A21_6.P2.I1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_9.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => ((Jachedeunggeupbunryusaeopja w c) ∧ (Deunggeupbunryugyeolgwa w k c) ∧ ((Wibae w c k) ∨ (∃ c2 k2 : Entity, ((Jachedeunggeupbunryusaeopja w c2) ∧ (Deunggeupbunryugyeolgwa w k2 c2) ∧ (Bulilchi w k k2)))))
    act := fun w (x, c, k) => (∃ e y : Entity, ((Deunggeupjojeongyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A21_9.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A21_9.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Jachedeunggeupbunryusaeopja w x)
    cond := fun w (x, e0) => (∃ y : Entity, (Deunggeupjojeongyogu w e0 y x))
    act := fun w (x, e0) => (∃ e1 : Entity, ((Deunggeupjojeongjochi w e1 x) ∧ (Yogudaesang w e1 e0))) }

def A21_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_9.P3"
    kind := .power
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => ((Jachedeunggeupbunryusaeopja w y) ∧ (Ihaenghajianeum w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A21_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Geimmul w i) ∧ (Yutongiyongjegonguido w x i) ∧ ¬ (Cheongsonyeoniyongbulga w i) ∧ ¬ (Cheongsonyeongeimjegongeopjegong w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siseutemdeunggeupbunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Siseutemdeunggeupbunryusincheongja w x)
    cond := fun w (x, i, c) => ((Siseutemsincheong w x i) ∧ (Geimmul w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Juyonaeyong w c i) ∨ (Deunggeupgwanryeonjaryo w c i) ∨ (Deunggeupbunryugyeolgwa w c i)))) }

def A21_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P3"
    kind := .power
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (∃ k : Entity, (∃ c : Entity, ((Deunggeupbunryugyeolgwa w c i) ∧ (¬ (Deunggeupgijunjeokhap1 w c) ∨ (Geobudaesang w k)))))
    act := fun w (x, i, c) => ((∃ e : Entity, ((Jikgwondeunggeupbunryugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Jikgwongyeolgwachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A21_10.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P4"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, c, a, e) => ((∃ e : Entity, ((Jikgwondeunggeupbunryugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Jikgwongyeolgwachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, i, c, a, e) => (∃ y : Entity, (∃ t c2 : Entity, ((Cheorigyeolgwaalrim w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t c2 ∧ (Sym.timely "지체 없이" "" w a t) ∧ (Siseutemdeunggeupbunryusincheongja w y)))) }

def A21_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P5"
    kind := .power
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Chugabowanpilyo w i) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L010196.A21_10.P5" w x))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Siseutemdeunggeupbunryusincheongja w y) ∧ Sym.Content w e c))) }

def A21_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_11.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseutemdeunggeupbunryusincheongja w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggeupbunryugijunjunsu w e x) ∧ Sym.Actor w e x)) }

def A21_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_11.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseutemdeunggeupbunryusincheongja w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaryoyogujunsu w e x) ∧ Sym.Actor w e x)) }

def A21_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_11.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseutemdeunggeupbunryusincheongja w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggeupbunryusahangjunsu w e x) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Eopmusuhaengpilyo w x) ∧ (Deunggeupbunryusincheong w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyogu4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Deunggeupsimsa w auto16) ∧ Sym.Content w e auto16)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Deunggeupbunryusincheong w y z) ∧ ((Dareunbeopryulgyuje w z) ∨ (Gwonwonheumgyeol w y z) ∨ (Bujeongsincheong w y z) ∨ (Sahaengseongsincheong w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Deunggeupbunryugeobu4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A22.P3"
    kind := .declaration
    subject := fun w (x, y, z, d) => (Wiwonhoe w x)
    cond := fun w (x, y, z, d) => (Deunggeupbunryugyeoljeong1 w z)
    act := fun w (x, y, z, d) => (∀ d : Entity, ((Gyobuseoryu w d) → (∃ e : Entity, ((Gyobu4 w e x y d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A22.P3"
    kind := .obligation
    subject := fun w (x, y, z, d, a) => (Wiwonhoe w x)
    cond := fun w (x, y, z, d, a) => ((Deunggeupbunryugeobugyeoljeong w z) ∧ (Sincheongin w y))
    act := fun w (x, y, z, d, a) => (∃ e : Entity, ((Gyobu4 w e x y d) ∧ (Sym.timely "지체 없이" "" w a e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A22.P4"
    kind := .obligation
    subject := fun w (x, z, a) => (Wiwonhoe w x)
    cond := fun w (x, z, a) => ((Deunggeupbunryugyeoljeong1 w z) ∧ (Deunggeupbunryugeobudaesang w z) ∧ (Deunggeupbunryusasilinji w a z) ∧ Sym.Actor w a x)
    act := fun w (x, z, a) => (∃ e : Entity, ((Deunggeupbunryuchwiso3 w e x z) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A24"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, (((Deunggeupbunryugyeoljeong w c i) ∨ (Deunggeupbunryugeobugyeoljeong2 w c i) ∨ (Deunggeupbunryuchwiso w c i) ∨ (Iuisincheonggyeoljeong w c i)) ∧ Sym.Object w a c))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((Jeongbojuche w y) → (∃ e : Entity, ((Seomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A24"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ i : Entity, (∃ c : Entity, ((Deunggeupbunryugyeoljeong w c i) ∨ (Deunggeupbunryugeobugyeoljeong2 w c i) ∨ (Deunggeupbunryuchwiso w c i) ∨ (Iuisincheonggyeoljeong w c i))))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Munhwacheyukgwangwangburyeongjeongham w e))) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, z, b) => (Wiwonhoe w x)
    cond := fun w (x, y, z, b) => ((Eopmu w y) ∧ (Deunggeupbunryugigwan w z) ∧ (Deunggeupbunryugigwanjijeong w b z) ∧ (Witakganeungeopmu w y z))
    act := fun w (x, y, z, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z, b) => False }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_2.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, z, e) => ((Deunggeupbunryugigwan w z) ∧ (Witakgiganmanryo w e z))
    act := fun w (x, z, e) => (∃ f : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Sym.evaluative2 "업무수행이 적정한지" "L010196.A24_2.P2" w f z))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_2.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Wiwonhoe w x)
    cond := fun w (x, z, y) => ((Deunggeupbunryugigwan w z) ∧ (Jeokjeongpanjeong w y z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jaewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggeupbunryugigwan w x)
    cond := fun w (x, i, a) => ((Deunggeupbunryugyeoljeong1 w i) ∨ ((Deunggeupbunryuchwiso1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.evaluative2 "10일 이내" "L010196.A24_3.I1" w e a))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I1_2"
    kind := .obligation
    subject := fun w (x, i, a) => (Deunggeupbunryugigwan w x)
    cond := fun w (x, i, a) => (((Siseutemgyeolgwaipryeok w i) ∨ (Jikgwongyeoljeong w i)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sym.evaluative2 "10일 이내" "L010196.A24_3.I1" w e a))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggeupbunryugigwan w x)
    cond := fun w (x, i, e) => ((Hwaldongbogoseo w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Jechulsihan w e e))) }

def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I3"
    kind := .obligation
    subject := fun w (x, y, i) => (Deunggeupbunryugigwan w x)
    cond := fun w (x, y, i) => (Imjikwon w x y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { hours := 20 })) ∧ (Gihan w e auto20))))) }

def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggeupbunryugigwan w x)
    cond := fun w (x, i, e) => (Hoeuirok w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A24_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Deunggeupbunryugigwan w x)
    cond := fun w (x, i, e) => ((Jaryoyocheong w i) ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => True
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사정" "L010196.A24_3.I5" w i) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_4"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Deunggeupbunryugigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ ¬ (Jijeongyogeonchungjok w y) ∨ (Bujeokjeongpanjeong w y) ∨ (Junsusahangwiban1 w y)))
    act := fun w (x, y, e) => ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ f : Entity, ((Eopmujeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A27"
    kind := .prohibition
    subject := fun w (x, c) => (Heogasincheongja w x)
    cond := fun w (x, c) => (((Yeongeoppyeswaedeungjochi w c x) ∧ (Gigannae w c x)) ∨ ((Yeongeopjeongjicheobun w c x) ∧ (Jaeyeongwi w x c)))
    act := fun w (x, c) => ¬ (Heogabatda w x) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, t) => ((Heogadeungroksingoja w x) ∧ (Yeongeoppyeji w x))
    cond := fun w (x, i, k, e, t) => ((Yeongeoppyeji w x) ∧ (Pyejisijeom w x t))
    act := fun w (x, i, k, e, t) => (∃ y : Entity, (∃ e : Entity, ((Pyeeopsingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y) ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k, e, t) => (∃ t2 : Entity, (Haengjeongjejaecheobungigan w t2 x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A30.P2"
    kind := .power
    subject := fun w (y, x, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, e) => (Pyeeopsingomiihaeng w x)
    act := fun w (y, x, e) => (∃ e : Entity, ((Jikgwonmalso w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Pyeeopsasilhwakin w e x))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A30.P3"
    kind := .power
    subject := fun w (y, x, s, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, s, e) => (Jikgwonmalsopilyo w y x)
    act := fun w (y, x, s, e) => (∃ s e : Entity, ((Jeongbojegongyocheong2 w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e s ∧ (Gwanhalsemuseojang w s) ∧ Sym.Object w e x)) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A30.P3"
    kind := .obligation
    subject := fun w (s, x, c, e) => (Gwanhalsemuseojang w s)
    cond := fun w (s, x, c, e) => (∃ e0 y : Entity, ((Jeongbojegongyocheong4 w e0 y s x) ∧ (Semujeongbo w c)))
    act := fun w (s, x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jeongbojegong2 w e s) ∧ Sym.Actor w e s ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geimmul w i) ∧ (Deunggeupmibunryu1 w i) ∧ (Yutongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geimmul w i) ∧ (Deunggeupnaeyongsangi1 w i) ∧ (Yutongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geimmul w i) ∧ (Deunggeupgubunwiban w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geimmul w i) ∧ (Sahaengseongdeunggeupgeobu1 w i) ∧ (∃ e2 : Entity, (((Yutongjegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ (Sym.Actor w e x ∧ Sym.Object w e i))))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => ¬ (Sahaenghaengwiyeongeopja w x) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Deunggeupbunryujeungmyeongseo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geimmul w i) ∧ (Pyosisahangmipyosi1 w i) ∧ (Yutongjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010196.A32.P1.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Hwanjeonjaemaeipeop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I8"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Miseunginpeurogeuraem w y) ∧ (Unyeongbanghaemokjeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I9"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Miseungingeimmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Miseunginpeurogeuraem w y) ∧ (Bulbeophaengwimokjeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => False }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L010196.A32.P1.I11"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Jeomsudaerihoekdeukyongyeok1 w e) ∧ (Jeongsangunyeongbanghae1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A32.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Geimmul w i) ∧ ((OT.evaluative "반국가적인 행동을 묘사하거나 역사적 사실을 왜곡함으로써 국가 정체성을 현저히 손상시킬 우려" "L010196.A32.P2.I1" w i) ∨ (OT.evaluative "가족윤리 훼손 등으로 미풍양속을 해칠 우려가 있는 것" "L010196.A32.P2.I2" w i) ∨ (OT.evaluative "범죄·폭력·음란 등을 지나치게 묘사하여 사회질서를 문란하게 할 우려가 있는 것" "L010196.A32.P2.I3" w i)) ∧ (Jejakbanip w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => False }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, c, y, e) => True
    cond := fun w (x, i, c, y, e) => ((Geimmul w i) ∧ (Deunggeup w c i) ∧ (Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Naeyongjeongbo w c))
    act := fun w (x, i, c, y, e) => True }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => True
    cond := fun w (x, y, c, e) => ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ (Deunggeuppyosi w y c) ∧ (Seonjeonmul w y) ∧ Sym.Object w e y)
    act := fun w (x, y, c, e) => True }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Naeyongjeongbo w i))
    act := fun w (x, i, e) => True }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I4"
    kind := .prohibition
    subject := fun w (x, i, c, e) => True
    cond := fun w (x, i, c, e) => ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geimmul w i) ∧ (Sahaengsimjojang w c i))
    act := fun w (x, i, c, e) => True }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A34.P2"
    kind := .prohibition
    subject := fun w (x, m) => (Geimjegongeop w x)
    cond := fun w (x, m) => (∃ e : Entity, (∃ m : Entity, ((Oinganeunggwanggomul w m) ∧ (Seolchi3 w e x m) ∧ (Dobakjangso w m))))
    act := fun w (x, m) => True
    alt := fun w (x, m) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A36.P1"
    kind := .permission
    subject := fun w (x, g) => (Gigwan w x)
    cond := fun w (x, g) => ((Geimmulgwanryeonsaeopja w g) ∧ (Yeongeopjeongjicheobundaesang w g) ∧ (Gwajinggeumbugwaganeung w g))
    act := fun w (x, g) => (∃ e c : Entity, ((Gwajinggeumbugwa3 w e g c) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A36.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Gwajinggeumjingsuaek1 w c)
    act := fun w (x, c) => (∀ y : Entity, ((Gwajinggeumyongdo w y c) → (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e y)))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A36.P3"
    kind := .obligation
    subject := fun w (x, g) => (Gigwan w x)
    cond := fun w (x, g) => (Gwajinggeumminap w g x)
    act := fun w (x, g) => (∃ e : Entity, ((Jingsu w e g) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A37.P1"
    kind := .permission
    subject := fun w (x, y, a, b) => (Haengjeongcheong w x)
    cond := fun w (x, y, a, b) => ((Yeongeopjajiwiseunggye w y x) ∧ (Wiban w a y) ∧ (Jejaecheobun w b y) ∧ ¬ (Aljimotham w x b))
    act := fun w (x, y, a, b) => ((Seunggye w b x) ∧ (Sokhaeng w x b))
    exempt := fun w (x, y, a, b) => (Aljimotham w x b) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A37.P2"
    kind := .permission
    subject := fun w (x, y, a, b) => (Haengjeongcheong w x)
    cond := fun w (x, y, a, b) => ((Yeongeopjajiwiseunggye w y x) ∧ (Pyeeopsingo w y) ∧ (Wiban w a y) ∧ (Jejaecheobun w b y))
    act := fun w (x, y, a, b) => ((Seunggye w b x) ∧ (Sokhaeng w x b)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A39.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geimmulgwanryeonsaeopja w x)
    cond := fun w (x, y, e) => ((∃ auto22 : Entity, ((Gongdongiik w auto22) ∧ (Yeongeopgeonjeonbaljeon w auto22))) ∧ (Gongdongiik w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Seolrip3 w e x y)) }

def A39.N2 : NormB (Entity) :=
  { src := "L010196.A39.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoedeung w y)
    cond := fun w y => (∃ x : Entity, (Seolripdoen w y x))
    act := fun w y => (Beopin w y) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A39.P3"
    kind := .obligation
    subject := fun w (y, x, e) => ((Hyeophoedeung w y) ∧ (Seolripdoen w y x))
    cond := fun w (y, x, e) => (∃ c : Entity, (Jejakyutongjilseo w c))
    act := fun w (y, x, e) => (∃ c : Entity, (∃ e : Entity, (Geonjeonyujinoryeok3 w e y c))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A39_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Posanggeumdaesang w y) ∧ (Singogobalgeomgeo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Gigwan w z)))
    act := fun w (x, y, e) => (∃ p : Entity, ((Jigeup w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Object w p e)) }

def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A39_3.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Geimmulgwanriwiwonhoewiwonjang w x))
    cond := fun w (x, y, c, e) => ((Wibansahanghwakin w x e) ∨ (Singottoneunminwonjeopsu w x e) ∨ (Guknaedaeriinjijeonghwakinpilyo w x e) ∨ (Wibanyeobuhwakinpilyo w x e))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Yogu w c x) ∧ (Jaryo w c) ∧ (Geimmulgwanryeonsaeopja w y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c c)) }

def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A39_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaryojechulyogubateunja w x)
    cond := fun w (x, c) => (∃ c : Entity, (Yogu w c x))
    act := fun w (x, c) => (Ttareum w x c)
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유" "L010196.A5.P3.I2" w x) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A40"
    kind := .obligation
    subject := fun w (x, e, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, y) => (∃ p : Entity, ((Cheongmundaesangcheobun w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (Cheobunyejeong3 w e x y) ∧ Sym.Object w e p))
    act := fun w (x, e, y) => (∃ h : Entity, ((Cheongmunsilsi1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

def A41.N1 : NormB (Entity) :=
  { src := "L010196.A41.P1"
    kind := .obligation
    subject := fun w x => ((Deungrokdaesang w x) ∨ (Heogadaesang w x))
    cond := fun w x => True
    act := fun w x => ((Susuryonapbu w x) ∧ (Joryesusuryo w x)) }

def A41.N2 : NormB (Entity) :=
  { src := "L010196.A41.P2"
    kind := .obligation
    subject := fun w x => ((Deunggeupbunryusincheongja w x) ∨ (Iuisincheongja w x) ∨ (Gisulsimuidaesang w x) ∨ (Siheommulhwakinsincheongja w x) ∨ (Deunggeupjaebunryudaesang w x))
    cond := fun w x => True
    act := fun w x => ((Susuryonapbu w x) ∧ (Wiwonhoesusuryo w x)) }

def A41.N3 : NormB (Entity) :=
  { src := "L010196.A41.P3"
    kind := .obligation
    subject := fun w x => (Deunggeupbunryusincheongja w x)
    cond := fun w x => True
    act := fun w x => ((Susuryonapbu w x) ∧ (Deunggeupbunryugigwansusuryo w x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A42.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gwonhanilbu w c)
    act := fun w (x, e, c) => (∃ e b : Entity, ((Wiimganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sijanggunsugucheongjang w b)))
    alt := fun w (x, e, c) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A42.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Gwonhanilbu w c)
    act := fun w (x, e, c) => (∃ e b : Entity, ((Witakganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Wiwonhoe w b))) }

def A48.N23 : NormB (Entity × Entity) :=
  { src := "L010196.A48.P3"
    kind := .power
    subject := fun w (x, c) => (Gwataeryobugwagwonja1 w x)
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (Gwataeryobugwagwonja w x c) }

def A46.I1 : SanctionB :=
  { src := "L010196.A46.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Singohajianeunyeongeop w x)
    trigger := fun w x => (Singohajianeunyeongeop w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A47.P1 : SanctionB :=
  { src := "L010196.A47", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Wibanhaengwi w e x) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A21_4.P1 : Deeming :=
  { src := "L010196"
    who := fun w x => (∃ i : Entity, (Jachedeunggeupbunryubateum w i))
    scopeUids := ["L010196.A21_4.P1"] }

def A43 : Deeming :=
  { src := "L010196.A43"
    who := fun w x => (∀ x : Entity, (((Wiwonhoesosok w x) ∨ (Imjikwon1 w x) ∨ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010196
