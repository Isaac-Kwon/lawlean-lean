-- law: 특허법 | 법령ID: 001455 | MST: 289727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001455
open Lawlean Lawlean.Sym

opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Gammyeondaesangja : World → Entity → Prop
opaque Gammyeonbateuryeoneunja : World → Entity → Prop
opaque Gammyeonbateunja : World → Entity → Prop
opaque Gammyeonjeokyong : World → Entity → Prop
opaque Geojeolyejeong : World → Entity → Entity → Prop
opaque Geojeoliyugijae1 : World → Entity → Prop
opaque Geojeoliyutongji1 : World → Entity → Prop
opaque Geojeoliyutongjihuuigyeongigan1 : World → Entity → Prop
opaque Geojeolcheongguhangmyeongsi1 : World → Entity → Prop
opaque Geojeolhwakjeong1 : World → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongdeungbonsongdaljeon1 : World → Entity → Prop
opaque Gyeoljeongsongdalhu : World → Entity → Prop
opaque Gyeoljeonguideungbon : World → Entity → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeonggo3 : World → Entity → Entity → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Prop
opaque Gyesaneneoteum1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gouittoneungwasil : World → Entity → Prop
opaque Gongdongteukheochulwon1 : World → Entity → Prop
opaque Gongbogejae1 : World → Entity → Prop
opaque Gongsogwonja : World → Entity → Prop
opaque Gongyuingwonri : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonjeolcha : World → Entity → Entity → Prop
opaque Guchejeokhaengwijesi3 : World → Entity → Entity → Entity → Prop
opaque Guknaesilsi : World → Entity → Prop
opaque Gukeobeonyeokmungaleumjechul1 : World → Entity → Prop
opaque Gukeobeonyeokmunmijechul2 : World → Entity → Entity → Prop
opaque Gukeobeonyeokmunjechul3 : World → Entity → Entity → Entity → Prop
opaque Gukeooeeoneo : World → Entity → Prop
opaque Gukjechulwonilinjeong1 : World → Entity → Prop
opaque Gukjechulwonilinjeonghubalgyeon : World → Entity → Prop
opaque Gukjeteukheochulwonin : World → Entity → Prop
opaque Gwonribeomwihwakinsimpancheonggu1 : World → Entity → Prop
opaque Geumjiyebangcheonggu1 : World → Entity → Prop
opaque Giganjeongham : World → Entity → Entity → Prop
opaque Giganjeongham1 : World → Entity → Prop
opaque Giganjeongham3 : World → Entity → Entity → Entity → Prop
opaque Giganjijeong1 : World → Entity → Prop
opaque Gisok3 : World → Entity → Entity → Entity → Prop
opaque Gisulbaljeon : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Gijunildorae1 : World → Entity → Prop
opaque Gichobyeongyeongchulwon3 : World → Entity → Entity → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihoe : World → Entity → Prop
opaque Gihoebuyeo : World → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Naeda : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Neungryeoksangsil1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajattoneunchamgain : World → Entity → Prop
opaque Dangsajasamang : World → Entity → Prop
opaque Dangsajachamgagwangye : World → Entity → Entity → Prop
opaque Daegajigeup2 : World → Entity → Entity → Prop
opaque Daegajigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinsahang1 : World → Entity → Prop
opaque Daebiganeung : World → Entity → Prop
opaque Daepyojattoneungwanriinjeongham : World → Entity → Entity → Prop
opaque Daehanmingukjijeong : World → Entity → Prop
opaque Domyeonmipohamsasil : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongilseunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgonggo1 : World → Entity → Prop
opaque Deungrokgonggoboryu1 : World → Entity → Prop
opaque Deungbonsongdal1 : World → Entity → Prop
opaque Myeongryeongbalryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongryeongsuryeong : World → Entity → Entity → Prop
opaque Myeongseseodomyeon : World → Entity → Prop
opaque Myeongseseodomyeonoegukeogijaeuisapyosi : World → Entity → Entity → Prop
opaque Myeongseseodomyeonjeongjeong : World → Entity → Prop
opaque Myeongseseottoneundomyeonjeongjeong : World → Entity → Prop
opaque Myeongseseobojeongmuhyo : World → Entity → Entity → Prop
opaque Myeongseseocheombu1 : World → Entity → Prop
opaque Myeongham : World → Entity → Entity → Entity → Prop
opaque Mugwonrijachulwon : World → Entity → Prop
opaque Muhyosimpancheonggu1 : World → Entity → Prop
opaque Muhyosimpancheongguganeung1 : World → Entity → Prop
opaque Balmyeongseolmyeongyogeon : World → Entity → Prop
opaque Balmyeongjaida : World → Entity → Entity → Prop
opaque Balsaeng2 : World → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Baleum : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Beopjeongdaeriinsamang : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongcheonggu1 : World → Entity → Prop
opaque Byeongyeongpilyo1 : World → Entity → Prop
opaque Byeonghap1 : World → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeong1 : World → Entity → Prop
opaque Bojeongganeung2 : World → Entity → Entity → Prop
opaque Bojeongganeungsahang1 : World → Entity → Prop
opaque Bojeonggihan : World → Entity → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Bojeongmyeongryeong2 : World → Entity → Entity → Prop
opaque Bojeongmyeongryeongbatgomibojeong : World → Entity → Prop
opaque Bojeongmyeongryeongbateunja : World → Entity → Prop
opaque Bojeongmyeongryeongbateum1 : World → Entity → Prop
opaque Bojeongsayu : World → Entity → Prop
opaque Bojeongwiban : World → Entity → Entity → Prop
opaque Bojeongja : World → Entity → Prop
opaque Bojeongchuga1 : World → Entity → Prop
opaque Bojeongchugagihan2 : World → Entity → Entity → Prop
opaque Bojochamgaganeung3 : World → Entity → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bubon2 : World → Entity → Entity → Prop
opaque Bunri3 : World → Entity → Entity → Entity → Prop
opaque Bunhalchulwonharyeoneun : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Bimilyujimyeongryeongdaesang : World → Entity → Entity → Prop
opaque Bimilyujimyeongryeongsincheong1 : World → Entity → Prop
opaque Bimilchwigeuphaeje2 : World → Entity → Entity → Prop
opaque Bimilchwigeuphaejedoegijeon : World → Entity → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeopmokjeokbeomwi2 : World → Entity → Entity → Prop
opaque Saneopbaljeon : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimdoen : World → Entity → Prop
opaque Seonchulwon2 : World → Entity → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Seoljeongdeungrok1 : World → Entity → Prop
opaque Somyeol2 : World → Entity → Entity → Prop
opaque Sosongdangsaja : World → Entity → Entity → Prop
opaque Sosongjeolcha : World → Entity → Prop
opaque Sosongjeolchajongryo : World → Entity → Entity → Prop
opaque Sosongjegi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sojegija : World → Entity → Prop
opaque Sojija : World → Entity → Entity → Prop
opaque Sokhaeng1 : World → Entity → Prop
opaque Sonhaebaesangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Songdal3 : World → Entity → Entity → Entity → Prop
opaque Songdalja : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Sugyeganju1 : World → Entity → Prop
opaque Sugyesincheonggigak1 : World → Entity → Prop
opaque Sugyehajianiham : World → Entity → Entity → Prop
opaque Sugyeheoyonggyeoljeong1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Susuryogammyeon1 : World → Entity → Prop
opaque Susuryominaphaedang : World → Entity → Prop
opaque Susuryoilbuminaphaedang : World → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggeobu1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheonghajianihaniyu1 : World → Entity → Prop
opaque Sincheonghajianihancheongguchwiji1 : World → Entity → Prop
opaque Simgyeol1 : World → Entity → Prop
opaque Simgyeoldaesangso : World → Entity → Entity → Prop
opaque Simri1 : World → Entity → Prop
opaque Simri3 : World → Entity → Entity → Entity → Prop
opaque Simribyeonghap3 : World → Entity → Entity → Entity → Prop
opaque Simribunri1 : World → Entity → Prop
opaque Simrijonggyeoltongji : World → Entity → Prop
opaque Simmun : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsa2 : World → Entity → Entity → Prop
opaque Simsacheonggu2 : World → Entity → Entity → Prop
opaque Simpangwanjijeong1 : World → Entity → Prop
opaque Simpangwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Simpansageonpyosi : World → Entity → Prop
opaque Simpaneulcheongguharyeoneun : World → Entity → Prop
opaque Simpanjungji1 : World → Entity → Prop
opaque Simpanchamga1 : World → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheonggugigan : World → Entity → Prop
opaque Simpancheongguseojechul1 : World → Entity → Prop
opaque Simpancheongguja : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eoneo : World → Entity → Prop
opaque Yeobugyeoljeongjeon1 : World → Entity → Prop
opaque Yeonjangdeungrokyeobugyeoljeongdeungbonsongdal : World → Entity → Prop
opaque Yeonjangdeungrokchulwon1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramheoyong : World → Entity → Entity → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yebanghaengwicheonggu1 : World → Entity → Prop
opaque Oegukeoteukheochulwonin : World → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Yojibyeongyeong1 : World → Entity → Prop
opaque Useongwonjujang2 : World → Entity → Entity → Prop
opaque Useongwonjujangsuban1 : World → Entity → Prop
opaque Useongwonjujangja : World → Entity → Prop
opaque Useongwonchwiha3 : World → Entity → Entity → Entity → Prop
opaque Woninjeungmyeongseoryu1 : World → Entity → Prop
opaque Uigyeonseogigan : World → Entity → Entity → Prop
opaque Uigyeonseogihoebuyeo1 : World → Entity → Prop
opaque Uigyeonseogihoebuyeo3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonseojechul2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyubugi1 : World → Entity → Prop
opaque Iyubugi3 : World → Entity → Entity → Entity → Prop
opaque Iyueopeum : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ihaegwangyeinsincheong1 : World → Entity → Prop
opaque Injeong3 : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imjikwon : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jalmotgijaejeongjeong1 : World → Entity → Prop
opaque Jalmotdoengijaejeongjeong : World → Entity → Prop
opaque Jalmotdoenbeonyeok : World → Entity → Prop
opaque Jaesimsacheonggu1 : World → Entity → Prop
opaque Jaesimsatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaesimcheonggu2 : World → Entity → Entity → Prop
opaque Jaejeongbateum2 : World → Entity → Entity → Prop
opaque Jaejeongeulbateunja : World → Entity → Entity → Prop
opaque Jeokyongbateuryeoneun : World → Entity → Entity → Prop
opaque Jeonmungigwaneopmusuhaengja : World → Entity → Prop
opaque Jeonyongsilsigwonja2 : World → Entity → Entity → Prop
opaque Jeonjagirokjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeonjamaechebalhaeng1 : World → Entity → Prop
opaque Jeolchagigan : World → Entity → Prop
opaque Jeolchawiban1 : World → Entity → Prop
opaque Jeolchajuche : World → Entity → Prop
opaque Jeongdanggyeoljeong1 : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbotongsinmanghwalyong1 : World → Entity → Prop
opaque Jeongjeong : World → Entity → Prop
opaque Jeongjeongnaeyongtongbo1 : World → Entity → Prop
opaque Jeongjeongdoenmyeongseseottoneundomyeon : World → Entity → Prop
opaque Jeongjeongmyeongseseocheombu : World → Entity → Prop
opaque Jeongjeongbeomwinae1 : World → Entity → Prop
opaque Jeongjeongsimgyeoliteum : World → Entity → Prop
opaque Jeongjeongsimpancheongguja : World → Entity → Prop
opaque Jeongjeongcheonggu2 : World → Entity → Entity → Prop
opaque Jeongjeongcheongguseobubon : World → Entity → Entity → Prop
opaque Jeongjeongcheongguhageham : World → Entity → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Je3hang4hangtongsangsilsigwon : World → Entity → Prop
opaque Jegeocheonggu1 : World → Entity → Prop
opaque Jesigeobujeongdang : World → Entity → Entity → Entity → Prop
opaque Jecheoksincheong1 : World → Entity → Prop
opaque Jecheokwonin1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechuldoeeoyahaljaryo : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulmyeongryeong2 : World → Entity → Entity → Prop
opaque Jechulja : World → Entity → Entity → Prop
opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Junyong1365 : World → Entity → Prop
opaque Junyongjeokyong : World → Entity → Entity → Prop
opaque Jungdandoenjeolcha : World → Entity → Prop
opaque Jungdanjungjiwonin1 : World → Entity → Prop
opaque Jungji2 : World → Entity → Entity → Prop
opaque Jeunggeobojeonsincheongja : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jisikjaesancheojanguiroeeopmusuhaeng : World → Entity → Entity → Prop
opaque Jiyeokteukheohuimang : World → Entity → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongguk : World → Entity → Prop
opaque Jijeonggiganmanryo : World → Entity → Prop
opaque Jikgwonbojeong1 : World → Entity → Prop
opaque Jikgwonbojeongtongjibateum : World → Entity → Entity → Prop
opaque Jikgwonjaesimsa3 : World → Entity → Entity → Entity → Prop
opaque Jikgwonjaesimsayejeong : World → Entity → Entity → Prop
opaque Jikgwontongji3 : World → Entity → Entity → Entity → Prop
opaque Jilgwonseoljeong1 : World → Entity → Prop
opaque Jilgwonseoljeong2 : World → Entity → Entity → Prop
opaque Jilgwonja2 : World → Entity → Entity → Prop
opaque Chamgain2 : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggubeomwigamchuk : World → Entity → Prop
opaque Cheonggubeomwibojeong1 : World → Entity → Prop
opaque Cheongguiyu1 : World → Entity → Prop
opaque Cheongguiyubojeong : World → Entity → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongguingijaejeongjeong : World → Entity → Entity → Prop
opaque Cheongguinseongmyeongjuso : World → Entity → Prop
opaque Cheongguja : World → Entity → Entity → Prop
opaque Cheongguja1 : World → Entity → Prop
opaque Cheongguchwijimitiyu : World → Entity → Prop
opaque Cheongguchwiha2 : World → Entity → Entity → Prop
opaque Cheongguhang2 : World → Entity → Entity → Prop
opaque Cheongguhangsuboksu : World → Entity → Prop
opaque Cheongguhangyogeon : World → Entity → Prop
opaque Cheongguhangjeongjeong1 : World → Entity → Prop
opaque Cheongguheum : World → Entity → Prop
opaque Choejonggukeobeonyeokmun2 : World → Entity → Entity → Prop
opaque Choechocheombumyeongseseodomyeon1 : World → Entity → Prop
opaque Choechocheombubeomwinae : World → Entity → Prop
opaque Choechocheombusahang : World → Entity → Prop
opaque Chugagijae : World → Entity → Prop
opaque Chulwon : World → Entity → Prop
opaque Chulwongonggae1 : World → Entity → Prop
opaque Chulwongonggaebalmyeongimalateum : World → Entity → Entity → Entity → Prop
opaque Chulwondoenbalmyeong : World → Entity → Prop
opaque Chulwonsimsacheonggu2 : World → Entity → Entity → Prop
opaque Chulwonsimsacheongguganeungja : World → Entity → Entity → Prop
opaque Chulwonin2 : World → Entity → Entity → Prop
opaque Chulwonilmitchulwonbeonho : World → Entity → Prop
opaque Chwisogiboniyu : World → Entity → Entity → Prop
opaque Chwisoiyutongjihu1 : World → Entity → Prop
opaque Chwiji2 : World → Entity → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Chimhaejoe : World → Entity → Prop
opaque Chimhaejujangbuin : World → Entity → Entity → Prop
opaque Chimhaehaengwi1 : World → Entity → Prop
opaque Tongsangsilsigwon2 : World → Entity → Entity → Prop
opaque Tongsangsilsigwon3 : World → Entity → Entity → Entity → Prop
opaque Tongsangsilsigwonja2 : World → Entity → Entity → Prop
opaque Tongsangsilsigwonchwideukja : World → Entity → Prop
opaque Tongsangsilsigwonheoraksimpancheonggu : World → Entity → Prop
opaque Tongsangsilsigwonheoraksimpancheongguja : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateunnal1 : World → Entity → Prop
opaque Teukheoganeung : World → Entity → Prop
opaque Teukheogeojeolgyeoljeongsimpancheonggu : World → Entity → Prop
opaque Teukheogeojeolgyeoljeongil : World → Entity → Prop
opaque Teukheogyeoljeong1 : World → Entity → Prop
opaque Teukheogyeoljeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Teukheogongbogejae1 : World → Entity → Prop
opaque Teukheogwon2 : World → Entity → Entity → Prop
opaque Teukheogwonttoneunjeonyongsilsigwonchimhaesosong : World → Entity → Prop
opaque Teukheogwonbyeondongwonin : World → Entity → Prop
opaque Teukheogwonsomyeol1 : World → Entity → Prop
opaque Teukheogwoneulijeonbateum : World → Entity → Entity → Prop
opaque Teukheogwonijeon1 : World → Entity → Prop
opaque Teukheogwonja1 : World → Entity → Prop
opaque Teukheogwonchimhaesosong : World → Entity → Prop
opaque Teukheoryonapbu1 : World → Entity → Prop
opaque Teukheoryochugaminap1 : World → Entity → Prop
opaque Teukheoreulbateuryeoneunja : World → Entity → Prop
opaque Teukheoreulbateulsuitneungwonri : World → Entity → Prop
opaque Teukheobatda : World → Entity → Entity → Prop
opaque Teukheobalmyeongsilsi3 : World → Entity → Entity → Entity → Prop
opaque Teukheosilsibogo1 : World → Entity → Prop
opaque Teukheowonbudeungrok1 : World → Entity → Prop
opaque Teukheochulwon2 : World → Entity → Entity → Prop
opaque Teukheochulwon3 : World → Entity → Entity → Entity → Prop
opaque Teukheochulwonseojechul1 : World → Entity → Prop
opaque Teukheochulwonsimsa : World → Entity → Prop
opaque Teukheochulwonin2 : World → Entity → Entity → Prop
opaque Teukheochulwonjeonseunggye : World → Entity → Prop
opaque Teukheochulwonhalttae : World → Entity → Prop
opaque Teukheochulwonhuseunggye : World → Entity → Prop
opaque Teukheochwisogyeoljeong2 : World → Entity → Entity → Prop
opaque Teukheochwisogyeoljeonghwakjeong2 : World → Entity → Entity → Prop
opaque Pyegicheonggu1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Picheongguin1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyogyeongu : World → Entity → Entity → Prop
opaque Pilyoseonggeomto1 : World → Entity → Prop
opaque Hamkkeijeon : World → Entity → Entity → Prop
opaque Hapuiche2 : World → Entity → Entity → Prop
opaque Hanggongdeunggibalsong1 : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Haengsaganeung : World → Entity → Prop
opaque Heogadaesangsageon : World → Entity → Entity → Prop
opaque Heogadeungeulbateum : World → Entity → Entity → Prop
opaque Heorak1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque Q12hangjeokyong : Quantity.Value → World → Entity → Prop
opaque QGonggaegijunil : Quantity.Value → World → Entity → Prop
opaque QGigan : Quantity.Value → World → Entity → Prop
opaque QGihan : Quantity.Value → World → Entity → Prop
opaque QGihan12 : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseoso : Quantity.Value → World → Entity → Prop
opaque QDaeri : Quantity.Value → World → Entity → Prop
opaque QReul : Quantity.Value → World → Entity → Prop
opaque QMitQGyujeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBimilchwigeupdaesang : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayu12 : Quantity.Value → World → Entity → Entity → Prop
opaque QSosong : Quantity.Value → World → Entity → Prop
opaque QSimpantongsangsilsigwon : Quantity.Value → World → Entity → Prop
opaque QEttareunjeso : Quantity.Value → World → Entity → Prop
opaque QEttareunteukheowonbu : Quantity.Value → World → Entity → Prop
opaque QUseongwon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJaejeongtongsangsilsigwon : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyong12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJeongjeongcheonggu : Quantity.Value → World → Entity → Prop
opaque QCheobunoecheobun : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang11 : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DeungrokgonggohuQ : Quantity.Value → World → Entity → Prop
opaque ManryohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque ByeongyeongchulwonQ : Quantity.Value → World → Entity → Entity → Prop
opaque ByeongyeongchulwonilQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeoljeongdeungrokilhuQ : Quantity.Value → World → Entity → Prop
opaque JaejeongdaesangQ : Quantity.Value → World → Entity → Prop
opaque JeongjeonggiganmanryohuQ : Quantity.Value → World → Entity → Prop
opaque TongjihuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque TeukheochulwonilhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bohojangryeo : World → Entity → Entity → Prop

opaque Jayeonbeopchikeuliyonghangisuljeoksasanguichangjak : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Iyongdomo : World → Entity → Entity → Prop

opaque Saneopbaljeonibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Gisuljeoksasangchangjak : World → Entity → Prop

opaque Jayeonbeopchikiyong : World → Entity → Prop

opaque Teukheo : World → Entity → Prop

opaque Buyeodaesang : World → Entity → Entity → Prop

opaque Bangbeopbalmyeong : World → Entity → Prop

opaque Mulgeonbalmyeong : World → Entity → Prop

opaque Mulgeonsaengsanbangbeopbalmyeong : World → Entity → Prop

opaque Saengsanmulgeon : World → Entity → Prop

opaque Saengsanbangbeopsanmul : World → Entity → Entity → Prop

opaque Saengsanhaengwi : World → Entity → Prop

opaque Sayonghaengwi : World → Entity → Prop

opaque Yangdohaengwi : World → Entity → Prop

opaque Daeyeohaengwi : World → Entity → Prop

opaque Suchulhaengwi : World → Entity → Prop

opaque Suiphaengwi : World → Entity → Prop

opaque Cheongyakhaengwi : World → Entity → Prop

opaque Bangbeopsayonghaengwi : World → Entity → Prop

opaque Bangbeopsayongcheongyakhaengwi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeolchagyesokjung : World → Entity → Entity → Prop

opaque Teukheogwonijeon : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Beopinaninsadanjaedan : World → Entity → Prop

opaque Ireumeurocheonggu : World → Entity → Entity → Prop

opaque Chulwonsimsacheongguin : World → Entity → Prop

opaque Teukheochwisosincheongin : World → Entity → Prop

opaque Simpancheongguinpicheongguin : World → Entity → Prop

opaque Jaesimcheongguinpicheongguin : World → Entity → Prop

opaque Jaeoeja : World → Entity → Prop

opaque Teukheogwanriinjagyeok : World → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Cheobunsosong : World → Entity → Entity → Prop

opaque Wiimgwonhanbeomwi : World → Entity → Prop

opaque Bonindaeri : World → Entity → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Teukbyeolwiim : World → Entity → Prop

opaque Teukheojeolchawiim : World → Entity → Entity → Prop

opaque Teukheogwanriin : World → Entity → Prop

opaque Teukheogwanryeonhaengwi : World → Entity → Entity → Prop

opaque Teukheochulwonbyeongyeongpogichwiha : World → Entity → Prop

opaque Teukheogwonpogi : World → Entity → Prop

opaque Jonsokgiganyeonjangchulwonchwiha : World → Entity → Prop

opaque Sincheongchwiha : World → Entity → Prop

opaque Cheongguchwiha : World → Entity → Prop

opaque Bokdaeriinseonim : World → Entity → Prop

opaque Teukheojeolchabalneunja : World → Entity → Prop

opaque Daerigwonjeungmyeong : World → Entity → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Teukheojeolchasuhaengja : World → Entity → Prop

opaque Suimdaeriin : World → Entity → Entity → Prop

opaque Daerigwonsomyeol : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Boninsamanghaengwineungryeoksangsil : World → Entity → Prop

opaque Boninbeopinhapbyeongsomyeol : World → Entity → Prop

opaque Sintakimmujongryo : World → Entity → Prop

opaque Beopjeongdaeriinsamanghaengwineungryeoksangsil : World → Entity → Prop

opaque Beopjeongdaeriindaerigwonsomyeolbyeongyeong : World → Entity → Prop

opaque Gaebyeoldaeri : World → Entity → Entity → Prop

opaque Daeriinseonimmyeongryeong : World → Entity → Entity → Prop

opaque Daeriingyochemyeongryeong : World → Entity → Entity → Prop

opaque Byeonrisadaerimyeongryeong : World → Entity → Entity → Prop

opaque Jeolchamuhyocheori : World → Entity → Entity → Entity → Prop

opaque Seonimgyochemyeongryeonghu : World → Entity → Prop

opaque Boksudangsaja : World → Entity → Prop

opaque Teukheojeolchabaleum : World → Entity → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Entity → Prop

opaque Jehansahang : World → Entity → Prop

opaque Modudaepyo : World → Entity → Entity → Prop

opaque Seonimsasiljeungmyeong : World → Entity → Entity → Prop

opaque MinsasosongbeopJe1pyeonje2jangje4jeol : World → Entity → Entity → Prop

opaque Teukheogwanriiniteum : World → Entity → Prop

opaque Jaesanitneungot : World → Entity → Entity → Prop

opaque Jisikjaesancheosojaeji : World → Entity → Prop

opaque Teukheogwonegwanhangwonri : World → Entity → Entity → Prop

opaque Giganuicheotnal : World → Entity → Prop

opaque Gyesaneneoteum : World → Entity → Entity → Prop

opaque Ojeon0sisijak : World → Entity → Prop

opaque Wolttoneunyeongigan : World → Entity → Prop

opaque Yeokettareungyesan : World → Entity → Prop

opaque Gisaniljeonnalmanryo : World → Entity → Entity → Prop

opaque Wolcheoeummigisan : World → Entity → Prop

opaque Majimakwolnaleopeum : World → Entity → Entity → Prop

opaque Wolmajimaknalmanryo : World → Entity → Entity → Prop

opaque Majimaknal : World → Entity → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Geudaeumnalmanryo : World → Entity → Entity → Prop

opaque Cheonggugiganyeonjang : World → Entity → Entity → Prop

opaque Gigandanchukyeonjang : World → Entity → Entity → Prop

opaque Jikgwonyeonjang : World → Entity → Entity → Prop

opaque Giilbyeongyeong : World → Entity → Entity → Prop

opaque Chugayeonjanghoetsugigan : World → Entity → Entity → Prop
def Chugayeonjanghoetsugigan.delegated : Delegated Unit :=
  { src := "L001455.A15.P1", instrument := "총리령", what := "도서벽지 자의 연장 횟수 및 기간" }

opaque Jeolchamuhyo : World → Entity → Entity → Prop

opaque Bojeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Jijeonggiganbulihaeng : World → Entity → Entity → Prop

opaque Simsacheongguryominap : World → Entity → Prop

opaque Muhyocheobunchwiso : World → Entity → Entity → Prop

opaque Cheobuntongjiseosongdal : World → Entity → Entity → Prop

opaque Giganmijunsu : World → Entity → Entity → Prop

opaque Chuhubowan : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Jeolchahyoryeok : World → Entity → Prop

opaque Hyoryeokimichim : World → Entity → Entity → Prop

opaque Sokhaenggwonhan : World → Entity → Entity → Prop

opaque Gyesokjung : World → Entity → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Neungryeoksangsil : World → Entity → Entity → Prop

opaque Daerigwonsangsil : World → Entity → Prop

opaque Sintaksutakjaimmujongryo : World → Entity → Prop

opaque Daepyojajagyeoksangsil : World → Entity → Prop

opaque Pasangwanjaeindeung : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Danseoyeoe : World → Entity → Entity → Prop

opaque Wiimdaeriin : World → Entity → Entity → Prop

opaque Sugyesincheong : World → Entity → Prop

opaque Sugyesincheongganeung : World → Entity → Entity → Prop

opaque Sugyeyocheong : World → Entity → Entity → Prop

opaque Sugyesincheongtongji : World → Entity → Entity → Prop

opaque Sugyesincheonggigak : World → Entity → Entity → Prop

opaque Sugyeheoyonggyeoljeong : World → Entity → Entity → Prop

opaque Sugyemyeongryeong : World → Entity → Entity → Prop

opaque Sugyeganju : World → Entity → Entity → Prop

opaque Sugyesasiltongji : World → Entity → Entity → Prop

opaque Sugyeuimuja : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Gyesokjungjeolcha : World → Entity → Entity → Prop

opaque Jangaesayuhaeso : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjigyeoljeongchwiso : World → Entity → Prop

opaque Jungjittoneunchwiso : World → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Jinhaengjeongji : World → Entity → Entity → Prop

opaque Sugyetongji : World → Entity → Entity → Prop

opaque Sokhaeng : World → Entity → Entity → Prop

opaque Giganjaejinhaeng : World → Entity → Entity → Prop

opaque Gukgagukmin : World → Entity → Entity → Prop

opaque Joyakinjeong : World → Entity → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Upyeonjechul : World → Entity → Entity → Prop

opaque Tongsinilbuinnal : World → Entity → Entity → Prop

opaque Uchegukjechulnal : World → Entity → Entity → Prop

opaque Deungroksincheongseoryu : World → Entity → Prop

opaque Seoryujechulpilyosahang : World → Entity → Prop
def Seoryujechulpilyosahang.delegated : Delegated Unit :=
  { src := "L001455.A28.P4", instrument := "총리령", what := "우편으로 인한 서류제출에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Surok : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jechuldoenseoryu : World → Entity → Prop

opaque Hyoryeokdongdeung : World → Entity → Entity → Prop

opaque Jeopsudoengeot : World → Entity → Entity → Prop

opaque Jeopsubeonhohwakinganeung : World → Entity → Entity → Prop

opaque Jeopsupailgirok : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Girokmaeche : World → Entity → Prop

opaque Seoryujongryubangbeopsahang : World → Entity → Prop
def Seoryujongryubangbeopsahang.delegated : Delegated Unit :=
  { src := "L001455.A28_3.P4", instrument := "총리령", what := "전자문서로 제출할 수 있는 서류의 종류·제출방법 및 전자문서에 의한 서류 제출에 필요한 사항" }

opaque Jeonjamunseoiyongsingoja : World → Entity → Prop

opaque Jeongbotongsinmangtongjiganeung : World → Entity → Entity → Prop

opaque Jeongbotongsinmangseoryutongji : World → Entity → Prop

opaque Seomyeonhyoryeok : World → Entity → Prop

opaque Dodalganju : World → Entity → Entity → Prop

opaque Tongjideunghwakin : World → Entity → Entity → Prop

opaque Tongjideungjongryubangbeop : World → Entity → Prop
def Tongjideungjongryubangbeop.delegated : Delegated Unit :=
  { src := "L001455.A28_5.P4", instrument := "총리령", what := "정보통신망을 이용한 통지등의 종류·방법 등 필요한 사항" }

opaque Saneopsangiyongganeung : World → Entity → Prop

opaque Gongji : World → Entity → Prop

opaque Banpoganhaengmulgejae : World → Entity → Prop

opaque Dongilseonchulwonbalmyeong : World → Entity → Entity → Prop

opaque Balmyeongjadongil : World → Entity → Entity → Prop

opaque Chulwonindongil : World → Entity → Entity → Prop

opaque Chulwongonggaedeungrokgonggo : World → Entity → Prop

opaque Goandongil : World → Entity → Entity → Prop

opaque Goanjadongil : World → Entity → Entity → Prop

opaque Gukjeteukheochulwon : World → Entity → Prop

opaque Gukjesilyongsinandeungrokchulwon : World → Entity → Prop

opaque Chwihaganjugukjechulwon : World → Entity → Prop

opaque Gongjibalmyeong : World → Entity → Prop

opaque Bowansusuryonapbu : World → Entity → Prop

opaque Chulwonchwijigijae : World → Entity → Entity → Prop

opaque Gonggongjilseowiban : World → Entity → Prop

opaque Teukheobulga : World → Entity → Prop

opaque Teukheoyogeonchungjok : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Teukheogwonri : World → Entity → Entity → Prop

opaque Jisikjaesancheojikwon : World → Entity → Prop

opaque Teukheosimpanwonjikwon : World → Entity → Prop

opaque Jaejikjung : World → Entity → Entity → Prop

opaque Sangsokyujeung : World → Entity → Entity → Prop

opaque Teukheobateum : World → Entity → Entity → Prop

opaque Gongdongbalmyeong : World → Entity → Entity → Prop

opaque Gongyugwonri : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Teukheobateulgwonrieopeum : World → Entity → Entity → Prop

opaque Teukheobulneung : World → Entity → Prop

opaque Jeongdanghangwonrija : World → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Chulwonsijeom : World → Entity → Entity → Prop

opaque Dongilbalmyeongchulwon : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Dongilchulwondongilnal : World → Entity → Entity → Prop

opaque Seunggyeinanim : World → Entity → Prop

opaque Singomyeongryeong : World → Entity → Entity → Prop

opaque Singobujonjae : World → Entity → Prop

opaque Teukheobateulgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Teukheobateulgwonrigongyu : World → Entity → Prop

opaque Dareungongyuja : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Teukheoreulbateulgwonri : World → Entity → Prop

opaque Dongilseunggye : World → Entity → Entity → Entity → Prop

opaque Gateunnalchulwon : World → Entity → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Seunggyehyoryeok : World → Entity → Entity → Prop

opaque Teukheochulwoninbyeongyeongsingo : World → Entity → Entity → Prop

opaque Sangsokilbanseunggye : World → Entity → Prop

opaque Jisikjaesancheojangsingo : World → Entity → Entity → Prop

opaque Singohyoryeok : World → Entity → Entity → Prop

opaque Teukheochulwonseojechul : World → Entity → Entity → Prop

opaque Teukheochulwonin : World → Entity → Prop

opaque Myeongseseocheombu : World → Entity → Entity → Prop

opaque Balmyeongseolmyeongyogeonchungjok : World → Entity → Entity → Prop

opaque Cheongguhang : World → Entity → Prop

opaque Cheongguhangyogeonchungjok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청구범위의 기재방법에 관하여 필요한 사항" }

opaque Chongriryeongwiim : World → Entity → Prop
def Chongriryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "발명의 설명·도면·요약서의 기재방법 등에 관하여 필요한 사항" }

opaque Dodalil : World → Entity → Entity → Prop

opaque Cheonggubeomwigijae : World → Entity → Entity → Prop

opaque Balmyeongseolmyeonggijae : World → Entity → Entity → Prop

opaque Choechomyeongseseocheonggubeomwimigijae : World → Entity → Entity → Prop

opaque Chulwonsimsacheonggutongjibateum : World → Entity → Entity → Prop

opaque Bojeongmiihaeng : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Oegukeorojeokeum : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Chulwonsimsacheonggutongji : World → Entity → Entity → Prop

opaque Gukeobeonyeokmungaleumjechul : World → Entity → Entity → Prop

opaque Myeongseseodomyeonbojeong : World → Entity → Prop

opaque Bojeongganju : World → Entity → Entity → Prop

opaque Majimak : World → Entity → Prop

opaque Jalmotdoenbeonyeokjeongjeong : World → Entity → Entity → Prop

opaque Jeongjeonggigannae : World → Entity → Entity → Prop

opaque Jeongjeonggukeobeonyeokmun : World → Entity → Prop

opaque Jeongjeongcheoeumbuteomuhyo : World → Entity → Prop

opaque Majimakjeongjeong : World → Entity → Entity → Prop

opaque Chongriryeongbangbeop : World → Entity → Prop
def Chongriryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001455.A42_3.P2", instrument := "총리령", what := "국어번역문 제출 방법 및 외국어 언어 지정" }

opaque Uigyeonseojechulgigan : World → Entity → Prop

opaque Gisuljeongboyongdosayong : World → Entity → Entity → Prop

opaque Bohobeomwigyeoljeongsayong : World → Entity → Entity → Prop

opaque Gongdongteukheochulwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ilgunbalmyeong : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L001455.A45.P2", instrument := "대통령령", what := "일 군의 발명을 하나의 특허출원으로 할 수 있는 요건" }

opaque Teukheogwanryeonjeolcha : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeonghaedang : World → Entity → Entity → Prop

opaque Cheojangttoneunwonjang : World → Entity → Prop

opaque Teukheogyeoljeongdeungbonsongdaljeon : World → Entity → Entity → Prop

opaque Geojeoliyutongjihu : World → Entity → Entity → Prop

opaque Uigyeonseojechulgigannae : World → Entity → Entity → Prop

opaque Jaesimsacheonggusi : World → Entity → Entity → Prop

opaque Myeongseseodomyeonbeomwinae : World → Entity → Entity → Prop

opaque Cheonggubeomwibojeong : World → Entity → Entity → Prop

opaque Cheongguhanghanjeongsakje : World → Entity → Entity → Prop

opaque Jalmotgijaejeongjeong : World → Entity → Entity → Prop

opaque Bunmyeonghagemyeonghwakhwa : World → Entity → Entity → Prop

opaque Bojeongchwihaganju : World → Entity → Entity → Prop

opaque Oegukeoteukheochulwonbojeong : World → Entity → Entity → Prop

opaque Bojeonggakha : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Saegeojeoliyubalsaeng : World → Entity → Prop

opaque Datugi : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Dulisangbalmyeongdanilchulwon : World → Entity → Entity → Prop

opaque Choechomyeongseseodomyeonbeomwi : World → Entity → Prop

opaque Haedanggigan : World → Entity → Entity → Prop

opaque Bunhalchulwonteukheochulwonsijeom : World → Entity → Entity → Prop

opaque Oegukeoteukheochulwonbunhal : World → Entity → Prop

opaque Bunhalgichochulwon : World → Entity → Prop

opaque Teukheochulwonseopyosi : World → Entity → Entity → Prop

opaque Seoryuseomyeonjechul : World → Entity → Entity → Prop

opaque Useongwonchwiha : World → Entity → Entity → Prop

opaque Cheonggubeomwimigijae : World → Entity → Prop

opaque Jechulganeung : World → Entity → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Simpancheonggugigak : World → Entity → Prop

opaque Bunrichulwoncheongguhang : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Silyongsinandeungrokchulwonin : World → Entity → Prop

opaque Silyongsinandeungrokchulwon : World → Entity → Prop

opaque Teukheochulwoneurobyeongyeong : World → Entity → Entity → Prop

opaque Choechocheombumyeongseseodomyeonbeomwi : World → Entity → Entity → Prop

opaque Choechogeojeolgyeoljeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Byeongyeonggigangyeonggwa : World → Entity → Entity → Prop

opaque Oegukeosilyongsinandeungrokchulwon : World → Entity → Prop

opaque Chulwonilsogeup : World → Entity → Entity → Prop

opaque Jeoesayuhaedang : World → Entity → Entity → Prop

opaque Byeongyeongchulwonpyosi : World → Entity → Entity → Prop

opaque Useongwonseoryujechul : World → Entity → Entity → Entity → Prop

opaque Gukeobeonyeokmunjechulgihangyeonggwa : World → Entity → Entity → Prop

opaque Oegukeoteukheochulwonbyeongyeong : World → Entity → Prop

opaque Saegukeobeonyeokmunjechulbulga : World → Entity → Entity → Prop

opaque Cheonggubeomwimigijaebyeongyeongchulwon : World → Entity → Prop

opaque Useongwonjujangganeung : World → Entity → Prop

opaque Teukheochulwonseogijae : World → Entity → Entity → Prop

opaque Seoryuseomyeon : World → Entity → Prop

opaque Seoryujechulgihan : World → Entity → Entity → Prop

opaque Seoryujechulgihannae : World → Entity → Prop

opaque Useongwonhyoryeok : World → Entity → Prop

opaque Choechochulwon : World → Entity → Entity → Prop

opaque Useongwoninjeongguk : World → Entity → Prop

opaque Teukheochulwonilganju : World → Entity → Entity → Prop

opaque Choeuseonilgigannae : World → Entity → Prop

opaque Joyakuseongwonjujangbojeong : World → Entity → Entity → Prop

opaque Chongriryeonggukga : World → Entity → Prop
def Chongriryeonggukga.delegated : Delegated Unit :=
  { src := "L001455.A54", instrument := "총리령", what := "제2호 서면을 요하지 않는 국가" }

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L001455.A54", instrument := "총리령", what := "출원을 확인할 수 있는 사항" }

opaque Useongwongicho : World → Entity → Entity → Prop

opaque Choechocheombu : World → Entity → Entity → Prop

opaque Gijaebalmyeong : World → Entity → Entity → Prop

opaque Bunhalchulwon : World → Entity → Prop

opaque Byeongyeongchulwon : World → Entity → Prop

opaque Useongwonjujangpyosi : World → Entity → Entity → Prop

opaque Dongilbalmyeong : World → Entity → Entity → Prop

opaque Useongwongichoseonchulwon : World → Entity → Prop

opaque Parihyeopyakuseongwon : World → Entity → Prop

opaque Chwihaganjugukjesilyongsinan : World → Entity → Prop

opaque Bojeongchugagihan : World → Entity → Entity → Entity → Prop

opaque Seoljeongdeungrokbateulsueopeum : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Bojeongchuga : World → Entity → Entity → Prop

opaque Useongwonjujang : World → Entity → Prop

opaque Useongwonjujangsuban : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Prop

opaque Geojeolgyeoljeonghwakjeong : World → Entity → Prop

opaque Useongwonjujangchwiha : World → Entity → Prop

opaque Chulwonil : World → Entity → Entity → Prop

opaque Dongsichwiha : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Entity → Prop

opaque Simsagwanjagyeoksahang : World → Entity → Prop
def Simsagwanjagyeoksahang.delegated : Delegated Unit :=
  { src := "L001455.A57.P2", instrument := "대통령령", what := "심사관의 자격에 관하여 필요한 사항" }

opaque Uiroeganeung : World → Entity → Entity → Prop

opaque Jeonmungigwaneopmu : World → Entity → Entity → Prop

opaque Jeonmungigwandeungrokuimu : World → Entity → Prop

opaque Hyogwadaehaengganeung : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop
def Jeondamgigwan.delegated : Delegated Unit :=
  { src := "L001455.A58.P3", instrument := "대통령령", what := "전담기관의 지정" }

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Deungrokgijunuiroesahang : World → Entity → Prop
def Deungrokgijunuiroesahang.delegated : Delegated Unit :=
  { src := "L001455.A58.P5", instrument := "대통령령", what := "전문기관 등록기준 및 의뢰에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwandeungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001455.A58_2.P3", instrument := "총리령", what := "제1항에 따른 처분의 세부 기준과 절차 등에 관하여 필요한 사항" }

opaque Simsacheonggudaesang : World → Entity → Prop

opaque Myeongseseocheonggubeomwinurak : World → Entity → Prop

opaque Gukeobeonyeokmunmijechul : World → Entity → Prop

opaque Jeongdanggwonrijachulwon : World → Entity → Entity → Prop

opaque Simsacheonggumu : World → Entity → Entity → Prop

opaque Jeongdanggwonrija : World → Entity → Prop

opaque Chulwonsimsacheonggucheolhoebulga : World → Entity → Prop

opaque Chulwonsimsacheonggu : World → Entity → Prop

opaque Chulwonsimsacheongguseo : World → Entity → Prop

opaque Chulwongonggae : World → Entity → Entity → Prop

opaque Chulwongonggaejeon : World → Entity → Entity → Prop

opaque Teukheogongbo : World → Entity → Prop

opaque Chulwoninanim : World → Entity → Prop

opaque Chwiji : World → Entity → Prop

opaque Seongmyeongmitjuso : World → Entity → Prop

opaque Useonsimsadaesang : World → Entity → Prop

opaque Chulwongonggaehueopsilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongteukheochulwon : World → Entity → Prop
def Daetongryeongryeongteukheochulwon.delegated : Delegated Unit :=
  { src := "L001455.A61.I2", instrument := "대통령령", what := "긴급처리 대상이 되는 특허출원의 범위" }

opaque Daetongryeongryeongjaenanteukheochulwon : World → Entity → Prop
def Daetongryeongryeongjaenanteukheochulwon.delegated : Delegated Unit :=
  { src := "L001455.A61.I3", instrument := "대통령령", what := "재난 대응 대상이 되는 특허출원의 범위" }

opaque Useonsimsa : World → Entity → Entity → Prop

opaque Teukheobulheo : World → Entity → Prop

opaque Gwonrimiboyu : World → Entity → Prop

opaque Joyakwiban : World → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Bojeongbeomwichogwa : World → Entity → Prop

opaque Bunhalbeomwichogwa : World → Entity → Prop

opaque Byeongyeongbeomwichogwa : World → Entity → Prop

opaque Geojeoliyutongji : World → Entity → Entity → Prop

opaque Uigyeonseogihoebuyeo : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Gakhagyeoljeongyejeong : World → Entity → Prop

opaque Jikgwonjaesimsa : World → Entity → Prop

opaque Geojeolcheongguhangmyeongsi : World → Entity → Entity → Prop

opaque Geojeoliyugijae : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geojeoliyuhaedang : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Teukheochulwon : World → Entity → Prop

opaque Geojeoljeongbo : World → Entity → Prop

opaque Useongwonjujangsubansimsa : World → Entity → Prop

opaque Simsapilyo : World → Entity → Entity → Prop

opaque Useongwongichochulwon : World → Entity → Entity → Prop

opaque Simsagyeolgwajaryo : World → Entity → Entity → Prop

opaque Simsagyeolgwabujonjae : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L001455.A63_3", instrument := "총리령", what := "심사결과 자료 제출 방법" }

opaque Sincheongsayu : World → Entity → Prop

opaque Useongwongichochulwonil : World → Entity → Entity → Prop

opaque Choeuseonil : World → Entity → Entity → Prop

opaque Teukheochulwonil : World → Entity → Entity → Prop

opaque Bimilchwigeup : World → Entity → Prop

opaque Myeongseseocheonggubeomwimigijae : World → Entity → Prop

opaque Chulwongonggaeboryu : World → Entity → Entity → Prop

opaque Teukheogongbogejaesahang : World → Entity → Entity → Prop
def Teukheogongbogejaesahang.delegated : Delegated Unit :=
  { src := "L001455.A64.P4", instrument := "대통령령", what := "출원인의 성명·주소 및 출원번호 등 특허공보에 게재할 사항" }

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Eopsilsi : World → Entity → Entity → Prop

opaque Teukheochulwonbalmyeong : World → Entity → Prop

opaque Bosanggeumcheonggugwon : World → Entity → Entity → Prop

opaque Teukheogwonhaengsa : World → Entity → Entity → Prop

opaque Cheonggugwonbalsaeng : World → Entity → Prop

opaque Pogimuhyochwiha : World → Entity → Prop

opaque Teukheochwisohwakjeong : World → Entity → Prop

opaque Gyeonggobateum : World → Entity → Entity → Prop

opaque Teukheogyeoljeong : World → Entity → Entity → Prop

opaque Bojeongbeomwinae : World → Entity → Prop

opaque Teukheogyeoljeongchwiso : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yoyakseojikgwonbojeong : World → Entity → Prop

opaque Jaesimsajeoesayu : World → Entity → Prop

opaque Chwihapogi : World → Entity → Prop

opaque Jaesimsatongji : World → Entity → Entity → Entity → Prop

opaque Tongjisuryeongjeonsayu : World → Entity → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Chulwonin : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque Myeongseseobojeong : World → Entity → Entity → Prop

opaque Teukheogyeoljeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Jaesimsaimigyeoljeong : World → Entity → Prop

opaque Simpancheongguiteum : World → Entity → Prop

opaque Teukheogeojeolgyeoljeongchwiso : World → Entity → Prop

opaque Bunrichulwon : World → Entity → Prop

opaque Jongjeongyeoljeong : World → Entity → Entity → Prop

opaque Jaesimsajeolchamuhyo : World → Entity → Prop

opaque Jaesimsachwiha : World → Entity → Entity → Prop

opaque Giganjikim : World → Entity → Entity → Prop

opaque Chulwonchwiha : World → Entity → Entity → Prop

opaque Geojeolhwakjeong : World → Entity → Entity → Prop

opaque Sayusomyeolil : World → Entity → Entity → Prop

opaque Hoebokcheonggu : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Chwihaganju : World → Entity → Prop

opaque Hwakjeongganju : World → Entity → Prop

opaque Tongsanggiganmanryo : World → Entity → Entity → Prop

opaque Simsacheonggugigan : World → Entity → Entity → Prop

opaque Jaesimsacheonggugigan : World → Entity → Entity → Prop

opaque Simpangyujeongjunyong : World → Entity → Prop
def Simpangyujeongjunyong.delegated : Delegated Unit :=
  { src := "L001455.A68", instrument := "법률", what := "심판관 제척 사유 규정을 심사에 준용" }

opaque Simsaepilyo : World → Entity → Prop

opaque Sosongepilyo : World → Entity → Prop

opaque Teukheoyeobugyeoljeonghwakjeong : World → Entity → Prop

opaque Teukheogwonseoljeongdeungroksincheong : World → Entity → Prop

opaque Seoljeongdeungrokil : World → Entity → Entity → Prop

opaque Teukheoryo : World → Entity → Prop

opaque Napbuyeondobun : World → Entity → Entity → Prop

opaque Teukheoryoreulnaenja : World → Entity → Entity → Prop

opaque Chuganapbugihan : World → Entity → Prop

opaque Chugateukheoryonapbu : World → Entity → Entity → Prop

opaque Seoljeongdeungroksincheongja : World → Entity → Prop

opaque Chugateukheoryogeumaek : World → Entity → Entity → Prop

opaque Teukheoryochugaminap : World → Entity → Entity → Prop

opaque Bojeongiganmibojeon : World → Entity → Entity → Prop

opaque Teukheochulwonpogi : World → Entity → Prop

opaque Teukheoryogiganmanryo : World → Entity → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Prop

opaque Teukheoryominap : World → Entity → Entity → Prop

opaque Bojeongigannae : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Bojeongeumaek : World → Entity → Entity → Prop
def Bojeongeumaek.delegated : Delegated Unit :=
  { src := "L001455.A81_2.P3", instrument := "총리령", what := "보전하는 자가 낼 금액 (내지 아니한 금액의 2배 범위)" }

opaque Jeolchabaleum : World → Entity → Entity → Prop

opaque Simsacheongguryo : World → Entity → Prop

opaque Cheongguhangjeungga : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001455.A82.P3", instrument := "총리령", what := "수수료, 납부방법, 납부기간, 그 밖에 필요한 사항" }

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bujeonggammyeon : World → Entity → Entity → Prop

opaque Gammyeonteukheogwon : World → Entity → Entity → Prop

opaque Gukgasokteukheo : World → Entity → Prop

opaque Simsagwanmuhyosimpan : World → Entity → Prop

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Jaenanjiyeokgeoju : World → Entity → Prop

opaque Chongriryeongyogeonchungjok : World → Entity → Prop
def Chongriryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001455.A83.P2.I2", instrument := "총리령", what := "재난지역 거주자 또는 그 밖의 감면 대상자의 요건" }

opaque Geubakuigammyeonja : World → Entity → Prop
def Geubakuigammyeonja.delegated : Delegated Unit :=
  { src := "L001455.A83.P2.I3", instrument := "총리령", what := "그 밖에 감면 대상이 되는 자" }

opaque Jechulseoryu : World → Entity → Prop
def Jechulseoryu.delegated : Delegated Unit :=
  { src := "L001455.A83.P3", instrument := "총리령", what := "감면을 받으려는 자가 제출할 서류" }

opaque Gammyeonjeokyonggigan : World → Entity → Prop
def Gammyeonjeokyonggigan.delegated : Delegated Unit :=
  { src := "L001455.A83.P4", instrument := "총리령", what := "제2항을 적용하지 않는 기간" }

opaque Jingsubangbeop : World → Entity → Prop
def Jingsubangbeop.delegated : Delegated Unit :=
  { src := "L001455.A83.P4", instrument := "총리령", what := "감면액 징수의 방법" }

opaque Teukheoryobanhwan : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Napbuja : World → Entity → Entity → Prop

opaque Tongjisuryeong : World → Entity → Entity → Prop

opaque Teukheowonbu : World → Entity → Prop

opaque Teukheowonbugatchum : World → Entity → Entity → Prop

opaque Teukheogwonsageon : World → Entity → Entity → Prop

opaque Silsigwonsageon : World → Entity → Entity → Prop

opaque Jilgwonsageon : World → Entity → Entity → Prop

opaque Jeonjagirokjakseong : World → Entity → Entity → Prop

opaque Deungroksahangjeolcha : World → Entity → Prop
def Deungroksahangjeolcha.delegated : Delegated Unit :=
  { src := "L001455.A85", instrument := "대통령령", what := "등록사항 및 등록절차 등 필요한 사항" }

opaque Teukheowonbuilbuseoryu : World → Entity → Prop
def Teukheowonbuilbuseoryu.delegated : Delegated Unit :=
  { src := "L001455.A85", instrument := "대통령령", what := "특허원부의 일부로 보는 서류(명세서·도면 외)" }

opaque Teukheomyeongseseodomyeon : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Teukheojeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeongjeongbalgeup : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Teukheojeungbulilchi : World → Entity → Prop

opaque Ijeondeungrok : World → Entity → Entity → Prop

opaque Jeongjeonginjeonghwakjeong : World → Entity → Entity → Prop

opaque Gyeoljeongsimgyeol : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Teukheogwon : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Seoljeongdeungrok : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Teukheoryonapbu : World → Entity → Entity → Prop

opaque Teukheoryochuganapbu : World → Entity → Entity → Prop

opaque Teukheoryobojeon : World → Entity → Entity → Prop

opaque Jeonghayeojingeumaeknapbu : World → Entity → Entity → Prop

opaque Teukheoryomyeonje : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgonggo : World → Entity → Entity → Prop

opaque Teukheogongbogejae : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Teukheogwonja : World → Entity → Entity → Prop

opaque Teukheogwonjajuso : World → Entity → Entity → Prop

opaque Deungrokgonggoboryu : World → Entity → Entity → Prop

opaque Bimilchwigeuphaeje : World → Entity → Prop

opaque Bimilchwigeuppilyo : World → Entity → Prop

opaque Geojeoliyuseonhaenggisuljeongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001455.A87.P3.I8", instrument := "대통령령", what := "특허공보 등록공고 추가 게재 사항" }

opaque Teukheogwonjonsokgigan : World → Entity → Entity → Prop

opaque Jonsokgigangisan : World → Entity → Entity → Prop

opaque Mugwonrijachulwonil : World → Entity → Entity → Prop

opaque Teukheochulwonildaeumnal : World → Entity → Entity → Prop

opaque Jeongdanggwonrijateukheo : World → Entity → Entity → Prop

opaque Yeonjangdeungrokchulwon : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Teukheocheongjang : World → Entity → Prop

opaque Daeriindeungrok : World → Entity → Entity → Prop

opaque Yeonjangiyu : World → Entity → Entity → Prop
def Yeonjangiyu.delegated : Delegated Unit :=
  { src := "L001455.A90.P1.I6", instrument := "총리령", what := "연장이유의 내용" }

opaque Yeonjangdeungrokyeobugyeoljeongdeungbon : World → Entity → Prop

opaque Yeonjangdeungrokgeojeolgyeoljeong : World → Entity → Entity → Prop

opaque Yeonjangbulga : World → Entity → Entity → Prop

opaque Heogadeungbateum : World → Entity → Entity → Prop

opaque Heogadeungpilyoinjeong : World → Entity → Prop

opaque Yeonjanggiganchogwa : World → Entity → Entity → Prop

opaque Chulwoninteukheogwonja : World → Entity → Entity → Prop

opaque Gongyujagongdongchulwonwiban : World → Entity → Prop

opaque Jungbokteukheoyeonjangchulwonwiban : World → Entity → Prop

opaque Sayubalgyeon : World → Entity → Entity → Prop

opaque Yeonjangdeungrokgyeoljeong : World → Entity → Prop

opaque Yeonjangdeungrok : World → Entity → Prop

opaque Gongbogejae : World → Entity → Entity → Prop

opaque Gongbohangmok : World → Entity → Entity → Prop

opaque Heogadeungnaeyong : World → Entity → Entity → Prop

opaque Yeonjangdeungrokchulwonseojechul : World → Entity → Entity → Prop

opaque Yeonjangdeungrokchulwonin : World → Entity → Prop

opaque Gongdongchulwon : World → Entity → Prop

opaque Yeobugyeoljeongjeon : World → Entity → Entity → Prop

opaque Bojeongganeungsahang : World → Entity → Entity → Prop

opaque Geojeoliyutongjihuuigyeongigan : World → Entity → Entity → Prop

opaque Yeonjangdeungrokchulwonsahang : World → Entity → Prop

opaque Seongmyeongjusogijae : World → Entity → Entity → Prop

opaque Yeongeopsosojaejigijae : World → Entity → Entity → Prop

opaque Daeriingijae : World → Entity → Entity → Prop

opaque Teukheobeonhogijae : World → Entity → Entity → Prop

opaque Yeonjangsincheonggigangijae : World → Entity → Entity → Prop

opaque Yeonjangiyugijae : World → Entity → Entity → Prop

opaque Jeungmyeongjaryocheombu : World → Entity → Entity → Prop

opaque Chongriryeongyeonjangiyu : World → Entity → Prop
def Chongriryeongyeonjangiyu.delegated : Delegated Unit :=
  { src := "L001455.A92_3.P1.I5", instrument := "총리령", what := "연장이유" }

opaque Yeonjangdeungrokchulwonsimsa : World → Entity → Prop

opaque Junyongsimsagyujeong : World → Entity → Prop

opaque Yeonjangsimsajeolcha : World → Entity → Prop

opaque Teukheowonbudeungrok : World → Entity → Entity → Prop

opaque Deungrokiteum : World → Entity → Prop

opaque Teukheogwonjaseongmyeongjuso : World → Entity → Prop

opaque Teukheobeonho : World → Entity → Prop

opaque Yeonjangdeungrokyeonwolil : World → Entity → Prop

opaque Yeonjanggigan : World → Entity → Prop

opaque Silsigwonridokjeom : World → Entity → Entity → Prop

opaque Bangbeopsayongcheongyak : World → Entity → Entity → Prop

opaque Chimhaeinji : World → Entity → Entity → Prop

opaque Teukheogwonhyoryeokbeomwi : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Yeonjangdoenteukheogwon : World → Entity → Prop

opaque Heogadaesangmulgeon : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Teukheogwonhyoryeok : World → Entity → Prop

opaque Yeongusiheom : World → Entity → Entity → Prop

opaque Guknaetonggwa : World → Entity → Prop

opaque Chulwonsiguknaesojae : World → Entity → Prop

opaque Jojehaengwi : World → Entity → Entity → Prop

opaque Uiyakhonhapbalmyeong : World → Entity → Prop

opaque Bohobeomwi : World → Entity → Entity → Prop

opaque Cheonggubeomwisahang : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Taingwonri : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Ijeonganeung : World → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Jeonyongsilsigwon : World → Entity → Prop

opaque Jibunyangdo : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonseoljeong : World → Entity → Entity → Prop

opaque Tongsangsilsigwonheorak : World → Entity → Entity → Prop

opaque Deungrokhyoryeokyogeon : World → Entity → Prop

opaque Jeonyongsilsigwonbyeondong : World → Entity → Prop

opaque Jilgwonbyeondong : World → Entity → Prop

opaque Ilbanseunggyesangsok : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Heorak : World → Entity → Entity → Entity → Prop

opaque Silsigwonja : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Eopsilsiganeung : World → Entity → Entity → Prop

opaque Seoljeonghaengwibeomwi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Silsisaeophamkke : World → Entity → Entity → Prop

opaque Silyongsinanbeopsimpantongsangsilsigwon : World → Entity → Prop

opaque Dijainbohobeopsimpantongsangsilsigwon : World → Entity → Prop

opaque Teukheogwonsomyeol : World → Entity → Entity → Prop

opaque Gongdongsomyeol : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Ilbanseunggye : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Gongyujibungyujeong : World → Entity → Prop

opaque Naeyongmoreum : World → Entity → Entity → Prop

opaque Balmyeongham : World → Entity → Entity → Prop

opaque Sarameurobuteoalgedoem : World → Entity → Entity → Entity → Prop

opaque Silsisaeop : World → Entity → Entity → Prop

opaque Silsijunbi : World → Entity → Entity → Prop

opaque Saeopmokjeokbeomwi : World → Entity → Entity → Entity → Prop

opaque Silsisaeopjunbi : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Entity → Prop

opaque Muhyosimpancheonggudeungrok : World → Entity → Prop

opaque Muhyosayuinji : World → Entity → Entity → Prop

opaque Wonteukheogwonja : World → Entity → Prop

opaque Wonsilyongsinangwonja : World → Entity → Prop

opaque Deungrokbateum : World → Entity → Entity → Prop

opaque Deungrokbulpilyo : World → Entity → Prop

opaque Dijaingwon : World → Entity → Prop

opaque Jonsokgiganmanryo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Deungroktongsangsilsigwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Teukheobalmyeong : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Teukheogwonoegwonri : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Tongsangsilsigwonja : World → Entity → Prop

opaque Jeonyongsilsigwonja : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001455.A106.P4", instrument := "대통령령", what := "특허권 수용 및 보상금 지급에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Bisangeopjeoksilsi : World → Entity → Entity → Prop

opaque Teukheogwonjonjaeinji : World → Entity → Entity → Prop

opaque Silsisasiltongji : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Nat

opaque Silsibosangjigeup : World → Entity → Entity → Prop

opaque Teukheobalmyeongsilsi : World → Entity → Entity → Prop

opaque Silsijeolchasahang : World → Entity → Prop
def Silsijeolchasahang.delegated : Delegated Unit :=
  { src := "L001455.A106_2.P4", instrument := "대통령령", what := "특허발명의 실시 및 보상금의 지급에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Teukheobalmyeongsilsija : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Entity → Prop

opaque Jaejeongcheonggumyeonjesayu : World → Entity → Entity → Prop

opaque Misilsi : World → Entity → Entity → Prop

opaque Sangdanghanyeongeopjeokgyumosilsi : World → Entity → Entity → Prop

opaque Guknaesuyochungjok : World → Entity → Entity → Prop

opaque Bulgongjeonggeoraehaengwipanjeong : World → Entity → Entity → Prop

opaque Barojapgipilyo : World → Entity → Entity → Prop

opaque Bogeonwihyeopjilbyeong : World → Entity → Entity → Prop

opaque Suipguk : World → Entity → Prop

opaque Suchuluiyakpum : World → Entity → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Jindankiteu : World → Entity → Prop

opaque Pilyoseonggeomto : World → Entity → Entity → Prop

opaque Guknaesuyogonggeupjogeon : World → Entity → Entity → Prop

opaque Jeonryangsuchuljogeon : World → Entity → Entity → Prop

opaque Gyeongjejeokgachi : World → Entity → Prop

opaque Bandochegisul : World → Entity → Prop

opaque Tongjiguk : World → Entity → Prop
def Tongjiguk.delegated : Delegated Unit :=
  { src := "L001455.A107.P7", instrument := "대통령령", what := "세계무역기구 통지국 또는 대통령령으로 정하는 국가" }

opaque Uiyakpummyeongchingsuryangtongji : World → Entity → Entity → Prop

opaque Jejoneungryeokbujokhwakin : World → Entity → Entity → Prop

opaque Choebingaebaldosangguk : World → Entity → Prop

opaque Gangjesilsiheorak : World → Entity → Entity → Prop

opaque Teukheouiyakpum : World → Entity → Prop

opaque Teukheojejobangbeopuiyakpum : World → Entity → Prop

opaque Teukheoyuhyoseongbun : World → Entity → Prop

opaque Teukheojindankiteu : World → Entity → Prop

opaque Jaejeongseoryusahang : World → Entity → Prop
def Jaejeongseoryusahang.delegated : Delegated Unit :=
  { src := "L001455.A107.P9", instrument := "대통령령", what := "재정 청구 서류 제출 및 재정에 관하여 필요한 사항" }

opaque Cheongguseo : World → Entity → Prop

opaque Jaejeonggwanryeonja : World → Entity → Entity → Prop

opaque Dapbyeongihoe : World → Entity → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Seomyeoneurohada : World → Entity → Entity → Prop

opaque Iyuguchehwa : World → Entity → Entity → Prop

opaque Jaejeongsahanggijae : World → Entity → Entity → Prop

opaque Tongsangsilsigwonbeomwigigan : World → Entity → Prop

opaque Daegajigeupsahang : World → Entity → Prop

opaque Gongsiinteonetjuso : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Jaejeonggyeoljeong : World → Entity → Entity → Prop

opaque Jaejeongcheonggu : World → Entity → Prop

opaque Tongsangsilsigwonseoljeongjaejeong : World → Entity → Entity → Prop

opaque Jaejeongseoryujechulwanryo : World → Entity → Prop

opaque Jaejeongcheongguil : World → Entity → Entity → Prop

opaque Jaejeongseodeungbonsongdal : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jaejeongseo : World → Entity → Prop

opaque Jaejeongbateunja : World → Entity → Prop

opaque Byeongyeongcheonggu : World → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Entity → Prop

opaque Woninjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jaejeongsahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jigeupsigidorae : World → Entity → Entity → Prop

opaque Gongtakihaeng : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaejeongbateum : World → Entity → Prop

opaque Jaejeongchwiso : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Jaejeongseosahang : World → Entity → Entity → Prop

opaque Ihaegwangyeinsincheong : World → Entity → Entity → Prop

opaque Jikgwonchwiso : World → Entity → Prop

opaque Tongsangsilsigwon : World → Entity → Prop

opaque Tongsangsilsigwonsomyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Chwisososongjegi : World → Entity → Entity → Prop

opaque Bulbokiyu : World → Entity → Entity → Prop

opaque Daegajeongham : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Huchwideukja : World → Entity → Entity → Prop

opaque Deungrokbulyotongsangsilsigwon : World → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Prop

opaque Ijeonbyeongyeongsomyeolcheobunjehan : World → Entity → Prop

opaque Jilgwonseoljeongdeung : World → Entity → Prop

opaque Pogisijeom : World → Entity → Entity → Prop

opaque Teukheogwonryu : World → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Gyeyakteukbyeoljeongham : World → Entity → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Gyeongmaedeungijeon : World → Entity → Entity → Prop

opaque Silsijung : World → Entity → Entity → Prop

opaque Bunhalcheonggugongyuja : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Mulsangdaewidaesang : World → Entity → Prop

opaque Jigeupindojeon : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Sangsokineopeum : World → Entity → Prop

opaque Cheongsanjinhaengbeopin : World → Entity → Prop

opaque Cheongsanjonggyeoldeunggiil : World → Entity → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Teukheosilsibogo : World → Entity → Entity → Prop

opaque Hwakjeonggyeoljeong : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Chimhaeuryeo : World → Entity → Entity → Prop

opaque Geumjiyebangcheonggu : World → Entity → Entity → Prop

opaque Chimhaejoseongmulgeon : World → Entity → Entity → Prop

opaque Chimhaejegongseolbi : World → Entity → Entity → Prop

opaque Yebangpilyohaengwi : World → Entity → Entity → Prop

opaque Pyegicheonggu : World → Entity → Entity → Prop

opaque Jegeocheonggu : World → Entity → Entity → Prop

opaque Yebanghaengwicheonggu : World → Entity → Entity → Prop

opaque Cheongguyogeonchungjok : World → Entity → Entity → Prop

opaque Guchejeokhaengwijesi : World → Entity → Entity → Prop

opaque Chimhaejujang : World → Entity → Entity → Prop

opaque Jaryojechulmyeong : World → Entity → Entity → Entity → Prop

opaque Jaryosojija : World → Entity → Entity → Prop

opaque Jesigeobu : World → Entity → Entity → Prop

opaque Jinsilinjeong : World → Entity → Entity → Prop

opaque Eopeurohaneunhaengwi : World → Entity → Entity → Prop

opaque Teukheogamulgeonbalmyeong : World → Entity → Prop

opaque Teukheogabangbeopbalmyeong : World → Entity → Prop

opaque Mulgeonjeonyongsaengsan : World → Entity → Entity → Prop

opaque Bangbeopjeonyongsilsi : World → Entity → Entity → Prop

opaque Saengsanyangdodaeyeosuchulipcheongyak : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gamjeongmyeongryeong : World → Entity → Entity → Prop

opaque Chimhaesosong : World → Entity → Prop

opaque Sonhaeaeksanjeonggamjeong : World → Entity → Entity → Prop

opaque Gamjeongpilyosahang : World → Entity → Entity → Prop

opaque Saengsanbangbeopchujeong : World → Entity → Entity → Prop

opaque Dongilmulgeon : World → Entity → Entity → Prop

opaque Teukheodoenbangbeopbalmyeong : World → Entity → Prop

opaque Teukheochulwonjeongongji : World → Entity → Entity → Prop

opaque Teukheochulwonjeongejae : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Chimhaeja : World → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Gwasilchujeong : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sinyongharak : World → Entity → Entity → Prop

opaque Eopmusangsinyong : World → Entity → Prop

opaque Sinyonghoebokjochi : World → Entity → Prop

opaque Cheongguuigeo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jesimyeongryeong : World → Entity → Entity → Prop

opaque Jeongdangjujang : World → Entity → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Prop

opaque Yeongeopbimilinjaryo : World → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Jujangjinsilinjeong : World → Entity → Entity → Prop

opaque Sasiljujangjinsilinjeong : World → Entity → Entity → Prop

opaque Teukheochwisosincheongganeung : World → Entity → Prop

opaque Teukheoyogeonwiban : World → Entity → Entity → Prop

opaque Seonhaenggisulgeungeo : World → Entity → Entity → Prop

opaque Cheongguhangbyeol : World → Entity → Entity → Prop

opaque Teukheochwisosincheongjeolchajinhaeng : World → Entity → Prop

opaque Jeongjeongcheonggu : World → Entity → Prop

opaque Jeongjeongcheonggujijeonggigan : World → Entity → Entity → Prop

opaque Jeongjeongcheongguchwiha : World → Entity → Entity → Prop

opaque Jeongjeongchwihagigan : World → Entity → Entity → Prop

opaque Cheongguhangjeongjeong : World → Entity → Entity → Prop

opaque Junyong13636810131393140125 : World → Entity → Prop

opaque Chihwan13611 : World → Entity → Prop

opaque Teukheochwisosincheongseo : World → Entity → Prop

opaque Sincheonginjeongbo : World → Entity → Entity → Prop

opaque Daeriinjeongbo : World → Entity → Entity → Prop

opaque Sincheongdaesangteukheopyosi : World → Entity → Entity → Prop

opaque Sincheongiyujeunggeopyosi : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Entity → Prop

opaque Sahangbojeong : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Bojeonggigannae : World → Entity → Entity → Prop

opaque Yogeonwiban : World → Entity → Prop

opaque Gwanryeonjeolchacheonggusincheong : World → Entity → Prop

opaque Sincheongseowiban : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Bujeokbeopteukheochwisosincheong : World → Entity → Prop

opaque Hapuiche : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Seomyeoneuro : World → Entity → Entity → Prop

opaque Jungdanjungjiwonin : World → Entity → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Teukheochwisosincheonggyeoljeong : World → Entity → Prop

opaque Teukheogwonjabojo : World → Entity → Entity → Prop

opaque Teukheogwongwonrija : World → Entity → Prop

opaque Jechulhaniyu : World → Entity → Entity → Prop

opaque Sincheonghancheongguhang : World → Entity → Entity → Prop

opaque Simribyeonghap : World → Entity → Entity → Prop

opaque Hanateukheogwonteukheochwisosincheong : World → Entity → Entity → Prop

opaque Simribunri : World → Entity → Entity → Prop

opaque Chwihaganeung : World → Entity → Prop

opaque Gyeoljeongdeungbonsongdaljeon : World → Entity → Entity → Prop

opaque Chwisoiyutongjihu : World → Entity → Entity → Prop

opaque Cheongguhangbyeolchwiha : World → Entity → Entity → Prop

opaque Teukheochwisosincheong : World → Entity → Prop

opaque Simpangwanhapuiche : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Sincheongyogeonchungjok : World → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Entity → Prop

opaque Teukheochwisosincheongsageon : World → Entity → Prop

opaque Gyeoljeonggwanryeonteukheo : World → Entity → Prop

opaque Gyeoljeonggyeolroniyu : World → Entity → Prop

opaque Gyeoljeongyeonwolil : World → Entity → Prop

opaque Daeriiniteum : World → Entity → Prop

opaque Daeriinsahang : World → Entity → Entity → Prop

opaque Teukheochwisosincheongsimrigyeoljeong : World → Entity → Prop

opaque Simpangyujeong : World → Entity → Prop

opaque Teukheosimpanwonseolchi : World → Entity → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Simpangwanbaechi : World → Entity → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Inryeokbaechi : World → Entity → Entity → Prop

opaque Jojikjeongwonunyeong : World → Entity → Prop
def Jojikjeongwonunyeong.delegated : Delegated Unit :=
  { src := "L001455.A132_16.P4", instrument := "대통령령", what := "특허심판원의 조직과 정원 및 운영에 필요한 사항" }

opaque Songdal : World → Entity → Prop

opaque Teukheogeojeolgyeoljeong : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Gyeoljeongdeungbonsongdal : World → Entity → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Entity → Prop

opaque Muhyosimpancheongguganeung : World → Entity → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Muhyosayu : World → Entity → Entity → Prop

opaque Muhyosimgyeolhwakjeong : World → Entity → Prop

opaque Deungrokgwonrija : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Muhyosayujujang : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jeongjeongcheongguchwihadoengeoteurobom : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Chwihaganeunggigan : World → Entity → Prop

opaque Simpancheonggucheongguhang : World → Entity → Prop

opaque Yeonjangdeungrokdaesang : World → Entity → Prop

opaque Yeonjangdeungroksayumuhyo : World → Entity → Entity → Prop

opaque Yeonjangchogwa : World → Entity → Entity → Prop

opaque Yeonjangchogwa2 : World → Entity → Entity → Prop

opaque Heogadeungeopiyeonjang : World → Entity → Entity → Prop

opaque Chulwoninteukheogwonjaanim : World → Entity → Entity → Prop

opaque Gongdongchulwonwiban : World → Entity → Prop

opaque Jungbokchulwonwiban : World → Entity → Prop

opaque Yeonjangdeungrokmuhyohwakjeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Teukheobalmyeongbohobeomwi : World → Entity → Entity → Prop

opaque Cheongguhangdasu : World → Entity → Prop

opaque Jeongjeongsimpancheonggu : World → Entity → Prop

opaque Jeongjeongsayu : World → Entity → Entity → Prop

opaque Jeongjeonggiganjehan : World → Entity → Prop

opaque Jeongjeongbeomwinae : World → Entity → Entity → Prop

opaque Cheonggubeomwisiljilhwakjangbyeongyeong : World → Entity → Prop

opaque Teukheoganeungjeongjeong : World → Entity → Prop

opaque Simpancheongguiyutongji : World → Entity → Entity → Prop

opaque Somyeolhujeongjeongcheonggu : World → Entity → Prop

opaque Jeongjeongdongui : World → Entity → Entity → Prop

opaque Donguidaesangmuhyosimpancheonggu : World → Entity → Prop

opaque Jeongjeongsimpangyujeongbaeje : World → Entity → Prop

opaque Jeongjeonghwakjeonghyoryeok : World → Entity → Prop

opaque Jeongjeongbojeong : World → Entity → Entity → Prop

opaque Simrijonggyeoltongjijeon : World → Entity → Prop

opaque Jeongjeongnaeyongtongbo : World → Entity → Entity → Prop

opaque Teukheochwisosincheonggyesok : World → Entity → Prop

opaque Muhyosimpangyesok : World → Entity → Prop

opaque Jeongjeongmuhyosimpan : World → Entity → Entity → Prop

opaque Picheongguinjijeong : World → Entity → Entity → Prop

opaque Jeongjeongcheonggugiganjijeong : World → Entity → Entity → Prop

opaque Simpanjangjeongjeongcheongguheoyong : World → Entity → Entity → Prop

opaque Jeongjeongmuhyohwakjeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Dongilteukheogwon : World → Entity → Prop

opaque Muhyosimpancheonggu : World → Entity → Entity → Prop

opaque Gwonribeomwihwakinsimpancheonggu : World → Entity → Entity → Prop

opaque Gongyuinteukheogwon : World → Entity → Prop

opaque Picheongguin : World → Entity → Entity → Prop

opaque Simpanjeolchajungdanwonin : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Simpandangsaja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Seonimdoendangsaja : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001455.A139_2.P3", instrument := "총리령", what := "국선대리인 신청절차·수수료 감면 등 운영에 필요한 사항" }

opaque Simpancheongguseojechul : World → Entity → Entity → Prop

opaque Simpancheongguseogijaesahang : World → Entity → Entity → Prop

opaque Cheongguchwijiiyu : World → Entity → Entity → Prop

opaque Yojibyeongyeong : World → Entity → Entity → Prop

opaque Bojeongyeoe : World → Entity → Entity → Prop

opaque Gwonribeomwihwakinsimpan : World → Entity → Prop

opaque Tongsangsilsigwonheoraksimpan : World → Entity → Prop

opaque Jeongjeongsimpan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Simpanjang : World → Entity → Prop

opaque Bojeongsahanggyeongmi : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Jeolchawiban : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Bojeongbulihaeng : World → Entity → Entity → Prop

opaque Seomyeongyeoljeong : World → Entity → Prop

opaque Jikgwonbojeong : World → Entity → Entity → Prop

opaque Jikgwonbojeongtongji : World → Entity → Entity → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Uigyeonseosuyongbulga : World → Entity → Entity → Prop

opaque Cheoeumbuteomuhyo : World → Entity → Prop

opaque Myeongbaekjalmot : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Bujeokbeopsimpancheonggu : World → Entity → Prop

opaque Heumbojeongbulneung : World → Entity → Prop

opaque Dapbyeonseojechulgihoebuyeo : World → Entity → Entity → Prop

opaque Simgyeolgakha : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L001455.A143.P2", instrument := "대통령령", what := "심판관의 자격" }

opaque Jikmudokrip : World → Entity → Prop

opaque Hapuicheguseong : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Simpangwanjijeong : World → Entity → Entity → Prop

opaque Jijeongdoensimpangwan : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Gwabansuhapui : World → Entity → Entity → Prop

opaque Hapuigonggae : World → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Simpancheongguseobubon : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Dapbyeonseogihoe : World → Entity → Entity → Prop

opaque Simmunganeungsageon : World → Entity → Prop

opaque Jecheoksincheong : World → Entity → Entity → Prop

opaque Dangsajaigeonachamgain : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Simpanjinsul : World → Entity → Entity → Entity → Prop

opaque Gipiwonin : World → Entity → Entity → Prop

opaque Gipiwonininji : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Jecheokwonin : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gusulsimri : World → Entity → Prop

opaque Gusulganeung : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Simpangwangwanyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Iyubugi : World → Entity → Entity → Prop

opaque Simpanjeolcha : World → Entity → Prop

opaque Simpanjungji : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Gipisayu : World → Entity → Prop

opaque Simpanwonjang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Gusulsimrisincheong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Giiljangsojijeong : World → Entity → Entity → Entity → Prop

opaque Ijeonsimrichulseok : World → Entity → Entity → Prop

opaque Simriyojijoseo : World → Entity → Entity → Prop

opaque Simpanjeongjilseoyuji : World → Entity → Entity → Prop

opaque Jeonmunsimriwiwon : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Chamyeosikida : World → Entity → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Prop

opaque Sageonmada : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Prop

opaque Sudangjeongham : World → Entity → Prop
def Sudangjeongham.delegated : Delegated Unit :=
  { src := "L001455.A154_2.P3", instrument := "총리령", what := "수당 지급 방법" }

opaque Jecheokgipi : World → Entity → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Prop

opaque Chamgaganeung : World → Entity → Entity → Prop

opaque Simpancheongguganeung : World → Entity → Prop

opaque Simrijonggyeol : World → Entity → Prop

opaque Simpanjeolchasokhaengganeung : World → Entity → Entity → Prop

opaque Bojochamgaganeung : World → Entity → Entity → Prop

opaque Modeunsimpanjeolchaganeung : World → Entity → Prop

opaque Chamgainjungdanwonin : World → Entity → Entity → Prop

opaque Pichamgainhyoryeok : World → Entity → Entity → Prop

opaque Chamgasincheong : World → Entity → Prop

opaque Chamgasincheongseo : World → Entity → Prop

opaque Simpanchamga : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Simpanchamgayeobu : World → Entity → Entity → Prop

opaque Gyeoljeongiyu : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Jeunggeobojeonsincheong : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Simpancheonggujeon : World → Entity → Prop

opaque Simpangyesokjung : World → Entity → Prop

opaque Jikgwontongji : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Beopjeongjijeonggigan : World → Entity → Prop

opaque Simpanjinhaeng : World → Entity → Entity → Prop

opaque Jujangjechul : World → Entity → Entity → Prop

opaque Sincheonghajianihaniyu : World → Entity → Entity → Prop

opaque Sincheonghajianihancheongguchwiji : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Simri : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Dongilsimpan : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Prop

opaque Sangdaebangdongui : World → Entity → Entity → Prop

opaque Dulisangcheongguhang : World → Entity → Prop

opaque Chwihahyoryeok : World → Entity → Prop

opaque Cheoeumbuteoeopeum : World → Entity → Prop

opaque Simpanjonggyeol : World → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Prop

opaque Simgyeolgijaesahang : World → Entity → Entity → Prop

opaque Simgyeolseongsuk : World → Entity → Prop

opaque Simrijaegae : World → Entity → Entity → Prop

opaque Simgyeolgihan : World → Entity → Entity → Prop

opaque Sincheonggeobu : World → Entity → Entity → Prop

opaque Gakhasimgyeol : World → Entity → Prop

opaque Dongilsasil : World → Entity → Entity → Prop

opaque Dongiljeunggeo : World → Entity → Entity → Prop

opaque Ilsabujaeri : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Chimhaeso : World → Entity → Prop

opaque Simpancheonggugakhasimgyeolchwiha : World → Entity → Entity → Prop

opaque Jungjisayu : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Jeolchajungji : World → Entity → Entity → Prop

opaque Jojeonghoebu : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Giroksongbu : World → Entity → Entity → Prop

opaque Jojeongbulseongripjongryo : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Prop

opaque Simpancheongguchwiha : World → Entity → Prop

opaque Simpanjaegae : World → Entity → Entity → Prop

opaque Jungjichwiso : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Simpanbiyong : World → Entity → Prop

opaque Simpanjonggyeolsimgyeol : World → Entity → Prop

opaque Simpanjonggyeolgyeoljeong : World → Entity → Prop

opaque Biyongbudamgyeoljeong : World → Entity → Entity → Prop

opaque Cheongguinbudambiyong : World → Entity → Prop

opaque Teukheosimpanwonjanggyeoljeong : World → Entity → Entity → Prop

opaque Simpanbiyongdaesang : World → Entity → Entity → Prop

opaque Byeonrisabosu : World → Entity → Entity → Prop

opaque Simpandaeri : World → Entity → Entity → Prop

opaque Simpanbiyongbosugeumaek : World → Entity → Entity → Prop

opaque Minsasosongbiyongbeopjeokyong : World → Entity → Prop
def Minsasosongbiyongbeopjeokyong.delegated : Delegated Unit :=
  { src := "L001455.A165.P6", instrument := "민사소송비용법", what := "심판비용 범위·금액·납부 세부 규정 적용" }

opaque Jisikjaesancheojangjeonggeumaek : World → Entity → Prop
def Jisikjaesancheojangjeonggeumaek.delegated : Delegated Unit :=
  { src := "L001455.A165.P7", instrument := "지식재산처장 고시", what := "변리사 보수 인정 금액" }

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Simpanbiyongaekhwakjeong : World → Entity → Prop

opaque Jiphaenggwonwonhyoryeok : World → Entity → Prop

opaque Jiphaengryeokitneunjeongbon : World → Entity → Prop

opaque Teukheosimpanwonsosok : World → Entity → Prop

opaque Jeongbonbuyeo : World → Entity → Entity → Prop

opaque Teukheogeojeolgyeoljeongsimpan : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je147jo1hang2hang : World → Entity → Prop

opaque Teukheoegwanhanjeolcha : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Simgyeol : World → Entity → Entity → Prop

opaque Geojeolgyeoljeong : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Simsabusong : World → Entity → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Chwisoiyu : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Teukheochwisogyeoljeonghwakjeong : World → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Prop

opaque Minsasosongjaesimcheonggujunyong : World → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Sahaemokjeok : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Hwakjeongsimgyeol : World → Entity → Prop

opaque Gongdongpicheongguin : World → Entity → Entity → Prop

opaque Jaesimsayuannal : World → Entity → Entity → Prop

opaque Teukheochwisogyeoljeongttoneunsimgyeolhwakjeong : World → Entity → Prop

opaque Jaesimsayu : World → Entity → Prop

opaque Jaesimcheonggugihan : World → Entity → Entity → Prop

opaque Daerigwonheumjaesim : World → Entity → Entity → Prop

opaque Songdalinji : World → Entity → Entity → Entity → Prop

opaque Jaesimcheonggubulga : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Hwakjeongsimgyeoljeochok : World → Entity → Entity → Prop

opaque Jaesimgiganjeokyong : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jaesimcheonggudeungrok : World → Entity → Prop

opaque Seonsayong : World → Entity → Prop

opaque Tongsangsilsigwonbuyeo : World → Entity → Entity → Prop

opaque Teukheogwonhoebok : World → Entity → Prop

opaque Tongsangsilsigwonheoraksimgyeolhwakjeong : World → Entity → Prop

opaque Jaesimsangbansimgyeolhwakjeong : World → Entity → Entity → Prop

opaque Seonuisilsisaeop : World → Entity → Entity → Prop

opaque Wontongsangsilsigwon : World → Entity → Prop

opaque Saeopmokjeokbalmyeongbeomwi : World → Entity → Entity → Entity → Prop

opaque Dangsijonjaejeonyongsilsigwon : World → Entity → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Seongjilbanham : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jeso : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Sosongjeolchawangyeol : World → Entity → Prop

opaque Jaepanseojeongbon : World → Entity → Entity → Prop

opaque Teukheosimpanwonjang : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Gisulsimrigwan : World → Entity → Prop

opaque Jecheokgipidaesang : World → Entity → Entity → Prop

opaque Sayuinjeong : World → Entity → Entity → Prop

opaque Teukheobeopwonjangheoga : World → Entity → Entity → Prop

opaque Teukheobeopwonjang : World → Entity → Prop

opaque Jecheokgipijaepan : World → Entity → Entity → Prop

opaque Sosokbeopwon : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Chwisopangyeol : World → Entity → Prop

opaque Simgyeolgyeoljeong : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Cheongguiyu : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jaesimri : World → Entity → Entity → Prop

opaque Jaegyeoljeong : World → Entity → Entity → Prop

opaque Gisokryeok : World → Entity → Entity → Prop

opaque Simpangwan : World → Entity → Prop

opaque Teukheosimpanwon : World → Entity → Prop

opaque Bosanggeumbulboksosong : World → Entity → Entity → Prop

opaque Bosanggeumdaegasimgyeol : World → Entity → Entity → Prop

opaque Sosongjegi : World → Entity → Entity → Prop

opaque Deungbonsongdalbateum : World → Entity → Entity → Prop

opaque Jegigihan : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Bosanggeumjigeupuimuja : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Silyongsinangwonja : World → Entity → Prop

opaque Dijaingwonja : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Byeonrisa : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Junyongminso109 : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daepyojayogeon : World → Entity → Prop

opaque Chongriryeongyogeon : World → Entity → Prop
def Chongriryeongyogeon.delegated : Delegated Unit :=
  { src := "L001455.A192.I4", instrument := "총리령", what := "국제출원을 할 수 있는 자의 요건" }

opaque Jisikjaesancheojangegegukjechulwon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukjechulwon : World → Entity → Prop

opaque Chulwonseo : World → Entity → Prop

opaque Eoneorojakseong : World → Entity → Entity → Prop

opaque Balmyeonguiseolmyeong : World → Entity → Prop

opaque Cheonggubeomwi : World → Entity → Prop

opaque Yoyakseo : World → Entity → Prop

opaque Domyeon : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Cheyakguk : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiyeokteukheochwiji : World → Entity → Entity → Prop

opaque Seongmyeongmyeongching : World → Entity → Prop

opaque Jusoyeongeopso : World → Entity → Entity → Prop

opaque Gukjeok : World → Entity → Prop

opaque Balmyeongmyeongching : World → Entity → Prop

opaque Balmyeongja : World → Entity → Prop

opaque Jijeonggukbeopryeonggyujeong : World → Entity → Prop

opaque Tongsanggisulja : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001455.A193.P5", instrument := "총리령", what := "국제출원에 관한 필요한 사항" }

opaque Gukjechulwonjagyeok : World → Entity → Entity → Prop

opaque Jakseongeoneojeokhap : World → Entity → Entity → Prop

opaque Pilsuseoryujechul : World → Entity → Entity → Prop

opaque Pilsusahanggijae : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Domyeongijae : World → Entity → Entity → Prop

opaque Domyeonpoham : World → Entity → Entity → Prop

opaque Tongjibulyo : World → Entity → Entity → Prop

opaque Bowangigannaebowan : World → Entity → Entity → Prop

opaque Domyeonjechulgigannae : World → Entity → Entity → Prop

opaque Domyeonmijechul : World → Entity → Entity → Prop

opaque Gijaeeopeum : World → Entity → Entity → Prop

opaque Bowanseomyeondodal : World → Entity → Entity → Prop

opaque Domyeondodal : World → Entity → Entity → Prop

opaque Chongriryeonggigan : World → Entity → Entity → Prop
def Chongriryeonggigan.delegated : Delegated Unit :=
  { src := "L001455.A194.P4", instrument := "총리령", what := "도면 제출 기간" }

opaque Jijeongbowangigan : World → Entity → Entity → Prop

opaque Balmyeongmyeongchinggijae : World → Entity → Prop

opaque Yoyakseojechul : World → Entity → Prop

opaque Chongriryeongbangsikwiban : World → Entity → Prop

opaque Bojeongham : World → Entity → Entity → Prop

opaque Je14jo3ahaedang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Susuryoilbu : World → Entity → Prop

opaque Susuryoilbuminap : World → Entity → Entity → Prop

opaque Je14jo3bhaedang : World → Entity → Prop

opaque Jijeonggukjijeong : World → Entity → Prop

opaque Jijeonggukilbuchwiha : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Prop

opaque Gongdonggukjechulwon : World → Entity → Prop

opaque Jeolchasuhaeng : World → Entity → Prop

opaque Jeolchadaeri : World → Entity → Entity → Prop

opaque Daepyojamijijeong : World → Entity → Prop

opaque Chongriryeongbangbeopdaepyojajijeong : World → Entity → Entity → Prop
def Chongriryeongbangbeopdaepyojajijeong.delegated : Delegated Unit :=
  { src := "L001455.A197.P2", instrument := "총리령", what := "대표자 선정 방법" }

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Susuryosahang : World → Entity → Prop
def Susuryosahang.delegated : Delegated Unit :=
  { src := "L001455.A198.P2", instrument := "총리령", what := "수수료, 그 납부방법 및 납부기간 등에 관하여 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Gukjejosagigwaneopmu : World → Entity → Entity → Prop

opaque Gukjeyebisimsagigwaneopmu : World → Entity → Entity → Prop

opaque Saguksamugukhyeopjeong : World → Entity → Prop

opaque Jisikjaesancheo : World → Entity → Prop

opaque Eopmusuhaengpilyosahang : World → Entity → Prop

opaque EopmusuhaengpilyosahangChongriryeong : World → Entity → Prop
def EopmusuhaengpilyosahangChongriryeong.delegated : Delegated Unit :=
  { src := "L001455.A198_2.P2", instrument := "총리령", what := "제1항에 따른 업무수행에 필요한 사항" }

opaque Jijeonggukdaehanminguk : World → Entity → Entity → Prop

opaque Teukheoreulbatgiwihanjijeong : World → Entity → Entity → Prop

opaque Teukheochulwoneuroboeum : World → Entity → Prop

opaque Je42joui2354jojeokyong : World → Entity → Prop

opaque Teukryejeokyongsincheong : World → Entity → Entity → Prop

opaque Gongjiyeoejeokyong : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L001455.A200", instrument := "총리령", what := "제출 기간" }

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Chulwonseojechul : World → Entity → Prop

opaque Teukheochulwonseo : World → Entity → Prop

opaque Gukjechulwonilkkajijechul : World → Entity → Prop

opaque Choechocheombumyeongseseo : World → Entity → Prop

opaque Gukeoyoyakseo : World → Entity → Prop

opaque Oegukeoyoyakseogukeobeonyeokmun : World → Entity → Prop

opaque Gukjeteukheochulwonoegukeochulwon : World → Entity → Prop

opaque Jechulgigannae : World → Entity → Entity → Prop

opaque Jechulgiganyeonjang : World → Entity → Entity → Prop

opaque Cheonggubeomwibojeonggukje : World → Entity → Entity → Prop

opaque Cheonggubeomwigukeobeonyeokmundaeche : World → Entity → Entity → Prop

opaque Galeumjechul : World → Entity → Entity → Prop

opaque Choejonggukeobeonyeokmunjechul : World → Entity → Entity → Entity → Prop

opaque Gukjechulwonilbojeongganju : World → Entity → Entity → Prop

opaque Jeongjeongbangbeopchongriryeong : World → Entity → Entity → Prop
def Jeongjeongbangbeopchongriryeong.delegated : Delegated Unit :=
  { src := "L001455.A201.P6", instrument := "총리령", what := "최종 국어번역문 잘못된 번역의 정정 방법" }

opaque Cheonggubeomwibojeonggukeobeonyeokmunjechul : World → Entity → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Beonyeok : World → Entity → Prop

opaque Gukjechulwonilinjeong : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Bojeongseo : World → Entity → Prop

opaque Gukeobeonyeokmun : World → Entity → Prop

opaque Gukeobojeongseosabon : World → Entity → Prop

opaque Gukjebojeong : World → Entity → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Jechuldoem : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Teukheogwanriineopijeolcha : World → Entity → Entity → Prop

opaque Seonimsingo : World → Entity → Entity → Entity → Prop

opaque Seonimgigannae : World → Entity → Entity → Prop
def Seonimgigannae.delegated : Delegated Unit :=
  { src := "L001455.A206.P2", instrument := "총리령", what := "특허관리인 선임신고 기간 안에 이루어짐" }

opaque Seonimsingoeopeum : World → Entity → Prop

opaque Gukjegonggae : World → Entity → Entity → Prop

opaque Chulwongonggaeinji : World → Entity → Entity → Prop

opaque Bosanggeumcheonggu : World → Entity → Entity → Entity → Prop

opaque Guknaeseomyeonjechulgigan : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Bojeongganeung : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Gukeobeonyeokmunjechul : World → Entity → Entity → Prop

opaque Gukeochulwon : World → Entity → Prop

opaque Gijunildorae : World → Entity → Entity → Prop

opaque Bojeongjeoejeolcha : World → Entity → Prop

opaque Gukjechulwonil : World → Entity → Entity → Prop

opaque Oegukeochulwon : World → Entity → Prop

opaque Jechulbalmyeongseolmyeongcheonggubeomwidomyeon : World → Entity → Entity → Prop

opaque Choechocheombumyeongseseodomyeon : World → Entity → Entity → Prop

opaque Bojeongganeungbeomwi : World → Entity → Entity → Prop

opaque Choejonggukeobeonyeokmunbeomwi : World → Entity → Entity → Prop

opaque Gukjechulwonilechulwondoengeoteurobom : World → Entity → Prop

opaque Gichobyeongyeongchulwon : World → Entity → Entity → Prop

opaque Gukeochulwongukjesilyongsinan : World → Entity → Prop

opaque Injeongilgyeoljeong : World → Entity → Entity → Prop

opaque Guknaeseomyeonjechulgiganmanryo : World → Entity → Entity → Prop

opaque Yeonjangseomyeonjechul : World → Entity → Entity → Prop

opaque Gukjejosabogoseo : World → Entity → Prop

opaque Gukjeyebisimsabogoseo : World → Entity → Prop

opaque Munheon : World → Entity → Prop

opaque Gukjeteukheochulwonchulwonin : World → Entity → Prop

opaque Jechulgigan : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Seoneon : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeongdanggyeoljeong : World → Entity → Entity → Entity → Prop

opaque Jeongdanghajianimgyeoljeong : World → Entity → Entity → Prop

opaque Gukjechulwonilinjeongganeung : World → Entity → Entity → Prop

opaque Teukheochulwonganju : World → Entity → Entity → Prop

opaque Useonil : World → Entity → Prop

opaque Surigwancheong : World → Entity → Prop

opaque Gukjesamuguk : World → Entity → Prop

opaque Chongriryeongseoryu : World → Entity → Prop
def Chongriryeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "그 밖의 국제출원에 관한 서류" }

opaque Teukheocheongguhang : World → Entity → Prop

opaque Dulisangcheongguhangteukheo : World → Entity → Prop

opaque Teukheogyeoljeongbateum : World → Entity → Entity → Prop

opaque Cheongguhangpogi : World → Entity → Entity → Entity → Prop

opaque Pogipilyosahang : World → Entity → Prop
def Pogipilyosahang.delegated : Delegated Unit :=
  { src := "L001455.A215_2.P2", instrument := "총리령", what := "제1항에 따른 청구항의 포기에 관하여 필요한 사항" }

opaque Heoga : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gonggaechulwonmideungrok : World → Entity → Prop

opaque Geojeolgyeoljeongsimpanseoryu : World → Entity → Prop

opaque Banchul : World → Entity → Prop

opaque Banchulsayu : World → Entity → Entity → Prop

opaque Gamjeongjeungeongeumji : World → Entity → Prop

opaque Banchuljeolchapilyosahang : World → Entity → Prop
def Banchuljeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001455.A217.P3", instrument := "총리령", what := "제1항제4호에 따른 반출 요건·절차, 서류 종류 등" }

opaque Teukheochulwonseoryu : World → Entity → Prop

opaque Gyesokjungsageon : World → Entity → Prop

opaque Seoryusongdaljeolcha : World → Entity → Prop
def Seoryusongdaljeolcha.delegated : Delegated Unit :=
  { src := "L001455.A218", instrument := "대통령령", what := "이 법에 규정된 서류의 송달절차 등에 관하여 필요한 사항" }

opaque Songdalganeung : World → Entity → Prop

opaque Jusobulmyeong : World → Entity → Prop

opaque Gongsisongdalsilsi : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Choechogongsisongdal : World → Entity → Entity → Prop

opaque Ihugongsisongdal : World → Entity → Entity → Prop

opaque Gejaeil : World → Entity → Entity → Prop

opaque Daeumnal : World → Entity → Entity → Prop

opaque Songdalbateulja : World → Entity → Entity → Prop

opaque Songdalhalseoryu : World → Entity → Entity → Prop

opaque Hanggongdeunggibalsong : World → Entity → Entity → Prop

opaque Balsongilsongdalganju : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jeonjamaechebalhaeng : World → Entity → Entity → Prop

opaque Balhaengsasil : World → Entity → Prop

opaque Juyomokrok : World → Entity → Prop

opaque Gongsisongdalsahang : World → Entity → Prop

opaque Jeongbotongsinmanghwalyong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeolchacheori : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seoryuttoneunmulgeon : World → Entity → Prop

opaque Jisikjaesancheojangttoneunsimsagwan : World → Entity → Prop

opaque Teukheopyosiganeung : World → Entity → Entity → Prop

opaque Teukheochulwonpyosiganeung : World → Entity → Entity → Prop

opaque Mulgeonteukheo : World → Entity → Entity → Prop

opaque Bangbeopteukheo : World → Entity → Entity → Prop

opaque Mulgeonteukheochulwon : World → Entity → Entity → Prop

opaque Bangbeopteukheochulwon : World → Entity → Entity → Prop

opaque Pyosibulgamulgeon : World → Entity → Entity → Prop

opaque Yonggipojang : World → Entity → Entity → Prop

opaque Chulwonbeonho : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Teukheopyosi : World → Entity → Entity → Prop

opaque Teukheochulwonpyosi : World → Entity → Entity → Prop

opaque Teukheodoenmulgeon : World → Entity → Prop

opaque Biteukheosaengsan : World → Entity → Entity → Prop

opaque Pyosimulgeon : World → Entity → Entity → Prop

opaque Yangdodaeyeojeonsi : World → Entity → Entity → Entity → Prop

opaque Gwanggopyosi : World → Entity → Entity → Entity → Prop

opaque Bangbeopgwanggopyosi : World → Entity → Entity → Entity → Prop

opaque Teukheodoenbangbeop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bojeonggakhagyeoljeong : World → Entity → Prop

opaque Teukheoyeobugyeoljeong : World → Entity → Prop

opaque Teukheochwisogyeoljeong : World → Entity → Prop

opaque Bulbokganeungcheobun : World → Entity → Prop

opaque Dareunbeopryulbulbok : World → Entity → Entity → Prop

opaque Haengjeongsimpanbeopjeokyong : World → Entity → Prop

opaque Haengjeongsosongbeopjeokyong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Sosongsuhaengoemokjeoksayong : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Yeolramja : World → Entity → Entity → Prop

opaque Gigakttoneungakha : World → Entity → Prop

opaque Songdalwanryo : World → Entity → Entity → Prop

opaque Chwisosincheongganeung : World → Entity → Entity → Prop

opaque Sosonggirokbogwan : World → Entity → Entity → Prop

opaque Jaepansongdal : World → Entity → Entity → Prop

opaque Sincheonginttoneunsangdaebang : World → Entity → Prop

opaque Chwisosincheongjaepan : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Chwisojaepanhwakjeong : World → Entity → Prop

opaque Chwisojaepansasiltongji : World → Entity → Entity → Entity → Prop

opaque Bimilyujimyeongryeongchwisojaepan : World → Entity → Prop

opaque Haedangyeongeopbimilsuryeongja : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Prop

opaque Bimilyujimyeongryeongchwiso : World → Entity → Prop

opaque Sosonggirokbimilgyeoljeong : World → Entity → Prop

opaque Bimilgijaeyeolramcheonggu : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongeopneuncheongguja : World → Entity → Entity → Prop

opaque Yeolramcheonggujikhu : World → Entity → Entity → Prop

opaque Sincheongdangsaja : World → Entity → Entity → Prop

opaque Yeolramgeumjigigan : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jingyeokcheoham : World → Entity → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Entity → Prop

opaque Myeongsibandaeuisa : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Jikwonieotdeonja : World → Entity → Prop

opaque Teukheochulwonjungbalmyeong : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Dareunsarambimil : World → Entity → Entity → Prop

opaque Jikmusuhaengjungalgedoem : World → Entity → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jingyeokseongo : World → Entity → Prop

opaque Beolgeumseongo : World → Entity → Prop

opaque Wijeung : World → Entity → Entity → Prop

opaque Seonseojeungingamjeongintongyeokin : World → Entity → Prop

opaque Teukheosimpanwonjinsul : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Teukheochwisosincheonggyeoljeonghwakjeongjeonjasu : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Myeonjehyeong : World → Entity → Entity → Prop

opaque Heowipyosiwiban : World → Entity → Prop

opaque Geojitbujeonghaengwi : World → Entity → Entity → Prop

opaque Teukheochwideuk : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chimhaehaengwijoseongmulgeon : World → Entity → Prop

opaque Chimhaehaengwisaengseongmulgeon : World → Entity → Prop

opaque Gyobuseongo : World → Entity → Entity → Entity → Prop

opaque Pihaejacheonggu : World → Entity → Entity → Prop

opaque Mulgeonsuryeong : World → Entity → Entity → Prop

opaque Chogwasonhaeaek : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

def Balmyeong : World → Entity → Prop :=
  fun w x => ((Gisuljeoksasangchangjak w x) ∧ (Jayeonbeopchikiyong w x) ∧ (OT.evaluative "고도(高度)한" "L001455.A2.I1" w x))

def SilsiBangbeop : World → Entity → Entity → Prop :=
  fun w e x => ((Bangbeopbalmyeong w x) ∧ ((Bangbeopsayonghaengwi w e) ∨ (Bangbeopsayongcheongyakhaengwi w e)))

def SilsiSaengsanbangbeop : World → Entity → Entity → Prop :=
  fun w e x => ((Mulgeonsaengsanbangbeopbalmyeong w x) ∧ ((SilsiBangbeop w e x) ∨ (∃ p : Entity, ((Saengsanmulgeon w p) ∧ (Saengsanbangbeopsanmul w p x) ∧ ((Sayonghaengwi w e) ∨ (Yangdohaengwi w e) ∨ (Daeyeohaengwi w e) ∨ (Suchulhaengwi w e) ∨ (Suiphaengwi w e) ∨ (Cheongyakhaengwi w e)) ∧ Sym.Object w e p))))

def SilsiMulgeon : World → Entity → Entity → Prop :=
  fun w e x => ((Mulgeon w x) ∧ (Balmyeong w x) ∧ (∃ z : Entity, ((Mulgeonbalmyeong w z) ∧ Sym.Object w e z ∧ ((Saengsanhaengwi w e) ∨ (Sayonghaengwi w e) ∨ (Yangdohaengwi w e) ∨ (Daeyeohaengwi w e) ∨ (Suchulhaengwi w e) ∨ (Suiphaengwi w e) ∨ (Cheongyakhaengwi w e)))))

def Silsihaengwi : World → Entity → Entity → Prop :=
  fun w e x => ((SilsiMulgeon w e x) ∨ (SilsiBangbeop w e x) ∨ (SilsiSaengsanbangbeop w e x))

def Teukheojeolcha : World → Entity → Prop :=
  fun w k => (∃ p : Entity, (Jeolchagyesokjung w k p))

def Mugwonrija : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Teukheoreulbateulsuitneungwonri w i) ∧ ¬ (Boyu w x i)))

def Oegukeoteukheochulwon : World → Entity → Prop :=
  fun w x => ((Teukheochulwon w x) ∧ (Oegukeorojeokeum w x))

def Chulwonchwihaganju : World → Entity → Entity → Prop :=
  fun w x d => ((Teukheochulwon w x) ∧ (Chwiha1 w x))

def Choejonggukeobeonyeokmun : World → Entity → Prop :=
  fun w x => ((Gukeobeonyeokmun w x) ∧ (Majimak w x))

def Seonchulwon : World → Entity → Prop :=
  fun w x => (Teukheochulwon w x)

def Je1hangyogeon : World → Entity → Entity → Prop :=
  fun w e a => ((Hoebokcheonggu w e a) ∧ ((Simsacheonggu w e) ∨ (Jaesimsacheonggu1 w e)))

def Gukseondaeriin : World → Entity → Entity → Prop :=
  fun w y z => ((Daeriin w y z) ∧ (Seonimdoen w y))

def Jaesimcheongguganeung : World → Entity → Entity → Prop :=
  fun w x k => ((Teukheochwisogyeoljeonghwakjeong w k) ∨ ((Simgyeolhwakjeong w k) ∧ (Dangsaja w x k)))

def Gukjechulwonganeungja : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∨ (∃ y : Entity, ((Juso w y x) ∧ (Oegukin w x))) ∨ (∃ z : Entity, ((Yeongeopso w z x) ∧ (Oegukin w x))) ∨ (Daepyojayogeon w x) ∨ (Chongriryeongyogeon w x))

def Gukjechulwongonggaegihan : World → Entity → Entity → Prop :=
  fun w i d => (∃ a : Entity, ((Guknaeseomyeonjechulgigan w a) ∧ (Gigangyeonggwa w a i)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A1"
    kind := .declaration
    subject := fun w (x, i) => (Ibeop w x)
    cond := fun w (x, i) => (Balmyeong w i)
    act := fun w (x, i) => ((Bohojangryeo w x i) ∧ (∃ t : Entity, ((Gisulbaljeon w t) ∧ (Iyongdomo w x i) ∧ (Chokjin w x t) ∧ (∃ s : Entity, ((Saneopbaljeon w s) ∧ (Saneopbaljeonibaji w x s)))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001455.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Balmyeong w x) ↔ ((Gisuljeoksasangchangjak w x) ∧ (Jayeonbeopchikiyong w x) ∧ (OT.evaluative "고도(高度)한" "L001455.A2.I1" w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001455.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Teukheobalmyeong w x) ↔ ((Balmyeong w x) ∧ (∃ p : Entity, ((Teukheo w p) ∧ (Buyeodaesang w p x))))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A2.I3"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => ((Silsi w e x) ↔ (Silsihaengwi w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A3.P1"
    kind := .permission
    subject := fun w (x, k, a, y) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, k, a, y) => ((Teukheojeolcha w k) ∧ (Jeolchagyesokjung w k k) ∧ (Teukheogwonijeon1 w a) ∧ (Seunggyein w y a))
    act := fun w (x, k, a, y) => (∃ e : Entity, ((Sokhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A4"
    kind := .permission
    subject := fun w (x, e) => (Beopinaninsadanjaedan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Daepyojattoneungwanriinjeongham w b x))
    act := fun w (x, e) => (∃ e : Entity, ((Ireumeurocheonggu w e x) ∧ ((Chulwonsimsacheongguin w x) ∨ (Teukheochwisosincheongin w x) ∨ (Simpancheongguinpicheongguin w x) ∨ (Jaesimcheongguinpicheongguin w x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaeoeja w x)
    cond := fun w (x, e) => ((Jaeoeja w x) ∧ ¬ (Cheryu w x) ∧ (Teukheogwanriinjagyeok w x))
    act := fun w (x, e) => (∃ e : Entity, (Cheobunsosong w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukheogwanriin w x)
    cond := fun w (x, y) => (Wiimgwonhanbeomwi w x)
    act := fun w (x, y) => (Bonindaeri w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A6"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Teukheojeolchawiim w x y) ∧ ((Juso w x y) ∨ (Yeongeopso w x y))))
    cond := fun w (x, e) => ((Teukbyeolwiim w x) ∧ (Teukheogwanryeonhaengwi w e x))
    act := fun w (x, e) => ((Teukheochulwonbyeongyeongpogichwiha w e) ∨ (Teukheogwonpogi w e) ∨ (Jonsokgiganyeonjangchulwonchwiha w e) ∨ (Sincheongchwiha w e) ∨ (Cheongguchwiha w e) ∨ (Useongwonjujangchwiha w e) ∨ (Simpancheonggu1 w e) ∨ (Bokdaeriinseonim w e)) }

def A6.N2 : NormB (Unit) :=
  { src := "L001455.A6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x : Entity, (Teukheogwanriin w x))
    act := fun w () => True }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A7"
    kind := .obligation
    subject := fun w (x, y, c) => ((Teukheojeolchabalneunja w y) ∧ (Daeriin w x y))
    cond := fun w (x, y, c) => (Daerigwon w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Daerigwonjeungmyeong w c x) ∧ (Seomyeon w c) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A8"
    kind := .constitutive
    subject := fun w (x, e) => (∃ y : Entity, (Suimdaeriin w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((Teukheojeolchasuhaengja w y) ∧ (Sayu w e x)))
    act := fun w (x, e) => ¬ (Daerigwonsomyeol w x e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A9"
    kind := .declaration
    subject := fun w (x, y, z) => (Teukheojeolchabalneunja w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Daeriin w y x) ∧ (QDaeri (.bound .ge (.count 2 "인")) w x)))
    act := fun w (x, y, z) => (∀ z : Entity, (((Jisikjaesancheojang w z) ∨ (Teukheosimpanwonjang w z)) → (∀ w' : Entity, ((Daeriin w w' x) → (Gaebyeoldaeri w w' x))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함" "L001455.A10.P1" w y e)
    act := fun w (x, y, e) => (Daeriinseonimmyeongryeong w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A10.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함" "L001455.A10.P1" w y e)
    act := fun w (x, y, e) => (Daeriingyochemyeongryeong w x y) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 절차를 원활히 수행할 수 없거나 진술할 능력이 없다고 인정되는 등 그 절차를 밟는 데 적당하지 아니함" "L001455.A10.P1" w y e)
    act := fun w (x, y, e) => (Byeonrisadaerimyeongryeong w x y) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A10.P4"
    kind := .power
    subject := fun w (x, y, e, c) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, y, e, c) => ((Seonimgyochemyeongryeonghu w e) ∧ (∃ b : Entity, ((Daeriin1 w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y)))
    act := fun w (x, y, e, c) => (Jeolchamuhyocheori w x c e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Teukheojeolchabaleum w x e) ∧ (Boksudangsaja w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Teukheojeolchabaleum w z e) ∧ (z ≠ x)))
    act := fun w (x, y, e) => (Modudaepyo w x y)
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Jehansahang w c) ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Daepyojaseonjeong w x y) ∧ (Singodoem w e y))
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Seonimsasiljeungmyeong w e2 x) ∧ Sym.Actor w e2 x))
    act := fun w (x, y, e) => (∃ e3 : Entity, ((Seonimsasiljeungmyeong w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ Sym.Content w e3 y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001455.A12"
    kind := .obligation
    subject := fun w x => (Daeriin1 w x)
    cond := fun w x => ¬ (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001455" w x)
    act := fun w x => (MinsasosongbeopJe1pyeonje2jangje4jeol w x x) }

def A14.N1 : NormB (Entity) :=
  { src := "L001455.A14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ g : Entity, ((Gigan w g) → ((Giganuicheotnal w g) → ¬ (Gyesaneneoteum1 w g)))) }

def A14.N2 : NormB (Entity) :=
  { src := "L001455.A14.I1"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Giganuicheotnal w g)
    act := fun w g => ¬ (Gyesaneneoteum1 w g)
    exempt := fun w g => (Ojeon0sisijak w g) }

def A14.N3 : NormB (Entity) :=
  { src := "L001455.A14.I2"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Wolttoneunyeongigan w g)
    act := fun w g => (Yeokettareungyesan w g) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A14.I3"
    kind := .declaration
    subject := fun w (g, d) => True
    cond := fun w (g, d) => (Wolcheoeummigisan w g)
    act := fun w (g, d) => (Gisaniljeonnalmanryo w g d)
    exempt := fun w (g, d) => (∃ m : Entity, ((Wolttoneunyeongigan w g) ∧ (Majimakwolnaleopeum w g m))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A14.I4"
    kind := .declaration
    subject := fun w (g, d) => True
    cond := fun w (g, d) => ((Teukheojeolcha w g) ∧ (Majimaknal w d g) ∧ (Gonghyuil w d))
    act := fun w (g, d) => (Geudaeumnalmanryo w g d) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Simpancheonggugigan w c) ∧ (Cheonggu w e))
    act := fun w (x, e, c) => ((Cheonggugiganyeonjang w e c) ∨ (Jikgwonyeonjang w e c))
    exempt := fun w (x, e, c) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simsagwan w x))
    cond := fun w (x, e, c) => (Jeolchagigan w c)
    act := fun w (x, e, c) => ((Gigandanchukyeonjang w e c) ∨ (Jikgwonyeonjang w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simsagwan w x))
    cond := fun w (x, e, c) => (Gigandanchukyeonjang w e c)
    act := fun w (x, e, c) => (Sym.evaluative2 "이해관계인의 이익이 부당하게 침해되지 아니하도록" "L001455.A15.P2" w e c) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A15.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Simpanjang w x)
    cond := fun w (x, e, c) => (Giil w c)
    act := fun w (x, e, c) => ((Giilbyeongyeong w e c) ∨ (Jikgwonyeonjang w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A16.P1"
    kind := .power
    subject := fun w (x, b, f) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, b, f) => ((Bojeongmyeongryeongbateum w b x) ∧ (Jijeonggiganbulihaeng w b x) ∧ (Jeolchamuhyo w f x))
    act := fun w (x, b, f) => (∃ e : Entity, (Jeolchamuhyo w e x))
    exempt := fun w (x, b, f) => (∃ e : Entity, ((Simsacheongguryominap w e) ∧ (Myeongseseobojeongmuhyo w e x))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A16.P2"
    kind := .power
    subject := fun w (x, f, e, s) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, f, e, s) => ((Jeolchamuhyo w f x) ∧ (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w s) ∧ (Sym.timely "사유가 소멸한 날부터 2개월 이내" "L001455.A17" w e s))
    act := fun w (x, f, e, s) => (∃ g : Entity, ((Muhyocheobunchwiso w g f) ∧ (Cheonggu w g)))
    exempt := fun w (x, f, e, s) => (∃ d : Entity, ((Jijeonggiganmanryo w d) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 1 })) ∧ (Gyeonggwa w d auto1))))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A16.P3"
    kind := .obligation
    subject := fun w (x, b, e) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, b, e) => ((∃ f : Entity, ((Jeolchamuhyo w f x) ∨ (Muhyocheobunchwiso w f x))) ∧ (Bojeongmyeongryeongbateum w b x))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Cheobuntongjiseosongdal w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A17"
    kind := .permission
    subject := fun w (x, g, p, a) => (Jeolchajuche w x)
    cond := fun w (x, g, p, a) => ((Jeolcha w p) ∧ Sym.Actor w p x ∧ (Giganmijunsu w x g) ∧ (OT.evaluative "책임질 수 없는 사유" "L001455.A17" w a) ∧ (Gigan w g) ∧ (Sym.timely "사유가 소멸한 날부터 2개월 이내" "L001455.A17" w a g))
    act := fun w (x, g, p, a) => (Chuhubowan w x p)
    exempt := fun w (x, g, p, a) => (OT.evaluative "그 기간의 만료일부터 1년이 지난 때" "L001455.A17" w g) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A18"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Jeolchahyoryeok w e) ∧ (Seunggyein1 w y))
    act := fun w (e, y) => (Hyoryeokimichim w e y) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A19"
    kind := .power
    subject := fun w (x, k, r, y) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, k, r, y) => (∃ e : Entity, ((Jeolcha w k) ∧ (Teukheoegwanhanjeolcha w k) ∧ (Gyesokjung w k x) ∧ (Ijeon w e r) ∧ (Seunggyein w y r)))
    act := fun w (x, k, r, y) => (∃ e : Entity, ((Sokhaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L001455.A20"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (∃ p : Entity, ((Teukheojeolcha w p) ∧ (Gyesokjung w p a) ∧ ((Dangsajasamang w p) ∨ (Hapbyeongsomyeol w p) ∨ (Neungryeoksangsil1 w p) ∨ (Beopjeongdaeriinsamang w p) ∨ (Sintaksutakjaimmujongryo w p) ∨ (Daepyojajagyeoksangsil w p) ∨ (Jagyeoksangsil w p)) ∧ ¬ (Danseoyeoe w a p)))
    act := fun w a => (∃ p : Entity, (Jungdan w p))
    exempt := fun w a => (∃ p : Entity, (∃ r : Entity, (Wiimdaeriin w r p))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Sugyeuimuja w x)
    cond := fun w (x, k) => (Jungdandoenjeolcha w k)
    act := fun w (x, k) => (Sugyesincheongganeung w x k) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P1"
    kind := .power
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ k : Entity, (∃ x : Entity, (Sugyesincheongganeung w x k)))
    act := fun w (e, y) => (∃ e : Entity, (Sugyeyocheong w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∨ (∃ c : Entity, (Simpanjang w c))))
    cond := fun w (x, y, e) => (Sugyesincheong w e)
    act := fun w (x, y, e) => (∃ f : Entity, (Sugyesincheongtongji w f y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∨ (∃ c : Entity, (Simpangwan w c))))
    cond := fun w (x, e) => ((Sugyesincheong w e) ∧ (Iyueopeum w e))
    act := fun w (x, e) => (Sugyesincheonggigak1 w e)
    alt := fun w (x, e) => False }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A22.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∨ (∃ c : Entity, (Simpangwan w c))))
    cond := fun w (x, e) => (Gyeoljeongsongdalhu w e)
    act := fun w (x, e) => (Sugyeheoyonggyeoljeong1 w e) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A22.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∨ (∃ c : Entity, (Simpangwan w c))))
    cond := fun w (x, k, a) => ((Sugyeuimuja w x) ∧ (Sugyehajianiham w x k))
    act := fun w (x, k, a) => (∃ a d : Entity, ((Sugyemyeongryeong w a x) ∧ (Gigan w d))) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A22.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∨ (∃ c : Entity, (Simpanjang w c))))
    cond := fun w (x, y, e) => (Sugyeganju1 w e)
    act := fun w (x, y, e) => (∃ f : Entity, (Sugyesasiltongji w f y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001455.A23.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, ((Gyesokjungjeolcha w k x) ∧ (Jikmusuhaengbulneung w x)))
    act := fun w k => ((Jungji w k) ∧ (OT.evaluative "그 사유가 없어질 때까지" "L001455.A23.P1" w k)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A23.P2"
    kind := .power
    subject := fun w (x, k, c) => ((Jisikjaesancheojang w x) ∨ (Simpangwan w x))
    cond := fun w (x, k, c) => (∃ y : Entity, ((OT.evaluative "일정하지 아니한 기간 동안 절차를 속행할 수 없는 장애사유" "L001455.A23.P2" w k) ∧ (Dangsaja w y k) ∧ (Gyesokjungjeolcha w k x)))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jungjigyeoljeong w c) ∧ (Jungjimyeongryeong w c k) ∧ (Jangaesayuhaeso w k))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A23.P3"
    kind := .power
    subject := fun w (x, c) => ((Jisikjaesancheojang w x) ∨ (Simpangwan w x))
    cond := fun w (x, c) => (Jungjigyeoljeong w c)
    act := fun w (x, c) => (Jungjigyeoljeongchwiso w c) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A23.P4"
    kind := .obligation
    subject := fun w (x, y, k, a) => ((Jisikjaesancheojang w x) ∨ (Simpanjang w x))
    cond := fun w (x, y, k, a) => ((Jungjittoneunchwiso w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, k, a) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A24"
    kind := .constitutive
    subject := fun w (k, p) => True
    cond := fun w (k, p) => ((Teukheoegwanhanjeolcha w k) ∧ Sym.Object w p k)
    act := fun w (k, p) => (((Jungdan w k) ∨ (Jungji w k)) → (∀ d : Entity, ((Gigan w d) → (Jinhaengjeongji w d k)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A24"
    kind := .constitutive
    subject := fun w (k, e, a) => True
    cond := fun w (k, e, a) => ((Teukheoegwanhanjeolcha w k) ∧ (Sokhaeng w e k))
    act := fun w (k, e, a) => (∀ d : Entity, ((Gigan w d) → (Giganjaejinhaeng w d a))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A25"
    kind := .declaration
    subject := fun w (x, i, j) => ((Jaeoeja w x) ∧ (Oegukin w x))
    cond := fun w (x, i, j) => ((Jaeoeja w x) ∧ (Oegukin w x))
    act := fun w (x, i, j) => (¬ (Teukheogwonri w x i) ∧ ¬ (Teukheogwonri w x j))
    exempt := fun w (x, i, j) => ((∃ c : Entity, ((Gukgagukmin w x c) ∧ (∃ g : Entity, ((∃ auto2 : Entity, ((Daehanmingukgukmin w auto2) ∧ (∃ auto3 : Entity, ((Gwonri w auto3) ∧ (Injeong3 w c auto2 auto3))))) ∧ (∃ auto4 : Entity, ((Daehanmingukgukmin w auto4) ∧ (Sym.evaluative2 "같은 조건으로" "L001455.A25" w c auto4))))))) ∨ (∃ c : Entity, ((∃ auto5 : Entity, ((Daehanminguk w auto5) ∧ (∃ auto6 : Entity, ((Gwonri w auto6) ∧ (Injeong3 w auto5 x auto6))))) ∧ (Gukgagukmin w x c) ∧ (∃ auto7 : Entity, ((Daehanmingukgukmin w auto7) ∧ (Sym.evaluative2 "같은 조건으로" "L001455.A25" w c auto7))))) ∨ (∃ t : Entity, (Joyakinjeong w t x))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A28.P1"
    kind := .declaration
    subject := fun w (d, k, e) => (Seoryu w d)
    cond := fun w (d, k, e) => ((Seoryu w d) ∧ (Jechul2 w e d) ∧ Sym.Actor w e k ∧ Sym.Recipient w e k)
    act := fun w (d, k, e) => (Hyoryeokbalsaeng w e d) }

def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A28_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Teukheojeolcha w x)
    cond := fun w (x, i, e) => ((Seoryu w i) ∧ (Munseo w i) ∧ (Jeonjamunseohwa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 i ∧ ((Jeongbotongsinmang w c) ∨ (∃ m : Entity, ((Girokmaeche w m) ∧ (Surok w e2 m)))))) }

def A28_3.N3 : NormB (Entity) :=
  { src := "L001455.A28_3.P2"
    kind := .declaration
    subject := fun w x => ((Jeonjamunseo w x) ∧ (Jechuldoenseoryu w x))
    cond := fun w x => True
    act := fun w x => (Hyoryeokdongdeung w x x) }

def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A28_5.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x) ∨ (Simpanjang w x) ∨ (Simpangwan w x) ∨ (Simsagwan w x))
    cond := fun w (x, y, s) => (Jeonjamunseoiyongsingoja w y)
    act := fun w (x, y, s) => (Jeongbotongsinmangtongjiganeung w x y) }

def A28_5.N2 : NormB (Entity) :=
  { src := "L001455.A28_5.P2"
    kind := .declaration
    subject := fun w s => (Jeongbotongsinmangseoryutongji w s)
    cond := fun w s => True
    act := fun w s => (Seomyeonhyoryeok w s) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Balmyeong w y) ∧ (Saneopsangiyongganeung w y) ∧ ¬ ((Gongji w y) ∨ (Banpoganhaengmulgejae w y)))
    act := fun w (x, y) => (Teukheobatda w x y) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A29.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Balmyeong w y) ∧ (Sym.evaluative2 "통상의 지식을 가진 사람이 쉽게 발명할 수 있으면" "L001455.A29.P2" w y x))
    act := fun w (x, y) => (Teukheobatda w x y) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A29.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Balmyeong w y) ∧ (Dongilseonchulwonbalmyeong w y z) ∧ (Chulwongonggaedeungrokgonggo w z))
    act := fun w (x, y, z) => (Teukheobatda w x y)
    exempt := fun w (x, y, z) => ((Balmyeongjadongil w y z) ∨ (Chulwonindongil w y z)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A29.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Balmyeong w y) ∧ (Goandongil w y z))
    act := fun w (x, y, z) => (Teukheobatda w x y)
    exempt := fun w (x, y, z) => (Goanjadongil w y z) }

def A29.N7 : NormB (Entity) :=
  { src := "L001455.A29.P7"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Chwihaganjugukjechulwon w x)
    act := fun w x => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A30.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukheoreulbateulsuitneungwonri w x)
    cond := fun w (x, e) => (∃ b : Entity, ((QReul (.ref "L001455.A30.P1.I1") w b) ∧ (Jeokyongbateuryeoneun w x b)))
    act := fun w (x, e) => (∃ e : Entity, ((Chulwon w e) ∧ Sym.Actor w e x ∧ (Chulwonchwijigijae w e x))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A30.P3"
    kind := .power
    subject := fun w (x, s) => (Teukheoreulbateulsuitneungwonri w x)
    cond := fun w (x, s) => (Bowansusuryonapbu w x)
    act := fun w (x, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A32.N1 : NormB (Entity) :=
  { src := "L001455.A32"
    kind := .declaration
    subject := fun w x => (Balmyeong w x)
    cond := fun w x => ((Gonggongjilseowiban w x) ∨ (OT.evaluative "공중의 위생을 해칠 우려가 있는" "L001455.A32" w x))
    act := fun w x => ¬ (Teukheoganeung w x)
    exempt := fun w x => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A33.P1"
    kind := .right
    subject := fun w (x, i) => (Balmyeongja w x)
    cond := fun w (x, i) => ((Balmyeong w i) ∧ (Balmyeongjaida w x i))
    act := fun w (x, i) => (Teukheogwonri w x i)
    exempt := fun w (x, i) => (((Jisikjaesancheojikwon w x) ∨ (Teukheosimpanwonjikwon w x)) ∧ (Jaejikjung w x i) ∧ ¬ (Sangsokyujeung w i x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A33.P2"
    kind := .declaration
    subject := fun w (g, i) => (∃ x : Entity, (Guseongwon w x g))
    cond := fun w (g, i) => (Gongdongbalmyeong w i g)
    act := fun w (g, i) => (∀ x : Entity, ((Guseongwon w x g) → (Gongyugwonri w x i))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Chulwonin w x)
    cond := fun w (x, i) => ((Dongilbalmyeongchulwon w i) ∧ (Seonchulwon2 w x i))
    act := fun w (x, i) => (Teukheobateum w x i) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A36.P2"
    kind := .permission
    subject := fun w (x, i) => (Chulwonin w x)
    cond := fun w (x, i) => ((Dongilbalmyeongchulwon w i) ∧ (Dongilchulwondongilnal w i x) ∧ (Hyeopuiseongrip w x i))
    act := fun w (x, i) => (Teukheobateum w x i)
    exempt := fun w (x, i) => (Hyeopuibulneung w i) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A36.P6"
    kind := .declaration
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ j : Entity, (Dongilchulwondongilnal w i j))
    act := fun w (x, i) => (Singomyeongryeong w x i) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A37.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukheobateulgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A37.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Teukheobateulgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jilgwonmokjeok w e x) ∧ Sym.Actor w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A37.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Teukheobateulgwonrigongyu w x) ∧ (Dareungongyuja w y x))
    cond := fun w (x, y, e) => (Teukheobateulgwonrigongyu w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ (∀ z : Entity, ((Dareungongyuja w z x) → (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d z ∧ Sym.Object w d e)))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A38.P1"
    kind := .permission
    subject := fun w (x, a, y) => (Seunggyein1 w x)
    cond := fun w (x, a, y) => ((Teukheochulwonjeonseunggye w a) ∧ (Seunggye3 w a x y) ∧ (Teukheoreulbateulgwonri w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Teukheochulwon2 w e x) ∧ (Je3jadaehang w a x))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A38.P2"
    kind := .constitutive
    subject := fun w (a, b, z, y) => True
    cond := fun w (a, b, z, y) => (∃ e f : Entity, ((Dongilseunggye4 w a b z y) ∧ (Gateunnalchulwon w e f) ∧ (Teukheochulwon2 w e a) ∧ (Teukheochulwon2 w f b)))
    act := fun w (a, b, z, y) => (∀ w' : Entity, ((Seunggyehyoryeok w w' a) ↔ (Hyeopuijeongham w w' a))) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A38.P3"
    kind := .constitutive
    subject := fun w (a, b, z, y) => True
    cond := fun w (a, b, z, y) => (∃ e f : Entity, ((Dongilseunggye4 w a b z y) ∧ (Gateunnalchulwon w e f) ∧ (Teukheochulwon2 w e a) ∧ (Teukheochulwon2 w f b)))
    act := fun w (a, b, z, y) => (∀ w' : Entity, ((Seunggyehyoryeok w w' a) ↔ (Hyeopuijeongham w w' a))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A38.P4"
    kind := .constitutive
    subject := fun w (a, x, y) => True
    cond := fun w (a, x, y) => ((Teukheochulwonhuseunggye w a) ∧ (Seunggye3 w a x y) ∧ ¬ (Sangsokilbanseunggye w a))
    act := fun w (a, x, y) => (∃ e : Entity, ((Teukheochulwoninbyeongyeongsingo w e x) ∧ (Seunggyehyoryeok w a e))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A38.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Seunggyein1 w x)
    cond := fun w (x, a, y) => ((Sangsokilbanseunggye w a) ∧ (Seunggye3 w a x y) ∧ (Teukheoreulbateulgwonri w y))
    act := fun w (x, a, y) => (∃ e c : Entity, ((Jisikjaesancheojangsingo w e x) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e))) }

def A38.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A38.P6"
    kind := .constitutive
    subject := fun w (a, b, z, y) => True
    cond := fun w (a, b, z, y) => (∃ e f : Entity, ((Dongilseunggye4 w a b z y) ∧ (Gateunnalchulwon w e f) ∧ (Teukheochulwoninbyeongyeongsingo w e a) ∧ (Teukheochulwoninbyeongyeongsingo w f b)))
    act := fun w (a, b, z, y) => (∀ w' : Entity, ((Singohyoryeok w w' a) ↔ (Hyeopuijeongham w w' a))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukheochulwonin w x)
    cond := fun w (x, c, e) => (Teukheochulwonin w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Teukheochulwonseojechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jisikjaesancheojang w auto8) ∧ Sym.Recipient w e auto8)))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukheochulwonin w x)
    cond := fun w (x, c, e) => (Teukheochulwonseojechul1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Myeongseseocheombu w e c) ∧ Sym.Actor w e x)) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P3"
    kind := .obligation
    subject := fun w (x, c) => (Teukheochulwonin w x)
    cond := fun w (x, c) => (Myeongseseocheombu1 w c)
    act := fun w (x, c) => (∀ i : Entity, ((Balmyeongseolmyeongyogeon w i) → (Balmyeongseolmyeongyogeonchungjok w c i))) }

def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukheochulwonin w x)
    cond := fun w (x, c) => (Myeongseseocheombu1 w c)
    act := fun w (x, c) => (∃ d : Entity, ((Cheongguhang w d) ∧ (Poham w c d))) }

def A42.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P4"
    kind := .obligation
    subject := fun w (x, d) => (Teukheochulwonin w x)
    cond := fun w (x, d) => (Cheongguhang w d)
    act := fun w (x, d) => (∀ i : Entity, ((Cheongguhangyogeon w i) → (Cheongguhangyogeonchungjok w d i))) }

def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A42.P6"
    kind := .obligation
    subject := fun w (x, c) => (Teukheochulwonin w x)
    cond := fun w (x, c) => (Myeongseseocheombu1 w c)
    act := fun w (x, c) => True }

def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_2.P1"
    kind := .constitutive
    subject := fun w (i, x, d) => (Chulwonin w x)
    cond := fun w (i, x, d) => ((Teukheochulwonseo w i) ∧ (Myeongseseocheombu w i x))
    act := fun w (i, x, d) => (Dodalil w i d) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A42_2.P1"
    kind := .permission
    subject := fun w (i, x) => (Chulwonin w x)
    cond := fun w (i, x) => (Myeongseseocheombu w i x)
    act := fun w (i, x) => ¬ (Cheonggubeomwigijae w i x) }

def A42_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A42_2.P2"
    kind := .obligation
    subject := fun w (i, x, e, a) => (Teukheochulwonin w x)
    cond := fun w (i, x, e, a) => ((Choechomyeongseseocheonggubeomwimigijae w i x) ∧ (Bojeonggihan w a e))
    act := fun w (i, x, e, a) => (∃ e : Entity, ((Cheonggubeomwibojeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (i, x, e, a) => False
    alt := fun w (i, x, e, a) => False }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A42_3.P1"
    kind := .permission
    subject := fun w (x, m) => (Teukheochulwonin w x)
    cond := fun w (x, m) => ((Oegukeoteukheochulwon w m) ∧ (Chulwonin2 w x m) ∧ (Myeongseseodomyeonoegukeogijaeuisapyosi w x m))
    act := fun w (x, m) => (Oegukeorojeokeum w m) }

def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_3.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Teukheochulwonin w x)
    cond := fun w (x, m, e) => ((Oegukeoteukheochulwon w m) ∧ (Chulwonin2 w x m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Gukeobeonyeokmunjechul w e m) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Chongriryeongbangbeop w auto9) ∧ (Bangbeop w e auto9)))))
    exempt := fun w (x, m, e) => (∃ e2 : Entity, ((Chulwonsimsacheonggutongji w e2 m) ∧ (∃ auto10 : Entity, ((QGonggaegijunil (.ref "L001455.A64") w auto10) ∧ (Gihan w e auto10)))))
    alt := fun w (x, m, e) => False }

def A42_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_3.P3"
    kind := .permission
    subject := fun w (x, m, e) => (Teukheochulwonin w x)
    cond := fun w (x, m, e) => (∃ e0 : Entity, ((Gukeobeonyeokmunjechul w e0 m) ∧ Sym.Actor w e0 x ∧ (∃ auto11 : Entity, ((QGihan (.ref "L001455.A42_3.P2") w auto11) ∧ (Gihannae w e0 auto11)))))
    act := fun w (x, m, e) => (∃ e : Entity, ((Gukeobeonyeokmungaleumjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, e) => (∃ e3 : Entity, (∃ e2 : Entity, ((Myeongseseodomyeonbojeong w e2) ∨ (Chulwonsimsacheonggu2 w e3 x)))) }

def A42_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A42_3.P6"
    kind := .permission
    subject := fun w (x, m, e) => (Teukheochulwonin w x)
    cond := fun w (x, m, e) => (∃ t : Entity, ((Choejonggukeobeonyeokmun2 w t m) ∧ (Jalmotdoenbeonyeok w t) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001455.A47.P1")) ∧ (Jeongjeonggigannae w e auto12)))))
    act := fun w (x, m, e) => (∃ t : Entity, ((Jalmotdoenbeonyeokjeongjeong w e t) ∧ (∃ auto13 : Entity, ((Chongriryeongbangbeop w auto13) ∧ (Bangbeop w e auto13))))) }

def A42_3.N7 : NormB (Entity) :=
  { src := "L001455.A42_3.P6"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => ((Jeongjeonggukeobeonyeokmun w t) ∧ (Jeongjeong w t))
    act := fun w t => ¬ (QJeokyong (.ref "L001455.A42_3.P5") w t) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A43"
    kind := .obligation
    subject := fun w (x, u) => (Yoyakseo w x)
    cond := fun w (x, u) => (Yoyakseo w x)
    act := fun w (x, u) => (∃ e : Entity, ((Gisuljeongboyongdosayong w e x) ∧ Sym.Actor w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A43"
    kind := .prohibition
    subject := fun w (x, u) => (Yoyakseo w x)
    cond := fun w (x, u) => (Yoyakseo w x)
    act := fun w (x, u) => ¬ (∃ e : Entity, ((Bohobeomwigyeoljeongsayong w e x) ∧ Sym.Actor w e u ∧ Sym.Object w e x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A44"
    kind := .obligation
    subject := fun w (x, i) => (Gongyuja w x i)
    cond := fun w (x, i) => ((Teukheoreulbateulgwonri w i) ∧ (Gongyu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Teukheochulwon w e) ∧ Sym.Actor w e x ∧ (Gongdongteukheochulwon1 w e) ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A45.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Teukheochulwonin w x)
    cond := fun w (x, i) => (Balmyeong w i)
    act := fun w (x, i) => (∃ e : Entity, (Teukheochulwon3 w e x i))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ k c : Entity, ((Ilgunbalmyeong w c k) ∧ Sym.Object w e c))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A46"
    kind := .obligation
    subject := fun w (x, k, g) => (Cheojangttoneunwonjang w x)
    cond := fun w (x, k, g) => ((Teukheojeolcha w k) ∧ (∃ n : Entity, ((Myeongryeonghaedang w k n) ∧ (Bojeongsayu w n))))
    act := fun w (x, k, g) => (∃ e : Entity, ((Myeongryeongbalryeong4 w e x k g) ∧ (Gigan w g) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A46"
    kind := .permission
    subject := fun w (y, k, g, z) => (Bojeongmyeongryeongbateunja w y)
    cond := fun w (y, k, g, z) => (∃ e0 : Entity, ((Bojeongmyeongryeong2 w e0 y) ∧ Sym.Object w e0 k ∧ (Gigan w g) ∧ (Cheojangttoneunwonjang w z)))
    act := fun w (y, k, g, z) => (∃ e : Entity, ((Uigyeonseojechul w e y z) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A47.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukheochulwonin w x)
    cond := fun w (x, e) => (((Teukheochulwon w x) ∧ (Teukheogyeoljeongdeungbonsongdaljeon w e x) ∧ ¬ (Geojeoliyutongjihu w e x)) ∨ (∃ g : Entity, ((Geojeoliyutongji1 w g) ∧ (Geojeoliyutongjihu w e x) ∧ (∃ w' : Entity, (Uigyeonseojechulgigannae w e w')))))
    act := fun w (x, e) => (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Myeongseseodomyeon w x)))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A47.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukheochulwonin w x)
    cond := fun w (x, e, c) => ((Bojeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Myeongseseodomyeonbeomwinae w e x) ∧ (Choechocheombusahang w x)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A47.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oegukeoteukheochulwonin w x)
    cond := fun w (x, e) => ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ (∃ t : Entity, ((Choejonggukeobeonyeokmun w t) ∧ Sym.Object w e t)))
    act := fun w (x, e) => ((Myeongseseodomyeonbeomwinae w e x) ∧ (Choejonggukeobeonyeokmun w x)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A47.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Teukheochulwonin w x)
    cond := fun w (x, e, c) => ((Cheonggubeomwibojeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Cheongguhanghanjeongsakje w e c) ∨ (Jalmotgijaejeongjeong w e c) ∨ (Bunmyeonghagemyeonghwakhwa w e c)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A47.P5"
    kind := .permission
    subject := fun w (x, e) => (Oegukeoteukheochulwonin w x)
    cond := fun w (x, e) => ((Oegukeoteukheochulwonbojeong w e x) ∧ (∃ c : Entity, (Gukeobeonyeokmunjechul w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Myeongseseodomyeon w x)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A51.P1"
    kind := .power
    subject := fun w (x, b) => (Simsagwan w x)
    cond := fun w (x, b) => ((Bojeong1 w b) ∧ ((∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ref "L001455.A47.P2")) ∧ (Wiban w b auto14))) ∨ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L001455.A47.P3")) ∧ (Wiban w b auto15))) ∨ (Saegeojeoliyubalsaeng w b)) ∧ ¬ (Jikgwonbojeong1 w b) ∧ ¬ (Jikgwonjaesimsa w b) ∧ ¬ (Jaesimsacheonggu1 w b))
    act := fun w (x, b) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gakha w x b)))
    exempt := fun w (x, b) => ((Jikgwonbojeong1 w b) ∨ (Jikgwonjaesimsa w b) ∨ (Jaesimsacheonggu1 w b)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simsagwan w x)
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seomyeongyeoljeong w e) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Simsagwan w x)
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Iyu w c) ∧ (Iyubugi w e c))) }

def A51.N4 : NormB (Entity) :=
  { src := "L001455.A51.P3"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => ((Gakhagyeoljeong1 w e) ∧ ¬ (∃ x : Entity, ((Teukheogeojeolgyeoljeongsimpan w x) ∧ (Datugi w x e))))
    act := fun w e => ¬ (Bulbok1 w e)
    exempt := fun w e => (∃ x : Entity, ((Teukheogeojeolgyeoljeongsimpan w x) ∧ (Datugi w x e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Teukheochulwonin w x)
    cond := fun w (x, i, e) => ((Dulisangbalmyeongdanilchulwon w x i) ∧ (Choechomyeongseseodomyeonbeomwi w i) ∧ (Haedanggigan w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunhal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (¬ (Oegukeoteukheochulwonbunhal w x) ∨ (Gukeobeonyeokmunjechul w x i)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bunhalchulwonharyeoneun w x)
    cond := fun w (x, i) => ((Bunhalgichochulwon w i) ∧ (Bunhal w x i))
    act := fun w (x, i) => (Teukheochulwonseopyosi w x i) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P4"
    kind := .declaration
    subject := fun w (x, i) => (Bunhalchulwon w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Bunhalgichochulwon w i) ∧ (Useongwonjujang2 w i c) ∧ (Bunhal w x i)))
    act := fun w (x, i) => (∃ c : Entity, (Useongwonjujang2 w x c)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P5"
    kind := .permission
    subject := fun w (x, c) => (Bunhalchulwon w x)
    cond := fun w (x, c) => (Useongwonjujang2 w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Useongwonchwiha3 w e x c) ∧ Sym.Actor w e x)) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P6"
    kind := .permission
    subject := fun w (x, d) => (Teukheochulwonin w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Bunhalchulwon w x) ∧ (Useongwonjujang2 w x c)))
    act := fun w (x, d) => (∃ auto16 : Entity, ((Jisikjaesancheojang w auto16) ∧ (Jechulganeung w x d auto16))) }

def A52.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52.P7"
    kind := .permission
    subject := fun w (x, i, s) => (Teukheochulwonin w x)
    cond := fun w (x, i, s) => ((Bunhalchulwon w i) ∧ (Oegukeoteukheochulwonbunhal w i))
    act := fun w (x, i, s) => (Gukeobeonyeokmunjechul w x s)
    exempt := fun w (x, i, s) => ¬ (Oegukeoteukheochulwonbunhal w i) }

def A52.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A52.P8"
    kind := .permission
    subject := fun w (x, i) => (Teukheochulwonin w x)
    cond := fun w (x, i) => ((Bunhalchulwon w i) ∧ (Cheonggubeomwimigijae w i))
    act := fun w (x, i) => (Bojeongganeung2 w x i) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Teukheogeojeolgyeoljeong w x)
    cond := fun w (x, i, k) => ((Simpancheonggugigak w x) ∧ (Songdal w x) ∧ (Gigan w x))
    act := fun w (x, i, k) => (∃ c : Entity, (Bunri3 w c i k)) }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A52_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Teukheogeojeolgyeoljeong w x)
    cond := fun w (x, k, c) => (Bunrichulwoncheongguhang w c k)
    act := fun w (x, k, c) => (Bunrichulwoncheongguhang w c k) }

def A52_2.N4 : NormB (Entity) :=
  { src := "L001455.A52_2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunrichulwon w x)
    act := fun w x => ¬ (Gukeooeeoneo w x) }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A52_2.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Bunrichulwon w x)
    act := fun w (x, y) => ¬ (Gicho w x y) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A53.P1"
    kind := .power
    subject := fun w (x, e) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, e) => (Silyongsinandeungrokchulwon w e)
    act := fun w (x, e) => (Teukheochulwoneurobyeongyeong w e x)
    exempt := fun w (x, e) => (∃ a d : Entity, (((Choechogeojeolgyeoljeongdeungbonsongdal w x d) ∧ (Byeongyeonggigangyeonggwa w a d)) ∨ ((Oegukeosilyongsinandeungrokchulwon w x) ∧ (Gukeobeonyeokmunmijechul2 w x e)))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A53.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, e, y) => (∃ e : Entity, (Teukheochulwoneurobyeongyeong w e y))
    act := fun w (x, e, y) => (Byeongyeongchulwonpyosi w x y) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A53.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Ja w x)
    cond := fun w (x, e, y) => ((Byeongyeongchulwon w y) ∧ (QUseongwon (.ref "L001455.A54") w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Useongwonseoryujechul w x c y) ∧ (ByeongyeongchulwonilQ (.bound .le (.period { months := 3 })) w e y))) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A53.P7"
    kind := .permission
    subject := fun w (x, e) => (Teukheochulwonin w x)
    cond := fun w (x, e) => (∃ a y : Entity, ((Oegukeoteukheochulwonbyeongyeong w y) ∧ (Gukeobeonyeokmunjechulgihangyeonggwa w a y)))
    act := fun w (x, e) => (∃ y : Entity, (ByeongyeongchulwonQ (.bound .le (.period { days := 30 })) w e y))
    exempt := fun w (x, e) => (∃ c y : Entity, (Saegukeobeonyeokmunjechulbulga w y c)) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A53.P8"
    kind := .permission
    subject := fun w (x, e) => (Teukheochulwonin w x)
    cond := fun w (x, e) => (∃ a y : Entity, ((Cheonggubeomwimigijaebyeongyeongchulwon w y) ∧ (QGihan12 (.ref "L001455.A42_2") w a y)))
    act := fun w (x, e) => (Cheonggubeomwibojeong w e x) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A54.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Useongwonjujangja w x)
    cond := fun w (x, d) => ((Useongwongicho w d x) ∧ (GiganQ (.bound .gt (.period { years := 1 })) w d))
    act := fun w (x, d) => ¬ (Useongwonjujangganeung w x) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A54.P3"
    kind := .obligation
    subject := fun w (x, e) => (Useongwonjujangja w x)
    cond := fun w (x, e) => (Useongwonjujang2 w e x)
    act := fun w (x, e) => (Teukheochulwonseogijae w e x) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A54.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Useongwonjujangja w x)
    cond := fun w (x, e, s) => ((Useongwonjujang2 w e x) ∧ (Seoryuseomyeon w s))
    act := fun w (x, e, s) => (∃ auto17 : Entity, ((Jisikjaesancheojang w auto17) ∧ (Jechul4 w e x s auto17)))
    exempt := fun w (x, e, s) => True }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A54.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Useongwonjujangja w x)
    cond := fun w (x, e, d) => ((Seoryuseomyeon w e) ∧ (Choeuseonil w d x))
    act := fun w (x, e, d) => (Seoryujechulgihan w e d) }

def A54.N6 : NormB (Entity) :=
  { src := "L001455.A54.P6"
    kind := .declaration
    subject := fun w x => (Useongwonjujangja w x)
    cond := fun w x => (∃ e : Entity, ((Useongwonjujang2 w e x) ∧ ¬ (Seoryujechulgihannae w x)))
    act := fun w x => ¬ (Useongwonhyoryeok w x) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A54.P7"
    kind := .permission
    subject := fun w (x, e) => (Useongwonjujangja w x)
    cond := fun w (x, e) => ((Useongwonjujang2 w e x) ∧ (Yogeonchungjok1 w x) ∧ (Choeuseonilgigannae w e))
    act := fun w (x, e) => (Joyakuseongwonjujangbojeong w e x) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A55.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Teukheochulwon w x) ∧ (Teukheoreulbateuryeoneunja w x))
    cond := fun w (x, y, e) => ((Seonchulwon w y) ∧ (Teukheochulwon w y) ∧ (Chulwondoenbalmyeong w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongwonjujang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Quantity.span .ge ({ years := 1 }) w x y) ∨ (Bunhalchulwon w y) ∨ (Bunrichulwon w y) ∨ (Byeongyeongchulwon w y) ∨ (Pogimuhyochwiha w y) ∨ (Seoljeongdeungrok1 w y) ∨ (Geojeolhwakjeong1 w y)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A55.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Useongwonjujangja w x)
    cond := fun w (x, y, e) => ((Teukheochulwonhalttae w e) ∧ Sym.Actor w e x ∧ (Useongwonjujang2 w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A55.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Useongwonjujangja w x)
    cond := fun w (x, y, e) => (Useongwonjujang2 w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojeongchuga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojeongchugagihan2 w e y))) }

def A55.N8 : NormB (Entity) :=
  { src := "L001455.A55.P8"
    kind := .constitutive
    subject := fun w x => (Useongwongichoseonchulwon w x)
    cond := fun w x => (∃ y : Entity, (Useongwongicho w x y))
    act := fun w x => (Seoljeongdeungrokbateulsueopeum w x)
    exempt := fun w x => (Useongwonjujangchwiha w x) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A56.P2"
    kind := .prohibition
    subject := fun w (x, w', t) => (∃ i : Entity, ((Useongwonjujangsuban w i w') ∧ (Chulwonin2 w x i)))
    cond := fun w (x, w', t) => (∃ a i : Entity, ((Chulwonil w i t) ∧ (Quantity.span .ge ({ years := 1, months := 3 }) w t a)))
    act := fun w (x, w', t) => (∃ e : Entity, (Chwiha w e w')) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A57.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, y) => ((Teukheochulwon w i) ∧ (Simsagwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Simsa2 w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)
    act := fun w (x, e, y) => (∃ d : Entity, ((Jeonmungigwaneopmu w d y) ∧ (Uiroeganeung w x d))) }

def A58.N2 : NormB (Entity) :=
  { src := "L001455.A58.P2"
    kind := .obligation
    subject := fun w x => (Jeonmungigwaneopmusuhaengja w x)
    cond := fun w x => (∃ e : Entity, (Jisikjaesancheojanguiroeeopmusuhaeng w e x))
    act := fun w x => (Jeonmungigwandeungrokuimu w x) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)
    act := fun w (x, e, y) => (∃ g : Entity, ((Jeondamgigwan w g) ∧ (Hyogwadaehaengganeung w x g)))
    exempt := fun w (x, e, y) => False }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Teukheochulwonsimsa w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)))
    act := fun w (x, e, y) => (∃ b : Entity, (((Gigwan w b) ∧ (Hyeopjoyocheong3 w x e b)) ∨ ((Jeonmungigwan w b) ∧ (Hyeopjoyocheong3 w x e b)) ∨ ((Saram w b) ∧ (Hyeopjoyocheong3 w x e b)))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A58.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Teukheochulwonsimsa w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x e)))
    act := fun w (x, e, c) => (∃ c : Entity, (Sudangjigeup w x c)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A58_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => ((Jeonmungigwan w e) ∧ (QSayu (.ref "L001455.A58_2.P1.I1") w e))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso w c x) ∧ Sym.Object w c e)) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A58_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => ((Jeonmungigwan w e) ∧ ((QSayu (.ref "L001455.A58_2.P1.I2") w e) ∨ (QSayu (.ref "L001455.A58_2.P1.I3") w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso w c x) ∧ Sym.Object w c e))
    alt := fun w (x, e) => (∃ d : Entity, ((Jeongjigigan w d e) ∧ (Eopmujeongjimyeongryeong w d x) ∧ Sym.Object w d e)) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A58_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso w c x) ∨ (Eopmujeongjimyeongryeong w c x)))
    act := fun w (x, e) => (∃ h : Entity, ((Cheongmunsilsi w h x) ∧ Sym.Object w h e)) }

def A59.N1 : NormB (Entity) :=
  { src := "L001455.A59.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (∃ i : Entity, ((Teukheochulwon w i) ∧ (Simsacheonggu2 w a i)))
    act := fun w a => (∃ e i : Entity, ((Simsa2 w e i) ∧ (∃ auto18 : Entity, ((Jisikjaesancheojang w auto18) ∧ Sym.Actor w e auto18)))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A59.P2"
    kind := .permission
    subject := fun w (x, i, t) => (Nugudeunji w x)
    cond := fun w (x, i, t) => (∃ e : Entity, ((Teukheochulwon w i) ∧ (Chulwonil w i t) ∧ (Quantity.span .le ({ years := 3 }) w t e)))
    act := fun w (x, i, t) => (∃ e c : Entity, ((Simsacheonggu2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jisikjaesancheojang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, t) => ((Teukheochulwonin2 w x i) ∧ ((Myeongseseocheonggubeomwinurak w i) ∨ (Gukeobeonyeokmunmijechul w i))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A59.P3"
    kind := .permission
    subject := fun w (x, i, t) => ((Jeongdanggwonrija w x) ∧ (Jeongdanggwonrijachulwon w x i))
    cond := fun w (x, i, t) => (∃ e : Entity, ((Jaesimsacheonggugigan w i t) ∧ (Quantity.span .le ({ days := 30 }) w t e)))
    act := fun w (x, i, t) => (∃ e c : Entity, ((Simsacheonggu2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jisikjaesancheojang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A59.N4 : NormB (Entity) :=
  { src := "L001455.A59.P4"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x))
    act := fun w e => (∃ i : Entity, ¬ (Chwiha w e i)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A60.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chulwonsimsacheonggu w x)
    cond := fun w (x, e) => ((Chulwonsimsacheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto21 : Entity, ((Jisikjaesancheojang w auto21) ∧ Sym.Recipient w f auto21)) ∧ Sym.Content w f c ∧ (Seongmyeongmitjuso w c))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A60.P1.I2"
    kind := .obligation
    subject := fun w (x, e, p) => (Chulwonsimsacheonggu w x)
    cond := fun w (x, e, p) => ((Chulwonsimsacheonggu w e) ∧ Sym.Actor w e x ∧ (Teukheochulwon w p))
    act := fun w (x, e, p) => (∃ f c : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ Sym.Object w c p)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A60.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Chulwonsimsacheonggu w e) ∧ Sym.Actor w e y ∧ (Chulwongonggaejeon w e a)))
    act := fun w (x, e, a) => (∃ f c : Entity, ((Gejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Chwiji w c) ∧ (∃ auto22 : Entity, ((Teukheogongbo w auto22) ∧ Sym.Object w f auto22)) ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w f a))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A60.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Chulwonsimsacheonggu w e) ∧ Sym.Actor w e y ∧ (Chulwoninanim w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Teukheochulwonin w z) ∧ Sym.Content w f c ∧ (Chwiji w c)))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A61"
    kind := .power
    subject := fun w (x, i, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, y) => ((Useonsimsadaesang w i) ∧ ((Chulwongonggaehueopsilsi w y i) ∨ ((Daetongryeongryeongteukheochulwon w i) ∧ (OT.evaluative "긴급하게 처리할 필요가 있다고 인정되는 경우" "L001455.A61.I2" w i)) ∨ ((Daetongryeongryeongjaenanteukheochulwon w i) ∧ (OT.evaluative "재난의 예방ㆍ대응ㆍ복구 등에 필요하다고 인정되는 경우" "L001455.A61.I3" w i))))
    act := fun w (x, i, y) => ((Simsagwan w y) ∧ (Useonsimsa w y i)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A62"
    kind := .obligation
    subject := fun w (x, i, k) => (Simsagwan w x)
    cond := fun w (x, i, k) => ((Teukheochulwon w i) ∧ (Geojeoliyuhaedang w i k) ∧ ((Teukheobulheo w i) ∨ (Gwonrimiboyu w i) ∨ (Joyakwiban w i) ∨ (Yogeonmichungjok w i) ∨ (Bojeongbeomwichogwa w i) ∨ (Bunhalbeomwichogwa w i) ∨ (Byeongyeongbeomwichogwa w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Teukheogeojeolgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A63.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Teukheochulwon w i) ∧ ((Geojeolyejeong w x i) ∨ (Jikgwonjaesimsayejeong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geojeoliyutongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Teukheochulwonin w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e i ∧ (∃ auto24 : Entity, ((OT.evaluative "거절이유를 발견할 수 없으면" "L001455.A62" w auto24) ∧ Sym.Content w e auto24))))
    exempt := fun w (x, i, e) => (Gakhagyeoljeongyejeong w i) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A63.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Simsagwan w x)
    cond := fun w (x, i, e) => ((Teukheochulwon w i) ∧ ((Geojeolyejeong w x i) ∨ (Jikgwonjaesimsayejeong w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Uigyeonseogihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Teukheochulwonin w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i ∧ (Giganjijeong1 w e) ∧ (∃ auto26 : Entity, ((Uigyeonseo w auto26) ∧ Sym.Content w e auto26))))
    exempt := fun w (x, i, e) => (Gakhagyeoljeongyejeong w i)
    alt := fun w (x, i, e) => False }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A63.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Simsagwan w x)
    cond := fun w (x, i, c) => ((Dulisangcheongguhang w i) ∧ (∃ e : Entity, ((Geojeoliyutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, c) => (∃ e1 e2 : Entity, ((Geojeolcheongguhangmyeongsi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ Sym.Content w e1 c ∧ (Geojeoliyugijae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A63_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A63_2"
    kind := .permission
    subject := fun w (x, k, c, a) => (Nugudeunji w x)
    cond := fun w (x, k, c, a) => ((Teukheochulwon w k) ∧ (Geojeoliyuhaedang w c k) ∧ (Geojeoljeongbo w c) ∧ (Jeunggeo w c))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jisikjaesancheojang w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c))
    exempt := fun w (x, k, c, a) => ¬ (Yogeonchungjok1 w k) }

def A63_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A63_3"
    kind := .power
    subject := fun w (x, i, k, c) => (Simsagwan w x)
    cond := fun w (x, i, k, c) => ((Teukheochulwon w i) ∧ (Useongwonjujangsubansimsa w i) ∧ (Simsapilyo w x i))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Simsagyeolgwajaryo w c k) ∧ (Jechulbangbeop w c))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A64.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e, d) => (∃ p : Entity, ((Teukheochulwon w i) ∧ (Teukheochulwonin w p) ∧ (Sincheong2 w e p) ∧ Sym.Object w e i ∧ ((Sym.evaluative2 "1년 6개월이 지난 후" "L001455.A64.P1" w d i) ∨ (Sincheongsayu w e))))
    act := fun w (x, i, e, d) => (∃ g : Entity, ((Chulwongonggae1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A64.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Teukheochulwon w i) ∧ ((Myeongseseocheonggubeomwimigijae w i) ∨ (Gukeobeonyeokmunmijechul w i) ∨ (Deungrokgonggo1 w i)))
    act := fun w (x, i) => ¬ (∃ g : Entity, ((Chulwongonggae1 w g) ∧ Sym.Object w g i)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A64.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k) => ((Teukheochulwon w i) ∧ (Bimilchwigeup w k) ∧ (Balmyeong w k) ∧ (QBimilchwigeupdaesang (.ref "L001455.A41.P1") w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulwongonggaeboryu w e i) ∧ Sym.Actor w e x ∧ (Bimilchwigeuphaejedoegijeon w e k)))
    exempt := fun w (x, i, k) => ((Seoljeongdeungrok1 w i) ∧ ¬ (∃ e : Entity, (Chulwongonggaeboryu w e i)))
    alt := fun w (x, i, k) => False }

def A64.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A64.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k, e) => ((Teukheochulwon w i) ∧ (Bimilchwigeup w k) ∧ (Balmyeong w k) ∧ (QBimilchwigeupdaesang (.ref "L001455.A41.P1") w i k) ∧ (Bimilchwigeuphaeje2 w e k))
    act := fun w (x, i, k, e) => (∃ g : Entity, ((Chulwongonggae1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w e g)))
    exempt := fun w (x, i, k, e) => (Seoljeongdeungrok1 w i) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A65.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Teukheochulwonin w x)
    cond := fun w (x, y, i, e) => ((Chulwongonggae1 w i) ∧ (Teukheochulwonbalmyeong w i) ∧ (Eopsilsi w i y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A65.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Teukheochulwonin w x)
    cond := fun w (x, y, i, a) => ((Chulwongonggae1 w i) ∧ (Eopsilsi w i y) ∧ (∃ e : Entity, (((Gyeonggo1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (Chulwongonggaebalmyeongimalateum w y i a))))
    act := fun w (x, y, i, a) => (∃ c : Entity, ((Bosanggeumcheonggugwon w c x) ∧ Sym.Recipient w c y ∧ Sym.Object w c i)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A65.P3"
    kind := .permission
    subject := fun w (x, c) => (Bosanggeumcheonggugwon w c x)
    cond := fun w (x, c) => (∃ i : Entity, ((Teukheochulwonbalmyeong w i) ∧ Sym.Object w c i ∧ (Seoljeongdeungrok1 w i)))
    act := fun w (x, c) => (Haengsaganeung w c) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A65.P4"
    kind := .constitutive
    subject := fun w (c, p) => (∃ x : Entity, (Bosanggeumcheonggugwon w c x))
    cond := fun w (c, p) => (∃ p : Entity, ((Teukheogwon w p) ∧ (Haengsa1 w c)))
    act := fun w (c, p) => ¬ ((Yeonghyang w c p) ∧ (Haengsa1 w c)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A66"
    kind := .obligation
    subject := fun w (x, y) => (Simsagwan w x)
    cond := fun w (x, y) => ((Teukheochulwon w y) ∧ (Cheori w x y) ∧ ¬ (Sym.evaluative2 "거절이유를 발견할 수 없으면" "L001455.A62" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukheogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A66_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => ((Teukheogyeoljeong1 w i) ∧ (OT.evaluative "명백히 잘못된 경우" "L001455.A66_2.P1" w i))
    act := fun w (x, i) => (∃ c : Entity, ((Jikgwonbojeong1 w c) ∧ Sym.Object w c i)) }

def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A66_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Simsagwan w x)
    cond := fun w (x, c) => ((Jikgwonbojeong1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Bojeongbeomwinae w c) }

def A66_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A66_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Simsagwan w x)
    cond := fun w (x, c, e, y) => (∃ i : Entity, ((Jikgwonbojeong1 w c) ∧ Sym.Actor w c x ∧ (Teukheogyeoljeong1 w i) ∧ Sym.Object w c i))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukheochulwonin w y) ∧ Sym.Content w e c)) }

def A66_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A66_2.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Teukheochulwonin w y)
    cond := fun w (y, c, e) => ((Jikgwonbojeong1 w c) ∧ (OT.evaluative "받아들일 수 없으면" "L001455.A66_2.P3" w c))
    act := fun w (y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Uigyeonseojechul2 w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Jisikjaesancheojang w z)))) }

def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A66_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Simsagwan w x)
    cond := fun w (x, y) => ((Teukheogyeoljeong1 w y) ∧ (Sym.evaluative2 "명백한 거절이유" "L001455.A66_3.P1" w y x))
    act := fun w (x, y) => (∃ e : Entity, (Teukheogyeoljeongchwiso3 w e x y)) }

def A66_3.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A66_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Simsagwan w x)
    cond := fun w (x, y) => ((Teukheogyeoljeong1 w y) ∧ (Sym.evaluative2 "명백한 거절이유" "L001455.A66_3.P1" w y x))
    act := fun w (x, y) => (∃ e : Entity, (Jikgwonjaesimsa3 w e x y))
    exempt := fun w (x, y) => ((Jaesimsajeoesayu w y) ∨ (Seoljeongdeungrok1 w y) ∨ (Chwihapogi w y)) }

def A66_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A66_3.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Simsagwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Jikgwonjaesimsa3 w e x y))
    act := fun w (x, y, z) => (∃ e2 : Entity, (Jaesimsatongji4 w e2 x y z)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A67.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => (Teukheoyeobugyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A67.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => (Teukheoyeobugyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, (Iyubugi3 w e x d)) }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A67.P2"
    kind := .obligation
    subject := fun w (x, d, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, d, i, a) => (∃ y : Entity, ((Teukheoyeobugyeoljeong w d) ∧ (Deungbon w i) ∧ (Gyeoljeonguideungbon w i d) ∧ (Chulwonin w y)))
    act := fun w (x, d, i, a) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A67_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukheochulwonin w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Teukheochulwon w i) ∧ (Teukheogyeoljeongdeungbonsongdal w a i) ∧ (Sym.evaluative2 "제79조에 따른 설정등록 전까지 또는 특허거절결정등본 송달일부터 3개월(연장분 포함) 이내" "L001455.A67_2.P1" w a i) ∧ ¬ (Jaesimsaimigyeoljeong w i) ∧ ¬ (Simpancheongguiteum w i) ∧ ¬ (Bunrichulwon w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Jaesimsaimigyeoljeong w i) ∨ ((Simpancheongguiteum w i) ∧ ¬ (Teukheogeojeolgyeoljeongchwiso w i)) ∨ (Bunrichulwon w i)) }

def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A67_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Teukheochulwonin w x)
    cond := fun w (x, e) => ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f c : Entity, ((Uigyeonseojechul2 w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A67_2.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A67_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Teukheochulwonin w x)
    cond := fun w (x, e) => ((Jaesimsacheonggu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jaesimsachwiha w f e) ∧ Sym.Actor w f x)) }

def A67_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A67_3.P1"
    kind := .permission
    subject := fun w (x, a, s, e) => ((Teukheochulwonin w x) ∧ (Chulwonin2 w x a))
    cond := fun w (x, a, s, e) => (∃ d : Entity, ((OT.evaluative "정당한 사유" "L001455.A67_3.P1" w x) ∧ (∃ p : Entity, (((Simsacheonggugigan w p a) ∨ (Jaesimsacheonggugigan w p a)) ∧ (Giganjikim w x p) ∧ ((Chulwonchwiha w a p) ∨ (Geojeolhwakjeong w a p)) ∧ (Sayusomyeolil w s d) ∧ (Quantity.span .le ({ months := 2 }) w s e)))))
    act := fun w (x, a, s, e) => ((Hoebokcheonggu w e a) ∧ ((Simsacheonggu w e) ∨ (Jaesimsacheonggu1 w e)))
    exempt := fun w (x, a, s, e) => (∃ p : Entity, (ManryohuQGyeonggwa (.period { years := 1 }) w p a)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A78.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Teukheocheongjang w x)
    cond := fun w (x, y, z) => ((Simsaepilyo w x) ∧ ((Teukheochwisogyeoljeonghwakjeong2 w y x) ∨ (Sosongjeolchawangyeol w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Object w e x)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A78.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sosongepilyo w x) ∧ (Teukheoyeobugyeoljeonghwakjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Object w e y)) }

def A78.N3 : NormB (Entity) :=
  { src := "L001455.A78.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jungjigyeoljeong w x)
    act := fun w x => (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Object w e x)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A79.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukheogwonseoljeongdeungroksincheong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Teukheoryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukheoryo w c) ∧ (Gigan w c) ∧ (Seoljeongdeungrokil w e i))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A79.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teukheogwonja1 w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Teukheoryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukheoryo w c) ∧ (Seoljeongdeungrokil w e i))) }

def A79.N3 : NormB (Entity) :=
  { src := "L001455.A79.P2"
    kind := .permission
    subject := fun w x => (Teukheogwonja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Teukheoryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teukheoryo w c) ∧ (Napbuyeondobun w c c))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A80.P1"
    kind := .permission
    subject := fun w (x, i, e) => (OT.evaluative "이해관계인" "L001455.A135.P2" w x)
    cond := fun w (x, i, e) => (Teukheoryo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A80.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (OT.evaluative "이해관계인" "L001455.A135.P2" w x)
    cond := fun w (x, i, c, e) => ((Teukheoryo w i) ∧ (Teukheoryoreulnaenja w c i) ∧ (Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Object w e2 i)) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A81.P1"
    kind := .permission
    subject := fun w (x, e) => ((Seoljeongdeungroksincheongja w x) ∨ (Teukheogwonja1 w x))
    cond := fun w (x, e) => (Chuganapbugihan w x)
    act := fun w (x, e) => (∃ e : Entity, (Chugateukheoryonapbu w e x)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A81.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Seoljeongdeungroksincheongja w x) ∨ (Teukheogwonja1 w x))
    cond := fun w (x, e, c) => (Chugateukheoryonapbu w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Chugateukheoryogeumaek w c x) ∧ (Napbu2 w e c))) }

def A81.N3 : NormB (Entity) :=
  { src := "L001455.A81.P3"
    kind := .declaration
    subject := fun w x => (Seoljeongdeungroksincheongja w x)
    cond := fun w x => ((Chuganapbugihan w x) ∧ (Teukheoryochugaminap1 w x))
    act := fun w x => (Teukheochulwonpogi w x) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A81_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Teukheogwonja1 w y) ∧ (Teukheoryominap w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Bojeonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A81_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukheogwonja1 w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Bojeonmyeongryeong w c) ∧ Sym.Recipient w c x ∧ Sym.Object w c i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bojeongigannae w e c)))) }

def A81_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A81_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Teukheogwonja1 w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ d : Entity, ((Bojeongeumaek w x d) ∧ (Naeda w x d))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A82.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeolchabaleum w x k)
    cond := fun w (x, k) => (Jeolchabaleum w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A82.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Teukheochulwonin w x)
    cond := fun w (x, i, k) => ((Chulwoninanim w i) ∧ (Cheongguhangjeungga w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simsacheongguryo w c))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A83.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((∃ f : Entity, ((Gukgasokteukheo w f) ∧ (Teukheoryo w c) ∧ Sym.Object w f c)) ∨ (∃ g : Entity, ((Simsagwanmuhyosimpan w g) ∧ (Susuryo w c) ∧ Sym.Object w g c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A83.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c, y) => (∃ y : Entity, (((Uiryogeupyeosugeupja w y) ∨ (Jaenanjiyeokgeoju w y) ∨ (Geubakuigammyeonja w y)) ∧ (Teukheochulwon w c) ∧ (Chulwonin2 w c y)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A83.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gammyeondaesangja w x)
    cond := fun w (x, e, d) => (∃ g : Entity, ((Gammyeonbateuryeoneunja w x) ∧ (Jechulseoryu w d) ∧ Sym.Object w g x))
    act := fun w (x, e, d) => (∃ e : Entity, ((Gammyeonsincheong w e x d) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jisikjaesancheojang w auto28) ∧ Sym.Recipient w e auto28)))) }

def A83.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A83.P4"
    kind := .permission
    subject := fun w (x, e, c, a, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c, a, y) => (∃ a : Entity, ((Bujeonggammyeon w y a) ∧ (Gammyeonbateunja w y)))
    act := fun w (x, e, c, a, y) => (∃ e c : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A83.P4"
    kind := .constitutive
    subject := fun w (x, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, y) => (∃ a : Entity, (∃ y : Entity, ((Bujeonggammyeon w y a) ∧ (Gammyeonteukheogwon w c y))))
    act := fun w (x, c, y) => ¬ (Gammyeonjeokyong w c) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A84.P1"
    kind := .declaration
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (∃ d : Entity, ((Napbuja w x d) ∧ (Banhwansayu w e c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Banhwancheonggu w e x) ∧ (Teukheoryobanhwan w c e))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A84.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Banhwansayu w e x)
    act := fun w (x, e) => (∃ f : Entity, (Tongjisasil w f x)) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A84.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Tongjisuryeong w e x) ∧ (TongjihuQGyeonggwa (.period { years := 5 }) w e))
    act := fun w (x, e) => (Banhwancheonggu w e x) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Teukheogwonsageon w e c) ∧ (Deungroksahang w e c) ∧ Sym.Actor w e x)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Silsigwonsageon w e c) ∧ (Deungroksahang w e c) ∧ Sym.Actor w e x)) }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jilgwonsageon w e c) ∧ (Deungroksahang w e c) ∧ Sym.Actor w e x)) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A85.P2"
    kind := .permission
    subject := fun w (x, y) => (QEttareunteukheowonbu (.ref "L001455.A85.P1") w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjagirokjakseong3 w e x y) ∧ Sym.Actor w e x)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A86.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheojang w x)
    cond := fun w (x, i, e) => ((Seoljeongdeungrok w e i) ∧ (Teukheogwonja1 w i))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Balgeup w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (Teukheojeung w c)))
    exempt := fun w (x, i, e) => ¬ (Chongriryeongjeongham w x) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A86.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Cheojang w x)
    cond := fun w (x, c, k) => ((Teukheojeung w c) ∧ (Teukheojeungbulilchi w c))
    act := fun w (x, c, k) => ((∃ f : Entity, ((Hoesu w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ ((Sincheong w k) ∨ (Jikgwon w k)))) ∧ (∃ g d : Entity, (((Jeongjeongbalgeup w g d) ∧ Sym.Actor w g x ∧ Sym.Object w g c) ∨ ((Balgeup w g d) ∧ Sym.Actor w g x ∧ Sym.Content w g d ∧ (Teukheojeung w d))))) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A86.P3"
    kind := .obligation
    subject := fun w (x, c, j) => (Cheojang w x)
    cond := fun w (x, c, j) => ((∃ d : Entity, ((Gyeoljeongsimgyeol w d) ∧ (Jeongjeonginjeonghwakjeong w d j))) ∨ (∃ b : Entity, (Ijeondeungrok w b j)))
    act := fun w (x, c, j) => (∃ f c : Entity, ((Balgeup w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Teukheojeung w c))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Teukheoryonapbu w e i) ∨ (Teukheoryochuganapbu w e i) ∨ (Teukheoryobojeon w e i) ∨ (Jeonghayeojingeumaeknapbu w e i) ∨ (Teukheoryomyeonje w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A87.P3.I1"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, y, i, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Deungroksahang w c i))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, (Geojeoliyuseonhaenggisuljeongbo w d c))))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N10 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P3.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongsahang w c)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Teukheogongbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A87.N11 : NormB (Entity × Entity) :=
  { src := "L001455.A87.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Bimilchwigeuppilyo w i) ∧ (Bimilchwigeuphaeje w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokgonggoboryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A87.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A87.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a, e) => ((Bimilchwigeuppilyo w i) ∧ (Bimilchwigeuphaeje w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Deungrokgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e))) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A88.P1"
    kind := .constitutive
    subject := fun w (x, r, e, a, p) => (Teukheogwon w r)
    cond := fun w (x, r, e, a, p) => ((Teukheogwon w r) ∧ (Seoljeongdeungrok w e r) ∧ (Teukheochulwon2 w a r))
    act := fun w (x, r, e, a, p) => (∃ p : Entity, ((Teukheogwonjonsokgigan w p r) ∧ (TeukheochulwonilhuQ (.period { years := 20 }) w p a))) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A88.P2"
    kind := .declaration
    subject := fun w (r, a, b, p, t) => (Teukheogwon w r)
    cond := fun w (r, a, b, p, t) => ((Jeongdanggwonrijateukheo w b r) ∧ (Mugwonrijachulwon w a))
    act := fun w (r, a, b, p, t) => (∃ p t : Entity, ((Jonsokgigangisan w p t) ∧ (Teukheochulwonildaeumnal w t a))) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I1"
    kind := .obligation
    subject := fun w (x, i, f, s) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, i, f, s) => (Yeonjangdeungrokchulwon w x f)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto29 : Entity, ((Jisikjaesancheojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ (Gijaesahang w i s))) }

def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I2"
    kind := .obligation
    subject := fun w (x, i, f, s) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, i, f, s) => ((Yeonjangdeungrokchulwon w x f) ∧ (Daeriindeungrok w i x))
    act := fun w (x, i, f, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto30 : Entity, ((Jisikjaesancheojang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (Gijaesahang w i s))) }

def A90.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I3"
    kind := .obligation
    subject := fun w (x, i, f, s) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, i, f, s) => (Yeonjangdeungrokchulwon w x f)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto31 : Entity, ((Jisikjaesancheojang w auto31) ∧ Sym.Recipient w e auto31)) ∧ (Gijaesahang w i s))) }

def A90.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I4"
    kind := .obligation
    subject := fun w (x, i, f, s) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, i, f, s) => (Yeonjangdeungrokchulwon w x f)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto32 : Entity, ((Jisikjaesancheojang w auto32) ∧ Sym.Recipient w e auto32)) ∧ (Gijaesahang w i s))) }

def A90.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I5"
    kind := .obligation
    subject := fun w (x, i, f, s) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, i, f, s) => (Yeonjangdeungrokchulwon w x f)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto33 : Entity, ((Jisikjaesancheojang w auto33) ∧ Sym.Recipient w e auto33)) ∧ (Gijaesahang w i s))) }

def A90.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A90.P1.I6"
    kind := .obligation
    subject := fun w (x, i, f, s) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, i, f, s) => (Yeonjangdeungrokchulwon w x f)
    act := fun w (x, i, f, s) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto34 : Entity, ((Jisikjaesancheojang w auto34) ∧ Sym.Recipient w e auto34)) ∧ (Gijaesahang w i s) ∧ (∃ d : Entity, ((Yeonjangiyu w i d) ∧ (Cheombu w e d)))))
    alt := fun w (x, i, f, s) => False }

def A90.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P2"
    kind := .obligation
    subject := fun w (x, f, h) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, f, h) => ((Yeonjangdeungrokchulwon w x f) ∧ (Heogadeungeulbateum w h x))
    act := fun w (x, f, h) => (∃ e : Entity, ((Chulwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.period { months := 3 })) ∧ (Gihannae3 w e h auto35)))))
    exempt := fun w (x, f, h) => False }

def A90.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P3"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gongyuja w x p) ∧ (Gongyuja w y p) ∧ (Gongyuja w x y))
    cond := fun w (x, y, p) => (Gongyu w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Yeonjangdeungrokchulwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y)) }

def A90.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P5"
    kind := .obligation
    subject := fun w (x, f, s) => (Teukheocheongjang w x)
    cond := fun w (x, f, s) => (Yeonjangdeungrokchulwon1 w f)
    act := fun w (x, f, s) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto36 : Entity, ((Teukheogongbo w auto36) ∧ Sym.Recipient w e auto36)))) }

def A90.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P6"
    kind := .permission
    subject := fun w (x, f, c) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, f, c) => (Yeonjangdeungrokchulwon w x f)
    act := fun w (x, f, c) => (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (∃ auto37 : Entity, ((Yeonjangdeungrokyeobugyeoljeongdeungbonsongdal w auto37) ∧ (Gihannae w e auto37)))))
    exempt := fun w (x, f, c) => (∃ e : Entity, (∃ n : Entity, ((Geojeoliyutongji1 w n) ∧ (Suryeong w x n) ∧ ¬ (Uigyeonseogigan w e n)))) }

def A90.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P7"
    kind := .obligation
    subject := fun w (x, f, p) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, f, p) => (∃ h : Entity, ((Heogadeung w h) ∧ (Teukheogwon2 w p h) ∧ (∃ q : Entity, ((Teukheogwon2 w q h) ∧ (q ≠ p)))))
    act := fun w (x, f, p) => (∃ e : Entity, ((Yeonjangdeungrokchulwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A90.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A90.P7"
    kind := .prohibition
    subject := fun w (x, h, p) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, h, p) => ((Heogadeung w h) ∧ (∃ q : Entity, ((Teukheogwon2 w p h) ∧ (Teukheogwon2 w q h) ∧ (p ≠ q) ∧ (Yeonjangdeungrokchulwon w x p) ∧ (Yeonjangdeungrokchulwon w x q))))
    act := fun w (x, h, p) => (∃ q : Entity, ((Yeonjangbulga w h p) ∧ (Yeonjangbulga w h q))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A91"
    kind := .obligation
    subject := fun w (x, y, z) => (Simsagwan w x)
    cond := fun w (x, y, z) => ((Yeonjangdeungrokchulwon1 w y) ∧ (Chulwon w y) ∧ ((Heogadeungpilyoinjeong w z) ∨ (Tongsangsilsigwonja2 w z y) ∨ (Yeonjanggiganchogwa w z y) ∨ (Chulwoninteukheogwonja w z y) ∨ (Gongyujagongdongchulwonwiban w y) ∨ (Jungbokteukheoyeonjangchulwonwiban w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonjangdeungrokgeojeolgyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A92.P1"
    kind := .obligation
    subject := fun w (x, k) => (Simsagwan w x)
    cond := fun w (x, k) => ((Yeonjangdeungrokchulwon1 w k) ∧ ¬ (∃ r : Entity, (QSayu12 (.ref "L001455.A91") w r k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Yeonjangdeungrokgyeoljeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A92.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (∃ d : Entity, ((Yeonjangdeungrokgyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjangdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonjangdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongbohangmok w c i) ∧ (Teukheogwonja w c i))) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonjangdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongbohangmok w c i))) }

def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonjangdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongbohangmok w c i))) }

def A92.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonjangdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongbohangmok w c i))) }

def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92.P3.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonjangdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongbogejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Heogadeungnaeyong w c i))) }

def A92_3.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P1.I1"
    kind := .obligation
    subject := fun w (x, a) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Yeonjangdeungrokchulwonseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Jisikjaesancheojang w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e a ∧ (Seongmyeongjusogijae w a x))) }

def A92_3.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P1.I2"
    kind := .obligation
    subject := fun w (x, a) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, a) => ((Daeriin1 w a) ∧ (Daeriiniteum w x))
    act := fun w (x, a) => (∃ e : Entity, ((Yeonjangdeungrokchulwonseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Jisikjaesancheojang w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Content w e a ∧ (Daeriingijae w a x))) }

def A92_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P1.I3"
    kind := .obligation
    subject := fun w (x, a, p) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, a, p) => ((Teukheogwon w p) ∧ Sym.Object w a p)
    act := fun w (x, a, p) => (∃ e : Entity, ((Yeonjangdeungrokchulwonseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Jisikjaesancheojang w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e a ∧ (Teukheobeonhogijae w a p))) }

def A92_3.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P1.I4"
    kind := .obligation
    subject := fun w (x, a) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Yeonjangdeungrokchulwonseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Jisikjaesancheojang w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e a ∧ (Yeonjangsincheonggigangijae w a x))) }

def A92_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P1.I5"
    kind := .obligation
    subject := fun w (x, a, b) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, a, b) => (Chongriryeongyeonjangiyu w a)
    act := fun w (x, a, b) => (∃ e : Entity, ((Yeonjangdeungrokchulwonseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Jisikjaesancheojang w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e a ∧ (Yeonjangiyugijae w a x) ∧ (Jeungmyeongjaryocheombu w e b))) }

def A92_3.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A92_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, e) => (Yeonjangdeungrokchulwon w e x)
    act := fun w (x, e) => (SeoljeongdeungrokilhuQ (.bound .le (.period { months := 3 })) w e) }

def A92_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gongyuja w x p)
    cond := fun w (x, p, e) => ((Gongyuja w x p) ∧ (Teukheogwon w p))
    act := fun w (x, p, e) => ((Gongdongchulwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A92_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A92_3.P4"
    kind := .permission
    subject := fun w (x, e, c, a) => (Yeonjangdeungrokchulwonin w x)
    cond := fun w (x, e, c, a) => (Yeobugyeoljeongjeon1 w a)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojeongganeungsahang1 w c)))
    exempt := fun w (x, e, c, a) => ¬ (Geojeoliyutongjihuuigyeongigan1 w e) }

def A92_4.N1 : NormB (Entity) :=
  { src := "L001455.A92_4"
    kind := .obligation
    subject := fun w x => (Simsagwan w x)
    cond := fun w x => (Yeonjangdeungrokchulwonsimsa w x)
    act := fun w x => (Junyongsimsagyujeong w x) }

def A92_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Simsagwan w x)
    cond := fun w (x, i, k) => ((Yeonjangdeungrokchulwon w k i) ∧ (Sym.evaluative2 "제92조의4 각 호의 어느 하나에 해당하는 사유를 발견할 수 없는 경우" "L001455.A92_5.P1" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeonjangdeungrokgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A92_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e1, c) => (∃ e0 : Entity, ((Yeonjangdeungrokgyeoljeong w e0) ∧ Sym.Content w e0 c))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Teukheowonbudeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonjangdeungrok w c))) }

def A92_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Deungrokiteum w e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Teukheogongbogejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Teukheogwonjaseongmyeongjuso w c))) }

def A92_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Deungrokiteum w e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Teukheogongbogejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Teukheobeonho w c))) }

def A92_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Deungrokiteum w e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Teukheogongbogejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Yeonjangdeungrokyeonwolil w c))) }

def A92_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A92_5.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Deungrokiteum w e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Teukheogongbogejae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Yeonjanggigan w c))) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A94.P1"
    kind := .declaration
    subject := fun w (x, i) => (Teukheogwonja1 w x)
    cond := fun w (x, i) => ((Teukheobalmyeong w i) ∧ (Teukheogwonja1 w x))
    act := fun w (x, i) => (Silsigwonridokjeom w x i)
    exempt := fun w (x, i) => (∃ p y : Entity, ((Jeonyongsilsigwonseoljeong w p y) ∧ (Jeonyongsilsigwonja2 w y p) ∧ (Silsigwonridokjeom w y i))) }

def A94.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A94.P2"
    kind := .declaration
    subject := fun w (x, e) => (Teukheogwonja1 w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Bangbeopsayongcheongyak w e i) ∧ (Haengwi w e)))
    act := fun w (x, e) => (Teukheogwonhyoryeokbeomwi w e x) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A95"
    kind := .declaration
    subject := fun w (x, c, e) => (Yeonjangdoenteukheogwon w x)
    cond := fun w (x, c, e) => (Heogadaesangmulgeon w x c)
    act := fun w (x, c, e) => (∀ e : Entity, ((Teukheobalmyeongsilsi3 w x c e) → (Hyoryeokmichim w x e))) }

def A96.N1 : NormB (Entity) :=
  { src := "L001455.A96.P1"
    kind := .constitutive
    subject := fun w x => (Teukheogwon w x)
    cond := fun w x => (∃ e : Entity, (Yeongusiheom w e x))
    act := fun w x => ¬ (Teukheogwonhyoryeok w x)
    exempt := fun w x => True }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A96.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Teukheogwon w x)
    cond := fun w (x, e) => ((Uiyakhonhapbalmyeong w x) ∧ (Jojehaengwi w e x))
    act := fun w (x, e) => ¬ (Teukheogwonhyoryeok w x) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A97"
    kind := .declaration
    subject := fun w (x, e) => (Teukheobalmyeong w x)
    cond := fun w (x, e) => ((Cheonggu w e) ∧ (Cheonggubeomwisahang w e x))
    act := fun w (x, e) => ((Jeongham w e) ∧ Sym.Object w e x) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A98"
    kind := .prohibition
    subject := fun w (x, i, j, r) => (Teukheogwonja1 w x)
    cond := fun w (x, i, j, r) => ((Teukheobalmyeong w i) ∧ (Seonchulwon2 w j i) ∧ (Taingwonri w j x) ∧ ((Iyong w x j) ∨ (Jeochok w i j)))
    act := fun w (x, i, j, r) => (Silsi w x i)
    exempt := fun w (x, i, j, r) => (∃ r : Entity, (Heorak w r x i)) }

def A99.N1 : NormB (Entity) :=
  { src := "L001455.A99.P1"
    kind := .permission
    subject := fun w x => (Teukheogwon w x)
    cond := fun w x => True
    act := fun w x => (Ijeonganeung w x) }

def A99.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A99.P2"
    kind := .permission
    subject := fun w (x, p, e) => ((Gongyuinteukheogwon w p) ∧ (Gongyuja w x p))
    cond := fun w (x, p, e) => (∀ y : Entity, (((Gongyuja w y p) ∧ (y ≠ x)) → (∃ e1 : Entity, ((Dongui1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 x))))
    act := fun w (x, p, e) => (∃ b : Entity, ((Jibun w b x) ∧ (Jibunyangdo w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, p, e) => False
    alt := fun w (x, p, e) => (∃ b q : Entity, ((Jibun w b x) ∧ (Jilgwonseoljeong2 w e b) ∧ Sym.Actor w e x)) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A99.P3"
    kind := .permission
    subject := fun w (x, p, i) => ((Gongyuinteukheogwon w p) ∧ (Gongyuja w x p))
    cond := fun w (x, p, i) => ¬ (∃ c : Entity, ((Yakjeong w c x) ∧ (Gyeyak w c)))
    act := fun w (x, p, i) => ((Silsi w x i) ∧ (Teukheobalmyeong w i))
    exempt := fun w (x, p, i) => (∃ c : Entity, ((Yakjeong w c x) ∧ (Gyeyak w c))) }

def A99.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A99.P4"
    kind := .permission
    subject := fun w (x, p, e) => ((Gongyuinteukheogwon w p) ∧ (Gongyuja w x p))
    cond := fun w (x, p, e) => (∀ y : Entity, (((Gongyuja w y p) ∧ (y ≠ x)) → (∃ e1 : Entity, ((Dongui1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 x))))
    act := fun w (x, p, e) => (∃ l : Entity, ((Jeonyongsilsigwon w l) ∧ (Jeonyongsilsigwonseoljeong w e p) ∧ Sym.Actor w e x))
    alt := fun w (x, p, e) => (∃ l : Entity, ((Tongsangsilsigwon w l) ∧ (Tongsangsilsigwonheorak w e p) ∧ Sym.Actor w e x)) }

def A101.N1 : NormB (Entity) :=
  { src := "L001455.A101.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Deungrokhyoryeokyogeon w i)
    act := fun w i => (∃ e : Entity, ((Balsaeng2 w e i) ∧ (Hyoryeok w e))) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A101.P2"
    kind := .obligation
    subject := fun w (x, y, a) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Jilgwonja w x))
    cond := fun w (x, y, a) => ((Ilbanseunggyesangsok w y) ∧ (Teukheogwonbyeondongwonin w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jisikjaesancheojangsingo w e y) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Jisikjaesancheojang w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Content w e y ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Teukheogwonja1 w x)
    cond := fun w (x, y, z) => ((Teukheogwon w y) ∧ (Teukheogwonja1 w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Tongsangsilsigwon w z))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P2"
    kind := .right
    subject := fun w (x, y, z) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, z) => ((Tongsangsilsigwon w y) ∧ (Silsigwonja w x))
    act := fun w (x, y, z) => ((Eopsilsiganeung w x z) ∧ (Seoljeonghaengwibeomwi w x z) ∧ (Teukheobalmyeong w z)) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A102.P3"
    kind := .permission
    subject := fun w (x, e) => (Tongsangsilsigwonja w x)
    cond := fun w (x, e) => (QJaejeongtongsangsilsigwon (.ref "L001455.A107") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ (Silsisaeophamkke w e x)))
    exempt := fun w (x, e) => ¬ (Silsisaeophamkke w e x) }

def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P4"
    kind := .constitutive
    subject := fun w (x, y, e) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, e) => ((QSimpantongsangsilsigwon (.ref "L001455.A138") w x) ∨ (Silyongsinanbeopsimpantongsangsilsigwon w x) ∨ (Dijainbohobeopsimpantongsangsilsigwon w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Object w e x ∧ (Hamkkeijeon w x y))) }

def A102.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A102.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Teukheogwon w y)
    cond := fun w (y, x) => (∃ e : Entity, (Teukheogwonsomyeol w e y))
    act := fun w (y, x) => (∀ x : Entity, ((Tongsangsilsigwon w x) → (Gongdongsomyeol w x y))) }

def A102.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, e) => ((Tongsangsilsigwon w y) ∧ ¬ (Je3hang4hangtongsangsilsigwon w y) ∧ ¬ (Silsisaeophamkke w e y) ∧ ¬ (Ilbanseunggye w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto44 : Entity, ((Teukheogwonja1 w auto44) ∧ (Dongui w e auto44 y))))) }

def A102.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A102.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, z) => ((Tongsangsilsigwon w y) ∧ ¬ (Je3hang4hangtongsangsilsigwon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto45 : Entity, ((Teukheogwonja1 w auto45) ∧ (Dongui w e auto45 y))))) }

def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A103"
    kind := .declaration
    subject := fun w (x, k, a, p) => (Saram w x)
    cond := fun w (x, k, a, p) => ((Teukheochulwon2 w a k) ∧ (Naeyongmoreum w x k) ∧ ((Balmyeongham w x k) ∨ (∃ y : Entity, (Sarameurobuteoalgedoem w x k y))) ∧ ((Silsisaeop w x k) ∨ (Silsijunbi w x k)) ∧ (Teukheogwon2 w p a))
    act := fun w (x, k, a, p) => (Tongsangsilsigwon3 w x p a) }

def A103_2.N1 : NormB (Entity) :=
  { src := "L001455.A103_2.P1"
    kind := .declaration
    subject := fun w x => (Tongsangsilsigwonja w x)
    cond := fun w x => True
    act := fun w x => True }

def A103_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A103_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Tongsangsilsigwonja w x)
    cond := fun w (x, y, i, c) => ((Teukheogwonja w y i) ∧ (Ijeondeungrok w i i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Daegajigeup4 w e x y c) ∧ (OT.evaluative "상당한 대가" "L001455.A103_2.P2" w c))) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A104.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tongsangsilsigwon w x)
    cond := fun w (x, y) => ((Tongsangsilsigwon w x) ∧ (∃ z : Entity, ((Teukheogwonja1 w z) ∧ Sym.Recipient w x z)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "상당한 대가" "L001455.A104.P2" w c y))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A105.P1"
    kind := .declaration
    subject := fun w (x, d, p) => (Dijaingwonja w x)
    cond := fun w (x, d, p) => ((Dijaingwon w d) ∧ (Teukheogwon w p) ∧ (Jeochok w d p) ∧ (Jonsokgiganmanryo w d))
    act := fun w (x, d, p) => ((Tongsangsilsigwon w x) ∧ Sym.Object w x p) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A105.P2"
    kind := .declaration
    subject := fun w (x, d, p) => (∃ r : Entity, (Boyu w x r))
    cond := fun w (x, d, p) => ((Dijaingwon w d) ∧ (Teukheogwon w p) ∧ (Jeochok w d p) ∧ (Jonsokgiganmanryo w d))
    act := fun w (x, d, p) => ((Tongsangsilsigwon w x) ∧ Sym.Object w x p) }

def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A105.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ z : Entity, ((Tongsangsilsigwon w z) ∧ (Boyu w x z)))
    cond := fun w (x, y, c) => (∃ p : Entity, ((Teukheogwon w p) ∧ Sym.Object w x p ∧ (OT.evaluative "상당한 대가" "L001455.A103_2.P2" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A106.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => ((Teukheobalmyeong w i) ∧ (OT.evaluative "전시, 사변 또는 이에 준하는 비상시" "L001455.A106.P1" w k) ∧ (OT.evaluative "국방상 필요한 경우" "L001455.A106.P1" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suyong w e i) ∧ Sym.Actor w e x)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A106.P2"
    kind := .constitutive
    subject := fun w (i, y) => True
    cond := fun w (i, y) => (∃ e : Entity, ((Suyong w e i) ∧ (Teukheobalmyeong w i) ∧ (Teukheogwonoegwonri w y i)))
    act := fun w (i, y) => (Somyeol w y) }

def A106.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A106.P3"
    kind := .obligation
    subject := fun w (x, e, z, m) => (Jeongbu w x)
    cond := fun w (x, e, z, m) => (∃ i : Entity, ((Suyong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, z, m) => (∀ z : Entity, (((Teukheogwonja1 w z) ∨ (Jeonyongsilsigwonja w z) ∨ (Tongsangsilsigwonja w z)) → (∃ e2 m : Entity, ((Sym.evaluative2 "정당한 보상금" "L001455.A106.P3" w m e) ∧ (Bosanggeumjigeup w e2 m) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)))) }

def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A106_2.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Jeongbu w x)
    cond := fun w (x, i, s) => (∃ e : Entity, ((Teukheobalmyeong w i) ∧ (Bisangsatae w s) ∧ (Sym.evaluative2 "실시할 필요가 있다고 인정하는 경우" "L001455.A106_2.P1" w x s) ∧ (Bisangeopjeoksilsi w e i)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Bisangeopjeoksilsi w e i) ∧ Sym.Actor w e x)) }

def A106_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A106_2.P2"
    kind := .obligation
    subject := fun w (x, i, p, a) => (Jeongbu w x)
    cond := fun w (x, i, p, a) => (∃ e : Entity, ((Teukheobalmyeong w i) ∧ (Teukheogwonjonjaeinji w x p) ∧ (Teukheobalmyeongsilsi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, p, a) => (∃ e : Entity, (∃ f : Entity, ((Silsisasiltongji w f e) ∧ Sym.Actor w f x ∧ (∀ y : Entity, (((Teukheogwonja w y i) ∨ (Jeonyongsilsigwonja2 w y i) ∨ (Tongsangsilsigwonja2 w y i)) → (∃ g : Entity, (Sym.Recipient w g y ∧ (Sym.timely "신속하게" "L001455.A106_2.P2" w a f)))))))) }

def A106_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A106_2.P3"
    kind := .obligation
    subject := fun w (x, i, m, y) => (Jeongbu w x)
    cond := fun w (x, i, m, y) => (∃ e : Entity, ((Teukheobalmyeong w i) ∧ (Teukheobalmyeongsilsi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, m, y) => (∃ e : Entity, (∀ y : Entity, (((Teukheogwonja w y i) ∨ (Jeonyongsilsigwonja2 w y i) ∨ (Tongsangsilsigwonja2 w y i)) → (∃ f : Entity, ((Silsibosangjigeup w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f m ∧ (Sym.evaluative2 "정당한 보상금" "L001455.A106_2.P3" w m i)))))) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P1"
    kind := .permission
    subject := fun w (x, p) => ((Teukheobalmyeongsilsija w x) ∧ (Teukheobalmyeong w p))
    cond := fun w (x, p) => ((∃ c : Entity, ((Hyeopuibulseongrip w x c) ∧ (Hyeopui w x c))) ∨ (Jaejeongcheonggumyeonjesayu w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Jaejeongcheonggu w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, p) => (∃ c d k m t : Entity, ¬ ((Misilsi w p t) ∨ (OT.evaluative "공공의 이익을 위하여 특히 필요한 경우" "L001455.A107.P1.I3" w p) ∨ (Bulgongjeonggeoraehaengwipanjeong w k p) ∨ ((Bogeonwihyeopjilbyeong w c d) ∧ (Suipguk w x) ∧ (Suchuluiyakpum w m c)))) }

def A107.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ (x = b)))
    cond := fun w (x, c) => (∃ c : Entity, (Jaejeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pilyoseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A107.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ (x = b)))
    cond := fun w (x, c) => (∃ c : Entity, (Jaejeong w c))
    act := fun w (x, c) => (∃ z : Entity, ((Jaejeongeulbateunja w z c) ∧ (Jogeonbugwa w x z c))) }

def A107.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P5"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ (x = b)))
    cond := fun w (x, c) => (∃ c : Entity, (Jaejeong w c))
    act := fun w (x, c) => (OT.evaluative "상당한 대가" "L001455.A107.P5" w c) }

def A107.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P5.I1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ (x = b)))
    cond := fun w (x, c) => ((Jaejeong w c) ∧ (Bulgongjeonggeoraehaengwipanjeong w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A107.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P5.I2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ (x = b)))
    cond := fun w (x, c) => ((Jaejeong w c) ∧ (Suipguk w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A107.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A107.P6"
    kind := .permission
    subject := fun w (x, p) => ((Teukheobalmyeongsilsija w x) ∧ (Teukheobalmyeong w p))
    cond := fun w (x, p) => (Bandochegisul w p)
    act := fun w (x, p) => (Jaejeongcheonggu w x) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A108"
    kind := .declaration
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Jaejeongcheonggu w e)
    act := fun w (x, e) => (∀ y : Entity, ((Jaejeonggwanryeonja w y e) → (∃ s c : Entity, ((Songdal w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Content w s c ∧ (Bubon2 w c e))))) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A108"
    kind := .obligation
    subject := fun w (x, e, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, a) => ((Jaejeongcheonggu w e) ∧ (Gigan w a))
    act := fun w (x, e, a) => (∃ g : Entity, ((Dapbyeongihoe w g a) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A109"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Jaejeong w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Uigyeoncheongchwi1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ ((Jojeongwiwonhoe w y) ∨ (Gwangyebucheojang w y)))) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A109"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Jaejeong w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hyeopjoyocheong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gwangyein w y)))) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, e) => ((Jaejeongcheonggu w k) ∧ (Jaejeong w e))
    act := fun w (x, k, e) => (Iyuguchehwa w e k) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A110.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Jaejeong w e)
    act := fun w (x, e) => (∃ y : Entity, ((Jaejeongsahanggijae w e y) ∧ (Tongsangsilsigwonbeomwigigan w y))) }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A110.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Jaejeong w e)
    act := fun w (x, e) => (∃ y : Entity, ((Jaejeongsahanggijae w e y) ∧ (Daegajigeupsahang w y))) }

def A110.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P2.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Jaejeong w e) ∧ (Jaejeongcheonggu w k) ∧ (JaejeongdaesangQ (.ref "L001455.A107.P1.I5") w k)))
    act := fun w (x, e, y) => ((Jaejeongsahanggijae w e y) ∧ (Gongsiinteonetjuso w y)) }

def A110.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P2.I4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Jaejeong w e) ∧ (Jaejeongeulbateunja w y x))
    act := fun w (x, e, y) => ((Jaejeongsahanggijae w e y) ∧ (Junsusahang w y)) }

def A110.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A110.P3"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, e, a) => ((Jaejeongcheonggu w k) ∧ (Jaejeongcheongguil w a k))
    act := fun w (x, k, e, a) => ((Jaejeonggyeoljeong w e k) ∧ (Quantity.span .le ({ months := 6 }) w a e) ∧ ¬ (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w k))
    exempt := fun w (x, k, e, a) => (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w k) }

def A110.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A110.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, e) => ((Jaejeongcheonggu w k) ∧ (Jaejeongseoryujechulwanryo w k))
    act := fun w (x, k, e) => (Tongsangsilsigwonseoljeongjaejeong w e k)
    exempt := fun w (x, k, e) => (OT.evaluative "정당한 사유" "L001455.A67_3.P1" w k) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A111.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, y) => ((Jaejeong w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaejeongseodeungbonsongdal w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A111_2.P1"
    kind := .permission
    subject := fun w (x, c, d, k) => (Jaejeongbateunja w x)
    cond := fun w (x, c, d, k) => ((Jaejeongsahang w c) ∧ (Byeongyeongpilyo1 w c) ∧ (Woninjeungmyeongseoryu1 w d))
    act := fun w (x, c, d, k) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (∃ e2 k2 : Entity, ((Byeongyeongcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto46 : Entity, ((Jisikjaesancheojang w auto46) ∧ Sym.Recipient w e2 auto46)) ∧ Sym.Object w e2 k2)))) }

def A111_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A111_2.P2"
    kind := .permission
    subject := fun w (y, k, c) => (Jisikjaesancheojang w y)
    cond := fun w (y, k, c) => ((Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001455.A176.P1" w y k) ∧ (Jaejeongsahang w c))
    act := fun w (y, k, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A111_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A111_2.P2"
    kind := .obligation
    subject := fun w (y, c, z) => (Jisikjaesancheojang w y)
    cond := fun w (y, c, z) => (∃ e0 k : Entity, ((Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001455.A176.P1" w y k) ∧ (Jaejeongsahang w c) ∧ (Byeongyeong1 w e0) ∧ Sym.Object w e0 c ∧ (OT.evaluative "이해관계인" "L001455.A135.P2" w z)))
    act := fun w (y, c, z) => (∀ z : Entity, ((OT.evaluative "이해관계인" "L001455.A135.P2" w z) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)))) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A113"
    kind := .constitutive
    subject := fun w (x, i) => (Jaejeongbateum2 w x i)
    cond := fun w (x, i) => (∃ k : Entity, ((Jaejeong w i) ∧ (Jaejeongbateum2 w x i) ∧ (Jigeupsigidorae w i k) ∧ ¬ (Daegajigeup2 w x i) ∧ ¬ (Gongtakihaeng w x i)))
    act := fun w (x, i) => (Hyoryeoksomyeol w i) }

def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A114.P1"
    kind := .power
    subject := fun w (x, i, k, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k, e) => ((Jaejeongbateum w i) ∧ (Chwisosayu w k i) ∧ (∃ e : Entity, ((Ihaegwangyeinsincheong1 w e) ∨ (Jikgwonchwiso w e))))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Jaejeongchwiso w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, k, e) => ¬ (OT.evaluative "재정을 받은 통상실시권자의 정당한 이익이 보호될 수 있는 경우" "L001455.A114.P1" w i) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A114.P3"
    kind := .constitutive
    subject := fun w (c, x, a) => (Tongsangsilsigwon w x)
    cond := fun w (c, x, a) => (Jaejeongchwiso w c)
    act := fun w (c, x, a) => (Tongsangsilsigwonsomyeol w x a) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A115"
    kind := .prohibition
    subject := fun w (x, r, k, e) => (Dangsaja1 w x)
    cond := fun w (x, r, k, e) => ((Jaejeong w r) ∧ (∃ e1 : Entity, (((Haengjeongsimpanjegi w e1 x) ∧ Sym.Object w e1 r) ∨ (∃ e2 : Entity, ((Chwisososongjegi w e2 x) ∧ Sym.Object w e2 r)))) ∧ Sym.Object w k r)
    act := fun w (x, r, k, e) => ¬ (∃ c : Entity, ((Daegajeongham w c r) ∧ (Bulbokiyu w e k) ∧ Sym.Content w e c)) }

def A118.N1 : NormB (Entity) :=
  { src := "L001455.A118.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ g : Entity, ((Tongsangsilsigwon w g) ∧ (Deungrok w e g)))
    act := fun w e => (∀ y : Entity, ((Huchwideukja w y e) → (Hyoryeokbalsaeng w e y))) }

def A118.N2 : NormB (Entity) :=
  { src := "L001455.A118.P2"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Deungrokbulyotongsangsilsigwon w g)
    act := fun w g => (∀ e : Entity, ((Hyoryeokbalsaeng w e g) ↔ (Hyoryeokbalsaeng w e g)))
    exempt := fun w g => False }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A118.P3"
    kind := .permission
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Tongsangsilsigwon w g) ∧ ((Ijeonbyeongyeongsomyeolcheobunjehan w x) ∨ (Jilgwonseoljeongdeung w x)))
    act := fun w (x, g) => (∀ e : Entity, ((Je3jadaehang w e x) → (∃ r : Entity, ((Deungrok w r g) ∧ (Je3jadaehang w r x))))) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A119.P1"
    kind := .permission
    subject := fun w (x, p, e) => ((Teukheogwonja1 w x) ∧ (Teukheogwon w p))
    cond := fun w (x, p, e) => (∀ y : Entity, (((Jeonyongsilsigwonja2 w y p) ∨ (Jilgwonja2 w y p) ∨ (Tongsangsilsigwonja2 w y p)) → (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d p))))
    act := fun w (x, p, e) => ((Pogi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A119.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Jeonyongsilsigwonja2 w x p)
    cond := fun w (x, p, e) => (∀ y : Entity, (((Jilgwonja2 w y p) ∨ (Tongsangsilsigwonja2 w y p)) → (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d p))))
    act := fun w (x, p, e) => ((Pogi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    exempt := fun w (x, p, e) => False }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A119.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Tongsangsilsigwonja2 w x p)
    cond := fun w (x, p, e) => (∀ y : Entity, ((Jilgwonja2 w y p) → (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d p))))
    act := fun w (x, p, e) => ((Pogi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A120"
    kind := .constitutive
    subject := fun w (x, e, a) => True
    cond := fun w (x, e, a) => (((Teukheogwon w x) ∨ (Jeonyongsilsigwon w x) ∨ (Tongsangsilsigwon w x)) ∧ (Pogi w e) ∧ Sym.Object w e x ∧ (Pogisijeom w e a))
    act := fun w (x, e, a) => (Somyeol2 w x a) }

def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A121"
    kind := .prohibition
    subject := fun w (x, c, e, p) => (Jilgwonja w x)
    cond := fun w (x, c, e, p) => ((Teukheogwonryu w c) ∧ (Jilgwonseoljeong2 w e c) ∧ (Teukheobalmyeong w p) ∧ ¬ (Gyeyakteukbyeoljeongham w x c))
    act := fun w (x, c, e, p) => ¬ (∃ e2 : Entity, (Teukheobalmyeongsilsi3 w e2 x p))
    exempt := fun w (x, c, e, p) => (∃ i : Entity, (Gyeyakteukbyeoljeongham w x i)) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A122"
    kind := .declaration
    subject := fun w (x, k, e, p, f) => (Teukheogwonja1 w x)
    cond := fun w (x, k, e, p, f) => ((Teukheogwon w k) ∧ (Soyu w x k) ∧ (Silsijung w x p) ∧ (∃ e : Entity, ((Jilgwonseoljeong2 w e k) ∨ (Bunhalcheonggu w e k))) ∧ (Teukheobalmyeong w p))
    act := fun w (x, k, e, p, f) => (∃ f : Entity, ((Gyeongmaedeungijeon w f k) ∧ (Tongsangsilsigwon2 w x p))) }

def A122.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A122"
    kind := .obligation
    subject := fun w (x, y, k, f, c) => (Teukheogwonja1 w x)
    cond := fun w (x, y, k, f, c) => (∃ p : Entity, (∃ f : Entity, ((Gyeongmaedeungijeon w f k) ∧ (Teukheogwoneulijeonbateum w y k) ∧ (Tongsangsilsigwon2 w x p) ∧ (OT.evaluative "상당한 대가" "L001455.A104.P2" w c))))
    act := fun w (x, y, k, f, c) => (Daegajigeup w x y c) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A123"
    kind := .permission
    subject := fun w (x, r) => (Jilgwon w x)
    cond := fun w (x, r) => ((Mulsangdaewidaesang w r) ∧ ¬ (∃ e : Entity, ((Apryu w e r) ∧ (Jigeupindojeon w e r))))
    act := fun w (x, r) => (Haengsa w x r)
    exempt := fun w (x, r) => (∃ e : Entity, ((Apryu w e r) ∧ (Jigeupindojeon w e r))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A124.P1"
    kind := .constitutive
    subject := fun w (i, x) => True
    cond := fun w (i, x) => ((Teukheogwon w i) ∧ (Sangsokgaesi w i) ∧ (Sangsokineopeum w i))
    act := fun w (i, x) => (Somyeol w i) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A124.P2"
    kind := .declaration
    subject := fun w (i, x, d) => True
    cond := fun w (i, x, d) => ((Teukheogwon w i) ∧ (Cheongsanjinhaengbeopin w x) ∧ (Cheongsanjonggyeoldeunggiil w d x) ∧ ¬ (∃ e : Entity, (Ijeondeungrok w e i)))
    act := fun w (i, x, d) => (Somyeol w i) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A125"
    kind := .permission
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Teukheobalmyeong w p) ∧ (Tongsangsilsigwonja w y)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Teukheosilsibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A125_2.N1 : NormB (Entity) :=
  { src := "L001455.A125_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hwakjeonggyeoljeong w x)
    act := fun w x => (Jiphaenggwonwonhyoryeok w x) }

def A125_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A125_2"
    kind := .declaration
    subject := fun w (e, d, y) => True
    cond := fun w (e, d, y) => (Jiphaengryeokitneunjeongbon w d)
    act := fun w (e, d, y) => (∃ e : Entity, ((Jeongbonbuyeo w e d) ∧ Sym.Actor w e y)) }

def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126.P1"
    kind := .power
    subject := fun w (x, y, r, e) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, r, e) => (((Chimhae w y r) ∨ (Chimhaeuryeo w y r)) ∧ (Gwonri w r))
    act := fun w (x, y, r, e) => (∃ e : Entity, ((Geumjiyebangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A126.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126.P2"
    kind := .power
    subject := fun w (x, m, s, b, e) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, m, s, b, e) => (Cheongguyogeonchungjok w e x)
    act := fun w (x, m, s, b, e) => ((∃ e1 : Entity, ((Pyegicheonggu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 m ∧ (Chimhaejoseongmulgeon w m x))) ∨ (∃ e2 : Entity, ((Jegeocheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Chimhaejegongseolbi w s x))) ∨ (∃ e3 : Entity, ((Yebanghaengwicheonggu1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 b ∧ (Yebangpilyohaengwi w b x)))) }

def A126_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A126_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Dangsaja1 w x) ∧ (Chimhaejujangbuin w x e) ∧ (Chimhaejujang w e c))
    cond := fun w (x, e, c) => (∃ k : Entity, ((Teukheogwonchimhaesosong w k) ∧ (Sosongdangsaja w x k)))
    act := fun w (x, e, c) => (∃ p : Entity, (Guchejeokhaengwijesi3 w p x c)) }

def A126_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126_2.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Beopwon w x)
    cond := fun w (x, y, z, c) => ((Dangsaja1 w y) ∧ (OT.evaluative "자기의 구체적 행위의 내용ㆍ방식ㆍ형태를 제시할 수 없는 정당한 이유" "L001455.A126_2.P2" w y) ∧ (Jujang w y c) ∧ (Jaryosojija w z c))
    act := fun w (x, y, z, c) => (Jaryojechulmyeong w x y c)
    exempt := fun w (x, y, z, c) => (Sym.evaluative2 "자료의 제출을 거절할 정당한 이유" "L001455.A126_2.P2" w z c) }

def A126_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A126_2.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((Dangsaja1 w y) ∧ (Jesigeobu w y e) ∧ (Chimhaejujang w e c))
    act := fun w (x, y, e, c) => (Jinsilinjeong w x c)
    exempt := fun w (x, y, e, c) => (∃ r : Entity, ((Jeongdangsayu w r) ∧ (Jesigeobujeongdang w y e r))) }

def A128_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A128_2"
    kind := .obligation
    subject := fun w (x, k, c, y, s) => (Dangsaja w x s)
    cond := fun w (x, k, c, y, s) => ((Chimhaesosong w s) ∧ (∃ auto47 : Entity, ((Beopwon w auto47) ∧ (Gamjeongmyeongryeong w auto47 k))) ∧ (Sonhaeaeksanjeonggamjeong w k s) ∧ (Gamjeongin w y k))
    act := fun w (x, k, c, y, s) => (∃ e : Entity, ((Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gamjeongpilyosahang w c k))) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A129"
    kind := .presumption
    subject := fun w (x, p) => (Mulgeon w x)
    cond := fun w (x, p) => ((Teukheodoenbangbeopbalmyeong w p) ∧ (Dongilmulgeon w x p))
    act := fun w (x, p) => (Saengsanbangbeopchujeong w x p)
    exempt := fun w (x, p) => ((Teukheochulwonjeongongji w x p) ∨ (Teukheochulwonjeongejae w x p)) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A130"
    kind := .presumption
    subject := fun w (x, e) => (Chimhaeja w x)
    cond := fun w (x, e) => ((Chimhaehaengwi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gwasilchujeong w x e) }

def A131.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A131"
    kind := .power
    subject := fun w (x, y, z, w') => (Beopwon w x)
    cond := fun w (x, y, z, w') => ((Gouittoneungwasil w y) ∧ (Chimhae w y z) ∧ (Sinyongharak w y w') ∧ (Cheongguuigeo w w' z))
    act := fun w (x, y, z, w') => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sinyonghoebokjochi w c))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Teukheogwonttoneunjeonyongsilsigwonchimhaesosong w z) ∧ (Sincheong2 w e y) ∧ (Jaryo w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulmyeongryeong2 w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, z) => (∃ y : Entity, ((OT.evaluative "정당한 이유" "L001455.A132.P1" w y) ∧ (Sojija w y z))) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Beopwon w x)
    cond := fun w (x, z, w') => ((Sojija w w' z) ∧ (Jeongdangjujang w w' z))
    act := fun w (x, z, w') => (∃ e : Entity, ((Jesimyeongryeong w e z) ∧ Sym.Actor w e x)) }

def A132.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P2"
    kind := .prohibition
    subject := fun w (x, z, y) => (Beopwon w x)
    cond := fun w (x, z, y) => (Jaryo w z)
    act := fun w (x, z, y) => ¬ (Yeolramjehan w z y) }

def A132.N4 : NormB (Entity) :=
  { src := "L001455.A132.P3"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => ((Yeongeopbimilinjaryo w z) ∧ (Jechuldoeeoyahaljaryo w z) ∧ (OT.evaluative "반드시 필요한" "L001455.A132.P3" w z))
    act := fun w z => ¬ (OT.evaluative "정당한 이유" "L001455.A132.P1" w z) }

def A132.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A132.P3"
    kind := .obligation
    subject := fun w (x, z) => (Beopwon w x)
    cond := fun w (x, z) => (Yeongeopbimilinjaryo w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeolrambeomwijijeong w e z) ∧ Sym.Actor w e x)) }

def A132.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (Bulihaeng w y z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jujangjinsilinjeong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A132.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "현저히 곤란한 사정" "L001455.A132.P5" w y z) ∧ (Sym.evaluative2 "기대하기 어려운" "L001455.A132.P5" w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sasiljujangjinsilinjeong w e y) ∧ Sym.Actor w e x)) }

def A132_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Teukheochwisosincheongganeung w x)
    cond := fun w (x, k, e) => (∃ i p : Entity, ((Teukheogwon w p) ∧ (DeungrokgonggohuQ (.period { months := 6 }) w e) ∧ (Teukheoyogeonwiban w i k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Teukheochwisosincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Teukheosimpanwonjang w auto48) ∧ Sym.Recipient w e auto48)))) }

def A132_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Cheongguhang w c) ∧ (Teukheochwisosincheongganeung w x))
    cond := fun w (x, c, e) => (∃ i : Entity, (∃ j : Entity, ((Cheongguhang w j) ∧ (Teukheoyogeonwiban w i j))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongguhangbyeol w e c) ∧ Sym.Actor w e x)) }

def A132_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_2.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Teukheochwisosincheongganeung w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (Seonhaenggisulgeungeo w c k))
    act := fun w (x, k, e) => ¬ (∃ e : Entity, ((Teukheochwisosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (∃ c : Entity, ¬ (Seonhaenggisulgeungeo w c k)) }

def A132_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_3.P1"
    kind := .permission
    subject := fun w (x, i, c, a) => (Teukheogwonja w x i)
    cond := fun w (x, i, c, a) => ((Teukheochwisosincheongjeolchajinhaeng w i) ∧ (QHaedang (.ref "L001455.A136.P1") w c i) ∧ (Jeongjeongcheonggujijeonggigan w a c))
    act := fun w (x, i, c, a) => ((Jeongjeongcheonggu w c) ∧ (Teukheogwonja w x i)) }

def A132_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_3.P4"
    kind := .permission
    subject := fun w (x, c, a) => (∃ i : Entity, (Teukheogwonja w x i))
    cond := fun w (x, c, a) => (QJeongjeongcheonggu (.ref "L001455.A132_3.P1") w c)
    act := fun w (x, c, a) => (Jeongjeongchwihagigan w a c)
    alt := fun w (x, c, a) => False }

def A132_3.N5 : NormB (Entity) :=
  { src := "L001455.A132_3.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Cheongguhangjeongjeong1 w c)
    act := fun w c => ¬ (Junyong1365 w c) }

def A132_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I1"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Teukheochwisosincheongin w x)
    cond := fun w (x, e, k, c) => ((Teukheochwisosincheong w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, k, c) => (∃ s : Entity, ((Teukheochwisosincheongseo w s) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Teukheosimpanwonjang w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Content w e s ∧ (Sincheonginjeongbo w c x))) }

def A132_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I2"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Teukheochwisosincheongin w x)
    cond := fun w (x, e, k, c) => ((Teukheochwisosincheong w k) ∧ Sym.Actor w k x ∧ (Daeriin1 w x))
    act := fun w (x, e, k, c) => (∃ s : Entity, ((Teukheochwisosincheongseo w s) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Teukheosimpanwonjang w auto50) ∧ Sym.Recipient w e auto50)) ∧ Sym.Content w e s ∧ (Daeriinjeongbo w c x))) }

def A132_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I3"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Teukheochwisosincheongin w x)
    cond := fun w (x, e, k, c) => ((Teukheochwisosincheong w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, k, c) => (∃ s : Entity, ((Teukheochwisosincheongseo w s) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Teukheosimpanwonjang w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Content w e s ∧ (Sincheongdaesangteukheopyosi w c k))) }

def A132_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P1.I4"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Teukheochwisosincheongin w x)
    cond := fun w (x, e, k, c) => ((Teukheochwisosincheong w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, k, c) => (∃ s : Entity, ((Teukheochwisosincheongseo w s) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Teukheosimpanwonjang w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e s ∧ (Sincheongiyujeunggeopyosi w c k))) }

def A132_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Sincheongin w x)
    cond := fun w (x, e, k) => ((Teukheochwisosincheongseo w k) ∧ (Jechul w k) ∧ (Bojeong w e k))
    act := fun w (x, e, k) => ¬ (Yojibyeongyeong w e k)
    exempt := fun w (x, e, k) => (∃ a : Entity, ((Bojeonggigan w a k) ∧ (Sahangbojeong w e k) ∧ (Sijeom w e a))) }

def A132_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P3"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Simpanjang w x)
    cond := fun w (x, e, k, y) => (∃ a : Entity, ((Teukheochwisosincheong w k) ∧ (Sincheongjeopsu w a k)))
    act := fun w (x, e, k, y) => (∃ e b : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Bubon w b) ∧ (Teukheogwonja1 w y) ∧ Sym.Object w e b)) }

def A132_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_4.P4"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Simpanjang w x)
    cond := fun w (x, e, k, y) => (∃ a : Entity, ((Teukheochwisosincheong w k) ∧ (Sincheongjeopsu w a k)))
    act := fun w (x, e, k, y) => (∀ y : Entity, ((Jeonyongsilsigwonja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil w c k))))) }

def A132_5.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Simpanjang w x)
    cond := fun w (x, i) => ((Teukheochwisosincheongseo w i) ∧ ((Sincheongseowiban w i) ∨ (∃ p : Entity, ((Jeolchawiban1 w p) ∧ (Gwanryeonjeolcha w p i)))))
    act := fun w (x, i) => (∃ g : Entity, ((Gigan w g) ∧ (Jeongham2 w x g) ∧ (∃ b : Entity, ((Bojeongmyeongryeong1 w b) ∧ (Myeongham w x b i))))) }

def A132_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_5.P2"
    kind := .obligation
    subject := fun w (x, b, i) => (Simpanjang w x)
    cond := fun w (x, b, i) => ((Bojeongmyeongryeong1 w b) ∧ (Myeongryeongsuryeong w b x) ∧ ¬ (∃ t : Entity, (((Bojeong1 w t) ∧ (Bojeonggigannae w t b)) ∨ (∃ t : Entity, ((Bojeong1 w t) ∧ (Yogeonwiban w t))))) ∧ (Gwanryeonjeolchacheonggusincheong w i))
    act := fun w (x, b, i) => (∃ d : Entity, ((Gakhagyeoljeong1 w d) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A132_5.N3 : NormB (Entity) :=
  { src := "L001455.A132_5.P3"
    kind := .obligation
    subject := fun w d => (∃ x : Entity, (Simpanjang w x))
    cond := fun w d => (Gakhagyeoljeong1 w d)
    act := fun w d => (Seomyeon w d) }

def A132_5.N4 : NormB (Entity) :=
  { src := "L001455.A132_5.P3"
    kind := .obligation
    subject := fun w d => (∃ x : Entity, (Simpanjang w x))
    cond := fun w d => (Gakhagyeoljeong1 w d)
    act := fun w d => (∃ g : Entity, ((Iyu w g) ∧ (Cheombu w d g))) }

def A132_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_6.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Hapuiche w x)
    cond := fun w (x, i, e) => ((Bujeokbeopteukheochwisosincheong w i) ∧ (Hapuiche w x))
    act := fun w (x, i, e) => (∀ y : Entity, ((Teukheogwonja1 w y) → ¬ (∃ e c : Entity, ((Songdal w e) ∧ Sym.Recipient w e y ∧ (∃ auto53 : Entity, ((Bubon w auto53) ∧ Sym.Object w e auto53))))))
    exempt := fun w (x, i, e) => True }

def A132_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hapuiche w x)
    cond := fun w (x, i, e) => ((Bujeokbeopteukheochwisosincheong w i) ∧ (Hapuiche w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A132_6.N3 : NormB (Entity) :=
  { src := "L001455.A132_6.P2"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => (∃ x i : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w e => (∀ y : Entity, ((Dangsaja1 w y) → ¬ (∃ e2 : Entity, ((Bulbok1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)))) }

def A132_7.N1 : NormB (Entity) :=
  { src := "L001455.A132_7.P1"
    kind := .declaration
    subject := fun w x => (Teukheochwisosincheong w x)
    cond := fun w x => True
    act := fun w x => (∃ d e : Entity, (∃ c : Entity, ((Hapuiche w c) ∧ (Simri w e c) ∧ Sym.Object w e x ∧ (Gyeoljeong w d) ∧ Sym.Actor w d c ∧ Sym.Object w d x))) }

def A132_8.N1 : NormB (Entity) :=
  { src := "L001455.A132_8.P1"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (Simri1 w s)
    act := fun w s => (∃ e : Entity, (Seomyeoneuro w e s)) }

def A132_8.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A132_8.P2"
    kind := .declaration
    subject := fun w (x, i) => (Teukheogwonja w x i)
    cond := fun w (x, i) => ((Gongyu w i) ∧ (Jungdanjungjiwonin1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hyoryeokbalsaeng w e i) ∧ Sym.Object w e i)) }

def A132_9.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_9.P1"
    kind := .permission
    subject := fun w (x, c) => (Teukheogwongwonrija w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Teukheochwisosincheonggyeoljeong w d) ∧ (Simri1 w c)))
    act := fun w (x, c) => ((Chamga w x c) ∧ (Teukheogwonjabojo w x c)) }

def A132_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_10.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Simpangwan w x)
    cond := fun w (x, e, y) => ((Teukheochwisosincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Simri3 w e y x) ∧ ¬ (∃ p : Entity, (Jechulhaniyu w y p))) }

def A132_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_10.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Simpangwan w x)
    cond := fun w (x, e, y) => ((Teukheochwisosincheong w e) ∧ Sym.Actor w e x ∧ (Cheongguhang w y))
    act := fun w (x, e, y) => ((Simri3 w e y x) ∧ ¬ (∃ z : Entity, (Sincheonghancheongguhang w y z))) }

def A132_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_11.P1"
    kind := .obligation
    subject := fun w (x, b, c, k) => (Simpangwanhapuiche w x)
    cond := fun w (x, b, c, k) => ((Teukheochwisosincheong w b) ∧ (Teukheochwisosincheong w c) ∧ (Hanateukheogwonteukheochwisosincheong w b c) ∧ ¬ (OT.evaluative "특별한 사정" "L001455.A132_11.P1" w x))
    act := fun w (x, b, c, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simribyeonghap3 w k b c)))
    exempt := fun w (x, b, c, k) => (OT.evaluative "특별한 사정" "L001455.A132_11.P1" w x) }

def A132_11.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A132_11.P2"
    kind := .power
    subject := fun w (x, k) => (Simpangwanhapuiche w x)
    cond := fun w (x, k) => (∃ b c : Entity, ((Sym.evaluative2 "필요하다고 인정하는" "L001455.A109" w x k) ∧ (Simribyeonghap3 w k b c)))
    act := fun w (x, k) => (∃ e : Entity, ((Simribunri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A132_12.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_12.P1"
    kind := .permission
    subject := fun w (x, a) => (Teukheochwisosincheongin w x)
    cond := fun w (x, a) => (∃ k : Entity, ((Teukheochwisosincheong w k) ∧ (Chwihaganeung w x) ∧ (Gyeoljeongdeungbonsongdaljeon1 w a)))
    act := fun w (x, a) => (∃ k : Entity, (Chwiha w x k))
    exempt := fun w (x, a) => (Chwisoiyutongjihu1 w a) }

def A132_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_12.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Teukheochwisosincheongin w x)
    cond := fun w (x, k, c) => ((Teukheochwisosincheong w k) ∧ (Dulisangcheongguhang w k) ∧ (Cheongguhang w c) ∧ (Gwanryeon w c k))
    act := fun w (x, k, c) => (Cheongguhangbyeolchwiha w x c) }

def A132_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Simpangwanhapuiche w x)
    cond := fun w (x, k, i) => ((Teukheochwisosincheong w k) ∧ (Teukheo w i) ∧ (OT.evaluative "이유 있다고 인정되는 때" "L001455.A132_13.P1" w k))
    act := fun w (x, k, i) => (∃ e d : Entity, ((Teukheochwisogyeoljeong2 w d i) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A132_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Simpangwanhapuiche w x)
    cond := fun w (x, i, e) => ((Teukheo w i) ∧ (Teukheochwisogyeoljeong2 w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chwisoiyu w c i) ∧ (∀ y : Entity, (((Teukheogwonja1 w y) ∧ (Teukheo w i)) → (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c)))))) }

def A132_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P4"
    kind := .obligation
    subject := fun w (x, k, i) => (Simpangwanhapuiche w x)
    cond := fun w (x, k, i) => ((Teukheochwisosincheong w k) ∧ (Teukheo w i) ∧ ¬ (Sincheongyogeonchungjok w k))
    act := fun w (x, k, i) => (∃ d : Entity, ((Gigakgyeoljeong w d k) ∧ Sym.Actor w d x)) }

def A132_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_13.P5"
    kind := .prohibition
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => (∃ k : Entity, ((Gigakgyeoljeong w d k) ∧ (Hwakjeong w d)))
    act := fun w (x, d, e) => (∀ e : Entity, ¬ (Bulbok w e d)) }

def A132_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeong w e) ∧ (Teukheochwisosincheongsageon w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Seomyeoneurohada w e s) ∧ (Sahanggijae w s c))) }

def A132_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeong w e) ∧ (Teukheochwisosincheongin w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Seomyeoneurohada w e s) ∧ (Sahanggijae w s c))) }

def A132_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeong w e) ∧ (Daeriiniteum w c) ∧ (Daeriinsahang w c c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Seomyeoneurohada w e s) ∧ (Sahanggijae w s c))) }

def A132_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeong w e) ∧ (Gyeoljeonggwanryeonteukheo w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Seomyeoneurohada w e s) ∧ (Sahanggijae w s c))) }

def A132_14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeong w e) ∧ (Gyeoljeonggyeolroniyu w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Seomyeoneurohada w e s) ∧ (Sahanggijae w s c))) }

def A132_14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeong w e) ∧ (Gyeoljeongyeonwolil w c))
    act := fun w (x, e, c) => (∃ s : Entity, ((Seomyeoneurohada w e s) ∧ (Sahanggijae w s c))) }

def A132_14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A132_14.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Simpanjang w x)
    cond := fun w (x, e, y) => (((Gyeoljeong w e) ∧ (Teukheochwisosincheongin w y)) ∨ (Teukheogwonja1 w y) ∨ (Chamgain w y))
    act := fun w (x, e, y) => (∃ d : Entity, (Deungbonsongdal w e d y)) }

def A132_15.N1 : NormB (Entity) :=
  { src := "L001455.A132_15"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Teukheochwisosincheongsimrigyeoljeong w x)
    act := fun w x => (∀ r : Entity, ((Simpangyujeong w r) → (Junyongjeokyong w r x))) }

def A132_16.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A132_16.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Teukheosimpanwonseolchi w e x) ∧ Sym.Actor w e x ∧ (Samugwanjang w x c)))) }

def A132_16.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A132_16.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Teukheosimpanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (((Wonjang w y) ∨ (Simpangwan w y)) ∧ (Simpangwanbaechi w x y))) }

def A132_16.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A132_16.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukheosimpanwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Inryeok w y) ∧ (Inryeokbaechi w x y))) }

def A132_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A132_17"
    kind := .permission
    subject := fun w (x, y, a, e) => ((Teukheogeojeolgyeoljeong w x) ∧ (Bulbok w x y) ∧ (Gyeoljeongdeungbonsongdal w a x y))
    cond := fun w (x, y, a, e) => ((Gyeoljeong w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Simpancheonggu w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그 결정등본을 송달받은 날부터 3개월 이내에" "L001455.A132_17" w e a))) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ (Simsagwan w x))
    cond := fun w (x, i, c) => ((Teukheo w i) ∧ (Muhyosayu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Muhyosimpancheongguganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133.P1"
    kind := .permission
    subject := fun w (x, i, q) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ (Simsagwan w x))
    cond := fun w (x, i, q) => ((Teukheo w i) ∧ (Cheongguhang w q) ∧ (Cheongguhangsuboksu w i))
    act := fun w (x, i, q) => (∃ e : Entity, ((Muhyosimpancheongguganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A133.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A133.P2"
    kind := .permission
    subject := fun w (x, i) => (Muhyosimpancheongguganeung1 w x)
    cond := fun w (x, i) => (Teukheogwonsomyeol1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Muhyosimpancheongguganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A133.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133.P4"
    kind := .obligation
    subject := fun w (x, i, r) => (Simpanjang w x)
    cond := fun w (x, i, r) => ((Simpancheonggu1 w i) ∧ (Muhyosimpancheongguganeung1 w i))
    act := fun w (x, i, r) => (∀ r : Entity, (((Deungrokgwonrija w r i) ∨ (Jeonyongsilsigwonja w r)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e i)))) }

def A133_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A133_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Picheongguin1 w x)
    cond := fun w (x, c) => (∃ a t : Entity, ((QHaedang11 (.ref "L001455.A136") w x) ∧ (Jijeonggigan w a t) ∧ (QGigan (.ref "L001455.A147") w a)))
    act := fun w (x, c) => ((Jeongjeongcheonggu w c) ∧ Sym.Actor w c x) }

def A133_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133_2.P1"
    kind := .power
    subject := fun w (y, a, t) => (Simpanjang w y)
    cond := fun w (y, a, t) => (∃ c e1 e2 : Entity, ((OT.evaluative "정정청구를 허용할 필요가 있다고 인정하는 경우" "L001455.A133_2.P1" w a) ∧ (Jeunggeojechul w e1 c) ∧ (Muhyosayujujang w e2 c)))
    act := fun w (y, a, t) => (∃ t : Entity, ((Jijeonggigan w a t) ∧ (Jeongjeongcheonggu w a))) }

def A133_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133_2.P3"
    kind := .obligation
    subject := fun w (y, c, b) => (Simpanjang w y)
    cond := fun w (y, c, b) => ((Jeongjeongcheonggu w c) ∧ (Bubon w b) ∧ (Jeongjeongcheongguseobubon w b c))
    act := fun w (y, c, b) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e y ∧ Sym.Object w e b ∧ (∃ z : Entity, ((Cheongguin1 w z) ∧ Sym.Recipient w e z)))) }

def A133_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A133_2.P5"
    kind := .permission
    subject := fun w (x, c, t) => (Picheongguin1 w x)
    cond := fun w (x, c, t) => ((Jeongjeongcheonggu w c) ∧ Sym.Actor w c x ∧ (((Chwihaganeunggigan w t) ∧ (JeongjeonggiganmanryohuQ (.period { months := 1 }) w t)) ∨ ((Chwihaganeunggigan w t) ∧ (Junyongdaesanggyujeong w t))))
    act := fun w (x, c, t) => (Chwiha1 w c) }

def A133_2.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A133_2.P6"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Cheongguhangjeongjeong w c k) ∧ (Simpancheonggucheongguhang w k) ∧ (Junyongdaesanggyujeong w k))
    act := fun w (c, k) => ¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L001455.A136.P5")) ∧ (Junyong2 w auto54 c))) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A134.P1"
    kind := .permission
    subject := fun w (x, i) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ (Simsagwan w x))
    cond := fun w (x, i) => ((Yeonjangdeungrokdaesang w i) ∧ ((∃ auto55 : Entity, ((Su1 w auto55) ∧ (Yeonjangdeungroksayumuhyo w i auto55))) ∨ (∃ auto56 : Entity, ((Su2 w auto56) ∧ (Yeonjangdeungroksayumuhyo w i auto56))) ∨ (∃ auto57 : Entity, ((Su3 w auto57) ∧ (Yeonjangdeungroksayumuhyo w i auto57))) ∨ (∃ auto58 : Entity, ((Su4 w auto58) ∧ (Yeonjangdeungroksayumuhyo w i auto58))) ∨ (∃ auto59 : Entity, ((Su5 w auto59) ∧ (Yeonjangdeungroksayumuhyo w i auto59))) ∨ (∃ auto60 : Entity, ((Su6 w auto60) ∧ (Yeonjangdeungroksayumuhyo w i auto60)))))
    act := fun w (x, i) => (Muhyosimpancheonggu1 w x) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A134.P2"
    kind := .permission
    subject := fun w (x, i) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ (Simsagwan w x))
    cond := fun w (x, i) => ((Yeonjangdeungrokdaesang w i) ∧ (∃ c : Entity, ((Yeonjangchogwa2 w i c) ∨ (∃ y : Entity, ((Chulwoninteukheogwonjaanim w i y) ∨ (Gongdongchulwonwiban w i))))))
    act := fun w (x, i) => (Muhyosimpancheonggu1 w x) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A135.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, k, e) => ((Teukheobalmyeong w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => ((Gwonribeomwihwakinsimpancheonggu w e x) ∧ (Teukheobalmyeongbohobeomwi w e k)) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A135.P2"
    kind := .permission
    subject := fun w (x, k, e) => (OT.evaluative "이해관계인" "L001455.A135.P2" w x)
    cond := fun w (x, k, e) => ((Teukheobalmyeong w k) ∧ Sym.Actor w e x ∧ (Tain w k))
    act := fun w (x, k, e) => ((Gwonribeomwihwakinsimpancheonggu w e x) ∧ (Teukheobalmyeongbohobeomwi w e k)) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A135.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (OT.evaluative "이해관계인" "L001455.A135.P2" w x))
    cond := fun w (x, e, c) => (((Gwonribeomwihwakinsimpancheonggu w e x) ∨ (Gwonribeomwihwakinsimpancheonggu w e x)) ∧ (Cheongguhangdasu w c))
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Cheongguhang2 w c2 c) ∧ Sym.Actor w e x ∧ Sym.Content w e c2)) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukheogwonja1 w x)
    cond := fun w (x, e) => ((Teukheogwonja1 w x) ∧ (Jeongjeongsayu w e x))
    act := fun w (x, e) => (Jeongjeongsimpancheonggu w x) }

def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Teukheogwonja1 w x)
    cond := fun w (x, a) => (Jeongjeonggiganjehan w a)
    act := fun w (x, a) => ¬ (Jeongjeongsimpancheonggu w x) }

def A136.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P3"
    kind := .permission
    subject := fun w (x, e) => (Teukheogwonja1 w x)
    cond := fun w (x, e) => ((Jeongjeongsimpancheonggu w x) ∧ (Myeongseseottoneundomyeonjeongjeong w e))
    act := fun w (x, e) => (Jeongjeongbeomwinae1 w e)
    exempt := fun w (x, e) => ((Jalmotdoengijaejeongjeong w e) ∧ (Choechocheombubeomwinae w e)) }

def A136.N4 : NormB (Entity) :=
  { src := "L001455.A136.P4"
    kind := .prohibition
    subject := fun w e => (∃ x : Entity, (Teukheogwonja1 w x))
    cond := fun w e => (Myeongseseodomyeonjeongjeong w e)
    act := fun w e => ¬ (Cheonggubeomwisiljilhwakjangbyeongyeong w e) }

def A136.N5 : NormB (Entity) :=
  { src := "L001455.A136.P5"
    kind := .obligation
    subject := fun w e => (∃ x : Entity, (Teukheogwonja1 w x))
    cond := fun w e => (∃ x : Entity, ((Jeongjeongsayu w e x) ∧ ((Cheonggubeomwigamchuk w e) ∨ (Jalmotgijaejeongjeong1 w e))))
    act := fun w e => (Teukheoganeungjeongjeong w e) }

def A136.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P6"
    kind := .obligation
    subject := fun w (y, c) => (Simpangwan w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Jeongjeongsimpancheonggu w x) ∧ (Cheongguheum w c)))
    act := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))) }

def A136.N7 : NormB (Entity) :=
  { src := "L001455.A136.P6"
    kind := .obligation
    subject := fun w y => (Simpangwan w y)
    cond := fun w y => (∃ c : Entity, (Simpancheongguiyutongji w y c))
    act := fun w y => (∃ x : Entity, (∃ e a : Entity, ((Gihoebuyeo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e a))) }

def A136.N8 : NormB (Entity) :=
  { src := "L001455.A136.P7"
    kind := .permission
    subject := fun w x => (Teukheogwonja1 w x)
    cond := fun w x => (Teukheogwonsomyeol1 w x)
    act := fun w x => (Somyeolhujeongjeongcheonggu w x)
    exempt := fun w x => ((Teukheochwisogyeoljeonghwakjeong w x) ∨ (Muhyosimgyeolhwakjeong w x)) }

def A136.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P8"
    kind := .permission
    subject := fun w (x, y) => (Teukheogwonja1 w x)
    cond := fun w (x, y) => (Jeongjeongsimpancheonggu w x)
    act := fun w (x, y) => (∀ y : Entity, (((Jeonyongsilsigwonja w y) ∨ (Jilgwonja w y) ∨ (Tongsangsilsigwonja w y)) → (Jeongjeongdongui w x y)))
    exempt := fun w (x, y) => (Donguidaesangmuhyosimpancheonggu w y) }

def A136.N12 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P11"
    kind := .permission
    subject := fun w (x, e) => (Cheongguin1 w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Simrijonggyeoltongjijeon w a) ∧ (Jeongjeongmyeongseseocheombu w e)))
    act := fun w (x, e) => (Jeongjeongbojeong w x e) }

def A136.N13 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P12"
    kind := .obligation
    subject := fun w (x, c) => (Teukheosimpanwonjang w x)
    cond := fun w (x, c) => (Jeongjeongsimgyeoliteum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongjeongnaeyongtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Jisikjaesancheojang w auto61) ∧ Sym.Recipient w e auto61)) ∧ Sym.Content w e c)) }

def A136.N14 : NormB (Entity × Entity) :=
  { src := "L001455.A136.P13"
    kind := .obligation
    subject := fun w (y, c) => (Jisikjaesancheojang w y)
    cond := fun w (y, c) => (Jeongjeongnaeyongtongbo1 w c)
    act := fun w (y, c) => (Teukheogongbogejae w y c) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A137.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((OT.evaluative "이해관계인" "L001455.A135.P2" w x) ∨ (Simsagwan w x))
    cond := fun w (x, i, e) => ((Jeongjeong w i) ∧ (QWiban (.ref "L001455.A136") w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjeongmuhyosimpan w e i) ∧ Sym.Actor w e x)) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A137.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Picheongguinjijeong w x e)
    cond := fun w (x, i, e) => (∃ d : Entity, ((QHaedang11 (.ref "L001455.A136.P1") w i) ∧ (Jeongjeongcheonggugiganjijeong w d e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjeongcheonggu2 w e x) ∧ Sym.Object w e i)) }

def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A137.P3"
    kind := .power
    subject := fun w (x, e) => (Simpanjang w x)
    cond := fun w (x, e) => (Simpanjangjeongjeongcheongguheoyong w x e)
    act := fun w (x, e) => (∃ d : Entity, ((Giganjeongham w x d) ∧ (Jeongjeongcheongguhageham w x e))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A139.P1"
    kind := .permission
    subject := fun w (x, y) => ((Dongilteukheogwon w y) ∧ (Cheongguin w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A139.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cheongguin w x y) ∧ (Gongyuinteukheogwon w y))
    cond := fun w (x, y, z) => (Gongyuja w z y)
    act := fun w (x, y, z) => (∀ z : Entity, ((Gongyuja w z y) → (Picheongguin w z y))) }

def A139.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A139.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongyuja w x y)
    cond := fun w (x, y) => ((Gongyuingwonri w y) ∧ (Simpancheonggu1 w y))
    act := fun w (x, y) => (∀ z : Entity, ((Gongyuja w z y) → (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)))) }

def A139.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A139.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Cheongguin w x y) ∨ (Picheongguin w x y))
    cond := fun w (x, y) => (Simpanjeolchajungdanwonin w x y)
    act := fun w (x, y) => (∀ z : Entity, (((Cheongguin w z y) ∨ (Picheongguin w z y)) → (Hyoryeokbalsaeng w z y))) }

def A139_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A139_2.P1"
    kind := .power
    subject := fun w (x, p, c) => (Teukheosimpanwonjang w x)
    cond := fun w (x, p, c) => ((Simpandangsaja w p) ∧ (Yogeonchungjok1 w p) ∧ (Sincheong w c) ∧ Sym.Actor w c p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p, c) => ((OT.evaluative "이유 없음이 명백한 경우" "L001455.A139_2.P1" w c) ∨ (OT.evaluative "권리의 남용이라고 인정되는 경우" "L001455.A139_2.P1" w c)) }

def A139_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A139_2.P2"
    kind := .power
    subject := fun w (x, p, e) => (Gukseondaeriin w x p)
    cond := fun w (x, p, e) => (Seonimdoendangsaja w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Susuryogammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e p)) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpancheongguja w x)
    cond := fun w (x, e, c) => (Simpaneulcheongguharyeoneun w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simpancheongguseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A140.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Bojeongja w x)
    cond := fun w (x, e, i) => ((Simpancheongguseojechul1 w i) ∧ (Jechulja w x i))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Yojibyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => (Bojeongyeoe w e i) }

def A140.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Simpancheongguja w x)
    cond := fun w (x, i, d) => ((Gwonribeomwihwakinsimpancheonggu1 w i) ∧ (Cheongguja w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daebiganeung w d))) }

def A140.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Tongsangsilsigwonheoraksimpancheongguja w x)
    cond := fun w (x, i, c) => ((Tongsangsilsigwonheoraksimpancheonggu w i) ∧ (Cheongguja w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Simpancheongguseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chugagijae w c))) }

def A140.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A140.P5"
    kind := .obligation
    subject := fun w (x, i, d) => (Jeongjeongsimpancheongguja w x)
    cond := fun w (x, i, d) => ((Jeongjeongsimpancheonggu w i) ∧ (Cheongguja w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeongjeongdoenmyeongseseottoneundomyeon w d))) }

def A140_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => (Teukheogeojeolgyeoljeongsimpancheonggu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Teukheosimpanwonjang w auto62) ∧ Sym.Recipient w e auto62)) ∧ Sym.Content w e c ∧ (∃ auto63 : Entity, ((Cheongguinseongmyeongjuso w auto63) ∧ (Gijaesahang w c auto63))))) }

def A140_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => ((Teukheogeojeolgyeoljeongsimpancheonggu w x) ∧ (Daeriiniteum w x))
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Teukheosimpanwonjang w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Content w e c ∧ (∃ auto65 : Entity, ((Daeriinsahang1 w auto65) ∧ (Gijaesahang w c auto65))))) }

def A140_2.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => (Teukheogeojeolgyeoljeongsimpancheonggu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Teukheosimpanwonjang w auto66) ∧ Sym.Recipient w e auto66)) ∧ Sym.Content w e c ∧ (∃ auto67 : Entity, ((Chulwonilmitchulwonbeonho w auto67) ∧ (Gijaesahang w c auto67))))) }

def A140_2.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => (Teukheogeojeolgyeoljeongsimpancheonggu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Teukheosimpanwonjang w auto68) ∧ Sym.Recipient w e auto68)) ∧ Sym.Content w e c ∧ (∃ auto69 : Entity, ((Balmyeongmyeongching w auto69) ∧ (Gijaesahang w c auto69))))) }

def A140_2.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => (Teukheogeojeolgyeoljeongsimpancheonggu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto70 : Entity, ((Teukheosimpanwonjang w auto70) ∧ Sym.Recipient w e auto70)) ∧ Sym.Content w e c ∧ (∃ auto71 : Entity, ((Teukheogeojeolgyeoljeongil w auto71) ∧ (Gijaesahang w c auto71))))) }

def A140_2.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => (Teukheogeojeolgyeoljeongsimpancheonggu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Teukheosimpanwonjang w auto72) ∧ Sym.Recipient w e auto72)) ∧ Sym.Content w e c ∧ (∃ auto73 : Entity, ((Simpansageonpyosi w auto73) ∧ (Gijaesahang w c auto73))))) }

def A140_2.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Cheongguja1 w x)
    cond := fun w (x, e) => (Teukheogeojeolgyeoljeongsimpancheonggu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Simpancheongguseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Teukheosimpanwonjang w auto74) ∧ Sym.Recipient w e auto74)) ∧ Sym.Content w e c ∧ (∃ auto75 : Entity, ((Cheongguchwijimitiyu w auto75) ∧ (Gijaesahang w c auto75))))) }

def A140_2.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A140_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Bojeongja w x)
    cond := fun w (x, c) => ((Simpancheongguseojechul w c x) ∧ (Bojeong w x c))
    act := fun w (x, c) => ¬ (Yojibyeongyeong w x c)
    exempt := fun w (x, c) => (∃ n : Entity, ((Cheongguingijaejeongjeong w n c) ∨ (Cheongguiyubojeong w n c))) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Simpanjang w x)
    cond := fun w (x, i, k) => (((Simpancheongguseo w i) ∧ (QWiban (.ref "L001455.A140") w i)) ∨ (Jeolchawiban w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojeongmyeongryeong w e k i) ∧ Sym.Actor w e x ∧ (Giganjeongham1 w e)))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Bojeongsahanggyeongmi w i) ∧ (Jikgwonbojeong w e i))) }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => ((Bojeongbulihaeng w y i) ∨ ((Bojeongmyeongryeongbateum1 w y) ∧ (Bojeongwiban w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gakhagyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A141.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A141.P3"
    kind := .obligation
    subject := fun w (x, e) => (Simpanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gakhagyeoljeong w e c))
    act := fun w (x, e) => (Seomyeongyeoljeong w e) }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A141.P3"
    kind := .obligation
    subject := fun w (x, e) => (Simpanjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gakhagyeoljeong w e c))
    act := fun w (x, e) => (∃ r : Entity, ((Iyu w r) ∧ (Cheombu w e r))) }

def A141.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Simpanjang w x)
    cond := fun w (x, i, y) => ((Jikgwonbojeong w x i) ∧ (Cheongguin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jikgwonbojeongtongji w e i y) ∧ Sym.Actor w e x)) }

def A141.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A141.P5"
    kind := .obligation
    subject := fun w (y, i, e) => (Cheongguin1 w y)
    cond := fun w (y, i, e) => ((Jikgwonbojeongtongjibateum w y i) ∧ (Uigyeonseosuyongbulga w y i))
    act := fun w (y, i, e) => (∃ t x : Entity, (∃ e : Entity, ((Uigyeonseojechul w e i x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gihannae w e t) ∧ (Tongjibateunnal1 w t)))) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A142"
    kind := .constitutive
    subject := fun w (x, c) => (Simpangwan w x)
    cond := fun w (x, c) => ((Bujeokbeopsimpancheonggu w c) ∧ (Heumbojeongbulneung w c))
    act := fun w (x, c) => ¬ (∃ y : Entity, ((Picheongguin1 w y) ∧ (Dapbyeonseojechulgihoebuyeo w x y))) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A142"
    kind := .permission
    subject := fun w (x, c) => (Simpangwan w x)
    cond := fun w (x, c) => ((Bujeokbeopsimpancheonggu w c) ∧ (Heumbojeongbulneung w c))
    act := fun w (x, c) => (Simgyeolgakha w x c) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A143.P1"
    kind := .declaration
    subject := fun w (x, c) => (Teukheosimpanwonjang w x)
    cond := fun w (x, c) => (Simpancheonggu1 w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Simpan w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Simpangwan w y))) }

def A143.N3 : NormB (Entity) :=
  { src := "L001455.A143.P3"
    kind := .declaration
    subject := fun w y => (Simpangwan w y)
    cond := fun w y => True
    act := fun w y => (Jikmudokrip w y) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A144.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => (Simpansageon w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Simpangwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Simpangwan w y))) }

def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A144.P2"
    kind := .permission
    subject := fun w (x, k, y, z) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y, z) => ((Simpansageon w k) ∧ (Simpangwan w y) ∧ (Jijang w y k))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((Simpangwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e z ∧ (Simpangwan w z) ∧ (z ≠ y))) }

def A145.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A145.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Teukheosimpanwonjang w x)
    cond := fun w (x, y, k, e) => ((Simpansageon w k) ∧ (Jijeongdoensimpangwan w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A145.P2"
    kind := .power
    subject := fun w (x, k) => (Simpanjang w x)
    cond := fun w (x, k) => (Simpansageon w k)
    act := fun w (x, k) => (∃ c : Entity, ((Samu w c k) ∧ (Chonggwal w x c))) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A146.P1"
    kind := .declaration
    subject := fun w (c, g) => (Simpan w c)
    cond := fun w (c, g) => True
    act := fun w (c, g) => (∃ e : Entity, ((Hapuiche2 w e g) ∧ Sym.Object w e c ∧ ((∃ auto76 : Entity, ((Su3 w auto76) ∧ (Guseongwonsu w g auto76))) ∨ (∃ auto77 : Entity, ((Su5 w auto77) ∧ (Guseongwonsu w g auto77)))) ∧ (∀ z : Entity, ((Guseongwon w z g) → (Simpangwan w z))))) }

def A146.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A146.P2"
    kind := .declaration
    subject := fun w (g, c) => (Hapuiche2 w c g)
    cond := fun w (g, c) => (Hapuiche2 w c g)
    act := fun w (g, c) => (Gwabansuhapui w g c) }

def A146.N3 : NormB (Entity) :=
  { src := "L001455.A146.P3"
    kind := .constitutive
    subject := fun w c => (Simpan w c)
    cond := fun w c => (Simpan w c)
    act := fun w c => ¬ (Hapuigonggae w c) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A147.P1"
    kind := .declaration
    subject := fun w (x, k, b) => (Simpanjang w x)
    cond := fun w (x, k, b) => ((Simpancheonggu1 w k) ∧ (Simpancheongguseobubon w b) ∧ Sym.Object w k b)
    act := fun w (x, k, b) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Picheongguin w y k)))) }

def A147.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A147.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Simpanjang w x)
    cond := fun w (x, k, a) => (Simpancheonggu1 w k)
    act := fun w (x, k, a) => (∃ a : Entity, ((Dapbyeonseogihoe w a k) ∧ Sym.Actor w a x))
    exempt := fun w (x, k, a) => False }

def A147.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A147.P2"
    kind := .obligation
    subject := fun w (x, k, d, b) => (Simpanjang w x)
    cond := fun w (x, k, d, b) => ((Dapbyeonseo w d) ∧ Sym.Actor w x d ∧ Sym.Object w k d ∧ (Simpancheongguseobubon w b) ∧ Sym.Object w k b)
    act := fun w (x, k, d, b) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Cheongguin w y k)))) }

def A147.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A147.P3"
    kind := .permission
    subject := fun w (x, k) => (Simpanjang w x)
    cond := fun w (x, k) => ((Simmunganeungsageon w k) ∧ Sym.Object w k k)
    act := fun w (x, k) => (∃ e : Entity, ((Simmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A149"
    kind := .permission
    subject := fun w (x, y) => (Dangsajaigeonachamgain w x y)
    cond := fun w (x, y) => (Jecheokwonin1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jecheoksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A150.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Dangsaja1 w x) ∨ (Chamgain w x))
    cond := fun w (x, y, c) => ((Simpangwan w y) ∧ (Sym.evaluative2 "공정한 심판을 기대하기 어려운 사정" "L001455.A150.P1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gipisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A150.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A150.P2"
    kind := .prohibition
    subject := fun w (x, y, c, a) => ((Dangsaja1 w x) ∨ (Chamgain w x))
    cond := fun w (x, y, c, a) => ((Simpangwan w y) ∧ (Simpansageon w c) ∧ (Simpanjinsul w a c y) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Gipisincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c, a) => ((Gipiwonin w c y) ∧ ¬ (Gipiwonininji w x c)) }

def A151.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A151.P1"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => ((Sincheongja w x) ∧ (Sincheong2 w x k))
    cond := fun w (x, k, e, c, y) => ((Jecheoksincheong1 w k) ∨ (Gipisincheong1 w k))
    act := fun w (x, k, e, c, y) => (∃ c : Entity, ((Seomyeon w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Teukheosimpanwonjang w y) ∧ Sym.Recipient w e y ∧ (Jecheokwonin w c k)))))
    exempt := fun w (x, k, e, c, y) => ((Gusulsimri w k) ∧ (Gusulganeung w e k)) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A151.P2"
    kind := .obligation
    subject := fun w (x, a, d) => ((Sincheongja w x) ∧ (Jecheokwonin w x a))
    cond := fun w (x, a, d) => (Sincheongil w a d)
    act := fun w (x, a, d) => ((Somyeong w x a) ∧ (Gihannae w a d)) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A152.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Simpangwan w x)
    cond := fun w (x, e, k) => (Jecheoksincheong1 w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Gyeoljeong2 w e x) ∧ Sym.Object w e k)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A152.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Simpangwan w x)
    cond := fun w (x, k, e) => ((Jecheoksincheong1 w k) ∧ Sym.Object w k x)
    act := fun w (x, k, e) => ¬ (∃ e : Entity, (Simpangwangwanyeo w e x))
    exempt := fun w (x, k, e) => (∃ e : Entity, (Uigyeonjinsul w e x)) }

def A152.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A152.P3"
    kind := .obligation
    subject := fun w (e, k) => (∃ x : Entity, (Simpangwan w x))
    cond := fun w (e, k) => (∃ x : Entity, ((Gyeoljeong2 w e x) ∧ Sym.Object w e k))
    act := fun w (e, k) => ((Seomyeongyeoljeong w e) ∧ (∃ f : Entity, ((Iyubugi1 w f) ∧ Sym.Object w f e))) }

def A152.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A152.P4"
    kind := .prohibition
    subject := fun w (e, x) => (Dangsaja1 w x)
    cond := fun w (e, x) => (Gyeoljeong2 w e x)
    act := fun w (e, x) => ¬ (∃ f : Entity, ((Bulbok1 w f) ∧ Sym.Object w f e)) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A153"
    kind := .obligation
    subject := fun w (x, y, n) => (Simpangwan w x)
    cond := fun w (x, y, n) => ((Jecheoksincheong1 w n) ∧ Sym.Object w n y ∧ (Simpanjeolcha w y))
    act := fun w (x, y, n) => (∀ e : Entity, (((Simpanjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) → True))
    exempt := fun w (x, y, n) => (OT.evaluative "긴급한 경우" "L001455.A153" w y) }

def A153_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A153_2"
    kind := .permission
    subject := fun w (x, k, e) => (Simpangwan w x)
    cond := fun w (x, k, e) => (((Jecheoksayu w x) ∨ (Gipisayu w x)) ∧ (Simpansageon w k) ∧ (Gwanryeon w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, (∃ h : Entity, ((Heoga w h) ∧ Sym.Actor w h e ∧ Sym.Object w h x ∧ (Heogadaesangsageon w h k) ∧ (Simpanwonjang w e) ∧ (Hoepi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))) }

def A154.N1 : NormB (Entity) :=
  { src := "L001455.A154.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simpan w x)
    act := fun w x => ((Gusulsimri w x) ∨ (Seomyeonsimri w x))
    exempt := fun w x => False }

def A154.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P3"
    kind := .obligation
    subject := fun w (x, e) => (Simpan w x)
    cond := fun w (x, e) => ((Gusulsimri w x) ∧ ¬ (OT.evaluative "서면심리만으로 결정할 수 있다고 인정되는 경우" "L001455.A154.P1" w x))
    act := fun w (x, e) => (∃ e : Entity, (Gonggae w e x))
    exempt := fun w (x, e) => (OT.evaluative "공공의 질서 또는 선량한 풍속에 어긋날 우려" "L001455.A154.P3" w x) }

def A154.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P4"
    kind := .declaration
    subject := fun w (x, e) => (Simpanjang w x)
    cond := fun w (x, e) => (Gusulsimri w x)
    act := fun w (x, e) => (Giiljangsojijeong w x e x) }

def A154.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A154.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Simpanjang w x)
    cond := fun w (x, y, e) => ((Gusulsimri w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∀ y : Entity, (((Dangsaja w y e) ∨ (Chamga w y e)) → (∃ f c : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))))
    exempt := fun w (x, y, e) => (∀ y : Entity, (((Dangsaja w y e) ∨ (Chamga w y e)) → (Ijeonsimrichulseok w y e))) }

def A154.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A154.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Simpanjang w x)
    cond := fun w (x, y, e, c) => ((Gusulsimri w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Simriyojijoseo w c e) ∧ Sym.Object w e c ∧ Sym.Actor w e y ∧ (∃ auto78 : Entity, ((Teukheosimpanwonjang w auto78) ∧ Sym.Actor w y auto78)))) }

def A154.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P6"
    kind := .obligation
    subject := fun w (x, c) => (Simpanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Simriyojijoseo w c e))
    act := fun w (x, c) => (∃ y : Entity, ((Gimyeongnalin w x c) ∧ (Gimyeongnalin w y c))) }

def A154.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A154.P9"
    kind := .declaration
    subject := fun w (x, e) => (Simpanjang w x)
    cond := fun w (x, e) => ((Gusulsimri w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Simpanjeongjilseoyuji w x e) }

def A154_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A154_2.P1"
    kind := .power
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => (Sageon w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeonghada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikgwongyeoljeong w e) ∧ (Jeonmunsimriwiwon w y))) }

def A154_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A154_2.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Chamyeosikida w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeonghada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeoncheongchwi w k x) ∧ (Sageonmada w k y) ∧ (Jeonmunsimriwiwon w y))) }

def A154_2.N3 : NormB (Entity) :=
  { src := "L001455.A154_2.P3"
    kind := .obligation
    subject := fun w y => (Simpanjang w y)
    cond := fun w y => (Jeonmunsimriwiwon w y)
    act := fun w y => (∃ e : Entity, (Sym.Actor w e y ∧ (∃ auto79 : Entity, ((Sudang w auto79) ∧ Sym.Object w e auto79)))) }

def A154_2.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A154_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Simpanjang w x)
    cond := fun w (x, y) => ((Jeonmunsimriwiwon w y) ∧ (Pilyogyeongu w x y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto80 : Entity, ((Yeobiildangsukbakryo w auto80) ∧ Sym.Object w e auto80)))) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A155.P1"
    kind := .permission
    subject := fun w (x, i) => (Simpancheongguganeung w x)
    cond := fun w (x, i) => (Simrijonggyeol w i)
    act := fun w (x, i) => (Chamgaganeung w x i) }

def A155.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A155.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Chamgain w x)
    cond := fun w (x, i, y) => (Cheongguchwiha2 w y i)
    act := fun w (x, i, y) => (Simpanjeolchasokhaengganeung w x i) }

def A155.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A155.P3"
    kind := .permission
    subject := fun w (x, i, y) => (OT.evaluative "이해관계를 가진 자" "L001455.A132_9.P1" w x)
    cond := fun w (x, i, y) => ((Simrijonggyeol w i) ∧ (Dangsaja w y i))
    act := fun w (x, i, y) => (Bojochamgaganeung3 w x i y) }

def A155.N4 : NormB (Entity) :=
  { src := "L001455.A155.P4"
    kind := .permission
    subject := fun w x => (Chamgain w x)
    cond := fun w x => True
    act := fun w x => (Modeunsimpanjeolchaganeung w x) }

def A155.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A155.P5"
    kind := .declaration
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (Chamgainjungdanwonin w x e)
    act := fun w (x, e, y) => (Pichamgainhyoryeok w e y) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A156.P1"
    kind := .obligation
    subject := fun w (x, f) => (Simpanchamga1 w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Chamgasincheongseo w f) ∧ (∃ auto81 : Entity, ((Simpanjang w auto81) ∧ Sym.Recipient w e auto81)))) }

def A156.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A156.P2"
    kind := .declaration
    subject := fun w (x, f) => (Simpanjang w x)
    cond := fun w (x, f) => (∃ f : Entity, (Chamgasincheong w f))
    act := fun w (x, f) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Bubon w f))) }

def A156.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A156.P2"
    kind := .obligation
    subject := fun w (x, f) => (Simpanjang w x)
    cond := fun w (x, f) => (∃ f : Entity, (Chamgasincheong w f))
    act := fun w (x, f) => (∃ g : Entity, ((Gihoe w g) ∧ Sym.Actor w g x ∧ (∃ auto82 : Entity, ((Dangsaja1 w auto82) ∧ Sym.Recipient w g auto82)) ∧ (∃ auto83 : Entity, ((Uigyeonseo w auto83) ∧ Sym.Object w g auto83)))) }

def A156.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A156.P3"
    kind := .obligation
    subject := fun w (x, f, r) => (Simpanjang w x)
    cond := fun w (x, f, r) => (∃ f : Entity, (Chamgasincheong w f))
    act := fun w (x, f, r) => (∃ e : Entity, ((Gyeoljeong w e) ∧ (∃ auto84 : Entity, ((Simpan w auto84) ∧ Sym.Actor w e auto84)) ∧ Sym.Object w e r ∧ (Simpanchamgayeobu w r f))) }

def A156.N5 : NormB (Entity) :=
  { src := "L001455.A156.P4"
    kind := .obligation
    subject := fun w r => (Gyeoljeong w r)
    cond := fun w r => True
    act := fun w r => (Seomyeongyeoljeong w r) }

def A156.N6 : NormB (Entity) :=
  { src := "L001455.A156.P4"
    kind := .obligation
    subject := fun w r => (Gyeoljeong w r)
    cond := fun w r => True
    act := fun w r => (Gyeoljeongiyu w r) }

def A156.N7 : NormB (Entity) :=
  { src := "L001455.A156.P5"
    kind := .prohibition
    subject := fun w r => (Gyeoljeong w r)
    cond := fun w r => True
    act := fun w r => ¬ (Bulbok1 w r) }

def A157.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A157.P1"
    kind := .permission
    subject := fun w (x, k) => (Simpangwan w x)
    cond := fun w (x, k) => (Simpan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeunggeojosa w e k) ∧ Sym.Actor w e x)) }

def A157.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A157.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jeunggeobojeonsincheongja w x)
    cond := fun w (x, k) => (∃ a : Entity, (Simpancheonggujeon w a))
    act := fun w (x, k) => (∃ e : Entity, ((Jeunggeobojeonsincheong w e x) ∧ Sym.Actor w e x)) }

def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A157.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeunggeobojeonsincheongja w x)
    cond := fun w (x, k) => (∃ a : Entity, (Simpangyesokjung w a))
    act := fun w (x, k) => (∃ e : Entity, ((Jeunggeobojeonsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A157.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A157.P4"
    kind := .declaration
    subject := fun w (x, k, y) => (Teukheosimpanwonjang w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Simpancheonggujeon w a) ∧ (∃ c : Entity, (Jeunggeobojeonsincheong w c y))))
    act := fun w (x, k, y) => (∃ e : Entity, (Simpangwanjijeong3 w e x y)) }

def A157.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A157.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Simpanjang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jeunggeojosa w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, y) => (∃ e : Entity, (∃ c : Entity, ((Jikgwontongji3 w e x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A157.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A157.P5"
    kind := .obligation
    subject := fun w (x, k, d) => (Simpanjang w x)
    cond := fun w (x, k, d) => (∃ e : Entity, ((Jeunggeojosa w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, d) => (∃ e : Entity, (Uigyeonseogihoebuyeo3 w e x d)) }

def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A158"
    kind := .permission
    subject := fun w (x, k, i) => (Simpanjang w x)
    cond := fun w (x, k, i) => ((Simpansageon w k) ∧ (∃ p : Entity, (((Dangsaja1 w p) ∨ (Chamgain w p)) ∧ (Dangsajachamgagwangye w p k) ∧ ((Jeolchabaleum w p k) ∨ (Chulseok w p i)) ∧ ¬ (Jeolchabaleum w p k))))
    act := fun w (x, k, i) => (Simpanjinhaeng w x k)
    exempt := fun w (x, k, i) => False }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A159.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Simpangwan w x)
    cond := fun w (x, e, i) => ((Simpan w e) ∧ Sym.Actor w e x ∧ (Sincheonghajianihaniyu1 w i) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (Simri w e i) }

def A159.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A159.P1"
    kind := .obligation
    subject := fun w (x, e, p, i, g) => (Simpangwan w x)
    cond := fun w (x, e, p, i, g) => ((Simpan w e) ∧ Sym.Actor w e x ∧ (Sincheonghajianihaniyu1 w i) ∧ Sym.Object w e i ∧ (Simri w e i) ∧ (Dangsajattoneunchamgain w p) ∧ (Gigan w g))
    act := fun w (x, e, p, i, g) => (∃ e2 : Entity, ((Uigyeonjinsulgihoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p ∧ Sym.Content w e2 i ∧ (Giganjeongham3 w x p g))) }

def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A159.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Simpan w e) ∧ Sym.Actor w e x ∧ (Sincheonghajianihancheongguchwiji1 w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Simri w e c) }

def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A160"
    kind := .permission
    subject := fun w (x, y, e) => (Simpangwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Dangsaja w p y) ∧ (Simpan w y) ∧ (Dongilsimpan w y y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Byeonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A161.P1"
    kind := .permission
    subject := fun w (x, e) => (Simpancheonggu1 w x)
    cond := fun w (x, e) => ¬ (Simgyeolhwakjeong w x)
    act := fun w (x, e) => ((Chwiha w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => ((Dapbyeonseojechul w x) → (∃ y : Entity, (Sangdaebangdongui w e y))) }

def A161.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A161.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Simpancheonggu1 w x) ∧ (Dulisangcheongguhang w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Muhyosimpancheonggu w d x) ∨ (Gwonribeomwihwakinsimpancheonggu w d x)))
    act := fun w (x, e, c) => ((Chwiha w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongguhang w c)) }

def A162.N1 : NormB (Entity) :=
  { src := "L001455.A162.P1"
    kind := .declaration
    subject := fun w e => (Simpan w e)
    cond := fun w e => True
    act := fun w e => (Simpanjonggyeol w e)
    exempt := fun w e => (OT.evaluative "이 법에 특별한 규정이 있는 경우" "L001455" w e) }

def A162.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I1"
    kind := .obligation
    subject := fun w (g, x) => (Simpangwan w x)
    cond := fun w (g, x) => ((Simgyeol1 w g) ∧ (Seomyeonjakseong w g))
    act := fun w (g, x) => (∀ c : Entity, ((Simgyeolgijaesahang w c g) → (∃ y : Entity, ((Seomyeon w y) ∧ Sym.Content w y c)))) }

def A162.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I2"
    kind := .obligation
    subject := fun w (v, g) => (Simpangwan w v)
    cond := fun w (v, g) => ((Simgyeol1 w g) ∧ Sym.Actor w g v)
    act := fun w (v, g) => (Gimyeongnalin w v g) }

def A162.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I3"
    kind := .obligation
    subject := fun w (x, g) => (Simpanjang w x)
    cond := fun w (x, g) => (Simgyeolseongsuk w g)
    act := fun w (x, g) => (∀ y : Entity, (((Dangsaja w y g) ∨ (Chamgain2 w y g)) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto85 : Entity, ((Simrijonggyeol w auto85) ∧ Sym.Content w e auto85)))))) }

def A162.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I4"
    kind := .permission
    subject := fun w (x, i) => (Simpanjang w x)
    cond := fun w (x, i) => ((Simrijonggyeol w i) ∧ (OT.evaluative "필요하다고 인정하면" "L001455.A162.P4" w i))
    act := fun w (x, i) => (Simrijaegae w x i) }

def A162.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I5"
    kind := .declaration
    subject := fun w (g, t) => (Simgyeol1 w g)
    cond := fun w (g, t) => (Simrijonggyeoltongji w t)
    act := fun w (g, t) => (Simgyeolgihan w g t) }

def A162.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I6"
    kind := .obligation
    subject := fun w (x, g) => (Simpanjang w x)
    cond := fun w (x, g) => ((Simgyeol1 w g) ∨ (Gyeoljeong w g))
    act := fun w (x, g) => (∀ y : Entity, (((Dangsaja w y g) ∨ (Chamgain2 w y g) ∨ ((Chamgasincheong w y) ∧ (Sincheonggeobu1 w y))) → (∃ e : Entity, ((Deungbonsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)))) }

def A162.N8 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P2.I7"
    kind := .obligation
    subject := fun w (x, g) => (Simpanjang w x)
    cond := fun w (x, g) => (Simgyeol1 w g)
    act := fun w (x, g) => (∃ e : Entity, ((Deungbonsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A162.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P3"
    kind := .obligation
    subject := fun w (x, g) => (Simpangwan w x)
    cond := fun w (x, g) => (Simgyeol1 w g)
    act := fun w (x, g) => (∀ c : Entity, ((Simgyeolgijaesahang w c g) → (∃ y : Entity, ((Seomyeon w y) ∧ Sym.Content w y c)))) }

def A162.N10 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P4"
    kind := .obligation
    subject := fun w (x, g) => (Simpanjang w x)
    cond := fun w (x, g) => (Simgyeolseongsuk w g)
    act := fun w (x, g) => (∀ y : Entity, (((Dangsaja w y g) ∨ (Chamgain2 w y g)) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto86 : Entity, ((Simrijonggyeol w auto86) ∧ Sym.Content w e auto86)))))) }

def A162.N11 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P5"
    kind := .declaration
    subject := fun w (g, t) => (Simgyeol1 w g)
    cond := fun w (g, t) => (Simrijonggyeoltongji w t)
    act := fun w (g, t) => (Simgyeolgihan w g t) }

def A162.N12 : NormB (Entity × Entity) :=
  { src := "L001455.A162.P6"
    kind := .obligation
    subject := fun w (x, g) => (Simpanjang w x)
    cond := fun w (x, g) => ((Simgyeol1 w g) ∨ (Gyeoljeong w g))
    act := fun w (x, g) => (∀ y : Entity, (((Dangsaja w y g) ∨ (Chamgain2 w y g) ∨ ((Chamgasincheong w y) ∧ (Sincheonggeobu1 w y))) → (∃ e : Entity, ((Deungbonsongdal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)))) }

def A163.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A163"
    kind := .prohibition
    subject := fun w (x, s, p, c, v) => True
    cond := fun w (x, s, p, c, v) => ((Sageon w s) ∧ (∃ d : Entity, ((Simgyeol1 w d) ∧ (Hwakjeong w d) ∧ ¬ (Gakhasimgyeol w d) ∧ Sym.Object w d s ∧ (Simpan w p) ∧ (Dongilsasil w c p) ∧ (Dongiljeunggeo w v p))))
    act := fun w (x, s, p, c, v) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ Sym.Content w e v))
    exempt := fun w (x, s, p, c, v) => (∃ d : Entity, ((Simgyeol1 w d) ∧ (Hwakjeong w d) ∧ (Gakhasimgyeol w d) ∧ Sym.Object w d s)) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Simpanjang w x)
    cond := fun w (x, e, k) => ((Simpansageon w k) ∧ (Jungjisayu w e) ∧ (Gwanryeon w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Jungji2 w f k) ∧ Sym.Actor w f x)) }

def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Sosongjeolcha w k) ∧ (Jungjisayu w e) ∧ (Gwanryeon w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Jungji2 w f k) ∧ Sym.Actor w f x)) }

def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Chimhaeso w k) ∧ (Sojegi w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Tongbo w f k x) ∧ Sym.Actor w f x ∧ (∃ auto87 : Entity, ((Teukheosimpanwonjang w auto87) ∧ Sym.Recipient w f auto87)))) }

def A164.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P3"
    kind := .declaration
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Chimhaeso w k) ∧ (Sosongjeolchajongryo w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Tongbo w f k x) ∧ Sym.Actor w f x ∧ (∃ auto88 : Entity, ((Teukheosimpanwonjang w auto88) ∧ Sym.Recipient w f auto88)))) }

def A164.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Teukheosimpanwonjang w x)
    cond := fun w (x, e, k) => ((Chimhaeso w k) ∧ (Muhyosimpancheonggu w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Tongbo w f k x) ∧ Sym.Actor w f x ∧ (∃ auto89 : Entity, ((Beopwon w auto89) ∧ Sym.Recipient w f auto89)))) }

def A164.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164.P4"
    kind := .declaration
    subject := fun w (x, e, k) => (Teukheosimpanwonjang w x)
    cond := fun w (x, e, k) => ((Chimhaeso w k) ∧ (Simpancheonggugakhasimgyeolchwiha w e k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Tongbo w f k x) ∧ Sym.Actor w f x ∧ (∃ auto90 : Entity, ((Beopwon w auto90) ∧ Sym.Recipient w f auto90)))) }

def A164_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Simpanjang w x)
    cond := fun w (x, y, c) => ((Simpansageon w y) ∧ (OT.evaluative "합리적으로 해결하기 위하여 필요하다고 인정되면" "L001455.A164_2.P1" w y) ∧ (Donguibatda w x y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Jeolchajungji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jojeonghoebu w d y) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ Sym.Content w d c)) }

def A164_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164_2.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Simpanjang w x)
    cond := fun w (x, y, k) => ((Simpansageon w y) ∧ (Jojeonghoebu w k y) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Giroksongbu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A164_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A164_2.P3"
    kind := .declaration
    subject := fun w (x, k, a) => (Simpanjang w x)
    cond := fun w (x, k, a) => ((Jojeongwiwonhoe w k) ∧ (∃ t : Entity, ((Jojeongbulseongripjongryo w t) ∧ Sym.Actor w t k ∧ (Jungjigyeoljeong w a) ∧ Sym.Actor w a x)))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jungjichwiso w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ f : Entity, ((Simpanjaegae w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))) }

def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A165.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Simpangwan w x)
    cond := fun w (x, e, c) => ((Simpanbiyong w c) ∧ (Simpanjonggyeolsimgyeol w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Biyongbudamgyeoljeong w f c) ∧ Sym.Actor w f x)) }

def A165.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A165.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Cheongguin1 w x)
    cond := fun w (x, c) => (Cheongguinbudambiyong w c)
    act := fun w (x, c) => (Budam w x c) }

def A165.N6 : NormB (Entity × Entity) :=
  { src := "L001455.A165.P5"
    kind := .power
    subject := fun w (x, c) => (Teukheosimpanwonjang w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Simpanbiyongaekhwakjeong w c) ∧ (Cheonggu w e) ∧ (Dangsaja w e y)))
    act := fun w (x, c) => (∃ f : Entity, ((Teukheosimpanwonjanggyeoljeong w f c) ∧ Sym.Actor w f x)) }

def A166.N1 : NormB (Entity) :=
  { src := "L001455.A166"
    kind := .declaration
    subject := fun w x => (Simpanbiyongaekhwakjeong w x)
    cond := fun w x => (Simpanbiyongaekhwakjeong w x)
    act := fun w x => (Jiphaenggwonwonhyoryeok w x) }

def A166.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A166"
    kind := .declaration
    subject := fun w (x, e) => (Teukheosimpanwonsosok w x)
    cond := fun w (x, e) => ((Jiphaengryeokitneunjeongbon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jeongbonbuyeo w e x) }

def A171.N1 : NormB (Entity) :=
  { src := "L001455.A171"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Teukheogeojeolgyeoljeongsimpan w x)
    act := fun w x => (¬ (∃ r : Entity, ((Je147jo1hang2hang w r) ∧ (Jeokyong w x r))) ∧ ¬ (∃ r : Entity, ((Quantity.denotes w r (.ref "L001455.A155")) ∧ (Jeokyong w x r))) ∧ ¬ (∃ r : Entity, ((Quantity.denotes w r (.ref "L001455.A156")) ∧ (Jeokyong w x r)))) }

def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A172"
    kind := .declaration
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Teukheoegwanhanjeolcha w c) ∧ (Simsa1 w s) ∧ (Baleum w s c))
    act := fun w (c, s) => (∀ d : Entity, ((Teukheogeojeolgyeoljeongsimpan w d) → (Hyoryeokiteum w c))) }

def A176.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A176.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Simpangwan w x)
    cond := fun w (x, i, k, e) => ((Simpancheonggu1 w i) ∧ (Sym.evaluative2 "그 청구가 이유 있다고 인정할 때" "L001455.A176.P1" w x i) ∧ (Geojeolgyeoljeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Chwisocheobun w e k) ∧ Sym.Content w e c)) }

def A176.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A176.P2"
    kind := .power
    subject := fun w (x, i, k, e) => (Simpangwan w x)
    cond := fun w (x, i, k, e) => ((Simpancheonggu1 w i) ∧ (Chwisocheobun w e k) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((Simsabusong w f x) ∧ Sym.Object w f k)) }

def A176.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A176.P3"
    kind := .declaration
    subject := fun w (r, e, a) => (Chwisoiyu w r e)
    cond := fun w (r, e, a) => ((Simgyeol1 w e) ∧ (Chwisoiyu w r e))
    act := fun w (r, e, a) => (Gisok w r a) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A178.P1"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => (Jaesimcheongguganeung w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A179.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Je3ja w x)
    cond := fun w (x, e, c) => ((Simgyeol1 w c) ∧ (Hwakjeongsimgyeol w c) ∧ (∃ p : Entity, ((Simpandangsaja w p) ∧ (Gongmo w p x) ∧ (Sahaemokjeok w c x))))
    act := fun w (x, e, c) => ((Jaesimcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A179.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A179.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ x : Entity, ((Jaesimcheonggu w e) ∧ Sym.Actor w e x ∧ (Je3ja w x)))
    act := fun w (e, y) => (∀ y : Entity, ((Simpandangsaja w y) → (Gongdongpicheongguin w e y))) }

def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A180.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => ((Teukheochwisogyeoljeongttoneunsimgyeolhwakjeong w y) ∧ (Jaesimsayu w y) ∧ (Jaesimsayuannal w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaesimcheonggu2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaesimcheonggugihan w e y))) }

def A180.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P2"
    kind := .declaration
    subject := fun w (x, d) => (Cheongguin1 w x)
    cond := fun w (x, d) => ((Daerigwonheumjaesim w x d) ∧ (Songdalinji w x d d))
    act := fun w (x, d) => True }

def A180.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Teukheochwisogyeoljeongttoneunsimgyeolhwakjeong w y) ∧ (Jaesimcheonggubulga w x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jaesimcheonggu2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A180.N4 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P4"
    kind := .declaration
    subject := fun w (y, x) => (∃ b : Entity, (QGigan (.ref "L001455.A180.P3") w b))
    cond := fun w (y, x) => (Sayubalsaeng w y x)
    act := fun w (y, x) => True }

def A180.N5 : NormB (Entity × Entity) :=
  { src := "L001455.A180.P5"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, (QMitQGyujeong (.ref "L001455.A180.P1") (.ref "L001455.A180.P3") w b))
    cond := fun w (x, y) => (Hwakjeongsimgyeoljeochok w y x)
    act := fun w (x, y) => ¬ (Jaesimgiganjeokyong w x) }

def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A182"
    kind := .declaration
    subject := fun w (x, k, e, y) => (Ja w x)
    cond := fun w (x, k, e, y) => ((Teukheochwisogyeoljeonghwakjeong w k) ∧ (Jaesimcheonggudeungrok w e) ∧ (Seonui w x k) ∧ (Guknaesilsi w x))
    act := fun w (x, k, e, y) => ((Tongsangsilsigwonbuyeo w x y) ∧ (Saeopmokjeokbeomwi2 w y x)) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A183.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Tongsangsilsigwonchwideukja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Tongsangsilsigwonheoraksimgyeolhwakjeong w k) ∧ (Jaesimsangbansimgyeolhwakjeong w k y) ∧ (Jaesimcheonggudeungrok w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto91 : Entity, ((Daega w auto91) ∧ Sym.Content w e auto91)))) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A184"
    kind := .obligation
    subject := fun w (x, r, g) => ((Jaesimjeolcha w r) ∧ (Junyonggyujeong w g))
    cond := fun w (x, r, g) => (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L001455.A184" w g r)
    act := fun w (x, r, g) => True
    alt := fun w (x, r, g) => False }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A187"
    kind := .obligation
    subject := fun w (x, a, k) => (Sojegija w x)
    cond := fun w (x, a, k) => ((So w a) ∧ Sym.Actor w a x ∧ (QEttareunjeso (.ref "L001455.A186.P1") w a))
    act := fun w (x, a, k) => (∃ y : Entity, ((Jisikjaesancheojang w y) ∧ (Pigo w a y)))
    exempt := fun w (x, a, k) => (∃ k : Entity, ((Simpanjeolcha w k) ∧ (Simgyeoldaesangso w a k)))
    alt := fun w (x, a, k) => False }

def A188.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A188.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Beopwon w x)
    cond := fun w (x, k, a, e) => ((Sageon w k) ∧ (Sojegi1 w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukheosimpanwonjang w y) ∧ Sym.Content w e c ∧ (Chwiji2 w c k) ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e)))) }

def A188.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A188.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Beopwon w x)
    cond := fun w (x, k, a, e) => ((Sageon w k) ∧ (QDanseoso (.ref "L001455.A187") w k) ∧ (Sosongjeolchawangyeol w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ y : Entity, (∀ c : Entity, ((Jaepanseojeongbon w c k) → (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukheosimpanwonjang w y) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001455.A87.P4" w a e)))))) }

def A188_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A188_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sosokbeopwon w x y)
    cond := fun w (x, y, e) => ((Gisulsimrigwan w y) ∧ (Jecheokgipijaepan w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Content w e c)) }

def A188_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A188_2.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Gisulsimrigwan w x)
    cond := fun w (x, k, a) => (Sayuinjeong w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Teukheobeopwonjangheoga w a e))) }

def A189.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A189.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Sojegi w e c) ∧ (Cheongguiyu1 w c) ∧ (Simgyeolgyeoljeong w k)))
    act := fun w (x, k, c) => (∃ e2 : Entity, ((Chwisopangyeol w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A189.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A189.P2"
    kind := .obligation
    subject := fun w (x, k) => (Simpangwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Chwisopangyeol w e) ∧ (Hwakjeong w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => ((Jaesimri w x k) ∧ (Jaegyeoljeong w x k)) }

def A189.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A189.P3"
    kind := .declaration
    subject := fun w (i, k) => True
    cond := fun w (i, k) => (∃ e : Entity, ((Chwisopangyeol w e) ∧ (Chwisogiboniyu w e i) ∧ Sym.Object w e k))
    act := fun w (i, k) => ((Gisokryeok w i k) ∧ (∀ y : Entity, ((Teukheosimpanwon w y) → (Gisok3 w y i k)))) }

def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A190.P1"
    kind := .permission
    subject := fun w (x, c) => (Bosanggeumdaegasimgyeol w x c)
    cond := fun w (x, c) => (Bosanggeumbulboksosong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Sosongjegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto92 : Entity, ((Beopwon w auto92) ∧ Sym.Object w e auto92)))) }

def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A190.P2"
    kind := .obligation
    subject := fun w (x, d) => (∃ c : Entity, (Bosanggeumdaegasimgyeol w x c))
    cond := fun w (x, d) => (Deungbonsongdalbateum w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Sosongjegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto93 : Entity, ((Beopwon w auto93) ∧ Sym.Object w e auto93)) ∧ (Jegigihan w e d))) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A191"
    kind := .obligation
    subject := fun w (k, x) => (Sosong w k)
    cond := fun w (k, x) => ((QSosong (.ref "L001455.A190") w k) ∧ (∃ y : Entity, ((So w y) ∧ Sym.Object w k y)))
    act := fun w (k, x) => (∀ x : Entity, ((Pigojijeong w k x) → ((Bosanggeumjigeupuimuja w x) ∨ (Chulwonin w x) ∨ (Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x) ∨ (Silyongsinangwonja w x) ∨ (Dijaingwonja w x)))) }

def A191_2.N1 : NormB (Unit) :=
  { src := "L001455.A191_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A192.N1 : NormB (Entity) :=
  { src := "L001455.A192"
    kind := .constitutive
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => (Gukjechulwonganeungja w x) }

def A193.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A193.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gukjechulwon w x)
    cond := fun w (x, y, z, e) => (∃ c d f s : Entity, ((Chulwonseo w y) ∧ (∃ auto94 : Entity, ((Eoneo w auto94) ∧ (Eoneorojakseong w y auto94))) ∧ (Balmyeonguiseolmyeong w d) ∧ (Cheonggubeomwi w c) ∧ (Yoyakseo w s) ∧ (Domyeon w f)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((∃ auto95 : Entity, ((Jisikjaesancheojang w auto95) ∧ (Jechul4 w e x y auto95))) ∧ Sym.Actor w e x)) }

def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (Chulwonseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gijae w e x y) ∧ (Pyosi w y x))) }

def A193.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chulwonseo w y) ∧ (Cheyakguk w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gijae w e x y) ∧ (Jijeong w y z)))) }

def A193.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chulwonseo w y) ∧ (Jijeongguk w z) ∧ (Jijeong w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gijae w e x y) ∧ (Jiyeokteukheochwiji w y z))))
    exempt := fun w (x, y, e) => (∃ z : Entity, ¬ (Jiyeokteukheohuimang w x z)) }

def A193.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (Chulwonseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gijae w e x y) ∧ (Seongmyeongmyeongching w x) ∧ (Jusoyeongeopso w x y) ∧ (Gukjeok w x))) }

def A193.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chulwonseo w y) ∧ (Daeriin w z x)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gijae w e x y) ∧ (Seongmyeongmyeongching w z) ∧ (Jusoyeongeopso w z y))))
    exempt := fun w (x, y, e) => ¬ (∃ z : Entity, (Daeriin w z x)) }

def A193.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (Chulwonseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gijae w e x y) ∧ (Balmyeongmyeongching w x))) }

def A193.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P2.I7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjechulwon w x)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Chulwonseo w y) ∧ (Balmyeongja w z) ∧ (Jijeonggukbeopryeonggyujeong w w')))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Gijae w e x y) ∧ (Balmyeongja w z))))
    exempt := fun w (x, y, e) => (∃ w' : Entity, ¬ (Jijeonggukbeopryeonggyujeong w w')) }

def A193.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A193.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukjechulwon w x)
    cond := fun w (x, e) => (∃ d z : Entity, ((Balmyeonguiseolmyeong w d) ∧ (Tongsanggisulja w z d)))
    act := fun w (x, e) => (∃ d z : Entity, (∃ e : Entity, ((Gijae w e x d) ∧ (Sym.evaluative2 "명확하고" "L001455.A193.P3" w e d) ∧ (Sym.evaluative2 "쉽게 실시할 수 있도록" "L001455.A193.P3" w d z)))) }

def A193.N10 : NormB (Entity × Entity) :=
  { src := "L001455.A193.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukjechulwon w x)
    cond := fun w (x, e) => (∃ c : Entity, (Cheonggubeomwi w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Gijae w e x c) ∧ (Sym.evaluative2 "명확하고" "L001455.A193.P3" w e c)))) }

def A193.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A193.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (Gukjechulwon w x)
    cond := fun w (x, e, d) => (∃ c : Entity, ((Cheonggubeomwi w c) ∧ (Balmyeonguiseolmyeong w d)))
    act := fun w (x, e, d) => (∃ c : Entity, (∃ e : Entity, ((Gijae w e x c) ∧ (Sym.evaluative2 "간결하게" "L001455.A193.P4" w e c) ∧ (Sym.evaluative2 "충분히 뒷받침되어야" "L001455.A193.P4" w c d)))) }

def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A194.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, a) => ((Gukjechulwon w i) ∧ (Dodal w a i) ∧ Sym.Actor w a x ∧ ¬ (∃ w' : Entity, ((Gukjechulwonjagyeok w w' i) ∧ (Jakseongeoneojeokhap w w' i) ∧ (Pilsuseoryujechul w w' i) ∧ (Pilsusahanggijae w w' i))))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gukjechulwonilinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))
    exempt := fun w (x, i, a) => (∃ y : Entity, ((Chulwonin2 w y i) ∧ ¬ (Gukjechulwonjagyeok w y i))) }

def A194.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A194.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => (((Gukjechulwon w i) ∧ (∃ y : Entity, ((Chulwonin2 w y i) ∧ (Gukjechulwonjagyeok w y i)))) → (True ∧ ¬ ((Jakseongeoneojeokhap w e i) ∧ (Pilsuseoryujechul w e i) ∧ (Pilsusahanggijae w e i))))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bowanmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Giganjijeong1 w c))) }

def A194.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A194.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, y) => ((Gukjechulwon w i) ∧ (Domyeongijae w y i) ∧ ¬ (Domyeonpoham w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Domyeonmipohamsasil w c i))) }

def A194.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A194.P4"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, y, a) => ((∃ b : Entity, ((Bowanmyeongryeong1 w b) ∧ Sym.Recipient w b y ∧ Sym.Object w b i ∧ (Bowangigannaebowan w y i))) ∨ (∃ g : Entity, ((Tongji w g) ∧ Sym.Recipient w g y ∧ (Domyeonjechulgigannae w y i))))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Gukjechulwonilinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Dodalil w c a)))
    exempt := fun w (x, i, y, a) => (∃ g : Entity, ((Tongji w g) ∧ Sym.Recipient w g y ∧ (Domyeonmijechul w y i) ∧ (Gijaeeopeum w y i)))
    alt := fun w (x, i, y, a) => False }

def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A195"
    kind := .obligation
    subject := fun w (x, i, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, d) => ((Gukjechulwon w i) ∧ ((Balmyeongmyeongchinggijae w i) ∨ (Yoyakseojechul w i) ∨ (QWiban (.ref "L001455.A3") w i) ∨ (QWiban (.ref "L001455.A197.P3") w i) ∨ (Chongriryeongbangsikwiban w i)))
    act := fun w (x, i, d) => (∃ e : Entity, ((Bojeongmyeongryeong w e x i) ∧ (Gigan w d) ∧ Sym.Object w e d)) }

def A196.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A196.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, k, a) => (∃ y : Entity, (((Chwihaganju w y) ∧ (Jijeonggukilbuchwiha w y)) ∧ (Jisikjaesancheojang w x)))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c))) }

def A197.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A197.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Chulwonin w b) ∧ (Daepyoja w b x)))
    cond := fun w (x, i) => (Gongdonggukjechulwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeolchasuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A197.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A197.P2"
    kind := .permission
    subject := fun w (x, i) => (Chulwonin w x)
    cond := fun w (x, i) => ((Gongdonggukjechulwon w i) ∧ (Daepyojamijijeong w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Daepyojajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A197.N3 : NormB (Entity × Entity) :=
  { src := "L001455.A197.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, (Jeolchadaeri w e x))
    cond := fun w (x, i) => (∃ e : Entity, (Jeolchadaeri w e x))
    act := fun w (x, i) => (∃ y : Entity, ((Byeonrisa w y) ∧ (Daeriin1 w y)))
    exempt := fun w (x, i) => (Beopjeongdaeriin1 w x) }

def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A198.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukjechulwon w x)
    cond := fun w (x, i) => ((Gukjechulwon w i) ∧ (Susuryo w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A198_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A198_2.P1"
    kind := .power
    subject := fun w (x, y, p) => (Jisikjaesancheo w x)
    cond := fun w (x, y, p) => ((Saguksamugukhyeopjeong w p) ∧ (Gukjechulwon w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e p)) }

def A199.N2 : NormB (Entity) :=
  { src := "L001455.A199.P2"
    kind := .constitutive
    subject := fun w x => (Gukjeteukheochulwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je42joui2354jojeokyong w x) }

def A200.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A200"
    kind := .permission
    subject := fun w (x, e, d, p) => ((Gukjechulwon w x) ∧ (Gongjiyeoejeokyong w x))
    cond := fun w (x, e, d, p) => ((Gigannae w e x) ∧ (Seomyeon w d) ∧ (Jeungmyeongseoryu w p))
    act := fun w (x, e, d, p) => (∃ e : Entity, ((Teukryejeokyongsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto96 : Entity, ((Jisikjaesancheojang w auto96) ∧ Sym.Recipient w e auto96)) ∧ Sym.Object w e d ∧ Sym.Object w e p)) }

def A201.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A201.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Gukjeteukheochulwonoegukeochulwon w x)
    cond := fun w (x, d, c) => (Guknaeseomyeonjechulgigan w d)
    act := fun w (x, d, c) => (∃ e : Entity, ((Gukeobeonyeokmunjechul3 w e x c) ∧ (Jechulgigannae w e d)))
    exempt := fun w (x, d, c) => (∃ k e : Entity, ((Yeonjangseomyeonjechul w k e) ∧ (Jechulgiganyeonjang w e d) ∧ (Jechulgigannae w e d))) }

def A201.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A201.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukjeteukheochulwonoegukeochulwon w x)
    cond := fun w (x, e, c) => (Cheonggubeomwibojeonggukje w x e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gukeobeonyeokmunjechul3 w e x c) ∧ (Cheonggubeomwigukeobeonyeokmundaeche w c e))) }

def A201.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A201.P3"
    kind := .permission
    subject := fun w (x, k, c, e) => ((Gukjeteukheochulwonoegukeochulwon w x) ∧ (Gukeobeonyeokmunjechul3 w e x c))
    cond := fun w (x, k, c, e) => (∃ d : Entity, (Guknaeseomyeonjechulgigan w d))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Galeumjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, c, e) => (Chulwonsimsacheonggu2 w x k) }

def A201.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A201.P6"
    kind := .permission
    subject := fun w (x, c, d) => (Teukheochulwonin w x)
    cond := fun w (x, c, d) => (Jeongjeonggigannae w d c)
    act := fun w (x, c, d) => (Jalmotdoenbeonyeokjeongjeong w x c)
    alt := fun w (x, c, d) => (Jeongjeongbangbeopchongriryeong w x c) }

def A201.N7 : NormB (Entity) :=
  { src := "L001455.A201.P6"
    kind := .constitutive
    subject := fun w x => (Jeongjeonggukeobeonyeokmun w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ¬ (QJeokyong12 (.ref "L001455.A201.P5") w x c)) }

def A201.N9 : NormB (Entity × Entity) :=
  { src := "L001455.A201.P8"
    kind := .constitutive
    subject := fun w (x, c) => (Chulwonin w x)
    cond := fun w (x, c) => (Cheonggubeomwibojeonggukeobeonyeokmunjechul w x c)
    act := fun w (x, c) => ¬ (Q12hangjeokyong (.ref "L001455.A204") w c) }

def A202.N1 : NormB (Entity) :=
  { src := "L001455.A202.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukjeteukheochulwon w x)
    act := fun w x => (¬ (∃ auto97 : Entity, ((Quantity.denotes w auto97 (.ref "L001455.A55.P2")) ∧ (Jeokyong w auto97 x))) ∧ ¬ (∃ auto98 : Entity, ((Quantity.denotes w auto98 (.ref "L001455.A56.P2")) ∧ (Jeokyong w auto98 x)))) }

def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A202.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Useongwonjujang2 w x i) ∧ (Gukjeteukheochulwon w i))
    act := fun w (x, i, k) => ¬ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.ref "L001455.A55.P4")) ∧ (Jeokyong w auto99 k)))
    exempt := fun w (x, i, k) => (Chwihaganju w i) }

def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A205.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukjeteukheochulwonchulwonin w x)
    cond := fun w (x, i, p) => ((Gukjeteukheochulwon w i) ∧ (Gukjebojeong w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto100 : Entity, ((Jisikjaesancheojang w auto100) ∧ Sym.Recipient w e auto100)) ∧ Sym.Content w e p ∧ (Bojeongseo w p) ∧ ((Gukeobeonyeokmun w p) ∨ (Gukeobojeongseosabon w p)))) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A206.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukjeteukheochulwonchulwonin w x)
    cond := fun w (x, i) => ((Jaeoeja w x) ∧ (Gukjechulwon w i) ∧ (Chulwonin2 w x i) ∧ ¬ (Gijunildorae1 w i))
    act := fun w (x, i) => (Teukheogwanriineopijeolcha w x i) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A206.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jaeoeja w x) ∧ (Gukeobeonyeokmunjechul w x i))
    cond := fun w (x, i) => (Seonimgigannae w x i)
    act := fun w (x, i) => (∃ e y : Entity, ((Teukheogwanriin w y) ∧ (Seonimsingo w e x y))) }

def A207.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A207.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gukjeteukheochulwonchulwonin w x)
    cond := fun w (x, y, i, e) => ((Chulwongonggae1 w i) ∧ (Eopsilsi w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gyeonggo3 w e x y) ∧ Sym.Object w e i)) }

def A207.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A207.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gukjeteukheochulwonchulwonin w x)
    cond := fun w (x, y, i, e) => (((Gyeonggobateum w y x) ∨ (Chulwongonggaeinji w y i)) ∧ (Eopsilsi w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Bosanggeumcheonggu w e x y) ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, e) => ¬ (Seoljeongdeungrok1 w i) }

def A208.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A208.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gukjeteukheochulwonin w x)
    cond := fun w (x, i) => ((Gukjeteukheochulwon w i) ∧ (Chulwonin2 w x i) ∧ ¬ (Yogeonchungjok w x i))
    act := fun w (x, i) => (Bojeongganeung2 w x i)
    exempt := fun w (x, i) => (∃ a : Entity, ((Bojeongjeoejeolcha w a) ∧ Sym.Object w a i)) }

def A209.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A209"
    kind := .permission
    subject := fun w (x, i, e, c, d) => (Silyongsinandeungrokchulwonin w x)
    cond := fun w (x, i, e, c, d) => ((Gukjechulwon w i) ∧ (Gukjechulwonilechulwondoengeoteurobom w i) ∧ (Gichobyeongyeongchulwon3 w e x i))
    act := fun w (x, i, e, c, d) => (∃ c : Entity, ((Susuryo w c) ∧ (Jechul2 w e c)))
    exempt := fun w (x, i, e, c, d) => (¬ (Gukeochulwongukjesilyongsinan w i) ∧ (Gukeobeonyeokmun w c))
    alt := fun w (x, i, e, c, d) => ((Injeongilgyeoljeong w d i) ∧ (∃ d : Entity, ((Gyeoljeong w d) ∧ (Injeongilgyeoljeong w d i)))) }

def A210.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A210"
    kind := .permission
    subject := fun w (x, k) => ((Gukjeteukheochulwon w k) ∧ (Chulwonsimsacheongguganeungja w x k))
    cond := fun w (x, k) => (∃ a : Entity, ((Gukeobeonyeokmunjechul w x k) ∧ (Susuryonapbu w x k) ∧ (Chulwonin2 w x k) ∧ ¬ (Gukeochulwon w k)))
    act := fun w (x, k) => (Chulwonsimsacheonggu2 w x k)
    alt := fun w (x, k) => (∃ a : Entity, ((Chulwonin2 w x k) ∧ (Gukeochulwon w k) ∧ (Susuryonapbu w x k) ∧ (Chulwonsimsacheonggu2 w x k))) }

def A211.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A211"
    kind := .power
    subject := fun w (x, y, g, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, g, e) => ((Gukjeteukheochulwonchulwonin w y) ∧ (Gigan w g) ∧ (Jechulmyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jechulgigan w e g) ∧ (∃ d : Entity, ((Munheon w d) ∧ (∃ r : Entity, (((Gukjejosabogoseo w r) ∨ (Gukjeyebisimsabogoseo w r)) ∧ (Gijae2 w d r))))))
    act := fun w (x, y, g, e) => True }

def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukjechulwon w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gukjechulwon w x) ∧ (Chulwonin w y) ∧ (Daehanmingukjijeong w x)))
    act := fun w (x, e, y) => (∃ e d : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => False }

def A214.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Chulwonin w x)
    cond := fun w (x, e, d) => (∃ e : Entity, (Sincheong2 w e x))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e d : Entity, ((Jechul3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Gukeobeonyeokmun w d) ∧ (Jisikjaesancheojang w y)))) }

def A214.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, (Sincheong2 w e0 y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongdanggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A214.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A214.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, d) => (∃ c : Entity, (∃ e0 : Entity, (Jeongdanggyeoljeong w e0 x c)))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e : Entity, ((Songdal3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Deungbon w d) ∧ (Chulwonin w y)))) }

def A215_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A215_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Teukheogyeoljeongbateum w x i)
    cond := fun w (x, i, c) => ((Teukheochulwon w i) ∧ (Teukheoryonapbu w x i))
    act := fun w (x, i, c) => ((Cheongguhang2 w c i) ∧ (Cheongguhangpogi w x i c)) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A216.P1"
    kind := .power
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Teukheochulwon w y) ∨ (Sincheong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto101 : Entity, ((Heoga w auto101) ∧ Sym.Object w e auto101)) ∧ (∃ auto102 : Entity, ((Teukheosimpanwonjang w auto102) ∧ Sym.Recipient w e auto102)))) }

def A216.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A216.P2"
    kind := .power
    subject := fun w (x, y, s) => ((Jisikjaesancheojang w x) ∨ (Teukheosimpanwonjang w x))
    cond := fun w (x, y, s) => (∃ e : Entity, ((Sincheong w e) ∧ (∃ auto103 : Entity, ((Yeolram1 w auto103) ∧ Sym.Object w e auto103)) ∧ Sym.Content w e s ∧ (Seoryu w s) ∧ (Sym.evaluative2 "비밀로 유지할 필요가 있다고 인정하는 경우" "L001455.A216" w x s) ∧ ((Gonggaechulwonmideungrok w s) ∨ (Useongwonjujangsuban1 w s) ∨ (Geojeolgyeoljeongsimpanseoryu w s) ∨ (OT.evaluative "공공의 질서 또는 선량한 풍속에 어긋나거나 공중의 위생을 해칠 우려가 있는" "L001455.A216.P2.I3" w s))))
    act := fun w (x, y, s) => (∃ e : Entity, ¬ (Heoga w e))
    exempt := fun w (x, y, s) => True }

def A217.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A217.P1"
    kind := .permission
    subject := fun w (x, k) => ((Teukheochulwonseoryu w x) ∨ (Teukheowonbu w x))
    cond := fun w (x, k) => (Banchulsayu w k x)
    act := fun w (x, k) => (Banchul w x)
    exempt := fun w (x, k) => False }

def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A217.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gyesokjungsageon w e)
    act := fun w (x, e) => (Gamjeongjeungeongeumji w x) }

def A219.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A219.P1"
    kind := .obligation
    subject := fun w (x, y, s) => True
    cond := fun w (x, y, s) => ((Seoryu w s) ∧ (Songdalbateulja w y s) ∧ ¬ ((Jusobulmyeong w y) ∧ (Songdalganeung w y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gongsisongdalsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A219.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A219.P2"
    kind := .constitutive
    subject := fun w (e, s, x) => True
    cond := fun w (e, s, x) => ((Gongsisongdalsilsi w e) ∧ Sym.Object w e s ∧ (Seoryu w s) ∧ Sym.Actor w e x)
    act := fun w (e, s, x) => (∃ g : Entity, ((Gejae w g s) ∧ (Teukheogongbo w g) ∧ Sym.Actor w g x)) }

def A219.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A219.P3"
    kind := .declaration
    subject := fun w (e, d, p) => True
    cond := fun w (e, d, p) => (Gejaeil w e d)
    act := fun w (e, d, p) => (∀ e2 d2 : Entity, ((Choechogongsisongdal w e2 p) → ((Hyoryeokbalsaeng w e2 e) ↔ (Gejaeil w e d))))
    exempt := fun w (e, d, p) => (∃ d2 e2 : Entity, ((Ihugongsisongdal w e2 p) ∧ (Daeumnal w d2 d))) }

def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A220.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Songdalja w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Jaeoeja w y) ∧ (Teukheogwanriiniteum w y) ∧ (Songdalhalseoryu w c y)))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Teukheogwanriin w y)) ∧ Sym.Content w e c))) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A220.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Songdalja w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jaeoeja w y) ∧ ¬ (Teukheogwanriiniteum w y) ∧ (Songdalhalseoryu w c y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hanggongdeunggibalsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A221.P1"
    kind := .obligation
    subject := fun w (x, g) => (Jisikjaesancheojang w x)
    cond := fun w (x, g) => (Teukheogongbo w g)
    act := fun w (x, g) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Daetongryeongryeongwiim w e))) }

def A221.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A221.P2"
    kind := .permission
    subject := fun w (g, x) => (Teukheogongbo w g)
    cond := fun w (g, x) => (Chongriryeongwiim w g)
    act := fun w (g, x) => (∃ e : Entity, ((Jeonjamaechebalhaeng1 w e) ∧ Sym.Object w e g ∧ (Chongriryeongwiim w e))) }

def A221.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A221.P3"
    kind := .obligation
    subject := fun w (x, g, e0) => (Jisikjaesancheojang w x)
    cond := fun w (x, g, e0) => (∃ e0 : Entity, ((Jeonjamaechebalhaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 g ∧ (Teukheogongbo w g)))
    act := fun w (x, g, e0) => (∃ e : Entity, ((Jeongbotongsinmanghwalyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto104 : Entity, ((Balhaengsasil w auto104) ∧ Sym.Content w e auto104)) ∧ (∃ auto105 : Entity, ((Juyomokrok w auto105) ∧ Sym.Content w e auto105)) ∧ (∃ auto106 : Entity, ((Gongsisongdalsahang w auto106) ∧ Sym.Content w e auto106)))) }

def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A222"
    kind := .power
    subject := fun w (x, y, z, e) => (Jisikjaesancheojangttoneunsimsagwan w x)
    cond := fun w (x, y, z, e) => ((Dangsaja1 w y) ∧ (Jeolchacheori w e) ∧ (Seoryuttoneunmulgeon w z) ∧ (Sym.evaluative2 "필요한" "L001455.A222" w z e))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A223.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A223.P1"
    kind := .permission
    subject := fun w (x, i, g, m) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x))
    cond := fun w (x, i, g, m) => ((Teukheobalmyeong w i) ∧ (Mulgeonteukheo w i g))
    act := fun w (x, i, g, m) => (Teukheopyosiganeung w x m) }

def A223.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A223.P2"
    kind := .permission
    subject := fun w (x, i, g, m) => (Teukheochulwonin w x)
    cond := fun w (x, i, g, m) => ((Teukheochulwon w i) ∧ (Mulgeonteukheochulwon w i g))
    act := fun w (x, i, g, m) => (Teukheochulwonpyosiganeung w x m) }

def A223.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A223.P3"
    kind := .permission
    subject := fun w (x, i, g, c) => ((Teukheogwonja1 w x) ∨ (Jeonyongsilsigwonja w x) ∨ (Tongsangsilsigwonja w x) ∨ (Teukheochulwonin w x))
    cond := fun w (x, i, g, c) => ((Pyosibulgamulgeon w i g) ∧ (Yonggipojang w c g))
    act := fun w (x, i, g, c) => ((Teukheopyosiganeung w x c) ∨ (Teukheochulwonpyosiganeung w x c)) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A224"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Teukheopyosi w x i) ∨ (Teukheochulwonpyosi w x i) ∨ (Sym.evaluative2 "이와 혼동하기 쉬운 표시" "L001455.A224.I1" w x i))) }

def A224_2.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A224_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (((Bojeonggakhagyeoljeong w x) ∨ (Teukheoyeobugyeoljeong w x) ∨ (Teukheochwisogyeoljeong w x) ∨ (Simgyeol1 w x) ∨ (Gakhagyeoljeong1 w x)) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Dareunbeopryulbulbok w e x) ∧ Sym.Actor w e b)) }

def A224_2.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A224_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Bulbokganeungcheobun w x) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Dareunbeopryulbulbok w e x) ∧ Sym.Actor w e b)) }

def A224_2.N3 : NormB (Entity) :=
  { src := "L001455.A224_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (QCheobunoecheobun (.ref "L001455.A224_2.P1") w x)
    act := fun w x => ((Haengjeongsimpanbeopjeokyong w x) ∨ (Haengjeongsosongbeopjeokyong w x)) }

def A224_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001455.A224_3.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Beopwon w x)
    cond := fun w (x, y, i, k) => ((Dangsaja w y k) ∧ (Yeongeopbimil w i) ∧ (Somyeong w k i) ∧ ¬ (∃ z : Entity, (Chwideuk w z i)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, y, i, k) => (∃ z : Entity, ((Chwideuk w z i) ∧ (Daeriin w z k))) }

def A224_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_3.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => (∃ m : Entity, ((Bimilyujimyeongryeong w m) ∧ (Gyeoljeong w d) ∧ (Bimilyujimyeongryeongdaesang w d m)))
    act := fun w (x, d, y) => (Songdalwanryo w d y) }

def A224_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_3.P4"
    kind := .constitutive
    subject := fun w (m, d, y) => True
    cond := fun w (m, d, y) => (Songdalwanryo w d y)
    act := fun w (m, d, y) => (Hyoryeokbalsaeng1 w m) }

def A224_3.N7 : NormB (Entity × Entity) :=
  { src := "L001455.A224_3.P5"
    kind := .right
    subject := fun w (r, x) => (∃ k : Entity, (Dangsaja w x k))
    cond := fun w (r, x) => (∃ s : Entity, ((Gigakttoneungakha w r) ∧ (Bimilyujimyeongryeongsincheong1 w s) ∧ Sym.Object w s r))
    act := fun w (r, x) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x)) }

def A224_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_4.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Sincheongja w x)
    cond := fun w (x, e, k) => ((Yogeonmichungjok w x) ∧ (∃ k : Entity, ((Beopwon w k) ∧ (Sosonggirokbogwan w k k))))
    act := fun w (x, e, k) => (∃ e : Entity, (Chwisosincheongganeung w e x)) }

def A224_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_4.P2"
    kind := .obligation
    subject := fun w (x, c, z) => (Beopwon w x)
    cond := fun w (x, c, z) => (Chwisosincheongjaepan w x)
    act := fun w (x, c, z) => (∀ z : Entity, ((Sincheonginttoneunsangdaebang w z) → (Jaepansongdal w c z))) }

def A224_4.N3 : NormB (Entity) :=
  { src := "L001455.A224_4.P3"
    kind := .permission
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (Chwisosincheongjaepan w x)
    act := fun w x => (Jeuksihanggoganeung w x) }

def A224_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A224_4.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Bimilyujimyeongryeongchwisojaepan w x) ∧ (Haedangyeongeopbimilsuryeongja w y x))
    act := fun w (x, e, y) => (∃ e : Entity, (Chwisojaepansasiltongji w e x y)) }

def A224_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A224_5.P1"
    kind := .obligation
    subject := fun w (x, k, c, y, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, c, y, a) => ((Bimilyujimyeongryeongchwiso w k) ∧ (Sosonggirokbimilgyeoljeong w k) ∧ (Bimilgijaeyeolramcheonggu w c k) ∧ (Bimilyujimyeongryeongeopneuncheongguja w y k) ∧ (Cheori w x k) ∧ (Yeolramcheonggujikhu w a c))
    act := fun w (x, k, c, y, a) => (∀ z : Entity, ((Sincheongdangsaja w z k) → (∃ e c2 : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c2 ∧ Sym.Object w e c ∧ (Yeolramcheonggujikhu w a e))))) }

def A224_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001455.A224_5.P2"
    kind := .prohibition
    subject := fun w (x, c, k, y, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, k, y, e) => ((Bimilyujimyeongryeongchwiso w k) ∧ (Sosonggirokbimilgyeoljeong w k) ∧ (Bimilgijaeyeolramcheonggu w c k) ∧ (Bimilyujimyeongryeongeopneuncheongguja w y k) ∧ (Cheori w x k) ∧ (Yeolramgeumjigigan w e c))
    act := fun w (x, c, k, y, e) => (∃ y2 : Entity, ((Bimilyujimyeongryeongeopneuncheongguja w y2 k) ∧ Sym.Object w c y2 ∧ (Yeolramheoyong w x y2 k)))
    exempt := fun w (x, c, k, y, e) => (∃ e2 : Entity, ((Bimilyujimyeongryeongsincheong w e2 k) ∧ (Yeolramgeumjigigan w e c))) }

def A225.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A225.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gongsogwonja w x)
    cond := fun w (x, y, c) => ((Chimhaejoe w c) ∧ (Pihaeja w y c) ∧ (Myeongsibandaeuisa w c y))
    act := fun w (x, y, c) => (∃ e : Entity, (Gongsojegi w e c)) }

def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A227.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Seonseojeungingamjeongintongyeokin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seonseojeungingamjeongintongyeokin w x) ∧ (Geojitjinsul w e k)))
    act := fun w (x, k) => ((Jingyeokseongo w x) ∧ (Beolgeumseongo w x)) }

def A227.N2 : NormB (Entity × Entity) :=
  { src := "L001455.A227.P2"
    kind := .power
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ e : Entity, ((Wijeung w x k) ∧ (Jasu w e) ∧ Sym.Actor w e x ∧ (Teukheochwisosincheonggyeoljeonghwakjeongjeonjasu w x k)))
    act := fun w (x, k) => ((Gamgyeong w x k) ∨ (Myeonjehyeong w x k)) }

def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A229"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Geojitbujeonghaengwi w x c) ∧ (Teukheochwideuk w x c))
    act := fun w (x, c) => True }

def A230.N1 : NormB (Entity × Entity) :=
  { src := "L001455.A230"
    kind := .declaration
    subject := fun w (x, k) => (Yangbeoldaesang w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Wibanhaengwi w b) ∧ (Eopmugwanryeon w k x)))
    act := fun w (x, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwahada w x f)))
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001455.A230" w x k) }

def A231.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A231.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Chimhaehaengwijoseongmulgeon w i) ∨ ((Chimhaehaengwisaengseongmulgeon w i) ∧ (Pihaejacheonggu w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gyobuseongo w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, i, y) => (Molsu w i) }

def A231.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001455.A231.P2"
    kind := .permission
    subject := fun w (y, i, h) => (Pihaeja1 w y)
    cond := fun w (y, i, h) => ((Mulgeonsuryeong w y i) ∧ (Chogwasonhaeaek w h i))
    act := fun w (y, i, h) => (∃ e : Entity, ((Sonhaebaesangcheonggu3 w e y h) ∧ Sym.Actor w e y)) }

def A226.P1 : SanctionB :=
  { src := "L001455.A226.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Jikwonieotdeonja w x) ∧ (Teukheochulwonjungbalmyeong w b) ∧ (Jikmusangalgedoem w x b)))
    trigger := fun w x => (∃ c e : Entity, ((Bimil w c) ∧ ((Nuseol w e c) ∨ (Doyong w e c))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A226.P2 : SanctionB :=
  { src := "L001455.A226.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonmunsimriwiwon w x)
    trigger := fun w x => (∃ c e : Entity, ((Dareunsarambimil w c x) ∧ (Nuseol w e c) ∧ (Jikmusuhaengjungalgedoem w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A227.P1 : SanctionB :=
  { src := "L001455.A227.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ z : Entity, (Seonseojeungingamjeongintongyeokin w z))
    trigger := fun w x => (∃ k : Entity, (∃ e : Entity, (Wijeung w x k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A228.N1 : SanctionB :=
  { src := "L001455.A228", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Heowipyosiwiban w x)
    trigger := fun w x => (Heowipyosiwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A229 : SanctionB :=
  { src := "L001455.A229", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x c : Entity, ((Saram w x) ∧ (Geojitbujeonghaengwi w x c) ∧ (Teukheochwideuk w x c)))
    trigger := fun w x => (∃ c : Entity, ((Geojitbujeonghaengwi w x c) ∧ (Teukheochwideuk w x c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A230.I1 : SanctionB :=
  { src := "L001455.A230.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => (True → m ≤ 300000000)
    violates := [] }

def A230.I2 : SanctionB :=
  { src := "L001455.A230.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => (True → m ≤ 60000000)
    violates := [] }

def A230.I3 : SanctionB :=
  { src := "L001455.A230.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A13 : Deeming :=
  { src := "L001455.A13"
    who := fun w x => True
    scopeUids := ["L001455.A13"] }

def A28_3.P3 : Deeming :=
  { src := "L001455"
    who := fun w x => (Jeonjamunseo w x)
    scopeUids := ["L001455.A28_3.P3"] }

def A35.P1 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ y : Entity, (Jeongdanghangwonrija w y))
    scopeUids := ["L001455.A35"] }

def A42_2.P3 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ i : Entity, (Teukheochulwon w i))
    scopeUids := ["L001455.A42_2.P2"] }

def A55.P3 : Deeming :=
  { src := "L001455"
    who := fun w x => (Teukheochulwon w x)
    scopeUids := ["L001455.A29.P1", "L001455.A30.P1", "L001455.A36.P1", "L001455.A96.P1.I3", "L001455.A98", "L001455.A103", "L001455.A105.P1"] }

def A59.P5 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ i : Entity, (Teukheochulwon w i))
    scopeUids := ["L001455.A59.P5"] }

def A65.P6 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ c : Entity, (Bosanggeumcheonggugwon w c x))
    scopeUids := ["L001455.A65.P6.I1", "L001455.A65.P6.I2", "L001455.A65.P6.I3", "L001455.A65.P6.I4"] }

def A66_3.P3 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ e y : Entity, (Teukheogyeoljeongchwiso3 w e x y))
    scopeUids := ["L001455.A66_3.P3"] }

def A81.P3 : Deeming :=
  { src := "L001455"
    who := fun w x => (Teukheogwonja1 w x)
    scopeUids := ["L001455.A81.P3"] }

def A93.N2 : Deeming :=
  { src := "L001455.A93"
    who := fun w x => (Teukheochwisosincheonggyeoljeong w x)
    scopeUids := ["L001455.A78.P1"] }

def A111.P2 : Deeming :=
  { src := "L001455"
    who := fun w x => (Dangsaja1 w x)
    scopeUids := ["L001455.A111.P2"] }

def A127 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x))
    scopeUids := ["L001455.A127"] }

def A132_12.P3 : Deeming :=
  { src := "L001455.A132_12.P3"
    who := fun w x => (∃ k : Entity, (Sageon w k))
    scopeUids := ["L001455.A132_12.P3"] }

def A154_2.P5.deem : Deeming :=
  { src := "L001455.A154_2.P5"
    who := fun w x => (Beopwon w x)
    scopeUids := ["L001455.A154_2.P5"] }

def A154_2.P6.deem : Deeming :=
  { src := "L001455.A154_2.P6"
    who := fun w x => (Simpangwan w x)
    scopeUids := ["L001455.A154_2.P6"] }

def A161.P3 : Deeming :=
  { src := "L001455"
    who := fun w x => (Simpancheonggu1 w x)
    scopeUids := ["L001455.A161.P1", "L001455.A161.P2"] }

def A165.P7.a : Deeming :=
  { src := "L001455.A165.P7"
    who := fun w x => (∃ c : Entity, (Byeonrisabosu w x c))
    scopeUids := ["L001455.A165.P7"] }

def A165.P7.b : Deeming :=
  { src := "L001455.A165.P7"
    who := fun w x => (∃ e : Entity, (Simpandaeri w x e))
    scopeUids := ["L001455.A165.P7"] }

def A191_2.deem1 : Deeming :=
  { src := "L001455.A191_2"
    who := fun w x => (∀ x : Entity, ((Byeonhosa w x) → (Byeonrisa w x)))
    scopeUids := ["L001455.A191_2"] }

def A194.P4.deem : Deeming :=
  { src := "L001455.A194.P4"
    who := fun w x => (∃ i : Entity, (∀ d : Entity, ((Domyeon w d) → ((Domyeonmijechul w d i) → (Gijaeeopeum w d i)))))
    scopeUids := ["L001455.A194.P4"] }

def A196.P1 : Deeming :=
  { src := "L001455"
    who := fun w x => (∀ x : Entity, (((Gukjechulwon w x) ∧ ((Bojeongmyeongryeongbatgomibojeong w x) ∨ (Susuryominaphaedang w x) ∨ (Gukjechulwonilinjeonghubalgyeon w x))) → (Chwihaganju w x)))
    scopeUids := ["L001455.A196.P1"] }

def A196.P2 : Deeming :=
  { src := "L001455"
    who := fun w x => (∀ x : Entity, (((Jijeonggukjijeong w x) ∧ (Susuryoilbuminaphaedang w x)) → (Chwihaganju w x)))
    scopeUids := ["L001455.A196.P2"] }

def A200_2.P1 : Deeming :=
  { src := "L001455.A200_2.P1"
    who := fun w x => (Chulwonseojechul w x)
    scopeUids := ["L001455.A200_2.P1"] }

def A200_2.P2 : Deeming :=
  { src := "L001455.A200_2.P2"
    who := fun w x => (Gukjechulwonilkkajijechul w x)
    scopeUids := ["L001455.A200_2.P2"] }

def A200_2.P3 : Deeming :=
  { src := "L001455.A200_2.P3"
    who := fun w x => (Yoyakseo w x)
    scopeUids := ["L001455.A200_2.P3"] }

def A207.P1 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ i : Entity, (Gukjeteukheochulwon w i))
    scopeUids := ["L001455.A64.P1"] }

def A207.P2 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ e i : Entity, (Gukjegonggae w e i))
    scopeUids := ["L001455.A64.P1"] }

def A208.P3 : Deeming :=
  { src := "L001455.A208.P3"
    who := fun w x => (∃ i : Entity, (Choechocheombumyeongseseodomyeon1 w i))
    scopeUids := ["L001455.A47.P2"] }

def A208.P4 : Deeming :=
  { src := "L001455.A208.P4"
    who := fun w x => (∃ i : Entity, (Choechocheombumyeongseseodomyeon1 w i))
    scopeUids := ["L001455.A47.P2"] }

def A214.P4 : Deeming :=
  { src := "L001455"
    who := fun w x => (Gukjechulwon w x)
    scopeUids := ["L001455.A214.P4"] }

def A214.P7 : Deeming :=
  { src := "L001455"
    who := fun w x => (Naljja w x)
    scopeUids := ["L001455.A214.P7"] }

def A226_2.P1 : Deeming :=
  { src := "L001455"
    who := fun w x => (∃ b : Entity, ((Jeonmungigwanimjikwon w x) ∧ (Imjikwon w x b)))
    scopeUids := ["L001455.A226.P1"] }

def A226_2.P2 : Deeming :=
  { src := "L001455"
    who := fun w x => (Jeonmunsimriwiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001455
