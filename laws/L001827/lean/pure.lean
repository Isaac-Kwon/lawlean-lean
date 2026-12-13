-- law: 부동산 가격공시에 관한 법률 | 법령ID: 001827 | MST: 219361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001827
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Gagyeokhyeongseongjeokjeongpilyoinjeong : World → Entity → Prop
opaque Gamjeongpyeongga : World → Entity → Prop
opaque Gamjeongpyeonggabeopindeunguiroe1 : World → Entity → Prop
opaque Gaebyeolgongsijigagyeoljeong1 : World → Entity → Prop
opaque Geomjeungbatda : World → Entity → Entity → Prop
opaque Geomjeungbateuryeoneunttae : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggongsi2 : World → Entity → Entity → Prop
opaque Gyeoljeonggongsigijeom : World → Entity → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsisahang1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gyunhyeong : World → Entity → Prop
opaque Gigan30ilinae : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyujauigyeoncheongchwi1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Sigak : World → Entity → Entity → Prop
opaque Sigungubudongsangagyeokgongsiwiwonhoesimui : World → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Simuibuchigijeon : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Wiwonhoeseolchi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakdaesangeopmu : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheonggiganmanryo1 : World → Entity → Prop
opaque Iuisincheonguinaeyongtadang : World → Entity → Prop
opaque Inji3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeomyuja1 : World → Entity → Prop
opaque Jeongjeong1 : World → Entity → Prop
opaque Je1chagwan : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Josasanjeong1 : World → Entity → Prop
opaque Josasanjeongpilyo : World → Entity → Prop
opaque Jutaekgagyeokjeongbojegong : World → Entity → Prop
opaque Jutaekbeopje2joje1hojutaek : World → Entity → Prop
opaque Jutaekbeopje2joje3hogongdongjutaek : World → Entity → Prop
opaque Jungangbudongsangagyeokgongsiwiwonhoesimui1 : World → Entity → Prop
opaque Jibeon2 : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulipja : World → Entity → Prop
opaque Chuliphagojaham : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hoetsu : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jeokjeonggagyeok : World → Entity → Entity → Prop

opaque Pyojunji : World → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Jungangbudongsangagyeokgongsiwiwonhoesimui : World → Entity → Entity → Prop

opaque Soyujauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeunguiroe : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaeopjagongjeongsuhaeng : World → Entity → Entity → Prop

opaque Tojigagyeokbijunpyojegong : World → Entity → Entity → Prop

opaque Gaebyeolgongsijigasanjeongpilyo : World → Entity → Prop

opaque Jigabyeondongjakeungyeongu : World → Entity → Prop

opaque Ilbansahangdaetongryeongryeongwiim : World → Entity → Prop
def Ilbansahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001827.A3.P3", instrument := "대통령령", what := "표준지 선정, 공시기준일, 공시시기, 조사평가 기준, 공시절차 등 필요한 사항" }

opaque Gamjeongpyeonggabeopindeungseonjeongwiim : World → Entity → Prop
def Gamjeongpyeonggabeopindeungseonjeongwiim.delegated : Delegated Unit :=
  { src := "L001827.A3.P7", instrument := "대통령령", what := "감정평가법인등의 선정기준 및 업무범위" }

opaque Soaekjigabyeondongteukryewiim : World → Entity → Prop
def Soaekjigabyeondongteukryewiim.delegated : Delegated Unit :=
  { src := "L001827.A3.P5", instrument := "대통령령", what := "지가 변동이 작은 경우 등 하나의 감정평가법인등에 의뢰할 수 있는 표준지 기준" }

opaque Soyujauigyeoncheongchwibangbeopwiim : World → Entity → Prop
def Soyujauigyeoncheongchwibangbeopwiim.delegated : Delegated Unit :=
  { src := "L001827.A3.P2", instrument := "대통령령", what := "표준지 소유자 의견 청취의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Pyojunjiseonjeong : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Yoguihaeng : World → Entity → Prop

opaque Gongsisahang : World → Entity → Entity → Prop

opaque Pyojunjijibeon : World → Entity → Prop

opaque Pyojunjidanwigagyeok : World → Entity → Prop

opaque Pyojunjimyeonjeokhyeongsang : World → Entity → Prop

opaque Iyongsanghwang : World → Entity → Prop

opaque Gongsidaesangsahang : World → Entity → Prop
def Gongsidaesangsahang.delegated : Delegated Unit :=
  { src := "L001827.A5.I5", instrument := "대통령령", what := "그 밖에 공시에 포함되어야 할 사항" }

opaque Pyojunjigongsijigagongsi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001827.A6", instrument := "대통령령", what := "열람·작성 방식(도서·도표 등)" }

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuiitneunja : World → Entity → Prop

opaque Gongsiil : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheonggiganmanryo : World → Entity → Entity → Prop

opaque Iuisincheongsimsa : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Pyojunjigongsijigajojeong : World → Entity → Entity → Prop

opaque Jaegongsi : World → Entity → Entity → Prop

opaque Iuisincheongcheorisahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001827.A7.P3", instrument := "대통령령", what := "이의신청 및 처리절차 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jigasanjeong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L001827.A8.I1.S3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공단체" }

opaque Gonggongyongjimaesusuyongbosang : World → Entity → Prop

opaque Gukyugongyujichwideukcheobun : World → Entity → Prop

opaque Daetongryeongryeongjigasanjeong : World → Entity → Prop
def Daetongryeongryeongjigasanjeong.delegated : Delegated Unit :=
  { src := "L001827.A8.I2.S3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지가의 산정" }

opaque Dongiliyonggachipyojunji : World → Entity → Entity → Prop

opaque Gongsijiga : World → Entity → Prop

opaque Tojigagyeokbijunpyo : World → Entity → Prop

opaque Gagamjojeong : World → Entity → Entity → Prop

opaque Jigajeongbojegong : World → Entity → Entity → Prop

opaque Jipyo : World → Entity → Entity → Prop

opaque Jigasanjeonggijun : World → Entity → Entity → Prop

opaque Gamjeongpyeonggagijun : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gaebyeolgongsijigagyeoljeong : World → Entity → Entity → Prop

opaque Gaebyeolgongsijiga : World → Entity → Prop

opaque Gaebyeoltoji : World → Entity → Prop

opaque Gongsigijunilhyeonjaegwanhalguyeoktoji : World → Entity → Entity → Prop

opaque Segeumbugwadeungmokjeok : World → Entity → Prop

opaque Budongsangagyeokgongsiwiwonhoesimui : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gaebyeolgongsijigajegong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Pyojunjiseonjeongtoji : World → Entity → Prop

opaque Bugwadaesanganintoji : World → Entity → Prop

opaque Daetongryeongryeongtoji : World → Entity → Prop
def Daetongryeongryeongtoji.delegated : Delegated Unit :=
  { src := "L001827.A10.P2", instrument := "대통령령", what := "개별공시지가를 결정·공시하지 아니할 수 있는 토지의 범위" }

opaque Pyojunjigongsijiga : World → Entity → Prop

opaque Pyojunjigongsijigaganju : World → Entity → Entity → Prop

opaque Gongsigijunilihubunhalhapbyeong : World → Entity → Prop

opaque Gijunil : World → Entity → Entity → Prop
def Gijunil.delegated : Delegated Unit :=
  { src := "L001827.A10.P3", instrument := "대통령령", what := "분할·합병 토지의 개별공시지가 결정 기준일" }

opaque Iyonggachiyusapyojunji : World → Entity → Entity → Prop

opaque Tojigagyeokbijunpyosayong : World → Entity → Entity → Prop

opaque Gagyeokgyunhyeong : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Geomjeungpilyoeopeuminjeong : World → Entity → Prop

opaque Geomjeungsaengryaksahanggoryeo : World → Entity → Prop
def Geomjeungsaengryaksahanggoryeo.delegated : Delegated Unit :=
  { src := "L001827.A10.P5", instrument := "대통령령", what := "검증 생략 시 고려할 지가 변동상황 등 사항" }

opaque Tadangseonggeomjeung : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gongsijigajosapyeonggabeopin : World → Entity → Entity → Prop

opaque Gamjeongpyeonggasiljeokusubeopin : World → Entity → Prop
def Gamjeongpyeonggasiljeokusubeopin.delegated : Delegated Unit :=
  { src := "L001827.A10.P6", instrument := "대통령령", what := "감정평가실적 등이 우수한 감정평가법인등의 기준" }

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gaebyeolgongsijigajeolchasahang : World → Entity → Prop
def Gaebyeolgongsijigajeolchasahang.delegated : Delegated Unit :=
  { src := "L001827.A10.P8", instrument := "대통령령", what := "개별공시지가의 산정·검증·결정·공시기준일·공시시기·조사산정기준·의견청취·감정평가법인등 지정·공시절차 등" }

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Gyeoljeonggongsi : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Iuijegija : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001827.A11.P3", instrument := "대통령령", what := "이의신청 및 처리절차 등에 필요한 사항" }

opaque Chako : World → Entity → Entity → Prop

opaque Teulringyesan : World → Entity → Entity → Prop

opaque Ogi : World → Entity → Entity → Prop

opaque Pyojunjiseonjeongchako : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Gaebyeolgongsijigaoryusageon : World → Entity → Prop

opaque Daesangoryu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Uiroebateunja : World → Entity → Prop

opaque Pyojunjigagyeokjosa : World → Entity → Entity → Prop

opaque Taekjittoneunultaritoji : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Chulipil : World → Entity → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Ilchuljeonilmolhu : World → Entity → Prop

opaque Jeomyujaseungin : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Heogajeung : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Guktogyotongburyeongpilyosahang : World → Entity → Prop
def Guktogyotongburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001827.A13.P5", instrument := "국토교통부령", what := "증표와 허가증에 필요한 사항" }

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Gaebyeolgongsijigagyeoljeongbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbiyul : World → Entity → Entity → Prop
def Daetongryeongryeongjeongbiyul.delegated : Delegated Unit :=
  { src := "L001827.A14", instrument := "대통령령", what := "보조의 정하는 바에 따른 방법" }

opaque Geonmul : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Josagwanri : World → Entity → Entity → Prop

opaque Gagyeokjeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Josadaesangjeolcha : World → Entity → Prop
def Josadaesangjeolcha.delegated : Delegated Unit :=
  { src := "L001827.A15.P2", instrument := "대통령령", what := "부동산 가격정보 등의 조사의 대상, 절차 등에 필요한 사항" }

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Yeolramjechulyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Gaebyeoljutaek : World → Entity → Prop

opaque Pyojunjutaek : World → Entity → Prop

opaque Pyojunjutaekgagyeok : World → Entity → Prop

opaque Dandokjutaek : World → Entity → Prop

opaque Sigungubudongsangagyeokgongsiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gongsigijunil : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jibeon : World → Entity → Prop

opaque Bunhalhapbyeonggeonchuk : World → Entity → Prop

opaque Ihaegwangyeinuigyeon : World → Entity → Entity → Prop

opaque Geomjeungsaengryak : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sahanggyujeong : World → Entity → Entity → Prop
def Sahanggyujeong.delegated : Delegated Unit :=
  { src := "L001827.A17.P9", instrument := "대통령령", what := "개별주택가격 산정·검증·결정, 공시기준일, 공시 시기, 조사·산정 기준, 의견청취, 공시절차" }

opaque Sigijeonghagi : World → Entity → Prop
def Sigijeonghagi.delegated : Delegated Unit :=
  { src := "L001827.A17.P4", instrument := "대통령령", what := "개별주택가격 결정 기준이 되는 날" }

opaque Geomjeungbangbeopjeonghagi : World → Entity → Prop
def Geomjeungbangbeopjeonghagi.delegated : Delegated Unit :=
  { src := "L001827.A17.P6", instrument := "대통령령", what := "검증을 받는 바와 방법" }

opaque Dandokjutaekjeoejeonghagi : World → Entity → Prop
def Dandokjutaekjeoejeonghagi.delegated : Delegated Unit :=
  { src := "L001827.A17.P2", instrument := "대통령령", what := "개별주택가격을 결정·공시하지 않을 단독주택의 범위" }

opaque Gongsisahangjeonghagi : World → Entity → Prop
def Gongsisahangjeonghagi.delegated : Delegated Unit :=
  { src := "L001827.A17.P3.I3", instrument := "대통령령", what := "개별주택가격 공시에 포함할 사항" }

opaque Pyojunjutaekgagyeokgijun : World → Entity → Prop

opaque Gaebyeoljutaekgagyeoksanjeong : World → Entity → Entity → Prop

opaque Gagyeokjeongbojegongganeung : World → Entity → Entity → Prop

opaque Gwaseeopmugagyeoksanjeong : World → Entity → Entity → Prop

opaque Sanjeonggijunhwalyongganeung : World → Entity → Entity → Prop

opaque Gaebyeoljutaekgagyeok : World → Entity → Prop

opaque Gongdongjutaekgagyeok : World → Entity → Prop

opaque Jutaekgagyeokjeongbo : World → Entity → Prop

opaque Pyojunbudongsangagyeok : World → Entity → Entity → Prop

opaque Jungangbudongsangagyeokgongsiwiwonhoe : World → Entity → Prop

opaque Pohamhangmok : World → Entity → Entity → Prop

opaque Daejimyeonjeokmithyeongsang : World → Entity → Prop

opaque Yongdoyeonmyeonjeokgujosayongseunginil : World → Entity → Prop

opaque Seonjeonggongsijeolchasahang : World → Entity → Prop
def Seonjeonggongsijeolchasahang.delegated : Delegated Unit :=
  { src := "L001827.A20.P3", instrument := "대통령령", what := "비주거용 표준부동산의 선정, 공시기준일, 공시의 시기, 조사·산정 기준 및 공시절차 등" }

opaque Jeonmunjosagigwan : World → Entity → Prop
def Jeonmunjosagigwan.delegated : Delegated Unit :=
  { src := "L001827.A20.P4", instrument := "대통령령", what := "감정평가법인등 외에 부동산 가격의 조사·산정에 관한 전문성이 있는 자" }

opaque Georaegagyeokimdaeryobiyongchamjak : World → Entity → Prop

opaque Bijugeoyongbudongsangagyeokbijunpyo : World → Entity → Prop

opaque Bijugeoyonggaebyeolbudongsangagyeoksanjeongpilyo : World → Entity → Prop

opaque Bijugeoyonggaebyeolgagyeok : World → Entity → Prop

opaque Bijugeoyongilbanbudongsan : World → Entity → Prop

opaque Bijugeoyongpyojunbudongsan : World → Entity → Prop

opaque Bijugeoyongpyojunbudongsangagyeok : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanguksecheongjang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbijugeoilban : World → Entity → Prop
def Daetongryeongryeongbijugeoilban.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "결정·공시를 하지 않을 수 있는 비주거용 일반부동산의 범위" }

opaque Daetongryeongryeonggongsisahang : World → Entity → Prop
def Daetongryeongryeonggongsisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공시에 포함되는 그 밖의 사항" }

opaque Gagyeokhangmok : World → Entity → Entity → Prop

opaque Bunhalhapbyeongsinchukdeungbalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunil : World → Entity → Prop
def Daetongryeongryeonggijunil.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "분할·합병·신축 등 발생 후 가격 결정 기준일" }

opaque Iyonggachiyusa : World → Entity → Entity → Prop

opaque Bijugeoyonggagyeokbijunpyosayong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeomjeungja : World → Entity → Prop
def Daetongryeongryeonggeomjeungja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증을 하는 자의 범위" }

opaque Ihaegwangyein : World → Entity → Prop

opaque Geomjeungpilyoeopeum : World → Entity → Prop

opaque Byeondongsanghwanggoryeo : World → Entity → Prop
def Byeondongsanghwanggoryeo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검증 생략 시 고려할 비주거용 부동산가격 변동상황 등 사항" }

opaque Iuisincheongjeongjeong : World → Entity → Prop

opaque Gongsijeolchapilyosahang : World → Entity → Prop
def Gongsijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산정·검증·결정·공시기준일·공시시기·조사산정기준·의견청취·공시절차 등 필요 사항" }

opaque Josasanjeong : World → Entity → Entity → Prop

opaque Bijugeoyongjiphapbudongsan : World → Entity → Prop

opaque Bijugeoyongjiphapbudongsangagyeok : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Byeoldogyeoljeonggosi : World → Entity → Entity → Prop

opaque Bijugeoyonggaebyeolbudongsangagyeok : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Soyujaihaegwangyein : World → Entity → Prop

opaque Gongsigijunilhusageon : World → Entity → Prop

opaque Chamjak : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Budongsanwonjeonmunga : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Bijugeoyongpyojungagyeok : World → Entity → Prop

opaque Bijugeoyongjiphapgagyeok : World → Entity → Prop

opaque Gijun : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Gagyeokjeongbojegong : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Gwaseeopmu : World → Entity → Entity → Prop

opaque Bijugeoyongsijang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Junganghaengjeonggigwanjangjimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Daetongryeongryeongeseowiim : World → Entity → Prop
def Daetongryeongryeongeseowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 조직·운영 사항 및 위원 지명 기관 지정" }

opaque Jaejikjagyeok : World → Entity → Prop

opaque Beopjogamjeongpyeonggajagyeok : World → Entity → Prop

opaque Silmugyeongheom : World → Entity → Prop

opaque Sahangcheori : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gaebyeolgongsijigaiuisincheong : World → Entity → Prop

opaque Gaebyeoljutaekgagyeokgyeoljeong : World → Entity → Prop

opaque Gaebyeoljutaekgagyeokiuisincheong : World → Entity → Prop

opaque Bijugeoyonggagyeokgyeoljeong : World → Entity → Prop

opaque Bijugeoyonggagyeokiuisincheong : World → Entity → Prop

opaque Sijanggunsugucheongjangsimuibuchineunsahang : World → Entity → Prop

opaque Wiwonhoejojikunyeongsahang : World → Entity → Prop
def Wiwonhoejojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001827.A25.P2", instrument := "대통령령", what := "시·군·구부동산가격공시위원회의 조직 및 운영에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Juyosahangbogoseo : World → Entity → Prop

opaque Gongsijaryogonggae : World → Entity → Entity → Prop

opaque Gongsijaryo : World → Entity → Prop

opaque Gongsidaesanggagyeok : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyujeong : World → Entity → Entity → Prop
def Guktogyotongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "L001827.A26.P2", instrument := "국토교통부령", what := "자료 공개의 방법" }

opaque Gongsigagyeokjeongbochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Gongsigagyeokgwanryeonjeongbo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Jeongbojaryojongryuunyeongbangbeop : World → Entity → Entity → Prop
def Jeongbojaryojongryuunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001827.A27.P3", instrument := "대통령령", what := "제1항·제2항 정보 및 자료의 종류, 공시가격정보체계의 구축·운영방법 등 필요 사항" }

opaque Hoeuirok : World → Entity → Prop

opaque Jungangwiwonhoesimui : World → Entity → Entity → Prop

opaque Sigunguwiwonhoesimui : World → Entity → Entity → Prop

opaque Gonggaegihangyeonggwa : World → Entity → Entity → Prop
def Gonggaegihangyeonggwa.delegated : Delegated Unit :=
  { src := "L001827.A27_2", instrument := "대통령령", what := "회의록을 공개할 수 있게 되는 기간(3개월의 범위 내), 기산점은 심의 종료 시점" }

opaque Gonggaebangbeop : World → Entity → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L001827.A27_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 공개 방법" }

opaque Gaeinsikbyeoljeongbo : World → Entity → Entity → Prop
def Gaeinsikbyeoljeongbo.delegated : Delegated Unit :=
  { src := "L001827.A27_2", instrument := "대통령령", what := "이름, 주민등록번호 등 대통령령으로 정하는 개인 식별 정보에 관한 부분" }

opaque Inteonethompeijigonggae : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakbatneungigwan : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001827.A28.P1.I1.S6", instrument := "대통령령", what := "제1호부터 제5호까지의 업무와 관련된 업무" }

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Silbibatda : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Budongsanwon : World → Entity → Prop

opaque Susuryoyoyulbeomwi : World → Entity → Prop
def Susuryoyoyulbeomwi.delegated : Delegated Unit :=
  { src := "L001827.A29.P2", instrument := "고시", what := "수수료의 요율 및 실비의 범위를 국토교통부장관이 정한다" }

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Gongsiwiwonhoebigongmuwonwiwon : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

def Jutaek : World → Entity → Prop :=
  fun w x => (Jutaekbeopje2joje1hojutaek w x)

def Gongdongjutaek : World → Entity → Prop :=
  fun w x => (Jutaekbeopje2joje3hogongdongjutaek w x)

def Bijugeoyongbudongsan : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∧ ¬ (Jutaek w x))

def Je1hojuche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanche w x))

def Je2homokjeok : World → Entity → Entity → Prop :=
  fun w y x => ((Gonggongyongjimaesusuyongbosang w y) ∨ (Gukyugongyujichwideukcheobun w y) ∨ (Daetongryeongryeongjigasanjeong w y))

def Gwangyegongmuwondeung : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∨ (Uiroebateunja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001827.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N4 : NormB (Unit) :=
  { src := "L001827.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P1"
    kind := .declaration
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => (Pyojunji w t)
    act := fun w (x, t) => ((Josapyeongga w x t) ∧ (Sym.evaluative2 "적정(사회 통념·시장 상황에 따른 불확정 개념)" "L001827.A3.P1" w x t)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P1"
    kind := .obligation
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Pyojunji w t) ∧ (Josapyeongga w x t))
    act := fun w (x, t) => (∃ e : Entity, ((Jungangbudongsangagyeokgongsiwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A3.P2"
    kind := .obligation
    subject := fun w (x, t, o) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t, o) => ((Pyojunji w t) ∧ (Josapyeongga w x t) ∧ (Soyuja w o t))
    act := fun w (x, t, o) => (∃ e : Entity, ((Soyujauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o ∧ Sym.Object w e t)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P4"
    kind := .obligation
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Pyojunji w t) ∧ (Josapyeongga w x t))
    act := fun w (x, t) => (Sym.evaluative2 "제반사항을 종합적으로 참작" "L001827.A3.P4" w x t) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A3.P5"
    kind := .obligation
    subject := fun w (x, t, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t, f) => ((Pyojunji w t) ∧ (Josapyeongga w x t) ∧ (Gamjeongpyeonggabeopindeung w f))
    act := fun w (x, t, f) => (∃ e : Entity, ((Gamjeongpyeonggabeopindeunguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e t))
    alt := fun w (x, t, f) => (∃ b : Entity, ((Jigabyeondongjakeungyeongu w b) ∧ (∃ f : Entity, ((Gamjeongpyeonggabeopindeung w f) ∧ (∃ e : Entity, ((Gamjeongpyeonggabeopindeunguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f)))))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001827.A3.P6"
    kind := .obligation
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => ((Gamjeongpyeonggabeopindeung w f) ∧ Sym.Actor w x f)
    act := fun w (x, f) => ((Gamjeongpyeonggaeopjagongjeongsuhaeng w x f) ∧ (Sym.evaluative2 "공정하고 객관적으로" "L001827.A3.P6" w x f)) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A3.P8"
    kind := .obligation
    subject := fun w (x, t, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t, b) => ((Gaebyeolgongsijigasanjeongpilyo w x) ∧ (Pyojunji w t))
    act := fun w (x, t, b) => (∃ e : Entity, ((Tojigagyeokbijunpyo w b) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e z)))) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A4"
    kind := .permission
    subject := fun w (x, y, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, d) => ((Pyojunjiseonjeong w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Gwanryeonjaryo w d))))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Jaryoyogu w e) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e d))))
    exempt := fun w (x, y, e, d) => False }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A4"
    kind := .obligation
    subject := fun w (y, e, d) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e, d) => (∃ e : Entity, ((Jaryoyogu w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ¬ (OT.evaluative "정당한 사유" "L001827.A4" w e)))
    act := fun w (y, e, d) => (∃ e2 : Entity, ((Yoguihaeng w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongsisahang w c e) ∧ (Pyojunjijibeon w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongsisahang w c e) ∧ (Pyojunjidanwigagyeok w c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongsisahang w c e) ∧ (Pyojunjimyeonjeokhyeongsang w c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001827.A5.I4"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gongsi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongsisahang w c e) ∧ (Iyongsanghwang w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A6"
    kind := .declaration
    subject := fun w (x, a, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c) => ((Pyojunjigongsijigagongsi w a x) ∧ Sym.Content w a c)
    act := fun w (x, a, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeolramganeung1 w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A6"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ a : Entity, ((Pyojunjigongsijigagongsi w a x) ∧ Sym.Content w a c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w c) ∧ (∃ z : Entity, ((Gonggeup1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z c ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Recipient w z y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Iuiitneunja w x)
    cond := fun w (x, e) => ((Gongsiil w e x) ∧ (Seomyeon w e))
    act := fun w (x, e) => (∃ e : Entity, ((Iuisincheong w e x) ∧ (Guktogyotongbujanggwan w e) ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w e e) ∧ (Seomyeon w e))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A7.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e, c) => ((Iuisincheonggiganmanryo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Iuisincheongsimsa w e x) ∧ Sym.Object w e a ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w a e) ∧ (Simsagyeolgwa w c e) ∧ (∃ f : Entity, ((Sincheongin w f) ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Seomyeon w e))))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A7.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, s) => ((Sym.evaluative2 "이의신청의 내용이 타당하다고 인정될 때" "L001827.A7.P2" w e s) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Pyojunjigongsijigajojeong w e2 s) ∧ Sym.Actor w e2 x ∧ (Jaegongsi w e2 s))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A8"
    kind := .permission
    subject := fun w (x, t, y) => (Je1hojuche w x)
    cond := fun w (x, t, y) => ((Je2homokjeok w y x) ∧ (Toji w t))
    act := fun w (x, t, y) => (∃ s : Entity, ((Dongiliyonggachipyojunji w s t) ∧ (∃ c : Entity, (((Gongsijiga w c) ∧ (Sayong w c) ∧ (Jigasanjeong w x y)) ∨ (∃ e : Entity, ((Gamjeongpyeonggabeopindeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jigasanjeong w x y)))))))
    exempt := fun w (x, t, y) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A9"
    kind := .constitutive
    subject := fun w (x, e, c) => (Pyojunjigongsijiga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jigajeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jipyo w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A9"
    kind := .constitutive
    subject := fun w (x, e, t) => (Pyojunjigongsijiga w x)
    cond := fun w (x, e, t) => (∃ b : Entity, ((Gamjeongpyeonggabeopindeung w b) ∧ (Gamjeongpyeongga w t) ∧ Sym.Object w t b))
    act := fun w (x, e, t) => ((Gamjeongpyeonggagijun w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P1"
    kind := .declaration
    subject := fun w (x, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t) => ((Segeumbugwadeungmokjeok w t) ∧ (Gongsigijunilhyeonjaegwanhalguyeoktoji w t x))
    act := fun w (x, t) => ((Gaebyeolgongsijigagyeoljeong w x t) ∧ (Budongsangagyeokgongsiwiwonhoesimui w x t)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A10.P1"
    kind := .obligation
    subject := fun w (x, t, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t, c, y) => ((Gaebyeolgongsijiga w c) ∧ (Gaebyeolgongsijigagyeoljeong w x t))
    act := fun w (x, t, c, y) => (∃ e : Entity, ((Gaebyeolgongsijigajegong w c y) ∧ (Gwangyehaengjeonggigwan w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P2"
    kind := .permission
    subject := fun w (x, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t) => ((Pyojunjiseonjeongtoji w t) ∨ (Bugwadaesanganintoji w t) ∨ (Daetongryeongryeongtoji w t))
    act := fun w (x, t) => ¬ (Gaebyeolgongsijigagyeoljeong w x t) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P3"
    kind := .obligation
    subject := fun w (x, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t) => (Gongsigijunilihubunhalhapbyeong w t)
    act := fun w (x, t) => (Gaebyeolgongsijigagyeoljeong w x t) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A10.P4"
    kind := .obligation
    subject := fun w (x, t, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t, s) => ((Gaebyeolgongsijigagyeoljeong w x t) ∧ (Iyonggachiyusapyojunji w s t))
    act := fun w (x, t, s) => ((Tojigagyeokbijunpyosayong w x t) ∧ (Gagyeokgyunhyeong w t s)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A10.P5"
    kind := .obligation
    subject := fun w (x, t, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t, p) => (Gaebyeolgongsijigagyeoljeong w x t)
    act := fun w (x, t, p) => (∃ e : Entity, ((Tadangseonggeomjeung w e t) ∧ (Gamjeongpyeonggabeopindeung w e) ∧ (∀ p : Entity, (Ihaegwangyeinuigyeoncheongchwi w x p))))
    exempt := fun w (x, t, p) => False
    alt := fun w (x, t, p) => ((Geomjeungpilyoeopeuminjeong w t) ∧ (Geomjeungsaengryaksahanggoryeo w t)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A10.P6"
    kind := .obligation
    subject := fun w (x, t, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, t, e) => (Geomjeungbateuryeoneunttae w x t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Gongsijigajosapyeonggabeopin w e t) ∨ (Gamjeongpyeonggasiljeokusubeopin w e))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001827.A10.P7"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "지가공시 행정의 합리적인 발전" "L001827.A10.P7" w y) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001827.A10.P7" w x y))
    act := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001827.A10.P7" w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A11.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Iuijegija w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Gaebyeolgongsijiga w i) ∧ (Iui w i) ∧ (Gyeoljeonggongsigijeom w a i) ∧ (Gigan30ilinae w a e)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (∃ auto1 : Entity, ((Seomyeon w auto1) ∧ (Sudan w e auto1)))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A11.P2"
    kind := .obligation
    subject := fun w (y, i, e0, a) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, e0, a) => ((Iuisincheong1 w e0) ∧ Sym.Object w e0 i ∧ (Iuisincheonggiganmanryo w a e0))
    act := fun w (y, i, e0, a) => (∃ z : Entity, (∃ e s : Entity, ((Simsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0 ∧ (Gigan30ilinae w a e) ∧ (∃ f c : Entity, ((Tongji w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ (Sincheongin2 w z e0) ∧ Sym.Content w f c ∧ (Gyeolgwa w c e0) ∧ (∃ auto2 : Entity, ((Seomyeon w auto2) ∧ (Sudan w f auto2)))))))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A11.P2"
    kind := .obligation
    subject := fun w (y, e0, c, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e0, c, i) => ((Iuisincheong1 w e0) ∧ Sym.Object w e0 i ∧ (OT.evaluative "타당하다고 인정될 때" "L001827.A11.P2" w e0) ∧ (Iuisincheonguinaeyongtadang w e0))
    act := fun w (y, e0, c, i) => (∃ f : Entity, ((Jojeong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Gyeoljeonggongsi w g) ∧ Sym.Actor w g y ∧ Sym.Object w g i)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001827.A12"
    kind := .obligation
    subject := fun w (x, k, a, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, a, y, e) => ((Gaebyeolgongsijigaoryusageon w k) ∧ (Daesangoryu w k y) ∧ (Gaebyeolgongsijiga w y) ∧ ((Teulringyesan w k y) ∨ (Ogi w k y) ∨ (Pyojunjiseonjeongchako w k y) ∨ (Sym.evaluative2 "대통령령으로 정하는 명백한 오류" "L001827.A12" w k y)) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, y, e) => (∃ e : Entity, ((Jeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, y, e) => ((Pyojunjigagyeokjosa w e y) ∨ (OT.evaluative "필요한 때" "L001827.A13.P1" w e))
    act := fun w (x, y, e) => ((Chulip w e x) ∧ Sym.Object w e y) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, y, e, d) => ((Taekjittoneunultaritoji w y) ∧ (Chuliphagojaham w x y))
    act := fun w (x, y, e, d) => (∃ e1 e2 c : Entity, ((Heoga1 w e1) ∧ (∃ auto3 : Entity, ((Sijanggunsugucheongjang w auto3) ∧ Sym.Actor w e1 auto3)) ∧ Sym.Object w e1 x ∧ (Tongji w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Jeomyuja1 w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Chulipil w c d) ∧ (Tongjiil w c d)))
    exempt := fun w (x, y, e, d) => (Sym.evaluative2 "점유자를 알 수 없거나 부득이한 사유가 있는 경우" "L001827.A13.P2" w x y) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A13.P3"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (Gwangyegongmuwondeung w x)
    cond := fun w (x, y, e, a) => ((Ilchuljeonilmolhu w a) ∧ (Taekjittoneunultaritoji w y) ∧ ¬ (Jeomyujaseungin w x y))
    act := fun w (x, y, e, a) => ¬ (∃ e : Entity, ((Chulip w e x) ∧ Sym.Object w e y ∧ (Sigak w e a))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A13.P4"
    kind := .obligation
    subject := fun w (x, e, z, r) => (Chulipja w x)
    cond := fun w (x, e, z, r) => ((Chulip w e x) ∧ (Jeungpyo w z) ∧ (Heogajeung w r) ∧ (Gwonhanpyosi w z x))
    act := fun w (x, e, z, r) => (∃ e2 : Entity, ((Jesi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Gwangyein w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 z ∧ Sym.Content w e2 r)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A14"
    kind := .permission
    subject := fun w (x, e, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, b) => (Gaebyeolgongsijigagyeoljeongbiyong w b)
    act := fun w (x, e, b) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Gukgo w c) ∧ (Bojoganeung w e b))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A15.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "부동산 정책의 수립 및 집행" "L001827.A15.P1" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josagwanri w e x) ∧ (Gagyeokjeongbo w c) ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A15.P1"
    kind := .permission
    subject := fun w (x, e, c, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, b) => ((Gagyeokjeongbo w c) ∧ (Gwangyehaengjeonggigwan w b))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A17.P1"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k, c) => (∃ e0 : Entity, ((Sigungubudongsangagyeokgongsiwiwonhoe w k) ∧ (Simui w e0 k) ∧ (Gongsigijunil w y) ∧ (Gaebyeoljutaekgagyeok w c)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gyeoljeonggongsi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P1"
    kind := .obligation
    subject := fun w (x, c, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e0) => (Gaebyeoljutaekgagyeok w c)
    act := fun w (x, c, e0) => (∃ e y : Entity, ((Jegong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P2"
    kind := .permission
    subject := fun w (x, h) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, h) => (((Pyojunjutaek w h) ∧ (Dandokjutaek w h)) ∨ (Dandokjutaekjeoejeonghagi w h))
    act := fun w (x, h) => ¬ (∃ e : Entity, ((Gyeoljeonggongsi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P3.I1"
    kind := .obligation
    subject := fun w (x, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, j) => ((Gaebyeoljutaekgagyeok w j) ∧ (Gongsi1 w j))
    act := fun w (x, j) => (∃ auto6 : Entity, ((Jibeon w auto6) ∧ (Poham w j auto6))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P3.I2"
    kind := .obligation
    subject := fun w (x, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, j) => ((Gaebyeoljutaekgagyeok w j) ∧ (Gongsi1 w j))
    act := fun w (x, j) => (∃ auto7 : Entity, ((Gaebyeoljutaekgagyeok w auto7) ∧ (Poham w j auto7))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P3.I3"
    kind := .obligation
    subject := fun w (x, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, j) => ((Gaebyeoljutaekgagyeok w j) ∧ (Gongsi1 w j) ∧ (Gongsisahangjeonghagi w j))
    act := fun w (x, j) => (∃ auto8 : Entity, ((Gongsisahang1 w auto8) ∧ (Poham w j auto8))) }

def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Bunhalhapbyeonggeonchuk w y) ∧ (Gaebyeoljutaekgagyeok w c) ∧ (Sigijeonghagi w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeoljeonggongsi2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P5"
    kind := .obligation
    subject := fun w (x, c, h) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, h) => ((Gaebyeoljutaekgagyeok w c) ∧ (Pyojunjutaekgagyeok w h) ∧ (Iyonggachiyusa w h c))
    act := fun w (x, c, h) => (∃ e : Entity, ((Yuji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Gyunhyeong w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A17.P6"
    kind := .obligation
    subject := fun w (x, c, v) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, v) => (Gaebyeoljutaekgagyeok w c)
    act := fun w (x, c, v) => (∃ e : Entity, ((Geomjeungbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e v ∧ (Budongsanwon w v) ∧ (∃ e2 y : Entity, ((Ihaegwangyeinuigyeon w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y))))
    exempt := fun w (x, c, v) => ((OT.evaluative "검증이 필요 없다고 인정되는" "L001827.A17.P6" w c) ∧ (∃ e3 : Entity, ((Geomjeungsaengryak w e3 x) ∧ Sym.Object w e3 c))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001827.A17.P7"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sijanggunsugucheongjang w y) ∧ (Gagyeokhyeongseongjeokjeongpilyoinjeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Pyojunjutaekgagyeokgijun w x)
    cond := fun w (x, e) => (Gaebyeoljutaekgagyeoksanjeong w e x)
    act := fun w (x, e) => (Gijun w e x) }

def A19.N2 : NormB (Entity) :=
  { src := "L001827.A19.P2"
    kind := .declaration
    subject := fun w x => ((Gaebyeoljutaekgagyeok w x) ∨ (Gongdongjutaekgagyeok w x))
    cond := fun w x => True
    act := fun w x => (Jutaekgagyeokjeongbojegong w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A19.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gaebyeoljutaekgagyeok w x) ∨ (Gongdongjutaekgagyeok w x))
    cond := fun w (x, e) => (Gwaseeopmugagyeoksanjeong w e x)
    act := fun w (x, e) => (Sanjeonggijunhwalyongganeung w x e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Bijugeoyongpyojunbudongsan w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josasanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyojunbudongsangagyeok w c i))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A20.P1"
    kind := .permission
    subject := fun w (x, i, c, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c, d) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Pyojunbudongsangagyeok w c i) ∧ (Jungangbudongsangagyeokgongsiwiwonhoe w d))
    act := fun w (x, i, c, d) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, c, d) => False }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Pohamhangmok w c i) ∧ (Jibeon w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Pohamhangmok w c i) ∧ (Pyojunbudongsangagyeok w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Pohamhangmok w c i) ∧ (Daejimyeonjeokmithyeongsang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Pohamhangmok w c i) ∧ (Yongdoyeonmyeonjeokgujosayongseunginil w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Pohamhangmok w c i) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P4"
    kind := .declaration
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Bijugeoyongpyojunbudongsangagyeok w b) ∧ (Josasanjeongpilyo w b)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gamjeongpyeonggabeopindeung w y) ∨ (Jeonmunjosagigwan w y)))) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bijugeoyongpyojunbudongsan w i) ∧ (Josasanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Georaegagyeokimdaeryobiyongchamjak w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A20.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Bijugeoyonggaebyeolbudongsangagyeoksanjeongpilyo w x) ∧ (Bijugeoyongbudongsangagyeokbijunpyo w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w f c)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P1"
    kind := .power
    subject := fun w (x, i, w') => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, w') => ((Bijugeoyonggaebyeolgagyeok w i) ∧ (Gwanhalguyeok w i x) ∧ (Sigungubudongsangagyeokgongsiwiwonhoesimui w w' x))
    act := fun w (x, i, w') => (∃ e : Entity, ((Gyeoljeong2 w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Gongsi w e2 i) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, i, w') => (∃ e y : Entity, ((Byeoldogyeoljeonggosi w e i) ∧ Sym.Actor w e y ∧ (Haengjeonganjeonbujanggwanguksecheongjang w y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001827.A21.P2"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Bijugeoyongilbanbudongsan w i) ∧ (Daetongryeongryeongbijugeoilban w i) ∧ (∃ s : Entity, ((Seonjeong w s i) ∧ (Bijugeoyongpyojunbudongsan w s))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gyeoljeong2 w e i) ∧ Sym.Actor w e x ∧ (Bijugeoyonggaebyeolgagyeok w i) ∧ ¬ (∃ e2 : Entity, ((Gongsi w e2 i) ∧ Sym.Actor w e2 x)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Bijugeoyonggaebyeolgagyeok w i) ∧ (Gwanhalguyeok w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jibeon2 w c i))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Bijugeoyonggaebyeolgagyeok w i) ∧ (Gwanhalguyeok w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gagyeokhangmok w c i))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Bijugeoyonggaebyeolgagyeok w i) ∧ (Gwanhalguyeok w i x) ∧ (Daetongryeongryeonggongsisahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Bunhalhapbyeongsinchukdeungbalsaeng w k i) ∧ (Daetongryeongryeonggijunil w k) ∧ (Gwanhalguyeok w i x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeoljeong2 w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Gongsi w e2 i) ∧ Sym.Actor w e2 x)))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P5"
    kind := .obligation
    subject := fun w (x, i, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, s) => ((Bijugeoyonggaebyeolgagyeok w i) ∧ (Iyonggachiyusa w s i) ∧ (Bijugeoyonggagyeokbijunpyosayong w x i))
    act := fun w (x, i, s) => (Gagyeokgyunhyeong w i s) }

def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P6"
    kind := .obligation
    subject := fun w (x, i, w') => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, w') => ((Bijugeoyongilbanbudongsan w i) ∧ (∃ s : Entity, ((Bijugeoyongpyojunbudongsangagyeok w s) ∧ (Gwanhalguyeok w i x))))
    act := fun w (x, i, w') => (∃ y : Entity, (∃ z : Entity, ((Daetongryeongryeonggeomjeungja w z) ∧ (Tadangseonggeomjeung w z i) ∧ (∃ e : Entity, ((Uigyeoncheongchwi3 w e x y) ∧ (Ihaegwangyein w y))))))
    exempt := fun w (x, i, w') => ((Geomjeungpilyoeopeum w i) ∧ (∃ c : Entity, (Byeondongsanghwanggoryeo w c))) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A21.P7"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L001827.A8" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jidogamdok w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Bijugeoyongjiphapbudongsan w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Josasanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bijugeoyongjiphapbudongsangagyeok w c) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Simuigeochim w e auto10))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Gyeoljeonggongsi2 w e0 i) ∧ (Bijugeoyongjiphapbudongsangagyeok w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ Sym.Recipient w e b)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwanguksecheongjang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Byeoldogyeoljeonggosi w e0 i) ∧ (Bijugeoyonggaebyeolbudongsangagyeok w i)))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Gyeoljeonggongsi2 w e i)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Josasanjeong w e0 i) ∧ (Bijugeoyongjiphapbudongsan w i)))
    act := fun w (x, i) => (∀ y : Entity, ((Soyujaihaegwangyein w y) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A22.P5"
    kind := .obligation
    subject := fun w (x, i, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, t) => ((Gongsigijunilhusageon w t) ∧ (Bijugeoyongjiphapbudongsan w i))
    act := fun w (x, i, t) => (∃ e c : Entity, ((Gyeoljeonggongsi2 w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bijugeoyongjiphapbudongsangagyeok w c))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001827.A22.P6"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Josasanjeong w e0 i) ∧ (Bijugeoyongjiphapbudongsan w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chamjak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A22.P7"
    kind := .declaration
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Josasanjeong w e0 i) ∧ (Bijugeoyongjiphapbudongsan w i) ∧ (Budongsanwonjeonmunga w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uiroe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A22.P8"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ e0 : Entity, ((Gyeoljeonggongsi2 w e0 i) ∧ (OT.evaluative "대통령령으로 정하는 명백한 오류" "L001827.A12" w k) ∧ Sym.Object w k i ∧ (Inji3 w a x k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeongjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "30일 이내" "L001827.A7.P2" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A23.P1"
    kind := .constitutive
    subject := fun w (p, x, g) => (Bijugeoyongpyojungagyeok w p)
    cond := fun w (p, x, g) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Sanjeong w x g) ∧ (Bijugeoyonggaebyeolgagyeok w g))
    act := fun w (p, x, g) => (Gijun w p g) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A23.P2"
    kind := .declaration
    subject := fun w (g, e, m) => ((Bijugeoyonggaebyeolgagyeok w g) ∨ (Bijugeoyongjiphapgagyeok w g))
    cond := fun w (g, e, m) => (Bijugeoyongsijang w m)
    act := fun w (g, e, m) => (∃ e : Entity, ((Gagyeokjeongbojegong w e g) ∧ Sym.Object w e m)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A23.P2"
    kind := .permission
    subject := fun w (g, x) => ((Bijugeoyonggaebyeolgagyeok w g) ∨ (Bijugeoyongjiphapgagyeok w g))
    cond := fun w (g, x) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Gwaseeopmu w x g))
    act := fun w (g, x) => (Hwalyongganeung w g x) }

def A24.N1 : NormB (Entity) :=
  { src := "L001827.A24.P1.I1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Sosok w c x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I2"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I3"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I4"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I5"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I6"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I7"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I8"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I9"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I10"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I11"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I12"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I13"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I14"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I15"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I16"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I17"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P1.I18"
    kind := .constitutive
    subject := fun w (x, c, k) => (Wiwonhoe w x)
    cond := fun w (x, c, k) => (Simuisahang w c k)
    act := fun w (x, c, k) => (Simuisahang w c k) }

def A24.N19 : NormB (Entity) :=
  { src := "L001827.A24.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (∃ auto11 : Entity, ((Su20 w auto11) ∧ (Suryang w n auto11))) ∧ ¬ (∃ auto12 : Entity, ((Su20 w auto12) ∧ (Chogwa w n auto12))))) }

def A24.N20 : NormB (Entity × Entity) :=
  { src := "L001827.A24.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Wiwon w y x))
    act := fun w (x, y) => (∃ z : Entity, ((Je1chagwan w z) ∧ (Wiwonjang w z) ∧ (Wiwon w z x))) }

def A24.N21 : NormB (Entity × Entity) :=
  { src := "L001827.A24.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Junganghaengjeonggigwanjangjimyeong w y x) ∧ (Daetongryeongryeongeseowiim w y))
    act := fun w (x, y) => (∃ n : Entity, ((Wiwon w n x) ∧ (∃ auto13 : Entity, ((Janggwan w auto13) ∧ (Wichok w n auto13))))) }

def A24.N22 : NormB (Entity × Entity) :=
  { src := "L001827.A24.P5"
    kind := .permission
    subject := fun w (x, n) => (Gongmuwonaninwiwon w n)
    cond := fun w (x, n) => (Wiwon w n x)
    act := fun w (x, n) => (∃ t : Entity, ((Yeonim w n t) ∧ (∃ auto14 : Entity, ((T2nyeon w auto14) ∧ (Gihan w t auto14))) ∧ (∃ auto15 : Entity, ((Su1 w auto15) ∧ (Hoetsu w t auto15)))))
    exempt := fun w (x, n) => (Gongmuwon w n) }

def A24.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A24.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Pilyohadagoinjeong w x) ∧ (OT.evaluative "위원회 심의 전에 미리" "L001827.A24.P6" w e) ∧ (Simuibuchigijeon w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwangyejeonmunga w c) ∧ (Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    alt := fun w (x, e, c) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I1"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Gaebyeolgongsijigagyeoljeong1 w c) ∧ (Wiwonhoeseolchi w k x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I2"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Gaebyeolgongsijigaiuisincheong w c) ∧ (Wiwonhoeseolchi w k x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Gaebyeoljutaekgagyeokgyeoljeong w c) ∧ (Wiwonhoeseolchi w k x)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I4"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Gaebyeoljutaekgagyeokiuisincheong w c) ∧ (Wiwonhoeseolchi w k x)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I5"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Bijugeoyonggagyeokgyeoljeong w c) ∧ (Wiwonhoeseolchi w k x)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I6"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Bijugeoyonggagyeokiuisincheong w c) ∧ (Wiwonhoeseolchi w k x)) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A25.P1.I7"
    kind := .constitutive
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Simuisahang w c k) ∧ (Sijanggunsugucheongjangsimuibuchineunsahang w c) ∧ (Wiwonhoeseolchi w k x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A26.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (Juyosahangbogoseo w c)
    act := fun w (x, c, e) => (∃ e b : Entity, ((Gukhoe w b) ∧ (Bogoseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (OT.evaluative "매년 정기국회의 개회 전까지" "L001827.A26.P1" w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001827.A27.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gongsigagyeokgwanryeonjeongbo w c) ∧ (Sym.evaluative2 "효율적이고 체계적으로 관리하기 위하여" "L001827.A27.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsigagyeokjeongbochegyeguchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A27.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => ((OT.evaluative "필요한 경우" "L001827.A27.P2" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001827.A27.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Jaryoyocheong w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Yocheongjunsu w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L001827.A27.P2" w y) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A27_2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Jungangwiwonhoesimui w k c) ∨ (Sigunguwiwonhoesimui w k c))
    cond := fun w (x, c, k) => ((Hoeuirok w c) ∧ (Gonggaegihangyeonggwa w k c) ∧ ¬ (Sym.evaluative2 "공익을 현저히 해할 우려가 있다고 인정되는" "L001827.A27_2" w k c) ∧ ¬ (Sym.evaluative2 "심의의 공정성을 침해할 우려가 있다고 인정되는" "L001827.A27_2" w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Inteonethompeijigonggae w e) ∧ Sym.Object w e c ∧ (Gonggaebangbeop w e c)))
    exempt := fun w (x, c, k) => (Gaeinsikbyeoljeongbo w k c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A28.P1"
    kind := .power
    subject := fun w (x, b, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y) => ((Eopmu w b) ∧ (Witakdaesangeopmu w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Witakbatneungigwan w y))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001827.A28.P2"
    kind := .power
    subject := fun w (x, b, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y, e0) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b))
    act := fun w (x, b, y, e0) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L001827.A28.P2" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001827.A29.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Budongsanwon w x) ∨ (Gamjeongpyeonggabeopindeung w x))
    cond := fun w (x, e, i) => (Eopmusuhaeng w e x)
    act := fun w (x, e, i) => ((Susuryobatda w x i) ∨ (Silbibatda w x i)) }

def A10.P2 : Deeming :=
  { src := "L001827.A10.P2"
    who := fun w x => (Pyojunjiseonjeongtoji w x)
    scopeUids := ["L001827.A10.P2"] }

def A17.P2 : Deeming :=
  { src := "L001827.A17.P2"
    who := fun w x => (∃ h : Entity, (Pyojunjutaekgagyeok w h))
    scopeUids := ["L001827.A17.P2"] }

def A21.P2 : Deeming :=
  { src := "L001827.A21.P2"
    who := fun w x => (∃ s : Entity, ((Seonjeong w s x) ∧ (Bijugeoyongpyojunbudongsan w s)))
    scopeUids := ["L001827.A21.P2"] }

def A30 : Deeming :=
  { src := "L001827"
    who := fun w x => ((Witakeopmuimjikwon w x) ∨ (Gongsiwiwonhoebigongmuwonwiwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001827
