-- law: 해상교통안전법 | 법령ID: 014483 | MST: 291463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014483
open Lawlean Lawlean.Sym

opaque Gamdok3 : World → Entity → Entity → Entity → Prop
opaque Geojitdeungrok : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Prop
opaque Geomtouigyeonttoneungeomtogyeolgwa : World → Entity → Prop
opaque Geomtouigyeonttoneungeomtogyeolgwaettarasihaenghaneunjihwakinpilyo : World → Entity → Prop
opaque Geomtouigyeontongbobateum : World → Entity → Entity → Prop
opaque Geomtotongbo1 : World → Entity → Prop
opaque Gyeolgyeokmisijeong : World → Entity → Prop
opaque Gyeyakhaeji1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggongeopmuyocheong2 : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuigyeoncheongchwi1 : World → Entity → Prop
opaque Gwanrigyehoekjechulgihan : World → Entity → Prop
opaque Guyeokseoljeong1 : World → Entity → Prop
opaque Gukgagigwanuijangttoneunjibangjachidancheuijang : World → Entity → Prop
opaque Guksegangjejingsuye3 : World → Entity → Entity → Entity → Prop
opaque Geunjeopbulgapi : World → Entity → Entity → Prop
opaque Gigwanjeongji : World → Entity → Prop
opaque Gijeoksinho1 : World → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gingeupgujoyocheong2 : World → Entity → Entity → Prop
opaque Giligateum : World → Entity → Entity → Prop
opaque Kkeulgoitneunseonbak : World → Entity → Prop
opaque Kkeulgoiteum : World → Entity → Entity → Prop
opaque Kkeulryeoganeunseonbak : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dandanyeongyeol : World → Entity → Entity → Prop
opaque Daesin : World → Entity → Entity → Prop
opaque Daesinpyosi : World → Entity → Entity → Prop
opaque Daehanmingukseonbak : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Doseoneopmu : World → Entity → Prop
opaque Dokjajojongchungdolhoepi3 : World → Entity → Entity → Entity → Prop
opaque Doelsuiteumyeongakkaunwichi : World → Entity → Prop
opaque Deutda3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokbyeongyeong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Prop
opaque Deunghwaoin1 : World → Entity → Prop
opaque Deunghwapyosi3 : World → Entity → Entity → Entity → Prop
opaque Majuchi : World → Entity → Entity → Prop
opaque Majimakseonbak : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Myeongryeongwiban2 : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Milgoiteum : World → Entity → Entity → Prop
opaque Milryeogageonayeopebuteokkeulryeogam : World → Entity → Prop
opaque Milryeogam : World → Entity → Prop
opaque Barambatneunhyeon2 : World → Entity → Entity → Prop
opaque Baramjwauhwakin3 : World → Entity → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum3 : World → Entity → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongseonim3 : World → Entity → Entity → Entity → Prop
opaque Bogodaesang : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bugwacheobun3 : World → Entity → Entity → Entity → Prop
opaque Bugeunhaeyeok : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Sasilsingo1 : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop
opaque Sanghwang : World → Entity → Prop
opaque Seonmangeoro : World → Entity → Prop
opaque Seonbakgwanriin : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonbakanjeongwanrisa : World → Entity → Prop
opaque Seonbakimchain : World → Entity → Prop
opaque Seonbakhanghaenganjeonpilyo : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Sokryeokgamso : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Susuryogijun : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suseupmyeongryeong1 : World → Entity → Prop
opaque Sunchal1 : World → Entity → Prop
opaque Seunggyeil : World → Entity → Entity → Prop
opaque Seungmuwoniteum : World → Entity → Prop
opaque Sigyean2 : World → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijeongbowanhanghaengjeongjimyeongryeong1 : World → Entity → Prop
opaque Sijeongjochiyocheong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheommuhyo1 : World → Entity → Prop
opaque Siheomjungji1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singodaesangseunggye1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sinho : World → Entity → Prop
opaque Anjeonunhang : World → Entity → Prop
opaque Anjeonjindandaehaengeopjarodeungrokganeungja : World → Entity → Prop
opaque Anjeonjindanseogeomto : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Alrimjochi1 : World → Entity → Prop
opaque Eorojakeopjung : World → Entity → Prop
opaque Yeongeopyangdo : World → Entity → Prop
opaque Yeongeopjeongjisayu : World → Entity → Prop
opaque Yeonghaenae : World → Entity → Prop
opaque Oegukjeongbuhangmanguktongje : World → Entity → Prop
opaque Oegukjeongbuhangmanguktongjehanghaengjeongjiyebangjochipilyo : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unhanggwanrigyujeongsimsa : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witaksasiltongbo1 : World → Entity → Prop
opaque Wiheombanghyang1 : World → Entity → Prop
opaque Wiheomseonggyeoljeong1 : World → Entity → Prop
opaque Wiheompyosi1 : World → Entity → Prop
opaque Eumhyangsinho2 : World → Entity → Entity → Prop
opaque Uigyeonseojechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uidodongui : World → Entity → Prop
opaque Uimuihaeng3 : World → Entity → Entity → Entity → Prop
opaque Uimuihaenghajianiham : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Iuisincheongseo : World → Entity → Prop
opaque Iuiiteum1 : World → Entity → Prop
opaque Ijodeunghwa : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaenggangjegeumtteutmunseogoji3 : World → Entity → Entity → Entity → Prop
opaque Ihaenggangjegeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Ihaenggyeolgwajechul1 : World → Entity → Prop
opaque Inmyeonggujo1 : World → Entity → Prop
opaque Injeungsimsareulbateuryeoneunja : World → Entity → Prop
opaque Ilbumulejamgim : World → Entity → Prop
opaque Imdaecha2 : World → Entity → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Imsiinjeungsimsahapgyeok : World → Entity → Entity → Prop
opaque Imcha : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ipyeokheoga1 : World → Entity → Prop
opaque Iphang1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jaehyeopuiyocheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokjeonghwakin3 : World → Entity → Entity → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeonmungattoneunjeonmungigwan : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbak2 : World → Entity → Entity → Prop
opaque Jeongbakeorojakeop : World → Entity → Prop
opaque Jeongbudaehaenggigwaniinjeungsimsareuldaehaeng : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeonghoengap : World → Entity → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechuljaryobowan3 : World → Entity → Entity → Entity → Prop
opaque Jechultongbo : World → Entity → Prop
opaque Josageobu1 : World → Entity → Prop
opaque Josagwandeungyocheong2 : World → Entity → Entity → Prop
opaque Jojongjehanseonjakeop : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jwahyeoncheukseonbak : World → Entity → Entity → Prop
opaque Jwahyeoncheukseonbakhyangchimrojwabyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Junbi : World → Entity → Entity → Prop
opaque Jido3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibanghaeyangsusancheongjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheongin : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisottoneuneopmujeongji1 : World → Entity → Prop
opaque Jijeongpilyo : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Jikjeoppyosi1 : World → Entity → Prop
opaque Jinroitalganeung : World → Entity → Prop
opaque Jinrohoepi3 : World → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chakgong1 : World → Entity → Prop
opaque Cheorihwakin1 : World → Entity → Prop
opaque Cheobunchungdang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chungdolganeung : World → Entity → Entity → Prop
opaque Chungdolwiheom1 : World → Entity → Prop
opaque Chungdolwiheomeopeum : World → Entity → Entity → Prop
opaque Chungbunhyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Cheukjeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghangrojijeong1 : World → Entity → Prop
opaque Tonghangbanghae3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeoljeomgeom1 : World → Entity → Prop
opaque Teukbyeoljeomgeomgyeolgwa : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosi2 : World → Entity → Entity → Prop
opaque Pyosipilyo : World → Entity → Entity → Prop
opaque Pigyeoninttoneunpichujinseon : World → Entity → Prop
opaque Hangropyojiyocheong1 : World → Entity → Prop
opaque Hangmanguktongjemidal : World → Entity → Prop
opaque Hanghaedangjiksuhaeng1 : World → Entity → Prop
opaque Hanghaeng1 : World → Entity → Prop
opaque Hanghaengbangbeop : World → Entity → Prop
opaque Hanghaengjeongji1 : World → Entity → Prop
opaque Hanghaengjeongjimyeongryeong1 : World → Entity → Prop
opaque Hanghaengjeongjicheobun : World → Entity → Entity → Prop
opaque Hanghaengjehanmyeongryeong1 : World → Entity → Prop
opaque Hanghaengjunginbeomseon : World → Entity → Prop
opaque Hae : World → Entity → Prop
opaque Haesaanjeongiyeo : World → Entity → Prop
opaque Haesanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Haesanihaeng : World → Entity → Prop
opaque Haesang : World → Entity → Prop
opaque Haesanggyotonganjeonjindandaehaeng1 : World → Entity → Prop
opaque Haeyang : World → Entity → Prop
opaque Haeyanggyeongchalcheongsosokgyeongchalgongmuwon : World → Entity → Prop
opaque Haeyangsagobangjimokjeok : World → Entity → Prop
opaque Haeyangsagouryeo1 : World → Entity → Prop
opaque Haeyangsusanbu : World → Entity → Prop
opaque Haeyangsiseolsoyuja : World → Entity → Prop
opaque Haewon1 : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeonjangjosauiroe1 : World → Entity → Prop
opaque Hyeopjeongchegyeol1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hyoryeokjeongji1 : World → Entity → Prop
opaque Hujin : World → Entity → Prop
opaque Huinsaekhyudaeyongjeondeung : World → Entity → Prop

opaque QQEttareun : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGeoridugi : Quantity.Value → World → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QDeunghwa : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSeonbakhanmuri : Quantity.Value → World → Entity → Prop
opaque QOeiuisincheongsahang : Quantity.Value → World → Entity → Prop
opaque QUimuihaenggoyong : Quantity.Value → World → Entity → Prop
opaque QPihangdongjakchimrobyeongyeong : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiliQ : Quantity.Value → World → Entity → Prop
opaque GiliQUibeomseon : Quantity.Value → World → Entity → Prop
opaque MaedalQ : Quantity.Value → World → Entity → Prop
opaque BukeunjeonjudeungQSujik : Quantity.Value → World → Entity → Prop
opaque WontonghyeonghyeongsangmulQ : Quantity.Value → World → Entity → Prop
opaque JangeumQEungdap : Quantity.Value → World → Entity → Entity → Prop
opaque JeolQChi : Quantity.Value → World → Entity → Prop
opaque Je74je75QGyeongu : Quantity.Value → World → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Anjeongwanrichegyegyujeong : World → Entity → Entity → Prop

opaque Janghaejegeo : World → Entity → Entity → Prop

opaque Haesaanjeonjeungjin : World → Entity → Prop

opaque Gyotongwonhwalibaji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Bohosuyeok : World → Entity → Prop

opaque Haeyangsiseolbugeunhaeyeok : World → Entity → Prop

opaque Ipyeok : World → Entity → Entity → Prop

opaque Ipyeokheoga : World → Entity → Entity → Prop

opaque Ipyeokheogajogeon : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Bohosuyeokbeomwi : World → Entity → Prop
def Bohosuyeokbeomwi.delegated : Delegated Unit :=
  { src := "L014483.A5.P5", instrument := "대통령령", what := "보호수역의 범위" }

opaque Ipyeokheogajeolchasahang : World → Entity → Prop
def Ipyeokheogajeolchasahang.delegated : Delegated Unit :=
  { src := "L014483.A5.P5", instrument := "해양수산부령", what := "보호수역 입역허가 등에 필요한 사항" }

opaque Sayu : World → Entity → Prop

opaque Seonbakjojongbulganeung : World → Entity → Entity → Prop

opaque Haeyangsagohoepibudeuki : World → Entity → Entity → Prop

opaque Inmyeonggujo : World → Entity → Entity → Prop

opaque Geupbakwiheom : World → Entity → Prop

opaque Anjeoneopmusuhaeng : World → Entity → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Ipyeoksido : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014483.A6.P2", instrument := "해양수산부령", what := "입역 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Gyotongryangmaneum : World → Entity → Prop

opaque Tonghangjateum : World → Entity → Prop

opaque Daehyeonghaeyangsagouryeo : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Hangrojijeongjedo : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014483.A7.P2", instrument := "해양수산부령", what := "시행 바의 절차" }

opaque Beomwijeongham : World → Entity → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L014483.A7.P3", instrument := "대통령령", what := "교통안전특정해역의 범위" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Geodaeseon : World → Entity → Prop

opaque Wiheomhwamulunbanseon : World → Entity → Prop

opaque Gosokyeogaekseon : World → Entity → Prop

opaque Gyotonganjeonteukjeonghaeyeokhanghaeng : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongseonbak : World → Entity → Prop
def Haeyangsusanburyeongseonbak.delegated : Delegated Unit :=
  { src := "L014483.A8", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 선박" }

opaque Tonghangsigakbyeongyeong : World → Entity → Entity → Prop

opaque Hangrobyeongyeong : World → Entity → Entity → Prop

opaque Hanghaengjehan : World → Entity → Entity → Prop

opaque Jehandoensigye : World → Entity → Prop

opaque Sokryeokjehan : World → Entity → Entity → Prop

opaque Annaeseonsayong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L014483.A8.I6", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Eorojakeopjongsa : World → Entity → Prop

opaque Tonghangjijang : World → Entity → Entity → Prop

opaque Eomangseolchi : World → Entity → Entity → Prop

opaque Yangsikeopsihaeng : World → Entity → Entity → Prop

opaque Tonghangyeonghyangeogu : World → Entity → Prop

opaque Eoeopmyeonheogwonhaengsa : World → Entity → Entity → Prop

opaque Myeonheoyuhyogiganmanryo : World → Entity → Entity → Prop

opaque Heogamyeonheocheobun : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjanghyeopui : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gongsajakeop : World → Entity → Prop

opaque Hanghaengjijanguryeo : World → Entity → Prop

opaque Gukgasihaenghaesaeopmu : World → Entity → Prop

opaque Heogasasil : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Gongsajeongji : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Entity → Prop

opaque Gongsaneungryeokeopeum : World → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jungdaesaneopjaehae : World → Entity → Prop

opaque Heogagiganmanryo : World → Entity → Prop

opaque Gujomuljegeo : World → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Heogachwisodoem : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "공사 또는 작업의 허가, 행정처분의 세부기준과 절차, 그 밖에 필요한 사항" }

opaque Siunjeon : World → Entity → Prop

opaque Siunjeongeumjihaeyeok : World → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Siunjeonbeomwijeongham : World → Entity → Entity → Prop
def Siunjeonbeomwijeongham.delegated : Delegated Unit :=
  { src := "L014483.A12.P2", instrument := "대통령령", what := "시운전금지해역의 범위" }

opaque Haesangpungryeokbaljeonsiseol : World → Entity → Prop

opaque Haesangpungryeokbaljeonsaeopja : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Jeokhaphwakinseo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jeokjeonghwakin : World → Entity → Entity → Prop

opaque Jeokjeonghadagohwakin : World → Entity → Prop

opaque Bowanpilyoinjeong : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonmunseongboyugigwan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Prop

opaque Jechuljaryobowan : World → Entity → Entity → Prop

opaque Hyeopuigigan : World → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014483.A12_2.P1", instrument := "대통령령", what := "안전수역 설정 방법 및 절차" }

opaque Haeyangsusanburyeongwiim : World → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L014483.A12_2.P2", instrument := "해양수산부령", what := "관리계획 수립 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jedaeroihaeng : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwaihaengbujok : World → Entity → Entity → Prop

opaque Haeyangsagouryeo : World → Entity → Entity → Prop

opaque Anjeonjochihyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Seonbaksoyujattoneunseonjang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongmuwonjeomgeomwiim : World → Entity → Entity → Entity → Prop
def Gongmuwonjeomgeomwiim.delegated : Delegated Unit :=
  { src := "L014483.A12_3.P2", instrument := "해양수산부령", what := "공무원으로 하여금 정기 또는 수시로 점검하게 하는 바와 절차" }

opaque Ihaengsihanmyeongsiseomyeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Ihaengsihannae : World → Entity → Entity → Prop

opaque Myeongryeongbugwadaesang : World → Entity → Prop

opaque Ihaenggangjegeumtteutmunseogoji : World → Entity → Entity → Prop

opaque Munseogijaesahang : World → Entity → Entity → Prop

opaque Bugwajeuksijungji : World → Entity → Entity → Prop

opaque Gibugwaihaenggangjegeum : World → Entity → Entity → Prop

opaque Bugwacheobun : World → Entity → Entity → Prop

opaque Napbugihannaenapbu : World → Entity → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Entity → Prop

opaque Iuijegijeolcha : World → Entity → Prop
def Iuijegijeolcha.delegated : Delegated Unit :=
  { src := "L014483.A12_4.P6", instrument := "대통령령", what := "이행강제금의 부과·징수 및 이의제기 절차 등에 관한 사항" }

opaque Cheobungigwan : World → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Haesanggyotonganjeonjindanjeonmungigwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Gigansanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014483.A13.P3", instrument := "대통령령", what := "안전진단서 제출 대상 안전진단대상사업의 범위" }

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014483.A13.P8", instrument := "해양수산부령", what := "안전진단서의 작성·제출시기·검토·공개·진단기술인력 교육 등 필요사항" }

opaque Haeyangsusanburyeonguigyeontongbobangbeop : World → Entity → Prop
def Haeyangsusanburyeonguigyeontongbobangbeop.delegated : Delegated Unit :=
  { src := "L014483.A13.P5", instrument := "해양수산부령", what := "검토의견 통보의 방법" }

opaque Anjeonjindangijun : World → Entity → Prop
def Anjeonjindangijun.delegated : Delegated Unit :=
  { src := "L014483.A13.P1", instrument := "해양수산부령", what := "해상교통안전진단 기준" }

opaque Heogadeungpilyo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Anjeonjindandaesangsaeop : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Anjeonjindanseo : World → Entity → Prop

opaque Jechulpilyoeopeum : World → Entity → Prop

opaque Gingeupsaeop : World → Entity → Prop

opaque Tonghangyeonghyanggyeongmisaeop : World → Entity → Prop

opaque Gyeoljeongyeobu : World → Entity → Entity → Prop

opaque Tongbogigan : World → Entity → Prop

opaque Seoryubowangigan : World → Entity → Entity → Prop

opaque Geomtouigyeon : World → Entity → Prop

opaque Gwangyegigwanhyeopuigigan : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Entity → Prop

opaque Jechulbateunnal : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Cheonjaejibyeonbudeuki : World → Entity → Prop

opaque Sanipjeoe : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Anjeonjindanseojechul : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Sihaengdaesangsaeop : World → Entity → Prop

opaque Jaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Jaehyeopuigigan : World → Entity → Prop

opaque Tongbogiganyeonjang : World → Entity → Entity → Prop

opaque Ihaenggyeolgwajechul : World → Entity → Entity → Prop

opaque Jeolchawiban : World → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Prop

opaque Hyeonjangjosauiroe : World → Entity → Entity → Prop

opaque Gingeupdeungmyeonjesaeop : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "L014483.A17.P10", instrument := "대통령령", what := "안전진단서 제출, 협의·재협의 요청, 검토의견·검토결과의 작성 및 통보의 절차와 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Haesanggyotonganjeonjindandaehaeng : World → Entity → Entity → Prop

opaque Gukgagigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Deungrokanjeonjindandaehaengeopja : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L014483.A18.P2", instrument := "해양수산부령", what := "안전진단대행업자의 기술인력·장비 등 자격" }

opaque Deungrokbyeongyeongsahang : World → Entity → Entity → Prop
def Deungrokbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L014483.A18.P2", instrument := "해양수산부령", what := "등록한 사항 중 변경 시 다시 등록하여야 하는 사항" }

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L014483.A18.P3", instrument := "해양수산부령", what := "등록절차 및 등록증 발급 등에 필요한 사항" }

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Haesanggyotonganjeonjindan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Geumgoisangsilhyeong : World → Entity → Prop

opaque Jiphaengwanryottoneunmyeonje : World → Entity → Entity → Prop

opaque Deungdaepyojisongoettoneungyotongbanghae : World → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Deungrokseunggye : World → Entity → Entity → Prop

opaque Singodaesangseunggye : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Anjeonjindandaehaengeopja : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Cheobunhada : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Anjeonjindangijunwiban : World → Entity → Prop

opaque Anjeonjindanseogeojitjakseong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Byeongyeongdeungroknurak : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Seunggyesingonurak : World → Entity → Prop

opaque Hyupyeeopsingonurak : World → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Prop

opaque Daehaenghageham : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L014483.A22.P2", instrument := "해양수산부령", what := "제1항 처분의 세부기준과 절차, 그 밖에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Gyesoksuhaeng : World → Entity → Entity → Prop

opaque Eopmujongryo : World → Entity → Entity → Prop

opaque Deungrokchwisosayujungdae : World → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Uiroein : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Balsaengsikim : World → Entity → Entity → Prop

opaque Seonbakunhangja : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Haeyangsusanburyeongeurojeongham : World → Entity → Prop
def Haeyangsusanburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L014483.A24.P1", instrument := "해양수산부령", what := "보고의 방법·절차 (해양수산부령으로 정하는 바에 따라)" }

opaque Yusilkeonteineo : World → Entity → Prop

opaque Hangmansuyeok : World → Entity → Prop

opaque Eohangsuyeok : World → Entity → Prop

opaque Hacheonsuyeok : World → Entity → Prop

opaque Siseoljeopchokwiheom : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeokbalsaeng : World → Entity → Entity → Prop

opaque Gwanhalhaeyeokjeongbu : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Injeopgukgajeongbu : World → Entity → Prop

opaque Jubyeonhanghaengseonbak : World → Entity → Entity → Prop

opaque Wichinaeyongtongji : World → Entity → Prop

opaque Unsongjung : World → Entity → Prop

opaque Yusil : World → Entity → Entity → Prop

opaque Keonteineo : World → Entity → Prop

opaque Jubyeonhanghaeng : World → Entity → Entity → Prop

opaque Injeopgukga : World → Entity → Prop

opaque Wichinaeyong : World → Entity → Entity → Prop

opaque Pyoryu : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Gwanhalhaeyeok : World → Entity → Prop

opaque Hanghaengjung : World → Entity → Prop

opaque Wiheompyosi : World → Entity → Entity → Prop

opaque Alrimjochi : World → Entity → Entity → Prop

opaque Chimmoljwachoseonbak : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Jikjeoppyosi : World → Entity → Entity → Prop

opaque Pyosideunghangropyoji : World → Entity → Prop

opaque Hanghaengjangaemul : World → Entity → Prop

opaque Hanghaenganjeonyeonghyang : World → Entity → Entity → Prop

opaque Haeyanghwangyeongyeonghyang : World → Entity → Entity → Prop

opaque Wiheomseonggyeoljeong : World → Entity → Entity → Prop

opaque Wiheomseonggyeoljeongsahang : World → Entity → Prop
def Wiheomseonggyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L014483.A26.P2", instrument := "해양수산부령", what := "항행장애물의 위험성 결정에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chaekimja : World → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jegeobulihaeng : World → Entity → Prop

opaque Jegeopilyosahang : World → Entity → Prop
def Jegeopilyosahang.delegated : Delegated Unit :=
  { src := "L014483.A27.P4", instrument := "해양수산부령", what := "항행장애물 제거에 필요한 사항" }

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Hanghaengjangaemulbiyong : World → Entity → Entity → Prop

opaque Jegeochaekimjabudam : World → Entity → Entity → Prop

opaque Jegeochaekimjabulmyeong : World → Entity → Prop

opaque Cheobunchungdang : World → Entity → Entity → Entity → Prop

opaque Hanghaengjangaemulbalsaengseonbak : World → Entity → Entity → Prop

opaque Pyosijegeopilyo : World → Entity → Entity → Prop

opaque Yogueunghajianeum : World → Entity → Prop

opaque Iphangchulhanggeobu : World → Entity → Entity → Prop

opaque Gyeryusiseolsayongbulheo : World → Entity → Entity → Prop

opaque Suyeokbeomwigosi : World → Entity → Prop
def Suyeokbeomwigosi.delegated : Delegated Unit :=
  { src := "L014483.A30.P1", instrument := "해양수산부령", what := "수역의 범위, 선박의 항로 및 속력 등 선박의 항행안전에 필요한 사항" }

opaque Akcheonhuhoepiseonbak : World → Entity → Prop

opaque Suyeokjijeongunyeong : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Naesu : World → Entity → Prop

opaque Tonghang : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jikseongiseonnaesuhaeyeok : World → Entity → Prop

opaque Iphangheoyongsayu : World → Entity → Prop
def Iphangheoyongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "대한민국 항만에의 입항 등 해양수산부령으로 정하는 경우" }

opaque Heogaseoryu : World → Entity → Prop
def Heogaseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "허가에 필요한 서류의 제출 등 관련 조치에 필요한 사항" }

opaque Haekchujinseonbak : World → Entity → Prop

opaque Haekmuljilwiheomhwamulunbanseon : World → Entity → Prop

opaque Munseohyudae : World → Entity → Entity → Prop

opaque Teukbyeolyebangjochi : World → Entity → Entity → Prop
def Teukbyeolyebangjochi.delegated : Delegated Unit :=
  { src := "L014483.A32.P1", instrument := "해양수산부령", what := "특정선박의 특별예방조치 내용" }

opaque Junsu : World → Entity → Entity → Prop

opaque Tonghangro : World → Entity → Prop

opaque Haeyangoyeom : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Tonghangrojijeong : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeomgeochadan : World → Entity → Entity → Prop

opaque Tonghangbanghaeyocheong : World → Entity → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Tonghangbanghaeuryeo : World → Entity → Prop

opaque Haesanmyeongryeongbateum : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Seonbakwichijeongbo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Boyugwonja : World → Entity → Entity → Prop

opaque Josagwandeungyocheong : World → Entity → Entity → Entity → Prop

opaque Gingeupgujoyocheong : World → Entity → Entity → Entity → Prop

opaque Gonggongeopmuyocheong : World → Entity → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Haewon : World → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Gisangteukbobalpyo : World → Entity → Prop

opaque Sigyejehan : World → Entity → Prop

opaque Chulhangtongje : World → Entity → Prop

opaque Chulhangtongjegijun : World → Entity → Prop
def Chulhangtongjegijun.delegated : Delegated Unit :=
  { src := "L014483.A36.P2", instrument := "해양수산부령", what := "출항통제의 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque Sunchal : World → Entity → Entity → Prop

opaque Hangro : World → Entity → Prop

opaque Sosokgyeongchalgongmuwon : World → Entity → Entity → Prop

opaque Jeongseonmyeongryeong : World → Entity → Prop

opaque Hoehangmyeongryeong : World → Entity → Prop

opaque Jeongseonmyeongryeonginahoehangmyeongryeong : World → Entity → Prop

opaque Myeongryeongwibanhyeomuija : World → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Jeongseon : World → Entity → Entity → Prop

opaque Hoehang : World → Entity → Entity → Prop

opaque Hanghaedangjiksuhaeng : World → Entity → Entity → Prop

opaque Hanghaedangjikja : World → Entity → Prop

opaque Jeonghaneunbangbeop : World → Entity → Prop
def Jeonghaneunbangbeop.delegated : Delegated Unit :=
  { src := "L014483.A38.P2", instrument := "대통령령", what := "정선명령·회항명령을 항해당직자에게 알리는 방법" }

opaque Haeyangsagobalsaeng : World → Entity → Prop

opaque Cheukjeongyogu : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwabulbok : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaecheukjeong : World → Entity → Entity → Prop

opaque Eumjugijunisang : World → Entity → Prop

opaque Eumjusangtae : World → Entity → Prop

opaque Jotagijojakjisi : World → Entity → Entity → Prop

opaque Doseonhaengwi : World → Entity → Entity → Prop

opaque Unhang : World → Entity → Entity → Prop

opaque Seonbakjikwonbeopseonbak : World → Entity → Prop

opaque Doseonbeopdoseon : World → Entity → Prop

opaque Hyudaejeonhwasayong : World → Entity → Prop

opaque Yeongsangsicheong : World → Entity → Prop

opaque Doseoneopmusuhaeng : World → Entity → Prop

opaque Anjeonunhangjijanguryeo : World → Entity → Prop

opaque Hanghaenganjeonjochi : World → Entity → Prop

opaque Sayongjehanjochi : World → Entity → Entity → Prop

opaque Sayongjehangwanrigamdok : World → Entity → Prop

opaque Doseonsa : World → Entity → Prop

opaque Jotagijojak : World → Entity → Entity → Prop

opaque Doseon : World → Entity → Entity → Prop

opaque Myeongryeonghaneunjochi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Haegisamyeonheo : World → Entity → Prop

opaque Myeonheoja : World → Entity → Prop

opaque Jejaesayu : World → Entity → Entity → Prop

opaque Eumjuunhang : World → Entity → Prop

opaque Yakmulunhang : World → Entity → Prop

opaque Cheukjeongbuleung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Hyoryeokjeongjigigan : World → Entity → Entity → Prop

opaque Wiheombangjijochi : World → Entity → Entity → Prop

opaque Jochisasil : World → Entity → Entity → Prop

opaque Sasilsingo : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Jochihwakin : World → Entity → Entity → Prop

opaque Bujeokdanginjeong : World → Entity → Prop

opaque Suseupmyeongryeong : World → Entity → Entity → Prop

opaque Hanghaengjehanmyeongryeong : World → Entity → Entity → Prop

opaque Guyeokseoljeong : World → Entity → Entity → Prop

opaque Jochichwiham : World → Entity → Prop

opaque Hanghaengbojosiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Hangropyojiyocheong : World → Entity → Entity → Prop

opaque Hangropyojiseolchipilyo : World → Entity → Entity → Prop

opaque Seonbakgyotongryangmaneunsuyeok : World → Entity → Prop

opaque Hanghaengwiheomsuyeok : World → Entity → Prop

opaque Suyeok : World → Entity → Prop

opaque Unhangja : World → Entity → Prop

opaque Hangropyoji : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Jeonmunpandan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jeongbiyogunaeyong : World → Entity → Prop

opaque Tongbogihannae : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Gongjunganjeonwihae : World → Entity → Prop

opaque Seonbakanjeongwanrichaekimja : World → Entity → Prop

opaque Anjeongwanricheje : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Seonbakanjeongwanridaesang : World → Entity → Prop

opaque Witaksasiltongbo : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbeomwi : World → Entity → Prop
def Haeyangsusanburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L014483.A46.P5", instrument := "해양수산부령", what := "안전관리체제 포함 사항의 구체적 범위" }

opaque Seonim : World → Entity → Entity → Prop

opaque Byeongyeongseonim : World → Entity → Entity → Prop

opaque Seonimsasilbalsaeng : World → Entity → Entity → Prop

opaque Jagyeokboyuja : World → Entity → Prop

opaque Anjeongwanrichejesuripsihaengja : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Seonbakmitsaeopjanganjeongwanrieopmu : World → Entity → Prop

opaque Injeungsimsa : World → Entity → Prop

opaque Anjeongwanrichejeyuji : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrichejewitaksutakja : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Jeuksi : World → Entity → Entity → Prop

opaque Jeongbudaehaenggigwanjijeong : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jijeongchwisottoneuneopmujeongji : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Cheorihwakin : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Eopmujeongjibulpyeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Choechoinjeungsimsa : World → Entity → Prop

opaque Gaengsininjeungsimsa : World → Entity → Prop

opaque Imsiinjeungsimsa : World → Entity → Prop

opaque Seonbakanjeongwanrijeungseo : World → Entity → Prop

opaque Anjeongwanrijeokhapjeungseo : World → Entity → Prop

opaque Imsiseonbakanjeongwanrijeungseo : World → Entity → Prop

opaque Imsianjeongwanrijeokhapjeungseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Jeonjahwamunseo : World → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Jungganinjeungsimsa : World → Entity → Prop

opaque Susiinjeungsimsa : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Sokhanseonbak : World → Entity → Entity → Prop

opaque Injeungsimsahapgyeok : World → Entity → Prop

opaque ChoechoGaengsininjeungsimsahapgyeok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwanjeonghamjeolcha : World → Entity → Entity → Prop
def Haeyangsusanbujanggwanjeonghamjeolcha.delegated : Delegated Unit :=
  { src := "L014483.A52.P1", instrument := "해양수산부령", what := "이의신청의 방법·절차 (해양수산부장관이 정하는 바에 따라)" }

opaque Haengjeonggibonbeopiuisincheonggyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Anjeongwanridaehaengeopja : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeongwanridaehaengeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Seunggyesingo : World → Entity → Prop

opaque Hyupyeeopsingo : World → Entity → Prop

opaque Chulseokjinsulgeobu : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Seoryujechulgeobu : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014483.A56.P2", instrument := "해양수산부령", what := "제1항 처분의 세부기준과 절차, 그 밖에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Hangmanguktongjegyeolgwawiheom : World → Entity → Prop

opaque Hanghaengjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wiheomjanghaehaeso : World → Entity → Prop

opaque Sijeonghaeje : World → Entity → Entity → Prop

opaque Hangmanguktongjepilyosahang : World → Entity → Prop
def Hangmanguktongjepilyosahang.delegated : Delegated Unit :=
  { src := "L014483.A57.P4", instrument := "해양수산부령", what := "항만국통제 및 제2항에 따른 조치에 필요한 사항" }

opaque Hangmanguktongjehwakingijun : World → Entity → Prop
def Hangmanguktongjehwakingijun.delegated : Delegated Unit :=
  { src := "L014483.A57.P1", instrument := "대통령령", what := "선박 안전관리체제·구조·선원 지식 등이 맞는지 확인하는 해사안전 국제협약 기준" }

opaque Jeongbu : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Hanghaengjeongji : World → Entity → Entity → Prop

opaque Hangmanguktongje : World → Entity → Prop

opaque Iphang : World → Entity → Entity → Prop

opaque Guknaehang : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeom : World → Entity → Entity → Prop

opaque Sijeongbowanhanghaengjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L014483.A58.P1", instrument := "해양수산부령", what := "점검 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haesaanjeonususaeopja : World → Entity → Prop

opaque Haesaanjeongwanrigijunjeokhap : World → Entity → Prop
def Haesaanjeongwanrigijunjeokhap.delegated : Delegated Unit :=
  { src := "L014483.A59.P1", instrument := "해양수산부령", what := "해사안전 우수사업자 지정 기준" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L014483.A59.P4", instrument := "해양수산부령", what := "우수사업자 지정 표지 제공 등 지원" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Jidogamdokgeobu : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seonbaksiseol : World → Entity → Prop

opaque Geunmuhwangyeong : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Haesaanjeoneopmu : World → Entity → Prop

opaque Siseolbowandaechewanryo : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Geomtotongbo : World → Entity → Entity → Prop

opaque Tongbosihanyeonjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014483.A62.P3", instrument := "대통령령", what := "이의신청·검토·결과 통보 등에 필요한 사항" }

opaque Haengjeonggibonbeopiuisincheong : World → Entity → Prop

opaque Hangmanguktongjegyeolgwagyeolham : World → Entity → Prop

opaque Hanghaengjeongjimyeongryeongbateum : World → Entity → Prop

opaque Oegukteukbyeoljeomgeom : World → Entity → Entity → Prop

opaque Sijeongyeobuhwakinbiyong : World → Entity → Prop

opaque Silbisusuryo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsija : World → Entity → Prop

opaque Siheomjungji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Prop

opaque Jagyeokchwideukbujeong : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jeongjijungeopmusuhaeng : World → Entity → Prop

opaque Banbokjeongjiwiban : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "자격 취소·정지 처분의 세부 기준" }

opaque Goyong : World → Entity → Prop

opaque Seonbakanjeongwanrisagoyong : World → Entity → Prop

opaque Useonjiwondaesang : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Gyeonggyehagi : World → Entity → Entity → Prop

opaque Chungdolwiheom : World → Entity → Entity → Prop

opaque Gyeonggyesudan : World → Entity → Entity → Prop

opaque Dangsisanghwangjeongjiganeung : World → Entity → Entity → Prop

opaque Anjeonsokryeokgyeoljeongsahang : World → Entity → Prop

opaque Reideosayong : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Dareunseonbak : World → Entity → Prop

opaque Chungdolwiheompandan : World → Entity → Prop

opaque Dangsisanghwang : World → Entity → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Reideoseolchiseonbak : World → Entity → Prop

opaque Reideogwancheuk : World → Entity → Entity → Prop

opaque Chungdolwiheomseongyumu : World → Entity → Entity → Prop

opaque Uijonpandan : World → Entity → Entity → Prop

opaque Jeopgeunseonbak : World → Entity → Entity → Prop

opaque Geodaeseonyeinjakeop : World → Entity → Prop

opaque Geunjeopseonbak : World → Entity → Entity → Prop

opaque Chungdolbangjijochi : World → Entity → Entity → Prop

opaque Chungdolhoepidongjak : World → Entity → Entity → Prop

opaque Yeoyuhwakbo : World → Entity → Entity → Prop

opaque Jeokgeukjeokjochi : World → Entity → Prop

opaque Chimrosokryeokbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongmyeonghwakseong : World → Entity → Entity → Prop

opaque Sopokyeonsokbyeongyeong : World → Entity → Entity → Prop

opaque Neoleunsuyeok : World → Entity → Prop

opaque Keungakdochimrobyeongyeong : World → Entity → Entity → Prop

opaque Taseonjeopgeun : World → Entity → Entity → Prop

opaque Anjeongeori : World → Entity → Entity → Prop

opaque Dongjakhyogwahwakin : World → Entity → Entity → Prop

opaque Jinhaengjeongji : World → Entity → Prop

opaque Tonghangbanghaegeumjidaesang : World → Entity → Prop

opaque Yeoyusuyeokhwakbo : World → Entity → Entity → Prop

opaque Chaekimmyeonjebulga : World → Entity → Entity → Prop

opaque Pihangdongjakgoryeo : World → Entity → Entity → Prop

opaque Tonghanguseonseonbak : World → Entity → Prop

opaque Jopeunsurodeung : World → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Oreunpyeonkkeut : World → Entity → Entity → Prop

opaque Tonghangbunrisuyeok : World → Entity → Prop

opaque Anjjokanjeonhanghaeng : World → Entity → Entity → Prop

opaque Tonghaengbanghae : World → Entity → Entity → Prop

opaque Hoengdan : World → Entity → Entity → Prop

opaque Tonghangbanghaebateum : World → Entity → Prop

opaque Uidouisim : World → Entity → Entity → Prop

opaque Apjireugi : World → Entity → Entity → Prop

opaque Apjireugidangham : World → Entity → Entity → Prop

opaque Apjireugiuisapyosi : World → Entity → Entity → Prop

opaque Dongjakchwiham : World → Entity → Entity → Prop

opaque Tonggwadongjak : World → Entity → Entity → Prop

opaque Apjireugibulga : World → Entity → Entity → Prop

opaque Gupeunbubunjangaemul : World → Entity → Entity → Prop

opaque Haeyangsagohoepi : World → Entity → Prop

opaque Sigyean : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Beomseon : World → Entity → Prop

opaque Jeopgeunchungdolwiheom : World → Entity → Entity → Prop

opaque Barambatneunhyeon : World → Entity → Entity → Entity → Prop

opaque Jwahyeon : World → Entity → Prop

opaque Barambuleooneunjjok : World → Entity → Entity → Prop

opaque Jinropiham : World → Entity → Entity → Prop

opaque Baramjwauhwakin : World → Entity → Entity → Prop

opaque Sigyenae : World → Entity → Entity → Prop

opaque Majuchida : World → Entity → Entity → Prop

opaque Jwahyeontonggwachimro : World → Entity → Entity → Prop

opaque Seonsubanghyanggwancheuk : World → Entity → Entity → Prop

opaque Iljikseonsang : World → Entity → Entity → Prop

opaque Yangjjokhyeondeunggwancheuk : World → Entity → Entity → Prop

opaque Majuchineunsangtae : World → Entity → Entity → Prop

opaque Hoengdansangtae : World → Entity → Entity → Entity → Prop

opaque Uhyeonjjok : World → Entity → Entity → Prop

opaque Chungdolwiheomiteum : World → Entity → Entity → Prop

opaque Seonsubanghyanghoengdan : World → Entity → Entity → Prop

opaque Miridongjak : World → Entity → Entity → Prop

opaque Yujiseon : World → Entity → Prop

opaque Chimrosokryeokyuji : World → Entity → Entity → Prop

opaque Jeokjeoljochimisilsi : World → Entity → Prop

opaque Dokjajojongchungdolhoepi : World → Entity → Entity → Prop

opaque Jwahyeoncheukseonbakhyangchimrojwabyeongyeong : World → Entity → Entity → Prop

opaque Geunjeopjeopgeun : World → Entity → Entity → Prop

opaque Dongjakmanchungdolhoepibulga : World → Entity → Prop

opaque Chungbunhyeopryeok : World → Entity → Entity → Prop

opaque Jinropihanguimu : World → Entity → Entity → Prop

opaque Eoroejongsa : World → Entity → Prop

opaque Jojongbulneung : World → Entity → Prop

opaque Jojongjehan : World → Entity → Prop

opaque Heulsujeyak : World → Entity → Prop

opaque Hangbeopjeongham : World → Entity → Prop

opaque Hangbeopttareum : World → Entity → Entity → Prop

opaque Jinrohoepi : World → Entity → Entity → Prop

opaque Tonghangbanghae : World → Entity → Entity → Prop

opaque Hyeongsangmulpyosi : World → Entity → Entity → Prop

opaque Teuksujogeongoryeo : World → Entity → Entity → Prop

opaque Tonghangbanghaeanim : World → Entity → Entity → Prop

opaque Bihaeng : World → Entity → Entity → Prop

opaque Dongryeokseonhangbeop : World → Entity → Prop

opaque Seorosigyean : World → Entity → Entity → Prop

opaque Gigwanjeuksijojakjunbi : World → Entity → Prop

opaque Reideotamji : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Entity → Prop

opaque Pihangdongjak : World → Entity → Entity → Prop

opaque Chimrobyeongyeong : World → Entity → Entity → Prop

opaque Jeonghoengapjwahyeon : World → Entity → Entity → Prop

opaque Jeonghoenghubang : World → Entity → Entity → Prop

opaque Mujungsinhocheongchwi : World → Entity → Entity → Prop

opaque Gamsok : World → Entity → Entity → Prop

opaque Chungdolwiheomsomyeol : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Modeunnalssi : World → Entity → Prop

opaque Ijeoljeokyong : World → Entity → Prop

opaque Haejineunsigak : World → Entity → Prop

opaque Haetteuneunsigak : World → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Jugan : World → Entity → Prop

opaque Beopjeongdeunghwa : World → Entity → Prop

opaque Bibeopjeongdeunghwa : World → Entity → Prop

opaque Beopjeonghyeongsangmul : World → Entity → Prop

opaque Deunghwaseolchi : World → Entity → Entity → Prop

opaque Deunghwaoin : World → Entity → Entity → Prop

opaque Gasidobanghae : World → Entity → Entity → Prop

opaque Gyeonggyebanghae : World → Entity → Entity → Prop

opaque Deunghwa : World → Entity → Prop

opaque Hyeongsangmul : World → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Danseoheoyong : World → Entity → Entity → Prop

opaque Deunghwagijun : World → Entity → Prop
def Deunghwagijun.delegated : Delegated Unit :=
  { src := "L014483.A87", instrument := "고시", what := "등화의 가시거리·광도 등 기술적 기준, 등화·형상물의 구조와 설치할 위치 등에 필요한 사항" }

opaque Maseuteudeung : World → Entity → Prop

opaque Yangsaekdeung : World → Entity → Prop

opaque Seomgwangdeung : World → Entity → Prop

opaque Haeyangsusanburyeongseonbaksangtae : World → Entity → Prop
def Haeyangsusanburyeongseonbaksangtae.delegated : Delegated Unit :=
  { src := "L014483.A88.P2", instrument := "해양수산부령", what := "수면에 떠있는 상태로 항행 중인 선박의 범위" }

opaque Sumyeonbihaengseonbakbihaeng : World → Entity → Prop

opaque Gili7miteomimanchoedaesokryeok7noteumiman : World → Entity → Prop

opaque Jungsimseonpyosibulneung : World → Entity → Prop

opaque Deunghwagyeolhap : World → Entity → Entity → Prop

opaque Yeindeunghwapyosi : World → Entity → Entity → Prop

opaque Yeinjung : World → Entity → Prop

opaque Dongryeokseonyein : World → Entity → Prop

opaque Yeinyeolgili200chogwa : World → Entity → Prop

opaque Kkeulryeogam : World → Entity → Entity → Prop

opaque Mileogam : World → Entity → Entity → Prop

opaque Tongsangyeinjakeopanim : World → Entity → Prop

opaque Jonangujodaesang : World → Entity → Prop

opaque Pyosibulga : World → Entity → Entity → Prop

opaque Jomyeongjonjaejochi : World → Entity → Entity → Prop

opaque Bokhapche : World → Entity → Prop

opaque Pyosideunghwa : World → Entity → Entity → Prop

opaque Mareummokkolhyeongsangmul : World → Entity → Prop

opaque Yeseondeung : World → Entity → Prop

opaque Dongryeokseoneurobom : World → Entity → Prop

opaque Hyeondeung : World → Entity → Prop

opaque Seonmideung : World → Entity → Prop

opaque Samsaekdeung : World → Entity → Prop

opaque Jeonjudeung : World → Entity → Prop

opaque Nodoseon : World → Entity → Prop

opaque Gigwansayong : World → Entity → Entity → Prop

opaque Wonppulhyeongsangmul : World → Entity → Prop

opaque Deunghwapyosi : World → Entity → Entity → Prop

opaque Deunghwapyosibulneung : World → Entity → Prop

opaque Teurolmangeoro : World → Entity → Prop

opaque Eorojongsa : World → Entity → Prop

opaque Chugasinhopyosi : World → Entity → Prop

opaque Jojongbulneungseon : World → Entity → Prop

opaque Jojongjehanseon : World → Entity → Prop

opaque Dongryeokseon : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Deunghwahyeongsangmul : World → Entity → Prop

opaque Daesusokryeokiteum : World → Entity → Prop

opaque Giroejegeojakeop : World → Entity → Prop

opaque Yeinjakeop : World → Entity → Prop

opaque Junseolsujungjakeop : World → Entity → Prop

opaque Jojongneungryeokjehan : World → Entity → Prop

opaque Jangaemuliteum : World → Entity → Prop

opaque Jamsujakeop : World → Entity → Prop

opaque Keugisangpyosibulneung : World → Entity → Prop

opaque Jeongbakjung : World → Entity → Prop

opaque Je2hangje1ho2hodeunghwa : World → Entity → Entity → Prop

opaque Wiheomgyeonggo : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Pyosihalsuiteum : World → Entity → Entity → Prop

opaque Pyosiuimuihaeng : World → Entity → Entity → Prop

opaque Jeongbakseondeunghwa : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Heulsujeyakseon : World → Entity → Prop

opaque Doseoneopmujongsa : World → Entity → Prop

opaque Doseonseon : World → Entity → Prop

opaque Deunghwahyeongsangmulpyosi : World → Entity → Entity → Prop

opaque Jeongbak : World → Entity → Prop

opaque Hyeondeungssang : World → Entity → Prop

opaque Gilidongil : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Eonhyeoiteum : World → Entity → Prop

opaque Huinsaek : World → Entity → Prop

opaque Bukeunsaek : World → Entity → Prop

opaque Dunggeunkkolhyeongsangmul : World → Entity → Prop

opaque Gili50miman : World → Entity → Prop

opaque Gili100miman : World → Entity → Prop

opaque Gili7miman : World → Entity → Prop

opaque Gili12miman : World → Entity → Prop

opaque Jopeunsurodeungjeongbakjibugeun : World → Entity → Entity → Prop

opaque Tongsanghanghaengsuyeokanim : World → Entity → Prop

opaque Jakeopdeung : World → Entity → Prop

opaque Gappanjomyeong : World → Entity → Entity → Prop

opaque Deunghwasayong : World → Entity → Entity → Prop

opaque Sujik : World → Entity → Prop

opaque Gajangjalboim : World → Entity → Entity → Prop

opaque Seonmideunghwanateum : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Susanghanggonggi : World → Entity → Prop

opaque Sumyeonbihaengseonbak : World → Entity → Prop

opaque Pyosibulneung : World → Entity → Entity → Prop

opaque Eumhyangsinhojangchi : World → Entity → Prop

opaque Daneum : World → Entity → Prop

opaque Jangeum : World → Entity → Prop

opaque Balhalsuiteum : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Gijeokgatchum : World → Entity → Prop

opaque Hojonggatchum : World → Entity → Prop

opaque Jinggatchum : World → Entity → Prop

opaque Gili12isang : World → Entity → Prop

opaque Gili20isang : World → Entity → Prop

opaque Gili100isang : World → Entity → Prop

opaque Eumhyangsinhoseolbigatchum : World → Entity → Prop

opaque Daecheganeung : World → Entity → Entity → Prop

opaque Eumhyangsinhoyuhyo : World → Entity → Prop

opaque Gisulgijungosi : World → Prop
def Gisulgijungosi.delegated : Delegated Unit :=
  { src := "L014483.A98.P3", instrument := "해양수산부장관 고시", what := "기적·호종 및 징의 기술적 기준과 기적의 위치 등" }

opaque Dongryeokseonhanghaeng : World → Entity → Prop

opaque Sigyeansangdae : World → Entity → Entity → Prop

opaque Chimroucheukbyeongyeong : World → Entity → Entity → Prop

opaque Chimrojwacheukbyeongyeong : World → Entity → Entity → Prop

opaque Gigwanhujin : World → Entity → Entity → Prop

opaque Gijeoksinho : World → Entity → Entity → Prop

opaque Daneumhoetsu : World → Entity → Entity → Entity → Prop

opaque Balgwangsinhohaeng : World → Entity → Entity → Prop

opaque Gijeoksinhobochung : World → Entity → Entity → Prop

opaque Seomgwangsinho : World → Entity → Entity → Entity → Prop

opaque Seomgwangjisokgangyeok : World → Entity → Prop

opaque Sinhogangyeok10choisang : World → Entity → Prop

opaque Huinsaekjeonjudeung5haeri : World → Entity → Prop

opaque Jopeunsuroapjireugigijeok : World → Entity → Entity → Prop

opaque Uhyeonapjireugiuisa : World → Entity → Entity → Prop

opaque Jwahyeonapjireugiuisa : World → Entity → Entity → Prop

opaque Apjireugidonguiuisa : World → Entity → Entity → Prop

opaque Sigyeanjeopgeun : World → Entity → Entity → Prop

opaque Uidoihaebulga : World → Entity → Entity → Prop

opaque Chungdolhoepidongjakbujok : World → Entity → Entity → Prop

opaque Uimunsinho : World → Entity → Entity → Prop

opaque Jangeumdaneumsinho : World → Entity → Entity → Prop

opaque Jopeunsurogupeunbubunjeopgeun : World → Entity → Prop

opaque Dulisanggijeokgatchum : World → Entity → Prop

opaque Sinhohanasayong : World → Entity → Entity → Prop

opaque Jaeppalri : World → Entity → Prop

opaque Eumhyangsinhobalham : World → Entity → Entity → Prop

opaque Jehansigyesuyeok : World → Entity → Prop

opaque Jeongjidaesusokryeokeopeum : World → Entity → Prop

opaque Hojong : World → Entity → Prop

opaque Jing : World → Entity → Prop

opaque Sikbyeolsinho : World → Entity → Prop

opaque Eumhyangsinhojeonhwan : World → Entity → Entity → Prop

opaque Eumhyangsinho : World → Entity → Prop

opaque Balgwangsinho : World → Entity → Prop

opaque Tamjodeung : World → Entity → Prop

opaque Wiheombanghyang : World → Entity → Entity → Prop

opaque Juuihwangi : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Hanghaengbojosiseoloin : World → Entity → Prop

opaque Gangryeokjeommyeoldeunghwa : World → Entity → Prop

opaque Gingeupeopmu : World → Entity → Prop

opaque Gingeupeopmujongsa : World → Entity → Entity → Prop

opaque Gingeupdeunghwa : World → Entity → Prop
def Gingeupdeunghwa.delegated : Delegated Unit :=
  { src := "L014483.A101.P3", instrument := "해양수산부령", what := "긴급업무 선박이 표시하는 등화 (해양수산부령으로 정함)" }

opaque Sairen : World → Entity → Prop

opaque Gingeupeopmusuhaeng : World → Entity → Entity → Prop

opaque Jakdong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jonan : World → Entity → Prop

opaque Guwonyocheong : World → Entity → Entity → Prop

opaque Gukjehaesasinho : World → Entity → Entity → Prop

opaque Mokjeokoesinho : World → Entity → Entity → Prop

opaque Oinsinho : World → Entity → Prop

opaque Gukjehaesagigu : World → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Sajeong : World → Entity → Prop

opaque Hangbeop : World → Entity → Prop

opaque Wiheom : World → Entity → Prop

opaque Piham : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Taeman : World → Entity → Entity → Prop

opaque Geeulriham : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Prop
def Teukryejeongham.delegated : Delegated Unit :=
  { src := "L014483.A104", instrument := "해양수산부령", what := "등화 및 형상물의 설치와 표시에 관한 특례의 내용과 방식" }

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripganeung : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Prop

opaque Seonbakanjeongwanrijongsaja : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pyosijegeomyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaengjeolcha : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seonbakdeung : World → Entity → Prop

opaque Bogwancheorisahang : World → Entity → Prop
def Bogwancheorisahang.delegated : Delegated Unit :=
  { src := "L014483.A106.P2", instrument := "대통령령", what := "대집행으로 제거된 선박 등의 보관 및 처리에 필요한 사항" }

opaque Eopmujongsa : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Haesaanjeonmokjeok : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Injeungsimsadaehaeng : World → Entity → Prop

opaque Jeonmungigwanwitakeopmu : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunhagi : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Daehaengeopjadeungrokchwisocheobun : World → Entity → Prop

opaque Jeongbudaehaenggigwanjijeongchwisocheobun : World → Entity → Prop

opaque Anjeongwanridaehaengdeungrokchwisocheobun : World → Entity → Prop

opaque Ususaeopjajijeongcheobun : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimganeunghanjang : World → Entity → Prop

opaque Witakganeunghangigwan : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Prop

opaque Witakhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L014483.A109", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Jeongbudaehaenggigwan : World → Entity → Prop

opaque Witakjeonmungigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Saeopjungjimyeongryeongwiban : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yakmulhwangakjojak : World → Entity → Prop

opaque Doseonmisu : World → Entity → Prop

opaque Jeongwahwakjeong : World → Entity → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wibangeumgoisanghyeongbeol : World → Entity → Prop

opaque Gujomuljegeouimuwiban : World → Entity → Entity → Prop

opaque Seonbakmyeongryeongwiban : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Prop

opaque Jochiyogubuleung : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Ihaengmyeongryeongbulihaeng : World → Entity → Prop

opaque Byeongyeongseonimbuleung : World → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwanrigyehoekjechul : World → Entity → Prop

opaque Gwanrigyehoekihaeng : World → Entity → Prop

opaque Seonbakwichijeongbogonggae : World → Entity → Prop

opaque Jeonmunpandanbanghae : World → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Prop

opaque Hyudaejeonhwasayongjehanwiban : World → Entity → Prop

opaque Geunmubaechigyoyukmisilsi : World → Entity → Prop

opaque Seoryumijechul : World → Entity → Prop

opaque Hanghaengbangbeopwiban : World → Entity → Prop

opaque Hangrojijeongwiban : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Entity → Prop

opaque Tongjimiihaeng : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Pyosijochimiihaeng : World → Entity → Prop

opaque Myeongryeongjochibuleung : World → Entity → Prop

opaque Tongbomiihaeng : World → Entity → Prop

opaque Anjeongwanrijamiseonim : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Seonbakanjeongwanrisamyeongchingbudangsayong : World → Entity → Prop

opaque Deunghwahyeongsangmulwiban : World → Entity → Prop

opaque Eumhyangsinhowiban : World → Entity → Prop

opaque Jeungseobichimiihaeng : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L014483.A118.P6", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque Wibansijeong : World → Entity → Prop

def Haeyangsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Haeyang w x))

def Gyotonganjeonteukjeonghaeyeok : World → Entity → Prop :=
  fun w x => ((Haeyeok w x) ∧ ((Gyotongryangmaneum w x) ∨ (Tonghangjateum w x)) ∧ (Daehyeonghaeyangsagouryeo w x))

def Anjeonsuyeok : World → Entity → Prop :=
  fun w x => ((Suyeok w x) ∧ (Seoljeong1 w x))

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeoninttoneunmiseongnyeonja : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Miseongnyeonja w x))

def Suyeokdeung : World → Entity → Prop :=
  fun w x => ((Hangmansuyeok w x) ∨ (Eohangsuyeok w x) ∨ (Hacheonsuyeok w x))

def Hanghaengjangaemuljegeochaekimja : World → Entity → Prop :=
  fun w x => (Chaekimja w x)

def Teukjeongseonbak : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Oegukseonbak w x) ∧ (Tonghang w x i) ∧ ((Haekchujinseonbak w x) ∨ (Haekmuljilwiheomhwamulunbanseon w x))))

def Pihangseon : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ z : Entity, ((Seonbak w z) ∧ (Jinropiham w x z))))

def Gijeok : World → Entity → Prop :=
  fun w x => ((Eumhyangsinhojangchi w x) ∧ (∃ s : Entity, ((Daneum w s) ∧ (Balhalsuiteum w x s) ∧ (∃ l : Entity, ((Jangeum w l) ∧ (Balhalsuiteum w x l))))))

def A1.N1 : NormB (Entity) :=
  { src := "L014483.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Anjeonunhang w auto1) ∧ (Anjeongwanrichegyegyujeong w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014483.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ((Seonbak w x) ∨ (Haeyangsiseol w x))
    act := fun w x => (∃ e : Entity, (Jeokyongbateum w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Gongyu w y) ∧ (Seonbakgwanriin w x) ∧ (Immyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, (Jeokyong w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (Imcha w y) ∧ (Seonbakimchain w x))
    act := fun w (x, y) => (∃ e : Entity, (Jeokyong w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seonjang1 w x)
    cond := fun w (x, y) => ((Jikmusuhaeng w y) ∧ (Daesin w y x))
    act := fun w (x, y) => (∃ e : Entity, (Jeokyong w e y)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsiseolsoyuja w x)
    cond := fun w (x, y) => ((Haeyangsiseol w y) ∧ (Imdaecha2 w x y) ∧ (Imchain1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Jeokyong w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014483.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Anjeongwanrichegye w x) ∧ ¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)))
    act := fun w x => (Ibeopgyujeong w x)
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ Sym.Object w y x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Haeyangsiseolbugeunhaeyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bohosuyeok w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Bohosuyeok w y) ∧ (Ipyeok w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipyeokheoga1 w e) ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A5.P2"
    kind := .power
    subject := fun w (e, x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x, y) => ((OT.evaluative "해양시설의 안전 확보에 지장이 없다고 인정하는 경우" "L014483.A5.P2" w y) ∨ (OT.evaluative "공익상 필요하다고 인정하는 경우" "L014483.A5.P2" w y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Ipyeokheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A5.P3"
    kind := .power
    subject := fun w (e, x) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x) => (Ipyeokheoga w e x)
    act := fun w (e, x) => (∃ c : Entity, (Ipyeokheogajogeon w c e)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A5.P4"
    kind := .obligation
    subject := fun w (e, x) => (Haeyangsusanbujanggwan w x)
    cond := fun w (e, x) => ((Ipyeokheoga w e x) ∧ (OT.evaluative "필요하면" "L014483.A5.P4" w e))
    act := fun w (e, x) => (∃ f : Entity, ((Gwangyegigwanhyeopui w f e) ∧ Sym.Actor w f x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Seonbak w x)
    cond := fun w (x, i, y) => (((Seonbakjojongbulganeung w x i) ∨ (Haeyangsagohoepibudeuki w x i) ∨ (∃ z : Entity, ((Inmyeonggujo w x z) ∨ (Geupbakwiheom w z))) ∨ (∃ g : Entity, ((Gigwan w g) ∧ (Anjeoneopmusuhaeng w g x))) ∨ (∃ g : Entity, ((Gigwan w g) ∧ (Unyeonggwanri w g y) ∧ (Ipyeoksido w x y)))) ∧ (Bohosuyeok w y))
    act := fun w (x, i, y) => (Ipyeok w x y)
    exempt := fun w (x, i, y) => ¬ (Heogabatda w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Haeyeok w y) ∧ (Daehyeonghaeyangsagouryeo w y) ∧ ((Gyotongryangmaneum w y) ∨ (Tonghangjateum w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A7.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e0 e1 : Entity, ((Gigwan w z) ∧ (Gwangyehaengjeonggigwanuigyeoncheongchwi w e0 z) ∧ (Haeyangsusanburyeongjeongham w e1) ∧ (Gyotonganjeonteukjeonghaeyeok w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangrojijeongjedo w y))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I1"
    kind := .power
    subject := fun w (x, e, y, s) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, s) => (((Geodaeseon w s) ∨ (Wiheomhwamulunbanseon w s) ∨ (Gosokyeogaekseon w s) ∨ (Haeyangsusanburyeongseonbak w s)) ∧ (Gyotonganjeonteukjeonghaeyeokhanghaeng w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Tonghangsigakbyeongyeong w c s) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ ((Seonjang1 w y) ∨ (Seonbaksoyuja1 w y)))))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I2"
    kind := .power
    subject := fun w (x, e, y, s) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, s) => (((Geodaeseon w s) ∨ (Wiheomhwamulunbanseon w s) ∨ (Gosokyeogaekseon w s) ∨ (Haeyangsusanburyeongseonbak w s)) ∧ (Gyotonganjeonteukjeonghaeyeokhanghaeng w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Hangrobyeongyeong w c s) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ ((Seonjang1 w y) ∨ (Seonbaksoyuja1 w y)))))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I3"
    kind := .power
    subject := fun w (x, e, y, s) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, s) => (((Geodaeseon w s) ∨ (Wiheomhwamulunbanseon w s) ∨ (Gosokyeogaekseon w s) ∨ (Haeyangsusanburyeongseonbak w s)) ∧ (Gyotonganjeonteukjeonghaeyeokhanghaeng w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x) ∧ (Jehandoensigye w e))
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Hanghaengjehan w c s) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ ((Seonjang1 w y) ∨ (Seonbaksoyuja1 w y)))))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I4"
    kind := .power
    subject := fun w (x, e, y, s) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, s) => (((Geodaeseon w s) ∨ (Wiheomhwamulunbanseon w s) ∨ (Gosokyeogaekseon w s) ∨ (Haeyangsusanburyeongseonbak w s)) ∧ (Gyotonganjeonteukjeonghaeyeokhanghaeng w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Sokryeokjehan w c s) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ ((Seonjang1 w y) ∨ (Seonbaksoyuja1 w y)))))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I5"
    kind := .power
    subject := fun w (x, e, y, s) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, s) => (((Geodaeseon w s) ∨ (Wiheomhwamulunbanseon w s) ∨ (Gosokyeogaekseon w s) ∨ (Haeyangsusanburyeongseonbak w s)) ∧ (Gyotonganjeonteukjeonghaeyeokhanghaeng w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Annaeseonsayong w c s) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ ((Seonjang1 w y) ∨ (Seonbaksoyuja1 w y)))))) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I6"
    kind := .power
    subject := fun w (x, e, y, s) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, s) => (((Geodaeseon w s) ∨ (Wiheomhwamulunbanseon w s) ∨ (Gosokyeogaekseon w s) ∨ (Haeyangsusanburyeongseonbak w s)) ∧ (Gyotonganjeonteukjeonghaeyeokhanghaeng w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    act := fun w (x, e, y, s) => (∃ c : Entity, ((Haeyangsusanburyeongsahang w c s) ∧ (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ ((Seonjang1 w y) ∨ (Seonbaksoyuja1 w y)))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A9.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Eorojakeopjongsa w x) ∧ (∃ h : Entity, ((Gyotonganjeonteukjeonghaeyeok w h) ∧ (Eorojakeopjongsa w x))))
    cond := fun w (x, e, y) => (∃ h : Entity, ((Gyotonganjeonteukjeonghaeyeok w h) ∧ (Seonbak w y) ∧ (Hanghaeng w y h) ∧ (Hangrojijeongjedo w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tonghangjijang w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A9.P2"
    kind := .prohibition
    subject := fun w (x, e, h) => (Seonbak w x)
    cond := fun w (x, e, h) => (∃ h : Entity, (Gyotonganjeonteukjeonghaeyeok w h))
    act := fun w (x, e, h) => (∃ e g : Entity, (((Eomangseolchi w e g) ∧ Sym.Actor w e x ∧ (Tonghangyeonghyangeogu w g)) ∨ ((Yangsikeopsihaeng w e h) ∧ Sym.Actor w e x))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A9.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jijachejang w x)
    cond := fun w (x, e, y) => (∃ h : Entity, ((Gyotonganjeonteukjeonghaeyeok w h) ∧ (Heogamyeonheocheobun w e h) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ h : Entity, (∃ e2 : Entity, ((Haeyanggyeongchalcheongjanghyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ (Haeyanggyeongchalcheongjang w y) ∧ Sym.Object w e2 h))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ z : Entity, ((Gongsajakeop w z) ∧ (Hanghaengjijanguryeo w z) ∧ (Heogabatda w x z)))
    cond := fun w (x, e) => (Gongsajakeop w e)
    act := fun w (x, e) => (Heogabatda w x e)
    exempt := fun w (x, e) => (Gukgasihaenghaesaeopmu w e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Heoga1 w y))
    cond := fun w (x, e) => (Heogasasil w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Heoga1 w y))
    cond := fun w (x, e) => (Heogasasil w e x)
    act := fun w (x, e) => ((Gosi w e) ∧ Sym.Actor w e x) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ z : Entity, ((Gongsajakeop w z) ∧ (Heogabatda w y z)))
    cond := fun w (x, y, e) => ((Geojitbujeongheoga w e y) ∨ (Gongsaneungryeokeopeum w y) ∨ (Heogajogeonwiban w e y) ∨ (Jeongjimyeongryeongwiban w e y) ∨ (Jungdaesaneopjaehae w y))
    act := fun w (x, y, e) => ((Heogachwiso w e) ∨ (∃ d : Entity, (Gongsajeongji w e d))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Heogabatda w x y)
    cond := fun w (x, y, e) => ((Heogagiganmanryo w x) ∨ (Heogachwisodoem w x))
    act := fun w (x, y, e) => ((Gujomuljegeo w e y) ∧ (Wonsangbokgu w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A12.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Nugudeunji w x)
    cond := fun w (x, s) => ((Seonbak w s) ∧ (GiliQ (.bound .ge (.amount (mkRat 100 1) "m")) w s) ∧ (∃ auto3 : Entity, ((Hae w auto3) ∧ (Siunjeongeumjihaeyeok w auto3))) ∧ (Haeyangsagobangjimokjeok w x))
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Siunjeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A12_2.P1"
    kind := .power
    subject := fun w (x, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h) => ((Haesangpungryeokbaljeonsiseol w h) ∧ (Bugeunhaeyeok w h))
    act := fun w (x, h) => (∃ z : Entity, ((Anjeonsuyeok w z) ∧ (Seoljeong1 w z))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, y, c, k) => (∃ e : Entity, ((Anjeonsuyeok w k) ∧ (Gaebalsaeop w y) ∧ (Gwanrigyehoek w c) ∧ (Surip3 w e x c)))
    act := fun w (x, y, c, k) => (∃ a : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((Chakgong1 w auto5) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w a auto5)))))) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, k, c, a) => ((Byeongyeongsayubalsaeng w a) ∧ (Gwanrigyehoek w c))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "사유 발생한 날부터 1개월 이내" "L014483.A12_2.P2" w e a) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Haeyangsusanbujanggwan w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Content w f c)))) }

def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gwanrigyehoek w c) ∧ (Jechulbateum w e x c))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jeokjeonghwakin3 w f x c) ∧ (Sym.timely "제출받은 날부터 45일 이내" "L014483.A12_2.P3" w f e) ∧ (∃ g : Entity, ((Tongbo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto7 : Entity, ((Haesangpungryeokbaljeonsaeopja w auto7) ∧ Sym.Recipient w g auto7)) ∧ Sym.Content w g c))))
    alt := fun w (x, y, c, e) => False }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ f : Entity, ((Gwanrigyehoek w c) ∧ (Jechulbateum w e x c) ∧ (Jechuljaryobowan3 w f x c)))
    act := fun w (x, c, e) => (∃ f : Entity, ¬ (Hyeopuigigan w f)) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, k) => ((Gwanrigyehoek w c) ∧ (Jeokjeonghadagohwakin w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Jeokhaphwakinseo w k))) }

def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P4"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanrigyehoek w c) ∧ (Bowanpilyoinjeong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haesangpungryeokbaljeonsaeopja w y))) }

def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P5"
    kind := .prohibition
    subject := fun w (x, y, k) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, y, k) => ((Gaebalsaeop w y) ∧ (Jeokhaphwakinseo w k) ∧ ¬ (∃ e : Entity, (Balgeupbateum3 w e x k)))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Chakgong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P6"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanrigyehoek w c) ∧ (Jeokjeongseonggeomto w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmunseongboyugigwan w y))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A12_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, p) => (Gwanrigyehoek w p)
    act := fun w (x, p) => (Ihaeng w x p) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_3.P3"
    kind := .power
    subject := fun w (x, p, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, i) => (∃ e z : Entity, ((Jeomgeomgyeolgwaihaengbujok w e z) ∧ (OT.evaluative "정당한 사유" "L014483.A12_3.P3" w z) ∧ (Gwanrigyehoek w p)))
    act := fun w (x, p, i) => (Ihaengsihanmyeongsiseomyeon w i p) }

def A12_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_3.P4"
    kind := .power
    subject := fun w (x, y, p) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, y, p) => (∃ a : Entity, ((Haeyangsagouryeo w a p) ∧ (Seonbaksoyujattoneunseonjang w y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Anjeonjochihyeopjoyocheong w e x y) ∧ Sym.Object w e p)) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gigwan w x)
    cond := fun w (x, y, a) => ((Myeongryeongbugwadaesang w y) ∧ (Myeongryeongmiihaeng w y y) ∧ (Ihaengsihannae w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Ihaenggangjegeumbugwa w e y) ∧ (MaedalQ (.bound .le (.money 30000000)) w y))) }

def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Ihaenggangjegeumbugwa3 w e0 x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Ihaenggangjegeumtteutmunseogoji3 w e x y)) }

def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A12_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, (Ihaenggangjegeumbugwa3 w e0 x y))
    act := fun w (x, e) => (∃ d : Entity, (Munseogijaesahang w e d)) }

def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Myeongryeongbugwadaesang w y) ∧ (Myeongryeongihaeng w e y))
    act := fun w (x, y, e) => ((Bugwajeuksijungji w e y) ∧ (∀ f : Entity, ((Gibugwaihaenggangjegeum w f y) → (∃ g : Entity, (Jingsu w g f))))) }

def A12_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P5"
    kind := .obligation
    subject := fun w (x, y, f) => (Gigwan w x)
    cond := fun w (x, y, f) => (∃ e : Entity, ((Bugwacheobun3 w e y f) ∧ ¬ (Napbugihannaenapbu w y f)))
    act := fun w (x, y, f) => (∃ g : Entity, (Guksegangjejingsuye3 w g x f)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (Anjeonjindandaesangsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e x y) ∧ (Haesanggyotonganjeonjindan w y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => ((Anjeonjindandaesangsaeop w i) ∧ (Heogadeungpilyo w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul4 w e x y i) ∧ (Anjeonjindanseo w i) ∧ (Cheobungigwan w y))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P4"
    kind := .obligation
    subject := fun w (x, e0, y) => (Cheobungigwan w x)
    cond := fun w (x, e0, y) => ((Anjeonjindanseo w y) ∧ (∃ e0 : Entity, (Jechulbateum4 w e0 x y y)))
    act := fun w (x, e0, y) => (∃ e : Entity, ((∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ (Jechul4 w e x auto8 y))) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w e e0))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P5"
    kind := .obligation
    subject := fun w (x, i, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((∃ auto9 : Entity, ((Cheobungigwan w auto9) ∧ (Jechulbateum4 w e0 x auto9 i))) ∧ (Anjeonjindanseo w i)))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((∃ auto10 : Entity, ((Cheobungigwan w auto10) ∧ (Tongbo4 w e x auto10 c))) ∧ (Geomtouigyeon w c) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w e e0))) }

def A13.N7 : NormB (Entity) :=
  { src := "L014483.A13.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Bowan w e c) ∨ (Hyeopuigigan w c)))
    act := fun w c => ¬ (∃ d : Entity, (∃ auto11 : Entity, ((Tongbogigan w auto11) ∧ (Gigansanip w d auto11)))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A13.P6"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Anjeonjindanseo w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Deutda3 w e x y) ∧ ((Haesanggyotonganjeonjindanjeonmungigwan w y) ∨ (Jeonmunga w y)))) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P7"
    kind := .obligation
    subject := fun w (x, e0, y) => (Cheobungigwan w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((∃ auto12 : Entity, ((Haeyangsusanbujanggwan w auto12) ∧ (Tongbo4 w e0 auto12 x y))) ∧ (Geomtouigyeon w y)))
    act := fun w (x, e0, y) => (∃ e : Entity, ((∃ auto13 : Entity, ((Saeopja w auto13) ∧ (Tongbo4 w e x auto13 y))) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w e e0))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopja w x) ∧ (Anjeonjindandaesangsaeop w i) ∧ (Jechulpilyoeopeum w i))
    cond := fun w (x, i) => (∃ j : Entity, ((Gingeupsaeop w j) ∨ (Tonghangyeonghyanggyeongmisaeop w j)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Haeyangsusanbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((Uigyeonseo w auto15) ∧ Sym.Object w c auto15))))
    alt := fun w (x, i) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Haeyangsusanbujanggwan w x) ∧ (Uigyeonseo w i))
    cond := fun w (x, y, i) => (∃ t0 : Entity, (∃ e0 : Entity, ((Jechulbateum w e0 x i) ∧ (Jechulbateunnal w e0 t0))))
    act := fun w (x, y, i) => (∃ t0 : Entity, (∃ e c : Entity, ((Gyeoljeongyeobu w e i) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ (Gihan3 w e t0 auto16))) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Saeopja w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Content w f c))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopja w x) ∧ (Anjeonjindanseo w i))
    cond := fun w (x, i) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Actor w e0 auto18)) ∧ Sym.Recipient w e0 x ∧ (Sym.Content w e0 i ∧ (Jechultongbo w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e i)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A14.P4"
    kind := .obligation
    subject := fun w (x, i, t1) => ((Haeyangsusanbujanggwan w x) ∧ (Anjeonjindanseo w i))
    cond := fun w (x, i, t1) => (∃ e0 : Entity, ((Jechulbateum w e0 x i) ∧ (Jechulbateunnal w e0 t1)))
    act := fun w (x, i, t1) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 45 })) ∧ (Gihan3 w e t1 auto20))) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto21 : Entity, ((Saeopja w auto21) ∧ Sym.Recipient w f auto21)) ∧ (∃ auto22 : Entity, ((Geomtouigyeon w auto22) ∧ Sym.Content w f auto22)))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saeopja w x) ∧ (∃ auto23 : Entity, ((Geomtouigyeon w auto23) ∧ (Iuiiteum w x auto23))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Cheobungigwan w b) ∧ (Gyeongyu w e b) ∧ (Iuisincheong w e x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((∃ auto24 : Entity, ((Geomtouigyeon w auto24) ∧ (Tongbobateum w a x auto24))) ∧ (∃ auto25 : Entity, ((Geomtouigyeon w auto25) ∧ (Iuiiteum w x auto25))))
    act := fun w (x, i, a) => (∃ b : Entity, ((Cheobungigwan w b) ∧ (∃ auto26 : Entity, ((Iuisincheongseo w auto26) ∧ (Jechul3 w a x auto26))) ∧ Sym.Recipient w a b ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { days := 30 })) ∧ (Gihannae w a auto27)))))
    exempt := fun w (x, i, a) => ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w i) ∧ (∃ auto28 : Entity, ((Gigan w auto28) ∧ (Sanipjeoe w a auto28)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ n : Entity, ((Iuisincheong3 w n y x) ∧ (Tadangseonggeomto w e n))))
    act := fun w (x, e) => (∃ b c : Entity, ((Cheobungigwan w b) ∧ (Tongbo4 w e x b c) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 20 })) ∧ (Gihannae w e auto29))) ∧ (Geomtogyeolgwa w c)))
    exempt := fun w (x, e) => (∃ i : Entity, ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w i) ∧ (∃ auto30 : Entity, ((Tongbogigan w auto30) ∧ (Yeonjang w e auto30))))) }

def A15.N4 : NormB (Entity) :=
  { src := "L014483.A15.P3"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Haeyangsusanburyeong w x) }

def A17.N1 : NormB (Entity) :=
  { src := "L014483.A17.P1"
    kind := .declaration
    subject := fun w x => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w x => (Sihaengdaesangsaeop w x)
    act := fun w x => (∃ e : Entity, ((Anjeonjindanseojechul w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Haeyangsusanbujanggwan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A17.N2 : NormB (Entity) :=
  { src := "L014483.A17.P1"
    kind := .obligation
    subject := fun w x => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w x => (Sihaengdaesangsaeop w x)
    act := fun w x => (∃ e : Entity, ((Hyeopuiyocheong w e) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Hyeopuiyocheong w e) ∧ Sym.Recipient w e x ∧ (Sym.timely "협의를 요청받은 날부터 45일 이내에" "L014483.A17.P2" w e a))))
    act := fun w (x, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Geomtouigyeon w c))) }

def A17.N4 : NormB (Entity) :=
  { src := "L014483.A17.P2"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Anjeonjindanseogeomto w x)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jeonmungattoneunjeonmungigwan w y) ∧ (Uigyeoncheongchwi w e y)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A17.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Geomtouigyeontongbobateum w x e) ∧ (Iuiiteum1 w x))
    act := fun w (x, e) => (∃ f : Entity, ((Jaehyeopuiyocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto32 : Entity, ((Haeyangsusanbujanggwan w auto32) ∧ Sym.Recipient w f auto32)) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.bound .le (.period { days := 30 }))) ∧ (Gihan w f auto33)))))
    exempt := fun w (x, e) => ¬ True }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaehyeopuiyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Geomtogyeolgwa w c) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { days := 20 }))) ∧ (Gihan w f auto34)))))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w b) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { days := 10 }))) ∧ (Tongbogiganyeonjang w e auto35))))) }

def A17.N7 : NormB (Entity) :=
  { src := "L014483.A17.P5"
    kind := .obligation
    subject := fun w x => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w x => (Geomtouigyeonttoneungeomtogyeolgwa w x)
    act := fun w x => (Sihaeng1 w x) }

def A17.N8 : NormB (Entity) :=
  { src := "L014483.A17.P5"
    kind := .obligation
    subject := fun w x => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w x => (Sihaeng1 w x)
    act := fun w x => (∃ e : Entity, ((Ihaenggyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Haeyangsusanbujanggwan w auto36) ∧ Sym.Recipient w e auto36))))
    exempt := fun w x => ¬ True }

def A17.N9 : NormB (Entity) :=
  { src := "L014483.A17.P6"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Jeolchawiban w y x))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Sijeongjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A17.N10 : NormB (Entity) :=
  { src := "L014483.A17.P7"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (Geomtouigyeonttoneungeomtogyeolgwaettarasihaenghaneunjihwakinpilyo w x)
    act := fun w x => (∃ e : Entity, ((Hyeonjangjosauiroe1 w e) ∧ Sym.Actor w e x)) }

def A17.N11 : NormB (Entity) :=
  { src := "L014483.A17.P7"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e y : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A17.N12 : NormB (Entity) :=
  { src := "L014483.A17.P8"
    kind := .obligation
    subject := fun w x => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w x => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (QQEttareun (.ref "L014483.A17.P6") (.ref "L014483.A17.P7") w e)))
    act := fun w x => (∃ e : Entity, ((Ttareum w x e) ∨ (OT.evaluative "특별한 사유" "L014483.A17.P8" w x)))
    exempt := fun w x => (OT.evaluative "특별한 사유" "L014483.A17.P8" w x) }

def A17.N13 : NormB (Entity) :=
  { src := "L014483.A17.P9"
    kind := .obligation
    subject := fun w x => (Gukgagigwanuijangttoneunjibangjachidancheuijang w x)
    cond := fun w x => (Gingeupdeungmyeonjesaeop w x)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Uigyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Haeyangsusanbujanggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saeopja w x) ∨ (Gukgagigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y z : Entity, ((Haesanggyotonganjeonjindandaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Deungrokanjeonjindandaehaengeopja w y) ∧ (Haesanggyotonganjeonjindan w z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokanjeonjindandaehaengeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Content w e c ∧ (Jagyeokyogeon w c x)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokanjeonjindandaehaengeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Deungrokbyeongyeongsahang w c x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeyangsusanbujanggwan w y)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L014483.A19"
    kind := .prohibition
    subject := fun w x => (Anjeonjindandaehaengeopjarodeungrokganeungja w x)
    cond := fun w x => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeoninttoneunmiseongnyeonja w x) ∨ (∃ e : Entity, (Deungrokchwiso w e x)) ∨ True)
    act := fun w x => ¬ (Deungrok1 w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L014483.A20.P1"
    kind := .declaration
    subject := fun w x => ((Anjeonjindandaehaengeopja w x) ∧ (Deungrok1 w x))
    cond := fun w x => (∃ e : Entity, ((Yeongeopyangdo w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ z : Entity, ((Seunggyeja w z) ∧ (Deungrokseunggye w z x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A20.P2"
    kind := .obligation
    subject := fun w (z, a) => (Seunggyeja w z)
    cond := fun w (z, a) => (∃ x : Entity, ((Deungrokseunggye w z x) ∧ (Seunggyeil w a z)))
    act := fun w (z, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e z ∧ (∃ auto38 : Entity, ((Haeyangsusanbujanggwan w auto38) ∧ Sym.Recipient w e auto38)) ∧ (∃ auto39 : Entity, ((Singodaesangseunggye1 w auto39) ∧ Sym.Content w e auto39)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A20.P3"
    kind := .obligation
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (∃ a : Entity, ((Singo1 w k) ∧ (Singobateum w a k)))
    act := fun w (y, k) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto40 : Entity, ((Singoin w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Singosuri1 w auto41) ∧ Sym.Content w e auto41)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A21"
    kind := .obligation
    subject := fun w (x, k, e) => ((Anjeonjindandaehaengeopja w x) ∧ (Deungrok1 w x))
    cond := fun w (x, k, e) => ((Saeop w k) ∧ Sym.Object w e k ∧ ((Hyueop w e k) ∨ (Pyeeop w e k)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Singo w e k) ∧ (Haeyangsusanburyeongjeongham w e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A22.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Anjeonjindandaehaengeopja w e) ∧ ((Deungrokchwisosayu w e) ∨ (Yeongeopjeongjisayu w e)))
    act := fun w (x, e) => ((Deungrokchwiso1 w e) ∨ (Yeongeopjeongjimyeongryeong w e e e))
    exempt := fun w (x, e) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A23.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Anjeonjindandaehaengeopja w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Cheobunjeonchegyeol w a e) ∧ (Daehaengeopmu w c) ∧ ((Deungrokchwisocheobun w e x) ∨ (Yeongeopjeongjicheobun w e x))))
    act := fun w (x, c, e) => (Gyesoksuhaeng w x c)
    exempt := fun w (x, c, e) => (Deungrokchwisosayujungdae w x) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A23.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Anjeonjindandaehaengeopja w x)
    cond := fun w (x, e, y, c) => ((Deungrokchwisocheobun w e x) ∨ (Yeongeopjeongjicheobun w e x))
    act := fun w (x, e, y, c) => (∃ a : Entity, ((CheobunhuQ (.bound .le (.period { days := 10 })) w a e) ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Uiroein w y x) ∧ (Cheobunsasil w c e))))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A23.P4"
    kind := .permission
    subject := fun w (y, x, e, c) => (Uiroein w y x)
    cond := fun w (y, x, e, c) => (¬ (OT.evaluative "특별한 사유가 없으면" "L014483.A59.P3" w e) ∧ (∃ f : Entity, (((Tongji1 w f) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x) ∨ (Cheobunsasil w c e))))
    act := fun w (y, x, e, c) => (∃ h : Entity, ((Gyeyakhaeji1 w h) ∧ Sym.Actor w h y ∧ Sym.Object w h c ∧ (CheobunhuQ (.bound .le (.period { days := 30 })) w h e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A24.P1"
    kind := .obligation
    subject := fun w (x, w', e) => (Hanghaengjangaemuljegeochaekimja w x)
    cond := fun w (x, w', e) => (∃ y : Entity, ((Seonbak w y) ∧ (Balsaengsikim w x w') ∧ (Hanghaengjangaemul w w')))
    act := fun w (x, w', e) => (∃ c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Janggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w w' e) ∧ (Haeyangsusanburyeongeurojeongham w e)))
    exempt := fun w (x, w', e) => ((Yusilkeonteineo w w') ∧ (Bogodaesang w w')) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A24.P2"
    kind := .obligation
    subject := fun w (x, w', e) => (Hanghaengjangaemuljegeochaekimja w x)
    cond := fun w (x, w', e) => (∃ y : Entity, ((Daehanmingukseonbak w y) ∧ (Baetajeokgyeongjesuyeokbalsaeng w e y) ∧ Sym.Actor w e x))
    act := fun w (x, w', e) => (∃ e2 : Entity, (∃ z : Entity, ((∃ auto43 : Entity, ((Haeyeok w auto43) ∧ (Gwanhalhaeyeokjeongbu w z auto43))) ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w e e2) ∧ (Bogo w e2)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A24.P3"
    kind := .obligation
    subject := fun w (x, w', e) => (Janggwan w x)
    cond := fun w (x, w', e) => (∃ e0 : Entity, ((Bogo w e0) ∧ Sym.Recipient w e0 x ∧ (Hanghaengjangaemul w w')))
    act := fun w (x, w', e) => (∀ v : Entity, (((Jubyeonhanghaengseonbak w v w') ∨ (Injeopgukgajeongbu w v)) → (∃ e : Entity, ((Wichinaeyongtongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ Sym.Object w e w')))) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (∃ s : Entity, ((Seonjang w x s) ∨ (Seonbaksoyuja w x s) ∨ (Seonbakunhangja w x s)))
    cond := fun w (x, i, k, a) => (∃ s : Entity, ((Seonbak w s) ∧ (Unsongjung w i) ∧ (Keonteineo w i) ∧ (Yusil w s i) ∧ (Seonbakunhangja w x s)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Gukga w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Content w e c ∧ (Wichinaeyong w c i) ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, s) => ((Seonjang w x s) ∧ (Seonbak w s))
    cond := fun w (x, i, a, s) => ((∃ auto45 : Entity, ((Haesang w auto45) ∧ (Pyoryu w i auto45))) ∧ (Keonteineo w i) ∧ (Balgyeon w s i) ∧ (Hanghaengjung w s))
    act := fun w (x, i, a, s) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Gukga w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Content w e c ∧ (Wichinaeyong w c i) ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))
    exempt := fun w (x, i, a, s) => ((∃ auto47 : Entity, ((Haeyeok w auto47) ∧ (Gwanhalhaeyeok w auto47))) ∧ (∃ auto48 : Entity, ((Haeyeok w auto48) ∧ (Pyoryu w i auto48))))
    alt := fun w (x, i, a, s) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Haeyangsusanbujanggwan w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Content w e c ∧ (Wichinaeyong w c i) ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A25.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Hanghaengjangaemuljegeochaekimja w x)
    cond := fun w (x, i, a) => ((Hanghaengjangaemul w i) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "다른 선박의 항행안전을 저해할 우려가 있는 경우" "L014483.A25.P1" w x i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, (((Wiheompyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)) ∨ (∃ e : Entity, ((Alrimjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))))
    exempt := fun w (x, i, a) => (Chimmoljwachoseonbak w i) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A25.P2"
    kind := .power
    subject := fun w (y, x, i, a) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, i, a) => ((Hanghaengjangaemuljegeochaekimja w x) ∧ (Hanghaengjangaemul w i) ∧ ¬ (∃ e : Entity, ((Wiheompyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ Sym.Actor w a x)
    act := fun w (y, x, i, a) => (∃ e : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A25.P3"
    kind := .power
    subject := fun w (y, x, i, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, x, i, k) => ((Hanghaengjangaemuljegeochaekimja w x) ∧ (Hanghaengjangaemul w i) ∧ (∃ k : Entity, ((Myeongryeong w k) ∧ (Myeongryeongbalryeong1 w k) ∧ (Myeongryeongbulihaeng w x k) ∧ (Sym.evaluative2 "시급히 표시하지 아니하면" "L014483.A25.P3" w x i) ∧ (OT.evaluative "선박의 항행안전에 위해(危害)를 미칠 우려가 큰 경우" "L014483.A25.P3" w i))))
    act := fun w (y, x, i, k) => (∃ e : Entity, ((Jikjeoppyosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Hanghaengjangaemul w i)
    act := fun w (x, i, e) => (∃ c : Entity, (((Hanghaenganjeonyeonghyang w c i) ∨ (Haeyanghwangyeongyeonghyang w c i)) ∧ (Wiheomseonggyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Goryeo w e c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanghaengjangaemuljegeochaekimja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hanghaengjangaemul w i) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A27.P2"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Hanghaengjangaemuljegeochaekimja w y) ∧ (Hanghaengjangaemul w i) ∧ (Jegeobulihaeng w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A27.P3"
    kind := .power
    subject := fun w (x, y, i, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, m) => (((Hanghaengjangaemuljegeochaekimja w y) ∧ (Myeongryeong w m) ∧ (Myeongryeongbulihaeng w y m)) ∨ ((Hanghaengjangaemul w i) ∧ (Wiheomseonggyeoljeong1 w i)))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((Jegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A28.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Pyosijegeopilyo w x c) ∧ (Seonbaksoyuja1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jechulyogu w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A28.P2"
    kind := .power
    subject := fun w (x, k, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, c, y) => (∃ z : Entity, ((Hanghaengjangaemulbiyong w c k) ∧ (Hanghaengjangaemul w k) ∧ ((Jegeochaekimjabudam w c z) ∨ ((Jegeochaekimjabulmyeong w z) ∧ (Hanghaengjangaemulbalsaengseonbak w y k)))))
    act := fun w (x, k, c, y) => (∃ e : Entity, (Cheobunchungdang4 w e x k c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A29"
    kind := .permission
    subject := fun w (x, e1, e2) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e1, e2) => (∃ y : Entity, ((Seonbak w y) ∧ (Yogueunghajianeum w y)))
    act := fun w (x, e1, e2) => (∃ y : Entity, (∃ e1 : Entity, ((Iphangchulhanggeobu w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A30.P1"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Haeyangsagouryeo1 w s) ∧ (Gwangyehaengjeonggigwanuigyeoncheongchwi1 w x)))
    act := fun w (x, s) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Suyeokbeomwigosi w s))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A30.P2"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Akcheonhuhoepiseonbak w b) ∧ (Suyeok w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Suyeokjijeongunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A31.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Oegukseonbak w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Naesu w i) ∧ ¬ (∃ a : Entity, ((Heoga w a x) ∧ (Haeyangsusanbujanggwan w b) ∧ (Heoga w a b)))))
    act := fun w (x, i) => (Tonghang w x i) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A31.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Oegukseonbak w x)
    cond := fun w (x, i, c) => ((Jikseongiseonnaesuhaeyeok w i) ∧ (Tonghang w x i))
    act := fun w (x, i, c) => (Tonghang w x i)
    exempt := fun w (x, i, c) => (∃ c : Entity, ((OT.evaluative "불가항력이나 조난으로 인하여 필요한 경우" "" w c) ∨ (∃ y : Entity, ((Sym.evaluative2 "위험하거나 조난상태에 있는 인명·선박·항공기를 구조하기 위한 경우" "" w c y) ∨ (Iphangheoyongsayu w c))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukjeongseonbak w x)
    cond := fun w (x, i) => ((Teukjeongseonbak w x) ∧ (Tonghang w x i))
    act := fun w (x, i) => ((Munseohyudae w x i) ∨ (∃ m : Entity, ((Teukbyeolyebangjochi w x m) ∧ (Junsu w x m))))
    alt := fun w (x, i) => (∃ m : Entity, ((Teukbyeolyebangjochi w x m) ∧ (Junsu w x m))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A32.P2"
    kind := .power
    subject := fun w (z, x, r) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x, r) => ((Teukjeongseonbak w x) ∧ (Sym.evaluative2 "필요하면" "L014483.A5.P4" w z x))
    act := fun w (z, x, r) => (∃ e : Entity, ((Tonghangrojijeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e r ∧ (Tonghangro w r))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A34.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Suyeokdeung w e) ∧ (Seonbak w x))
    act := fun w (x, e) => (∃ e : Entity, ((Tonghangbanghae w e x) ∧ (Jeomgeochadan w e x))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A34.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => (Tonghangbanghaeyocheong w e x y)
    act := fun w (x, y, e) => (Tonghangbanghaeyocheong w e x y) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A34.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => ((Tonghangbanghaeuryeo w y) ∧ ¬ (Haesanihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Haesanmyeongryeong3 w e x y)) }

def A34.N4 : NormB (Entity) :=
  { src := "L014483.A34.P3"
    kind := .obligation
    subject := fun w x => (Haesanmyeongryeongbateum w x)
    cond := fun w x => (Haesanmyeongryeongbateum w x)
    act := fun w x => (∃ e : Entity, (Sym.evaluative2 "지체 없이" "L014483.A34.P3" w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A35.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Boyu w x i) ∧ (Seonbakwichijeongbo w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (((Boyugwonja w x i) ∧ (Sayong w x i)) ∨ (∃ y : Entity, (Josagwandeungyocheong2 w y i)) ∨ (∃ y : Entity, (Gingeupgujoyocheong2 w y i)) ∨ (∃ y : Entity, (Gonggongeopmuyocheong2 w y i)) ∨ (Donguibateum w x i) ∨ ((QGyeonggwa (.bound .ge (.period { months := 6 })) w i) ∧ (Haeyangsusanburyeongjeongham w i))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A35.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Haewon w x i) ∨ (Seonjang1 w x) ∨ (Seonbaksoyuja1 w x))
    cond := fun w (x, i, c) => ((Jikmusangalgedoem w x c) ∧ (Seonbakwichijeongbo w c))
    act := fun w (x, i, c) => ((Nuseol w x c) ∨ (Byeonjo w x c) ∨ (Hweson w x c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A36.P1"
    kind := .power
    subject := fun w (x, y, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, i) => ((Gisangteukbobalpyo w i) ∨ (Sigyejehan w i) ∨ (Sym.evaluative2 "안전운항에 지장을 줄 우려가 있다고 판단할 경우" "L014483.A36.P1" w x i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Chulhangtongje w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Seonbaksoyuja w y i) ∨ (Seonjang w y i)) → Sym.Recipient w e y)))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A37"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, e, y, z) => (((OT.evaluative "선박 통항의 안전과 질서" "L014483.A37" w z) ∧ (Bohosuyeok w z)) ∨ (Suyeokdeung w z) ∨ ((Hangro w z) ∧ (Sosokgyeongchalgongmuwon w x y)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Sunchal1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => (∃ v : Entity, ((Myeongryeongwibanhyeomuija w v) ∧ (Seungseon w v y) ∧ (Seonbak w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongseon w e y) ∨ (Hoehang w e y))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A38.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongseonmyeongryeonginahoehangmyeongryeong w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Hanghaedangjikja w b) ∧ (Seonbak w y)))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Hanghaedangjiksuhaeng w e y) ∧ Sym.Actor w e b ∧ (Jeonghaneunbangbeop w e)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P1"
    kind := .prohibition
    subject := fun w (x, e, s) => (Eumjusangtae w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ b : Entity, ((Jotagijojak w e x) ∨ (Jotagijojakjisi w e x) ∨ (Doseonhaengwi w e x))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (Haeyanggyeongchalcheongsosokgyeongchalgongmuwon w x))
    cond := fun w (x, y, e) => (((OT.evaluative "해상교통의 안전과 위험방지를 위하여 필요하다고 인정되는 경우" "L014483.A39.P2.I1" w e) ∨ (OT.evaluative "술에 취한 상태에서 조타기를 조작하였다고 인정할 만한 충분한 이유가 있는 경우" "L014483.A39.P2.I2" w e) ∨ (Haeyangsagobalsaeng w e)) ∧ (Unhangja w y))
    act := fun w (x, y, e) => (Cheukjeongyogu3 w e x y)
    exempt := fun w (x, y, e) => ¬ ((OT.evaluative "해상교통의 안전과 위험방지를 위하여 필요하다고 인정되는 경우" "L014483.A39.P2.I1" w e) ∨ (OT.evaluative "술에 취한 상태에서 조타기를 조작하였다고 인정할 만한 충분한 이유가 있는 경우" "L014483.A39.P2.I2" w e) ∨ (Haeyangsagobalsaeng w e)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Unhangja w y) ∨ (Doseonsa w y))
    cond := fun w (x, y, e) => (Cheukjeongyogu3 w e x y)
    act := fun w (x, y, e) => True }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (Haeyanggyeongchalcheongsosokgyeongchalgongmuwon w x))
    cond := fun w (x, y, e) => ((Cheukjeonggyeolgwabulbok w y) ∧ (Dongui w y x))
    act := fun w (x, y, e) => (Jaecheukjeong w e y) }

def A39.N6 : NormB (Entity) :=
  { src := "L014483.A39.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Eumjugijunisang w x) }

def A40_2.N1 : NormB (Entity) :=
  { src := "L014483.A40_2.P1.I1"
    kind := .prohibition
    subject := fun w x => ((Unhangja w x) ∨ (Doseonsa w x))
    cond := fun w x => ((Hanghaedangjiksuhaeng1 w x) ∨ (Doseoneopmusuhaeng w x))
    act := fun w x => (Hyudaejeonhwasayong w x)
    exempt := fun w x => (Hanghaenganjeonjochi w x) }

def A40_2.N2 : NormB (Entity) :=
  { src := "L014483.A40_2.P1.I2"
    kind := .prohibition
    subject := fun w x => ((Unhangja w x) ∨ (Doseonsa w x))
    cond := fun w x => ((Hanghaedangjiksuhaeng1 w x) ∨ (Doseoneopmusuhaeng w x))
    act := fun w x => (Yeongsangsicheong w x)
    exempt := fun w x => (Hanghaenganjeonjochi w x) }

def A40_2.N3 : NormB (Entity) :=
  { src := "L014483.A40_2.P2"
    kind := .obligation
    subject := fun w x => ((Seonjang1 w x) ∨ (Seonbaksoyuja1 w x))
    cond := fun w x => (Sayongjehangwanrigamdok w x)
    act := fun w x => (∃ e : Entity, (Sayongjehanjochi w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A41"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => (∃ v i : Entity, ((Unhangja w y) ∨ ((Doseonsa w y) ∧ (Wiban w y i))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeonghaneunjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "필요한 조치" "L014483.A41" w e y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Myeonheoja w i) ∧ (Jejaesayu w i e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Haeyangsusanbujanggwan w auto50) ∧ Sym.Recipient w e auto50)) ∧ (∃ auto51 : Entity, ((Haegisamyeonheo w auto51) ∧ Sym.Object w e auto51)) ∧ (∃ auto52 : Entity, ((Chwiso w auto52) ∧ Sym.Content w e auto52))))
    alt := fun w (x, i, e) => (∃ c : Entity, ((∃ auto53 : Entity, ((Quantity.denotes w auto53 (.period { years := 1 })) ∧ (Hyoryeokjeongjigigan w c auto53))) ∧ (Yocheong1 w e) ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A43.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Seonjang1 w x) ∨ (Seonbaksoyuja1 w x))
    cond := fun w (x, i, e) => ((Haeyangsagobalsaeng w i) ∧ (Wiheom w i))
    act := fun w (x, i, e) => ((Wiheombangjijochi w e x) ∧ Sym.Actor w e x) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A43.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Seonjang1 w x) ∨ (Seonbaksoyuja1 w x))
    cond := fun w (x, i, e, c) => ((Haeyangsagobalsaeng w i) ∧ (Wiheom w i))
    act := fun w (x, i, e, c) => (∃ a y : Entity, (∃ e c : Entity, ((Sasilsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A43.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibanghaeyangsusancheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sasilsingo1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A43.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Sasilsingo1 w e) ∧ Sym.Content w e i))
    act := fun w (x, i, e) => (Jochihwakin w e x) }

def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A43.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, y, i, e) => ((Bujeokdanginjeong w i) ∨ ¬ (Jochichwiham w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Suseupmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A43.P4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Haeyanggyeongchalseojang w x)
    cond := fun w (x, i, y, e) => ((Wiheom w i) ∧ (OT.evaluative "필요하다고 인정되는" "" w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Hanghaengjehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Guyeokseoljeong1 w e) ∧ Sym.Actor w e x))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Hanghaengbojosiseol w i) ∧ (Seonbakhanghaenganjeonpilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Seolchi w e i) ∧ Sym.Actor w e x) ∨ ((Gwanriunyeong w e i) ∧ Sym.Actor w e x))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A44.P2"
    kind := .permission
    subject := fun w (x, s, e) => ((Haeyanggyeongchalcheongjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Unhangja w x))
    cond := fun w (x, s, e) => ((Suyeok w s) ∧ ((Seonbakgyotongryangmaneunsuyeok w s) ∨ (Hanghaengwiheomsuyeok w s)) ∧ (Hangropyojiseolchipilyo w x s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Hangropyojiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Haeyangsusanbujanggwan w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Object w e s)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A45.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (Jeonmunpandan w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ganseop w e y))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A45.P2"
    kind := .power
    subject := fun w (x, b, e, c) => (Seonjang1 w x)
    cond := fun w (x, b, e, c) => ((Seonbakanjeongwanrichaekimja w b) ∧ (Seonim1 w b))
    act := fun w (x, b, e, c) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Jeongbiyogunaeyong w c))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A45.P2"
    kind := .obligation
    subject := fun w (b, e, r) => (Anjeongwanrichaekimja w b)
    cond := fun w (b, e, r) => (∃ r : Entity, (Yogubateum w b r))
    act := fun w (b, e, r) => (∃ y : Entity, (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 r ∧ (Tongbogihannae w e2 e) ∧ (∃ e3 c : Entity, ((Tongbo1 w e3) ∧ Sym.Actor w e3 b ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c ∧ (Tongbogihannae w e3 e)))))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A45.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Seonbaksoyuja1 w y)
    cond := fun w (y, e, c) => (∃ e0 c : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jeongbiyogunaeyong w c)))
    act := fun w (y, e, c) => (∃ e2 c2 : Entity, ((OT.evaluative "필요한 조치" "L014483.A57.P2" w c2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c2)) }

def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A45.P4"
    kind := .power
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Seonbaksoyuja1 w y) ∧ (OT.evaluative "긴급한 조치가 필요하다고 판단하면" "L014483.A45.P4" w e) ∧ (Gongjunganjeonwihae w e))
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (OT.evaluative "필요한 조치" "L014483.A57.P2" w c))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P1"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P2"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c) => ((Seonbakanjeongwanridaesang w c) ∧ (Unhang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ e : Entity, ((Unhanggwanrigyujeongsimsa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c) => (Pohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A46.P3.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, c) => ((Seonbakanjeongwanridaesang w c) ∧ (Unhang w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, c) => (∃ f : Entity, ((Witaksasiltongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto55 : Entity, ((Haeyangsusanbujanggwan w auto55) ∧ Sym.Recipient w f auto55)) ∧ Sym.Content w f c)) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I6"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I8"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I9"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N12 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I10"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N13 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I11"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N14 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N15 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A46.N16 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P5"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (Pohamsahang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Anjeongwanrichejesuripsihaengja w x)
    cond := fun w (x, y, k) => (Anjeongwanrichejesuripsihaengja w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonim3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongwanrichaekimja w y) ∧ (Seonbakmitsaeopjanganjeongwanrieopmu w y))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A47.P1"
    kind := .obligation
    subject := fun w (x, y) => (Anjeongwanrichejesuripsihaengja w x)
    cond := fun w (x, y) => ((Anjeongwanrichaekimja w y) ∨ (Anjeongwanrija w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeokboyuja w y))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Anjeongwanrichejesuripsihaengja w x)
    cond := fun w (x, y, e) => ((∃ d : Entity, (Haeim3 w d x y)) ∨ (((Toejik w y) ∧ (Anjeongwanrichaekimja w y)) ∨ (Anjeongwanrija w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Byeongyeongseonim3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jeuksi w e f) ∧ (Jagyeokboyuja w y))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A47.P3"
    kind := .obligation
    subject := fun w (x, a) => (Anjeongwanrichejesuripsihaengja w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Seonimsasilbalsaeng w x b) ∧ (∃ d : Entity, ((Seonim3 w d x b) ∨ (Byeongyeongseonim3 w d x b)))))
    act := fun w (x, a) => (∃ e c : Entity, ((∃ auto56 : Entity, ((Haeyangsusanbujanggwan w auto56) ∧ (Singo4 w e x auto56 c))) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Haeyangsusanbujanggwan w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Content w e c ∧ (Singogihan w e a))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A47.P4"
    kind := .obligation
    subject := fun w (x, y) => (Anjeongwanrichejesuripsihaengja w x)
    cond := fun w (x, y) => ((Injeungsimsa w y) ∧ (Anjeongwanrichejeyuji w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeongwanrichejeyuji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Anjeongwanrichejesuripsihaengja w x)
    cond := fun w (x, y, z) => ((Anjeongwanrichaekimja w y) ∨ (Anjeongwanrija w y) ∨ (Anjeongwanrichejewitaksutakja w y))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonbakmitsaeopjanganjeongwanrieopmu w y))) ∧ (∃ e2 : Entity, ((Jido3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) ∧ (∃ e3 : Entity, ((Gamdok3 w e3 x y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))) }

def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P5"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ d : Entity, ((Uimuihaeng3 w d y z) ∧ (Anjeongwanrichejesuripsihaengja w y) ∧ (Uimuihaenghajianiham w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Myeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uimuihaeng w z y)))
    exempt := fun w (x, y, z) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A50.P1"
    kind := .permission
    subject := fun w (x, g, u) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g, u) => (∃ g : Entity, (Jeongbudaehaenggigwan w g))
    act := fun w (x, g, u) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e u ∧ (∃ j : Entity, ((Injeungsimsa w j) ∧ Sym.Content w e j)))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P1"
    kind := .obligation
    subject := fun w (x, g) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (∃ e : Entity, ((Hyeopjeongchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P2"
    kind := .permission
    subject := fun w (x, g) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g) => (Jeongbudaehaenggigwan w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P4"
    kind := .obligation
    subject := fun w (x, g) => (∃ p : Entity, ((Injeungsimsareulbateuryeoneunja w p) ∧ Sym.Actor w p x))
    cond := fun w (x, g) => ((Jeongbudaehaenggigwaniinjeungsimsareuldaehaeng w g) ∧ (∃ j : Entity, ((Injeungsimsa w j) ∧ Sym.Object w j g)))
    act := fun w (x, g) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A50.N6 : NormB (Entity) :=
  { src := "L014483.A50.P5"
    kind := .obligation
    subject := fun w g => (Jeongbudaehaenggigwan w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e g ∧ (∃ auto58 : Entity, ((Susuryogijun w auto58) ∧ Sym.Object w e auto58)) ∧ (∃ h : Entity, ((Haeyangsusanbujanggwan w h) ∧ (Seunginbateum w e h))))) }

def A50.N7 : NormB (Entity) :=
  { src := "L014483.A50.P5"
    kind := .declaration
    subject := fun w g => (Jeongbudaehaenggigwan w g)
    cond := fun w g => (∃ e : Entity, (Seunginbateum w e g))
    act := fun w g => True }

def A50.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P6"
    kind := .permission
    subject := fun w (x, g) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g) => ((Jeongbudaehaenggigwan w g) ∧ (∃ r : Entity, (Jijeongchwisosayu w g r)))
    act := fun w (x, g) => (∃ e : Entity, ((Jijeongchwisottoneuneopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (∃ r : Entity, ((Jijeongchwisosayu w g r) ∧ (Jungdaewiban w r))) }

def A50.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P7"
    kind := .permission
    subject := fun w (x, g) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g) => ((Jeongbudaehaenggigwan w g) ∧ (Eopmujeongjibulpyeon w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A50.N10 : NormB (Entity) :=
  { src := "L014483.A50.P8"
    kind := .obligation
    subject := fun w g => (Jeongbudaehaenggigwan w g)
    cond := fun w g => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e g))
    act := fun w g => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e g ∧ (∃ auto59 : Entity, ((Haeyangsusanbujanggwan w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Object w e c)) }

def A50.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P9"
    kind := .obligation
    subject := fun w (x, g) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e g))
    act := fun w (x, g) => (∃ e : Entity, ((Cheorihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A50.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A50.P9"
    kind := .obligation
    subject := fun w (x, g, r) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, g, r) => (Wibansahang w g r)
    act := fun w (x, g, r) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L014483.A57.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A51.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, e) => ((ChoechoGaengsininjeungsimsahapgyeok w a x) ∧ Sym.Actor w a x ∧ (Seonbak w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Seonbakanjeongwanrijeungseo w i)))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A51.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Imsiinjeungsimsahapgyeok w a x) ∧ Sym.Actor w a x ∧ (Seonbak w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Imsiseonbakanjeongwanrijeungseo w i)))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e) => ((Seonbak w i) ∧ (Soyuja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gatchuda w e i) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Sabon w auto60) ∧ Sym.Object w e auto60)))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e) => ((Saeopjang w i) ∧ (Soyuja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gatchuda w e i) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Wonbon w auto61) ∧ Sym.Object w e auto61)))) }

def A51.N6 : NormB (Entity) :=
  { src := "L014483.A51.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Seonbakanjeongwanrijeungseo w i) ∨ (Anjeongwanrijeokhapjeungseo w i))
    act := fun w i => (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.period { years := 5 })) ∧ (Yuhyogigan w i auto62))) }

def A51.N7 : NormB (Entity) :=
  { src := "L014483.A51.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Imsianjeongwanrijeokhapjeungseo w i) ∨ (Imsiseonbakanjeongwanrijeungseo w i))
    act := fun w i => ((∃ auto63 : Entity, ((Quantity.denotes w auto63 (.period { years := 1 })) ∧ (Yuhyogigan w i auto63))) ∨ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.period { months := 6 })) ∧ (Yuhyogigan w i auto64)))) }

def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Seonbakanjeongwanrijeungseo w i) ∨ (Imsiseonbakanjeongwanrijeungseo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjang w e i) ∧ Sym.Actor w e x)) }

def A51.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A51.P6"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Seonbaksoyuja w x i) ∧ ((Jungganinjeungsimsa w a) ∨ (Susiinjeungsimsa w a)) ∧ ¬ (Hapgyeok w a x))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hyoryeokjeongji w e i) ∧ Sym.Actor w e x)) }

def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P7"
    kind := .constitutive
    subject := fun w (i, b, a) => True
    cond := fun w (i, b, a) => ((Anjeongwanrijeokhapjeungseo w a) ∧ (Hyoryeokjeongji1 w a) ∧ (Sokhanseonbak w b a))
    act := fun w (i, b, a) => (Hyoryeokjeongji1 w b) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A52.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Injeungsimsa w i) ∧ (Bulbok w x i))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Simsagyeolgwatongji w e0 x) ∧ (Tongjigihan w e0 e)))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Iuisincheong1 w e1) ∧ Sym.Actor w e1 x ∧ (Sayugijae w x i) ∧ (Haeyangsusanbujanggwanjeonghamjeolcha w e1 e1))) }

def A52.N2 : NormB (Entity) :=
  { src := "L014483.A52.P2"
    kind := .declaration
    subject := fun w x => (QOeiuisincheongsahang (.ref "L014483.A52.P1") w x)
    cond := fun w x => True
    act := fun w x => (Haengjeonggibonbeopiuisincheonggyujeong w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A56.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Anjeongwanridaehaengeop w r) ∧ (Deungrok w r c) ∧ Sym.Actor w e c))
    act := fun w (x, e, c) => (∃ z : Entity, ((Anjeongwanridaehaengeop w z) ∧ ((Deungrokchwiso w e z) ∨ (Yeongeopjeongji w e z))))
    exempt := fun w (x, e, c) => ¬ ((Geojitdeungrok w c) ∨ (Gyeolgyeokmisijeong w c))
    alt := fun w (x, e, c) => True }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A57.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Oegukseonbak w y) ∧ (Yeonghaenae w y) ∧ (Iphang1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hangmanguktongjehwakingijun w y) ∧ (Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A57.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Oegukseonbak w y) ∧ (Hangmanguktongjemidal w y) ∧ (Hangmanguktongjegyeolgwawiheom w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hanghaengjeongjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, c) => (∃ e : Entity, (Sym.evaluative2 "필요한 조치" "L014483.A57.P2" w e c)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A57.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Wiheomjanghaehaeso w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeonghaeje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w c e))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A58.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Daehanmingukseonbak w i) ∧ (Hanghaengjeongjicheobun w k i) ∧ (Oegukjeongbuhangmanguktongje w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A58.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => (Oegukjeongbuhangmanguktongjehanghaengjeongjiyebangjochipilyo w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Teukbyeoljeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A58.P3"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Teukbyeoljeomgeomgyeolgwa w k) ∧ (OT.evaluative "선박의 안전 확보를 위하여 필요하다고 인정하면" "L014483.A58.P3" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeongbowanhanghaengjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A59.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Ja w y) ∧ (Haesaanjeongwanrigijunjeokhap w y) ∧ (Haesaanjeongiyeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A59.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d) => ((Jijeongpilyo w x) ∧ (Jijeongsincheongin w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A59.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaryojechulyocheongbateunja w x)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014483.A59.P3" w e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaryojechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L014483.A59.P3" w e) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A59.P4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Haesaanjeonususaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto65 : Entity, ((Jiwonnaeyong w auto65) ∧ Sym.Content w e auto65)))) }

def A59.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A59.P5"
    kind := .permission
    subject := fun w (x, y, a, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a, k) => ((Haesaanjeonususaeopja w y) ∧ (Wibansayu w y a) ∧ (Wibanhaengwi w y a))
    act := fun w (x, y, a, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Hyoryeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongjigigan w e k) ∧ (GiganQ (.bound .le (.period { months := 3 })) w k))))
    exempt := fun w (x, y, a, k) => ¬ (QSayu (.ref "L014483.A59.P5.I1") w y)
    alt := fun w (x, y, a, k) => ((QSayu (.ref "L014483.A59.P5.I1") w y) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I1"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ (Seonbak w y) ∧ (Seonjang w z y)) ∨ (Seonbaksoyuja w z y)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Seonbaksiseol w c)))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I2"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ (Seonbak w y) ∧ (Seonjang w z y)) ∨ (Seonbaksoyuja w z y)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Geunmuhwangyeong w c)))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I3"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ (Seonbak w y) ∧ (Seonjang w z y)) ∨ (Seonbaksoyuja w z y)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gyoyukhunryeon w c)))) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I4"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ (Seonbak w y) ∧ (Seonjang w z y)) ∨ (Seonbaksoyuja w z y)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Haesaanjeoneopmu w c)))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 c0 : Entity, ((Myeonghada w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Seonbaksiseol w c0) ∧ (Seonbak w y)))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hanghaengjeongji1 w c) ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => True }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A62.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e) => ((Myeongryeongbateum w x i) ∧ (Bulbok w x i) ∧ (Hanghaengjeongjimyeongryeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Haeyangsusanbujanggwan w auto66) ∧ Sym.Recipient w e auto66)) ∧ Sym.Content w e i)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A62.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Iuisincheong1 w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Geomtotongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto67 : Entity, ((Sincheongin w auto67) ∧ Sym.Recipient w e auto67)) ∧ Sym.Content w e c ∧ (Tongbogihannae w i e)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w y) ∧ (Tongbosihanyeonjang w e x))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A63.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Seonbak w i) ∧ (Hangmanguktongjegyeolgwagyeolham w i) ∧ (Hanghaengjeongjimyeongryeongbateum w i) ∧ (Sijeongyeobuhwakinbiyong w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A63.P2"
    kind := .permission
    subject := fun w (x, i, a, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a, c) => ((Seonbak w i) ∧ (Oegukteukbyeoljeomgeom w a i) ∧ (Silbisusuryo w c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A65"
    kind := .constitutive
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Bujeongeungsija w e)
    act := fun w (x, e) => (∃ e : Entity, ((Siheomjungji1 w e) ∨ (Siheommuhyo1 w e))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A65"
    kind := .declaration
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (∃ d : Entity, ((Bujeongeungsija w a) ∧ (Cheobunil w a d)))
    act := fun w (x, a) => (∃ d : Entity, (∃ e : Entity, ((Eungsijagyeokjeongji w e a d) ∧ Sym.Actor w e x))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A67.P1"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Seonbakanjeongwanrisa w c) ∧ ((Jagyeokchwideukbujeong w c) ∨ (Jagyeokjeungdaeyeo1 w c) ∨ (Gyeolgyeoksayuhaedang w c) ∨ (Jeongjijungeopmusuhaeng w c) ∨ (Banbokjeongjiwiban w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Jeongjicheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A68"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (Seonbakanjeongwanrisagoyong w y) ∧ ¬ (QUimuihaenggoyong (.ref "L014483.A47") w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Useonjiwondaesang w y y))) }

def A69.N1 : NormB (Entity) :=
  { src := "L014483.A69"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeokyong1 w x) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A70"
    kind := .obligation
    subject := fun w (x, e, c, m) => (Seonbak w x)
    cond := fun w (x, e, c, m) => ((Seonbak w x) ∧ (Chungdolwiheom w c x) ∧ (Gyeonggyesudan w m x))
    act := fun w (x, e, c, m) => (∃ e : Entity, ((Gyeonggyehagi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m ∧ (Sym.evaluative2 "적절한 경계" "L014483.A70" w e x))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A71.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Seonbak w x)
    cond := fun w (x, e, y) => ((Seonbak w x) ∧ (Dareunseonbak w y) ∧ (Chungdolhoepidongjak w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((OT.evaluative "적절하고 효과적인" "L014483.A71.P1" w e) ∧ (Dangsisanghwangjeongjiganeung w x e) ∧ (Sym.evaluative2 "안전한 속력" "L014483.A84.P2" w x e))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A71.P2"
    kind := .obligation
    subject := fun w (x, s) => (Seonbak w x)
    cond := fun w (x, s) => ((Seonbak w x) ∧ (Anjeonsokryeokgyeoljeongsahang w s))
    act := fun w (x, s) => (Goryeo w x s)
    alt := fun w (x, s) => ((Reideosayong w x) ∧ (∃ b : Entity, (((Quantity.denotes w b (.ref "L014483.A71.P2.I1")) ∨ (Quantity.denotes w b (.ref "L014483.A71.P2.I6"))) ∧ (Anjeonsokryeokgyeoljeongsahang w b)))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Chungdolwiheompandan w x) ∧ (Dangsisanghwang w e x)))
    act := fun w (x, e) => (∀ s : Entity, ((Sudan w s e) → (Sym.evaluative2 "당시의 상황에 알맞은" "L014483.A72.P1" w s e))) }

def A72.N2 : NormB (Entity) :=
  { src := "L014483.A72.P1"
    kind := .obligation
    subject := fun w x => (Seonbak w x)
    cond := fun w x => (OT.evaluative "의심스럽다면" "L014483.A72.P1" w x)
    act := fun w x => (Chungdolwiheompandan w x) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P2"
    kind := .obligation
    subject := fun w (x, e) => (Reideoseolchiseonbak w x)
    cond := fun w (x, e) => (∃ c : Entity, (Chungdolwiheomseongyumu w c x))
    act := fun w (x, e) => (Reideogwancheuk w x e) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => (OT.evaluative "불충분한 레이더 정보나 그 밖의 불충분한 정보" "L014483.A72.P3" w i)
    act := fun w (x, i) => (Uijonpandan w x i) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Jeopgeunseonbak w y x) ∧ ¬ (Sym.evaluative2 "뚜렷한 변화" "L014483.A72.P4" w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chungdolbangjijochi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (Sym.evaluative2 "뚜렷한 변화" "L014483.A72.P4" w y x) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Jeopgeunseonbak w y x) ∧ ((Geodaeseonyeinjakeop w y) ∨ (Geunjeopseonbak w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Chungdolbangjijochi w e x) ∧ Sym.Actor w e x)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A73.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonbak w x)
    cond := fun w (x, y, a) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Chungdolhoepidongjak w x y))
    act := fun w (x, y, a) => (Sym.evaluative2 "선박을 적절하게 운용하는 관행" "L014483.A73.P1" w a x) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Chungdolhoepidongjak w x y) ∧ (Chimrosokryeokbyeongyeong w x y))
    act := fun w (x, y) => (Byeongyeongmyeonghwakseong w x y) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Chungdolhoepidongjak w x y) ∧ (Chimrosokryeokbyeongyeong w x y))
    act := fun w (x, y) => (Sopokyeonsokbyeongyeong w x y) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P3"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Neoleunsuyeok w x) ∧ (Chungdolhoepidongjak w x y))
    act := fun w (x, y) => (Keungakdochimrobyeongyeong w x y) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P3"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Neoleunsuyeok w x) ∧ (Chungdolhoepidongjak w x y))
    act := fun w (x, y) => ¬ (Taseonjeopgeun w x y) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Chungdolhoepidongjak w x y))
    act := fun w (x, y) => ((Anjeongeori w x y) ∧ (Dongjakhyogwahwakin w x y)) }

def A73.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Chungdolhoepidongjak w x y))
    act := fun w (x, y) => (Dongjakhyogwahwakin w x y) }

def A73.N8 : NormB (Entity) :=
  { src := "L014483.A73.P5"
    kind := .obligation
    subject := fun w x => (Seonbak w x)
    cond := fun w x => ((Seonbak w x) ∧ (∃ z : Entity, ((Sokryeokgamso w x z) ∨ (Gigwanjeongji w x) ∨ (Hujin w x))))
    act := fun w x => (Jinhaengjeongji w x) }

def A73.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A73.P6.I1"
    kind := .obligation
    subject := fun w (x, y, a) => (Tonghangbanghaegeumjidaesang w x)
    cond := fun w (x, y, a) => ((Tonghangbanghaegeumjidaesang w x) ∧ (Seonbak w y))
    act := fun w (x, y, a) => (Yeoyusuyeokhwakbo w x y) }

def A73.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P6.I2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghangbanghaegeumjidaesang w x)
    cond := fun w (x, y) => ((Tonghangbanghaegeumjidaesang w x) ∧ (Seonbak w y) ∧ (Taseonjeopgeun w x y))
    act := fun w (x, y) => (Pihangdongjakgoryeo w x y) }

def A73.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P7"
    kind := .obligation
    subject := fun w (x, y) => (Tonghanguseonseonbak w x)
    cond := fun w (x, y) => ((Tonghanguseonseonbak w x) ∧ (Seonbak w y) ∧ (Taseonjeopgeun w x y))
    act := fun w (x, y) => True }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A74.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((Jopeunsurodeung w i) ∧ (Hanghaeng w x i))
    act := fun w (x, i) => (Oreunpyeonkkeut w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Tonghangbunrisuyeok w j) ∧ (Hanghaeng w x j))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => ((GiliQ (.bound .lt (.amount (mkRat 20 1) "m")) w x) ∨ (Beomseon w x))
    cond := fun w (x, i, y) => ((Jopeunsurodeung w i) ∧ (Anjjokanjeonhanghaeng w y i) ∧ (Seonbak w y))
    act := fun w (x, i, y) => ¬ (Tonghaengbanghae w x y) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Eorojongsa w x)
    cond := fun w (x, i, y) => ((Jopeunsurodeung w i) ∧ (Anjjokanjeonhanghaeng w y i) ∧ (Seonbak w y) ∧ (Hanghaeng w y i))
    act := fun w (x, i, y) => ¬ (Tonghangbanghae w x y) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Seonbak w x)
    cond := fun w (x, i, y) => ((Jopeunsurodeung w i) ∧ (Anjjokanjeonhanghaeng w y i) ∧ (Tonghangbanghae w x y))
    act := fun w (x, i, y) => ¬ (Hoengdan w x i) }

def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Tonghangbanghaebateum w x)
    cond := fun w (x, y, i) => ((Hoengdan w y i) ∧ (Uidouisim w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Eumhyangsinho2 w e c) ∧ Sym.Actor w e x)) }

def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Apjireugi w x y)
    cond := fun w (x, y, i) => ((Jopeunsurodeung w i) ∧ (Apjireugibulga w x y) ∧ (Dongjakchwiham w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Apjireugiuisapyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P5"
    kind := .declaration
    subject := fun w (y, x, i) => (Apjireugidangham w y x)
    cond := fun w (y, x, i) => ((Apjireugiuisapyosi w x y) ∧ (Uidodongui w y))
    act := fun w (y, x, i) => (∃ e : Entity, ((Gijeoksinho1 w e) ∧ Sym.Actor w e y)) }

def A74.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P5"
    kind := .obligation
    subject := fun w (y, x, i) => (Apjireugidangham w y x)
    cond := fun w (y, x, i) => ((Apjireugiuisapyosi w x y) ∧ (Uidodongui w y))
    act := fun w (y, x, i) => (∃ e : Entity, ((Tonggwadongjak w e y) ∧ Sym.Actor w e y)) }

def A74.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A74.P6"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => (Gupeunbubunjangaemul w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Hanghaeng w e i) ∧ Sym.Actor w e x)) }

def A74.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A74.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => (Jopeunsurodeung w i)
    act := fun w (x, i) => ¬ (Jeongbak2 w x i)
    exempt := fun w (x, i) => ((Haeyangsagohoepi w x) ∨ (Inmyeonggujo1 w x)) }

def A76.N1 : NormB (Entity) :=
  { src := "L014483.A76"
    kind := .declaration
    subject := fun w x => (Seonbak w x)
    cond := fun w x => (Sigyean w x)
    act := fun w x => (Jeokyongdaesang w x) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A77.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Beomseon w x) ∧ (Beomseon w y) ∧ (x ≠ y))
    cond := fun w (x, y) => (Jeopgeunchungdolwiheom w x y)
    act := fun w (x, y) => (∃ m : Entity, ((Hanghaengbangbeop w m) ∧ (Junsu w x m))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A77.P1.I1"
    kind := .obligation
    subject := fun w (x, y, s) => ((Beomseon w x) ∧ (Beomseon w y) ∧ (x ≠ y))
    cond := fun w (x, y, s) => (∃ t : Entity, ((Jeopgeunchungdolwiheom w x y) ∧ (Barambatneunhyeon2 w x s) ∧ (Barambatneunhyeon2 w y t) ∧ (t ≠ s) ∧ (Jwahyeon w s)))
    act := fun w (x, y, s) => (Jinropiham w x y) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A77.P1.I2"
    kind := .obligation
    subject := fun w (x, y, s) => ((Beomseon w x) ∧ (Beomseon w y) ∧ (x ≠ y))
    cond := fun w (x, y, s) => ((Jeopgeunchungdolwiheom w x y) ∧ (Barambatneunhyeon2 w x s) ∧ (Barambatneunhyeon2 w y s) ∧ (Barambuleooneunjjok w x y))
    act := fun w (x, y, s) => (Jinropiham w x y) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A77.P1.I3"
    kind := .obligation
    subject := fun w (x, y, s) => ((Beomseon w x) ∧ (Beomseon w y) ∧ (x ≠ y))
    cond := fun w (x, y, s) => ((Jeopgeunchungdolwiheom w x y) ∧ (Barambatneunhyeon2 w x s) ∧ (Jwahyeon w s) ∧ (Barambuleooneunjjok w y x) ∧ (Sigyenae w x y) ∧ ¬ (∃ t : Entity, (Baramjwauhwakin3 w x y t)))
    act := fun w (x, y, s) => (Jinropiham w x y) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A79.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Dongryeokseon w x) ∧ (Dongryeokseon w y))
    cond := fun w (x, y, e) => ((Majuchi w x y) ∧ (Chungdolwiheom w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jwahyeontonggwachimro w e x) ∧ Sym.Recipient w e y)) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A79.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ((Seonsubanghyanggwancheuk w x y) ∧ ((∃ b : Entity, ((Yagan w b) ∧ ((∃ m : Entity, ((Maseuteudeung w m) ∧ (Iljikseonsang w m y))) ∨ (Yangjjokhyeondeunggwancheuk w x y)))) ∨ (∃ b : Entity, ((Jugan w b) ∧ (Iljikseonsang w x y)))))
    act := fun w (x, y) => (Majuchineunsangtae w x y) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A79.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonbak w x)
    cond := fun w (x, y, a) => (Sym.evaluative2 "마주치는 상태에 있는지가 분명하지 아니한 경우" "L014483.A79" w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L014483.A57.P2" w e x) ∧ Sym.Actor w e x)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A80"
    kind := .obligation
    subject := fun w (x, y, c) => ((Dongryeokseon w x) ∧ (Dongryeokseon w y))
    cond := fun w (x, y, c) => ((Hoengdansangtae w x y c) ∧ (Chungdolwiheomiteum w x y) ∧ (Uhyeonjjok w x y))
    act := fun w (x, y, c) => (Jinropiham w x y) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A80"
    kind := .prohibition
    subject := fun w (x, y) => ((Dongryeokseon w x) ∧ (Dongryeokseon w y))
    cond := fun w (x, y) => (∃ c : Entity, ((Hoengdansangtae w x y c) ∧ (Chungdolwiheomiteum w x y) ∧ (Jinropiham w x y)))
    act := fun w (x, y) => (Seonsubanghyanghoengdan w x y)
    exempt := fun w (x, y) => (OT.evaluative "부득이한 경우" "L014483.A80" w x) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A81"
    kind := .obligation
    subject := fun w (x, e, y) => (Pihangseon w x)
    cond := fun w (x, e, y) => ((Seonbak w y) ∧ (Jinropiham w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Miridongjak w x e) ∧ (OT.evaluative "될 수 있으면" "L014483.A81" w e) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "충분히 멀리 떨어져야 한다" "L014483.A81" w x y))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yujiseon w x)
    cond := fun w (x, y, e) => ((Pihangseon w y) ∧ (Jinropihanguimu w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Chimrosokryeokyuji w e x)) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Yujiseon w x)
    cond := fun w (x, y, e) => ((Pihangseon w y) ∧ (Jeokjeoljochimisilsi w y) ∧ (Chungdolganeung w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Dokjajojongchungdolhoepi3 w e x y)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yujiseon w x)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "부득이하다고 판단하는 경우" "L014483.A82.P2" w x) ∧ (Jwahyeoncheukseonbak w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Jwahyeoncheukseonbakhyangchimrojwabyeongyeong3 w e x y)) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yujiseon w x)
    cond := fun w (x, y, e) => ((Pihangseon w y) ∧ (Geunjeopjeopgeun w x y) ∧ (Dongjakmanchungdolhoepibulga w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Chungbunhyeopryeok3 w e x y)) }

def A82.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A82.P4"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((QQJeokyong (.ref "L014483.A82.P2") (.ref "L014483.A82.P3") w b) ∧ (Seonbak w x) ∧ Sym.Object w b x))
    cond := fun w (x, y) => (Pihangseon w y)
    act := fun w (x, y) => (Jinropihanguimu w y x) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A83.P1"
    kind := .obligation
    subject := fun w (x, h) => (Hanghaengjung w x)
    cond := fun w (x, h) => (¬ (Je74je75QGyeongu (.ref "L014483.A78") w x) ∧ (Hangbeopjeongham w h))
    act := fun w (x, h) => (Hangbeopttareum w x h) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hanghaengjung w x) ∧ (Dongryeokseon w x))
    cond := fun w (x, y, e) => ((Jojongbulneung w y) ∨ (Jojongjehan w y) ∨ (Eoroejongsa w y) ∨ (Beomseon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinrohoepi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hanghaengjung w x) ∧ (Beomseon w x))
    cond := fun w (x, y, e) => ((Jojongbulneung w y) ∨ (Jojongjehan w y) ∨ (Eoroejongsa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinrohoepi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hanghaengjung w x) ∧ (Eoroejongsa w x))
    cond := fun w (x, y, e) => ((Jojongbulneung w y) ∨ (Jojongjehan w y))
    act := fun w (x, y, e) => ((OT.evaluative "될 수 있으면" "L014483.A81" w e) ∧ (Jinrohoepi3 w e x y)) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Seonbak w x) ∧ ¬ (Jojongbulneung w x) ∧ ¬ (Jojongjehan w x))
    cond := fun w (x, y, e) => (∃ f : Entity, ((Heulsujeyak w y) ∧ (Hyeongsangmulpyosi w y f)))
    act := fun w (x, y, e) => (Tonghangbanghae3 w e x y)
    exempt := fun w (x, y, e) => (OT.evaluative "부득이하다고 인정하는 경우" "" w e) }

def A83.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A83.P6"
    kind := .obligation
    subject := fun w (x, y) => (Heulsujeyak w x)
    cond := fun w (x, y) => (Teuksujogeongoryeo w x y)
    act := fun w (x, y) => (OT.evaluative "특히 신중하게 항해" "" w x) }

def A83.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Susanghanggonggi w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seonbak w z) ∧ (Tonghangbanghaeanim w x z) ∧ (Chungdolwiheom w x z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinrohoepi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A83.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A83.P8"
    kind := .obligation
    subject := fun w (x, e) => (Sumyeonbihaengseonbak w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "수면에서 항행하는 때" "" w x)
    act := fun w (x, e) => ((Bihaeng w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => ((OT.evaluative "수면에서 항행하는 때" "" w x) ∧ (Dongryeokseonhangbeop w x)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sigyejehan w x) ∧ (Hanghaeng1 w x))
    act := fun w (x, y) => True }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((Sigyejehan w i) ∧ (Hanghaeng w x i))
    act := fun w (x, i) => (Sym.evaluative2 "안전한 속력" "L014483.A84.P2" w x i) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dongryeokseon w x)
    cond := fun w (x, i) => ((Sigyejehan w i) ∧ (Sigyean2 w x i))
    act := fun w (x, i) => (Gigwanjeuksijojakjunbi w x) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seonbak w x)
    cond := fun w (x, i) => ((JeolQChi (.ref "L014483.A1") w x) ∧ (Sigyejehan w i) ∧ (Sanghwang w i))
    act := fun w (x, i) => ((Sym.evaluative2 "충분히 유의" "L014483.A84.P3" w x i) ∧ (Hanghaeng1 w x)) }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => (Reideotamji w x y)
    act := fun w (x, y) => ((∃ auto68 : Entity, ((OT.evaluative "매우 가까이" "L014483.A84.P4" w auto68) ∧ (Pandan w x y auto68))) ∧ (∃ auto69 : Entity, ((Chungdolwiheom1 w auto69) ∧ (Pandan w x y auto69)))) }

def A84.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A84.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Seonbak w x)
    cond := fun w (x, y, e) => ((Reideotamji w x y) ∧ ((Sym.evaluative2 "매우 가까이" "L014483.A84.P4" w x y) ∨ (Chungdolwiheom w x y)))
    act := fun w (x, y, e) => ((Sym.evaluative2 "충분한 시간적 여유" "L014483.A84.P4" w x e) ∧ (Pihangdongjak w x y)) }

def A84.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P5"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => (QPihangdongjakchimrobyeongyeong (.ref "L014483.A84.P4") w x y)
    act := fun w (x, y) => ¬ (Chimrobyeongyeong w x y)
    alt := fun w (x, y) => True }

def A84.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P6"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => (¬ (Chungdolwiheomeopeum w x y) ∧ (((Jeonghoengap w y x) ∧ (Mujungsinhocheongchwi w x y)) ∨ (Geunjeopbulgapi w x y)))
    act := fun w (x, y) => (Gamsok w x y) }

def A84.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P6"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정되는" "" w x y)
    act := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정되면 진행을 완전히 멈춤" "L014483.A84.P6" w x y) }

def A84.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P6"
    kind := .obligation
    subject := fun w (x, y) => (Seonbak w x)
    cond := fun w (x, y) => ¬ (Chungdolwiheomsomyeol w x y)
    act := fun w (x, y) => (Sym.evaluative2 "주의하여 항행" "L014483.A84.P6" w x y) }

def A85.N1 : NormB (Entity) :=
  { src := "L014483.A85.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ijeoljeokyong w x) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Seonbak w x)
    cond := fun w (x, i, t) => ((Yagan w t) ∧ (Beopjeongdeunghwa w i))
    act := fun w (x, i, t) => (Pyosi2 w x i)
    exempt := fun w (x, i, t) => ((Deunghwaoin1 w i) ∧ True) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Seonbak w x)
    cond := fun w (x, i, t) => ((Yagan w t) ∧ (Bibeopjeongdeunghwa w i))
    act := fun w (x, i, t) => (Pyosi2 w x i)
    exempt := fun w (x, i, t) => (Danseoheoyong w i x) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P3"
    kind := .obligation
    subject := fun w (x, i, t) => (Seonbak w x)
    cond := fun w (x, i, t) => ((Jugan w t) ∧ (Deunghwaseolchi w x i) ∧ (Jehandoensigye w t))
    act := fun w (x, i, t) => (Pyosi2 w x i) }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P3"
    kind := .permission
    subject := fun w (x, i, t) => (Seonbak w x)
    cond := fun w (x, i, t) => ((Jugan w t) ∧ (OT.evaluative "필요하다고 인정되는" "" w t))
    act := fun w (x, i, t) => (Pyosiganeung w x i) }

def A85.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P4"
    kind := .obligation
    subject := fun w (x, i, t) => (Seonbak w x)
    cond := fun w (x, i, t) => ((Jugan w t) ∧ (Beopjeonghyeongsangmul w i))
    act := fun w (x, i, t) => (Pyosi2 w x i) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Dongryeokseon w x) ∧ (Hanghaengjung w x))
    cond := fun w (x, i) => (Deunghwa w i)
    act := fun w (x, i) => (Pyosi2 w x i) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Dongryeokseon w x) ∧ (Hanghaengjung w x) ∧ (Seomgwangdeung w i) ∧ (Haeyangsusanburyeongseonbaksangtae w x))
    cond := fun w (x, i) => (∃ b : Entity, (Haeyangsusanburyeongseonbaksangtae w x))
    act := fun w (x, i) => (Pyosi2 w x i) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Sumyeonbihaengseonbak w x) ∧ (Sumyeonbihaengseonbakbihaeng w x))
    cond := fun w (x, i) => (Seomgwangdeung w i)
    act := fun w (x, i) => (Pyosi2 w x i) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P4"
    kind := .permission
    subject := fun w (x, i) => ((GiliQ (.bound .lt (.amount (mkRat 12 1) "m")) w x) ∧ (Dongryeokseon w x))
    cond := fun w (x, i) => (Jeonjudeung w i)
    act := fun w (x, i) => (Pyosi2 w x i)
    alt := fun w (x, i) => (∃ e : Entity, (Daesinpyosi w e x)) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P5"
    kind := .permission
    subject := fun w (x, i) => ((Gili7miteomimanchoedaesokryeok7noteumiman w x) ∧ (Dongryeokseon w x))
    cond := fun w (x, i) => (Jeonjudeung w i)
    act := fun w (x, i) => (Pyosi2 w x i)
    alt := fun w (x, i) => (∃ e : Entity, (Daesinpyosi w e x)) }

def A88.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P5"
    kind := .permission
    subject := fun w (x, i) => ((Gili7miteomimanchoedaesokryeok7noteumiman w x) ∧ (Dongryeokseon w x))
    cond := fun w (x, i) => (Hyeondeung w i)
    act := fun w (x, i) => (Pyosi2 w x i) }

def A88.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P6"
    kind := .permission
    subject := fun w (x, i) => ((GiliQ (.bound .lt (.amount (mkRat 12 1) "m")) w x) ∧ (Dongryeokseon w x) ∧ (Jungsimseonpyosibulneung w x))
    cond := fun w (x, i) => ((Maseuteudeung w i) ∨ (Jeonjudeung w i))
    act := fun w (x, i) => (Pyosi2 w x i) }

def A88.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A88.P6"
    kind := .obligation
    subject := fun w (x, i, e) => ((GiliQ (.bound .lt (.amount (mkRat 12 1) "m")) w x) ∧ (Dongryeokseon w x) ∧ (Jungsimseonpyosibulneung w x))
    cond := fun w (x, i, e) => ((Hyeondeung w i) ∧ (Deunghwagyeolhap w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ p : Entity, ((Pyosi2 w x p) ∧ (Doelsuiteumyeongakkaunwichi w p))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A89.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dongryeokseonyein w x)
    cond := fun w (x, c) => ((Yeinjung w x) ∧ (Kkeulgoiteum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeindeunghwapyosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A89.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dongryeokseon w x)
    cond := fun w (x, y) => (Mileogam w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Pyosideunghwa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A89.P3"
    kind := .obligation
    subject := fun w (y, x) => (Kkeulryeogam w y x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e c : Entity, ((Pyosideunghwa w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A89.N4 : NormB (Entity) :=
  { src := "L014483.A89.P4"
    kind := .obligation
    subject := fun w x => (QSeonbakhanmuri (.bound .ge (.count 2 "척")) w x)
    cond := fun w x => (Milryeogageonayeopebuteokkeulryeogam w x)
    act := fun w x => (∃ e c : Entity, ((Pyosideunghwa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A89.N5 : NormB (Entity) :=
  { src := "L014483.A89.P5"
    kind := .obligation
    subject := fun w y => (∃ x : Entity, ((Kkeulryeogam w y x) ∧ (Ilbumulejamgim w y)))
    cond := fun w y => True
    act := fun w y => (∃ e c : Entity, ((Pyosideunghwa w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A89.N6 : NormB (Entity) :=
  { src := "L014483.A89.P6"
    kind := .obligation
    subject := fun w y => (∃ c x : Entity, ((Kkeulryeogam w y x) ∧ (Pyosibulga w y c)))
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Jomyeongjonjaejochi w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A89.N7 : NormB (Entity) :=
  { src := "L014483.A89.P7"
    kind := .permission
    subject := fun w x => (∃ y : Entity, ((Tongsangyeinjakeopanim w x) ∧ (Jonangujodaesang w y) ∧ (Mileogam w x y)))
    cond := fun w x => (∃ c : Entity, (Pyosibulga w x c))
    act := fun w x => True }

def A89.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A89.P7"
    kind := .obligation
    subject := fun w (x, y, e) => ((Tongsangyeinjakeopanim w x) ∧ (Jonangujodaesang w y))
    cond := fun w (x, y, e) => (Mileogam w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jomyeongjonjaejochi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hanghaengjunginbeomseon w x)
    cond := fun w (x, y) => ((Hanghaengjung w x) ∧ (Beomseon w x))
    act := fun w (x, y) => (∀ y : Entity, (((Hyeondeung w y) ∨ (Seonmideung w y)) → (Deunghwapyosi w x y))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P2"
    kind := .permission
    subject := fun w (x, y) => (Hanghaengjunginbeomseon w x)
    cond := fun w (x, y) => ((Hanghaengjung w x) ∧ (Beomseon w x) ∧ (GiliQ (.bound .lt (.amount (mkRat 20 1) "m")) w x) ∧ (Samsaekdeung w y))
    act := fun w (x, y) => (∃ y : Entity, ((Samsaekdeung w y) ∧ (Deunghwapyosi w x y))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P3"
    kind := .permission
    subject := fun w (x, y) => (Hanghaengjunginbeomseon w x)
    cond := fun w (x, y) => ((Hanghaengjung w x) ∧ (Beomseon w x))
    act := fun w (x, y) => (∃ y : Entity, ((Jeonjudeung w y) ∧ (Deunghwapyosi w x y))) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hanghaengjunginbeomseon w x)
    cond := fun w (x, y) => ((Hanghaengjung w x) ∧ (Beomseon w x) ∧ (Jeonjudeung w y) ∧ (Deunghwapyosi w x y))
    act := fun w (x, y) => True }

def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A90.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Hanghaengjunginbeomseon w x)
    cond := fun w (x, y, z) => ((Hanghaengjung w x) ∧ (Beomseon w x) ∧ (Jeonjudeung w y) ∧ (Samsaekdeung w z) ∧ (Deunghwapyosi w x y) ∧ (Deunghwapyosi w x z))
    act := fun w (x, y, z) => False }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P4"
    kind := .obligation
    subject := fun w (x, y) => (GiliQUibeomseon (.bound .lt (.amount (mkRat 7 1) "m")) w x)
    cond := fun w (x, y) => ((Hanghaengjung w x) ∧ (Beomseon w x) ∧ (GiliQ (.bound .lt (.amount (mkRat 7 1) "m")) w x) ∧ (∃ y : Entity, (((Hyeondeung w y) ∨ (Seonmideung w y) ∨ (Samsaekdeung w y)) ∧ (Deunghwapyosi w x y))))
    act := fun w (x, y) => (∀ y : Entity, (((Hyeondeung w y) ∨ (Seonmideung w y) ∨ (Samsaekdeung w y)) → (Deunghwapyosi w x y)))
    exempt := fun w (x, y) => ((Deunghwapyosibulneung w x) ∧ (∃ y : Entity, ((Huinsaekhyudaeyongjeondeung w y) ∧ (Junbi w x y) ∧ (Sym.timely "즉시" "L014483.A90.P4" w x y)))) }

def A90.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P5"
    kind := .permission
    subject := fun w (x, y) => (Nodoseon w x)
    cond := fun w (x, y) => (Nodoseon w x)
    act := fun w (x, y) => (∃ y : Entity, (((Hyeondeung w y) ∨ (Seonmideung w y) ∨ (Samsaekdeung w y)) ∧ (Deunghwapyosi w x y))) }

def A90.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P6"
    kind := .obligation
    subject := fun w (x, y) => (Hanghaengjunginbeomseon w x)
    cond := fun w (x, y) => ((Hanghaengjung w x) ∧ (Beomseon w x) ∧ (Gigwansayong w x y))
    act := fun w (x, y) => (∃ y : Entity, ((Wonppulhyeongsangmul w y) ∧ (Deunghwapyosi w x y))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teurolmangeoro w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pyosi2 w x i) ∧ (Hyeongsangmul w i)) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Eorojongsa w x) ∧ ¬ (Teurolmangeoro w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pyosi2 w x i) ∧ (Hyeongsangmul w i)) }

def A91.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Teurolmangeoro w x) ∨ (Seonmangeoro w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pyosi2 w x i) ∧ (Chugasinhopyosi w i)) }

def A91.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P4"
    kind := .prohibition
    subject := fun w (x, i) => ((Seonbak w x) ∧ ¬ (Eorojongsa w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Pyosi2 w x i) ∧ (Deunghwahyeongsangmul w i) ∧ (Ijodeunghwa w i)) }

def A91.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Seonbak w x) ∧ ¬ (Eorojongsa w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Seonbak w y) ∧ (Giligateum w x y)))
    act := fun w (x, i) => (∃ y : Entity, (∀ i : Entity, (((Pyosi2 w x i) ∧ (Deunghwahyeongsangmul w i) ∧ (Pyosipilyo w y i)) → (Pyosi2 w x i)))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jojongbulneungseon w x)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Deunghwahyeongsangmul w b) ∧ Sym.Object w e b))
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jojongjehanseon w x)
    cond := fun w (x, e, i) => ¬ (Giroejegeojakeop w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (Giroejegeojakeop w x) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Dongryeokseon w x) ∧ (Yeinjakeop w x))
    cond := fun w (x, e, i) => ¬ (Jinroitalganeung w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QDeunghwa (.ref "L014483.A89.P1") w e i) ∧ (Je2hangje1ho2hodeunghwa w e i))) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P4"
    kind := .obligation
    subject := fun w (x, e, i) => ((Junseolsujungjakeop w x) ∧ (Jojongneungryeokjehan w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Je2hangje1ho2hodeunghwa w e i)))
    exempt := fun w (x, e, i) => False }

def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P4"
    kind := .obligation
    subject := fun w (x, e, i) => ((Junseolsujungjakeop w x) ∧ (Jojongneungryeokjehan w x) ∧ (Jangaemuliteum w x))
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Jamsujakeop w x)
    cond := fun w (x, e, i) => (Keugisangpyosibulneung w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Giroejegeojakeop w x)
    cond := fun w (x, e, i) => (∃ d : Entity, ((Wiheomgyeonggo w d) ∧ Sym.Object w d x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P6"
    kind := .declaration
    subject := fun w (x, e, i) => (Giroejegeojakeop w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => True }

def A92.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Giroejegeojakeop w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P7"
    kind := .permission
    subject := fun w (x, e, i) => (GiliQ (.bound .lt (.amount (mkRat 12 1) "m")) w x)
    cond := fun w (x, e, i) => ¬ (Jamsujakeop w x)
    act := fun w (x, e, i) => (Pyosihalsuiteum w x i)
    exempt := fun w (x, e, i) => (Jamsujakeop w x) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A93"
    kind := .permission
    subject := fun w (x, e, c) => (Heulsujeyakseon w x)
    cond := fun w (x, e, c) => (Dongryeokseon w x)
    act := fun w (x, e, c) => (∃ c : Entity, (((BukeunjeonjudeungQSujik (.count 3 "개") w c) ∧ (Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((WontonghyeonghyeongsangmulQ (.count 1 "개") w c) ∧ (Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A94.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seonbak w x) ∧ (Doseoneopmujongsa w x))
    cond := fun w (x, i) => (Deunghwahyeongsangmul w i)
    act := fun w (x, i) => (Deunghwahyeongsangmulpyosi w x i) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A94.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Seonbak w x) ∧ ¬ (Doseoneopmujongsa w x))
    cond := fun w (x, y, i) => ((Gilidongil w x y) ∧ (Seonbak w y) ∧ (Deunghwahyeongsangmul w i) ∧ (Deunghwahyeongsangmulpyosi w y i))
    act := fun w (x, y, i) => (Deunghwahyeongsangmulpyosi w x i) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jeongbakjung w x) ∧ (Seonbak w x) ∧ (x = i))
    cond := fun w (x, i, k) => (Jeongbakjung w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunghwapyosi3 w e i k) ∧ (Gajangjalboim w e i) ∧ ((Deunghwa w k) ∨ (Hyeongsangmul w k)) ∧ ((QDeunghwa (.ref "L014483.A95.P1.I1") w k i) ∨ (Seonmideunghwanateum w k i) ∨ (Dunggeunkkolhyeongsangmul w k)))) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Seonbak w x) ∧ (Gili50miman w x))
    cond := fun w (x, i, k) => ((Jeongbakjung w i) ∧ (QDeunghwa (.ref "L014483.A95.P1") w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunghwapyosi3 w e i k) ∧ (Gajangjalboim w e i) ∧ (Jeonjudeung w k) ∧ (Huinsaek w k) ∧ (Deunghwa w k))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jeongbakjung w x) ∧ (Seonbak w x) ∧ (x = i))
    cond := fun w (x, i, e) => (Jeongbakjung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Deunghwasayong w x e) ∧ (Gappanjomyeong w e i) ∧ ((Jakeopdeung w e) ∨ (Deunghwa w e))))
    exempt := fun w (x, i, e) => (Gili100miman w i) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Eonhyeoiteum w x) ∧ (Seonbak w x) ∧ (x = i))
    cond := fun w (x, i, k) => (Eonhyeoiteum w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunghwapyosi3 w e i k) ∧ ((QDeunghwa (.ref "L014483.A95.P1") w k i) ∨ (QDeunghwa (.ref "L014483.A95.P2") w k i)))) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P4"
    kind := .obligation
    subject := fun w (x, i, k) => ((Eonhyeoiteum w x) ∧ (Seonbak w x) ∧ (x = i))
    cond := fun w (x, i, k) => (Eonhyeoiteum w i)
    act := fun w (x, i, k) => (∃ e : Entity, (((Deunghwapyosi3 w e i k) ∧ (Gajangjalboim w e i) ∧ ((Sujik w k) ∧ (Bukeunsaek w k) ∧ (Jeonjudeung w k) ∧ (Deunghwa w k))) ∨ ((Sujik w k) ∧ (Dunggeunkkolhyeongsangmul w k) ∧ (Hyeongsangmul w k)))) }

def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P5"
    kind := .permission
    subject := fun w (x, i, k) => ((Seonbak w x) ∧ (Gili7miman w x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Eonhyeoiteum w i) ∧ ((Jopeunsurodeungjeongbakjibugeun w c i) ∨ (Tongsanghanghaengsuyeokanim w c)) ∧ (Jeongbak2 w i c)))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Deunghwapyosi3 w e i k) ∧ ((QDeunghwa (.ref "L014483.A95.P1") w k i) ∨ (QDeunghwa (.ref "L014483.A95.P2") w k i)))) }

def A95.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P6"
    kind := .permission
    subject := fun w (x, i, k) => ((Seonbak w x) ∧ (Gili12miman w x))
    cond := fun w (x, i, k) => (Eonhyeoiteum w i)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Deunghwapyosi3 w e i k) ∧ ((QDeunghwa (.ref "L014483.A95.P1") w k i) ∨ (QDeunghwa (.ref "L014483.A95.P2") w k i)) ∧ ((Sujik w k) ∧ (Dunggeunkkolhyeongsangmul w k)))) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A96"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Susanghanggonggi w x) ∨ (Sumyeonbihaengseonbak w x))
    cond := fun w (x, i, e, y) => (Pyosibulneung w x e)
    act := fun w (x, i, e, y) => (∃ f : Entity, ((Pyosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Deunghwahyeongsangmul w y) ∧ (Sym.evaluative2 "될 수 있으면 이 절에서 규정하는 것과 비슷한" "L014483.A96" w f y))) }

def A98.N1 : NormB (Entity) :=
  { src := "L014483.A98.P1"
    kind := .obligation
    subject := fun w x => (Gili12isang w x)
    cond := fun w x => (Gili12isang w x)
    act := fun w x => ((Gijeokgatchum w x) ∧ ((Gili20isang w x) → (Hojonggatchum w x)))
    alt := fun w x => (∃ b : Entity, ((Daecheganeung w b x) ∧ (Daecheganeung w b x))) }

def A98.N2 : NormB (Entity) :=
  { src := "L014483.A98.P1"
    kind := .obligation
    subject := fun w x => (Gili100isang w x)
    cond := fun w x => (Gili100isang w x)
    act := fun w x => (Jinggatchum w x)
    alt := fun w x => (∃ b : Entity, (Daecheganeung w b x)) }

def A98.N3 : NormB (Entity) :=
  { src := "L014483.A98.P2"
    kind := .constitutive
    subject := fun w x => (Gili12miman w x)
    cond := fun w x => (Gili12miman w x)
    act := fun w x => (¬ (Eumhyangsinhoseolbigatchum w x) ∨ (Eumhyangsinhoseolbigatchum w x))
    exempt := fun w x => (∃ g : Entity, ((Eumhyangsinhoyuhyo w g) ∧ (Eumhyangsinhoseolbigatchum w x))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dongryeokseonhanghaeng w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sigyeansangdae w x y) ∧ ((Chimroucheukbyeongyeong w e x) ∨ (Chimrojwacheukbyeongyeong w e x) ∨ (Gigwanhujin w e x))))
    act := fun w (x, e) => (∃ c : Entity, ((Gijeoksinho w e x) ∧ (∃ auto70 : Entity, ((Su1 w auto70) ∧ (Daneumhoetsu w e c auto70))))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P2"
    kind := .permission
    subject := fun w (x, e) => (Dongryeokseonhanghaeng w x)
    cond := fun w (x, e) => (Gijeoksinhobochung w e x)
    act := fun w (x, e) => (Balgwangsinhohaeng w e x) }

def A99.N3 : NormB (Entity) :=
  { src := "L014483.A99.P3"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Seomgwangjisokgangyeok w e) ∧ (Sinhogangyeok10choisang w e)) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dongryeokseonhanghaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Huinsaekjeonjudeung5haeri w c) }

def A99.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dongryeokseonhanghaeng w x)
    cond := fun w (x, e) => (Jopeunsuroapjireugigijeok w e x)
    act := fun w (x, e) => ((Uhyeonapjireugiuisa w e x) ∨ (Jwahyeonapjireugiuisa w e x) ∨ (Apjireugidonguiuisa w e x)) }

def A99.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A99.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Dongryeokseonhanghaeng w x)
    cond := fun w (x, y, e) => ((Sigyeanjeopgeun w x y) ∧ ((Uidoihaebulga w x y) ∨ (Chungdolhoepidongjakbujok w y x)))
    act := fun w (x, y, e) => (∃ a : Entity, ((Jeuksi w a e) ∧ (Jaeppalri w e) ∧ (Jangeumdaneumsinho w e x) ∧ (∃ auto71 : Entity, ((Su5 w auto71) ∧ (Daneumhoetsu w e x auto71))))) }

def A99.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P5"
    kind := .permission
    subject := fun w (x, e) => (Dongryeokseonhanghaeng w x)
    cond := fun w (x, e) => (Uimunsinho w e x)
    act := fun w (x, e) => (∃ auto72 : Entity, ((Su5 w auto72) ∧ (Seomgwangsinho w e x auto72))) }

def A99.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jopeunsurogupeunbubunjeopgeun w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jangeumdaneumsinho w e x) }

def A99.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jopeunsurogupeunbubunjeopgeun w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (JangeumQEungdap (.count 1 "회") w e x) }

def A99.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P7"
    kind := .obligation
    subject := fun w (x, e) => (Dulisanggijeokgatchum w x)
    cond := fun w (x, e) => (QGeoridugi (.bound .ge (.amount (mkRat 100 1) "m")) w x)
    act := fun w (x, e) => (Sinhohanasayong w e x) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (Eumhyangsinhobalham w x s)) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Dongryeokseon w x) ∧ (Daesusokryeokiteum w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Jangeum w s) ∧ (Eumhyangsinhobalham w x s))) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Dongryeokseon w x) ∧ (Jeongjidaesusokryeokeopeum w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Jangeum w s) ∧ (Eumhyangsinhobalham w x s))) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ ((Jojongbulneungseon w x) ∨ (Jojongjehanseon w x) ∨ (Heulsujeyakseon w x) ∨ (Beomseon w x) ∨ (Eorojakeopjung w x) ∨ (Pigyeoninttoneunpichujinseon w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Gijeok w s) ∧ (Eumhyangsinhobalham w x s))) }

def A100.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Kkeulryeoganeunseonbak w x) ∧ (Majimakseonbak w x))
    cond := fun w (x, e) => (Seungmuwoniteum w x)
    act := fun w (x, e) => (∃ s : Entity, ((Gijeok w s) ∧ (Eumhyangsinhobalham w x s))) }

def A100.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Seonbak w x) ∧ (Kkeulryeoganeunseonbak w x) ∧ (Kkeulgoitneunseonbak w y)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (Eumhyangsinhobalham w x s)) }

def A100.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Jeongbak w x))
    cond := fun w (x, e) => ¬ ((Jeongbakeorojakeop w x) ∨ (Jojongjehanseonjakeop w x))
    act := fun w (x, e) => (∃ s : Entity, ((Hojong w s) ∧ (Eumhyangsinhobalham w x s)))
    exempt := fun w (x, e) => ((Jeongbakeorojakeop w x) ∨ (Jojongjehanseonjakeop w x)) }

def A100.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Eonhyeoiteum w x) ∧ (Gili100miman w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Hojong w s) ∧ (Eumhyangsinhobalham w x s))) }

def A100.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I6"
    kind := .permission
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Eonhyeoiteum w x) ∧ (Gili100miman w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (Eumhyangsinhobalham w x s)) }

def A100.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Eonhyeoiteum w x) ∧ (Gili100isang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Hojong w s) ∧ (Eumhyangsinhobalham w x s) ∧ (∃ t : Entity, ((Jing w t) ∧ (Eumhyangsinhobalham w x t))))) }

def A100.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I7"
    kind := .permission
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Eonhyeoiteum w x) ∧ (Gili100isang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, (Eumhyangsinhobalham w x s)) }

def A100.N12 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I8"
    kind := .permission
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Gili12miman w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ s : Entity, (Eumhyangsinhobalham w x s))
    alt := fun w (x, e) => (∃ s : Entity, (Eumhyangsinhobalham w x s)) }

def A100.N13 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I9"
    kind := .permission
    subject := fun w (x, e) => ((Seonbak w x) ∧ (Jehansigyesuyeok w e) ∧ (Doseonseon w x) ∧ (Doseoneopmu w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Sikbyeolsinho w s) ∧ (Eumhyangsinhobalham w x s))) }

def A100.N14 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Seonbak w x) ∧ (Seonbak w y) ∧ (Milgoiteum w x y) ∧ (Milryeogam w y) ∧ (Dandanyeongyeol w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eumhyangsinhojeonhwan w x y) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A101.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Seonbak w x)
    cond := fun w (x, d, e) => (Wiheombanghyang1 w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Tamjodeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, e) => (∃ s : Entity, ((Eumhyangsinho w s) ∧ Sym.Actor w s x ∧ (Juuihwangi w s x))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => (∃ l : Entity, ((Balgwangsinho w l) ∨ (Tamjodeung w l)))
    act := fun w (x, e) => (∃ e : Entity, ((Hanghaengbojosiseoloin w e) ∧ Sym.Actor w e x)) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => (∃ l : Entity, ((Balgwangsinho w l) ∨ (Tamjodeung w l)))
    act := fun w (x, e) => (∃ l : Entity, ¬ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Gangryeokjeommyeoldeunghwa w l)))) }

def A101.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Seonbak w x) ∧ (Gingeupeopmujongsa w x y)))
    cond := fun w (x, e) => (∃ y : Entity, (Gingeupeopmu w y))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gingeupdeunghwa w f))))
    exempt := fun w (x, e) => ¬ (Gingeupeopmusuhaeng w x e)
    alt := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sairen w s)))) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => ¬ (∃ y : Entity, (Gingeupeopmujongsa w x y))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, (((Pyosi1 w e) ∨ (Sayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ ((Gingeupdeunghwa w f) ∨ (Sairen w f))))) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A102.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => ((Jonan w x) ∧ (Guwonyocheong w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Gukjehaesasinho w s x) ∧ Sym.Actor w s x)) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A102.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonbak w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sinho w s) ∧ Sym.Actor w s x ∧ (Mokjeokoesinho w s x) ∧ (Oinsinho w s)))
    act := fun w (x, e) => (∃ s : Entity, ((Sinho w s) ∧ Sym.Actor w s x)) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A103.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seonwon w x) ∨ (Seonjang w x y) ∨ (Seonbaksoyuja w x y) ∨ (Haewon1 w x))
    cond := fun w (x, y) => (OT.evaluative "특수한 상황" "L014483.A103.P1" w y)
    act := fun w (x, y) => (∃ z : Entity, ((Sajeong w z) ∧ (Juui w x z))) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A103.P2"
    kind := .permission
    subject := fun w (x, y) => ((Seonbak w x) ∨ (Seonjang1 w x) ∨ (Seonbaksoyuja1 w x) ∨ (Haewon1 w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Wiheom w z) ∧ (Piham w x z) ∧ (OT.evaluative "특수한 상황" "L014483.A103.P1" w y)))
    act := fun w (x, y) => (∃ w' : Entity, ((Hangbeop w w') ∧ ¬ (Ttareum w x w'))) }

def A103.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A103.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Seonbak w x) ∨ (Seonjang1 w x) ∨ (Seonbaksoyuja1 w x) ∨ (Haewon1 w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Gyeolgwa w e r) ∧ (Balsaeng w e r) ∧ (∃ g : Entity, (((Gyujeong w g) ∧ (Taeman w x g)) ∨ (∃ c : Entity, ((OT.evaluative "일반적인 선원에게 요구되는 통상적인 주의" "L014483.A103.P3" w c) ∧ (Geeulriham w x c)))))))
    act := fun w (x, e) => (∃ r : Entity, ¬ (Myeonchaek w x r)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A104"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbu w x)
    cond := fun w (x, y) => ((Seonbak w y) ∧ (OT.evaluative "설치 또는 표시할 수 없거나 표시할 필요가 없는" "L014483.A104" w y))
    act := fun w (x, y) => (Teukryejeongham w x y) }

def A105.N1 : NormB (Entity) :=
  { src := "L014483.A105.P1"
    kind := .permission
    subject := fun w x => (Seonbakanjeongwanrijongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ (Hyeophoe w y))) }

def A105.N2 : NormB (Entity) :=
  { src := "L014483.A105.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A105.N3 : NormB (Entity) :=
  { src := "L014483.A105.P3"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (∃ c : Entity, ((Jeonggwanjakseong w c x) ∧ (Daetongryeongryeong w c) ∧ (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Inga w b x)))))
    act := fun w x => (∃ e : Entity, ((Seolripdeunggiwanryo w e x) ∧ (Seongrip w x))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A106.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e i : Entity, ((Pyosijegeomyeongryeong w e i) ∧ (Sym.evaluative2 "긴급한 필요가 있으나" "L014483.A106.P1" w x i) ∧ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L014483.A106.P1" w x k) ∧ (Daejiphaengjeolcha w k i)))
    act := fun w (x, k, a) => (∃ c : Entity, ((Jochi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ Sym.Content w a c)) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A107"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Eopmujongsa w x) ∧ (∃ c : Entity, ((Bimil w c) ∧ (Jikmusangalgedoem w x c))))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Tain w y) ∧ (Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Sym.evaluative2 "필요하다고 인정되는" "" w b e))) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A108"
    kind := .obligation
    subject := fun w (x, e) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => ((Cheobun w e) ∧ Sym.Actor w e x ∧ ((Heogachwisocheobun w e) ∨ (Daehaengeopjadeungrokchwisocheobun w e) ∨ (Jeongbudaehaenggigwanjijeongchwisocheobun w e) ∨ (Anjeongwanridaehaengdeungrokchwisocheobun w e) ∨ (Ususaeopjajijeongcheobun w e) ∨ (Jagyeokchwisocheobun w e)))
    act := fun w (x, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A109.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Haeyangsusanbujanggwan w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e, c) => ((Wiimgwonhan w c) ∧ (Daetongryeongryeongettara w e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Wiimganeunghanjang w y) ∧ (Wiimhaengwi w e c) ∧ Sym.Recipient w e y)) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A109.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Wiimgwonhan w c) ∧ (Daetongryeongryeongettara w e))
    act := fun w (x, e, c) => (∃ y : Entity, (((Haeyanggyeongchalcheongjang w y) ∨ (Wiimganeunghanjang w y)) ∧ (Wiimhaengwi w e c) ∧ Sym.Recipient w e y)) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A109.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Ibeopeopmu w c) ∧ (Daetongryeongryeongettara w e))
    act := fun w (x, e, c) => (∃ y : Entity, ((Witakganeunghangigwan w y) ∧ (Witakhaengwi w e c) ∧ Sym.Recipient w e y)) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A117"
    kind := .declaration
    subject := fun w (x, i) => (Beopin w x)
    cond := fun w (x, i) => (Wibanhaengwi1 w i)
    act := fun w (x, i) => (Beolgeumhyeonggwa w i x)
    exempt := fun w (x, i) => (∃ b : Entity, ((Beopin w b) ∧ (Sangdanghanjuuigamdok w b i))) }

def A118.N1 : NormB (Entity) :=
  { src := "L014483.A118.P1.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gwanrigyehoekjechul w x) ∧ ¬ (∃ e : Entity, ((Gwanrigyehoekjechulgihan w e) ∧ Sym.Actor w e x)))
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N2 : NormB (Entity) :=
  { src := "L014483.A118.P1.I2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gwanrigyehoekihaeng w x) ∧ ¬ (Ihaeng1 w x))
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N3 : NormB (Entity) :=
  { src := "L014483.A118.P1.I3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seonbakwichijeongbogonggae w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N4 : NormB (Entity) :=
  { src := "L014483.A118.P1.I4"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jeonmunpandanbanghae w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N5 : NormB (Entity) :=
  { src := "L014483.A118.P2.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gwanrigyehoekjechul w x) ∧ (Byeongyeong w x))
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N6 : NormB (Entity) :=
  { src := "L014483.A118.P2.I2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Ihaengmyeongryeong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N7 : NormB (Entity) :=
  { src := "L014483.A118.P2.I2_2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hyudaejeonhwasayongjehanwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N8 : NormB (Entity) :=
  { src := "L014483.A118.P2.I2_3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Geunmubaechigyoyukmisilsi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N9 : NormB (Entity) :=
  { src := "L014483.A118.P2.I3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Josageobu1 w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N10 : NormB (Entity) :=
  { src := "L014483.A118.P2.I4"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seoryumijechul w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N11 : NormB (Entity) :=
  { src := "L014483.A118.P2.I5"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hanghaengbangbeopwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N12 : NormB (Entity) :=
  { src := "L014483.A118.P3.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hangrojijeongwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N13 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Tonghangjijang w e x)
    act := fun w (x, e) => (Gwataeryobugwa w x) }

def A118.N14 : NormB (Entity) :=
  { src := "L014483.A118.P3.I3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hanghaengbangbeopwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N15 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Singomiihaeng w x e)
    act := fun w (x, e) => (Gwataeryobugwa w x) }

def A118.N16 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I5"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Singomiihaeng w x e)
    act := fun w (x, e) => (Gwataeryobugwa w x) }

def A118.N17 : NormB (Entity) :=
  { src := "L014483.A118.P3.I6"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Tongjimiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N18 : NormB (Entity) :=
  { src := "L014483.A118.P3.I7"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Bogomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N19 : NormB (Entity) :=
  { src := "L014483.A118.P3.I8"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pyosijochimiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N20 : NormB (Entity) :=
  { src := "L014483.A118.P3.I9"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Pyosijochimiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N21 : NormB (Entity) :=
  { src := "L014483.A118.P3.I10"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Myeongryeongjochibuleung w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N22 : NormB (Entity) :=
  { src := "L014483.A118.P3.I11"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hanghaengbangbeopwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N23 : NormB (Entity) :=
  { src := "L014483.A118.P3.I12"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hangrojijeongwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N24 : NormB (Entity) :=
  { src := "L014483.A118.P3.I13"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hanghaengbangbeopwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N25 : NormB (Entity) :=
  { src := "L014483.A118.P3.I14"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Ihaengmyeongryeong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N26 : NormB (Entity) :=
  { src := "L014483.A118.P3.I15"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Myeongryeongjochibuleung w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N27 : NormB (Entity) :=
  { src := "L014483.A118.P3.I16"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Tongbomiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N28 : NormB (Entity) :=
  { src := "L014483.A118.P3.I17"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Anjeongwanrijamiseonim w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N29 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I18"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Singomiihaeng w x e)
    act := fun w (x, e) => (Gwataeryobugwa w x) }

def A118.N30 : NormB (Entity) :=
  { src := "L014483.A118.P3.I19"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jeungseobichimiihaeng w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N31 : NormB (Entity) :=
  { src := "L014483.A118.P3.I20"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Hanghaengbangbeopwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N32 : NormB (Entity) :=
  { src := "L014483.A118.P3.I21"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Deunghwahyeongsangmulwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N33 : NormB (Entity) :=
  { src := "L014483.A118.P3.I22"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Eumhyangsinhowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N34 : NormB (Entity) :=
  { src := "L014483.A118.P3.I23"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Singowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N35 : NormB (Entity) :=
  { src := "L014483.A118.P5.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyoyukmiisu w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N36 : NormB (Entity) :=
  { src := "L014483.A118.P5.I2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seonbakanjeongwanrisamyeongchingbudangsayong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A118.N37 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bugwajingsugwonja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwataeryobugwa w x) }

def A112.N1 : SanctionB :=
  { src := "L014483.A112", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ y : Entity, ((Eopmujongsa w y) → True))
    trigger := fun w x => (∃ c : Entity, (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ (Bimil w c))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A115 : SanctionB :=
  { src := "L014483.A115", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ m s v : Entity, ((Myeongryeongwiban2 w x m) ∨ (Gujomuljegeouimuwiban w x s) ∨ (Seonbakmyeongryeongwiban w x v)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A116.I1 : SanctionB :=
  { src := "L014483.A116.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A116.I2 : SanctionB :=
  { src := "L014483.A116.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Sijeongjochibulihaeng w x)
    trigger := fun w x => (Sijeongjochibulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A116.I3 : SanctionB :=
  { src := "L014483.A116.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Jochiyogubuleung w x) ∨ (Buliikcheou w x y)))
    trigger := fun w x => (∃ y : Entity, ((Jochiyogubuleung w x) ∨ (Buliikcheou w x y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A116.I4 : SanctionB :=
  { src := "L014483.A116.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Ihaengmyeongryeongbulihaeng w x)
    trigger := fun w x => (Ihaengmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A116.I5 : SanctionB :=
  { src := "L014483.A116.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Byeongyeongseonimbuleung w x)
    trigger := fun w x => (Byeongyeongseonimbuleung w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A20.P4 : Deeming :=
  { src := "L014483"
    who := fun w x => (∃ y : Entity, (Haeyangsusanbujanggwan w y))
    scopeUids := ["L014483.A20"] }

def A89.P8 : Deeming :=
  { src := "L014483"
    who := fun w x => (Bokhapche w x)
    scopeUids := ["L014483.A88"] }

def A110 : Deeming :=
  { src := "L014483"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014483
