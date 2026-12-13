-- law: 경제자유구역의 지정 및 운영에 관한 특별법 | 법령ID: 009411 | MST: 289329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009411
open Lawlean Lawlean.Sym

opaque T2isangsido : World → Entity → Prop
opaque Gaebalgyehoekjakseongja : World → Entity → Prop
opaque Gaebalsaeop2 : World → Entity → Entity → Prop
opaque Gaebalsaeopguyeokuihaengwija : World → Entity → Prop
opaque Gaebalsaeopoemokjeok1 : World → Entity → Prop
opaque Gaebalhaengwija : World → Entity → Prop
opaque Gaebanghyeongjikwijijeong1 : World → Entity → Prop
opaque Georaedangsaja : World → Entity → Entity → Prop
opaque Geochim : World → Entity → Entity → Prop
opaque Geolchim : World → Entity → Entity → Prop
opaque Gyeongyeongwitakbateunja : World → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyeongjejayuguyeokgaebalgyehoeksemokpoham : World → Entity → Prop
opaque Gyeongjejayuguyeokeuiryogigwaneulgaeseolhanuiryobeopin : World → Entity → Prop
opaque Gyeongjejayuguyeoktonggye : World → Entity → Prop
opaque Gyejeongjaesan1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyebucheojang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque Dalri : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daechejijeongdoen : World → Entity → Prop
opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
opaque Daehaengyocheong1 : World → Entity → Prop
opaque Maedomyeongryeong1 : World → Entity → Prop
opaque Maesuhyeopui1 : World → Entity → Prop
opaque Mugeuphyuilbuyeo3 : World → Entity → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchibiyongbudam1 : World → Entity → Prop
opaque Seolchiwanryo1 : World → Entity → Prop
opaque Sudogwon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongdaesangiteum : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Entity → Prop
opaque Seunginil1 : World → Entity → Prop
opaque Siseolgigugubi1 : World → Entity → Prop
opaque Siseolseolchi1 : World → Entity → Prop
opaque Sihaengmyeongryeong1 : World → Entity → Prop
opaque Silsigyehoekseungingosi : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Oegukiniphakheoyong1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Insawiwonhoeseolchi1 : World → Entity → Prop
opaque Imgijegongmuwonimyong1 : World → Entity → Prop
opaque Imyonggwonwiim1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeolchageochim1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jeoedaesang : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungsobencheogieopbujanggwan : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoengyeongjejayuguyeok : World → Entity → Prop
opaque Jijeonghaejedoen : World → Entity → Prop
opaque Chaeyongjagyeokgijunseoljeong1 : World → Entity → Prop
opaque Kajinoeopheogabateunja : World → Entity → Prop
opaque Kajinoeopheogasincheongja : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tujaihaenghajianiham : World → Entity → Entity → Prop
opaque Tujajageumbeomjoesuikhaedang2 : World → Entity → Entity → Prop
opaque Haeksimjeonryaksaneop : World → Entity → Prop
opaque Haeksimjeonryaksaneopseonjeong : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwanjisilsi1 : World → Entity → Prop
opaque Hwanjihaltojiiteum : World → Entity → Prop

opaque QNaejiQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBaeje : Quantity.Value → World → Entity → Entity → Prop
opaque QOegukgyoyukgigwanseungin : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GukyugongyujaesanimdaeQ : Quantity.Value → World → Entity → Prop

opaque Oegukintuja : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gaebalsaeopjigu : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Seungingihan : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업통상부장관 협의를 요하는 승인 기준" }

opaque Silsigyehoekjakseongbangbeop : World → Entity → Prop
def Silsigyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 작성 방법 및 절차" }

opaque Saneopyutongsiseolyongji : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jiwongyujeteukryegyujeong : World → Entity → Prop

opaque Tabeopteukryegyujeong : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Jeonghamettareum : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Dareunbeopryulgaebalgyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Gunsagijigyehoek : World → Entity → Prop

opaque Jeokyongyeoe : World → Entity → Prop

opaque Gyehoekgigan : World → Entity → Prop

opaque Gyeongjejayuguyeokgibongyehoek : World → Entity → Prop

opaque Gyeongjejayuguyeokbaljeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeolchageochim : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Haengjeonggigujang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongjejayuguyeokwiwonhoe : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibonmokpyobanghyang : World → Entity → Prop

opaque Gaebalsahang : World → Entity → Prop

opaque Oegukintujayuchisahang : World → Entity → Prop

opaque Chabyeolhwabaljeonjeonryak : World → Entity → Prop

opaque Gaebalsaeopjiwonsahang : World → Entity → Prop

opaque Gitabaljeonpilyosahang : World → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyeongjejayuguyeok : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Prop

opaque Ipjusuyochungbun : World → Entity → Prop

opaque Jeongjuhwangyeonghwakbo : World → Entity → Prop

opaque Gibansiseolhwakbo : World → Entity → Prop

opaque Gaebalgyeongjeseong : World → Entity → Prop

opaque Jageumjodalsilhyeon : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L009411.A5.I7", instrument := "대통령령", what := "그 밖의 요건 (L009411.A5.I7)" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeongjejayuguyeokgaebalgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Jijeongpilyoseong : World → Entity → Prop

opaque Sihaengyejeongja : World → Entity → Prop

opaque Danwigaebalsaeopjigu : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Tojiiyonggibansiseolgyehoek : World → Entity → Prop

opaque Ingujugeogyehoek : World → Entity → Prop

opaque Gyotongcheorigyehoek : World → Entity → Prop

opaque Saneopyuchigyehoek : World → Entity → Prop

opaque Bogeongyoyukbokjigyehoek : World → Entity → Prop

opaque Hwangyeongbojeongyehoek : World → Entity → Prop

opaque Oegukinhwangyeongjoseonggyehoek : World → Entity → Prop

opaque Jeonyongyongjigonggeup : World → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Sebumokrok : World → Entity → Prop

opaque Hwanjigyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009411.A6.P1.I16", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Suripsahang : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Misuripjiyeok : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungyeongu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungyeongu.delegated : Delegated Unit :=
  { src := "L009411.A7_3", instrument := "대통령령", what := "협의 주체를 시ㆍ도지사로 하는 경우의 요건" }

opaque Gyeoljeong : World → Entity → Prop

opaque YeonjeopHyeopuiDaesangSahang : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Saneopdanjijoseong : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Gongdongjutaekgonggeup : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gaebalsaeopguyeok : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabateunsahang : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Prop

opaque Jehanhaengwi : World → Entity → Entity → Prop
def Jehanhaengwi.delegated : Delegated Unit :=
  { src := "L009411.A7_5.P1", instrument := "대통령령", what := "개발사업구역에서 허가를 요하는 행위의 범위" }

opaque Eunggeupjochi : World → Entity → Prop

opaque Gyeongjakmokjeokhyeongjilbyeongyeong : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Eunggeupjochisihaeng : World → Entity → Entity → Prop

opaque Gyehoeksuripbyeongyeong : World → Entity → Prop

opaque Gyeongjejayuguyeokgaebalgyehoekbyeongyeongpilyo : World → Entity → Prop

opaque Gyeongjejayuguyeokgaebalgyehoekbyeongyeong : World → Entity → Prop

opaque Yeolgeogyehoek : World → Entity → Prop

opaque Gyehoekseungingwonja : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seonjeongyocheongbatda : World → Entity → Prop

opaque Seonjeonggosi : World → Entity → Entity → Prop

opaque Seonjeonggoryeo : World → Entity → Entity → Prop

opaque Pageuphyogwasaneop : World → Entity → Prop

opaque Teukseongyeogeonbuhap : World → Entity → Prop

opaque Baljeonyeokryangganghwa : World → Entity → Prop

opaque Jiyeokteukhwasaneop : World → Entity → Prop

opaque Seonjeongjeolcha : World → Entity → Prop
def Seonjeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지의 핵심전략산업 선정절차" }

opaque Gyeongjejayuguyeokhaeje : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L009411.A8.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 사유" }

opaque Yongdojiyeokhwanwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeongjejayuguyeokjijeong : World → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gaebalsaeopsihaengjajijeong : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Haengjeonggigu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L009411.A8_3.P1.I3", instrument := "대통령령", what := "공공기관 중 개발사업시행자로 지정될 기관의 범위" }

opaque Jibanggongsa : World → Entity → Prop

opaque Gonggongbumunoeja : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L009411.A8_3.P1.I5", instrument := "대통령령", what := "자본금 등 자격요건" }

opaque Gaebalmokjeokbeopin : World → Entity → Prop

opaque Chuljabiyul70chogwa : World → Entity → Prop

opaque Gaebaljehanguyeokhaejejiyeok : World → Entity → Prop

opaque Chuljabiyul50chogwa : World → Entity → Prop

opaque Bunhalgaebal : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Oegukintujayuchineungryeok : World → Entity → Prop

opaque Jaemugeonjeonseongjageumjodalneungryeok : World → Entity → Prop

opaque Yusasaeopsihaenggyeongheom : World → Entity → Prop

opaque Goryeosahanggosi : World → Entity → Prop
def Goryeosahanggosi.delegated : Delegated Unit :=
  { src := "L009411.A8_3.P4.I4", instrument := "산업통상부장관 고시", what := "개발사업의 원활한 수행을 위하여 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Seongsilsihaeng : World → Entity → Entity → Prop

opaque Sihaengmyeongryeong : World → Entity → Entity → Prop

opaque Seongsilsihaengmiihaeng : World → Entity → Entity → Prop

opaque Myeongryeonguibangsik : World → Entity → Entity → Prop
def Myeongryeonguibangsik.delegated : Delegated Unit :=
  { src := "L009411.A8_4.P2", instrument := "대통령령", what := "시행명령의 방법과 절차" }

opaque Jeongdang : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeongseunginjijeong : World → Entity → Entity → Prop

opaque Gwichaekjiyeonbulneung : World → Entity → Entity → Prop

opaque Silsigyehoekmiihaeng : World → Entity → Entity → Prop

opaque Jagyeokyogeonsangsil : World → Entity → Prop

opaque Silsigyehoekseunginmisincheong : World → Entity → Entity → Prop

opaque Sihaengmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Beopwibangongikchwisoyocheong : World → Entity → Entity → Prop

opaque Daechejijeong : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Gaebalwanryo : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Maedomyeongryeong : World → Entity → Entity → Prop

opaque Maesutoji : World → Entity → Entity → Prop

opaque Maedomyeongryeongtongbo : World → Entity → Entity → Prop

opaque Maesuhyeopui : World → Entity → Entity → Prop

opaque Joseongwonga : World → Entity → Entity → Prop

opaque Beopjeongiyulgeumaek : World → Entity → Entity → Prop

opaque Joseongwongasanjeongbangbeop : World → Entity → Prop
def Joseongwongasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009411.A8_6.P3", instrument := "대통령령", what := "조성원가의 산정방법 등" }

opaque Hwansuiik : World → Entity → Entity → Prop

opaque Hwansugeumaek : World → Entity → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeongjejayuguyeokgwanhal : World → Entity → Prop

opaque Geonpyeyulyongjeokryulchoedaehando : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwisuryang : World → Entity → Prop
def Daetongryeongryeongbeomwisuryang.delegated : Delegated Unit :=
  { src := "L009411.A9_2.P1", instrument := "대통령령", what := "100분의 150 범위 내에서 건폐율 또는 용적률 최대한도 정하는 기준과 바에 관한 사항" }

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Silsigyehoeksiseol : World → Entity → Entity → Prop

opaque Cheyuksiseolteukrye : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Singyuseolchi : World → Entity → Entity → Prop

opaque Daechesiseol : World → Entity → Entity → Prop

opaque Gwisokgyujeongjunyong : World → Entity → Prop

opaque Haengjeongcheongeuroboneunsihaengja : World → Entity → Prop

opaque Gukgongyutoji : World → Entity → Prop

opaque Gaebalsaeopoemokjeok : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Nongjijeonyong : World → Entity → Prop

opaque Gyeongjejayuguyeoknaejeonyong : World → Entity → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Entity → Prop

opaque Silsigyehoekjeongham : World → Entity → Prop

opaque Gonggeupmokjeok : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Joseongwongaiha : World → Entity → Prop

opaque Sudogwonsojae : World → Entity → Prop

opaque Gonggeupjeoe : World → Entity → Entity → Prop

opaque Gonggeupjogeonsahang : World → Entity → Prop
def Gonggeupjogeonsahang.delegated : Delegated Unit :=
  { src := "L009411.A9_7.P3", instrument := "대통령령", what := "조성토지의 용도별 공급절차·방법, 가격기준, 그 밖의 공급조건" }

opaque Oegukintujagieop : World → Entity → Prop

opaque Guknaebokgwigieop : World → Entity → Prop

opaque Cheomdangisultujagieop : World → Entity → Prop

opaque Haeksimjeonryaksaneoptujagieop : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Gaebaliiksayong : World → Entity → Entity → Entity → Prop

opaque Jaetujayongdo : World → Entity → Prop

opaque Gibansiseolyongdo : World → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Jaetujachajileopeum : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Prop

opaque Yeolramgesi : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Gosigonggoiteum : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Silsigyehoekpoham : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Prop

opaque Cheorigijuntonghapgosi : World → Entity → Entity → Prop

opaque Chaksugihan : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Chaksugihanyeongiganeung : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonggosiiteum : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Jaegyeolgwanryeon : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Hwanjisilsi : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Gaebaldoentojisiseol : World → Entity → Prop

opaque Jungonggaebalsaeop : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jungonggeomsadaesang : World → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jungonggeomsadaesangsaeop : World → Entity → Prop

opaque Jungonggeomsasajeonsayonggeumji : World → Entity → Prop

opaque Daetongryeongryeongjungonggeomsajeolcha : World → Entity → Prop
def Daetongryeongryeongjungonggeomsajeolcha.delegated : Delegated Unit :=
  { src := "L009411.A14.P1", instrument := "대통령령", what := "준공검사의 바와 절차" }

opaque Daetongryeongryeongsayongheogajeolcha : World → Entity → Prop
def Daetongryeongryeongsayongheogajeolcha.delegated : Delegated Unit :=
  { src := "L009411.A14.P3", instrument := "대통령령", what := "사용허가의 바와 절차" }

opaque Biyong : World → Entity → Prop

opaque Guyeoksiseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Budamja : World → Entity → Entity → Prop

opaque Byeoldojeongham : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Daehaengyocheong : World → Entity → Entity → Prop

opaque Dorosanghasudosiseol : World → Entity → Prop

opaque Seolchibiyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L009411.A14_2.P2", instrument := "대통령령", what := "제2항 시설 설치 부담의 범위" }

opaque Jijeongjeongaebaljung : World → Entity → Prop

opaque Gaebaljeolchattareum : World → Entity → Entity → Prop

opaque Teukryejeokyongbaeje : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Budamgeumbugwabaeje : World → Entity → Entity → Prop

opaque Gammyeongeungeobeop : World → Entity → Prop
def Gammyeongeungeobeop.delegated : Delegated Unit :=
  { src := "L009411.A15.P1", instrument := "조세특례제한법·관세법·지방세특례제한법", what := "감면의 방법과 범위" }

opaque Goyong : World → Entity → Prop

opaque Ipjuoegukintujagieopjeokyongdaesang : World → Entity → Prop

opaque Gukgayugongjayeujohangjeokyong : World → Entity → Prop

opaque Bohunbosangjiwonjohangjeokyong : World → Entity → Prop

opaque Jangaeingoyongchokjinjohangjeokyong : World → Entity → Prop

opaque Goryeongjagoyongjohangjeokyong : World → Entity → Prop

opaque Sudogwonjeongbijohangjeokyong : World → Entity → Prop

opaque Mugeuphyuilbuyeo : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Geunrojapagyeondaesanghwakdae : World → Entity → Prop

opaque Pagyeongiganyeonjang : World → Entity → Prop

opaque Gyeongjejayuguyeokwiwonhoesimuiuigyeoljeonmuneopjong : World → Entity → Entity → Prop

opaque Juyoipjugieop : World → Entity → Prop

opaque Yeonggusiseolmulchukjoheoyong : World → Entity → Prop

opaque Imdaejongryosigibuwonsanghoebokjogeon : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009411.A18", instrument := "대통령령", what := "지원의 방법" }

opaque Saneopdanjijiwon : World → Entity → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Sayongju : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Nodongjaenguijeolchajunsu : World → Entity → Entity → Prop

opaque Saneoppyeonghwayuji : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Oegukeoseobiseu : World → Entity → Prop

opaque Ipjuoegukintujagieop : World → Entity → Prop

opaque Oegukeobalgeup : World → Entity → Entity → Prop

opaque Oegukeojeopsucheori : World → Entity → Entity → Prop

opaque Jegongbeomwibangbeop : World → Entity → Prop
def Jegongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L009411.A20.P2", instrument := "대통령령", what := "외국어 서비스의 제공범위 및 방법 등" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L009411.A21", instrument := "대통령령", what := "경상거래의 규모 기준" }

opaque Daega : World → Entity → Entity → Prop

opaque Daeoejigeupsudan : World → Entity → Prop

opaque Jikjeopjigeup : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seungingwonja : World → Entity → Prop

opaque Oegukhakgyobeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sudogwonjeongbigyehoekbeopjeokyongjeoe : World → Entity → Prop

opaque Iphakjehan : World → Entity → Entity → Prop

opaque Bujijegong : World → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Prop

opaque Oegukinyuchiwon : World → Entity → Prop

opaque Gukjegodeunghakgyo : World → Entity → Prop

opaque Oegukingyowonimyong : World → Entity → Prop

opaque Gyeyakjogeonjeongham : World → Entity → Entity → Prop
def Gyeyakjogeonjeongham.delegated : Delegated Unit :=
  { src := "L009411.A22.P7", instrument := "대통령령", what := "임용자격, 임용기간, 급여, 근무조건, 업적 및 성과 등 계약조건" }

opaque Gyoyukgwajeongteukryejeokyong : World → Entity → Prop

opaque Oegukiniphakheoyong : World → Entity → Entity → Prop

opaque Oegukinjanyeojeonyongboyuksiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L009411.A22.P10", instrument := "조례", what := "외국인 자녀 전용 보육시설의 설치ㆍ운영에 필요한 사항" }

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sangeungoegukgyoyukgigwan : World → Entity → Prop

opaque Gukjegodeunghakgyojang : World → Entity → Prop

opaque Budaesaeophalsuiteum : World → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque Gyeongjejayuguyeokuiryogigwangaeseol : World → Entity → Entity → Prop

opaque Oegukuiryogigwangaeseolbeopin : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Boyangoncheon : World → Entity → Prop

opaque Daetongryeongryeongbudaesaeop : World → Entity → Prop
def Daetongryeongryeongbudaesaeop.delegated : Delegated Unit :=
  { src := "L009411.A23_2", instrument := "대통령령", what := "부대사업의 범위" }

opaque Chwiso : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Kajinoeopheoga : World → Entity → Prop

opaque Oegukintujaharyeoneunja : World → Entity → Prop

opaque Oegukintujageumaek5eokdalreoisang : World → Entity → Prop

opaque Tujajageumbeomjoesuikanim : World → Entity → Prop

opaque Sinyongsangtaechungjok : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Siseolgigugubi : World → Entity → Entity → Prop

opaque Tujaihaeng : World → Entity → Prop

opaque Tujajageumbeomjoesuikhaedang : World → Entity → Prop

opaque Gyeongyeongwitakganeung : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gwangwangjinheungbeopjunyong : World → Entity → Prop
def Gwangwangjinheungbeopjunyong.delegated : Delegated Unit :=
  { src := "L009411.A23_3.P7", instrument := "법", what := "카지노업 허가 등은 관광진흥법에 따름" }

opaque Hapyu : World → Entity → Prop

opaque Gyeongjejayuguyeokbangsongguyeok : World → Entity → Prop

opaque Jonghapyuseonbangsongsaeopja : World → Entity → Prop

opaque Oegukbangsong : World → Entity → Prop

opaque Jaesongsinchaeneol : World → Entity → Entity → Prop

opaque DelegatedBeomwi : World → Entity → Prop
def DelegatedBeomwi.delegated : Delegated Unit :=
  { src := "L009411.A24", instrument := "대통령령", what := "외국방송 재송신 채널 수의 범위" }

opaque Sajeungbalgeupjeolcha : World → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Ipjuoegukingeunmuja : World → Entity → Prop

opaque Cheryujagyeok : World → Entity → Prop

opaque Saneoptongsangbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Joryesamu : World → Entity → Prop
def Joryesamu.delegated : Delegated Unit :=
  { src := "L009411.A27.P1", instrument := "조례", what := "제7호ㆍ제9호ㆍ제18호 사무 중 시ㆍ도 조례로 정하는 사무" }

opaque Jeokyongbaeje : World → Entity → Prop

opaque Gijunisangwanryo : World → Entity → Prop
def Gijunisangwanryo.delegated : Delegated Unit :=
  { src := "L009411.A27.P2", instrument := "대통령령", what := "개발 및 투자가 대통령령으로 정하는 기준 이상으로 완료된 단위개발사업지구" }

opaque Yeonjeopjiguilgwal : World → Entity → Prop
def Yeonjeopjiguilgwal.delegated : Delegated Unit :=
  { src := "L009411.A27.P2", instrument := "대통령령", what := "대통령령으로 정하는 연접한 단위개발사업지구들" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chujinjeonryak : World → Entity → Prop

opaque Baljeongyehoeksurip : World → Entity → Prop

opaque Haeksimjeonryaksaneopyukseong : World → Entity → Prop

opaque Gyujehyeoksingwajejiwon : World → Entity → Prop

opaque Sinsaneopgieopyukseong : World → Entity → Prop

opaque Hyeoksingisulgaebal : World → Entity → Prop

opaque Tujayuchidaechaek : World → Entity → Prop

opaque Haeksimjeonryaksaneopseonjeongyocheonghongbo : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009411.A27_4.I9", instrument := "대통령령", what := "그 밖에 경제자유구역청이 수행할 업무" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Insawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Chaeyongjagyeokgijun : World → Entity → Prop

opaque Chaeyongjagyeokgijunseoljeong : World → Entity → Entity → Prop

opaque Usuinryeokhwakbodaechaek : World → Entity → Prop

opaque Gaebanghyeongjikwi : World → Entity → Prop

opaque Gaebanghyeongjikwijijeong : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Imgijegongmuwonimyong : World → Entity → Entity → Prop

opaque Gyeongjejayuguyeokcheongsosokgongmuwon : World → Entity → Prop

opaque Gyeongjejayuguyeokcheongjang : World → Entity → Prop

opaque Gyeongjejayuguyeokcheong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009411.A27_5.P1", instrument := "대통령령", what := "임용권 위임의 바와 방식" }

opaque Gyeongjejayuguyeokcheongpagyeon : World → Entity → Prop

opaque Pagyeongiganjeongham : World → Entity → Entity → Prop

opaque Pagyeongigan : World → Entity → Prop

opaque Sechulgubun : World → Entity → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Prop

opaque Byeoldogyejeongseolchi : World → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Yusangigwan : World → Entity → Entity → Prop

opaque Gyejeongjaesan : World → Entity → Entity → Prop

opaque Gyujejayuteukgugyehoeksurip : World → Entity → Entity → Prop

opaque Gyujejayuteukgujijeongsincheong : World → Entity → Entity → Prop

opaque Gwanhalsidohyeopui : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Ombujeuman : World → Entity → Prop

opaque Ipjujiwon : World → Entity → Entity → Prop

opaque Sangsabunjaeng : World → Entity → Prop

opaque Sangsajungjaejijeong : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopseonggwapyeongga : World → Entity → Entity → Prop

opaque Saeopseonggwapyeonggadaesang : World → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Saeopseonggwapyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwonchadeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunpyeonggabangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunpyeonggabangsik.delegated : Delegated Unit :=
  { src := "L009411.A28_3.P1", instrument := "대통령령", what := "사업성과 평가의 방법·절차" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyejakseongja : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gaebalsaeopsihaengjajijeongchwiso : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Uigyeonsuryeomdaesanghaengwi : World → Entity → Entity → Prop

opaque Gwanhaljanggunsugucheongjang : World → Entity → Prop

opaque Haengwiyejeong : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiimdoensamu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "L009411.A30.P2", instrument := "대통령령", what := "시ㆍ도지사가 협의하여야 하는 사무" }

opaque Ilbugwonhan : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Oegukuiryogigwan : World → Entity → Prop

opaque Oegukinjeonyongyakguk : World → Entity → Prop

opaque Oegukuisamyeonheo : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmubeomwiital : World → Entity → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Uiyakpumjojepanmae : World → Entity → Entity → Prop

opaque Yaksa : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Bujeongseunginhoekdeuk : World → Entity → Entity → Prop

opaque Seungineopimojipunyeong : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaesongsinchaeneolsuguseong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bujeongsudansuuigyeyak : World → Entity → Prop

opaque Biyulmijunsu : World → Entity → Prop

opaque Bogojaryowiban : World → Entity → Prop

opaque Geomsagipi : World → Entity → Prop

opaque Gwataeryobugwajingsugigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbugwajingsu : World → Entity → Entity → Prop
def Daetongryeongryeongbugwajingsu.delegated : Delegated Unit :=
  { src := "L009411.A35.P3", instrument := "대통령령", what := "제2항 과태료를 산업통상부장관 또는 시ㆍ도지사가 부과ㆍ징수하는 방법" }

def Maesuhyeopuigijungeumaek : World → Entity → Entity → Prop :=
  fun w c k => (∃ e : Entity, ((Joseongwonga w e c) ∧ (Beopjeongiyulgeumaek w e k)))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop :=
  fun w x y => ((Jungangtojisuyongwiwonhoe w x) ∧ (Jaegyeolgwanryeon w y))

def Sudogwonoegyeongjejayuguyeok : World → Entity → Prop :=
  fun w x => ((Gyeongjejayuguyeok w x) ∧ ¬ (Sudogwon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A1"
    kind := .declaration
    subject := fun w (e, c) => (Ibeop w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Mokjeok w e c) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, p, e) => (∃ d : Entity, ((Jijeong w d x) ∧ (Silsigyehoek w p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seungin1 w e))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, p, e) => ((Seungin1 w p) ∧ (Silsigyehoek w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I4"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Gijunhaedang w p) ∧ (Silsigyehoek w p))
    act := fun w (x, p, e) => (∃ e z : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Saneoptongsangbujanggwan w z) ∧ Sym.Object w e p ∧ (Sym.timely "미리" "" w e e))) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I5"
    kind := .power
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ d : Entity, ((Yeonjang1 w d) ∧ (OT.evaluative "불가피한 사유" "" w d) ∧ (Seungingihan w p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A2.N5 : NormB (Entity) :=
  { src := "L009411.A2.I6"
    kind := .obligation
    subject := fun w p => (Silsigyehoek w p)
    cond := fun w p => (Silsigyehoek w p)
    act := fun w p => (∃ auto1 : Entity, ((Jigudanwigyehoek w auto1) ∧ (Poham w p auto1))) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I7"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ y : Entity, ((Gaebalsaeopsihaengja w y) ∧ (Silsigyehoek w p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Saneopyutongsiseolyongji w auto2) ∧ Sym.Content w e auto2)))) }

def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2.I8"
    kind := .power
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (∃ y : Entity, ((Gaebalsaeopjigu w p) ∧ (Jungong w p) ∧ (Haesan w y) ∧ (Gaebalsaeopsihaengja w y)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2_2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Gyeongjejayuguyeok w c) ∧ (OT.evaluative "운영에 필요한" "L009411.A2_2" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "목적이 달성되도록" "L009411.A2_2" w x))) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A2_3"
    kind := .declaration
    subject := fun w (r, s, t) => True
    cond := fun w (r, s, t) => ((Jiwongyujeteukryegyujeong w r) ∧ (Tabeopteukryegyujeong w s))
    act := fun w (r, s, t) => ((Useonjeokyong w r s) ∧ ((Wanhwagyujeong w t) → (Jeonghamettareum w t)))
    exempt := fun w (r, s, t) => (Wanhwagyujeong w t) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A3"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    cond := fun w (x, y) => (Dareunbeopryulgaebalgyehoek w y)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => ((Jeokyongyeoe w y) ∧ ((Guktojonghapgyehoek w y) ∨ (Sudogwonjeongbigyehoek w y) ∨ (Gunsagijigyehoek w y))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A3_2.P1"
    kind := .obligation
    subject := fun w (x, p, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, t) => ((Gyeongjejayuguyeokbaljeon w p) ∧ (Gyehoekgigan w t))
    act := fun w (x, p, t) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "체계적인 발전" "L009411.A3_2.P1" w p))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A3_2.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e0) => ((Gyeongjejayuguyeokgibongyehoek w p) ∧ (Surip w e0 p) ∧ Sym.Actor w e0 x)
    act := fun w (x, p, e0) => (∃ a b c : Entity, ((Uigyeoncheongchwi1 w a) ∧ (Hyeopui1 w b) ∧ (Simuiuigyeol1 w c) ∧ (Jeolchageochim1 w a) ∧ (Jeolchageochim1 w b) ∧ (Jeolchageochim1 w c))) }

def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A3_2.P3"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Gyeongjejayuguyeokgibongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e, y) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (∃ g : Entity, ((Tongbo1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Sidojisa w y) ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w e g))))) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjejayuguyeokgibongyehoek w x)
    cond := fun w (x, c) => (Gibonmokpyobanghyang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjejayuguyeokgibongyehoek w x)
    cond := fun w (x, c) => (Gaebalsahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjejayuguyeokgibongyehoek w x)
    cond := fun w (x, c) => (Oegukintujayuchisahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjejayuguyeokgibongyehoek w x)
    cond := fun w (x, c) => (Chabyeolhwabaljeonjeonryak w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A3_3.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjejayuguyeokgibongyehoek w x)
    cond := fun w (x, c) => (Gaebalsaeopjiwonsahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A3_3.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A3_3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongjejayuguyeokgibongyehoek w x)
    cond := fun w (x, c) => (Gitabaljeonpilyosahang w c)
    act := fun w (x, c) => (Gibongyehoekpoham w x c) }

def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Gyeongjejayuguyeok w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baljeongyehoek w c) ∧ (Quantity.span .le ({ years := 5 }) w e c))) }

def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Gyeongjejayuguyeok w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baljeongyehoek w c) ∧ (Sym.timely "미리" "L009411.A3_4.P1" w e c))) }

def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Baljeongyehoek w k)
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Poham w c k) ∧ (Gyeongjejayuguyeok w c)) }

def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Baljeongyehoek w k)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A3_4.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Baljeongyehoek w k)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A3_4.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Baljeongyehoek w k)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A3_4.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Baljeongyehoek w k)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A3_4.N8 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (Baljeongyehoek w k)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A3_4.N9 : NormB (Entity × Entity) :=
  { src := "L009411.A3_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Baljeongyehoek w c) ∧ (Surip w e c))))
    act := fun w (x, k) => (∃ e c y : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A5"
    kind := .declaration
    subject := fun w (x, r) => (Gyeongjejayuguyeok w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∀ q : Entity, ((Yogeonchungjok w r q) → (Jijeong w x r))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Myeongchingwichimyeonjeok w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Jijeongpilyoseong w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Sihaengyejeongja w c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I3_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => ((Gyeongjejayuguyeokgaebalgyehoek w x) ∧ (Bunhalgaebal w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Danwigaebalsaeopjigu w c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Sihaengbangbeop w c))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Jaewonjodalbangbeop w c))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Tojiiyonggibansiseolgyehoek w c))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Ingujugeogyehoek w c))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Gyotongcheorigyehoek w c))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Saneopyuchigyehoek w c))) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Bogeongyoyukbokjigyehoek w c))) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I11"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Hwangyeongbojeongyehoek w c))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I12"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Oegukinhwangyeongjoseonggyehoek w c))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I13"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Jeonyongyongjigonggeup w c)))
    exempt := fun w (x, e, c) => ((Sudogwonsojae w x) ∧ (Jeoedaesang w c)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I14"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Jaetuja w c))) }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I15"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => ((Gyeongjejayuguyeokgaebalgyehoek w x) ∧ (Suyongdaesangiteum w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Sebumokrok w c))) }

def A6.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I15_2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c, y) => ((Gyeongjejayuguyeokgaebalgyehoek w x) ∧ (Hwanjihaltojiiteum w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Poham w e c) ∧ (Hwanjigyehoek w c))) }

def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P1.I16"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaebalgyehoekjakseongja w x)
    cond := fun w (x, e, c) => (Gyeongjejayuguyeokgaebalgyehoek w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ (Daetongryeongryeongsahang w c))) }

def A6.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A6.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Suripsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Gyeongjejayuguyeokgaebalgyehoek w p)
    act := fun w (x, p) => (Byeongyeong w x p) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Yocheong w x p)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ (Byeongyeong w auto3 p))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A7.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ e : Entity, ((Gaebalsaeopsihaengja w e) ∧ (Yocheong w e p) ∧ (Gyeongyu w e x)))
    act := fun w (x, p, e) => (Byeongyeong w x p) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, z) => ((Gaebalsaeopguyeok w z) ∧ (∃ auto4 : Entity, ((T2isangsido w auto4) ∧ (Geolchim w z auto4))))
    act := fun w (x, z) => (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ (Gyeongyu w x auto5))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A7.P4"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Daetongryeongryeonggyeongmisahang w p)
    act := fun w (x, p) => ¬ (∃ auto6 : Entity, ((Simuiuigyeol1 w auto6) ∧ (Geochim w x auto6)))
    exempt := fun w (x, p) => False }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A7_3"
    kind := .obligation
    subject := fun w (x, z, e) => (Gaebalhaengwija w x)
    cond := fun w (x, z, e) => ((Misuripjiyeok w z) ∧ (Gaebalhaengwi w e z) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Hyeopui w e y)))
    exempt := fun w (x, z, e) => (Daetongryeongryeongeurojeonghaneungyeongu w e) }

def A7_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A7_4"
    kind := .obligation
    subject := fun w (x, y, l, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, l, e) => ((∃ auto7 : Entity, ((Daetongryeongryeong w auto7) ∧ (Sym.evaluative2 "대통령령으로 정한 거리 이내" "L009411.A7_4" w l auto7))) ∧ (Wichi w l x))
    act := fun w (x, y, l, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e l ∧ (OT.evaluative "사전에" "L009411.A30.P2" w e)))
    exempt := fun w (x, y, l, e) => False }

def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaebalsaeopguyeokuihaengwija w x)
    cond := fun w (x, y) => (((Gaebalsaeopguyeok w y) ∧ (Hyeongjilbyeongyeong w y)) ∨ ((Gongjakmulseolchi w y) ∧ (Jehanhaengwi w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_5.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gaebalsaeopguyeokuihaengwija w x)
    cond := fun w (x, y) => ((Heogabateunsahang w y) ∧ (Byeongyeong1 w y))
    act := fun w (x, y) => True }

def A7_5.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Eunggeupjochi w s) ∨ (Gyeongjakmokjeokhyeongjilbyeongyeong w s)))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ s : Entity, ((Eunggeupjochi w s) ∧ (Eunggeupjochisihaeng w x s))) }

def A7_5.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P3"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Byeongyeongheoga1 w y) ∧ ¬ (Heoga w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_5.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A7_5.P4"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Wonsanghoebokmyeongryeong w x y) ∧ ¬ (Myeongryeongihaeng w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A7_6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyehoekseungingwonja w x k)
    cond := fun w (x, k, c) => ((Gyehoeksuripbyeongyeong w k) ∧ (Gyeongjejayuguyeokgaebalgyehoekbyeongyeongpilyo w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c ∧ (Byeongyeongsahang w c) ∧ (OT.evaluative "사전에" "L009411.A30.P2" w e))) }

def A7_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A7_7.P1"
    kind := .power
    subject := fun w (x, i, e, a) => (Haengjeonggigujang w x)
    cond := fun w (x, i, e, a) => (∃ a : Entity, ((Sidojisa w a) ∧ (Seunginbatda w x a)))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Haeksimjeonryaksaneopseonjeong w c))) }

def A7_7.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A7_7.P2"
    kind := .power
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Seonjeongyocheongbatda w x)
    act := fun w (x, c) => (∃ e : Entity, ((Seonjeonggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeksimjeonryaksaneop w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8.P1"
    kind := .permission
    subject := fun w (x, r, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r, q) => ((Jijeongdoengyeongjejayuguyeok w r) ∧ (Jijeonghaejesayu w q))
    act := fun w (x, r, q) => (Gyeongjejayuguyeokhaeje w x r) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A8.P1"
    kind := .declaration
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (Yocheong w x r)
    act := fun w (x, r) => True }

def A8.N3 : NormB (Entity) :=
  { src := "L009411.A8.P2"
    kind := .constitutive
    subject := fun w r => (Jiyeok w r)
    cond := fun w r => ((Jijeonghaejedoen w r) ∧ ¬ (Gaebalwanryo w r))
    act := fun w r => (Yongdojiyeokhwanwon w r)
    exempt := fun w r => (Gaebalwanryo w r) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A8_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gaebalsaeopsihaengja w y) ∨ (Bunhalgaebal w y)))) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A8_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gaebaljehanguyeokhaejejiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gukgajibangjachidanche w y) ∨ (Haengjeonggigu w y) ∨ (Gonggonggigwan w y) ∨ (Jibanggongsa w y) ∨ ((Gonggongbumunoeja w y) ∧ (Jagyeokyogeonchungjok w y)) ∨ ((Gaebalmokjeokbeopin w y) ∧ ¬ (Chuljabiyul70chogwa w y))))) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Gukgajibangjachidanche w y) ∨ (Gonggonggigwan w y)) ∧ Sym.Object w e y))
    act := fun w (x, i, e) => (∃ e2 z : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ ((Saneoptongsangbujanggwan w z) ∨ (Gwangyebucheojang w z)))) }

def A8_3.N4 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I1"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Oegukintujayuchineungryeok w x) }

def A8_3.N5 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I2"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Jaemugeonjeonseongjageumjodalneungryeok w x) }

def A8_3.N6 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I3"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Yusasaeopsihaenggyeongheom w x) }

def A8_3.N7 : NormB (Entity) :=
  { src := "L009411.A8_3.P4.I4"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Goryeosahanggosi w x) }

def A8_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_3.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ ((Gukgajibangjachidanche w y) ∨ (Haengjeonggigu w y) ∨ (Gonggonggigwan w y) ∨ (Jibanggongsa w y) ∨ (Gonggongbumunoeja w y) ∨ (Gaebalmokjeokbeopin w y))))
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((Gosi w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 b ∧ (Gongbo w b))) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A8_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Seongsilsihaeng w x i) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_4.P2"
    kind := .power
    subject := fun w (x, y, i) => (SiDojisa w x)
    cond := fun w (x, y, i) => ((Gaebalsaeopsihaengja w y) ∧ (Gaebalsaeop w i) ∧ Sym.Actor w i y ∧ ¬ (Seongsilsihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sihaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A8_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_5.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (((Geojitbujeongseunginjijeong w c x) ∨ (Gwichaekjiyeonbulneung w c x) ∨ (Silsigyehoekmiihaeng w c x) ∨ (Jagyeokyogeonsangsil w x) ∨ (Silsigyehoekseunginmisincheong w c x) ∨ (Sihaengmyeongryeongmiihaeng w c x) ∨ (Beopwibangongikchwisoyocheong w c x)) ∧ (Gaebalsaeopsihaengja w x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jijeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_5.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((Jijeongchwiso w e0 c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Daechejijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8_5.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A8_5.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Daechejijeongdoen w b) ∧ (Gaebalsaeopsihaengja w b) ∧ Sym.Object w e b))
    cond := fun w (x, e) => (∃ e0 : Entity, (Daechejijeong w e0 x))
    act := fun w (x, e) => (Jiwiseunggye w x e) }

def A8_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, (((Jijeongchwiso w e0 c0) ∨ (Daechejijeong w e0 c0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w e0 e)))) }

def A8_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A8_6.P1"
    kind := .power
    subject := fun w (x, z, k, y) => (Sidojisa w x)
    cond := fun w (x, z, k, y) => ((Gaebalsaeopsihaengjajijeongchwiso w x y) ∧ (Maesutoji w k y))
    act := fun w (x, z, k, y) => (∃ e : Entity, ((Maedomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A8_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A8_6.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Sidojisa w x)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Maedomyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Daechejijeong w x z)))
    act := fun w (x, e, z) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e e0))) }

def A8_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A8_6.P2"
    kind := .obligation
    subject := fun w (z, k, a, w') => (Gaebalsaeopsihaengja w z)
    cond := fun w (z, k, a, w') => ((Maedomyeongryeongtongbo w a z) ∧ (Daechejijeong w w' z))
    act := fun w (z, k, a, w') => (∃ e : Entity, ((Maesuhyeopui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w a e))) }

def A8_6.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A8_6.P3"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Maesuhyeopuigijungeumaek w c k) }

def A8_6.N6 : NormB (Entity) :=
  { src := "L009411.A8_6.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => True }

def A8_6.N7 : NormB (Entity) :=
  { src := "L009411.A8_6.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Guksechenapcheobunye w e c)) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A9_2.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gyeongjejayuguyeokgwanhal w x) ∧ (OT.evaluative "필요한 경우" "L009411.A9_2.P1" w x))
    cond := fun w (x, c) => (Geonpyeyulyongjeokryulchoedaehando w c x)
    act := fun w (x, c) => (Joryejeongham w x c)
    exempt := fun w (x, c) => False }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A9_3"
    kind := .permission
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Gaebalsaeopsihaeng w x i) ∧ (Sym.evaluative2 "필요한 경우에는" "L009411.A9_3" w x i))
    act := fun w (x, i) => ((Silsigyehoeksiseol w x i) ∧ (Cheyuksiseolteukrye w x i)) }

def A9_4.N2 : NormB (Entity) :=
  { src := "L009411.A9_4"
    kind := .declaration
    subject := fun w x => (Haengjeongcheongeuroboneunsihaengja w x)
    cond := fun w x => True
    act := fun w x => (QNaejiQHaedang (.ref "L009411.A8_3.P1.I1") (.ref "L009411.A8_3.P1.I4") w x) }

def A9_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A9_5"
    kind := .prohibition
    subject := fun w (x, i, k, e) => ((Gyeongjejayuguyeok w x) ∧ (Gukgongyutoji w i) ∧ (Sym.evaluative2 "필요한 경우" "L009411.A9_2.P1" w i k) ∧ (Gaebalsaeop w k))
    cond := fun w (x, i, k, e) => ((Gaebalsaeopoemokjeok1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, k, e) => ((Maegak w e) ∨ (Yangdo w e)) }

def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_6"
    kind := .obligation
    subject := fun w (x, e, k) => (Nongjijeonyong w x)
    cond := fun w (x, e, k) => ((Gyeongjejayuguyeoknaejeonyong w x k) ∧ (Nongjijeonyong w k))
    act := fun w (x, e, k) => (∃ e a : Entity, ((Nongjijeonyongheoga w e k) ∧ Sym.Actor w e a ∧ (Sidojisa w a) ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A9_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_6"
    kind := .constitutive
    subject := fun w (x, e, k) => (QJeokyong (.ref "L000479.A34.P2") w e)
    cond := fun w (x, e, k) => ((Gyeongjejayuguyeoknaejeonyong w x k) ∧ (Nongjijeonyongheoga w e k))
    act := fun w (x, e, k) => ¬ (QJeokyong (.ref "L000479.A34.P2") w e) }

def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Joseongtoji w i) ∧ (Gaebalsaeop2 w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (Silsigyehoekjeongham w c))) }

def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y, c) => ((Gonggeupmokjeok w y c) ∧ Sym.Object w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jogeonbugwa w e c)))
    exempt := fun w (x, y, c) => ¬ (Gonggeupmokjeok w y c) }

def A9_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Gonggeupmokjeok w y i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Joseongwongaiha w e)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Sudogwonsojae w i) ∧ ((∃ auto10 : Entity, ((Guknaebokgwigieop w auto10) ∧ (Gonggeupjeoe w y auto10))) ∨ (∃ auto11 : Entity, ((Cheomdangisultujagieop w auto11) ∧ (Gonggeupjeoe w y auto11))) ∨ (∃ auto12 : Entity, ((Haeksimjeonryaksaneoptujagieop w auto12) ∧ (Gonggeupjeoe w y auto12)))))) }

def A9_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_8.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, u) => (∃ e : Entity, ((Gaebalsaeop w i) ∧ (Gaebaliik w i) ∧ Sym.Actor w e x))
    act := fun w (x, i, u) => (∃ e : Entity, ((Gaebaliiksayong w e x u) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jaetujayongdo w u) ∨ (Gibansiseolyongdo w u)))) }

def A9_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A9_8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gaebaliik w i) ∧ (Gaebalsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoegyegubuncheori w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaetujachajileopeum w e i))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A10.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Silsigyehoekseungin w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f : Entity, ((Gongbogosi w f p) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w e f))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A10.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Silsigyehoekseungin w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f s : Entity, ((Sabonsongbu w f s) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Object w f s)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A10.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Silsigyehoekseungin w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f : Entity, ((Yeolramgesi w f p) ∧ Sym.Actor w f x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A11.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (SiDojisa w x)
    cond := fun w (x, p, c) => (∃ e0 y : Entity, ((Gaebalsaeopsihaengja w y) ∧ (Silsigyehoek w p) ∧ (Seungin1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 p))
    act := fun w (x, p, c) => (∀ c : Entity, ((Heogadeung w c) → (Heogadeunguije w c p))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A11.P2"
    kind := .obligation
    subject := fun w (x, p, c) => (SiDojisa w x)
    cond := fun w (x, p, c) => ((Silsigyehoek w p) ∧ (Silsigyehoekpoham w p c) ∧ (Heogadeung w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N4 : NormB (Entity) :=
  { src := "L009411.A11.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (SiDojisa w x))
    cond := fun w c => (∃ p : Entity, (Heogadeunguije w c p))
    act := fun w c => (Susuryomyeonje w c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gaebalsaeop w x)
    cond := fun w (x, y) => (Silsigyehoekseungin w y x)
    act := fun w (x, y) => ((Chaksugihan w x y) ∧ ((∃ auto14 : Entity, ((Quantity.denotes w auto14 (.bound .le (.period { years := 1 }))) ∧ (Gihan w y auto14))) ∧ (Seunginil1 w y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "연기가 불가피하다고 인정되는 경우" "L009411.A12.P1" w z) ∧ (Chaksugihanyeongiganeung w z x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gaebalsaeop w x)
    cond := fun w (x, y) => ((Silsigyehoekseungin w y x) ∧ ¬ (Saeopchaksu w x x))
    act := fun w (x, y) => (Hyoryeoksangsil w y y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A13.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, k) => ((Gaebalsaeop w k) ∧ (Gaebalsaeopsihaeng w x k) ∧ (OT.evaluative "필요한 경우에는" "L009411.A13.P1" w k))
    act := fun w (x, i, k) => (∃ y : Entity, ((Tojideung w y) ∧ (Suyongganeung w x y))) }

def A13.N2 : NormB (Entity) :=
  { src := "L009411.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Silsigyehoekseungingosi w x)
    act := fun w x => (Saeopinjeonggosiiteum w x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (Silsigyehoekseungingosi w x)
    act := fun w (x, k) => (∃ e y : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopsihaenggigannae w e k)))
    exempt := fun w (x, k) => (Gyeongjejayuguyeokgaebalgyehoeksemokpoham w x)
    alt := fun w (x, k) => False }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A13.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaegyeolgwanryeon w y)
    act := fun w (x, y) => (Gwanhaltojisuyongwiwonhoe w x y) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A13_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, y, e) => ((Gaebalsaeop w i) ∧ (Sihaeng w x i) ∧ (Sym.evaluative2 "필요한 경우" "L009411.A9_2.P1" w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Hwanjisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Tojisoyuja w y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A14.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, a) => ((Jungonggeomsadaesang w i) ∧ (Wanryo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009411.A7_5.P2" w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A14.P1"
    kind := .obligation
    subject := fun w (p, x, a) => (Gwanhalsidojisa w x)
    cond := fun w (p, x, a) => ((Jungonggeomsadaesangsaeop w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (p, x, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e p)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A14.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebaldoentojisiseol w i) ∧ (Jungonggeomsasajeonsayonggeumji w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A14.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jungonggaebalsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A14_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ ¬ (∃ b : Entity, (Teukbyeolgyujeong w b)))
    act := fun w (x, c) => (∃ e : Entity, ((Budamja w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L009411.A14_2.P2"
    kind := .declaration
    subject := fun w f => True
    cond := fun w f => (Guyeoksiseol w f)
    act := fun w f => (∃ x : Entity, (∃ e : Entity, ((Siseolseolchi1 w e) ∧ Sym.Object w e f ∧ ¬ (Budamja w x f))))
    exempt := fun w f => (Byeoldojeongham w f) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A14_2.P3"
    kind := .obligation
    subject := fun w (x, f, k) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, f, k) => ((Guyeoksiseol w f) ∧ (Jungonggeomsasincheong w x k) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009411.A28_4.P2" w k))
    act := fun w (x, f, k) => (∃ e : Entity, ((Seolchiwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A14_2.P4"
    kind := .permission
    subject := fun w (x, f) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, f) => ((Dorosanghasudosiseol w f) ∧ (∃ e : Entity, ((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))
    act := fun w (x, f) => (∃ e : Entity, ((Daehaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A14_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Daehaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchibiyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A14_3"
    kind := .declaration
    subject := fun w (x, y) => (Jijeongjeongaebaljung w x)
    cond := fun w (x, y) => (Jijeongjeongaebaljung w x)
    act := fun w (x, y) => (Gaebaljeolchattareum w x y)
    overrides := ["L009411.A9", "L009411.A9_2", "L009411.A9_7", "L009411.A10", "L009411.A14", "L009411.A14_2"] }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A15.P1"
    kind := .power
    subject := fun w (x, e, c, z) => ((Gigwan w x) ∧ (Gukgajibangjachidanche w x))
    cond := fun w (x, e, c, z) => (OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L009411.A15.P1" w x)
    act := fun w (x, e, c, z) => (∃ e c : Entity, ((Josegammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jose w c) ∧ (Gaebalsaeopsihaengja w z))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A15.P2"
    kind := .power
    subject := fun w (x, e, c, z) => ((Gigwan w x) ∧ (Gukgajibangjachidanche w x))
    cond := fun w (x, e, c, z) => (OT.evaluative "원활히 시행하기 위하여 필요한 경우" "L009411.A15.P1" w x)
    act := fun w (x, e, c, z) => (∃ e c : Entity, (((Budamgeumgammyeon w e c) ∨ (Budamgeumbugwabaeje w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Budamgeum w c) ∧ (Gaebalsaeopsihaengja w z))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009411.A17.P1"
    kind := .constitutive
    subject := fun w x => (Ipjuoegukintujagieopjeokyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (¬ (Gukgayugongjayeujohangjeokyong w x) ∧ ¬ (Bohunbosangjiwonjohangjeokyong w x) ∧ ¬ (Jangaeingoyongchokjinjohangjeokyong w x) ∧ ¬ (Goryeongjagoyongjohangjeokyong w x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L009411.A17.P3"
    kind := .constitutive
    subject := fun w x => (Ipjuoegukintujagieopjeokyongdaesang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sudogwonjeongbijohangjeokyong w x) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A17.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Ipjuoegukintujagieopjeokyongdaesang w x)
    cond := fun w (x, y, c) => ((Geunroja w y) ∧ (QBaeje (.ref "L001872.A55") w c x))
    act := fun w (x, y, c) => (∃ e : Entity, (Mugeuphyuilbuyeo3 w e x y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P5"
    kind := .power
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Ipjuoegukintujagieopjeokyongdaesang w x) ∧ (Gyeongjejayuguyeokwiwonhoesimuiuigyeoljeonmuneopjong w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Geunrojapagyeondaesanghwakdae w e) ∨ (∃ e : Entity, (Pagyeongiganyeonjang w e)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P6"
    kind := .permission
    subject := fun w (x, e) => (Juyoipjugieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (GukyugongyujaesanimdaeQ (.period { years := 50 }) w e)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P6"
    kind := .permission
    subject := fun w (x, e) => (Juyoipjugieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeonggusiseolmulchukjoheoyong w e)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A17.P6"
    kind := .permission
    subject := fun w (x, c) => (Juyoipjugieop w x)
    cond := fun w (x, c) => (Sym.evaluative2 "해당 시설물의 종류 등을 고려하여" "L009411.A17.P6" w c x)
    act := fun w (x, c) => (Imdaejongryosigibuwonsanghoebokjogeon w c) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A18"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, a) => ((Gyeongjejayuguyeok w i) ∧ (Gibansiseol w k) ∧ (Seolchibiyong w k i) ∧ (Daetongryeongryeongwiim w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (OT.evaluative "우선적으로" "L009411.A18" w e)))
    exempt := fun w (x, i, k, a) => (∃ j : Entity, ((Saneopdanji w j) ∧ Sym.Object w j i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A19"
    kind := .obligation
    subject := fun w (x, c) => ((Ipjugieop w x) ∨ (Sayongju w x) ∨ (Geunroja w x))
    cond := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (Nodongjaenguijeolchajunsu w x c)))
    act := fun w (x, c) => ((Noryeok w x x) ∧ (Saneoppyeonghwayuji w x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (Gyeongjejayuguyeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Oegukeobalgeup w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A21"
    kind := .permission
    subject := fun w (x, c, s) => (Georaedangsaja w x c)
    cond := fun w (x, c, s) => ((Gyeongjejayuguyeok w x) ∧ (Sym.evaluative2 "경상거래" "L009411.A21" w x c) ∧ (Gyumoiha w c) ∧ (Daega w x c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Jikjeopjigeup w e c s) ∧ (Daeoejigeupsudan w s) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Oegukhakgyobeopin w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Seungingwonja w a) ∧ (Seungin w e a) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Seolrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P2"
    kind := .obligation
    subject := fun w (a, k) => (Seungingwonja w a)
    cond := fun w (a, k) => (QOegukgyoyukgigwanseungin (.ref "L009411.A22.P1") w a k)
    act := fun w (a, k) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e k)) }

def A22.N4 : NormB (Entity) :=
  { src := "L009411.A22.P4"
    kind := .constitutive
    subject := fun w x => (Sudogwonjeongbigyehoekbeopjeokyongjeoe w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeokyong w x) }

def A22.N5 : NormB (Entity) :=
  { src := "L009411.A22.P5"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, ((Gukmin w y) ∧ (Iphakjehan w e y)))
    act := fun w e => False }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P6"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ k : Entity, (((Oegukgyoyukgigwan w k) ∨ (Oegukinhakgyo w k) ∨ (Oegukinyuchiwon w k)) ∧ Sym.Object w e k))
    act := fun w (x, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P7"
    kind := .permission
    subject := fun w (x, e) => (Gukjegodeunghakgyo w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gyeyakjogeonjeongham w c x))
    act := fun w (x, e) => ((Oegukingyowonimyong w e) ∧ Sym.Actor w e x) }

def A22.N8 : NormB (Entity) :=
  { src := "L009411.A22.P8"
    kind := .permission
    subject := fun w x => (Gukjegodeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukgwajeongteukryejeokyong w x) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L009411.A22.P9"
    kind := .permission
    subject := fun w (x, e) => (Gukjegodeunghakgyojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Oegukiniphakheoyong1 w e) ∧ Sym.Actor w e x) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A22.P10"
    kind := .permission
    subject := fun w (x, e, y) => ((Jibangjachidanche w x) ∨ (Sahoebokjibeopin w x))
    cond := fun w (x, e, y) => (Oegukinjanyeojeonyongboyuksiseol w y)
    act := fun w (x, e, y) => ((Seolchiunyeong w e y) ∧ Sym.Actor w e x) }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A22.P10"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (Sahoebokjibeopin w y)
    act := fun w (x, e, y) => ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A23_2.N1 : NormB (Entity) :=
  { src := "L009411.A23_2"
    kind := .permission
    subject := fun w x => ((Gyeongjejayuguyeokeuiryogigwaneulgaeseolhanuiryobeopin w x) ∨ (Oegukuiryogigwangaeseolbeopin w x))
    cond := fun w x => True
    act := fun w x => (Budaesaeophalsuiteum w x) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Kajinoeopheoga w y) ∧ (Oegukintujaharyeoneunja w y) ∧ (Oegukintujageumaek5eokdalreoisang w y) ∧ (Tujajageumbeomjoesuikanim w y) ∧ (Sinyongsangtaechungjok w y))
    act := fun w (x, y) => (Heoga w x y) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Kajinoeopheogasincheongja w x)
    cond := fun w (x, y) => (Oegukintujaharyeoneunja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Heogasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Kajinoeopheogabateunja w x)
    cond := fun w (x, y) => ((Kajinoeopheoga w y) ∧ (Heogabateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Siseolgigugubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A23_3.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Heogabateunja w y) ∧ ((Tujaihaenghajianiham w y i) ∨ (Tujajageumbeomjoesuikhaedang2 w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Heoga1 w auto16) ∧ Sym.Object w e auto16)))) }

def A23_3.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A23_3.P6"
    kind := .permission
    subject := fun w (x, y) => (Heogabateunja w x)
    cond := fun w (x, y) => ((Kajinoeopheoga w y) ∧ (Gyeongyeongwitakganeung w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Tain w auto17) ∧ Sym.Recipient w e auto17)))) }

def A23_3.N7 : NormB (Entity) :=
  { src := "L009411.A23_3.P6"
    kind := .obligation
    subject := fun w x => (Gyeongyeongwitakbateunja w x)
    cond := fun w x => (Witakbateum w x)
    act := fun w x => ¬ (Gyeolgyeoksayuhaedang w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A24"
    kind := .permission
    subject := fun w (x, c) => ((Gyeongjejayuguyeokbangsongguyeok w x) ∧ (Jonghapyuseonbangsongsaeopja w x))
    cond := fun w (x, c) => (∃ d : Entity, ((Gyeongjejayuguyeokbangsongguyeok w d) ∧ (Jonghapyuseonbangsongsaeopja w x)))
    act := fun w (x, c) => ((Jaesongsinchaeneol w x c) ∧ (Sym.evaluative2 "대통령령으로 정하는 범위" "L009411.A24" w x c))
    exempt := fun w (x, c) => False }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A24_3"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ (Saneoptongsangbujanggwanhyeopui w x y)))
    act := fun w (x, e) => (∃ c z : Entity, ((Teukryejeongham w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e z ∧ (Ipjuoegukingeunmuja w z)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N2 : NormB (Entity) :=
  { src := "L009411.A27.P1.I2"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N3 : NormB (Entity) :=
  { src := "L009411.A27.P1.I3"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N4 : NormB (Entity) :=
  { src := "L009411.A27.P1.I4"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N5 : NormB (Entity) :=
  { src := "L009411.A27.P1.I6"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N6 : NormB (Entity) :=
  { src := "L009411.A27.P1.I7"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N7 : NormB (Entity) :=
  { src := "L009411.A27.P1.I8"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N8 : NormB (Entity) :=
  { src := "L009411.A27.P1.I9"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N9 : NormB (Entity) :=
  { src := "L009411.A27.P1.I10"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N10 : NormB (Entity) :=
  { src := "L009411.A27.P1.I11"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N11 : NormB (Entity) :=
  { src := "L009411.A27.P1.I13"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N12 : NormB (Entity) :=
  { src := "L009411.A27.P1.I14"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N13 : NormB (Entity) :=
  { src := "L009411.A27.P1.I15"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N14 : NormB (Entity) :=
  { src := "L009411.A27.P1.I17"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N15 : NormB (Entity) :=
  { src := "L009411.A27.P1.I18"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N16 : NormB (Entity) :=
  { src := "L009411.A27.P1.I19"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N17 : NormB (Entity) :=
  { src := "L009411.A27.P1.I20"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N18 : NormB (Entity) :=
  { src := "L009411.A27.P1.I21"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N19 : NormB (Entity) :=
  { src := "L009411.A27.P1.I22"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N20 : NormB (Entity) :=
  { src := "L009411.A27.P1.I23"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N21 : NormB (Entity) :=
  { src := "L009411.A27.P1.I24"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N22 : NormB (Entity) :=
  { src := "L009411.A27.P1.I25"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N23 : NormB (Entity) :=
  { src := "L009411.A27.P1.I26"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27.N24 : NormB (Entity) :=
  { src := "L009411.A27.P1.I27"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samusuhaeng w e x)) }

def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I1"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chujinjeonryak w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I2"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Baljeongyehoeksurip w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I3"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haeksimjeonryaksaneopyukseong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I4"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyujehyeoksingwajejiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I5"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sinsaneopgieopyukseong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I6"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeoksingisulgaebal w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I7"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Tujayuchidaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N8 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I8"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haeksimjeonryaksaneopseonjeongyocheonghongbo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_4.N9 : NormB (Entity × Entity) :=
  { src := "L009411.A27_4.I9"
    kind := .power
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daetongryeongryeongeopmu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_5.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gyeongjejayuguyeokcheongsosokgongmuwon w y) ∧ (Imyonggwon w z) ∧ (Daetongryeongryeongjeongham w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imyonggwonwiim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gyeongjejayuguyeokcheongjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e z)) }

def A27_5.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyeongjejayuguyeokcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imyonggwon w z) ∧ (Haengsa w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Insawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Insawiwonhoe w y) ∧ (OT.evaluative "필요한 경우에는" "L009411.A13.P1" w y))) }

def A27_5.N4 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Gyeongjejayuguyeokcheongjang w x)
    cond := fun w (x, y) => ((Insawiwonhoe w y) ∧ (Uigyeol w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Chaeyongjagyeokgijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chaeyongjagyeokgijun w z) ∧ (Dalri w z)))) }

def A27_5.N5 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongjejayuguyeokcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Usuinryeokhwakbodaechaek w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Usuinryeokhwakbodaechaek w y))) }

def A27_5.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P6"
    kind := .permission
    subject := fun w (x, y) => (Gyeongjejayuguyeokcheongjang w x)
    cond := fun w (x, y) => ((Insawiwonhoe w y) ∧ (Uigyeol w y) ∧ (Gaebanghyeongjikwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gaebanghyeongjikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gaebanghyeongjikwi w y))) }

def A27_5.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A27_5.P7"
    kind := .permission
    subject := fun w (x, y) => (Gyeongjejayuguyeokcheongjang w x)
    cond := fun w (x, y) => ((Gyeongjejayuguyeokcheong w y) ∧ (Imgijegongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imgijegongmuwonimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imgijegongmuwon w y))) }

def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27_6"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheongpagyeon w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "특별한 사유" "L009411.A27_6" w x) ∧ (Pagyeongigan w e))
    act := fun w (x, e) => ((Pagyeongiganjeongham w x e) ∧ (Gigan w e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L009411.A27_6" w x) }

def A27_7.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A27_7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sechulgubun w e c) ∧ Sym.Actor w e x)) }

def A27_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_7.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => ((Jeonchul w e i) ∧ Sym.Actor w e x) }

def A27_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_7.P3"
    kind := .power
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => (Gyejeongjaesan1 w i)
    act := fun w (x, e, i) => ((Yusangigwan w e i) ∧ Sym.Actor w e x) }

def A27_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A27_8"
    kind := .power
    subject := fun w (x, z, e) => (Gyeongjejayuguyeokcheongjang w x)
    cond := fun w (x, z, e) => ((Sudogwonoegyeongjejayuguyeok w z) ∧ Sym.Object w e z)
    act := fun w (x, z, e) => (∃ c : Entity, ((Gyujejayuteukgugyehoeksurip w e c) ∧ (Gwanhalsidohyeopui w e z) ∧ (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Jungsobencheogieopbujanggwan w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Content w f c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A28.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ o : Entity, ((Ombujeuman w o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gyeongjejayuguyeokcheong w x)
    cond := fun w (x, i, a) => (∃ j : Entity, ((Sangsabunjaeng w i) ∧ (OT.evaluative "필요한 경우" "L009411.A28.P2" w a) ∧ (Sangsajungjaejijeong w j) ∧ (Jibu w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_2.P1"
    kind := .power
    subject := fun w (x, e, b) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, b) => (OT.evaluative "경제자유구역의 개발에 필요하다고 인정하는 때" "L009411.A28_2.P1" w x)
    act := fun w (x, e, b) => (∃ e b : Entity, ((Bogoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Gyeongjejayuguyeokcheongjang w b))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_2.P1"
    kind := .power
    subject := fun w (x, e, b) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, b) => (OT.evaluative "경제자유구역의 개발에 필요하다고 인정하는 때" "L009411.A28_2.P1" w x)
    act := fun w (x, e, b) => (∃ e b : Entity, ((Bogoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Gaebalsaeopsihaengja w b))) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_3.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, e) => ((Gyeongjejayuguyeok w z) ∧ (Saeopseonggwapyeonggadaesang w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Saeopseonggwapyeongga w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Baljeon w e z) ∧ (Daetongryeongryeongettareunpyeonggabangsik w e z))) }

def A28_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A28_3.P2"
    kind := .permission
    subject := fun w (x, z, c, e) => (Jeongbu w x)
    cond := fun w (x, z, c, e) => (∃ c : Entity, ((Saeopseonggwapyeonggagyeolgwa w c z) ∧ (Gyeongjejayuguyeok w z)))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwonchadeung w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A28_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Tonggyejakseongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Tonggyejakseong w e x) ∧ (∃ auto20 : Entity, ((Gyeongjejayuguyeoktonggye w auto20) ∧ Sym.Object w e auto20)))) }

def A28_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009411.A28_4.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Tonggyejakseongja w x)
    cond := fun w (x, y, e, c) => (Tonggyejakseong w e x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_4.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009411.A28_4.P2" w c)))
    act := fun w (y, e, c) => (∃ e : Entity, ((Jegong w e y) ∧ Sym.Object w e c))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009411.A28_4.P2" w c) }

def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Gaebalsaeopsihaengja w y) ∧ (Gaebalsaeopsihaengjajijeongchwiso w e y))
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A28_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Heoga1 w y) ∧ (Heogachwiso w e y))
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A28_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A28_6"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Haengwi w a) ∧ (Haengwiyejeong w x a) ∧ ((Uigyeonsuryeomdaesanghaengwi w a y) ∨ (Uigyeonsuryeomdaesanghaengwi w a y))))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "사전에" "L009411.A30.P2" w e a) ∧ (Gwanhaljanggunsugucheongjang w y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A30.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbugwonhan w y) ∧ (Junganghaengjeonggigwanjang w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sidojisa w z))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A30.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Wiimdoensamu w k x) ∧ (Daetongryeongryeongsamu w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto21 : Entity, ((Junganghaengjeonggigwanjang w auto21) ∧ Sym.Recipient w e auto21)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A30.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbugwonhan w y) ∧ (Sidojisa w x))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gyeongjejayuguyeokcheongjang w z))) ∨ (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Gyeongjejayuguyeokcheongjang w z)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A32.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (Oegukgyoyukgigwan w k)
    act := fun w (x, k) => (Bujeongseunginhoekdeuk w x k) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009411.A32.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (Oegukgyoyukgigwan w k)
    act := fun w (x, k) => (Seungineopimojipunyeong w x k) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009411.A34"
    kind := .declaration
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ (Sayongin w x y))
    cond := fun w (x, e, y) => ((Wibanhaengwi1 w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Gwahada w z y)))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009411.A34" w y e) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009411.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaesongsinchaeneolsuguseong w x)
    cond := fun w (x, e) => (Jaesongsinchaeneolsuguseong w x)
    act := fun w (x, e) => ((Gwataeryo w e) ∧ Sym.Object w e x) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L009411.A35.P3"
    kind := .power
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((Gwataeryo w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Gwataeryobugwajingsugigwan w x e) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L009411.A35.P3"
    kind := .power
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Gwataeryo w e)
    act := fun w (x, e) => (Daetongryeongryeongbugwajingsu w x e) }

def A30_2.I1 : SanctionB :=
  { src := "L009411.A30_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongjijeong w x)
    trigger := fun w x => (Bujeongjijeong w x)
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A30_2.I2 : SanctionB :=
  { src := "L009411.A30_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongseungin w x)
    trigger := fun w x => (Bujeongseungin w x)
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A31.I2 : SanctionB :=
  { src := "L009411.A31.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukuisamyeonheo w x)
    trigger := fun w x => (∃ y : Entity, (Eopmubeomwiital w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A31.I3 : SanctionB :=
  { src := "L009411.A31.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Yaksa w x)
    trigger := fun w x => (∃ y : Entity, ((Uiyakpumjojepanmae w x y) ∧ (Naegukin w y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A31.I4 : SanctionB :=
  { src := "L009411.A31.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gaebalsaeopsihaeng w x y))
    trigger := fun w x => (∃ y : Entity, ¬ (∃ z : Entity, (Silsigyehoekseungin w z y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A35.P2 : SanctionB :=
  { src := "L009411.A35.P2", sort := "과태료", imposer := "산업통상부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => ((Bujeongsudansuuigyeyak w x) ∨ (Biyulmijunsu w x) ∨ (Bogojaryowiban w x) ∨ (Geomsagipi w x))
    trigger := fun w x => ((Bujeongsudansuuigyeyak w x) ∨ (Biyulmijunsu w x) ∨ (Bogojaryowiban w x) ∨ (Geomsagipi w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A11.P1 : Deeming :=
  { src := "L009411.A11.P1"
    who := fun w x => (∃ c : Entity, (Heogadeung w c))
    scopeUids := ["L009411.A11.P1"] }

def A13_2.P2.deem : Deeming :=
  { src := "L009411.A13_2.P2"
    who := fun w x => (∃ b : Entity, ((Gaebalsaeopsihaengja w b) ∧ (∃ auto22 : Entity, ((Silsigyehoek w auto22) ∧ (∃ auto23 : Entity, ((Hwanjigyehoek w auto23) ∧ (Seunginbateum w b auto22 auto23)))))))
    scopeUids := ["L002024.A29"] }

def A14.P2 : Deeming :=
  { src := "L009411.A14.P2"
    who := fun w x => (Gaebalsaeopsihaengja w x)
    scopeUids := ["L009411.A11.P1"] }

end Lawlean.Sym.L009411
