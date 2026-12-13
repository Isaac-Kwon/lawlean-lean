-- law: 산업안전보건법 | 법령ID: 001766 | MST: 291447
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001766
open Lawlean Lawlean.Sym

opaque T2nyeoninae : World → Entity → Prop
opaque T30ilinae : World → Entity → Prop
opaque T3nyeoninae : World → Entity → Prop
opaque T60gaewol : World → Entity → Prop
opaque T6gaewolinae : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gamdoksilsi1 : World → Entity → Prop
opaque Gamsobangan : World → Entity → Prop
opaque Gatchum : World → Entity → Prop
opaque Gaebyeolgyeolgwadongui1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geochim1 : World → Entity → Prop
opaque Geonganggwanri1 : World → Entity → Prop
opaque Geonganggwanridaesang : World → Entity → Entity → Prop
opaque Geonganggwanrikadeubalgeupbateum : World → Entity → Entity → Prop
opaque Geonganggwanrikadeubalgeupeopmu : World → Entity → Prop
opaque GeongangjindanDaesang : World → Entity → Prop
opaque GeongangjindanJe1hangJe3hangHaedang : World → Entity → Entity → Prop
opaque Geongangjindangyeolgwaseolmyeong1 : World → Entity → Prop
opaque Geongangjindangyeolgwayocheong : World → Entity → Entity → Prop
opaque Geonseolgongsadogeup : World → Entity → Prop
opaque Geonchukmulseolbi : World → Entity → Prop
opaque Geomsajido1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomto3 : World → Entity → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeolgwatongjigigan : World → Entity → Prop
opaque Gyehoekdangyejochi : World → Entity → Prop
opaque Goyongnodongbu : World → Entity → Prop
opaque GoyongnodongburyeongJeonghamGeongangjindan : World → Entity → Prop
opaque GoyongnodongburyeongJeonghamGeunroja : World → Entity → Prop
opaque Goyongnodongburyeonggyeongu : World → Entity → Prop
opaque Goyongnodongburyeongeurojeonghaneungyeongu : World → Entity → Prop
opaque Goyongnodongbujanggwansihaengjagyeoksiheomhapgyeok : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaedaesang : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongsajiyeon1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumeulnaeyahalja : World → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyesugeupingeunrojajakeop1 : World → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Gwanryeonhaengjeonggigwangongdan : World → Entity → Prop
opaque Gyoyukgigwanjijeong1 : World → Entity → Prop
opaque Gyoyukgigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Gyoyuksilsi : World → Entity → Prop
opaque Gyoyukjiwon1 : World → Entity → Prop
opaque Gubungwanri1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gujesincheong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukoejejoja : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Geunro : World → Entity → Prop
opaque Geunrogeumji3 : World → Entity → Entity → Entity → Prop
opaque Geunrogeumjijehan : World → Entity → Entity → Entity → Prop
opaque Geunrogeumjijehandaesang : World → Entity → Prop
opaque Geunrosiganchogwa1 : World → Entity → Prop
opaque Geunroja2 : World → Entity → Entity → Prop
opaque Geunrojageongangboho : World → Entity → Entity → Prop
opaque Geunrojadaepyo1 : World → Entity → Prop
opaque Geunrojadaepyouigyeoncheongchwi1 : World → Entity → Prop
opaque Geunrojadaepyochamseok1 : World → Entity → Prop
opaque Geunrojadeung : World → Entity → Prop
opaque Geunrojaanjeonbogeonpilyo : World → Entity → Prop
opaque Geunrojachamyeowiheomseongpyeongga1 : World → Entity → Prop
opaque Geunrojehan3 : World → Entity → Entity → Entity → Prop
opaque Geunroheoyong3 : World → Entity → Entity → Entity → Prop
opaque Geupbakwiheom1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannaeminap : World → Entity → Entity → Prop
opaque Giganjeongham2 : World → Entity → Entity → Prop
opaque Gigwanseokmyeonjosajeonghwakseonghwakbomokjeok : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girokbojon1 : World → Entity → Prop
opaque Napbugihangyeonggwa : World → Entity → Prop
opaque Napbugihanminap : World → Entity → Entity → Prop
opaque Nodongwiwonhoe : World → Entity → Prop
opaque Nomujegongja : World → Entity → Prop
opaque Nosahyeopuiche : World → Entity → Prop
opaque Nosahyeopuicheguseongunyeong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dasidogeup : World → Entity → Entity → Prop
opaque Dameum : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daesin : World → Entity → Entity → Prop
opaque Daetongryeongryeonggeonseolgongsa : World → Entity → Prop
opaque Dogeup2 : World → Entity → Entity → Prop
opaque Dogeupgyeyakchegyeol : World → Entity → Prop
opaque Dogeupbateun : World → Entity → Entity → Prop
opaque Dogeupbateum : World → Entity → Entity → Prop
opaque Dogeupin1 : World → Entity → Prop
opaque Dogeupinsaeopjang1 : World → Entity → Prop
opaque Dogeupinsaeopjangjakeop1 : World → Entity → Prop
opaque Duda3 : World → Entity → Entity → Entity → Prop
opaque Dueojim : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokmalsoyocheong1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Prop
opaque Deungrokjehan3 : World → Entity → Entity → Entity → Prop
opaque Deungrokjidosa2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonjesayu : World → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongryeongwiban1 : World → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muljilanjeonbogeonjaryodaesangmuljilchwigeup : World → Entity → Prop
opaque Banhaneunuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Bateunja : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balsaengganeung : World → Entity → Entity → Prop
opaque Balju : World → Entity → Entity → Entity → Prop
opaque Baljujarobuteodogeup : World → Entity → Entity → Prop
opaque Byeongyeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Prop
opaque Bogeongoyongbujanggwan : World → Entity → Prop
opaque Bogeongwanrijaeopmu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Bowanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bonindonguieopigonggae : World → Entity → Prop
opaque Busang1 : World → Entity → Prop
opaque Buseojang : World → Entity → Prop
opaque Bujeongdeungrok1 : World → Entity → Prop
opaque Bujeongsingo : World → Entity → Prop
opaque Bunjaengjojeong1 : World → Entity → Prop
opaque Bulgapi : World → Entity → Entity → Prop
opaque Bulrihancheou1 : World → Entity → Prop
opaque Bulrihancheou2 : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopjanggeunroja : World → Entity → Entity → Prop
opaque Saeopjanguisaeopju : World → Entity → Entity → Prop
opaque Saeopjumiihaeng : World → Entity → Entity → Prop
opaque Saeopjusayong : World → Entity → Entity → Prop
opaque Saeopjuihaenganham : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayonggeumjimyeongryeongbateum : World → Entity → Prop
opaque Sayongjungjimyeongryeongttoneunjakeopjungjimyeongryeong : World → Entity → Prop
opaque Sayongharyeoneunja : World → Entity → Prop
opaque Saching1 : World → Entity → Prop
opaque Saneopanjeonbogeongwanribi : World → Entity → Prop
opaque Saneopjaehaebalsaenggeonsudeunggongpyomokjeok : World → Entity → Prop
opaque Saneopjaehaeyebang2 : World → Entity → Entity → Prop
opaque Saneopjaehaeyebangmokjeok1 : World → Entity → Prop
opaque Seokmyeonjosagigwanidoeryeoneunja : World → Entity → Prop
opaque Seokmyeonjosaneungryeokhwakin1 : World → Entity → Prop
opaque Seongo : World → Entity → Entity → Prop
opaque Seonbakgeonjosurisugeupin : World → Entity → Prop
opaque Seonbaksugeupin : World → Entity → Prop
opaque Seonim : World → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolgyebyeongyeongyocheongjeolcha : World → Entity → Prop
opaque Seolmyeong : World → Entity → Entity → Entity → Prop
opaque Seolchigwanrigijunjunsu1 : World → Entity → Prop
opaque Seolchidaesangja : World → Entity → Prop
opaque Seongneungsiheom : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosoksaeopjanggeunroja : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonhaeiphim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Sugeopagimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sugeupin1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suipja2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingyeoljeong1 : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Seunginsincheong : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sigak : World → Entity → Entity → Prop
opaque Sigongjudo : World → Entity → Prop
opaque Siseolseolbijochi1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongjochimyeongryeongbateunsaeopju : World → Entity → Prop
opaque Sijeongjochiwanryo : World → Entity → Entity → Prop
opaque Sikida : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singodoenjayulanjeonhwakindaesanggigyedeungjejosuipyangdodaeyeoja : World → Entity → Prop
opaque Singodoem : World → Entity → Prop
opaque Singodoem2 : World → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singohajianeum : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsijangso : World → Entity → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simsagyeolgwatongji1 : World → Entity → Prop
opaque Simsabateum1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Anjeongeomsasugeom1 : World → Entity → Prop
opaque Anjeonbogeon : World → Entity → Prop
opaque Anjeonbogeongaeseongyehoek1 : World → Entity → Prop
opaque Anjeonbogeongaeseongyehoekanjeonbogeongaeseongyehoekmyeongryeongsuryeong : World → Entity → Entity → Prop
opaque Anjeonbogeonjojeongjaseonim1 : World → Entity → Prop
opaque Anjeonbogeonjochi1 : World → Entity → Prop
opaque Anjeonbogeonjochi3 : World → Entity → Entity → Entity → Prop
opaque Anjeonbogeonjindan1 : World → Entity → Prop
opaque Anjeonbogeonjindangigwanidoeryeoneunja : World → Entity → Prop
opaque Anjeonbogeonchonggwaleopmu1 : World → Entity → Prop
opaque Anjeonbogeonpyeongga1 : World → Entity → Prop
opaque Anjeoninjeung : World → Entity → Prop
opaque Anjeoninjeungdaesanggigyedeung : World → Entity → Prop
opaque Anjeoninjeungchwiso1 : World → Entity → Prop
opaque Anjeoninjeungpyosisayonggeumji : World → Entity → Entity → Prop
opaque Anjeonjochibogeonjochi : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdottoneunjegongja : World → Entity → Entity → Prop
opaque Yangdobateumjegongbateumja : World → Entity → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmugwanryeon2 : World → Entity → Entity → Prop
opaque Eopmuman : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopjongdogeupsugeupin : World → Entity → Prop
opaque Yeobugyeoljeong1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonjangseungin1 : World → Entity → Prop
opaque Yeonjangsincheong : World → Entity → Entity → Prop
opaque Yeonjangyocheong1 : World → Entity → Prop
opaque Yeolramsincheong1 : World → Entity → Prop
opaque Yeolramsincheongbateum : World → Entity → Entity → Prop
opaque Yeongeopjeongjiyocheong1 : World → Entity → Prop
opaque Yebang2 : World → Entity → Entity → Prop
opaque Ohu10siihuojeon6siijeon : World → Entity → Prop
opaque Wanryodoejianeum : World → Entity → Prop
opaque Oebujeonmungauigyeoncheongchwi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoguhada : World → Entity → Entity → Prop
opaque Yojigesi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeuihae : World → Entity → Entity → Prop
opaque Uryeo : World → Entity → Prop
opaque Woninjosabanghae3 : World → Entity → Entity → Entity → Prop
opaque Wibansageon1 : World → Entity → Prop
opaque Wibanpyosi : World → Entity → Prop
opaque Wiwonhoeguseongunyeongpilyosahang : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbateungigwanjechul : World → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Yuhaewiheomjakeop1 : World → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeolsahang1 : World → Entity → Prop
opaque Uiroehada1 : World → Entity → Prop
opaque Uiryobeop : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuiiteum : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengbulilchi1 : World → Entity → Prop
opaque Ilbangeongangjindan1 : World → Entity → Prop
opaque Imsigeongangjindan1 : World → Entity → Prop
opaque Jaryogwanryeon1 : World → Entity → Prop
opaque Jayulanjeongeomsa : World → Entity → Prop
opaque Jayulanjeongeomsayogu : World → Entity → Entity → Entity → Prop
opaque Jayulanjeongeomsawitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakeop2 : World → Entity → Entity → Prop
opaque Jakeopjang2 : World → Entity → Entity → Prop
opaque Jakeopjangso : World → Entity → Entity → Prop
opaque Jakeopjangyuhaeinjajeonmunyeonguchokjinmokjeok : World → Entity → Prop
opaque Jakeopjung : World → Entity → Entity → Prop
opaque Jakeopjungji2 : World → Entity → Entity → Prop
opaque Jakeopjungjimyeongryeong2 : World → Entity → Entity → Prop
opaque Jakeopjungjimitdaepi : World → Entity → Entity → Prop
opaque Jakeopjungjihaeje1 : World → Entity → Prop
opaque Jakeophwangyeongcheukjeong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaesincheong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongjeoe : World → Entity → Entity → Prop
opaque Jeokjeolhanjochi1 : World → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongyogu1 : World → Entity → Prop
opaque Jeongbojegongyogubateunja : World → Entity → Prop
opaque Jeongbojegonguimu1 : World → Entity → Prop
opaque Jeongsanggineungbalhwi1 : World → Entity → Prop
opaque Je24joje2hangsahang : World → Entity → Prop
opaque Je4hangwiban : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jejo3 : World → Entity → Entity → Entity → Prop
opaque Jejodeunggeumjimuljilanim : World → Entity → Prop
opaque Jejosuip : World → Entity → Entity → Prop
opaque Jejosuip3 : World → Entity → Entity → Entity → Prop
opaque Jejosuipyangdodaeyeoja : World → Entity → Prop
opaque Jejosuippanmae : World → Entity → Prop
opaque Jejoja : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeong : World → Entity → Prop
opaque Jechulhada1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josamyeongryeongsuryeongja : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochi3 : World → Entity → Entity → Entity → Prop
opaque Jochigyeolgwajechul1 : World → Entity → Prop
opaque Jochigyeolgwatongbo1 : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jochiihaengpilyo : World → Entity → Entity → Prop
opaque Jonghapgwanri1 : World → Entity → Prop
opaque Jugi : World → Entity → Prop
opaque Juji1 : World → Entity → Prop
opaque Jungjihaeje1 : World → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jidogyoyukganeung1 : World → Entity → Prop
opaque Jidosamyeongching : World → Entity → Prop
opaque Jidosilsi1 : World → Entity → Prop
opaque Jidojoeon1 : World → Entity → Prop
opaque Jiwonbateuryeo : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbatda1 : World → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmugyoyuk1 : World → Entity → Prop
opaque Jikmusuhaengsayu : World → Entity → Prop
opaque Jikeopgyoyukhunryeonsaeng : World → Entity → Prop
opaque Jilbyeong : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chamseok : World → Entity → Entity → Prop
opaque Chamseokyogu2 : World → Entity → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Chaeyong3 : World → Entity → Entity → Entity → Prop
opaque Chaeyongttoneunbyeongyeongjakeop : World → Entity → Prop
opaque Cheobungeungeo : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Prop
opaque Cheou1 : World → Entity → Prop
opaque Cheou3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Choechosugeupin2 : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwieop3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque TeuksugeongangjindanGanju : World → Entity → Entity → Prop
opaque TeuksugeongangjindandaesangeopmuBaechiyejeong : World → Entity → Entity → Prop
opaque TeuksugeongangjindandaesangeopmuWonin : World → Entity → Prop
opaque TeuksugeongangjindandaesangeopmuJongsa : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagonggae1 : World → Entity → Prop
opaque Pyeonggagonggae3 : World → Entity → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyosibuchak : World → Entity → Prop
opaque Pyojunjeongham1 : World → Entity → Prop
opaque Pilyosahangjeongham1 : World → Entity → Prop
opaque Hadogeupsugeupin : World → Entity → Prop
opaque Haejeyocheong1 : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heogabateun : World → Entity → Entity → Prop
opaque Heogabateunsahangbyeongyeong1 : World → Entity → Prop
opaque Heogachwisosayu : World → Entity → Prop
opaque Heogachwisosayu1ho : World → Entity → Prop
opaque Hyeonjanghweson3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop
opaque Hoeuigaechoe1 : World → Entity → Prop
opaque Hoeuirokjakseongbojon1 : World → Entity → Prop
opaque Hyugesiseolgatchum1 : World → Entity → Prop

opaque Saneopanjeonbogeongijunhwakrip : World → Entity → Entity → Prop

opaque Chaekimsojaemyeonghwakhwa : World → Entity → Entity → Prop

opaque Jakeophwangyeongjoseong : World → Entity → Prop

opaque Nomujegongjabogeonjeungjin : World → Entity → Prop

opaque Geunrogijunbeopgeunroja : World → Entity → Prop

opaque Dogeupgyeyak : World → Entity → Prop

opaque Dogeupja : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Entity → Prop

opaque Anjeonbogeonjindanjeongui : World → Entity → Prop

opaque Jakeophwangyeongcheukjeongjeongui : World → Entity → Prop

opaque Goyongnodongburyeongjaehae : World → Entity → Prop
def Goyongnodongburyeongjaehae.delegated : Delegated Unit :=
  { src := "L001766.A2.I2", instrument := "고용노동부령", what := "중대재해에 해당하는 재해의 범위" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongjeoejongryusaeop : World → Entity → Prop
def Jeokyongjeoejongryusaeop.delegated : Delegated Unit :=
  { src := "L001766.A3", instrument := "대통령령", what := "이 법의 전부 또는 일부를 적용하지 아니할 수 있는 사업 또는 사업장의 종류" }

opaque Jeongbu : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Jaehaeyebangjiwon : World → Entity → Prop

opaque Goerophimjochigijun : World → Entity → Prop

opaque Gyeongyeongchejejiwon : World → Entity → Prop

opaque Anjeonmunhwahwaksan : World → Entity → Prop

opaque Gisulyeongusiseol : World → Entity → Prop

opaque Jaehaetonggyegwanri : World → Entity → Prop

opaque Danchejiwongamdok : World → Entity → Prop

opaque Nomubohojeungjin : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Je1hanggakhosahang : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gwanryeondancheyeongugigwan : World → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeongchaekhyeopjo : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangdaechaek : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Saeopjangjido : World → Entity → Entity → Prop

opaque Jiwonhwaldong : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001766.A4_3.P3", instrument := "조례", what := "제1항에 따른 산업재해 예방 활동에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Saeopjanggwanryeon : World → Entity → Entity → Prop

opaque Saneopjaehaebalsaengganeung : World → Entity → Prop

opaque Baljuseolgyejejosuipgeonseol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saneopjaehaeyebanggijun : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Anjeonhanilteowiwonhoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Saneopanjeonbogeonjuyojeongchaek : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Anjeonbogeonjedopyeongga : World → Entity → Prop

opaque Dabucheojeongchaek : World → Entity → Prop

opaque Jaehaeyebangyeongu : World → Entity → Prop

opaque Hoebusahang : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001766.A7_2.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성 및 운영 등에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Cheorijeongbo : World → Entity → Prop

opaque Yocheongeulbateunja : World → Entity → Prop

opaque Geunrojasayong : World → Entity → Entity → Prop

opaque Suisangsayong : World → Entity → Entity → Prop
def Suisangsayong.delegated : Delegated Unit :=
  { src := "L001766.A10_2.P1", instrument := "대통령령", what := "공시 의무 대상이 되는 근로자 수 기준" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jibanggongdan : World → Entity → Prop

opaque Anjeonbogeonhyeonhwang : World → Entity → Entity → Prop

opaque Anjeonbogeongwanricheje : World → Entity → Prop

opaque Saneopjaehaebalsaenghyeonhwang : World → Entity → Prop

opaque Jeonnyeondohwaldongsiljeok : World → Entity → Prop

opaque Danghaeyeondohwaldonggyehoek : World → Entity → Prop

opaque Anjeonbogeontuja : World → Entity → Prop

opaque Jaebalbangjidaechaekihaenggyehoek : World → Entity → Prop

opaque Geubakuigongsisahang : World → Entity → Prop
def Geubakuigongsisahang.delegated : Delegated Unit :=
  { src := "L001766.A10_2.P1.I6", instrument := "대통령령", what := "공시해야 할 그 밖의 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsijeolcha : World → Entity → Prop
def Gongsijeolcha.delegated : Delegated Unit :=
  { src := "L001766.A10_2.P2", instrument := "고용노동부령", what := "안전보건 현황 공시 절차 및 그 밖에 필요한 사항" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangsiseol : World → Entity → Prop

opaque Jidogyoyukyeongusiseol : World → Entity → Prop

opaque Anjeonbogeonjindanjakeophwangyeongcheukjeongsiseol : World → Entity → Prop

opaque Nomugeongangsiseol : World → Entity → Prop

opaque Buryeongjeonghaneunyebangsiseol : World → Entity → Prop
def Buryeongjeonghaneunyebangsiseol.delegated : Delegated Unit :=
  { src := "L001766.A11.I4", instrument := "고용노동부령", what := "산업재해 예방을 위한 시설의 범위" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Siseolseolchibiyong : World → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Injeongsaeopbi : World → Entity → Prop

opaque Pyojunjeongham : World → Entity → Entity → Prop

opaque Pyojunjidogwongo : World → Entity → Entity → Entity → Prop

opaque Saneopjaehaeyebangmokjeok : World → Entity → Entity → Prop

opaque Jochigwanryeon : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Entity → Entity → Prop

opaque Pyojunjeonghalttae : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Pyojunjejeongwiwonhoe : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Saeopjangchonggwalgwanrija : World → Entity → Entity → Prop

opaque Saeopjangeopmu : World → Entity → Entity → Prop

opaque Chonggwalgwanri : World → Entity → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Anjeonbogeongwanrichaekimjadueoyaham : World → Entity → Prop

opaque Daetongryeongryeonganjeonbogeongwanrichaekimjagijun : World → Prop
def Daetongryeongryeonganjeonbogeongwanrichaekimjagijun.delegated : Delegated Unit :=
  { src := "L001766.A15.P3", instrument := "대통령령", what := "안전보건관리책임자를 두어야 하는 사업의 종류와 사업장의 상시근로자 수, 그 밖에 필요한 사항" }

opaque Saneopjaehaeyebanggyehoek : World → Entity → Prop

opaque Jakeophwangyeongjeomgeomgaeseon : World → Entity → Prop

opaque Saneopjaehaewoninjosajaebalbangji : World → Entity → Prop

opaque Saneopjaehaetonggye : World → Entity → Prop

opaque Jeokgyeokpumhwakin : World → Entity → Prop

opaque Yuhaewiheombangjijochi : World → Entity → Prop

opaque Saneopanjeonbogeoneopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001766.A16.P1", instrument := "대통령령", what := "관리감독자가 수행할 산업 안전 및 보건에 관한 업무" }

opaque Gwanrigamdokjaiteum : World → Entity → Prop

opaque Anjeongwanrichaekimjaganju : World → Entity → Prop

opaque Anjeongwanridamdangjaganju : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Anjeonbogeongwanrichaekimja : World → Entity → Prop

opaque Gwanrigamdokja : World → Entity → Prop

opaque Anjeongwanrieopmu : World → Entity → Entity → Prop

opaque Jeondam : World → Entity → Entity → Prop

opaque Anjeongwanrijeonmungigwan : World → Entity → Prop

opaque Jeungwongyochemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Saneopjaehaeyebangpilyosayu : World → Entity → Prop
def Saneopjaehaeyebangpilyosayu.delegated : Delegated Unit :=
  { src := "L001766.A17.P4", instrument := "고용노동부령", what := "산업재해 예방을 위하여 필요한 경우로서 정하는 사유" }

opaque Anjeongwanrijaseonimsahang : World → Entity → Prop
def Anjeongwanrijaseonimsahang.delegated : Delegated Unit :=
  { src := "L001766.A17.P2", instrument := "대통령령", what := "안전관리자를 두어야 하는 사업의 종류·상시근로자 수·안전관리자의 수·자격·업무·권한·선임방법 등" }

opaque Jeondamdaesangsaeop : World → Entity → Prop
def Jeondamdaesangsaeop.delegated : Delegated Unit :=
  { src := "L001766.A17.P3", instrument := "대통령령", what := "안전관리자 업무만 전담하여야 하는 사업의 종류 및 상시근로자 수" }

opaque Witakdaesangsaeop : World → Entity → Prop
def Witakdaesangsaeop.delegated : Delegated Unit :=
  { src := "L001766.A17.P5", instrument := "대통령령", what := "안전관리자 업무를 전문기관에 위탁할 수 있는 사업의 종류 및 상시근로자 수" }

opaque Tongji : World → Prop

opaque Bogeoneopmubojwa : World → Entity → Entity → Prop

opaque Bogeongwanrijajidojoeon : World → Entity → Entity → Prop

opaque Bogeongwanrijaseonim : World → Entity → Entity → Prop

opaque Bogeongwanrijajeondam : World → Entity → Entity → Prop

opaque Bogeongwanrijajeungwongyoche : World → Entity → Entity → Prop

opaque Bogeongwanriwitak : World → Entity → Entity → Prop

opaque Bogeongwanrijasujagyeokeopmugwonhanseonimsahang : World → Entity → Prop
def Bogeongwanrijasujagyeokeopmugwonhanseonimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건관리자를 두어야 하는 사업 종류·상시근로자 수, 보건관리자의 수·자격·업무·권한·선임방법" }

opaque Jeondamdaesangsaeopjang : World → Entity → Prop
def Jeondamdaesangsaeopjang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건관리자 업무 전담 의무가 있는 사업 종류 및 상시근로자 수" }

opaque Jeungwongyochesayu : World → Entity → Prop
def Jeungwongyochesayu.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "보건관리자 증원·교체 명령의 사유" }

opaque Witakdaesangsaeopjang : World → Entity → Prop
def Witakdaesangsaeopjang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건관리 업무 위탁이 허용되는 사업 종류 및 상시근로자 수" }

opaque Anjeonbogeongwanridamdangja : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Dueoyahaneungyeongu : World → Entity → Entity → Prop

opaque Saeopuijongryu : World → Entity → Entity → Prop
def Saeopuijongryu.delegated : Delegated Unit :=
  { src := "L001766.A19.P2", instrument := "대통령령", what := "안전보건관리담당자를 두어야 하는 사업의 종류" }

opaque Sangsigeunrojasu : World → Entity → Entity → Prop
def Sangsigeunrojasu.delegated : Delegated Unit :=
  { src := "L001766.A19.P2", instrument := "대통령령", what := "안전보건관리담당자를 두어야 하는 사업장의 상시근로자 수" }

opaque Damdangjasujagyeokeopmugwonhanseonimbangbeop : World → Entity → Entity → Prop
def Damdangjasujagyeokeopmugwonhanseonimbangbeop.delegated : Delegated Unit :=
  { src := "L001766.A19.P2", instrument := "대통령령", what := "안전보건관리담당자의 수ㆍ자격ㆍ업무ㆍ권한ㆍ선임방법 및 그 밖의 필요한 사항" }

opaque Goyongnodongburyeongsayu : World → Entity → Prop
def Goyongnodongburyeongsayu.delegated : Delegated Unit :=
  { src := "L001766.A19.P3", instrument := "고용노동부령", what := "산업재해 예방을 위하여 필요한 경우로서 담당자를 늘리거나 교체할 것을 명하는 사유" }

opaque Neulrigeonagyochemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Suisang : World → Entity → Prop
def Suisang.delegated : Delegated Unit :=
  { src := "L001766.A19.P3", instrument := "대통령령", what := "제2항에 따라 대통령령으로 정하는 담당자 수 이상" }

opaque Witaksaeopjongryu : World → Entity → Prop
def Witaksaeopjongryu.delegated : Delegated Unit :=
  { src := "L001766.A19.P4", instrument := "대통령령", what := "안전보건관리담당자 업무 위탁이 가능한 사업의 종류 및 사업장의 상시근로자 수" }

opaque Jidojoeon : World → Entity → Entity → Prop

opaque Gisulsahang : World → Entity → Prop

opaque Witakanjeonbogeonjeonmungigwan : World → Entity → Prop

opaque Bogeongwanrijeonmungigwan : World → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L001766.A21.P2", instrument := "고용노동부령", what := "평가의 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A21.P3", instrument := "고용노동부령", what := "지정 절차, 업무 수행, 위탁업무 수행 지역 등 필요 사항" }

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjijungeopmu : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop
def Jeoesayu.delegated : Delegated Unit :=
  { src := "L001766.A21.P4.I5", instrument := "대통령령", what := "그 밖에 취소·정지 사유에 해당하는 경우" }

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Saneopbogeonui : World → Entity → Prop

opaque Jidojikmu : World → Entity → Entity → Prop

opaque Uisabogeongwanri : World → Entity → Prop

opaque Sihaenggyujeongsahang : World → Entity → Prop
def Sihaenggyujeongsahang.delegated : Delegated Unit :=
  { src := "L001766.A22.P2", instrument := "대통령령", what := "산업보건의를 두어야 하는 사업의 종류, 상시근로자 수, 산업보건의의 자격·직무·권한·선임방법 및 그 밖에 필요한 사항" }

opaque Myeongyesaneopanjeongamdokgwan : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gamdoksilsi : World → Entity → Entity → Prop

opaque Wichokbangbeopeopmudeung : World → Prop
def Wichokbangbeopeopmudeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명예산업안전감독관의 위촉 방법, 업무, 그 밖에 필요한 사항" }

opaque Saneopjaehaeyebanghwaldong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Saneopanjeonbogeonwiwonhoe : World → Entity → Prop

opaque Geunrojawiwon : World → Entity → Prop

opaque Sayongjawiwon : World → Entity → Prop

opaque Gateunsuguseong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jungdaejaehaesahang : World → Entity → Prop

opaque Gigyegiguseolbidoip : World → Entity → Entity → Prop

opaque Hoeuigaechoe : World → Entity → Entity → Prop

opaque Hoeuirokjakseongbojon : World → Entity → Entity → Prop

opaque Banhaneunuigyeol : World → Entity → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001766.A24.P7", instrument := "대통령령", what := "산업안전보건위원회 구성 대상 사업과 상시근로자 수, 구성ㆍ운영, 의결되지 아니한 경우의 처리방법 및 그 밖의 필요 사항" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyujeonghangmok : World → Entity → Prop

opaque Anjeonbogeongwanrigyujeong : World → Entity → Prop

opaque Danchehyeopyak : World → Entity → Prop

opaque Chwieopgyuchik : World → Entity → Prop

opaque Banham : World → Entity → Entity → Prop

opaque Gijunjeokyong : World → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop
def Goyongnodongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "안전보건관리규정을 작성하여야 할 사업의 종류, 사업장의 상시근로자 수, 포함되어야 할 세부 내용 및 그 밖의 필요 사항" }

opaque Anjeonbogeongwanrigyujeongjakseong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Anjeonbogeongwanrigyujeonggigwan : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Geunrogijunbeopchwieopgyuchik : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Anjeonbogeongyoyuk : World → Entity → Prop

opaque Sosokgeunroja : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Jakeopnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Haedangjakeop : World → Entity → Entity → Prop

opaque Yuhaewiheomjakeop : World → Entity → Entity → Prop

opaque Geonseolilyonggeunrojaisu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Deungrokanjeonbogeongyoyukgigwan : World → Entity → Prop

opaque Goyongnodongburyeongjeongham : World → Entity → Entity → Prop
def Goyongnodongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001766.A29.P1", instrument := "고용노동부령", what := "교육 실시의 바에 따른 세부 방법" }

opaque Geonseolilyonggeunroja : World → Entity → Prop

opaque Saeopjangsanjaejeongdogijunchungjok : World → Entity → Prop
def Saeopjangsanjaejeongdogijunchungjok.delegated : Delegated Unit :=
  { src := "L001766.A30.P1.I1", instrument := "고용노동부령", what := "사업장의 산업재해 발생 정도가 고용노동부령으로 정하는 기준에 해당함" }

opaque Gyoyukisumyeonjesayu : World → Entity → Entity → Prop
def Gyoyukisumyeonjesayu.delegated : Delegated Unit :=
  { src := "L001766.A30.P1.I2", instrument := "고용노동부령", what := "제11조제3호 시설에서 건강관리 교육 등 고용노동부령으로 정하는 교육을 이수함" }

opaque Gwanrigamdokjagyoyukisu : World → Entity → Prop
def Gwanrigamdokjagyoyukisu.delegated : Delegated Unit :=
  { src := "L001766.A30.P1.I3", instrument := "고용노동부령", what := "관리감독자가 고용노동부령으로 정하는 교육을 이수함" }

opaque Jakeopgyeongheommyeonjesayu : World → Entity → Entity → Prop
def Jakeopgyeongheommyeonjesayu.delegated : Delegated Unit :=
  { src := "L001766.A30.P2", instrument := "고용노동부령", what := "해당 근로자가 채용 또는 변경된 작업에 경험이 있는 등 고용노동부령으로 정하는 경우" }

opaque Anjeonbogeongyoyukilbu : World → Entity → Entity → Prop

opaque Geonseoleopsaeopju : World → Entity → Prop

opaque Chaeyongjeonisu : World → Entity → Entity → Prop

opaque Sigannaeyongbangbeopsahang : World → Prop
def Sigannaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "건설업 기초안전보건교육의 시간·내용 및 방법, 그 밖에 필요한 사항" }

opaque Anjeonbogeongyoyukisu : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Cheryujagyeokchwieopheoyong : World → Entity → Prop
def Cheryujagyeokchwieopheoyong.delegated : Delegated Unit :=
  { src := "L001766.A31_2.P1.I2", instrument := "대통령령", what := "출입국관리법 제18조제1항 체류자격 외국인 중 기초안전보건교육 대상 범위" }

opaque Gyoyukmyeonjesayu : World → Entity → Entity → Prop
def Gyoyukmyeonjesayu.delegated : Delegated Unit :=
  { src := "L001766.A31_2.P2", instrument := "고용노동부령", what := "채용 전 이수한 교육 또는 외국인 취업교육 등으로 기초안전보건교육의 전부 또는 일부를 면제받는 사유" }

opaque Sihaengsahanggyujeong : World → Prop
def Sihaengsahanggyujeong.delegated : Delegated Unit :=
  { src := "L001766.A31_2.P4", instrument := "고용노동부령", what := "외국인근로자 기초안전보건교육의 시간·내용 및 방법, 그 밖에 필요한 사항" }

opaque Sajeonisu : World → Entity → Entity → Prop

opaque Gyoyukjeonbuilbumyeonje : World → Entity → Entity → Prop

opaque Oegukinchwieopgyoyukisu : World → Entity → Entity → Prop

opaque Goyongnodongburyeonggyoyukisu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Entity → Prop

opaque Gyoyukmyeonje : World → Entity → Entity → Prop

opaque Jikmudaesangja : World → Entity → Prop

opaque Anjeonbogeongyoyuksilsi : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop1 : World → Entity → Prop
def Pyeonggagijunbangbeop1.delegated : Delegated Unit :=
  { src := "L001766.A33.P2", instrument := "고용노동부령", what := "평가의 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque Deungrokjeolcha1 : World → Entity → Prop
def Deungrokjeolcha1.delegated : Delegated Unit :=
  { src := "L001766.A33.P3", instrument := "고용노동부령", what := "등록 절차 및 업무 수행에 관한 사항, 그 밖에 필요한 사항" }

opaque Saching : World → Entity → Entity → Prop

opaque Yojigesi : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Anjeonbogeonjindangyeolgwa : World → Entity → Prop

opaque Dogeupinihaengsahang : World → Entity → Prop

opaque Muljilanjeonbogeonjaryosahang : World → Entity → Prop

opaque Jakeophwangyeongcheukjeongsahang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yuhaewiheomyoin : World → Entity → Prop

opaque Wiheomseong : World → Entity → Prop

opaque Gaeseondaechaek : World → Entity → Prop

opaque Wiheomseongpyeongga : World → Entity → Prop

opaque Geunrojachamyeowiheomseongpyeongga : World → Entity → Entity → Prop

opaque Wiheomseongpyeonggagyeolgwa : World → Entity → Prop

opaque Wiheomseongpyeonggagwanryeonsahang : World → Entity → Prop
def Wiheomseongpyeonggagwanryeonsahang.delegated : Delegated Unit :=
  { src := "L001766.A36.P4", instrument := "고용노동부령", what := "위험성평가 관련 사항" }

opaque Wiheomseongpyeonggabangbeopjeolchasigi : World → Entity → Prop
def Wiheomseongpyeonggabangbeopjeolchasigi.delegated : Delegated Unit :=
  { src := "L001766.A36.P6", instrument := "고용노동부령", what := "위험성평가의 방법, 절차 및 시기, 그 밖에 필요한 사항" }

opaque Yoinjungdaejaehaeieojim : World → Entity → Prop

opaque Juji : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yuhaewiheomjangso : World → Entity → Prop

opaque Anjeonbogeonpyoji : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Entity → Prop

opaque Oegukingeunroja : World → Entity → Prop

opaque Mogukeojakseong : World → Entity → Entity → Entity → Prop

opaque Goyongnodongburyeongsebusahang : World → Entity → Prop
def Goyongnodongburyeongsebusahang.delegated : Delegated Unit :=
  { src := "L001766.A37.P2", instrument := "고용노동부령", what := "안전보건표지의 종류·형태·색채·용도·설치부착 장소 및 그 밖에 필요한 사항" }

opaque Jochi : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Seolbiwiheom : World → Entity → Prop

opaque Muljilwiheom : World → Entity → Prop

opaque Eneojiwiheom : World → Entity → Prop

opaque Jakeopbangbeopwiheom : World → Entity → Prop

opaque Jakeop : World → Entity → Prop

opaque Jangsowiheom : World → Entity → Prop

opaque Churakjangso : World → Entity → Prop

opaque Bunggoejangso : World → Entity → Prop

opaque Nakhajangso : World → Entity → Prop

opaque Cheonjaejibyeonjangso : World → Entity → Prop

opaque Anjeonjochisebu : World → Entity → Prop
def Anjeonjochisebu.delegated : Delegated Unit :=
  { src := "L001766.A38.P4", instrument := "고용노동부령", what := "안전조치에 관한 구체적인 사항" }

opaque Geongangjanghae : World → Entity → Prop

opaque Yebang : World → Entity → Prop

opaque Geongangjanghaewonin : World → Entity → Prop

opaque Wiimbogeonjochisahang : World → Entity → Prop
def Wiimbogeonjochisahang.delegated : Delegated Unit :=
  { src := "L001766.A39.P2", instrument := "고용노동부령", what := "보건조치에 관한 구체적인 사항" }

opaque Jochisahang : World → Entity → Prop
def Jochisahang.delegated : Delegated Unit :=
  { src := "L001766.A40", instrument := "고용노동부령", what := "사업주가 제38조·제39조에 따라 한 조치 중 근로자가 지켜야 할 사항" }

opaque Saeopjujochi : World → Entity → Entity → Prop

opaque Gogaekeungdaegeunroja : World → Entity → Prop

opaque Pokeondeung : World → Entity → Entity → Prop

opaque Ilsijungdanjeonhwanjochi : World → Entity → Entity → Prop
def Ilsijungdanjeonhwanjochi.delegated : Delegated Unit :=
  { src := "L001766.A41.P2", instrument := "대통령령", what := "업무의 일시적 중단 또는 전환 등 필요한 조치" }

opaque Pokeonyebangjochi : World → Entity → Entity → Prop
def Pokeonyebangjochi.delegated : Delegated Unit :=
  { src := "L001766.A41.P1", instrument := "고용노동부령", what := "고객응대근로자 건강장해 예방을 위한 필요한 조치" }

opaque Yogu : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yuhaewiheombangjigyehoekseo : World → Entity → Prop

opaque Geonseolgongsajung : World → Entity → Entity → Prop

opaque Geunrojasamang : World → Entity → Entity → Prop

opaque Gyotongsagodeung : World → Entity → Prop

opaque Ihaengbulilchi : World → Entity → Entity → Prop

opaque Siseolgaeseon : World → Entity → Prop

opaque Sayongjungji : World → Entity → Prop

opaque Jakeopjungji : World → Entity → Prop

opaque Janggwanhwakin : World → Entity → Prop

opaque Seuseurohwakin : World → Entity → Prop

opaque Jeolchabangbeopwiim : World → Prop
def Jeolchabangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제3항 조치의 절차 및 방법, 그 밖의 필요 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Yuhaewiheomseolbi : World → Entity → Prop
def Yuhaewiheomseolbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업장에 있는 유해하거나 위험한 설비" }

opaque Jungdaesaneopsago : World → Entity → Prop
def Jungdaesaneopsago.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설비로부터의 위험물질 누출·화재·폭발 등으로 근로자 또는 인근 지역에 즉시 피해를 줄 수 있는 사고" }

opaque Gongjeonganjeonbogoseo : World → Entity → Prop

opaque Seolbigadong : World → Entity → Entity → Prop

opaque Jeokhaptongbo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Saneopanjeonbogeonwiwonhoeseolchi : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Simsabateum : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jikim : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Ihaengham : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Ihaengsangtae : World → Entity → Entity → Prop

opaque Bulryang : World → Entity → Entity → Prop

opaque Jaejechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Anjeonbogeonjindanbatda : World → Entity → Entity → Prop

opaque Anjeonbogeonjindangigwan : World → Entity → Prop

opaque Uiroehada : World → Entity → Entity → Prop

opaque Anjeonbogeonjindanmyeongryeongbateum : World → Entity → Entity → Prop

opaque Hyeopjohada : World → Entity → Entity → Prop

opaque Geobuhada : World → Entity → Entity → Prop

opaque Banghaehada : World → Entity → Entity → Prop

opaque Gipihada : World → Entity → Entity → Prop

opaque Geunrojadaepyochamyeo : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Jindansilsi : World → Entity → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Yogeongatchum : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L001766.A48.P1", instrument := "대통령령", what := "안전보건진단기관이 되기 위한 인력·시설 및 장비 등의 요건" }

opaque Pyeonggagyeolgwagonggaesahang : World → Entity → Prop
def Pyeonggagyeolgwagonggaesahang.delegated : Delegated Unit :=
  { src := "L001766.A48.P2", instrument := "고용노동부령", what := "평가의 기준·방법 및 결과의 공개에 필요한 사항" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001766.A48.P3", instrument := "고용노동부령", what := "안전보건진단기관의 지정 절차, 그 밖에 필요한 사항" }

opaque Saeopjangmyeongryeongdaesang : World → Entity → Entity → Prop

opaque Saneopjaehaeyulchogwa : World → Entity → Prop

opaque Anjeonjochibulihaengjungdaejaehae : World → Entity → Prop

opaque Jikeopseongjilbyeongdasu : World → Entity → Prop
def Jikeopseongjilbyeongdasu.delegated : Delegated Unit :=
  { src := "L001766.A49.P1.I3", instrument := "대통령령", what := "직업성 질병자 수 기준" }

opaque Je56josaneopjaehae : World → Entity → Prop

opaque Jaehaebalsaengdaesangsaeopjang : World → Entity → Prop
def Jaehaebalsaengdaesangsaeopjang.delegated : Delegated Unit :=
  { src := "L001766.A49.P1.I3_2", instrument := "대통령령", what := "산업재해 발생 사업장 기준" }

opaque Nochulgijunchogwa : World → Entity → Prop

opaque Daetongryeongryeongsaeopjang : World → Entity → Prop
def Daetongryeongryeongsaeopjang.delegated : Delegated Unit :=
  { src := "L001766.A49.P1", instrument := "대통령령", what := "안전보건진단 및 계획 수립 대상 사업장" }

opaque Anjeonbogeonjindan : World → Entity → Entity → Prop

opaque Anjeonbogeongaeseongyehoek : World → Entity → Entity → Prop

opaque Geunrojadaepyouigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoemiseolchi : World → Entity → Prop

opaque Anjeonbogeongaeseongyehoekseo : World → Entity → Prop

opaque Anjeonbogeongaeseongyehoekmyeongryeong : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Simsawanryogyehoekseo : World → Entity → Prop

opaque Cheou : World → Entity → Entity → Prop

opaque Gujesincheong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Hyeonjeowiheom : World → Entity → Entity → Prop

opaque Gigyeseolbideung : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Geupbakwiheom : World → Entity → Entity → Prop

opaque Jakeopjungjimyeongryeong : World → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Jungjihaeje : World → Entity → Entity → Prop

opaque Jungdaejaehae : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Daepi : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Goyongnodongburyeongbangsik : World → Entity → Prop
def Goyongnodongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001766.A54.P2", instrument := "고용노동부령", what := "보고 방식" }

opaque Sayusomyeol : World → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Uisikbulmyeong : World → Entity → Prop

opaque Saengsabulmyeong : World → Entity → Prop

opaque Jungdaesonsang : World → Entity → Entity → Prop

opaque Sonsangdaesang : World → Entity → Entity → Prop
def Sonsangdaesang.delegated : Delegated Unit :=
  { src := "L001766.A55.P1.I2", instrument := "대통령령", what := "신체 또는 생리적 기능에 중대한 손상을 입은 경우" }

opaque Jakeopjungjihaeje : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Haejejeolcha : World → Entity → Entity → Prop
def Haejejeolcha.delegated : Delegated Unit :=
  { src := "L001766.A55.P5", instrument := "고용노동부령", what := "작업중지 해제 요청 절차 및 방법, 심의위원회 구성·운영, 그 밖에 필요한 사항" }

opaque Myeonghada : World → Entity → Prop

opaque Jungdaejaehaedeung : World → Entity → Prop

opaque Gwangyejeonmungawiim : World → Entity → Entity → Prop

opaque Gongdanttoneungwangyejeonmunga : World → Entity → Prop

opaque Chulipjaryoyocheong : World → Entity → Entity → Prop

opaque Gaeseongyehoekmyeongryeong : World → Entity → Entity → Prop

opaque Hyeonjanghweson : World → Entity → Entity → Prop

opaque Woninjosabanghae : World → Entity → Entity → Prop

opaque Woninjosajeolchasahang : World → Entity → Prop
def Woninjosajeolchasahang.delegated : Delegated Unit :=
  { src := "L001766.A56.P6", instrument := "고용노동부령", what := "중대재해등 원인조사의 내용 및 절차, 그 밖에 필요한 사항" }

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jungdaejaehaebalsaeng : World → Entity → Prop

opaque Woninjosasilsi : World → Entity → Entity → Prop

opaque Jaehaejosabogoseo : World → Entity → Prop

opaque Gongsojegidoem : World → Entity → Prop

opaque Jeongbogonggaejeoesayu : World → Entity → Prop

opaque Gonggaebangbeopjeolcha : World → Entity → Prop
def Gonggaebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A56_2.P4", instrument := "고용노동부령", what := "재해조사보고서의 작성 내용, 공개 방법·절차 및 그 밖에 필요한 사항" }

opaque Saneopjaehaebalsaeng : World → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Balsaengsasil : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Balsaengwonin : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsaneopjaehae : World → Entity → Prop
def Goyongnodongburyeongsaneopjaehae.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "보고 대상이 되는 산업재해의 범위" }

opaque Bogo : World → Entity → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dogeumjakeop : World → Entity → Prop

opaque Yeonso : World → Entity → Prop

opaque Heogadaesangmuljil : World → Entity → Prop

opaque Ilsiganheoljakeop : World → Entity → Prop

opaque Jeonmungisul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "승인·연장승인·변경승인의 기준·절차·방법 및 그 밖의 필요 사항" }

opaque Jakeopdogeupseungindaesang : World → Entity → Prop

opaque Dogeupseungin : World → Entity → Entity → Prop

opaque Anjeonbogeonpyeongga : World → Entity → Entity → Prop

opaque Dogeupharyeoham : World → Entity → Entity → Prop

opaque Seunginjakeop : World → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Neungryeokgatchum : World → Entity → Prop

opaque Yebangneungryeok : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Anjeonbogeonchonggwalchaekimja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Dogeupsaeopjangjakeop : World → Entity → Entity → Prop

opaque Gwangyesugeupingeunroja : World → Entity → Prop

opaque Saeopjanganjeonbogeongwanrichaekimja : World → Entity → Entity → Prop

opaque Saeopchonggwalja : World → Entity → Entity → Prop

opaque Anjeonbogeongwanrichaekimjadujianeum : World → Entity → Prop

opaque Anjeonbogeonchonggwaleopmu : World → Entity → Entity → Prop

opaque Anjeonchonggwalchaekimja : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Saeopuijongryusangsigeunrojasujikmugwonhan : World → Entity → Prop
def Saeopuijongryusangsigeunrojasujikmugwonhan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전보건총괄책임자 지정 대상 사업의 종류, 상시근로자 수, 직무·권한 및 그 밖의 필요 사항" }

opaque Saneopjaehae : World → Entity → Prop

opaque Saneopjaehaeyebang : World → Entity → Prop

opaque Gwangyesugeupin : World → Entity → Prop

opaque Dogeupinsaeopjang : World → Entity → Entity → Prop

opaque Dogeupinsaeopjangjakeop : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Jakeophaengdongjikjeopjochi : World → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Sunhoejeomgeom : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Gyoyuksilsihwakin : World → Entity → Entity → Prop

opaque Gyeongbohunryeon : World → Entity → Prop

opaque Balpajakeop : World → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Prop

opaque Wisaengsiseolhyeopjo : World → Entity → Prop

opaque Jakeophwakin : World → Entity → Prop

opaque Jakeophonjaewiheom : World → Entity → Entity → Prop

opaque Jakeopjojeong : World → Entity → Prop

opaque Jeonggisusijeomgeom : World → Entity → Prop

opaque Daetongryeongryeongwiheom : World → Entity → Prop
def Daetongryeongryeongwiheom.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "작업 혼재로 발생할 우려가 있는 화재·폭발 등 위험의 범위" }

opaque Munseo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Ihaengjiche : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jakeopdogeup : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeongbomijegong : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jakeopgeobu : World → Entity → Entity → Prop

opaque Ihaengjichechaekimmyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001766.A65.P1.I3", instrument := "대통령령", what := "질식 또는 붕괴의 위험이 있는 작업의 범위" }

opaque Wiheomjakeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jakeopsuhaeng : World → Entity → Entity → Prop

opaque Dogeupbateunjakeop : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Sijeongjochidaesang : World → Entity → Entity → Prop

opaque Je65jo1hangjakeop : World → Entity → Prop

opaque Gibonanjeonbogeondaejang : World → Entity → Prop

opaque Seolgyeanjeonbogeondaejang : World → Entity → Prop

opaque Gongsaanjeonbogeondaejang : World → Entity → Prop

opaque Jakseonghageham : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Jeokjeongseonghwakin : World → Entity → Entity → Prop

opaque Gyesangseoljeong : World → Entity → Entity → Entity → Prop

opaque Anjeonbogeonjeonmunga : World → Entity → Prop
def Anjeonbogeonjeonmunga.delegated : Delegated Unit :=
  { src := "L001766.A67.P2", instrument := "대통령령", what := "대통령령으로 정하는 안전보건 분야의 전문가" }

opaque Seolgyeja : World → Entity → Prop

opaque Geonseolhyeonjanganjeon : World → Entity → Prop

opaque Goyongnodongburyeongdaejangsahang : World → Prop
def Goyongnodongburyeongdaejangsahang.delegated : Delegated Unit :=
  { src := "L001766.A67.P4", instrument := "고용노동부령", what := "제1항 각 호 대장에 포함되어야 할 구체적 내용" }

opaque Haeji : World → Entity → Prop

opaque Dogeupbalju : World → Entity → Prop

opaque Honjaesaneopjaehae : World → Entity → Entity → Prop

opaque Dongiljangsogongsa : World → Entity → Entity → Prop

opaque Gongsahyeonjang : World → Entity → Entity → Prop

opaque Anjeonbogeonjojeongja : World → Entity → Prop

opaque Anjeonbogeonjojeongjaseonim : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전보건조정자를 두어야 하는 건설공사의 금액, 안전보건조정자의 자격·업무, 선임방법, 그 밖에 필요한 사항" }

opaque Gongsagigan : World → Entity → Prop

opaque Gongsagigandanchuk : World → Entity → Entity → Prop

opaque Gongbeopbyeongyeong : World → Entity → Entity → Prop

opaque Wiheomgongbeopsayong : World → Entity → Entity → Prop

opaque Jeonghaejingongbeop : World → Entity → Prop

opaque Gongsabijeolgammokjeok : World → Entity → Entity → Prop

opaque Geonseolgongsasigongjudoja : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Chakgongjiyeon : World → Entity → Entity → Prop

opaque Gongsajiyeon : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Gaseolgujomul : World → Entity → Prop
def Gaseolgujomul.delegated : Delegated Unit :=
  { src := "L001766.A71.P1", instrument := "대통령령", what := "산업재해 위험을 일으킬 수 있는 가설구조물의 범위" }

opaque Jeonmunga : World → Entity → Prop
def Jeonmunga.delegated : Delegated Unit :=
  { src := "L001766.A71.P1", instrument := "대통령령", what := "건축·토목 분야 등 의견을 들을 전문가의 범위" }

opaque Bunggoewiheom : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Seolgyebyeongyeong : World → Entity → Prop

opaque Seolgyebyeongyeongyocheong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Seolgyebyeongyeongpilyo : World → Entity → Prop

opaque Seolgyepohambalju : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangyong : World → Entity → Entity → Prop

opaque Jaehaeyebangmokjeok : World → Entity → Prop

opaque Sayongmyeongseseo : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Choechodogeup : World → Entity → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Dogeupgeumaekgyesangdaesangeopjong : World → Entity → Prop
def Dogeupgeumaekgyesangdaesangeopjong.delegated : Delegated Unit :=
  { src := "L001766.A72.P5", instrument := "대통령령", what := "산업안전보건관리비를 도급금액에 계상하여야 하는 업종" }

opaque Goyongnodongbujanggwangosi : World → Entity → Prop
def Goyongnodongbujanggwangosi.delegated : Delegated Unit :=
  { src := "L001766.A72.P1", instrument := "고용노동부장관 고시", what := "계상 및 사용 방식" }

opaque Sayongmyeongseseobangsik : World → Entity → Prop
def Sayongmyeongseseobangsik.delegated : Delegated Unit :=
  { src := "L001766.A72.P3", instrument := "고용노동부령", what := "사용명세서 작성 방식" }

opaque Choechosugeupin : World → Entity → Prop

opaque Jijeongjeonmungigwan : World → Entity → Prop

opaque Jidogyeyak : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Jidosilsi : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jidoettareun : World → Entity → Entity → Prop

opaque Jidoeopmunaeyong : World → Entity → Prop
def Jidoeopmunaeyong.delegated : Delegated Unit :=
  { src := "L001766.A73.P3", instrument := "대통령령", what := "지도업무의 내용, 지도대상 분야, 지도의 수행방법, 그 밖에 필요한 사항" }

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L001766.A74.P3", instrument := "고용노동부령", what := "평가의 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque Jeonmunjidogigwan : World → Entity → Prop

opaque Nosahyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonseolgongsagyumo : World → Entity → Prop
def Daetongryeongryeonggeonseolgongsagyumo.delegated : Delegated Unit :=
  { src := "L001766.A75.P1", instrument := "대통령령", what := "협의체를 구성할 수 있는 건설공사의 규모" }

opaque Daetongryeongryeonghyeopuicheguseongbangbeop : World → Prop
def Daetongryeongryeonghyeopuicheguseongbangbeop.delegated : Delegated Unit :=
  { src := "L001766.A75.P1", instrument := "대통령령", what := "노사협의체의 구성·운영 방법" }

opaque Saneopanjeonbogeonwiwonhoeguseongganju : World → Entity → Prop

opaque Anjeonbogeonhyeopuicheguseongganju : World → Entity → Prop

opaque Miuigyeolsahangcheoribangbeop : World → Prop
def Miuigyeolsahangcheoribangbeop.delegated : Delegated Unit :=
  { src := "L001766.A75.P3", instrument := "대통령령", what := "노사협의체에서 의결되지 아니한 사항의 처리방법" }

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Goyongnodongburyeonghyeopuisahang : World → Entity → Prop
def Goyongnodongburyeonghyeopuisahang.delegated : Delegated Unit :=
  { src := "L001766.A75.P5", instrument := "고용노동부령", what := "노사협의체가 협의하여야 하는 사항(산업재해 예방, 대피방법 등)" }

opaque Simuiuigyeolsahangihaeng : World → Entity → Entity → Prop

opaque Saeopjangboyu : World → Entity → Entity → Prop

opaque Tawokeureindeunggigyeseolbi : World → Entity → Prop

opaque Daetongryeongryeonggigyeseolbi : World → Entity → Prop
def Daetongryeongryeonggigyeseolbi.delegated : Delegated Unit :=
  { src := "L001766.A76", instrument := "대통령령", what := "타워크레인 등 기계·기구 또는 설비의 범위" }

opaque Seolchidoeeoiteum : World → Entity → Entity → Prop

opaque Jakdongjung : World → Entity → Entity → Prop

opaque Seolchihaechejoripjakeop : World → Entity → Entity → Prop

opaque Jikjongyogeon : World → Entity → Prop
def Jikjongyogeon.delegated : Delegated Unit :=
  { src := "L001766.A77.P1.I1", instrument := "대통령령", what := "특수형태근로종사자에 해당하는 직종" }

opaque Sangsijeonsokyogeon : World → Entity → Prop

opaque Mutainsayong : World → Entity → Prop

opaque Nomujegongbateum : World → Entity → Entity → Prop

opaque Gyoyuksilsidaesang : World → Entity → Prop
def Gyoyuksilsidaesang.delegated : Delegated Unit :=
  { src := "L001766.A77.P2", instrument := "대통령령", what := "안전 및 보건에 관한 교육 대상 특수형태근로종사자" }

opaque Gyoyuksilsibangbeop : World → Entity → Prop
def Gyoyuksilsibangbeop.delegated : Delegated Unit :=
  { src := "L001766.A77.P2", instrument := "고용노동부령", what := "안전 및 보건에 관한 교육 실시 방법" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Anjeonbogeonbiyong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Idongtongsinjunggae : World → Entity → Entity → Prop

opaque Iryunbaedal : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangbogeonjochi : World → Entity → Entity → Prop

opaque Gamaengbonbu : World → Entity → Prop

opaque Gamaengjeomsaeopja : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungamaengbonbu : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungamaengbonbu.delegated : Delegated Unit :=
  { src := "L001766", instrument := "대통령령", what := "가맹본부 중 이 조의 조치를 하여야 할 자" }

opaque Gamaengjeom : World → Entity → Prop

opaque Seolbigigyewonjajaesangpum : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Anjeonbogeonpeurogeuraem : World → Entity → Prop

opaque Anjeonbogeonjeongbo : World → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Prop

opaque Saneopjaehaeyebangjochi : World → Entity → Prop

opaque Goyongnodongburyeongeurojeonghaneunsahang : World → Entity → Prop
def Goyongnodongburyeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001766", instrument := "고용노동부령", what := "안전보건프로그램의 내용·시행방법, 정보제공방법, 그 밖에 필요한 사항" }

opaque Dongryeokjakdonggigye : World → Entity → Prop

opaque Banghojochi : World → Entity → Prop

opaque Banghojochihajianiham : World → Entity → Entity → Prop

opaque Dolgibubuniteum : World → Entity → Prop

opaque Dongryeokjeondalsokdojojeolbubuniteum : World → Entity → Prop

opaque Mulchemalryeodeuleogalbubuniteum : World → Entity → Prop

opaque Banghojochigwanryeonjangchi : World → Entity → Prop

opaque Jeongsanggineungbalhwi : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Banghojochihaeche : World → Entity → Entity → Prop

opaque Anjeonbogeonjochi : World → Entity → Entity → Prop

opaque Goyongnodongburyeonghaedang : World → Entity → Prop
def Goyongnodongburyeonghaedang.delegated : Delegated Unit :=
  { src := "L001766.A80", instrument := "고용노동부령", what := "유해·위험 방지 방호조치, 방호조치 해체 시 안전·보건조치의 경우 등" }

opaque Gigyegiguseolbigeonchukmul : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Bogeonjochi : World → Entity → Prop

opaque Daeyeojabogeonjochiuimu : World → Entity → Prop
def Daeyeojabogeonjochiuimu.delegated : Delegated Unit :=
  { src := "L001766.A81", instrument := "대통령령", what := "대여·대여받음의 대상 기계·기구·설비·건축물 등의 범위" }

opaque Tawokeurein : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Haeche : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Tawokeureinseolchihaecheeopdeungrokja : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001766.A82.P1", instrument := "대통령령", what := "등록한 사항 중 중요한 사항" }

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A82.P3", instrument := "고용노동부령", what := "등록 절차 및 그 밖에 필요한 사항" }

opaque Anjeoninjeunggijun : World → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Jongryugyugyeokhyeongsikbyeol : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Anjeoninjeunggwanryeon : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Anjeoninjeungbateum : World → Entity → Prop

opaque Yuhaewiheomgigyedeung : World → Entity → Prop

opaque Jejosuipyangdodaeyeo : World → Entity → Entity → Prop

opaque Imuibyeongyeong : World → Entity → Entity → Prop

opaque Imuijegeo : World → Entity → Entity → Prop

opaque Pyosijegeomyeongryeong : World → Entity → Entity → Prop

opaque Anjeoninjeungchwisottoneunsayonggeumjimyeongryeong : World → Entity → Prop

opaque Je2hangwibanpyosi : World → Entity → Prop

opaque Anjeoninjeungchwiso : World → Entity → Entity → Prop

opaque Anjeoninjeungbateunja : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Seongneunggijunmidal : World → Entity → Prop

opaque Hwakingeobubanghaegipi : World → Entity → Entity → Prop

opaque Chwisosasilgonggo : World → Entity → Entity → Prop

opaque Jaesincheong : World → Entity → Entity → Prop

opaque Chwisonalbuteo1nyeoninae : World → Entity → Entity → Prop

opaque Anjeoninjeungdaesanggigye : World → Entity → Prop

opaque Anjeoninjeunganbateum : World → Entity → Prop

opaque Anjeoninjeunggijunbujeokhap : World → Entity → Prop

opaque Anjeoninjeungchwisottoneunpyosigeumji : World → Entity → Prop

opaque Sugeopagimyeongryeong : World → Entity → Entity → Prop

opaque Anjeoninjeunggigwanjijeong : World → Entity → Prop

opaque Anjeoninjeungeopmu : World → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Prop

opaque Inryeoksiseoljangbiyogeon : World → Entity → Prop
def Inryeoksiseoljangbiyogeon.delegated : Delegated Unit :=
  { src := "L001766.A88.P2", instrument := "대통령령", what := "안전인증기관 지정에 필요한 인력·시설 및 장비 등의 요건" }

opaque Pyeonggagijunbangbeopgonggaesahang : World → Entity → Prop
def Pyeonggagijunbangbeopgonggaesahang.delegated : Delegated Unit :=
  { src := "L001766.A88.P3", instrument := "고용노동부령", what := "안전인증기관 평가의 기준·방법 및 결과의 공개에 필요한 사항" }

opaque Jijeongsincheongjeolcha : World → Entity → Prop
def Jijeongsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A88.P4", instrument := "고용노동부령", what := "안전인증기관의 지정 신청 절차, 그 밖에 필요한 사항" }

opaque Anjeoninjeunggigwanjunyong : World → Entity → Entity → Prop

opaque Jayulanjeonhwakin : World → Entity → Entity → Prop

opaque Jayulanjeongijun : World → Entity → Prop

opaque Singomyeonjesayu : World → Entity → Prop

opaque Yeongugaebalmokjeokjejosuip : World → Entity → Prop

opaque Anjeoninjeungwanryo : World → Entity → Prop

opaque Tabeopgeomsainjeunggoyongnodongburyeong : World → Entity → Prop

opaque Jeokhapseonggeomto : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A89.P4", instrument := "고용노동부령", what := "제1항 신고의 방법 및 절차, 그 밖에 필요한 사항" }

opaque Jayulanjeonhwakinpyosi : World → Entity → Prop

opaque Pyosibangbeop : World → Entity → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L001766.A90.P1", instrument := "고용노동부령", what := "자율안전확인대상기계등에 자율안전확인표시를 하는 방법" }

opaque Jegeomyeongryeong : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jayulanjeongijunmatjianiham : World → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sayonggeumjigyeoljeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Gonggonaeyongbangbeopjeolcha : World → Entity → Prop
def Gonggonaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A91.P3", instrument := "고용노동부령", what := "제2항에 따른 공고의 내용, 방법 및 절차, 그 밖에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Jayulanjeonhwakindaesanggigyedeung : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singomyeonje : World → Entity → Prop

opaque Anjeonseongneungbujeokhap : World → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongsingo : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Anjeongeomsahapgyeokjeungmyeong : World → Entity → Prop

opaque Anjeongeomsahapgyeok : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseobuchak : World → Entity → Entity → Prop

opaque Anjeongeomsadaesanggigyedeung : World → Entity → Prop

opaque Anjeongeomsadaesanggigye : World → Entity → Prop

opaque Anjeongeomsasugeom : World → Entity → Entity → Prop

opaque Myeonjegeungeo : World → Entity → Entity → Prop

opaque Anjeongeomsagigwanjijeongsincheong : World → Entity → Prop

opaque Anjeongeomsaeopmuwitaksuhaenggigwan : World → Entity → Prop

opaque Jijeongsincheongjeolchasahang : World → Entity → Prop
def Jijeongsincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001766.A96.P4", instrument := "고용노동부령", what := "지정 신청 절차 및 그 밖의 사항" }

opaque Anjeongwanrijeonmungigwanbogeongwanrijeonmungigwan : World → Entity → Prop

opaque Anjeongeomsagigwan : World → Entity → Prop

opaque Sayonggeumjidaesang : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jayulanjeongeomsasihaeng : World → Entity → Entity → Entity → Prop

opaque Geomsayuhyo : World → Entity → Entity → Prop

opaque Jayulanjeongeomsagyeolgwagirokbojon : World → Entity → Entity → Prop

opaque Jayulanjeongeomsawitak : World → Entity → Entity → Entity → Prop

opaque Jayulanjeongeomsagigwan : World → Entity → Prop

opaque Jayulgeomsapeurogeuraeminjeongyogeonbangbeopjeolcha : World → Entity → Prop
def Jayulgeomsapeurogeuraeminjeongyogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A98.P5", instrument := "고용노동부령", what := "자율검사프로그램의 포함 내용, 인정 요건, 인정 방법 및 절차, 그 밖에 필요한 사항" }

opaque Anjeongeomsabateungeotganju : World → Entity → Entity → Prop

opaque Geunrojadaepyohyeopui : World → Entity → Entity → Prop

opaque Anjeongeomsabateum : World → Entity → Entity → Prop

opaque Jayulgeomsapeurogeuraeminjeongchwiso : World → Entity → Prop

opaque Jayulgeomsapeurogeuraeminjeong : World → Entity → Entity → Prop

opaque Jayulgeomsapeurogeuraeminjeongchwisosayu : World → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Geomsamiihaeng : World → Entity → Entity → Prop

opaque Gijunwibangeomsamiihaeng : World → Entity → Entity → Prop

opaque Je98jo1hanghaedang : World → Entity → Prop

opaque Geomsamisilsi : World → Entity → Prop

opaque Anjeongeomsadaesanggigyedeungsayong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongganeung : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jejogwajeongjosadaesang : World → Entity → Prop

opaque Sugeodaesang : World → Entity → Prop

opaque Seongneungsiheomdaesang : World → Entity → Prop

opaque Josabangsik : World → Entity → Prop
def Josabangsik.delegated : Delegated Unit :=
  { src := "L001766.A101", instrument := "대통령령", what := "제조 과정 조사의 바에 따른 방식" }

opaque Jiwondaesangja : World → Entity → Prop

opaque Jejoanjeonseonghyangsangpilyo : World → Entity → Prop

opaque Sigongseolgyegaeseonsiseol : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L001766.A102.P2", instrument := "고용노동부령", what := "인력ㆍ시설 및 장비 등의 요건" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jiwonjehan : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonbujeokhap : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Entity → Prop

opaque Jiwonmokjeokoesayong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Chugahwansu : World → Entity → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Jiwonjeolchadeungsahang : World → Entity → Prop
def Jiwonjeolchadeungsahang.delegated : Delegated Unit :=
  { src := "L001766.A102.P6", instrument := "고용노동부령", what := "지원내용, 등록 및 등록 취소, 환수 절차, 등록 제한 기준, 그 밖에 필요한 사항" }

opaque Ja : World → Entity → Prop

opaque Jonghapgwanri : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jonghapjeongbomang : World → Entity → Prop

opaque Hwahakmuljil : World → Entity → Prop

opaque Mulrijeokinja : World → Entity → Prop

opaque Yuhaeseongwiheomseongbunryugijun : World → Entity → Prop
def Yuhaeseongwiheomseongbunryugijun.delegated : Delegated Unit :=
  { src := "L001766.A104", instrument := "고용노동부령", what := "유해인자의 유해성·위험성 분류기준" }

opaque Maryeon : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sujun : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop

opaque Gwanbodeunggongpyo : World → Entity → Entity → Prop

opaque Nochulgijunjeonghada : World → Entity → Entity → Prop

opaque Nochulgijungosi : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Yuhaeseongwiheomseongpyeonggagyeolgwa : World → Entity → Prop

opaque Nochulgijun : World → Entity → Prop

opaque Balamseongmuljil : World → Entity → Prop

opaque Heoyonggijuniha : World → Entity → Entity → Prop

opaque Nochulnongdo : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Entity → Prop

opaque Heoyonggijun : World → Entity → Entity → Prop
def Heoyonggijun.delegated : Delegated Unit :=
  { src := "L001766.A107.P1", instrument := "고용노동부령", what := "유해인자 노출 농도의 허용기준" }

opaque Yuhaeinjadaesang : World → Entity → Prop
def Yuhaeinjadaesang.delegated : Delegated Unit :=
  { src := "L001766.A107.P1", instrument := "대통령령", what := "발암성 물질 등 중대한 건강장해 우려 유해인자의 범위" }

opaque Gisulganeung : World → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Entity → Prop

opaque Imsidansiganjakeop : World → Entity → Prop
def Imsidansiganjakeop.delegated : Delegated Unit :=
  { src := "L001766.A107.P1.I3", instrument := "고용노동부령", what := "임시 작업과 단시간 작업" }

opaque Noryeok : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonghwahakmuljil : World → Entity → Prop
def Daetongryeongryeonghwahakmuljil.delegated : Delegated Unit :=
  { src := "L001766.A108.P1", instrument := "대통령령", what := "신규화학물질에서 제외되는 화학물질의 범위" }

opaque Yuhaeseongwiheomseongjosa : World → Entity → Entity → Entity → Prop

opaque Josabogoseo : World → Entity → Prop

opaque Myeonjegyeongu : World → Entity → Prop
def Myeonjegyeongu.delegated : Delegated Unit :=
  { src := "L001766.A108.P1.I1", instrument := "고용노동부령", what := "일반 소비자 생활용 수입, 소량·위해 경미 등 면제 경우" }

opaque Gwangyebucheo : World → Entity → Prop

opaque Siseolseolbijeongbi : World → Entity → Prop

opaque Jochisahanggirokseoryu : World → Entity → Prop

opaque Yuhaeseongwiheomseongjosamyeongryeong : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Geongangjanghaeuryeoiteum : World → Entity → Entity → Prop

opaque Siseolseolbijochi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Muljilanjeonbogeonjaryodaesangmuljil : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yangdobateum : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Byeongyeongjaryo : World → Entity → Prop

opaque Je3hangjaryo : World → Entity → Prop

opaque Yeongeopbimilgwanryeongijaemyeonje : World → Entity → Prop

opaque Daechejaryo : World → Entity → Prop

opaque Myeongchinghamyuryanggijae : World → Entity → Entity → Prop

opaque Daechepilyoseongjeokhapseongjeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Seungingyeoljeong : World → Entity → Entity → Prop

opaque Seungingijun : World → Entity → Prop

opaque Seunginyuhyogigan : World → Entity → Entity → Prop

opaque T5nyeon : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Seungindaesangbihaedanghwahakmuljil : World → Entity → Prop

opaque Yeonjangchwisojeolchabangbeop : World → Prop
def Yeonjangchwisojeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제5항 연장승인과 제8항 취소의 절차 및 방법, 그 밖에 필요한 사항" }

opaque Jeongbojegongyogu : World → Entity → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Jeongboyogugwonja : World → Entity → Prop

opaque Goyongnodongburyeongjungdaegeongangjanghaegyeongu : World → Entity → Prop
def Goyongnodongburyeongjungdaegeongangjanghaegyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "근로자 안전·보건 유지 또는 직업성 질환 원인 규명을 위한 정보제공 요구 경우" }

opaque Yeokhakjosawitakgigwan : World → Entity → Prop

opaque Eopmusangjilbyeongpanjeongwiwonhoe : World → Entity → Prop

opaque Muljilanjeonbogeonjaryodaesangmuljiljeongbo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Seungingyeolgwatongbo : World → Entity → Entity → Prop

opaque Tongjigigan14il : World → Entity → Entity → Prop

opaque Oebujeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tongjigigansanipjeoe : World → Entity → Entity → Prop

opaque Yeobugyeoljeong : World → Entity → Entity → Prop

opaque Seonimdoem : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Seonimhaeimsasil : World → Entity → Prop

opaque Jegongbangbeopdeung : World → Entity → Prop
def Jegongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001766.A113.P4", instrument := "고용노동부령", what := "물질안전보건자료의 제출 및 제공 방법·내용, 신고 절차·방법, 그 밖에 필요한 사항" }

opaque Gwanriyoryeonggesi : World → Entity → Entity → Prop

opaque Gyoyukjochi : World → Entity → Entity → Prop

opaque Muljilchwigeupjakeopjang : World → Entity → Prop

opaque Chwigeupjakeopgongjeong : World → Entity → Prop

opaque Bangbeopgoyongnodongburyeong : World → Prop
def Bangbeopgoyongnodongburyeong.delegated : Delegated Unit :=
  { src := "L001766.A114.P1", instrument := "고용노동부령", what := "물질안전보건자료 게시 또는 비치 방법" }

opaque Gyeonggopyosi : World → Entity → Prop

opaque Gyeonggopyosigijaejaryo : World → Entity → Prop

opaque Yonggipojang : World → Entity → Prop

opaque Saeopjangsayong : World → Entity → Entity → Prop

opaque Imigyeonggopyosidoem : World → Entity → Prop

opaque Goyongnodongburyeongbangbeop : World → Entity → Prop
def Goyongnodongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001766.A115.P1", instrument := "고용노동부령", what := "경고표시 방법" }

opaque Jaryogwanryeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Jikeopseongamyubalmuljil : World → Entity → Prop

opaque Yuhaeinjapyeonggamuljil : World → Entity → Prop

opaque Hwahakmuljiljosadaesang : World → Entity → Prop

opaque Jungdaegeongangjanghaeuryeo : World → Entity → Prop

opaque DelegatedJejodeunggeumjimuljilbeomwi : World → Prop
def DelegatedJejodeunggeumjimuljilbeomwi.delegated : Delegated Unit :=
  { src := "L001766.A117.P1", instrument := "대통령령", what := "제조등금지물질로 정하는 물질의 범위" }

opaque Siheomyeongugeomsamokjeok : World → Entity → Prop

opaque Seunginyogeon : World → Entity → Prop
def Seunginyogeon.delegated : Delegated Unit :=
  { src := "L001766.A117.P2.I1", instrument := "고용노동부령", what := "제조·수입 또는 사용 승인요건" }

opaque Goyongnodongbujanggwanseungin : World → Entity → Entity → Prop

opaque Seunginyogeonjeokhap : World → Entity → Entity → Prop

opaque Hwahakmuljilgwanribeoppanmaeheoga : World → Entity → Entity → Prop

opaque Hwahakmuljilgwanribeopsuipheoga : World → Entity → Entity → Prop

opaque Seunginjeolchagyujeong : World → Prop
def Seunginjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001766.A117.P4", instrument := "고용노동부령", what := "승인 절차, 승인 취소 절차, 그 밖에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogabateunsahangbyeongyeong : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Prop
def Heogagijun.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "허가대상물질의 제조·사용설비, 작업방법, 그 밖의 허가기준" }

opaque Jejosayongseolbi : World → Entity → Prop

opaque Heogagijunjeokhap : World → Entity → Entity → Prop

opaque Heogagijunjeokhapjakeopbangbeop : World → Entity → Entity → Prop

opaque Surigaejoijeon : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Geojitbujeongheogachwideuk : World → Entity → Entity → Prop

opaque Heogagijunbujeokhap : World → Entity → Prop

opaque Jachegeomsaisangmijochi : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "허가의 신청절차 및 그 밖에 필요한 사항" }

opaque Cheolgeohaecheyejeong : World → Entity → Entity → Prop

opaque Ilbanseokmyeonjosa : World → Entity → Entity → Prop

opaque Seokmyeonpoham : World → Entity → Entity → Prop

opaque Jajaejeongbo : World → Entity → Entity → Prop

opaque Seokmyeonjosagigwan : World → Entity → Prop

opaque Gigwanseokmyeonjosa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001766.A119.P2", instrument := "대통령령", what := "기관석면조사 대상이 되는 건축물ㆍ설비의 규모" }

opaque Pohamseokmyeonjongryuhamyuryang : World → Entity → Entity → Prop

opaque Dareunbeopseokmyeonjosa : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Seokmyeonjosagigwanjijeong : World → Entity → Prop

opaque Seokmyeonjosagigwanjijeongyogeon : World → Entity → Prop
def Seokmyeonjosagigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L001766.A120.P1", instrument := "대통령령", what := "석면조사기관 지정에 필요한 인력·시설 및 장비 등의 요건" }

opaque Seokmyeonjosaneungryeokhwakin : World → Entity → Entity → Prop

opaque Jidogyoyukganeung : World → Entity → Entity → Prop

opaque Hwakinjidogyoyukbangbeop : World → Entity → Prop
def Hwakinjidogyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001766.A120.P2", instrument := "고용노동부장관 고시", what := "석면조사 능력 확인, 지도 및 교육의 방법·절차 등" }

opaque Pyeonggagijungonggaesahang : World → Entity → Prop
def Pyeonggagijungonggaesahang.delegated : Delegated Unit :=
  { src := "L001766.A120.P3", instrument := "고용노동부령", what := "평가의 기준·방법 및 결과 공개에 필요한 사항" }

opaque Seokmyeonjosagigwanjunyongchihwan : World → Prop

opaque Seokmyeonhaechejegeoeopdeungrokja : World → Entity → Prop

opaque Seokmyeonhaechejegeoinryeoksiseoljangbiyogeon : World → Entity → Prop
def Seokmyeonhaechejegeoinryeoksiseoljangbiyogeon.delegated : Delegated Unit :=
  { src := "L001766.A121.P1", instrument := "대통령령", what := "석면해체ㆍ제거업 등록에 필요한 인력ㆍ시설 및 장비" }

opaque Seokmyeonhaechejegeojakeopanjeonseong : World → Entity → Prop

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L001766.A121.P3", instrument := "고용노동부령", what := "등록 절차, 그 밖에 필요한 사항" }

opaque Junyonginryeoksiseolyogeon : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Seokmyeonhaechejegeo : World → Entity → Entity → Prop

opaque Gigwanseokmyeonjosadaesang : World → Entity → Prop

opaque Seokmyeonhamyuryangmyeonjeokisang : World → Entity → Entity → Prop
def Seokmyeonhamyuryangmyeonjeokisang.delegated : Delegated Unit :=
  { src := "L001766.A122.P1", instrument := "대통령령", what := "건축물 또는 설비에 포함된 석면의 함유량과 면적 기준 이상" }

opaque Seokmyeonhaechejegeosayu : World → Entity → Prop
def Seokmyeonhaechejegeosayu.delegated : Delegated Unit :=
  { src := "L001766.A122.P1", instrument := "대통령령", what := "건축물ㆍ설비소유주등이 스스로 석면을 해체ㆍ제거할 수 있는 사유 (동등한 능력 등)" }

opaque Gigwanseokmyeonjosasilsi : World → Entity → Entity → Prop

opaque Seoryubojon : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singojeolchajeongham : World → Entity → Prop
def Singojeolchajeongham.delegated : Delegated Unit :=
  { src := "L001766.A122.P5", instrument := "고용노동부령", what := "석면해체ㆍ제거작업 신고 절차 및 그 밖에 필요한 사항" }

opaque Seokmyeonpohamgeonchukmul : World → Entity → Prop

opaque Cheolgeohaeche : World → Entity → Entity → Prop

opaque Seokmyeonhaechejakeopgijun : World → Entity → Prop
def Seokmyeonhaechejakeopgijun.delegated : Delegated Unit :=
  { src := "L001766.A123.P1", instrument := "고용노동부령", what := "석면해체ㆍ제거의 작업기준" }

opaque Jakeopgijunjochisahang : World → Entity → Prop
def Jakeopgijunjochisahang.delegated : Delegated Unit :=
  { src := "L001766.A123.P2", instrument := "고용노동부령", what := "작업기준에 따라 근로자에게 한 조치 사항" }

opaque Jakeopgijunjunsu : World → Entity → Entity → Prop

opaque Jochisahangjunsu : World → Entity → Entity → Prop

opaque Seokmyeonhaechewanryo : World → Entity → Prop

opaque Jakeopjang : World → Entity → Prop

opaque Gonggiseokmyeonnongdo : World → Entity → Entity → Prop

opaque Seokmyeonnongdogijun : World → Entity → Prop
def Seokmyeonnongdogijun.delegated : Delegated Unit :=
  { src := "L001766.A124.P1", instrument := "고용노동부령", what := "공기 중 석면농도 기준 이하 기준 값" }

opaque Seokmyeonnongdocheukjeongjagyeokcheukjeongbangbeop : World → Entity → Prop
def Seokmyeonnongdocheukjeongjagyeokcheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001766.A124.P2", instrument := "고용노동부령", what := "공기 중 석면농도를 측정할 수 있는 자의 자격 및 측정방법" }

opaque Jeungmyeongjaryo : World → Entity → Prop

opaque Seokmyeonhaechejegeoeopja : World → Entity → Prop

opaque Geonchukmulseolbisoyujudeung : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Seokmyeonnongdochogwa : World → Entity → Entity → Prop

opaque Jakeophwangyeongcheukjeonguimu : World → Entity → Entity → Prop

opaque Yuhaejakeopjang : World → Entity → Prop

opaque Jagyeokja : World → Entity → Entity → Prop

opaque Jakeophwangyeongcheukjeong : World → Entity → Entity → Prop

opaque Gwangyesugeupingeunrojajakeop : World → Entity → Entity → Prop

opaque Jakeophwangyeongcheukjeonggigwan : World → Entity → Prop

opaque Bunseokmanwitak : World → Entity → Entity → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Entity → Prop

opaque Chamseokyogu : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggyeolgwagirok : World → Entity → Entity → Prop

opaque Gyeolgwabojon : World → Entity → Entity → Prop

opaque Janggwanbogo : World → Entity → Entity → Entity → Prop

opaque Witakgyeolgwajechul : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Geongangbohojochi : World → Entity → Entity → Entity → Prop

opaque Seolmyeonghoegaechoe : World → Entity → Entity → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Cheukjeongbangbeopgyujeong : World → Entity → Prop
def Cheukjeongbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "작업환경측정의 방법·횟수 및 그 밖에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Cheukjeonggigwandoeryeo : World → Entity → Prop

opaque Hwakinneungryeok : World → Entity → Entity → Prop

opaque Jidogyoyuk : World → Entity → Entity → Prop

opaque Jeonghwakjeongmildohwakbomokjeok : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Entity → Prop
def Wiim.delegated : Delegated Unit :=
  { src := "L001766.A126.P1", instrument := "대통령령", what := "작업환경측정기관 지정 요건(인력·시설·장비 등)" }

opaque Jakeophwangyeongcheukjeonggyeolgwa : World → Entity → Prop

opaque Sinroeseongpyeongga : World → Entity → Entity → Prop

opaque Sinroeseongpyeonggagwonhan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sinroeseongpyeonggajinhaeng : World → Entity → Prop

opaque Saeopjugeunroja : World → Entity → Prop

opaque Sinroeseongpyeonggabangbeopdeung : World → Entity → Prop
def Sinroeseongpyeonggabangbeopdeung.delegated : Delegated Unit :=
  { src := "L001766.A127.P3", instrument := "고용노동부령", what := "제1항에 따른 신뢰성 평가의 방법·대상 및 절차, 그 밖에 필요한 사항" }

opaque Jakeophwangyeongjeonmunyeongugigwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001766.A128.P2", instrument := "고시", what := "작업환경전문연구기관의 지정기준 및 그 밖에 필요한 사항" }

opaque Hyugesiseol : World → Entity → Prop

opaque Hyugesiseolgatchum : World → Entity → Entity → Prop

opaque Seolchigwanrigijun : World → Entity → Prop
def Seolchigwanrigijun.delegated : Delegated Unit :=
  { src := "L001766.A128_2.P2", instrument := "고용노동부령", what := "크기, 위치, 온도, 조명 등 휴게시설의 설치·관리기준" }

opaque Seolchigwanrigijunjunsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunsaeopjang : World → Entity → Prop
def Daetongryeongryeonggijunsaeopjang.delegated : Delegated Unit :=
  { src := "L001766.A128_2.P2", instrument := "대통령령", what := "사업의 종류 및 사업장의 상시 근로자 수 등 휴게시설 설치 의무 기준" }

opaque Hyusiksiganiyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangsisayonggeunroja : World → Entity → Prop

opaque Geonganggwanri : World → Entity → Entity → Prop

opaque Ilbangeongangjindan : World → Entity → Entity → Prop

opaque Geongangjindangigwan : World → Entity → Prop

opaque Goyongnodongburyeonggeongangjindan : World → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "일반건강진단의 주기·항목·방법 및 비용, 그 밖에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque JongryuTeuksu : World → Entity → Prop

opaque JongryuBaechijeon : World → Entity → Prop

opaque JongryuSusi : World → Entity → Prop

opaque Yuhaeinjagwanryeon : World → Entity → Entity → Prop

opaque YuhaeinjaWonsi : World → Entity → Prop

opaque DelegatedYuhaeinjanochul : World → Entity → Prop
def DelegatedYuhaeinjanochul.delegated : Delegated Unit :=
  { src := "L001766.A130.P1.I1", instrument := "고용노동부령", what := "특수건강진단대상 유해인자 노출 업무" }

opaque Baechiyejeongeopmu : World → Entity → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Entity → Prop

opaque GoyongnodongburyeongJeongham : World → Entity → Prop
def GoyongnodongburyeongJeongham.delegated : Delegated Unit :=
  { src := "L001766.A130.P2", instrument := "고용노동부령", what := "배치전건강진단 면제 근로자 범위" }

opaque Geongangjanghaejeungsang : World → Entity → Entity → Prop

opaque Uihakjeoksogyeon : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque BogeongwanrijaWonsi : World → Entity → Prop

opaque Teuksugeongangjindangigwan : World → Entity → Prop

opaque Sigijugihangmokbangbeopbiyongjeongham : World → Prop
def Sigijugihangmokbangbeopbiyongjeongham.delegated : Delegated Unit :=
  { src := "L001766.A130.P5", instrument := "고용노동부령", what := "건강진단의 시기·주기·항목·방법·비용 및 그 밖의 사항" }

opaque SigijugihangmokbangbeopbiyongjeonghamDaesang : World → Entity → Prop
def SigijugihangmokbangbeopbiyongjeonghamDaesang.delegated : Delegated Unit :=
  { src := "L001766.A130.P5", instrument := "고용노동부령", what := "건강진단 시기·주기·항목·방법·비용의 세부 사항" }

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Yuhaeinjanochul : World → Entity → Entity → Prop

opaque Yusajilbyeongjeungsang : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Imsigeongangjindan : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjogeon : World → Entity → Prop
def Goyongnodongburyeongjogeon.delegated : Delegated Unit :=
  { src := "L001766.A131.P1", instrument := "고용노동부령", what := "임시건강진단을 명할 수 있는 경우의 구체적 요건" }

opaque Imsigeongangjindanhangmok : World → Entity → Prop
def Imsigeongangjindanhangmok.delegated : Delegated Unit :=
  { src := "L001766.A131.P2", instrument := "고용노동부령", what := "임시건강진단의 항목 및 그 밖에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Geunrojadaepyochamseok : World → Entity → Entity → Prop

opaque Geongangjindanyogu : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwaseolmyeong : World → Entity → Entity → Prop

opaque Gaebyeolgyeolgwadongui : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwagonggae : World → Entity → Entity → Prop

opaque Geongangbohomokjeokoesayong : World → Entity → Entity → Prop

opaque Jeokjeolhanjochi : World → Entity → Entity → Prop

opaque Jochigyeolgwajechul : World → Entity → Entity → Prop

opaque Jechuldaesangsaeopju : World → Entity → Prop
def Jechuldaesangsaeopju.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제4항 조치 결과를 고용노동부장관에게 제출해야 하는 사업주의 범위" }

opaque Geunrojageongangbohoyuji : World → Entity → Prop

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Saeopjugajijeonghangeongangjindangigwan : World → Entity → Prop

opaque Sangeunggeongangjindan : World → Entity → Entity → Prop

opaque Gyeolgwajeungmyeongseoryujechul : World → Entity → Entity → Prop

opaque Geongangjindanganju : World → Entity → Entity → Prop

opaque Geongangjindansilsi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeolgwayocheong : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Prop

opaque Teuksugeongangjindangigwanjijeong : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Teuksugeongangjindansuhaeng : World → Entity → Prop

opaque Jindanbunseokneungryeokhwakin : World → Entity → Entity → Prop

opaque Hwakinjidobangbeopsahang : World → Entity → Prop
def Hwakinjidobangbeopsahang.delegated : Delegated Unit :=
  { src := "L001766.A135.P3", instrument := "고용노동부장관 고시", what := "진단ㆍ분석능력 확인, 지도 및 교육의 방법, 절차, 그 밖의 필요한 사항" }

opaque Pyeonggagonggae : World → Entity → Entity → Prop

opaque Pyeonggagonggaebangbeopsahang : World → Entity → Prop
def Pyeonggagonggaebangbeopsahang.delegated : Delegated Unit :=
  { src := "L001766.A135.P4", instrument := "고용노동부령", what := "평가 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque Jijeongsincheongjeolchaeopmusahang : World → Entity → Prop
def Jijeongsincheongjeolchaeopmusahang.delegated : Delegated Unit :=
  { src := "L001766.A135.P5", instrument := "고용노동부령", what := "특수건강진단기관의 지정 신청 절차, 업무 수행, 업무 수행 가능 지역 등" }

opaque Je21jojunyong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Geonganggwanrikadeubalgeup : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikeopbyeongjogibalgyeonyogeon : World → Entity → Prop
def Jikeopbyeongjogibalgyeonyogeon.delegated : Delegated Unit :=
  { src := "L001766.A137.P1", instrument := "고용노동부령", what := "건강관리카드 발급 대상자의 요건" }

opaque Geonganggwanrikadeu : World → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Yoyanggeupyeosincheong : World → Entity → Entity → Prop

opaque Uihakjeoksogyeonseoryujechuldaesin : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Teuksugeongangjindanjunyonggeongangjindan : World → Entity → Entity → Prop

opaque Geonganggwanrikadeuseosikjeolcha : World → Entity → Prop
def Geonganggwanrikadeuseosikjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A137.P5", instrument := "고용노동부령", what := "건강관리카드의 서식, 발급 절차, 그 밖에 필요한 사항" }

opaque Jilbyeonggeolrim : World → Entity → Prop

opaque Geunrogeumji : World → Entity → Entity → Prop

opaque Geunrojehan : World → Entity → Entity → Prop

opaque Uisajindan : World → Entity → Entity → Prop

opaque Geonganghoebok : World → Entity → Prop

opaque Geunroheoyong : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjilbyeong : World → Entity → Prop
def Goyongnodongburyeongjilbyeong.delegated : Delegated Unit :=
  { src := "L001766.A138.P1", instrument := "고용노동부령", what := "근로를 금지하거나 제한할 질병의 범위" }

opaque Geunrosiganchogwa : World → Entity → Entity → Prop

opaque Geunrojogeongaeseon : World → Entity → Entity → Prop

opaque Jakeophyusikbaebun : World → Entity → Entity → Prop

opaque Jagyeokboyuja : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001766.A140.P3", instrument := "고용노동부령", what := "자격·면허·경험·기능, 교육기관 지정 요건 및 절차" }

opaque Junyonggyoyukgigwan : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saneopanjeonjidosa : World → Entity → Prop

opaque Saneopbogeonjidosa : World → Entity → Prop

opaque Jidosa : World → Entity → Prop

opaque Gongjeonganjeonpyeongga : World → Entity → Entity → Prop

opaque Bangjidaechaekpyeongga : World → Entity → Entity → Prop

opaque Anjeongyehoekseojakseong : World → Entity → Entity → Prop

opaque Saneopanjeonsahang : World → Entity → Entity → Prop
def Saneopanjeonsahang.delegated : Delegated Unit :=
  { src := "L001766.A142.P1.I4", instrument := "대통령령", what := "산업안전에 관한 사항 중 대통령령이 정하는 것" }

opaque Jakeophwangyeongpyeongga : World → Entity → Entity → Prop

opaque Jakeophwangyeonggyehoekseojakseong : World → Entity → Entity → Prop

opaque Geongangjindansahugwanri : World → Entity → Entity → Prop

opaque Jikeopseongjilbyeongjindan : World → Entity → Entity → Prop

opaque Saneopbogeonjosayeongu : World → Entity → Entity → Prop

opaque Saneopbogeonsahang : World → Entity → Entity → Prop
def Saneopbogeonsahang.delegated : Delegated Unit :=
  { src := "L001766.A142.P2.I6", instrument := "대통령령", what := "산업보건에 관한 사항 중 대통령령이 정하는 것" }

opaque Eopmubeomwi : World → Entity → Prop
def Eopmubeomwi.delegated : Delegated Unit :=
  { src := "L001766.A142.P3", instrument := "대통령령", what := "지도사의 업무 영역별 종류 및 업무 범위, 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jidosajagyeoksiheomhapgyeok : World → Entity → Prop

opaque Jidosajagyeok : World → Entity → Prop

opaque Saneopanjeonbogeongwanryeonjagyeok : World → Entity → Prop
def Saneopanjeonbogeongwanryeonjagyeok.delegated : Delegated Unit :=
  { src := "L001766.A143.P2", instrument := "대통령령", what := "산업 안전 및 보건과 관련된 자격의 범위" }

opaque Jidosajagyeoksiheomilbu : World → Entity → Prop

opaque Jagyeoksiheomsilsi : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L001766.A143.P3", instrument := "대통령령", what := "지도사 자격시험 실시를 대행할 전문기관" }

opaque Siheomsilsibiyong : World → Entity → Prop

opaque Yesanbeomwibojo : World → Entity → Entity → Prop

opaque Daehaengsiheomsilsi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Siheomsahangjeongham : World → Entity → Prop
def Siheomsahangjeongham.delegated : Delegated Unit :=
  { src := "L001766.A143.P5", instrument := "대통령령", what := "시험과목, 시험방법, 시험 면제 범위, 그 밖에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan5nyeon : World → Entity → Entity → Prop

opaque Yeonsugyoyukbatda : World → Entity → Prop

opaque Jidosajagyeokboyuja : World → Entity → Prop

opaque Silmugyeongryeokmyeonje : World → Entity → Prop

opaque Deungrokjeon : World → Entity → Entity → Prop

opaque Jidoyeonrakcheje : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Jidosajikmu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Uiroein : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Entity → Prop

opaque Deungrokjidosa : World → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Bojeungdaesangchaekim : World → Entity → Entity → Prop

opaque Bojeungbangbeopjeongham : World → Entity → Prop
def Bojeungbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보증보험 가입 또는 그 밖의 필요한 조치의 방법" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Pumwiyuji : World → Entity → Entity → Prop

opaque Seongsilgongjeongsuhaeng : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Jikmugwanryeonseoryu : World → Entity → Entity → Prop

opaque Uiroeiniuimuihaenghajiangeham : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Singobogouimuihaenghajiangeham : World → Entity → Entity → Prop

opaque Beopryeongwibanhaengwijidosangdam : World → Entity → Entity → Prop

opaque Beopryeongwibanhaengwi : World → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Gwangyejangbuseoryu : World → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Jikmusuhaengmokjeoksincheong : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Daeyeobatgi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Jeongjigiganjungeopmusuhaeng : World → Entity → Prop

opaque Seoryugeojitjakseong : World → Entity → Prop

opaque Jikmujungdaejaehae : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Bojeungmigaip : World → Entity → Prop

opaque Pumwisinuiwiban : World → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Gongdansosokjikwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsajido : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Geomsajidogyeolgwa : World → Entity → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Je155jojunyong : World → Entity → Entity → Prop

opaque Injeokchulip : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Singoiyu : World → Entity → Entity → Prop

opaque Ipwonchiryopilyo : World → Entity → Prop

opaque Eopmugwanryeonseong : World → Entity → Prop

opaque Chiryojeongbo : World → Entity → Prop

opaque Uiryobeopnuseolgeumjibaeje : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Wibansingo : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001766.A158_2.P2", instrument := "대통령령", what := "포상금의 지급 기준·대상·절차 및 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Yeongeopjeongjiyocheong : World → Entity → Entity → Prop

opaque Jejaeyocheongdaesang : World → Entity → Entity → Prop

opaque Jungdaesaneopjaehaebalsaeng : World → Entity → Entity → Prop

opaque Myeongryeongwibansamangjaehae : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunbanbok : World → Entity → Entity → Prop

opaque Deungrokmalsoyocheong : World → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Prop

opaque Yocheongjeolchajeongham : World → Entity → Prop
def Yocheongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001766.A159.P4", instrument := "고용노동부령", what := "영업정지·등록말소 요청 절차 및 그 밖에 필요한 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Jingsugigan : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Dogeupgeumjiwiban : World → Entity → Entity → Prop

opaque Jaehadogeup : World → Entity → Entity → Prop

opaque Dogeupgeumaekgiganhoetsu : World → Entity → Prop

opaque Noryeokjeongdo : World → Entity → Entity → Prop

opaque Saneopjaehaebalsaengyeobu : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jingsujeolchasahang : World → Prop
def Jingsujeolchasahang.delegated : Delegated Unit :=
  { src := "L001766.A161.P5", instrument := "대통령령", what := "과징금 및 가산금의 징수와 체납처분 절차, 그 밖에 필요한 사항" }

opaque Gasangeumbiyulsahang : World → Prop
def Gasangeumbiyulsahang.delegated : Delegated Unit :=
  { src := "L001766.A161.P3", instrument := "대통령령", what := "연 100분의 6 범위 내 가산금" }

opaque Yeongeopiik : World → Entity → Prop

opaque Samanggeunrojasu : World → Entity → Entity → Prop

opaque Jungdaesamangbalsaeng : World → Entity → Entity → Prop

opaque Gwajinggeumgasangeum : World → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L001766.A161_2.P2", instrument := "대통령령", what := "과징금의 구체적 부과기준 (위반 횟수, 기업 규모, 사망자 수 등 고려)" }

opaque Gwajinggeumbugwajeolcha : World → Entity → Prop
def Gwajinggeumbugwajeolcha.delegated : Delegated Unit :=
  { src := "L001766.A161_2.P5", instrument := "대통령령", what := "과징금 부과 절차 및 징수 시기" }

opaque Sanjaeboheomyebanggigeum : World → Entity → Prop

opaque Wibanhoetsu : World → Entity → Prop

opaque Gieopgyumo : World → Entity → Prop

opaque Samangjasugoryeo : World → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Prop

opaque Samangbiyul : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Bimilnuseoldoyongja : World → Entity → Prop

opaque Woninjosadaesang : World → Entity → Prop

opaque Cheongmundaesangcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunbalryeong : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Entity → Prop

opaque Cheobuncheongmungeungeo : World → Entity → Prop

opaque Bojongihan : World → Entity → Entity → Prop

opaque Bojondaesangseoryu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Anjeoninjeunganjeongeomsasahangseoryu : World → Entity → Prop

opaque Anjeoninjeungdaesanggirokseoryu : World → Entity → Prop

opaque Jayulanjeonjeungmyeongseoryu : World → Entity → Prop

opaque Jayulgeomsagyeolgwaseoryu : World → Entity → Prop

opaque Ilbanseokmyeonjosagyeolgwaseoryu : World → Entity → Prop

opaque Gigwanseokmyeonjosagyeolgwaseoryu : World → Entity → Prop

opaque Haechejegeojakeopjongryo : World → Entity → Prop

opaque Jakeophwangyeongcheukjeonggirokseoryu : World → Entity → Prop

opaque Jidoeopmuseoryu : World → Entity → Prop

opaque Seokmyeonhaechejegeoseoryu : World → Entity → Prop

opaque Jeonsanipryeokjaryo : World → Entity → Prop

opaque Anjeoninjeunggigwan : World → Entity → Prop

opaque Anjeoninjeungeulbateunja : World → Entity → Prop

opaque Jayulanjeonhwakindaesanggigyedeungjejosuipja : World → Entity → Prop

opaque Jayulanjeongeomsareulbateunja : World → Entity → Prop

opaque Ilbanseokmyeonjosageonchukmulseolbisoyujudeung : World → Entity → Prop

opaque Gigwanseokmyeonjosageonchukmulseolbisoyujudeung : World → Entity → Prop

opaque Seoryubojonsahang : World → Entity → Prop
def Seoryubojonsahang.delegated : Delegated Unit :=
  { src := "L001766.A164.P2", instrument := "고용노동부령", what := "안전인증·안전검사 서류 사항" }

opaque Seokmyeonhaechejegeoseoryubojonsahang : World → Entity → Prop
def Seokmyeonhaechejegeoseoryubojonsahang.delegated : Delegated Unit :=
  { src := "L001766.A164.P6", instrument := "고용노동부령", what := "석면해체·제거작업 서류 중 30년 보존 대상" }

opaque Bojonhyeongsik : World → Entity → Prop
def Bojonhyeongsik.delegated : Delegated Unit :=
  { src := "L001766.A164.P7", instrument := "고용노동부령", what := "전산입력자료 보존 방식" }

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Anjeonbogeongyoyukisuyocheong : World → Entity → Prop

opaque Yuhaewiheombangjigyehoekseosimsasincheong : World → Entity → Prop

opaque Gongjeonganjeonbogoseosimsasincheong : World → Entity → Prop

opaque Anjeonpyeonggasincheong : World → Entity → Prop

opaque Anjeoninjeungsincheong : World → Entity → Prop

opaque Hwakinsincheong : World → Entity → Prop

opaque Anjeongeomsasincheong : World → Entity → Prop

opaque Jayulgeomsapeurogeuraeminjeongsincheong : World → Entity → Prop

opaque Muljilanjeonbogeonjaryoseunginsincheong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Jagyeokgyoyuksincheong : World → Entity → Prop

opaque Jidosasiheomeungsi : World → Entity → Prop

opaque Jidosadeungroksincheong : World → Entity → Prop

opaque Gitadaetongryeongryeongja : World → Entity → Prop
def Gitadaetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L001766.A166.P1.I14", instrument := "대통령령", what := "산업 안전 및 보건과 관련된 자로서 수수료 납부 대상이 되는 자의 범위" }

opaque Susuryoaek : World → Entity → Prop
def Susuryoaek.delegated : Delegated Unit :=
  { src := "L001766.A166.P1", instrument := "고용노동부령", what := "수수료의 금액과 납부 방법·절차" }

opaque Suikja : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongdanseungin : World → Entity → Prop

opaque Gongdaneopmubiyong : World → Entity → Prop

opaque Hyeonjangsilseupgyeyak : World → Entity → Prop

opaque Hyeonjangsilseup : World → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Gaeinsubeomja : World → Entity → Prop

opaque Saeopjuwibansageon : World → Entity → Prop

opaque Seongohwakjeonghyeong : World → Entity → Entity → Prop

opaque Jaebeom : World → Entity → Entity → Prop

opaque Je167jo1hangjoe : World → Entity → Entity → Prop

opaque Wibanjabeol : World → Entity → Prop

opaque Wibansageon : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Anjeongeomsaeopmu : World → Entity → Prop

opaque Jayulgeomsaeopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Geojitbujeongsuhaeng : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

opaque Jikmudaehaengwiban : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Beolgeumhyeongbyeonggwa : World → Entity → Prop

opaque Jingyeokhyeongsilhyeongbyeonggwa : World → Entity → Prop

opaque Isumyeongryeongbugwa : World → Entity → Prop

opaque Jisibulihaenggyeonggohu : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Je69jo1hangwiban : World → Entity → Prop

opaque Je69jo2hangwiban : World → Entity → Prop

opaque Je89jo1hangwiban : World → Entity → Prop

opaque Je90jo2hangwiban : World → Entity → Prop

opaque Je90jo3hangwiban : World → Entity → Prop

opaque Je108jo2hangwiban : World → Entity → Prop

opaque Je109jo2hangwiban : World → Entity → Prop

opaque Je138jo1hangwiban : World → Entity → Prop

opaque Je138jo2hangwiban : World → Entity → Prop

opaque Je90jo4hangmyeongryeongwiban : World → Entity → Prop

opaque Je108jo4hangmyeongryeongwiban : World → Entity → Prop

opaque Je109jo3hangmyeongryeongwiban : World → Entity → Prop

opaque Je125jo6hangwiban : World → Entity → Prop

opaque Je132jo4hangwiban : World → Entity → Prop

opaque Beolgeum1cheonmanwoniha : World → Entity → Prop

opaque Junsudaesang : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Wibanhaengwijabeol : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Yangbeolbeolgeumsanghan : World → Entity → Entity → Prop

opaque Haedangjomunbeolgeumhyeong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Sugangmyeongryeong : World → Entity → Prop

opaque Isumyeongryeong : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyegigan : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Silhyeong : World → Entity → Prop

opaque Hyeonggi : World → Entity → Prop

opaque Jiphaenggigannae : World → Entity → Entity → Prop

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Seokbanggaseokbang : World → Entity → Entity → Prop

opaque Migyeolgugeumsanip : World → Entity → Prop

opaque Anjeonbogeongyoyukhangmok : World → Entity → Prop

opaque Sanjaeyebangpilyosahang : World → Entity → Prop

opaque Bohogwanchaldeungbeop : World → Entity → Prop

opaque Samangchoraesageon : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Yaksikmyeongryeonggoji : World → Entity → Prop

opaque Gigwanseokmyeonjosamisilsi : World → Entity → Prop

opaque Je124jo3hangwiban : World → Entity → Prop

def Saeopjujeongui : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Geunroja w y) ∧ (Sayong w x y) ∧ (Saeop w x)))

def Geonseolgongsabaljuja : World → Entity → Prop :=
  fun w x => ((Geonseolgongsadogeup w x) ∧ ¬ (Sigongjudo w x))

def Dogeupinjeongui : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Dogeup w d) ∧ (Dogeupja w x d) ∧ (Saeopju w x) ∧ ¬ (Geonseolgongsabaljuja w x)))

def Sugeupinjeongui : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Dogeup w d) ∧ (Sugeupja w x d) ∧ (Saeopju w x)))

def Bogeongwanrija : World → Entity → Prop :=
  fun w x => (BogeongwanrijaWonsi w x)

def Anjeonbogeonjidoja : World → Entity → Prop :=
  fun w y => ((Anjeongwanrija w y) ∨ (Bogeongwanrija w y) ∨ (Anjeonbogeongwanridamdangja w y) ∨ (Witakanjeonbogeonjeonmungigwan w y))

def Gwanrigamdokjadeung : World → Entity → Prop :=
  fun w x => ((Gwanrigamdokja w x) ∨ (Buseojang w x))

def Geonseolgongsa : World → Entity → Prop :=
  fun w x => (Gongsa w x)

def Geonseolgongsadogeupin : World → Entity → Prop :=
  fun w x => ((Dogeupin1 w x) ∧ (Geonseolgongsa w x))

def Teuksuhyeongtaegeunrojongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jikjongyogeon w x) ∧ (Sangsijeonsokyogeon w x) ∧ (Mutainsayong w x))

def Anjeoninjeungpyosi : World → Entity → Prop :=
  fun w x => ((Pyosi w x) ∧ (Anjeoninjeunggwanryeon w x))

def Anjeongeomsamyeonje : World → Entity → Prop :=
  fun w i => (∃ r : Entity, ((Myeonjegeungeo w r i) ∧ (Myeonje w r)))

def Jayulgeomsagigwan : World → Entity → Prop :=
  fun w x => (Jayulanjeongeomsagigwan w x)

def Singyuhwahakmuljil : World → Entity → Prop :=
  fun w x => ((Hwahakmuljil w x) ∧ ¬ (Daetongryeongryeonghwahakmuljil w x))

def Singyuhwahakmuljiljejojadeung : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Singyuhwahakmuljil w c) ∧ ((Jejo w x c) ∨ (Suip w x c))))

def Muljilanjeonbogeonjaryo : World → Entity → Prop :=
  fun w x => (Muljilanjeonbogeonjaryodaesangmuljil w x)

def Jejodeunggeumjimuljil : World → Entity → Prop :=
  fun w x => ((Muljil w x) ∧ ((Jikeopseongamyubalmuljil w x) ∨ (Yuhaeinjapyeonggamuljil w x) ∨ ((Hwahakmuljiljosadaesang w x) ∧ (Jungdaegeongangjanghaeuryeo w x))))

def Heogadaesangmuljiljejosayongja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Heogabatda w e x) ∧ (Heogadaesangmuljil w e)))

def Teuksugeongangjindan : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Geongangjindan w e) ∧ (JongryuTeuksu w e) ∧ Sym.Object w e x ∧ (Geunroja w x) ∧ (Yuhaeinjagwanryeon w e i)))

def Teuksugeongangjindandaesangeopmu : World → Entity → Entity → Prop :=
  fun w x w' => ((Eopmu1 w w') ∧ (Jongsa w x w') ∧ (DelegatedYuhaeinjanochul w w'))

def Baechijeongeongangjindan : World → Entity → Entity → Prop :=
  fun w x e => ((Geongangjindan w e) ∧ (JongryuBaechijeon w e) ∧ Sym.Object w e x)

def Susigeongangjindan : World → Entity → Entity → Prop :=
  fun w x e => ((Geongangjindan w e) ∧ (JongryuSusi w e) ∧ Sym.Object w e x)

def Yuhaeinja : World → Entity → Prop :=
  fun w x => (YuhaeinjaWonsi w x)

def Yagangeunro : World → Entity → Prop :=
  fun w x => ((Geunro w x) ∧ (∃ auto1 : Entity, ((Ohu10siihuojeon6siijeon w auto1) ∧ (Sigak w x auto1))))

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => (Woninjosadaesang w x)

def Susuryodaesangja : World → Entity → Prop :=
  fun w x => (∃ h : Entity, (((Anjeonbogeongyoyukisuyocheong w h) ∧ Sym.Actor w h x) ∨ (Yuhaewiheombangjigyehoekseosimsasincheong w x) ∨ (Gongjeonganjeonbogoseosimsasincheong w x) ∨ (Anjeonpyeonggasincheong w x) ∨ (Anjeoninjeungsincheong w x) ∨ (Hwakinsincheong w x) ∨ (Anjeongeomsasincheong w x) ∨ (Jayulgeomsapeurogeuraeminjeongsincheong w x) ∨ (Muljilanjeonbogeonjaryoseunginsincheong w x) ∨ (Heogasincheong w x) ∨ (Jagyeokgyoyuksincheong w x) ∨ (Jidosasiheomeungsi w x) ∨ (Jidosadeungroksincheong w x) ∨ (Gitadaetongryeongryeongja w x)))

def Hyeonjangsilseupsaeng : World → Entity → Prop :=
  fun w x => ((Jikeopgyoyukhunryeonsaeng w x) ∧ (∃ c : Entity, ((Hyeonjangsilseupgyeyak w c) ∧ (Chegyeol w x c))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e c : Entity, ((Saneopanjeonbogeongijunhwakrip w e c) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001766.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saneopjaehae w x) ↔ (∃ p : Entity, (((Nomujegongja w p) ∧ (Samang w x)) ∨ (Busang1 w x) ∨ (Jilbyeong w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001766.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jungdaejaehae w x) ↔ ((Saneopjaehae w x) ∧ (Goyongnodongburyeongjaehae w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001766.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunroja w x) ↔ (Geunrogijunbeopgeunroja w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L001766.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saeopju w x) ↔ (Saeopjujeongui w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L001766.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunrojadaepyo1 w x) ↔ (Geunrojadaepyo1 w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L001766.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Dogeup w x) ↔ (Dogeupgyeyak w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L001766.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Dogeupin1 w x) ↔ (Dogeupinjeongui w x))
    exempt := fun w x => (Geonseolgongsabaljuja w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L001766.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sugeupin1 w x) ↔ (Sugeupinjeongui w x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L001766.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwangyesugeupin w x) ↔ (Gwangyesugeupin w x)) }

def A2.N10 : NormB (Entity) :=
  { src := "L001766.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geonseolgongsabaljuja w x) ↔ (Geonseolgongsabaljuja w x))
    exempt := fun w x => (∃ d : Entity, ((Dogeup w d) ∧ (Dogeupbateun w x d) ∧ (Dasidogeup w x d))) }

def A2.N11 : NormB (Entity) :=
  { src := "L001766.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geonseolgongsa w x) ↔ (Geonseolgongsa w x)) }

def A2.N12 : NormB (Entity) :=
  { src := "L001766.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Anjeonbogeonjindan1 w x) ↔ (Anjeonbogeonjindanjeongui w x)) }

def A2.N13 : NormB (Entity) :=
  { src := "L001766.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jakeophwangyeongcheukjeong1 w x) ↔ (Jakeophwangyeongcheukjeongjeongui w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001766.A3"
    kind := .declaration
    subject := fun w x => (Saeop w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Jeokyong w x auto3)))
    exempt := fun w x => (∃ y : Entity, ((Jeokyongjeoejongryusaeop w y) ∧ (OT.evaluative "유해ㆍ위험의 정도, 사업의 종류, 사업장의 상시근로자 수 등을 고려하여" "L001766.A3" w y) ∧ (Saeop w x) ∧ (Jeokyongjeoe w x y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001766.A4.P1.I1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksurip w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L001766.A4.P1.I2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jaehaeyebangjiwon w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L001766.A4.P1.I3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Goerophimjochigijun w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L001766.A4.P1.I4"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeongchejejiwon w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L001766.A4.P1.I5"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Anjeonmunhwahwaksan w x) }

def A4.N6 : NormB (Entity) :=
  { src := "L001766.A4.P1.I6"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Gisulyeongusiseol w x) }

def A4.N7 : NormB (Entity) :=
  { src := "L001766.A4.P1.I7"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jaehaetonggyegwanri w x) }

def A4.N8 : NormB (Entity) :=
  { src := "L001766.A4.P1.I8"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Danchejiwongamdok w x) }

def A4.N9 : NormB (Entity) :=
  { src := "L001766.A4.P1.I9"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Nomubohojeungjin w x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A4.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Je1hanggakhosahang w e) ∧ (Hyoyuljeoksuhaeng w e x))
    act := fun w (x, e) => (∃ y : Entity, (((Gongdan w y) ∨ (Gwanryeondancheyeongugigwan w y)) ∧ (Haengjeongjaejeongjiwon w e y))) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A4_2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, k, c, e) => (Gwanhaljiyeok w x k)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Saneopjaehaeyebangdaechaek w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Surip w e c) ∧ (Sihaeng w e c)))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A4_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Gwanhaljiyeok w x i) ∧ (Saneopjaehaeyebang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saeopjangjido w e i) ∧ Sym.Actor w e x)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A4_3.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Jeongbu w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Saneopjaehaeyebang w a) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ (Jiwonhwaldong w e a) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopju w x)
    cond := fun w (x, k) => (Saneopjaehaeyebanggijun w k)
    act := fun w (x, k) => (Junsu w x k) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopju w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Joseong w x k) ∧ (Gaeseon w x k)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((Jeongbo w i) ∧ (Geunroja w y) ∧ (Saeopjanggwanryeon w i x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P2"
    kind := .obligation
    subject := fun w (x, j) => (∃ b : Entity, ((Baljuseolgyejejosuipgeonseol w b) ∧ Sym.Actor w b x))
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Junsu w x j) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P2"
    kind := .obligation
    subject := fun w (x, m) => (∃ b : Entity, ((Baljuseolgyejejosuipgeonseol w b) ∧ Sym.Actor w b x))
    cond := fun w (x, m) => ((Mulgeon w m) ∧ (Saneopjaehaebalsaengganeung w m))
    act := fun w (x, m) => (Jochi w x m) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A6"
    kind := .obligation
    subject := fun w (x, y) => (Geunroja w x)
    cond := fun w (x, y) => (Saneopjaehaeyebanggijun w y)
    act := fun w (x, y) => (Junsu w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A6"
    kind := .obligation
    subject := fun w (x, y) => (Geunroja w x)
    cond := fun w (x, y) => (Saneopjaehaeyebangjochi w y)
    act := fun w (x, y) => (Ttareum w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoek w p))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A7.P2"
    kind := .obligation
    subject := fun w (x, p, w') => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, w') => ((Gibongyehoek w p) ∧ (Anjeonhanilteowiwonhoe w w'))
    act := fun w (x, p, w') => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Simui1 w d) ∧ Sym.Actor w d w' ∧ Sym.Object w d p ∧ (Seonhaeng w d e))))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A7.P2"
    kind := .declaration
    subject := fun w (x, p, w', a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, w', a) => ((Gibongyehoek w p) ∧ (Anjeonhanilteowiwonhoe w w') ∧ (OT.evaluative "변경하려는 경우" "L001766.A7.P2" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, w', a) => True }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001766.A7_2.P1"
    kind := .constitutive
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Goyongnodongbu w b) ∧ (Seolchi w b x))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Saneopanjeonbogeonjuyojeongchaek w c)
    act := fun w (x, c) => (Simuijojeongsahang w x c) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (Simuijojeongsahang w x c) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Anjeonbogeonjedopyeongga w c)
    act := fun w (x, c) => (Simuijojeongsahang w x c) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Dabucheojeongchaek w c)
    act := fun w (x, c) => (Simuijojeongsahang w x c) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jaehaeyebangyeongu w c)
    act := fun w (x, c) => (Simuijojeongsahang w x c) }

def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Hoebusahang w c)
    act := fun w (x, c) => (Simuijojeongsahang w x c) }

def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuijojeongsahang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N9 : NormB (Entity) :=
  { src := "L001766.A7_2.P3"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeonmunwiwonhoe w p) ∧ (Seolchi w x p))) }

def A7_2.N10 : NormB (Entity) :=
  { src := "L001766.A7_2.P4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon w n x) ∧ (∃ auto4 : Entity, ((Su20 w auto4) ∧ (Su w n auto4))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L001766.A9.P1"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Tonghapjeongbosiseutem w auto5) ∧ Sym.Object w e auto5)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A9.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Cheorijeongbo w i) ∧ (Goyongnodongburyeongjeongham w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gwanryeonhaengjeonggigwangongdan w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeongoyongbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongsaeopjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeongoyongbujanggwan w x)
    cond := fun w (x, i) => ((Dogeupinsaeopjang1 w i) ∧ (Gwangyesugeupingeunrojajakeop1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A10.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeongoyongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ d : Entity, ((Dogeupin1 w d) ∧ (Saneopjaehaebalsaenggeonsudeunggongpyomokjeok w i)))
    act := fun w (x, y, i) => (∃ d : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e i))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, e) => (Jeongdanghansayueopeum w x) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopju w x) ∧ (Geunrojasayong w x y) ∧ (Suisangsayong w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A11"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Saneopjaehaeyebangsiseol w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A12"
    kind := .declaration
    subject := fun w (r, f, e) => (Jaewon w r)
    cond := fun w (r, f, e) => (∃ e : Entity, ((Yongdo w e r) ∧ ((Siseolseolchibiyong w e) ∨ (Witakbiyong w e) ∨ (Injeongsaeopbi w e))))
    act := fun w (r, f, e) => ((Jiwon w r f) ∧ (Gigeum w f)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A13.P1"
    kind := .permission
    subject := fun w (x, i, c, m) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c, m) => ((Saneopjaehaeyebangmokjeok w c i) ∧ (Jochigwanryeon w c m))
    act := fun w (x, i, c, m) => (∃ e : Entity, ((Pyojunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Saeopju w y) ∧ (Pyojunjidogwongo w e c y))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A13.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, d, e) => (∃ a : Entity, (∃ c : Entity, ((Pyojun w c) ∧ (Pyojunjeonghalttae w a c) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001766.A109.P1" w x e))))
    act := fun w (x, d, e) => (∃ g : Entity, ((Pyojunjejeongwiwonhoe w g) ∧ (Bunyabyeol w g d) ∧ (Wiwonhoeguseongunyeong w e g d) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A13.P3"
    kind := .declaration
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pilyosahangjeongham1 w e) ∧ Sym.Actor w e x ∧ (Wiwonhoeguseongunyeongpilyosahang w e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Saneopjaehaeyebanggyehoek w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Anjeonbogeongwanrigyujeong w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Anjeonbogeongyoyuk w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Jakeophwangyeongjeomgeomgaeseon w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I5"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Geonganggwanri1 w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I6"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Saneopjaehaewoninjosajaebalbangji w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I7"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Saneopjaehaetonggye w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I8"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Jeokgyeokpumhwakin w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I9"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Saeopju w x)
    cond := fun w (x, i, y, k) => ((Saeopjang w i) ∧ (Saeopjangchonggwalgwanrija w y i) ∧ (Saeopjangeopmu w k i) ∧ (Yuhaewiheombangjijochi w k) ∧ (Goyongnodongburyeongsahang w k))
    act := fun w (x, i, y, k) => (Chonggwalgwanri w x y k) }

def A15.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A15.P2"
    kind := .declaration
    subject := fun w (y, z, w') => (Anjeonbogeongwanrichaekimja w y)
    cond := fun w (y, z, w') => (∃ i : Entity, ((Saeopjangeopmu w z i) ∧ (Anjeongwanrija w w') ∧ (Bogeongwanrija w w')))
    act := fun w (y, z, w') => (Jihwigamdok w y w' z) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A16.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Saeopju w x)
    cond := fun w (x, d, y) => ((Saeopjang w d) ∧ (Gwanrigamdokja w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Suhaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e d ∧ Sym.Object w e d ∧ (Saneopanjeonbogeoneopmu w d) ∧ (Daetongryeongryeongeopmu w d))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopju w x)
    cond := fun w (x, p, a) => ((Saeopjang w p) ∧ (Saeopju w x) ∧ Sym.Object w x p)
    act := fun w (x, p, a) => (∃ a : Entity, ((Anjeongwanrija w a) ∧ (Anjeongwanrieopmu w a p) ∧ (Duda3 w x p a))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopju w x)
    cond := fun w (x, p, a) => ((Jeondamdaesangsaeop w p) ∧ (Saeopjang w p) ∧ (Saeopju w x) ∧ Sym.Object w x p)
    act := fun w (x, p, a) => (∃ a : Entity, ((Anjeongwanrija w a) ∧ (Jeondam w x a))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P4"
    kind := .power
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => (Saneopjaehaeyebangpilyosayu w y)
    act := fun w (x, y, z) => (Jeungwongyochemyeongryeong w x y z) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P5"
    kind := .power
    subject := fun w (x, p, a) => (Saeopju w x)
    cond := fun w (x, p, a) => ((Witakdaesangsaeop w p) ∧ (Saeopjang w p) ∧ (Saeopju w x) ∧ Sym.Object w x p)
    act := fun w (x, p, a) => (∃ f : Entity, ((Anjeongwanrijeonmungigwan w f) ∧ (Witak3 w x f a))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A18.P1"
    kind := .obligation
    subject := fun w (x, j) => (Saeopju w x)
    cond := fun w (x, j) => (Saeopjang w j)
    act := fun w (x, j) => (∃ p : Entity, ((Bogeongwanrija w p) ∧ (Bogeongwanrijaseonim w p j))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A18.P3"
    kind := .obligation
    subject := fun w (x, j, p) => (Saeopju w x)
    cond := fun w (x, j, p) => ((Saeopjang w j) ∧ (Bogeongwanrija w p) ∧ (Bogeongwanrijaseonim w p j))
    act := fun w (x, j, p) => (∃ auto6 : Entity, ((Eopmuman w auto6) ∧ (Bogeongwanrijajeondam w p auto6)))
    exempt := fun w (x, j, p) => ¬ (Jeondamdaesangsaeopjang w j) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A18.P4"
    kind := .power
    subject := fun w (g, x, p) => (Goyongnodongbujanggwan w g)
    cond := fun w (g, x, p) => (Jeungwongyochesayu w g)
    act := fun w (g, x, p) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ (Bogeongwanrijajeungwongyoche w p x))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A18.P5"
    kind := .permission
    subject := fun w (x, j, s) => (Saeopju w x)
    cond := fun w (x, j, s) => ((Witakdaesangsaeopjang w j) ∧ (Bogeongwanrijeonmungigwan w s))
    act := fun w (x, j, s) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto7 : Entity, ((Bogeongwanrijaeopmu w auto7) ∧ Sym.Object w e auto7)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A19.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Saeopju w x)
    cond := fun w (x, s, e) => ((Saeopjang w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ c : Entity, ((Duda w e c) ∧ (Anjeonbogeongwanridamdangja w c) ∧ Sym.Recipient w e s))
    exempt := fun w (x, s, e) => (∃ c : Entity, (((Anjeongwanrija w c) ∨ (Bogeongwanrija w c)) ∧ (Dueoyahaneungyeongu w s c))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A19.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Goyongnodongburyeongsayu w i) ∧ (Saeopju w y))
    act := fun w (x, y, i, e) => (Neulrigeonagyochemyeongryeong w e x y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A19.P4"
    kind := .power
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Witaksaeopjongryu w y)
    act := fun w (x, y, e) => (∃ z : Entity, (((Anjeongwanrijeonmungigwan w z) ∨ (Bogeongwanrijeonmungigwan w z)) ∧ (Witak3 w e x z))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A20"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Saeopju w x) ∨ (Anjeonbogeongwanrichaekimja w x) ∨ (Gwanrigamdokja w x))
    cond := fun w (x, y, c, e) => ((Anjeonbogeonjidoja w y) ∧ (Gisulsahang w c) ∧ (∃ g : Entity, ((Jidojoeon1 w g) ∧ Sym.Actor w g y ∧ Sym.Recipient w g x ∧ Sym.Content w g c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((OT.evaluative "이에 상응하는 적절한 조치" "L001766.A20" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001766.A21.P1"
    kind := .obligation
    subject := fun w x => ((Anjeongwanrijeonmungigwan w x) ∨ (Bogeongwanrijeonmungigwan w x))
    cond := fun w x => True
    act := fun w x => ((Sym.evaluative2 "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => ((Anjeongwanrijeonmungigwan w e) ∨ (Bogeongwanrijeonmungigwan w e))
    act := fun w (x, e) => (Pyeongga w e x) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A21.P4"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (((Anjeongwanrijeonmungigwan w i) ∨ (Bogeongwanrijeonmungigwan w i)) ∧ ((Bujeongjijeong w i x) ∨ (Jeongjijungeopmu w i x) ∨ (Yogeonmichungjok w i) ∨ (Jijeongsahangwiban w i x) ∨ (Jeoesayu w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Object w e i) ∨ (∃ e k : Entity, ((Eopmujeongji1 w e) ∧ Sym.Object w e i ∧ (Gigan w k) ∧ (T6gaewolinae w k)))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A21.P5"
    kind := .prohibition
    subject := fun w (x, i) => ((Anjeongwanrijeonmungigwan w x) ∨ (Bogeongwanrijeonmungigwan w x))
    cond := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e x ∧ (Sijeom w e t) ∧ (T2nyeoninae w t))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A22.P1"
    kind := .obligation
    subject := fun w (x, b, y) => (Saeopju w x)
    cond := fun w (x, b, y) => ((Saeopjang w b) ∧ (Bogeongwanrija w y) ∧ (Jidojikmu w y y) ∧ (Saneopbogeonui w y))
    act := fun w (x, b, y) => (∃ y : Entity, ((Saneopbogeonui w y) ∧ (Jidojikmu w y y) ∧ (Dueojim w b y)))
    exempt := fun w (x, b, y) => (∃ d : Entity, ((Uisabogeongwanri w d) ∧ (Bogeongwanrija w d))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyesaneopanjeongamdokgwan w y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Geunrojadaepyo1 w x)
    cond := fun w (x, y) => ((Sosoksaeopjanggeunroja w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Chucheon1 w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongyesaneopanjeongamdokgwan w y))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A23.P3"
    kind := .obligation
    subject := fun w (x, y, g) => (Nodonggamdokgwan w x)
    cond := fun w (x, y, g) => (∃ e0 s : Entity, ((Saeopjang w s) ∧ (Gamdoksilsi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s))
    act := fun w (x, y, g) => (∃ s : Entity, (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Object w e g ∧ (Myeongyesaneopanjeongamdokgwan w g) ∧ (Sosok w g s))))
    exempt := fun w (x, y, g) => (∃ g : Entity, ((Myeongyesaneopanjeongamdokgwan w g) ∧ (OT.evaluative "참여를 거부하는 등 고용노동부령으로 정하는 사정" "L001766.A23" w g))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A23.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Myeongyesaneopanjeongamdokgwan w y) ∧ (Jikmusuhaengsayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bulrihancheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P1"
    kind := .obligation
    subject := fun w (x, w', j) => (Saeopju w x)
    cond := fun w (x, w', j) => ((Saeopjang w j) ∧ (Sym.evaluative2 "중요 사항" "L001766.A24.P1" w j j))
    act := fun w (x, w', j) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Saneopanjeonbogeonwiwonhoe w w') ∧ (Gateunsuguseong w w' w'))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, w', j) => (Saeopju w x)
    cond := fun w (x, w', j) => (Simuiuigyeolsahang1 w j)
    act := fun w (x, w', j) => (∃ e : Entity, ((Geochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e w')) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, w', j) => (Saeopju w x)
    cond := fun w (x, w', j) => ((Simuiuigyeolsahang1 w j) ∧ (Jungdaejaehaesahang w j))
    act := fun w (x, w', j) => (∃ e : Entity, ((Geochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e w')) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, w', a, c) => (Saeopju w x)
    cond := fun w (x, w', a, c) => (Gigyegiguseolbidoip w a c)
    act := fun w (x, w', a, c) => (∃ e : Entity, ((Geochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e w')) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, w', j) => (Saeopju w x)
    cond := fun w (x, w', j) => (Simuiuigyeolsahang1 w j)
    act := fun w (x, w', j) => (∃ e : Entity, ((Geochim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e w')) }

def A24.N6 : NormB (Entity) :=
  { src := "L001766.A24.P3"
    kind := .declaration
    subject := fun w w' => (Saneopanjeonbogeonwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ e : Entity, ((Hoeuigaechoe1 w e) ∧ Sym.Actor w e w')) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A24.P3"
    kind := .obligation
    subject := fun w (w', e) => (Saneopanjeonbogeonwiwonhoe w w')
    cond := fun w (w', e) => (Hoeuigaechoe w e w')
    act := fun w (w', e) => (∃ r : Entity, ((Hoeuirokjakseongbojon1 w r) ∧ Sym.Actor w r w' ∧ Sym.Object w r e)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P4"
    kind := .obligation
    subject := fun w (x, w', j) => ((Saeopju w x) ∨ (Geunroja w x))
    cond := fun w (x, w', j) => (∃ e : Entity, ((Saneopanjeonbogeonwiwonhoe w w') ∧ (Simuiuigyeol3 w e w' j)))
    act := fun w (x, w', j) => (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001766.A24.P5"
    kind := .prohibition
    subject := fun w (w', c) => (Saneopanjeonbogeonwiwonhoe w w')
    cond := fun w (w', c) => (∃ e : Entity, (Banhaneunuigyeol3 w e w' c))
    act := fun w (w', c) => (∃ e2 : Entity, (Simuiuigyeol3 w e2 w' c)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ w' : Entity, ((Saneopanjeonbogeonwiwonhoe w w') ∧ (Wiwon w y w')))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Bulrihancheou w e2 x y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Saeopjang w s) ∧ (OT.evaluative "필요하면" "L001766.A116" w s)))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonbogeongwanrigyujeong w c) ∧ (∀ k : Entity, ((Gyujeonghangmok w k) → (Poham w c k))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A25.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Anjeonbogeongwanrigyujeong w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ y : Entity, (((Danchehyeopyak w y) ∨ (Chwieopgyuchik w y)) ∧ (Banham w x y))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A25.P2"
    kind := .declaration
    subject := fun w (x, y) => (Anjeonbogeongwanrigyujeong w x)
    cond := fun w (x, y) => (∃ y : Entity, (((Danchehyeopyak w y) ∨ (Chwieopgyuchik w y)) ∧ (Banham w x y)))
    act := fun w (x, y) => (Gijunjeokyong w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A26"
    kind := .obligation
    subject := fun w (x, e, g) => (Saeopju w x)
    cond := fun w (x, e, g) => ((Anjeonbogeongwanrigyujeongjakseong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => (∃ g : Entity, ((Saneopanjeonbogeonwiwonhoe w g) ∧ (Simuiuigyeol w e g) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, g) => (∃ p : Entity, ((Saeopjang w p) ∧ (Seolchi w p g) ∧ ¬ (Saneopanjeonbogeonwiwonhoe w g)))
    alt := fun w (x, e, g) => (∃ r : Entity, ((Geunrojadaepyo1 w r) ∧ (Dongui w e r))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A27"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopju w x) ∨ (Geunroja w x))
    cond := fun w (x, i) => (Anjeonbogeongwanrigyujeong w i)
    act := fun w (x, i) => (Junsu w x i) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A28"
    kind := .declaration
    subject := fun w (x, r) => (Anjeonbogeongwanrigyujeong w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Geunrogijunbeopchwieopgyuchik w r) ∧ ¬ (Junyonggyujeong w x)))
    act := fun w (x, r) => ((Junyonggyujeong w x) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L001766.A28" w x r)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Sosokgeunroja w x y) ∧ (Geunroja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonbogeongyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "정기적으로" "L001766.A29.P1" w e y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopju w x) ∧ (Geunroja w y))
    cond := fun w (x, y, e) => ((Chaeyong w x y) ∨ (Jakeopnaeyongbyeongyeong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonbogeongyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haedangjakeop w e y)))
    exempt := fun w (x, y, e) => ((Geonseolilyonggeunrojaisu w y) ∧ (Chaeyong w x y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ w' : Entity, (((Chaeyong w x y) ∨ (Jakeopnaeyongbyeongyeong w x y)) ∧ (Yuhaewiheomjakeop w w' y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Anjeonbogeongyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haedangjakeop w e y))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P4"
    kind := .permission
    subject := fun w (x, e, b) => (Saeopju w x)
    cond := fun w (x, e, b) => (∃ c : Entity, (∃ b : Entity, ((Deungrokanjeonbogeongyoyukgigwan w b) ∧ (Goyongnodongbujanggwan w c))))
    act := fun w (x, e, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ Sym.Recipient w e b)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A30.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => (∃ j : Entity, ((Saeopjang w j) ∧ (Saeopjangsanjaejeongdogijunchungjok w j) ∧ (Sosok w i j) ∧ (Geunroja w i)))
    act := fun w (x, i, k) => True
    exempt := fun w (x, i, k) => ¬ (Saeopjangsanjaejeongdogijunchungjok w k) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A30.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopju w x)
    cond := fun w (x, i, c) => ((Geunroja w i) ∧ (Chaeyongttoneunbyeongyeongjakeop w i) ∧ (Jakeopgyeongheommyeonjesayu w i c))
    act := fun w (x, i, c) => True }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A31.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Geonseoleopsaeopju w x) ∧ (Geonseolilyonggeunroja w y))
    cond := fun w (x, y, k) => (∃ e0 : Entity, (Chaeyong3 w e0 x y))
    act := fun w (x, y, k) => (∃ k : Entity, (Anjeonbogeongyoyukisu w y k))
    exempt := fun w (x, y, k) => (Chaeyongjeonisu w k y) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Oegukingeunroja w i) ∧ (Chaeyong w x i) ∧ ((Gyoyukgigwanjijeong1 w k) ∨ (Cheryujagyeokchwieopheoyong w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonbogeongyoyukisu w e i) ∧ Sym.Object w e k)) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A31_2.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Saeopju w x)
    cond := fun w (x, i, k, e) => (((Oegukingeunroja w i) ∧ (Sajeonisu w k i)) ∨ (Goyongnodongburyeonggyoyukisu w e i))
    act := fun w (x, i, k, e) => (Gyoyukjeonbuilbumyeonje w x i) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A31_2.P3"
    kind := .power
    subject := fun w (y, i) => (Goyongnodongbujanggwan w y)
    cond := fun w (y, i) => ((Oegukingeunroja w i) ∧ (Gyoyuksilsi w i))
    act := fun w (y, i) => (Yesanjiwon w y i) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (Jikmudaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmugyoyuk1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e x))
    exempt := fun w (x, y, e) => (Gyoyukmyeonje w y x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Anjeonbogeongyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Yogeongatchum w e x))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A33.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c : Entity, (Jungyosahangbyeongyeong w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A33.N7 : NormB (Entity) :=
  { src := "L001766.A33.P5"
    kind := .prohibition
    subject := fun w x => ¬ (Deungrok1 w x)
    cond := fun w x => True
    act := fun w x => (Saching1 w x) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A34"
    kind := .obligation
    subject := fun w (x, e, c, y, p) => (Saeopju w x)
    cond := fun w (x, e, c, y, p) => ((Saeopjang w p) ∧ (Saeopju w x))
    act := fun w (x, e, c, y, p) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Yojigesi1 w c) ∧ (OT.evaluative "쉽게 볼 수 있는 장소" "" w p) ∧ (∀ y : Entity, (((Geunroja w y) ∧ (Saeopjanggeunroja w y p)) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopju w y)
    cond := fun w (x, y, c, e) => ((Geunrojadaepyo1 w x) ∧ (Uigyeolsahang1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopju w y)
    cond := fun w (x, y, c, e) => ((Geunrojadaepyo1 w x) ∧ (Anjeonbogeonjindangyeolgwa w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopju w y)
    cond := fun w (x, y, c, e) => ((Geunrojadaepyo1 w x) ∧ (Anjeonbogeongaeseongyehoek1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopju w y)
    cond := fun w (x, y, c, e) => ((Geunrojadaepyo1 w x) ∧ (Dogeupinihaengsahang w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopju w y)
    cond := fun w (x, y, c, e) => ((Geunrojadaepyo1 w x) ∧ (Muljilanjeonbogeonjaryosahang w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I6"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopju w y)
    cond := fun w (x, y, c, e) => ((Geunrojadaepyo1 w x) ∧ (Jakeophwangyeongcheukjeongsahang w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P1"
    kind := .declaration
    subject := fun w (x, f) => (Saeopju w x)
    cond := fun w (x, f) => ((Yuhaewiheomyoin w f) ∧ (Saeopju w x))
    act := fun w (x, f) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (OT.evaluative "허용 가능한 수준" "L001766.A36.P1" w f))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P1"
    kind := .obligation
    subject := fun w (x, g) => (Saeopju w x)
    cond := fun w (x, g) => (∃ f : Entity, ((Wiheomseong w g) ∧ (Yuhaewiheomyoin w f)))
    act := fun w (x, g) => (∃ d v : Entity, (∃ e : Entity, ((Gaeseondaechaek w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Wiheomseongpyeongga w v) ∧ Sym.Actor w v x))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => (∃ v : Entity, ((Wiheomseongpyeongga w v) ∧ Sym.Actor w v x))
    act := fun w (x, y) => (∃ e : Entity, ((Geunrojachamyeowiheomseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P3"
    kind := .obligation
    subject := fun w (x, r) => (Saeopju w x)
    cond := fun w (x, r) => ((Geunrojadaepyo1 w r) ∧ (Yogu1 w r))
    act := fun w (x, r) => (∃ e : Entity, ((Geunrojachamyeowiheomseongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => (∃ c : Entity, (Wiheomseongpyeonggagwanryeonsahang w c))
    act := fun w (x, y) => (∃ c : Entity, (∀ y : Entity, ((Geunroja w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A36.P4"
    kind := .obligation
    subject := fun w (x, f, y) => (Saeopju w x)
    cond := fun w (x, f, y) => (Yoinjungdaejaehaeieojim w f)
    act := fun w (x, f, y) => (∀ y : Entity, ((Geunroja w y) → (∃ e : Entity, ((Juji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (OT.evaluative "상시적으로" "L001766.A36.P4" w e))))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P5"
    kind := .obligation
    subject := fun w (x, v) => (Saeopju w x)
    cond := fun w (x, v) => (Wiheomseongpyeonggagyeolgwa w v)
    act := fun w (x, v) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Bojon1 w e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Yuhaewiheomjangso w i) ∧ (Geunroja w k))
    act := fun w (x, i, k) => (Pyojiseolchi w x i k) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A37.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => ((Oegukingeunroja w y) ∧ (Sayong w x y) ∧ (Anjeonbogeonpyoji w i))
    act := fun w (x, y, i) => (Mogukeojakseong w x i y) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (((Saneopjaehae w i) ∧ (∃ d : Entity, ((Seolbiwiheom w d) ∧ (Wiheom w d i)))) ∨ (∃ d : Entity, ((Muljilwiheom w d) ∧ (Wiheom w d i))) ∨ (∃ d : Entity, ((Eneojiwiheom w d) ∧ (Wiheom w d i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Saneopjaehaeyebang2 w e i))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A38.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopju w x)
    cond := fun w (x, i, a) => (∃ d : Entity, ((Jakeop w a) ∧ Sym.Actor w a x ∧ (Saneopjaehae w i) ∧ (Jakeopbangbeopwiheom w d) ∧ (Wiheom w d i) ∧ (Jakeopjung w x a)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Saneopjaehaeyebang2 w e i))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A38.P3"
    kind := .obligation
    subject := fun w (x, i, l) => (Saeopju w x)
    cond := fun w (x, i, l) => (∃ w' : Entity, ((Geunroja w w') ∧ (Sayong w x w') ∧ (Jangsowiheom w l) ∧ (Jakeopjangso w w' l) ∧ (Saneopjaehae w i) ∧ (Balsaengganeung w i l)))
    act := fun w (x, i, l) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Saneopjaehaeyebang2 w e i))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Geongangjanghae w i) ∧ (Geongangjanghaewonin w i))
    act := fun w (x, i) => (∃ c : Entity, ((Bogeonjochi w c) ∧ (Yebang2 w c i))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A40"
    kind := .obligation
    subject := fun w (x, c) => (Geunroja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeopju w y) ∧ (Saeopjujochi w y c)))
    act := fun w (x, c) => ((Jikim w x c) ∧ (Jochisahang w c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeopju w x) ∧ (∃ w' : Entity, ((Gogaekeungdaegeunroja w w') ∧ (Jongsa w w' i))))
    cond := fun w (x, i, e) => (∃ w' : Entity, (Pokeondeung w e w'))
    act := fun w (x, i, e) => (∃ w' : Entity, (∃ c : Entity, ((Pokeonyebangjochi w c w') ∧ Sym.Actor w c x))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Pokeondeung w e i) ∧ (OT.evaluative "건강장해가 발생하거나 발생할 현저한 우려가 있는 경우" "L001766.A41.P2" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Ilsijungdanjeonhwanjochi w c i) ∧ Sym.Actor w c x)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Geunroja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yogu w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => ¬ (∃ e1 : Entity, ((Bulrihancheou2 w e1 x) ∧ Sym.Recipient w e1 y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A43.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Saeopju w x) ∧ (Simsabateum w x y))
    cond := fun w (x, y, e) => (Yuhaewiheombangjigyehoekseo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Janggwanhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A43.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Saeopju w x) ∧ (Geonseolgongsa w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Yuhaewiheombangjigyehoekseo w y) ∧ (Simsabateum w x y) ∧ (Geonseolgongsajung w k i)))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((Seuseurohwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, i, k, e) => (∃ k2 : Entity, ((Geunrojasamang w k2 i) ∧ ¬ (Gyotongsagodeung w k2)))
    alt := fun w (x, i, k, e) => (∃ y : Entity, (∃ k2 : Entity, ((Geunrojasamang w k2 i) ∧ ¬ (Gyotongsagodeung w k2) ∧ (∃ e : Entity, ((Janggwanhwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A43.P3"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Yuhaewiheombangjigyehoekseo w y) ∧ ¬ (Ihaengbulilchi1 w y) ∧ (Ihaengbulilchi w y y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Siseolgaeseon w c) ∨ (Sayongjungji w c) ∨ (Jakeopjungji w c) ∨ (OT.evaluative "필요한 조치" "" w c)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A44.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Yuhaewiheomseolbi w i) ∧ (Saeopjang w i) ∧ (Jungdaesaneopsago w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Goyongnodongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Gongjeonganjeonbogoseo w c))) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A44.P1"
    kind := .prohibition
    subject := fun w (x, e, i, k, c) => (Saeopju w x)
    cond := fun w (x, e, i, k, c) => ((Yuhaewiheomseolbi w i) ∧ (∃ auto9 : Entity, ((Saeopjang w auto9) ∧ (Saeopjang w auto9))) ∧ (Jungdaesaneopsago w k) ∧ (Gongjeonganjeonbogoseo w c) ∧ (Jeokhaptongbo w e c))
    act := fun w (x, e, i, k, c) => ¬ (∃ e2 : Entity, ((Seolbigadong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A44.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => ((Gongjeonganjeonbogoseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto10 : Entity, ((Saneopanjeonbogeonwiwonhoe w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (¬ (∃ auto11 : Entity, ((Saeopjang w auto11) ∧ (Saneopanjeonbogeonwiwonhoeseolchi w auto11))) ∧ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Geunrojadaepyo1 w auto12) ∧ Sym.Recipient w e auto12))))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A45.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gongjeonganjeonbogoseo w i) ∧ (Simsa w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Simsagyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e)))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A45.P1"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gongjeonganjeonbogoseo w i) ∧ (Sym.evaluative2 "근로자의 안전 및 보건의 유지ㆍ증진을 위하여 필요하다고 인정하는 경우" "L001766.A45.P1" w x i))
    act := fun w (x, i, e) => ((Byeongyeongmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A45.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Gongjeonganjeonbogoseo w i) ∧ (Simsabateum1 w i))
    act := fun w (x, i) => (Bichi w x i) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A46.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopju w x) ∨ (Geunroja w x))
    cond := fun w (x, i) => (Simsabateum w x i)
    act := fun w (x, i) => (Jikim w x i) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A46.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Simsabateum w x i)
    act := fun w (x, i) => ((Hwakinbateum w x i) ∧ (∃ auto13 : Entity, ((Hwakinbateum1 w auto13) ∧ (Goyongnodongburyeongwiim w auto13)))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A46.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopju w x)
    cond := fun w (x, i, a) => ((Simsabateum w x i) ∧ (Byeongyeongsayu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w a e))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A46.P4"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (Gongjeonganjeonbogoseo w i)
    act := fun w (x, i) => ((Pyeongga w x i) ∧ (∃ auto14 : Entity, ((Pyeongga1 w auto14) ∧ (Goyongnodongburyeongwiim w auto14)))) }

def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A46.P5"
    kind := .power
    subject := fun w (x, y, i, j) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, j) => ((Pyeongga w x j) ∧ (Bulryang w j y) ∧ (Saeopju w y) ∧ (Gongjeonganjeonbogoseo w i))
    act := fun w (x, y, i, j) => (Byeongyeongmyeongryeong3 w x y i) }

def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A46.P5"
    kind := .power
    subject := fun w (x, y, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Byeongyeongmyeongryeong4 w e x y i) ∧ (Bulihaeng w e y))
    act := fun w (x, y, i, e) => (Jaejechulmyeongryeong w x y i) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "산업재해 발생의 위험이 현저히 높은 사업장" "L001766.A47.P1" w y) ∧ (Saeopju w z) ∧ (Saeopjanguisaeopju w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Anjeonbogeonjindanmyeongryeongbateum w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Uiroehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Anjeonbogeonjindangigwan w y)))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saeopju w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Anjeonbogeonjindangigwan w y) ∧ (Jindansilsi w y k)))
    act := fun w (x, k) => (Hyeopjohada w x k) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Saeopju w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Anjeonbogeonjindangigwan w y) ∧ (Jindansilsi w y k)))
    act := fun w (x, k) => ((Geobuhada w x k) ∨ (Banghaehada w x k) ∨ (Gipihada w x k))
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001766.A47.P3" w x) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A47.P3"
    kind := .obligation
    subject := fun w (x, k, r) => (Saeopju w x)
    cond := fun w (x, k, r) => ((Geunrojadaepyo1 w r) ∧ (Yoguhada w r k))
    act := fun w (x, k, r) => (Geunrojadaepyochamyeo w r k) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P4"
    kind := .obligation
    subject := fun w (x, k) => (Anjeonbogeonjindangigwan w x)
    cond := fun w (x, k) => (Jindansilsi w x k)
    act := fun w (x, k) => (∃ r y : Entity, (∃ e : Entity, ((Jechulhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gyeolgwabogoseo w r) ∧ (Saeopjanguisaeopju w y k)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A48.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Anjeonbogeonjindangigwanidoeryeoneunja w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ c : Entity, ((Yogeon w c) ∧ (Yogeongatchum w x c) ∧ (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 x)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A48.P2"
    kind := .power
    subject := fun w (b, x, e) => (Goyongnodongbujanggwan w b)
    cond := fun w (b, x, e) => (Anjeonbogeonjindangigwan w x)
    act := fun w (b, x, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x))
    exempt := fun w (b, x, e) => False
    alt := fun w (b, x, e) => False }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A49.P1"
    kind := .power
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Saeopjang w i) ∧ (Saeopjangmyeongryeongdaesang w i k) ∧ (Sym.evaluative2 "산업재해 예방을 위하여 종합적인 개선조치를 할 필요가 있다고 인정되는" "L001766.A49.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A49.P1"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Daetongryeongryeongsaeopjang w i) ∧ (Saeopjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Anjeonbogeonjindan1 w auto15) ∧ Sym.Content w e auto15)))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A49.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Anjeonbogeongaeseongyehoek1 w i) ∧ (Surip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Saneopanjeonbogeonwiwonhoe w c)))
    exempt := fun w (x, i, k) => ((Wiwonhoemiseolchi w i) ∧ (∃ e g : Entity, ((Geunrojadaepyouigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A50.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Saeopju w x) ∧ (Anjeonbogeongaeseongyehoekanjeonbogeongaeseongyehoekmyeongryeongsuryeong w x i))
    cond := fun w (x, i, a, e) => ((Anjeonbogeongaeseongyehoekmyeongryeong w a x) ∧ (Jakseong w e x) ∧ (Anjeonbogeongaeseongyehoekseo w i) ∧ (Goyongnodongburyeong w i))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Jechul w f x) ∧ (Goyongnodongbujanggwan w f) ∧ Sym.Object w f i)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A50.P2"
    kind := .obligation
    subject := fun w (y, i, f) => ((Goyongnodongbujanggwan w y) ∧ (Anjeonbogeongaeseongyehoekseo w i))
    cond := fun w (y, i, f) => (∃ x : Entity, ((Jechul3 w f x i) ∧ (Goyongnodongburyeong w i)))
    act := fun w (y, i, f) => (∃ x : Entity, (∃ e c : Entity, ((Simsa3 w e y i) ∧ (Seomyeontongji w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ Sym.Content w c i))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A50.P2"
    kind := .power
    subject := fun w (y, i, e) => (Goyongnodongbujanggwan w y)
    cond := fun w (y, i, e) => ((Simsa3 w e y i) ∧ (OT.evaluative "근로자의 안전 및 보건의 유지·증진을 위하여 필요하다고 인정하는 경우" "" w i))
    act := fun w (y, i, e) => (∃ b : Entity, ((Bowanmyeongryeong3 w b y i) ∧ Sym.Actor w b y ∧ Sym.Object w b i)) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A50.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopju w x) ∨ (Geunroja w x))
    cond := fun w (x, i) => (Simsawanryogyehoekseo w i)
    act := fun w (x, i) => ((Junsu w i x) ∧ Sym.Object w i x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Geupbakwiheom1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geunrojadeung w x)
    cond := fun w (x, y, i) => ((Geupbakwiheom1 w i) ∨ (OT.evaluative "사업주가 안전조치 또는 보건조치 의무를 이행하지 아니하여 중대한 유해·위험이 초래될 수 있는 경우" "L001766.A51.P2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A51.P2"
    kind := .obligation
    subject := fun w (y, i) => (Saeopju w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ ¬ (OT.evaluative "특별한 사유" "L001766.A51.P2" w y)))
    act := fun w (y, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L001766.A51.P2" w y) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P3"
    kind := .permission
    subject := fun w (x, z, i) => (Geunrojadeung w x)
    cond := fun w (x, z, i) => ((Geupbakwiheom1 w i) ∨ (OT.evaluative "사업주가 안전조치 또는 보건조치 의무를 이행하지 아니하여 중대한 유해·위험이 초래될 수 있는 경우" "L001766.A51.P2" w i))
    act := fun w (x, z, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i)) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A51.P3"
    kind := .obligation
    subject := fun w (z, i) => (Dogeupin1 w z)
    cond := fun w (z, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Recipient w e z ∧ Sym.Content w e i ∧ ¬ (OT.evaluative "특별한 사유" "L001766.A51.P2" w z)))
    act := fun w (z, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i))
    exempt := fun w (z, i) => (OT.evaluative "특별한 사유" "L001766.A51.P2" w z) }

def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P4"
    kind := .prohibition
    subject := fun w (x, i, w') => (Saeopju w x)
    cond := fun w (x, i, w') => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jakeop2 w w' x)))
    act := fun w (x, i, w') => False }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => (((Geupbakwiheom1 w i) ∨ (Uryeo w i)) ∧ (OT.evaluative "믿을 만한 합리적인 이유" "L001766.A51.P5" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A52.P1"
    kind := .permission
    subject := fun w (x, i) => (Geunroja w x)
    cond := fun w (x, i) => ((Geupbakwiheom1 w i) ∧ (Jakeop w i))
    act := fun w (x, i) => ((Jakeopjungji2 w x i) ∧ (Daepi w x i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geunroja w x)
    cond := fun w (x, i, e) => ((Jakeopjungji2 w x i) ∧ (Daepi w x i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Bogo3 w e x y) ∧ (Gwanrigamdokjadeung w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w e e))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P3"
    kind := .obligation
    subject := fun w (y, k, c) => (Gwanrigamdokjadeung w y)
    cond := fun w (y, k, c) => (Bogobateum w y k)
    act := fun w (y, k, c) => ((Jochi3 w y k c) ∧ (Anjeonbogeon w c)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P3"
    kind := .prohibition
    subject := fun w (y, i, k) => (Gwanrigamdokjadeung w y)
    cond := fun w (y, i, k) => (∃ c : Entity, ((Jochi3 w y k c) ∧ (Wanryodoejianeum w c)))
    act := fun w (y, i, k) => ¬ (∃ x : Entity, ((Geunroja w x) ∧ (Jakeopsuhaeng w x i))) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => ((Geupbakwiheom1 w i) ∨ (OT.evaluative "믿을 만한 합리적인 이유" "L001766.A51.P5" w y))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Cheou3 w e x y) ∧ (Geunroja w y) ∧ (Jakeopjungjimitdaepi w y i))) }

def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Geunroja w y)
    cond := fun w (x, y, e) => ((Saeopju w x) ∧ (∃ e0 : Entity, ((Cheou3 w e0 x y) ∧ (Je4hangwiban w x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gujesincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto16 : Entity, ((Nodongwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P1"
    kind := .power
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ s : Entity, ((Saeopju w s) ∧ (Gigyeseolbideung w i) ∧ (Saeopjumiihaeng w s i) ∧ (Hyeonjeowiheom w c i)))
    act := fun w (x, i, c) => (∃ s : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijeongjochimyeongryeongbateunsaeopju w x)
    cond := fun w (x, i) => ((Gigyeseolbideung w i) ∧ (Sijeongjochimyeongryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangso w e))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P3"
    kind := .prohibition
    subject := fun w (x, i, w') => (Sijeongjochimyeongryeongbateunsaeopju w x)
    cond := fun w (x, i, w') => (∃ c : Entity, ((Gigyeseolbideung w i) ∧ (Jakeop w w') ∧ (Geupbakwiheom w c w') ∧ (Goyongnodongburyeonggyeongu w w')))
    act := fun w (x, i, w') => (∃ y : Entity, ((Geunroja w y) ∧ (Sikida w x y w')))
    exempt := fun w (x, i, w') => False }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P4"
    kind := .power
    subject := fun w (x, i, w') => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, w') => (∃ c m s : Entity, ((Saeopjuihaenganham w s m) ∧ (Gigyeseolbideung w i) ∧ (Hyeonjeowiheom w c i)))
    act := fun w (x, i, w') => (∃ s : Entity, (∃ e : Entity, ((Jakeopjungjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e w'))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P5"
    kind := .power
    subject := fun w (x, s, i) => (Sijeongjochimyeongryeongbateunsaeopju w x)
    cond := fun w (x, s, i) => ((Sayongjungjimyeongryeongttoneunjakeopjungjimyeongryeong w i) ∧ (Sijeongjochiwanryo w x i))
    act := fun w (x, s, i) => (∃ e : Entity, ((Haejeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Goyongnodongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i)) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Haejeyocheong w e s) ∧ (OT.evaluative "시정조치가 완료되었다고 판단될 때" "L001766.A53.P6" w e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jungjihaeje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A54.P1"
    kind := .obligation
    subject := fun w (x, i, e, w') => (Saeopju w x)
    cond := fun w (x, i, e, w') => ((Jungdaejaehae w i) ∧ (Balsaeng w e i))
    act := fun w (x, i, e, w') => (∃ w' : Entity, ((Jakeopjungji2 w e w') ∧ (∀ y : Entity, ((Geunroja w y) → ((Daepi w e y) ∧ (Sym.evaluative2 "필요한 조치" "" w e e) ∧ (Sym.timely "즉시" "" w e e)))))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A54.P2"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Saeopju w x)
    cond := fun w (x, i, e, s) => ((Jungdaejaehae w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Goyongnodongbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e i ∧ (Goyongnodongburyeongbangsik w e) ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w s e)))
    exempt := fun w (x, i, e, s) => (∃ s : Entity, ((OT.evaluative "천재지변 등 부득이한 사유" "L001766.A54.P2" w s) ∧ (∃ t : Entity, ((Sayusomyeol w t) ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w t e))))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A55.P1"
    kind := .permission
    subject := fun w (x, s, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, k, c) => (∃ e : Entity, ((Jaehae w e) ∧ (Saeopjang w s) ∧ (Geupbakwiheom w c s)))
    act := fun w (x, s, k, c) => (∃ e : Entity, ((Jakeopjungjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A55.P3"
    kind := .permission
    subject := fun w (x, s, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Jaehae w e) ∧ (Saeopjang w s) ∧ (Bulgapi w c s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jakeopjungjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A55.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, e) => (∃ e0 : Entity, ((Haejeyocheong w e0 s) ∧ (∃ auto19 : Entity, ((Saeopju w auto19) ∧ Sym.Actor w e0 auto19))))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jakeopjungjihaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ d : Entity, ((Simuiwiwonhoe w d) ∧ (Simui w d e))))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A56.P1"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (Jungdaejaehaedeung w k)
    act := fun w (x, k) => (∃ e : Entity, ((Woninjosasilsi w e k) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, y) => ((Woninjosasilsi w x k) ∧ (Gongdanttoneungwangyejeonmunga w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gwangyejeonmungawiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56.P3"
    kind := .permission
    subject := fun w (y, k, s) => (Gongdanttoneungwangyejeonmunga w y)
    cond := fun w (y, k, s) => ((Woninjosasilsi w y k) ∧ (Saeopjang w s) ∧ (Balsaeng w k s))
    act := fun w (y, k, s) => (∃ e : Entity, ((Chulipjaryoyocheong w e s) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56.P4"
    kind := .permission
    subject := fun w (x, k, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, z) => ((Jungdaejaehaedeung w k) ∧ (Saeopju w z) ∧ (Balsaeng w k z))
    act := fun w (x, k, z) => (∃ e : Entity, ((Gaeseongyehoekmyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A56.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Jungdaejaehaedeung w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Hyeonjanghweson3 w e x k) ∨ (Woninjosabanghae3 w e x k))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Gongdan w x) ∨ (Gwangyejeonmunga w x))
    cond := fun w (x, k, e) => ((Jungdaejaehaebalsaeng w k) ∧ (Woninjosasilsi w x k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Goyongnodongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Jaehaejosabogoseo w c))) }

def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, k) => ((Jaehaejosabogoseo w c) ∧ (Gongsojegidoem w k) ∧ Sym.Object w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => ((OT.evaluative "수사나 재판의 대상이 아닌 경우" "L001766.A56_2.P2" w k) ∨ (Goyongnodongburyeongsayu w k)) }

def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56_2.P3"
    kind := .permission
    subject := fun w (x, c, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, t) => ((Jaehaejosabogoseo w c) ∧ (Gonggaedaesang w c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Jeoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jeongbogonggaejeoesayu w t))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A57.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Saeopju w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Saneopjaehae w k) ∧ (Saneopjaehaebalsaeng w k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Eunpye w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A57.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopju w x)
    cond := fun w (x, k, e) => ((Saneopjaehae w k) ∧ (Saneopjaehaebalsaeng w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Girokbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Balsaengwonin w c k))) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A57.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopju w x)
    cond := fun w (x, k, e) => ((Saneopjaehae w k) ∧ (Goyongnodongburyeongsaneopjaehae w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogonaeyong w c k) ∧ (Goyongnodongbujanggwan w y)))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Yuhaewiheomjakeop1 w i) ∧ ((Dogeumjakeop w i) ∨ (Yeonso w i) ∨ (Heogadaesangmuljil w i)))
    act := fun w (x, i) => ¬ (∃ y e : Entity, ((Sugeupin w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A58.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Saeopju w x)
    cond := fun w (x, i, j) => ((Yuhaewiheomjakeop1 w i) ∧ ((Ilsiganheoljakeop w i) ∨ ((Jeonmungisul w j i) ∧ (Seungin w x i))))
    act := fun w (x, i, j) => (∃ y e : Entity, ((Sugeupin w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => False }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Seungin w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N4 : NormB (Entity) :=
  { src := "L001766.A58.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Seungin1 w i)
    act := fun w i => (∃ auto21 : Entity, ((T3nyeoninae w auto21) ∧ (Yuhyogigan w i auto21))) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P5"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Yuhyogiganmanryo w i) ∧ (Yeonjangsincheong w x i))
    act := fun w (x, i) => (Yeonjangseungin w x i) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P5"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Yeonjangseungin w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P6"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Seungin w x i) ∧ (Byeongyeongsahang w i))
    act := fun w (x, i) => (Byeongyeongseungin w x i) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P7"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Seunginbateunja w i) ∧ (Gijunmidal w i x))
    act := fun w (x, i) => (Seunginchwiso w x i) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A59.P1"
    kind := .obligation
    subject := fun w (x, i, e, m) => (Saeopju w x)
    cond := fun w (x, i, e, m) => ((Jakeopdogeupseungindaesang w i) ∧ (Dogeupharyeoham w x i))
    act := fun w (x, i, e, m) => (∃ e m : Entity, ((Seunginbateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m ∧ (Goyongnodongbujanggwan w m))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A59.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Jakeopdogeupseungindaesang w i) ∧ (Dogeupharyeoham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonbogeonpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A60"
    kind := .prohibition
    subject := fun w (x, i, g) => ((Sugeupin w g x) ∧ (Dogeup w g))
    cond := fun w (x, i, g) => ((Seunginjakeop w i) ∧ (Dogeupbateum w x i))
    act := fun w (x, i, g) => (Hadogeup w x i) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A61"
    kind := .obligation
    subject := fun w (x, y, w') => (Saeopju w x)
    cond := fun w (x, y, w') => ((Saeopju w y) ∧ (Dogeup w w') ∧ (Neungryeokgatchum w y))
    act := fun w (x, y, w') => (∃ e : Entity, ((Dogeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A62.P1"
    kind := .obligation
    subject := fun w (x, e, y, p, s) => (Dogeupin1 w x)
    cond := fun w (x, e, y, p, s) => ((Gwangyesugeupingeunroja w y) ∧ (Dogeupsaeopjangjakeop w y p) ∧ (Dogeupinsaeopjang w p x) ∧ (Saeopjang w p) ∧ (Saeopjanganjeonbogeongwanrichaekimja w s p))
    act := fun w (x, e, y, p, s) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto22 : Entity, ((Anjeonbogeonchonggwaleopmu1 w auto22) ∧ Sym.Content w e auto22)))) }

def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A62.P1"
    kind := .obligation
    subject := fun w (x, e, p, t) => (Dogeupin1 w x)
    cond := fun w (x, e, p, t) => ((Dogeupinsaeopjang w p x) ∧ (Saeopjang w p) ∧ (Anjeonbogeongwanrichaekimjadujianeum w p) ∧ (Saeopchonggwalja w t p))
    act := fun w (x, e, p, t) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (∃ auto23 : Entity, ((Anjeonbogeonchonggwaleopmu1 w auto23) ∧ Sym.Content w e auto23)))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A63"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Dogeupin1 w x)
    cond := fun w (x, e, i, c) => ((Dogeupinsaeopjangjakeop w e x) ∧ (Gwangyesugeupingeunroja w i) ∧ Sym.Actor w e i ∧ (Yebangmokjeok w c i))
    act := fun w (x, e, i, c) => (∃ c : Entity, ((Sym.evaluative2 "필요한 안전조치 및 보건조치" "L001766.A63" w c e) ∧ Sym.Actor w c x))
    exempt := fun w (x, e, i, c) => (Jakeophaengdongjikjeopjochi w c) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A64.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Dogeupin1 w x)
    cond := fun w (x, y) => (Dogeupinsaeopjangjakeop1 w y)
    act := fun w (x, y) => (Hyeopuicheguseongunyeong w x y) }

def A64.N2 : NormB (Entity) :=
  { src := "L001766.A64.P1.I2"
    kind := .obligation
    subject := fun w x => (Dogeupin1 w x)
    cond := fun w x => (∃ y : Entity, (Dogeupinsaeopjangjakeop1 w y))
    act := fun w x => (Sunhoejeomgeom w x) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A64.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Dogeupin1 w x)
    cond := fun w (x, y) => (Dogeupinsaeopjangjakeop1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukjiwon1 w e) ∧ Sym.Actor w e x)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A64.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Dogeupin1 w x)
    cond := fun w (x, y) => (Dogeupinsaeopjangjakeop1 w y)
    act := fun w (x, y) => (Gyoyuksilsihwakin w x y) }

def A64.N5 : NormB (Entity) :=
  { src := "L001766.A64.P1.I5"
    kind := .obligation
    subject := fun w x => (Dogeupin1 w x)
    cond := fun w x => (∃ y : Entity, ((Balpajakeop w y) ∨ (Jaehaebalsaeng w y)))
    act := fun w x => (Gyeongbohunryeon w x) }

def A64.N6 : NormB (Entity) :=
  { src := "L001766.A64.P1.I6"
    kind := .obligation
    subject := fun w x => (Dogeupin1 w x)
    cond := fun w x => (∃ y : Entity, (Dogeupinsaeopjangjakeop1 w y))
    act := fun w x => (Wisaengsiseolhyeopjo w x) }

def A64.N7 : NormB (Entity) :=
  { src := "L001766.A64.P1.I7"
    kind := .obligation
    subject := fun w x => (Dogeupin1 w x)
    cond := fun w x => (∃ y : Entity, (Dogeupinsaeopjangjakeop1 w y))
    act := fun w x => (Jakeophwakin w x) }

def A64.N8 : NormB (Entity) :=
  { src := "L001766.A64.P1.I8"
    kind := .obligation
    subject := fun w x => (Dogeupin1 w x)
    cond := fun w x => (∃ y z : Entity, (Jakeophonjaewiheom w y z))
    act := fun w x => (Jakeopjojeong w x) }

def A64.N9 : NormB (Entity) :=
  { src := "L001766.A64.P2"
    kind := .obligation
    subject := fun w x => (Dogeupin1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggisusijeomgeom w x) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A65.P1"
    kind := .obligation
    subject := fun w (x, y, k, e, c) => (Dogeupin1 w x)
    cond := fun w (x, y, k, e, c) => ((Jakeopdogeup w k) ∧ (Wiheomjakeop w k) ∧ (Sugeupin w y k) ∧ (Sym.evaluative2 "해당 작업 시작 전에" "L001766.A65.P1" w k e))
    act := fun w (x, y, k, e, c) => (∃ c : Entity, ((Jeongbojegong w c k) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A65.P2"
    kind := .power
    subject := fun w (y, x, k, e) => (Sugeupin1 w y)
    cond := fun w (y, x, k, e) => ((Dogeupin1 w x) ∧ (Jeongbomijegong w x k))
    act := fun w (y, x, k, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A65.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Dogeupin1 w x)
    cond := fun w (x, y, k, a) => ((Sugeupin w y k) ∧ (Jochiihaengpilyo w y k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto24 : Entity, ((Jochiihaeng1 w auto24) ∧ Sym.Content w e auto24)))) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A65.P4"
    kind := .permission
    subject := fun w (y, x, k) => (Sugeupin1 w y)
    cond := fun w (y, x, k) => (∃ e0 : Entity, ((Dogeupin1 w x) ∧ (Yocheong1 w e0) ∧ Sym.Actor w e0 y ∧ (Jeongbomijegong w x k)))
    act := fun w (y, x, k) => (Jakeopgeobu w y k)
    exempt := fun w (y, x, k) => False }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A65.P4"
    kind := .constitutive
    subject := fun w (y, k) => (Sugeupin1 w y)
    cond := fun w (y, k) => (Jakeopgeobu w y k)
    act := fun w (y, k) => (Ihaengjichechaekimmyeonje w y k) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A66.P1"
    kind := .permission
    subject := fun w (x, y, w', v, z) => (Dogeupin1 w x)
    cond := fun w (x, y, w', v, z) => (∃ f : Entity, ((Gwangyesugeupingeunroja w w') ∧ (Dogeupinsaeopjang1 w z) ∧ (Jakeopsuhaeng w w' y) ∧ (Dogeupbateunjakeop w y f) ∧ (Wibanhaengwija w v f) ∧ (Wibanhaengwi w v)))
    act := fun w (x, y, w', v, z) => (∃ f : Entity, (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Sijeongjochidaesang w e v)))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyesugeupin w x)
    cond := fun w (x, e) => (∃ x0 : Entity, (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e x0)))
    act := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w e) → (Ttareum w x e)) }

def A66.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A66.P2"
    kind := .permission
    subject := fun w (x, y, w', v, z) => (Dogeupin1 w x)
    cond := fun w (x, y, w', v, z) => (∃ f : Entity, ((Je65jo1hangjakeop w y) ∧ (Dogeupbateunjakeop w y f) ∧ (Wibanhaengwija w v f) ∧ (Wibanhaengwi w v)))
    act := fun w (x, y, w', v, z) => (∃ f : Entity, (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Sijeongjochidaesang w e v)))) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A66.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sugeupin1 w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w e) → (Ttareum w x e)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A67.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Geonseolgongsabaljuja w x) ∧ (∃ d : Entity, ((Daetongryeongryeonggeonseolgongsa w d) ∧ (Balju w x d i))))
    cond := fun w (x, i) => (Saneopjaehaeyebangmokjeok1 w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gyehoekdangyejochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibonanjeonbogeondaejang w c) ∧ (Gamsobangan w c))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A67.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Geonseolgongsabaljuja w x) ∧ (∃ d : Entity, ((Daetongryeongryeonggeonseolgongsa w d) ∧ (Balju w x d i))))
    cond := fun w (x, i) => (∃ c : Entity, ((Gibonanjeonbogeondaejang w c) ∧ (Jakseong w c i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f y : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seolgyeja w y) ∧ Sym.Content w f c)))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A67.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geonseolgongsabaljuja w x) ∧ (∃ d : Entity, ((Daetongryeongryeonggeonseolgongsa w d) ∧ (Balju w x d i))))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seolgyeja w y) ∧ (Choechosugeupin2 w i y)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyesangseoljeong w e x c) ∧ (OT.evaluative "적정한 비용과 기간" "L001766.A67.P3" w c) ∧ (Geonseolhyeonjanganjeon w c))) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A68.P1"
    kind := .obligation
    subject := fun w (x, i, j, k, e) => (Dogeupbalju w x)
    cond := fun w (x, i, j, k, e) => ((Geonseolgongsa w i) ∧ (Geonseolgongsa w j) ∧ ¬ (i = j) ∧ (Dogeup2 w x i) ∧ (Dogeup2 w x j) ∧ (Dongiljangsogongsa w i j) ∧ (Honjaesaneopjaehae w k i))
    act := fun w (x, i, j, k, e) => (∃ s : Entity, ((Gongsahyeonjang w s i) ∧ (Anjeonbogeonjojeongjaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yebangmokjeok w e k))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A69.P1"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (((Geonseolgongsabaljuja w x) ∨ (Geonseolgongsadogeupin w x)) ∧ (Geonseolgongsa w i) ∧ (Gwangye w x i))
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Gongsagigan w c) ∧ (Gongsagigandanchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A69.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c, f) => (((Geonseolgongsabaljuja w x) ∨ (Geonseolgongsadogeupin w x)) ∧ (Geonseolgongsa w i) ∧ (Gwangye w x i))
    cond := fun w (x, i, e, c, f) => (Jeonghaejingongbeop w c)
    act := fun w (x, i, e, c, f) => ((∃ e : Entity, ((Wiheomgongbeopsayong w e c) ∧ Sym.Actor w e x ∧ (Gongsabijeolgammokjeok w e f) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Gongbeopbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ j : Entity, (Sym.evaluative2 "정당한 사유" "L001766.A47.P3" w j e))))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A70.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Geonseolgongsabaljuja w x)
    cond := fun w (x, c, k) => ((Geonseolgongsa w c) ∧ (Sayubalsaeng w k c) ∧ (Yeonjangyocheong w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, k) => (OT.evaluative "특별한 사유" "L001766.A70.P1" w c) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A70.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Gwangyesugeupin w x)
    cond := fun w (x, c, k) => ((Geonseolgongsa w c) ∧ ((Sayubalsaeng w k c) ∨ (Chakgongjiyeon w k c)) ∧ (Gongsajiyeon1 w c))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Yeonjangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ y : Entity, (Geonseolgongsadogeupin w y))))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A70.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, c, k) => ((Geonseolgongsa w c) ∧ (Yeonjangyocheong w k c))
    act := fun w (x, c, k) => (∃ e : Entity, (((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e y : Entity, ((Yeonjangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geonseolgongsabaljuja w y))))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P1"
    kind := .power
    subject := fun w (x, k, e) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, k, e) => (∃ a y : Entity, ((Geonseolgongsa w k) ∧ (Dogeupin1 w x) ∧ (Bunggoewiheom w e k) ∧ (Pandan w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Gaseolgujomul w k) ∧ (Jeonmunga w y) ∧ (Uigyeoncheongchwi w e y)))
    act := fun w (x, k, e) => (∃ z : Entity, (∃ f : Entity, ((Seolgyebyeongyeongyocheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Geonseolgongsabaljuja w z) ∧ Sym.Object w f k)))
    exempt := fun w (x, k, e) => (Seolgyepohambalju w k) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P2"
    kind := .power
    subject := fun w (x, k, f) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, k, f) => ((Myeongryeongbateum w f x) ∧ (Seolgyebyeongyeongpilyo w k) ∧ Sym.Object w f k)
    act := fun w (x, k, f) => (∃ z : Entity, (∃ g : Entity, ((Seolgyebyeongyeongyocheong w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ (Geonseolgongsabaljuja w z) ∧ Sym.Object w g k))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P3"
    kind := .power
    subject := fun w (x, k, e) => (Gwangyesugeupin w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Geonseolgongsa w k) ∧ (Gwangyesugeupin w x) ∧ (Bunggoewiheom w e k) ∧ (Pandan w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (∃ y : Entity, ((Jeonmunga w y) ∧ (Uigyeoncheongchwi w e y)))))
    act := fun w (x, k, e) => (∃ w' : Entity, (∃ f : Entity, ((Seolgyebyeongyeongyocheong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f w' ∧ (Geonseolgongsadogeupin w w') ∧ Sym.Object w f k))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P3"
    kind := .obligation
    subject := fun w (w', k, f) => (Geonseolgongsadogeupin w w')
    cond := fun w (w', k, f) => ((Yocheongbateum w f w') ∧ Sym.Object w f k ∧ ¬ (OT.evaluative "기술적으로 적용이 불가능한 명백한 경우" "L001766.A71.P3" w f))
    act := fun w (w', k, f) => (∃ z : Entity, (∃ g : Entity, (((Seolgyebyeongyeong w g) ∧ Sym.Actor w g w' ∧ Sym.Object w g k) ∨ (∃ h : Entity, ((Seolgyebyeongyeongyocheong w h) ∧ Sym.Actor w h w' ∧ Sym.Recipient w h z ∧ (Geonseolgongsabaljuja w z) ∧ Sym.Object w h k))))) }

def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P4"
    kind := .obligation
    subject := fun w (z, k, f) => (Geonseolgongsabaljuja w z)
    cond := fun w (z, k, f) => ((Yocheongbateum w f z) ∧ Sym.Object w f k ∧ ¬ (OT.evaluative "기술적으로 적용이 불가능한 명백한 경우" "L001766.A71.P3" w f))
    act := fun w (z, k, f) => (∃ g : Entity, ((Seolgyebyeongyeong w g) ∧ Sym.Actor w g z ∧ Sym.Object w g k)) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A71.P5"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonggigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seolgyebyeongyeongyocheongjeolcha w e) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ b : Entity, (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c b ∧ Sym.Object w c e))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Geonseolgongsabaljuja w x)
    cond := fun w (x, y, c) => ((Dogeupgyeyak w y) ∧ (Chegyeol w x y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Saneopjaehaeyebangyong w c y) ∧ (Gyesang w x c))) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P3"
    kind := .obligation
    subject := fun w (x, c, d) => ((Geonseolgongsadogeupin w x) ∨ (Hadogeupsugeupin w x))
    cond := fun w (x, c, d) => ((Saneopanjeonbogeongwanribi w c) ∧ (Sayong w x c))
    act := fun w (x, c, d) => (∃ d : Entity, ((Sayongmyeongseseo w d c) ∧ (Bojon w x d))) }

def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ y2 : Entity, ((Seonbakgeonjosurisugeupin w y) ∧ (Choechodogeup w y y2) ∧ (Saeopgyehoeksurip w y y2)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Saneopanjeonbogeongwanribi w c) ∧ (Gyesang w x c))) }

def A72.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Dogeupgeumaekgyesangdaesangeopjong w y) ∧ (Dogeupgyeyakchegyeol w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Saneopanjeonbogeongwanribi w c) ∧ (Gyesang w x c))) }

def A72.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A72.P6"
    kind := .prohibition
    subject := fun w (x, c) => ((Geonseolgongsadogeupin w x) ∨ (Hadogeupsugeupin w x) ∨ (Seonbaksugeupin w x) ∨ (Eopjongdogeupsugeupin w x))
    cond := fun w (x, c) => ((Saneopanjeonbogeongwanribi w c) ∧ (Sayong w x c))
    act := fun w (x, c) => ¬ (Jaehaeyebangmokjeok w c) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A73.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Geonseolgongsabaljuja w x) ∨ (Geonseolgongsadogeupin w x))
    cond := fun w (x, y, i, e) => ((Geonseolgongsa w i) ∧ (Daetongryeongryeongjeongham w i) ∧ ¬ ((Choechosugeupin w x) ∧ (Baljujarobuteodogeup w x i)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, (∃ c : Entity, ((Jijeongjeonmungigwan w y) ∧ (Jidogyeyak w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chakgong w e2 i) ∧ (Seonhaeng w e e2)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A73.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Jijeongjeonmungigwan w y)
    cond := fun w (y, x, e) => (Geonseolgongsadogeupin w x)
    act := fun w (y, x, e) => (∃ e : Entity, ((Jidosilsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto25 : Entity, ((Jido w auto25) ∧ Sym.Object w e auto25)))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A73.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Jidosilsi1 w d) ∧ Sym.Recipient w d x))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e x ∧ (Jidoettareun w e d) ∧ (OT.evaluative "적절한 조치" "L001766.A73.P2" w e)))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A74.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonmunjidogigwan w x)
    cond := fun w (x, i, k) => (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A74.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jeonmunjidogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P1"
    kind := .permission
    subject := fun w (x, e) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, e) => (Daetongryeongryeonggeonseolgongsagyumo w e)
    act := fun w (x, e) => (∃ e : Entity, (Nosahyeopuicheguseongunyeong w e x)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, c) => (Nosahyeopuicheguseongunyeong1 w x)
    act := fun w (x, c) => (∀ c : Entity, ((Je24joje2hangsahang w c) → (∃ e : Entity, (Simuiuigyeolsahang w e c))))
    exempt := fun w (x, c) => False }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P4"
    kind := .declaration
    subject := fun w (x, e) => (Nosahyeopuiche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hoeuigaechoe1 w e) ∧ Sym.Actor w e x)) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nosahyeopuiche w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hoeuigaechoe1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Hoeuirokjakseongbojon w e c) ∧ Sym.Actor w e x)) }

def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P5"
    kind := .obligation
    subject := fun w (x, c) => (Nosahyeopuiche w x)
    cond := fun w (x, c) => (Goyongnodongburyeonghyeopuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuisahang w e c) ∧ Sym.Actor w e x)) }

def A75.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Geonseolgongsadogeupin w x) ∨ (Geunroja w x) ∨ (Gwangyesugeupin w x))
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ y : Entity, ((Nosahyeopuiche w y) ∧ (Simuiuigyeolsahang w e0 c))))
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeolsahangihaeng w e c) ∧ Sym.Actor w e x)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A76"
    kind := .obligation
    subject := fun w (x, s, m) => (Geonseolgongsadogeupin w x)
    cond := fun w (x, s, m) => ((Saeopjangboyu w x s) ∧ (((Tawokeureindeunggigyeseolbi w m) ∧ (Seolchidoeeoiteum w s m)) ∨ (Jakdongjung w s m) ∨ (Seolchihaechejoripjakeop w s m)))
    act := fun w (x, s, m) => (∃ e : Entity, ((Anjeonbogeonjochi1 w e) ∧ Sym.Actor w e x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A77.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Nomujegongbateum w x y) ∧ (Teuksuhyeongtaegeunrojongsaja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Anjeonjochibogeonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A77.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Nomujegongbateum w x y) ∧ (Gyoyuksilsidaesang w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyuksilsibangbeop w e))) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A77.P3"
    kind := .permission
    subject := fun w (e, x, y) => (Jeongbu w x)
    cond := fun w (e, x, y) => (∃ c : Entity, (Anjeonbogeonbiyong w c))
    act := fun w (e, x, y) => (∃ c : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A78"
    kind := .obligation
    subject := fun w (x, y) => (Idongtongsinjunggae w x y)
    cond := fun w (x, y) => (Iryunbaedal w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Saneopjaehaeyebangbogeonjochi w e y) ∧ Sym.Actor w e x)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A79.P1.I1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Daetongryeongryeongeurojeonghaneungamaengbonbu w x) ∧ (Seolbigigyewonjajaesangpum w i) ∧ (Gamaengjeom w i))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gamaengjeomsaeopja w y)))
    act := fun w (x, i, y) => (∃ p : Entity, ((Anjeonbogeonpeurogeuraem w p) ∧ (Maryeonsihaeng w p x) ∧ (Saneopjaehaeyebangjochi w p))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A79.P1.I2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Daetongryeongryeongeurojeonghaneungamaengbonbu w x) ∧ (Seolbigigyewonjajaesangpum w i) ∧ (Gamaengjeom w i))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gamaengjeomsaeopja w y)))
    act := fun w (x, i, y) => (∃ e2 z : Entity, ((Jeongbojegong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Anjeonbogeonjeongbo w z) ∧ Sym.Content w e2 z)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A80.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Dongryeokjakdonggigye w y) ∧ (Banghojochihajianiham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jegong w e y))
    exempt := fun w (x, y, e) => False }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A80.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Dongryeokjakdonggigye w y) ∧ ((Dolgibubuniteum w y) ∨ (Dongryeokjeondalsokdojojeolbubuniteum w y) ∨ (Mulchemalryeodeuleogalbubuniteum w y)) ∧ (Banghojochihajianiham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jegong w e y)) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A80.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Banghojochigwanryeonjangchi w y) ∧ (∃ z : Entity, ((Banghojochi w z) ∧ (Jeongsanggineungbalhwi1 w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom w e y) ∧ Sym.Actor w e x ∧ (Jeongbi w e y))) }

def A80.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A80.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Saeopju w x)
    cond := fun w (x, y, e, a) => ((Saram w x) ∧ (Banghojochihaeche w x y))
    act := fun w (x, y, e, a) => (∃ e : Entity, (Anjeonbogeonjochi3 w e x y))
    alt := fun w (x, y, e, a) => False }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A81"
    kind := .obligation
    subject := fun w (x, i, e) => (((Daeyeo w e x) ∨ (Daeyeobateum w e x)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigyegiguseolbigeonchukmul w i))
    cond := fun w (x, i, e) => ((Gigyegiguseolbigeonchukmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ a : Entity, ((Anjeonjochi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "필요한 안전조치 및 보건조치" "L001766.A81" w a i) ∧ (∃ b : Entity, ((Bogeonjochi w b) ∧ Sym.Actor w b x ∧ Sym.Object w b i ∧ (Sym.evaluative2 "필요한 안전조치 및 보건조치" "L001766.A81" w b i))))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A82.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Tawokeureinseolchihaecheeopdeungrokja w x) ∨ (Seolchidaesangja w x))
    cond := fun w (x, e) => (∃ t : Entity, ((Tawokeurein w t) ∧ ((Seolchi w e t) ∨ (Haeche w e t)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Deungrok w e2 x) ∧ Sym.Recipient w e2 b ∧ (Sym.evaluative2 "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w e2 x))) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A82.P1"
    kind := .permission
    subject := fun w (x, e) => (Tawokeureinseolchihaecheeopdeungrokja w x)
    cond := fun w (x, e) => ((Deungroksahangbyeongyeong w e) ∧ (Jungyosahangbyeongyeong w e x))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Deungrok w e2 x) ∧ Sym.Recipient w e2 b)) }

def A82.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A82.P2"
    kind := .obligation
    subject := fun w (x, i, t, e) => (Saeopju w x)
    cond := fun w (x, i, t, e) => ((Tawokeureinseolchihaecheeopdeungrokja w i) ∧ (Jakeop2 w e t) ∧ Sym.Actor w e i)
    act := fun w (x, i, t, e) => (∃ e2 : Entity, ((Jakeop2 w e2 t) ∧ Sym.Actor w e2 i ∧ Sym.Object w e2 t)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A83.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e) => (Yuhaewiheomgigyedeung w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A83.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Anjeoninjeunggijun w x)
    cond := fun w (x, c, y) => (Yuhaewiheomgigyedeung w y)
    act := fun w (x, c, y) => (Jongryugyugyeokhyeongsikbyeol w x y) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => ((Yuhaewiheomgigyedeung w c) ∧ (Anjeoninjeungdaesanggigyedeung w c) ∧ (Jejosuip w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Anjeoninjeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((OT.evaluative "안전인증기준에 맞는지" "L001766.A84.P1" w c) ∧ (∃ f : Entity, ((Goyongnodongbujanggwan w f) ∧ Sym.Recipient w e f)))))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P2"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Anjeoninjeung w c) ∧ (Myeonjesayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ¬ (Myeonjesayu w c) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P3"
    kind := .permission
    subject := fun w (x, c) => (Yuhaewiheomgigyedeung w c)
    cond := fun w (x, c) => ((Jejosuip w x c) ∧ ¬ (Anjeoninjeungdaesanggigyedeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Anjeoninjeungsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Goyongnodongbujanggwan w f) ∧ Sym.Recipient w e f)))) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P3"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Anjeoninjeungsincheong w c) ∧ (OT.evaluative "안전인증기준에 맞는지" "L001766.A84.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Anjeoninjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P4"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Anjeoninjeung w c) ∧ (Bateunja w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jugi w e)))
    exempt := fun w (x, c) => (Myeonje w c)
    alt := fun w (x, c) => False }

def A84.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P5"
    kind := .obligation
    subject := fun w (x, c) => (Anjeoninjeungbateunja w x)
    cond := fun w (x, c) => ((Anjeoninjeung w c) ∧ (Anjeoninjeungdaesanggigyedeung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A84.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P6"
    kind := .permission
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => ((Geunrojaanjeonbogeonpilyo w x) ∧ (Jejosuippanmae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e c ∧ (∃ auto26 : Entity, ((Gongdan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e c)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A85.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Anjeoninjeungbateum w i) ∧ (Yuhaewiheomgigyedeung w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A85.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Yuhaewiheomgigyedeung w i) ∧ ¬ (Anjeoninjeungbateum w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (((Pyosi w e) ∨ (Gwanggo w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A85.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Anjeoninjeungbateum w i) ∧ (Yuhaewiheomgigyedeung w i) ∧ (Jejosuipyangdodaeyeo w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (((Imuibyeongyeong w x e) ∨ (Imuijegeo w x e)) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A85.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((∃ j : Entity, ((Je2hangwibanpyosi w j) ∧ Sym.Object w j i)) ∨ (Anjeoninjeungchwisottoneunsayonggeumjimyeongryeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyosijegeomyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A86.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Anjeoninjeungbateunja w i) ∧ ((Bujeongchwideuk w i x) ∨ (Seongneunggijunmidal w i) ∨ (Hwakingeobubanghaegipi w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeoninjeungchwiso w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Anjeoninjeungpyosisayonggeumji w e i) ∨ (Sijeongmyeongryeong w e i))) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A86.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, (Anjeoninjeungchwiso w e0 x))
    act := fun w (x, e0) => (∃ e c : Entity, ((Chwisosasilgonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A86.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Anjeoninjeungbateunja w x)
    cond := fun w (x, i) => (∃ a e : Entity, ((Chwiso w x) ∧ (Chwisonalbuteo1nyeoninae w a e)))
    act := fun w (x, i) => (∃ e : Entity, (Jaesincheong3 w e x i)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A87.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Anjeoninjeungdaesanggigye w i) ∧ ((Anjeoninjeunganbateum w i) ∨ (Anjeoninjeunggijunbujeokhap w i) ∨ (Anjeoninjeungchwisottoneunpyosigeumji w i)))
    act := fun w (x, i) => ((Jejo w x i) ∨ (Suip w x i) ∨ (Yangdo w x i) ∨ (Daeyeo w x i) ∨ (Sayong w x i) ∨ (Jinyeol w x i)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A87.P2"
    kind := .power
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Wiban w e y) ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (Sugeopagimyeongryeong3 w x y i)
    alt := fun w (x, i, y) => (∃ b : Entity, ((Goyongnodongburyeongbangsik w b) ∧ (Sugeopagimyeongryeong3 w x y i))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A88.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Anjeoninjeungeopmu w y) ∧ (Witakbateum w y))
    act := fun w (x, y) => (∃ z : Entity, ((Anjeoninjeunggigwanjijeong w z) ∧ Sym.Object w z y)) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A88.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, y) => ((Anjeoninjeunggigwanjijeong w y) ∧ (Jijeongbateuryeoneunja w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Goyongnodongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e y ∧ (Inryeoksiseoljangbiyogeon w y))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A88.P3"
    kind := .permission
    subject := fun w (x, z, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, c) => (Anjeoninjeunggigwanjijeong w z)
    act := fun w (x, z, c) => (∃ e : Entity, ((Pyeongga w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Gonggae w e c))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A89.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaein w x)
    cond := fun w (x, c, e) => ((Jayulanjeonhwakindaesanggigyedeung w c) ∧ (Jejosuip3 w e x c))
    act := fun w (x, c, e) => (∃ a : Entity, ((Jayulanjeonhwakin w a c) ∧ Sym.Actor w a x ∧ (∃ n : Entity, ((Singo1 w n) ∧ Sym.Actor w n x ∧ (∃ auto28 : Entity, ((Goyongnodongbujanggwan w auto28) ∧ Sym.Recipient w n auto28)) ∧ Sym.Object w n c))))
    exempt := fun w (x, c, e) => ((Singomyeonjesayu w c) ∧ ((Yeongugaebalmokjeokjejosuip w e) ∨ (Anjeoninjeungwanryo w c) ∨ (Tabeopgeomsainjeunggoyongnodongburyeong w c))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A89.P2"
    kind := .obligation
    subject := fun w (e, n) => (Goyongnodongbujanggwan w e)
    cond := fun w (e, n) => (∃ c : Entity, (∃ n : Entity, ((Singo1 w n) ∧ Sym.Object w n c)))
    act := fun w (e, n) => ((Jeokhapseonggeomto w e n) ∧ ((Jeokhap w n) → (Singosuri w e n))) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A89.P3"
    kind := .obligation
    subject := fun w (x, c) => (Singoja w x)
    cond := fun w (x, c) => (∃ n : Entity, ((Singo1 w n) ∧ Sym.Actor w n x ∧ Sym.Object w n c ∧ (Jayulanjeonhwakindaesanggigyedeung w c)))
    act := fun w (x, c) => (∃ d : Entity, ((Jeungmyeongseoryu w d) ∧ Sym.Object w d c ∧ (Bojon w x d))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A90.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Singoja w x)
    cond := fun w (x, i, k) => ((Jayulanjeonhwakindaesanggigyedeung w i) ∧ (Singo3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyosibuchak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jayulanjeonhwakinpyosi w i))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A90.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jejosuipyangdodaeyeoja w x)
    cond := fun w (x, i) => ((Jayulanjeonhwakindaesanggigyedeung w i) ∧ ¬ (Singodoem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyosibuchak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jayulanjeonhwakinpyosi w i) ∨ (Yusapyosi w i)))) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A90.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Singodoenjayulanjeonhwakindaesanggigyedeungjejosuipyangdodaeyeoja w x)
    cond := fun w (x, i) => ((Jayulanjeonhwakindaesanggigyedeung w i) ∧ (Singodoem w i))
    act := fun w (x, i) => (((Imuibyeongyeong w x i) ∧ (Jayulanjeonhwakinpyosi w i)) ∨ ((Imuijegeo w x i) ∧ (Jayulanjeonhwakinpyosi w i))) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A90.P4"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Wibanpyosi w i) ∨ (Bujeongsingo w i) ∨ (Sayonggeumjimyeongryeongbateum w i))
    act := fun w (x, i) => (Jegeomyeongryeong w x i) }

def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A91.P1"
    kind := .permission
    subject := fun w (x, f, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, f, y, e) => ((Jayulanjeonhwakindaesanggigyedeung w f) ∧ (Singodoem2 w f y) ∧ (Jayulanjeongijunmatjianiham w f))
    act := fun w (x, f, y, e) => (∃ e : Entity, ((Giganjeongham2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto29 : Entity, ((Sijeonggigan w auto29) ∧ Sym.Object w e auto29)) ∧ ((Sayonggeumjigyeoljeong w e f) ∨ (Sijeongmyeongryeong w e f)))) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A91.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((Sayonggeumjigyeoljeong w e0 f) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, f) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Jayulanjeonhwakinpyosi w auto30) ∧ Sym.Object w e auto30)))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A92.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Jayulanjeonhwakindaesanggigyedeung w i) ∧ ((Singohajianeum w x i) ∨ (Geojitbujeongsingo w x i) ∨ (Anjeonseongneungbujeokhap w i) ∨ ((Sayonggeumjimyeongryeong w k i) ∧ Sym.Actor w k x)))
    act := fun w (x, i, k) => ((Jejo w x i) ∨ (Suip w x i) ∨ (Yangdo w x i) ∨ (Daeyeo w x i) ∨ (Sayong w x i) ∨ (Jinyeol w x i))
    exempt := fun w (x, i, k) => (Singomyeonje w i) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A92.P2"
    kind := .power
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Wiban w x i) ∧ (Jayulanjeonhwakindaesanggigyedeung w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sugeo w e i) ∨ ((Pagi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A94.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Saeopju w y) ∧ (Anjeongeomsahapgyeok w y) ∧ (Anjeongeomsahapgyeokjeungmyeong w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongnodongburyeong w y))) }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A94.P2"
    kind := .obligation
    subject := fun w (y, c, d, e) => ((Saeopju w y) ∧ (∃ x : Entity, ((Balgeupbateum w y c) ∧ (Anjeongeomsahapgyeokjeungmyeong w c))))
    cond := fun w (y, c, d, e) => (Anjeongeomsadaesanggigyedeung w d)
    act := fun w (y, c, d, e) => (∃ e : Entity, ((Jeungmyeongseobuchak w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A95"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => ((Anjeongeomsadaesanggigye w i) ∧ (Sayong w x i) ∧ ((¬ (Anjeongeomsasugeom1 w i) ∧ ¬ (Anjeongeomsamyeonje w i)) ∨ ¬ (Anjeongeomsahapgyeok w i)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Anjeongeomsamyeonje w i) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A96.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((Anjeongeomsaeopmuwitaksuhaenggigwan w b) ∧ Sym.Object w e b)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A96.P2"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongeomsagigwanjijeongsincheong w x)
    cond := fun w (x, e) => (Inryeoksiseoljangbiyogeon w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sincheong2 w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Goyongnodongbujanggwan w auto31) ∧ Sym.Recipient w e2 auto31)))) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A96.P3"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ b : Entity, ((Anjeongeomsagigwan w b) ∧ (Jijeong w e0 b) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b)))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A97"
    kind := .obligation
    subject := fun w (x, i, a) => (Anjeongeomsagigwan w x)
    cond := fun w (x, i, a) => ((Anjeongeomsadaesanggigyedeung w i) ∧ (Sayonggeumjidaesang w i) ∧ (Balgyeon3 w a x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Goyongnodongbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w a e))) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A98.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopju w x)
    cond := fun w (x, e, c) => ((Jayulanjeongeomsasihaeng w e x c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ r : Entity, ((Girok w r) ∧ Sym.Actor w r x ∧ Sym.Content w r c ∧ (Bojon1 w r))) }

def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A98.P4"
    kind := .power
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jayulanjeongeomsayogu w e x i))
    act := fun w (x, i) => (∃ e : Entity, (∃ z : Entity, ((Jayulanjeongeomsagigwan w z) ∧ (Jayulanjeongeomsawitak4 w e x i z)))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A99.P1"
    kind := .power
    subject := fun w (x, p, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, e) => ((Jayulgeomsapeurogeuraeminjeong w e p) ∧ ((Bujeonginjeong w e p) ∨ (Geomsamiihaeng w e p) ∨ (Gijunwibangeomsamiihaeng w e p) ∨ (∃ y : Entity, ((Je98jo1hanghaedang w y) ∧ (Geomsamisilsi w y)))))
    act := fun w (x, p, e) => ((Sijeongmyeongryeong w x p) ∨ (Jayulgeomsapeurogeuraeminjeongchwiso w p))
    exempt := fun w (x, p, e) => False
    alt := fun w (x, p, e) => ((Bujeonginjeong w e p) → (Jayulgeomsapeurogeuraeminjeongchwiso w p)) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A99.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jayulgeomsapeurogeuraeminjeongchwiso w i)
    act := fun w (x, i) => (Saeopjusayong w x i) }

def A100.N1 : NormB (Entity) :=
  { src := "L001766.A100.P1"
    kind := .obligation
    subject := fun w x => (Jayulgeomsagigwan w x)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x)
    act := fun w x => (∃ e b : Entity, ((Gigwan w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jijeongbateum w e x))) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A100.P2"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jayulgeomsagigwan w y))) }

def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A101"
    kind := .permission
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "성능저하우려" "L001766.A101" w i) ∧ (Jejogwajeongjosadaesang w k) ∧ (Josabangsik w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A101"
    kind := .permission
    subject := fun w (x, i, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, g) => (OT.evaluative "성능저하우려" "L001766.A101" w i)
    act := fun w (x, i, g) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sugeodaesang w g) ∧ (∃ t : Entity, ((Seongneungsiheom w t) ∧ Sym.Actor w t x ∧ Sym.Object w t g ∧ (Seongneungsiheomdaesang w g))))) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A102.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jiwondaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A102.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jiwonbateuryeo w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Goyongnodongbujanggwan w auto33) ∧ Sym.Recipient w e auto33)))) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e i ∧ ((Bujeongdeungrok1 w i) ∨ (Deungrokyogeonbujeokhap w i) ∨ (Anjeoninjeungchwiso1 w i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Deungrokchwiso w e c) ∨ (Jiwonjehan w e c)))
    exempt := fun w (x, i, c) => (¬ (Bujeongdeungrok1 w i) ∧ (Deungrokyogeonbujeokhap w i) ∧ ¬ (Anjeoninjeungchwiso1 w i)) }

def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jiwon w c y) ∧ ((Bujeongjiwonsuryeong w c y) ∨ (Jiwonmokjeokoesayong w c y) ∨ (Bujeongdeungrok1 w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Hwansu w e y c)) }

def A102.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (Bujeongjiwonsuryeong w c y)
    act := fun w (x, y, c) => (∃ e : Entity, (Chugahwansu w e y c)) }

def A102.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P5"
    kind := .permission
    subject := fun w (x, y, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ e0 : Entity, ((Deungrokchwiso w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, d) => (∃ e : Entity, (Deungrokjehan3 w e y d)) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A103.P1"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbo w c))) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A103.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, y) => (Jeongbo w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Anjeoninjeunggigwan w y) ∧ Sym.Recipient w e y)))) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A103.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Jaryo w c) ∧ Sym.Content w e c)))) }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A103.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yocheongbateum w y e)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yocheongbateum w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001766.A70.P1" w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong1 w c) ∧ Sym.Object w c y)) }

def A103.N5 : NormB (Entity) :=
  { src := "L001766.A103.P3"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapjeongbomang w c))) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A104"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yuhaeseongwiheomseongbunryugijun w c))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A105.P1"
    kind := .permission
    subject := fun w (x, u, r) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, u, r) => ((Yuhaeinja w u) ∧ (Pyeongga w x u))
    act := fun w (x, u, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e r ∧ (Pyeonggagyeolgwa w r))) }

def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A105.P2"
    kind := .obligation
    subject := fun w (x, u, r, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, u, r, z) => ((Yuhaeinja w u) ∧ (Pyeonggagyeolgwa w r) ∧ (Sym.evaluative2 "고려하여" "L001766.A105.P2" w x r))
    act := fun w (x, u, r, z) => (∃ e z : Entity, ((Gubun w e u z) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sujun w z)))
    exempt := fun w (x, u, r, z) => ¬ (Goyongnodongburyeong w x) }

def A106.N1 : NormB (Entity) :=
  { src := "L001766.A106"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, ((Yuhaeseongwiheomseongpyeonggagyeolgwa w c) ∧ (Goryeosahang w c x)))
    act := fun w x => (∃ c : Entity, ((Nochulgijunjeonghada w c x) ∧ (Nochulgijungosi w c x))) }

def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A107.P1"
    kind := .obligation
    subject := fun w (x, i, w', c) => (Saeopju w x)
    cond := fun w (x, i, w', c) => ((Balamseongmuljil w i) ∧ (Yuhaeinjadaesang w i) ∧ (Jakeopjang2 w w' i) ∧ (Nochulnongdo w c i))
    act := fun w (x, i, w', c) => ((Yuji w x c i) ∧ (Heoyonggijuniha w c i))
    exempt := fun w (x, i, w', c) => ((∃ s : Entity, ((Gisulganeung w s) ∧ Sym.Object w s i)) ∨ (∃ d : Entity, ((Jungdaegyeolham w d w') ∧ Sym.Object w d i)) ∨ (Imsidansiganjakeop w i) ∨ (Jeoesayu w i)) }

def A107.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A107.P2"
    kind := .obligation
    subject := fun w (x, i, w', c) => (Saeopju w x)
    cond := fun w (x, i, w', c) => ((Nochulnongdo w c i) ∧ (Jakeopjang2 w w' i))
    act := fun w (x, i, w', c) => ((Noryeok w x c i) ∧ (Heoyonggijuniha w c i)) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A108.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Singyuhwahakmuljiljejojadeung w x)
    cond := fun w (x, c, e) => ((Singyuhwahakmuljil w c) ∧ ((Jejo3 w e x c) ∨ (Suip3 w e x c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Yuhaeseongwiheomseongjosa w e2 x c) ∧ Sym.Actor w e2 x ∧ (Goyongnodongburyeongjeongham w e2 x))) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A108.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Singyuhwahakmuljiljejojadeung w x)
    cond := fun w (x, c, e) => ((Singyuhwahakmuljil w c) ∧ ((Jejo3 w e x c) ∨ (Suip3 w e x c)))
    act := fun w (x, c, e) => (∃ d e2 : Entity, ((Josabogoseo w d) ∧ (Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ (∃ auto34 : Entity, ((Goyongnodongbujanggwan w auto34) ∧ Sym.Recipient w e2 auto34))))
    exempt := fun w (x, c, e) => ((Myeonjegyeongu w c) ∨ (OT.evaluative "위해의 정도가 적다고 인정되는 경우" "L001766.A108.P1.I2" w c)) }

def A108.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A108.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Singyuhwahakmuljiljejojadeung w x)
    cond := fun w (x, c, a, e) => ((Yuhaeseongwiheomseongjosa w a x c) ∧ (OT.evaluative "근로자의 건강장해를 예방하기 위하여 고용노동부장관이 필요하다고 인정하는 경우" "L001766.A162" w a))
    act := fun w (x, c, a, e) => (∃ e2 : Entity, ((Sihaeng w e2 a) ∧ Sym.Actor w e2 x ∧ (Sym.timely "즉시" "" w a e2))) }

def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A108.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e) => ((Josabogoseo w c) ∧ (Jechul3 w e x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gongpyo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((∃ auto35 : Entity, ((Gwangyebucheo w auto35) ∧ (Tongbo w e3 auto35))) ∧ Sym.Actor w e3 x)))) }

def A108.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A108.P4"
    kind := .permission
    subject := fun w (x, c, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, e, y) => ((Geomto3 w e x c) ∧ (OT.evaluative "근로자의 건강장해를 예방하기 위하여 고용노동부장관이 필요하다고 인정하는 경우" "L001766.A162" w c))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((∃ auto36 : Entity, ((Siseolseolbijeongbi w auto36) ∧ (Myeongryeong4 w e2 x y auto36))) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A108.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A108.P5"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Singyuhwahakmuljiljejojadeung w x)
    cond := fun w (x, c, e, d) => ((Singyuhwahakmuljil w c) ∧ ((Yangdo3 w e x c) ∨ (Jegong3 w e x c)))
    act := fun w (x, c, e, d) => ((Jochisahanggirokseoryu w d) ∧ (Jegong w e d) ∧ Sym.Actor w e x) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A109.P1"
    kind := .power
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정할 때" "L001766.A109.P1" w x) ∧ (OT.evaluative "중대한 건강장해를 일으킬 우려" "L001766.A109.P1" w c) ∧ (Hwahakmuljil w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jechulmyeongryeong w e))) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A109.P2"
    kind := .obligation
    subject := fun w (k, c, a) => (Josamyeongryeongsuryeongja w k)
    cond := fun w (k, c, a) => ((Yuhaeseongwiheomseongjosamyeongryeong w c k) ∧ (Josagyeolgwa w c a) ∧ (Geongangjanghaeuryeoiteum w c a))
    act := fun w (k, c, a) => (∃ e : Entity, ((Siseolseolbijochi1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A109.P3"
    kind := .power
    subject := fun w (x, c, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, k) => (∃ d e : Entity, ((Jechuljaryo w d k) ∧ (Geomto w e x) ∧ (OT.evaluative "필요하다고 인정할 때" "L001766.A109.P1" w x) ∧ Sym.Object w e d))
    act := fun w (x, c, k) => (∃ e2 y : Entity, (((Myeonghada w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gubungwanri1 w c)) ∨ (Siseolseolbijochi1 w c))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A111.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Muljilanjeonbogeonjaryodaesangmuljil w i) ∧ (Yangdottoneunjegongja w x i))
    cond := fun w (x, i, e) => (((Muljilanjeonbogeonjaryodaesangmuljil w i) ∧ (∃ e0 : Entity, ((Yangdo w e0 i) ∧ Sym.Actor w e0 x))) ∨ (∃ e0 : Entity, ((Jegong w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Yangdobateumjegongbateumja w y i) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Muljilanjeonbogeonjaryo w c))))) }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A111.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Muljilanjeonbogeonjaryodaesangmuljil w i) ∧ ((Jejoja w x i) ∨ (Suipja2 w x i)))
    cond := fun w (x, i, e) => (((Muljilanjeonbogeonjaryodaesangmuljil w i) ∧ (∃ e0 : Entity, ((Jejo w e0 i) ∧ Sym.Actor w e0 x))) ∨ (∃ e0 : Entity, ((Suip w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Yangdobateumjegongbateumja w y i) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongyeongjaryo w c))))) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A111.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Muljilanjeonbogeonjaryodaesangmuljil w i) ∧ (Yangdottoneunjegongja w x i) ∧ ¬ ((Jejoja w x i) ∨ (Suipja2 w x i)))
    cond := fun w (x, i, e) => (∃ c e0 : Entity, ((Je3hangjaryo w c) ∧ (Jegongbateum w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∀ y : Entity, ((Yangdobateumjegongbateumja w y i) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Je3hangjaryo w c))))) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P1"
    kind := .permission
    subject := fun w (x, i) => (Yeongeopbimilgwanryeongijaemyeonje w x)
    cond := fun w (x, i) => (Myeongchinghamyuryanggijae w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daechejaryo w i)))
    exempt := fun w (x, i) => (OT.evaluative "근로자에게 중대한 건강장해를 초래할 우려가 있는 화학물질로서 고시된 것" "L001766.A112.P1" w i) }

def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P2"
    kind := .declaration
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Seungingyeoljeong1 w e) → (Daechepilyoseongjeokhapseongjeokjeongseonggeomto w e x))) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P2"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Seunginsincheong w s) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ c : Entity, ((Tongbo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A112.N4 : NormB (Entity) :=
  { src := "L001766.A112.P3"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((Seungingijun w g) ∧ Sym.Object w e g))) }

def A112.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Seungin1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seunginyuhyogigan w c x) ∧ (∃ d : Entity, ((T5nyeon w d) ∧ (Gigan w c)))) }

def A112.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P5"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (Yuhyogiganmanryo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjangseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A112.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P8"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Bujeongseungin w a) ∨ (Seungindaesangbihaedanghwahakmuljil w a)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))
    exempt := fun w (x, e) => (∃ a : Entity, ¬ (Bujeongseungin w a))
    alt := fun w (x, e) => (∃ a : Entity, ((Bujeongseungin w a) ∧ (Seunginchwiso1 w e))) }

def A112.N9 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P10"
    kind := .permission
    subject := fun w (x, y) => (Jeongboyogugwonja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Goyongnodongburyeongjungdaegeongangjanghaegyeongu w c) ∧ (Muljilanjeonbogeonjaryodaesangmuljiljeongbo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbojegongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A112.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P10"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbojegongyogubateunja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeongbojegongyogu1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jeongbojegonguimu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A112_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sincheongin w x)
    cond := fun w (x, e, y) => ((Seungingyeolgwatongbo w x y) ∧ (Iuiiteum w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Goyongnodongbujanggwan w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e y ∧ (∃ auto38 : Entity, ((T30ilinae w auto38) ∧ (Gigan2 w e auto38))))) }

def A112_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A112_2.P2"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a, y, e) => ((Iuisincheong1 w a) ∧ Sym.Recipient w a y)
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeobugyeoljeong1 w c) ∧ (Tongjigigan14il w a e))) }

def A112_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A112_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L001766.A112_2.P3" w e)
    act := fun w (x, e, c) => (∃ e : Entity, ((Oebujeonmungauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x)) }

def A112_2.N5 : NormB (Entity) :=
  { src := "L001766.A112_2.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, (Oebujeonmungauigyeoncheongchwi w e c))
    act := fun w c => (∃ auto39 : Entity, ((Gyeolgwatongjigigan w auto39) ∧ (Tongjigigansanipjeoe w c auto39))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukoejejoja w x)
    cond := fun w (x, y, c) => ((Seonimdoem w y) ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w y) ∧ (Seonim w x y))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Eopmu1 w c) ∧ (Suhaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Suipja w z) ∧ (Galeum w e z)))) }

def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukoejejoja w x)
    cond := fun w (x, y, c) => ((Seonimdoem w y) ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w y) ∧ (Seonim w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Eopmu1 w c) ∧ (Suhaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A113.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Gukoejejoja w x)
    cond := fun w (x, y, c) => ((Seonimdoem w y) ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w y) ∧ (Seonim w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Eopmu1 w c) ∧ (Suhaeng w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A113.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonimdoem w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f i ∧ (Suipja w z)))) }

def A113.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Seonimdoem w x)
    cond := fun w (x, c, e) => (Seonimhaeimsasil w c)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Goyongnodongbujanggwan w z)))) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A114.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopju w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Muljilanjeonbogeonjaryodaesangmuljilchwigeup w x) ∧ (Muljilanjeonbogeonjaryo w c) ∧ (Muljilchwigeupjakeopjang w s) ∧ (OT.evaluative "쉽게 볼 수 있는 장소" "" w s)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => (∃ e : Entity, ((Gesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A114.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopju w x)
    cond := fun w (x, e, c) => ((Chwigeupjakeopgongjeong w c) ∧ (Muljilanjeonbogeonjaryodaesangmuljilchwigeup w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanriyoryeonggesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A114.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Muljilanjeonbogeonjaryodaesangmuljilchwigeup w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A115.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (((Muljilanjeonbogeonjaryodaesangmuljil w i) ∧ (∃ e : Entity, ((Yangdo w e i) ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x)))
    cond := fun w (x, i, c) => ((Yonggipojang w c) ∧ (Dameum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeonggopyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Goyongnodongburyeongbangbeop w e)))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => (∃ e c2 : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Gyeonggopyosigijaejaryo w c2))) }

def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A115.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ s : Entity, ((Saeopju w x) ∧ (Saeopjangsayong w s i)))
    cond := fun w (x, i, c) => ((Yonggipojang w c) ∧ (Dameum w c i) ∧ ¬ (Imigyeonggopyosidoem w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeonggopyosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Goyongnodongburyeongbangbeop w e)))
    exempt := fun w (x, i, c) => ((Imigyeonggopyosidoem w c) ∧ (Goyongnodongburyeongeurojeonghaneungyeongu w c)) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A116"
    kind := .permission
    subject := fun w (x, k, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, y) => ((OT.evaluative "필요하면" "L001766.A116" w x) ∧ (Jaryogwanryeon1 w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∀ y : Entity, (((Geunroja w y) ∨ (Saeopju w y)) → Sym.Recipient w e y)))) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A117.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Jejodeunggeumjimuljil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A117.P2"
    kind := .permission
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Siheomyeongugeomsamokjeok w x) ∧ (∃ e : Entity, ((Goyongnodongbujanggwanseungin w e x) ∨ (Hwahakmuljilgwanribeoppanmaeheoga w x i) ∨ (Hwahakmuljilgwanribeopsuipheoga w x i))) ∧ (Jejodeunggeumjimuljil w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Siheomyeongugeomsamokjeok w x) }

def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A117.P3"
    kind := .obligation
    subject := fun w (e, x, i) => (Goyongnodongbujanggwan w e)
    cond := fun w (e, x, i) => ((Goyongnodongbujanggwanseungin w e x) ∧ ¬ (Seunginyogeonjeokhap w x i))
    act := fun w (e, x, i) => (Seunginchwiso1 w e) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A118.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongharyeoneunja w x)
    cond := fun w (x, i) => ((Heogadaesangmuljil w i) ∧ (Jejodeunggeumjimuljilanim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Object w e i ∧ (∃ auto40 : Entity, ((Goyongnodongbujanggwan w auto40) ∧ Sym.Recipient w e auto40)))) }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A118.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Heogabateunsahangbyeongyeong1 w c) ∧ (Heogadaesangmuljiljejosayongja w x))
    cond := fun w (x, c) => (Heogabateunsahangbyeongyeong1 w c)
    act := fun w (x, c) => True }

def A118.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A118.P3"
    kind := .obligation
    subject := fun w (x, m) => (Heogadaesangmuljiljejosayongja w x)
    cond := fun w (x, m) => (∃ i : Entity, ((Jejosayongseolbi w m) ∧ (Soyu w x m)))
    act := fun w (x, m) => (∃ auto41 : Entity, ((Heogagijun w auto41) ∧ (Heogagijunjeokhap w m auto41))) }

def A118.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A118.P3"
    kind := .obligation
    subject := fun w (x, w', i) => (Heogadaesangmuljiljejosayongja w x)
    cond := fun w (x, w', i) => (Heogadaesangmuljil w i)
    act := fun w (x, w', i) => (∃ e : Entity, (∃ w' : Entity, ((∃ auto42 : Entity, ((Heogagijun w auto42) ∧ (Heogagijunjeokhapjakeopbangbeop w w' auto42))) ∧ (Sudan w e w')))) }

def A118.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A118.P4"
    kind := .permission
    subject := fun w (y, m, i) => (Goyongnodongbujanggwan w y)
    cond := fun w (y, m, i) => (∃ x : Entity, ((Heogadaesangmuljiljejosayongja w x) ∧ ¬ (∃ auto43 : Entity, ((Heogagijun w auto43) ∧ (Heogagijunjeokhap w m auto43))) ∧ (Jejosayongseolbi w m)))
    act := fun w (y, m, i) => (∃ x : Entity, (∃ e : Entity, ((Surigaejoijeon w e m) ∧ Sym.Actor w e x))) }

def A118.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A118.P5"
    kind := .permission
    subject := fun w (y, x, i) => (Goyongnodongbujanggwan w y)
    cond := fun w (y, x, i) => ((Heogadaesangmuljiljejosayongja w x) ∧ (Heogabateun w i x) ∧ (Heogachwisosayu w i) ∧ ¬ (Heogachwisosayu1ho w i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Yeongeopjeongji w e x) ∧ (∃ auto44 : Entity, ((T6gaewolinae w auto44) ∧ (Gigan2 w e auto44)))))
    exempt := fun w (y, x, i) => (∃ e : Entity, ((Heogachwisosayu1ho w i) ∧ (Heogachwiso w e i))) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A119.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geonchukmulseolbisoyujudeung w x)
    cond := fun w (x, k, e) => ((Geonchukmulseolbi w k) ∧ (Cheolgeohaecheyejeong w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Ilbanseokmyeonjosa w x k) ∧ (Girokbojon w e2 x))) }

def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A119.P2.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geonchukmulseolbisoyujudeung w x)
    cond := fun w (x, k, e) => ((Daetongryeongryeonggyumoisang w k) ∧ (Cheolgeohaecheyejeong w x k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Seokmyeonjosagigwan w y) ∧ (Gigwanseokmyeonjosa w y k) ∧ (Girokbojon w e x)))
    exempt := fun w (x, k, e) => ((OT.evaluative "석면함유 여부가 명백한 경우 등 대통령령으로 정하는 사유" "L001766.A119.P2" w k) ∧ (∃ e2 : Entity, (Hwakinbateum w e2 x))) }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A119.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Geonchukmulseolbisoyujudeung w x)
    cond := fun w (x, k, c) => ((Daetongryeongryeonggyumoisang w k) ∧ (Cheolgeohaecheyejeong w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pohamseokmyeonjongryuhamyuryang w c k) ∧ (Girokbojon w e x))) }

def A119.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A119.P4.I1"
    kind := .power
    subject := fun w (x, k, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, z, e) => ((Geonchukmulseolbisoyujudeung w z) ∧ (Cheolgeohaecheyejeong w z k) ∧ ¬ (Ilbanseokmyeonjosa w z k) ∧ ¬ (Gigwanseokmyeonjosa w z k))
    act := fun w (x, k, z, e) => (∃ e2 : Entity, (Ihaengmyeongryeong w e2 z)) }

def A119.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A119.P4.I2"
    kind := .power
    subject := fun w (x, k, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, z, e) => ((Cheolgeohaeche w z k) ∧ ¬ (Ilbanseokmyeonjosa w z k) ∧ ¬ (Gigwanseokmyeonjosa w z k))
    act := fun w (x, k, z, e) => (∃ e2 : Entity, (Jakeopjungjimyeongryeong2 w e2 z)) }

def A120.N1 : NormB (Entity) :=
  { src := "L001766.A120.P1"
    kind := .obligation
    subject := fun w x => (Seokmyeonjosagigwanidoeryeoneunja w x)
    cond := fun w x => (Seokmyeonjosagigwanjijeongyogeon w x)
    act := fun w x => (Seokmyeonjosagigwanjijeong w x) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P2"
    kind := .declaration
    subject := fun w (e, x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (e, x, y) => (Gigwanseokmyeonjosajeonghwakseonghwakbomokjeok w e)
    act := fun w (e, x, y) => (∃ e : Entity, ((Seokmyeonjosaneungryeokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogyoyukganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A120.N4 : NormB (Entity) :=
  { src := "L001766.A120.P2"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Hwakinjidogyoyukbangbeop w x) }

def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P3"
    kind := .declaration
    subject := fun w (e, x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (e, x, y) => True
    act := fun w (e, x, y) => (∃ e : Entity, ((Pyeonggagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A120.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A121.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seokmyeonhaechejegeoeopdeungrokja w x)
    cond := fun w (x, e) => (Seokmyeonhaechejegeoeopdeungrokja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Goyongnodongbujanggwan w auto45) ∧ Sym.Recipient w e auto45)))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A121.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Seokmyeonhaechejegeoeopdeungrokja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seokmyeonhaechejegeojakeopanjeonseong w c))) }

def A121.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A121.P4"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Seokmyeonhaechejegeoeopdeungrokja w x)
    act := fun w (x, y) => (∃ e : Entity, (Junyonginryeoksiseolyogeon w e y)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Geonchukmulseolbisoyujudeung w x)
    cond := fun w (x, i, s) => ((Gigwanseokmyeonjosadaesang w i) ∧ (Seokmyeonhamyuryangmyeonjeokisang w i s))
    act := fun w (x, i, s) => (∃ y : Entity, (∃ e : Entity, ((Seokmyeonhaechejegeo w e s) ∧ Sym.Actor w e y ∧ (Seokmyeonhaechejegeoeopja w y))))
    exempt := fun w (x, i, s) => (Seokmyeonhaechejegeosayu w x) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P2"
    kind := .prohibition
    subject := fun w (g, i, s) => (Gigwan w g)
    cond := fun w (g, i, s) => (Gigwanseokmyeonjosasilsi w g i)
    act := fun w (g, i, s) => False }

def A122.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P3"
    kind := .obligation
    subject := fun w (x, e, w') => (Seokmyeonhaechejegeoeopja w x)
    cond := fun w (x, e, w') => (∃ s : Entity, (Seokmyeonhaechejegeo w e s))
    act := fun w (x, e, w') => ((Singo w x w') ∧ (∃ auto46 : Entity, ((Goyongnodongbujanggwan w auto46) ∧ Sym.Recipient w e auto46))) }

def A122.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A122.P3"
    kind := .obligation
    subject := fun w (x, w') => (Seokmyeonhaechejegeoeopja w x)
    cond := fun w (x, w') => (Singo w x w')
    act := fun w (x, w') => (Seoryubojon w x w') }

def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P4"
    kind := .obligation
    subject := fun w (g, e, w') => (Goyongnodongbujanggwan w g)
    cond := fun w (g, e, w') => (∃ e0 : Entity, (Singo w e0 w'))
    act := fun w (g, e, w') => (∃ e1 : Entity, (((Geomto w e1 w') ∧ (Jeokhap w w')) → (Singosuri w e1 w'))) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A123.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seokmyeonpohamgeonchukmul w i) ∧ (Cheolgeohaeche w x i))
    cond := fun w (x, i) => ((Seokmyeonpohamgeonchukmul w i) ∧ (Cheolgeohaeche w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Seokmyeonhaechejakeopgijun w c) ∧ (Jakeopgijunjunsu w x c))) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A123.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Geunroja w y)
    cond := fun w (y, x, i) => ((Seokmyeonpohamgeonchukmul w i) ∧ (Cheolgeohaeche w x i) ∧ (Geunroja w y))
    act := fun w (y, x, i) => (∃ c : Entity, ((Jakeopgijunjochisahang w c) ∧ (Jochisahangjunsu w y c))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A124.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seokmyeonhaechejegeoeopja w x)
    cond := fun w (x, i) => ((Seokmyeonhaechewanryo w i) ∧ (Jakeopjang w i))
    act := fun w (x, i) => (∃ y : Entity, ((Gonggiseokmyeonnongdo w i y) ∧ ¬ (Seokmyeonnongdogijun w y))) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A124.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seokmyeonhaechejegeoeopja w x)
    cond := fun w (x, i, e) => ((Seokmyeonhaechewanryo w i) ∧ (Jakeopjang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Goyongnodongbujanggwan w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Content w e c ∧ (Jeungmyeongjaryo w c))) }

def A124.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A124.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Geonchukmulseolbisoyujudeung w x)
    cond := fun w (x, i, a) => ((Seolbi w i) ∧ (Seokmyeonnongdochogwa w a i) ∧ (Seokmyeonhaechewanryo w a))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Cheolgeohaeche w e i) ∧ Sym.Actor w e x)) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((Yuhaejakeopjang w i) ∧ Sym.Actor w x i ∧ (Jagyeokja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jakeophwangyeongcheukjeong w e i) ∧ Sym.Actor w e y)) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Dogeupin1 w x)
    cond := fun w (x, i, y) => (Gwangyesugeupingeunrojajakeop1 w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jakeophwangyeongcheukjeong w e i) ∧ Sym.Actor w e y ∧ (Jagyeokja w y i))) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((Saeopju w x) ∧ (Jakeophwangyeongcheukjeonggigwan w y))
    act := fun w (x, i, y) => (Witak3 w x i y) }

def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => (Jakeophwangyeongcheukjeonggigwan w y)
    act := fun w (x, i, y) => (Bunseokmanwitak w x i y) }

def A125.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((Geunrojadaepyo w y i) ∧ (Chamseokyogu2 w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chamseok w e y) ∧ Sym.Actor w e x)) }

def A125.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A125.P5"
    kind := .obligation
    subject := fun w (x, i) => (Saeopju w x)
    cond := fun w (x, i) => (Jakeophwangyeongcheukjeong w i x)
    act := fun w (x, i) => (∃ e : Entity, (Janggwanbogo w e x i))
    exempt := fun w (x, i) => (Witakbateungigwanjechul w i)
    alt := fun w (x, i) => (Witakbateungigwanjechul w i) }

def A125.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => (Jakeophwangyeongcheukjeong w i x)
    act := fun w (x, i, y) => (∀ y : Entity, ((Geunroja2 w y i) → (∃ e : Entity, (Gyeolgwatongji4 w e x y i)))) }

def A125.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopju w x)
    cond := fun w (x, i, a) => (Jakeophwangyeongcheukjeong w i x)
    act := fun w (x, i, a) => (∃ a : Entity, (Geongangbohojochi w a x i)) }

def A125.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jakeophwangyeongcheukjeong w i x) ∧ ((Saneopanjeonbogeonwiwonhoe w y) ∨ (Geunrojadaepyo w y i)) ∧ (Seolmyeongyogu w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Seolmyeonghoegaechoe w e x i)) }

def A125.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P7"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => (Witak3 w x i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolmyeong w e y i) ∧ Sym.Actor w e y)) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A126.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheukjeonggigwandoeryeo w x)
    cond := fun w (x, e) => (Sym.evaluative2 "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x e)
    act := fun w (x, e) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Jijeongbatda w x g))) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A126.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (g = x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Jidogyoyuk w e c)) }

def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A126.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "작업환경측정의 수준을 향상시키기 위하여 필요한 경우" "L001766.A126.P3" w a e) ∧ (Pyeongga w e c)))
    act := fun w (x, e, c) => (Gonggae w e c) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A127.P1"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (Jakeophwangyeongcheukjeonggyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sinroeseongpyeongga w e k) ∧ Sym.Actor w e x)) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A127.P2"
    kind := .obligation
    subject := fun w (y, x, a) => (Saeopjugeunroja w y)
    cond := fun w (y, x, a) => ((Goyongnodongbujanggwan w x) ∧ (Sinroeseongpyeonggajinhaeng w a) ∧ Sym.Actor w a x)
    act := fun w (y, x, a) => (∃ e : Entity, ((Hyeopjo w e a) ∧ Sym.Actor w e y)) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A128.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jakeophwangyeongjeonmunyeongugigwan w y))) }

def A128_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A128_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Geunroja w i) ∧ (Sayong w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hyugesiseolgatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyugesiseol w c) ∧ (Hyusiksiganiyong w i c))) }

def A128_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A128_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopju w x)
    cond := fun w (x, c, k) => ((Daetongryeongryeonggijunsaeopjang w x) ∧ (Hyugesiseol w c) ∧ (∃ e : Entity, ((Gatchum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, k) => (∃ e d : Entity, ((Seolchigwanrigijunjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seolchigwanrigijun w d))) }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A129.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Sangsisayonggeunroja w i) ∧ (Sayong w x i) ∧ (Geonganggwanri w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto48 : Entity, ((Geongangjindan w auto48) ∧ Sym.Content w e auto48))))
    exempt := fun w (x, i, e) => (∃ k : Entity, ((Goyongnodongburyeonggeongangjindan w k) ∧ (Silsi1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)) }

def A129.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A129.P2"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Saeopju w x)
    cond := fun w (x, i, e, g) => ((Geunroja w i) ∧ (Sayong w x i) ∧ (Geongangjindangigwan w g))
    act := fun w (x, i, e, g) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto49 : Entity, ((Ilbangeongangjindan1 w auto49) ∧ Sym.Content w e auto49)) ∧ (Jangso2 w e g))) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A130.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Saeopju w x)
    cond := fun w (x, e, i, y) => ((Geunroja w y) ∧ (Geonganggwanridaesang w y i) ∧ (TeuksugeongangjindandaesangeopmuJongsa w y i))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Geongangjindan w e) ∧ (JongryuTeuksu w e) ∧ (Silsi w x e) ∧ Sym.Object w e y ∧ (Yuhaeinjagwanryeon w e i)))
    exempt := fun w (x, e, i, y) => (∃ e0 : Entity, ((Geongangjindan w e0) ∧ (GoyongnodongburyeongJeonghamGeongangjindan w e0) ∧ (Silsi w x e0) ∧ Sym.Object w e0 y ∧ (TeuksugeongangjindanGanju w e0 i))) }

def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A130.P2"
    kind := .obligation
    subject := fun w (x, e, y, w') => (Saeopju w x)
    cond := fun w (x, e, y, w') => ((Geunroja w y) ∧ (TeuksugeongangjindandaesangeopmuBaechiyejeong w y w'))
    act := fun w (x, e, y, w') => (∃ e : Entity, ((Geongangjindan w e) ∧ (JongryuBaechijeon w e) ∧ (Silsi w x e) ∧ Sym.Object w e y ∧ (Jeokhapseongpyeongga w e w')))
    exempt := fun w (x, e, y, w') => (GoyongnodongburyeongJeongham w y) }

def A130.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A130.P3"
    kind := .obligation
    subject := fun w (x, e, y, i, b) => (Saeopju w x)
    cond := fun w (x, e, y, i, b) => (((Geunroja w y) ∧ (Geongangjanghaejeungsang w y i) ∧ (TeuksugeongangjindandaesangeopmuWonin w i)) ∨ ((Uihakjeoksogyeon w y) ∧ (Bogeongwanrija w b) ∧ (Geonui w b x e) ∧ (GoyongnodongburyeongJeonghamGeunroja w y)))
    act := fun w (x, e, y, i, b) => (∃ e : Entity, ((Geongangjindan w e) ∧ (JongryuSusi w e) ∧ (Silsi w x e) ∧ Sym.Object w e y)) }

def A130.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A130.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => ((GeongangjindanDaesang w y) ∧ (GeongangjindanJe1hangJe3hangHaedang w e y))
    act := fun w (x, e, y) => (∃ g : Entity, ((Teuksugeongangjindangigwan w g) ∧ (∃ auto50 : Entity, ((Goyongnodongbujanggwan w auto50) ∧ (Jijeongbateum w g auto50))) ∧ (Silsijangso w e g) ∧ (Silsi w x e))) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A131.P1"
    kind := .power
    subject := fun w (x, k, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ i : Entity, (∃ k : Entity, ((Yusajilbyeongjeungsang w k y) ∧ (Yuhaeinjanochul w y i) ∧ (Goyongnodongburyeongjogeon w k))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Imsigeongangjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto51 : Entity, ((Saeopju w auto51) ∧ Sym.Object w e auto51)))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A132.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => (∃ g : Entity, ((Geongangjindan w g) ∧ (Silsi w x g) ∧ (Geunrojadaepyo1 w y) ∧ (Geongangjindanyogu w y g)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geunrojadaepyochamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A132.P2"
    kind := .obligation
    subject := fun w (x, c, g) => (Saeopju w x)
    cond := fun w (x, c, g) => (((Saneopanjeonbogeonwiwonhoe w g) ∨ (Geunrojadaepyo1 w g)) ∧ (Geongangjindangyeolgwayocheong w g c))
    act := fun w (x, c, g) => (∃ e : Entity, ((Geongangjindangyeolgwaseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, g) => ((Gaebyeolgyeolgwadongui1 w c) ∧ (Bonindonguieopigonggae w c)) }

def A132.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A132.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => (Geongangjindangyeolgwa w c)
    act := fun w (x, c) => ¬ (Geongangbohomokjeokoesayong w x c) }

def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A132.P4"
    kind := .obligation
    subject := fun w (x, c, i) => (Saeopju w x)
    cond := fun w (x, c, i) => ((Geongangjindangyeolgwa w c) ∧ (Sym.evaluative2 "근로자의 건강을 유지하기 위하여 필요하다고 인정할 때" "L001766.A132.P4" w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jeokjeolhanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A132.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A132.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jechuldaesangsaeopju w x)
    cond := fun w (x, c) => (Jochisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jochigyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Goyongnodongbujanggwan w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Object w e c)) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A133"
    kind := .obligation
    subject := fun w (x, i) => (Geunroja w x)
    cond := fun w (x, i) => (∃ d : Entity, (Geongangjindansilsi w d i))
    act := fun w (x, i) => (∃ e : Entity, (Geongangjindanbatda w x e))
    exempt := fun w (x, i) => (∃ g e2 : Entity, ((Sangeunggeongangjindan w g e2) ∧ (Gyeolgwajeungmyeongseoryujechul w e2 x) ∧ ¬ (Saeopjugajijeonghangeongangjindangigwan w g))) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A134.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geongangjindangigwan w x)
    cond := fun w (x, i, k) => ((Geongangjindansilsi w x i) ∧ (Geongangjindangyeolgwa w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e1 c : Entity, ((Tongbo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 k ∧ (∀ y : Entity, (((Geunroja w y) ∧ (Daesangja w y i)) → (Sym.Recipient w e1 y ∧ (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k ∧ (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ Sym.Recipient w e2 g))))))))) }

def A134.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A134.P2"
    kind := .obligation
    subject := fun w (x, i, k, s) => (Geongangjindangigwan w x)
    cond := fun w (x, i, k, s) => ((Geongangjindansilsi w x i) ∧ (Geongangjindangyeolgwa w k) ∧ Sym.Object w k i ∧ (∃ z : Entity, ((Saeopju w z) ∧ (Gyeolgwayocheong w z k) ∧ (Geunrojageongangboho w z k) ∧ (Yocheongeuihae w s k))))
    act := fun w (x, i, k, s) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ z : Entity, ((Saeopju w z) ∧ Sym.Recipient w e z)))) }

def A135.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A135.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teuksugeongangjindansuhaeng w x)
    cond := fun w (x, i, k, a) => (Teuksugeongangjindangigwanjijeong w x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jijeongbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A135.P2"
    kind := .obligation
    subject := fun w (x, i) => (Teuksugeongangjindangigwanjijeong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Goyongnodongbujanggwan w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Content w e c ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w c))) }

def A135.N3 : NormB (Entity) :=
  { src := "L001766.A135.P3"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jindanbunseokneungryeokhwakin w e x)) }

def A135.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A135.P3"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jidogyoyuk w e i) ∨ (Jidogyoyuk w e i)))
    alt := fun w (x, i) => False }

def A135.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A135.P4"
    kind := .power
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, (Pyeonggagonggae3 w e i c)) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A136.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jakeopjangyuhaeinjajeonmunyeonguchokjinmokjeok w x) ∧ (Jeonmunyeongugigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A137.P1"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "고용노동부령으로 정하는 건강장해가 발생할 우려가 있는 업무" "L001766.A137.P1" w z) ∧ (Jongsa w y z) ∧ (Jikeopbyeongjogibalgyeonyogeon w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Geonganggwanrikadeubalgeup w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A137.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saram w y)
    cond := fun w (x, y, c) => ((Geonganggwanrikadeubalgeupbateum w y c) ∧ (Yoyanggeupyeosincheong w y c))
    act := fun w (x, y, c) => (Uihakjeoksogyeonseoryujechuldaesin w y c) }

def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A137.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Geonganggwanrikadeubalgeupbateum w x c) ∧ (Geonganggwanrikadeu w c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Yangdo w e c) ∨ (Daeyeo w e c)) ∧ Sym.Actor w e x)) }

def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A137.P4"
    kind := .permission
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => (∃ c z : Entity, ((Geonganggwanrikadeubalgeupbateum w y c) ∧ ¬ (Jongsa w y z) ∧ (Geonganggwanrikadeubalgeupeopmu w z)))
    act := fun w (x, y) => (∃ c : Entity, (Teuksugeongangjindanjunyonggeongangjindan w y c)) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A138.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Jilbyeonggeolrim w y) ∧ (∃ d : Entity, (Uisajindan w d y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geunrogeumji3 w e x y) ∨ (Geunrojehan3 w e x y))) }

def A138.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A138.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Saeopju w x)
    cond := fun w (x, y, a, e) => ((Geunroja w y) ∧ (Geunrogeumjijehandaesang w y) ∧ (Geonganghoebok w y) ∧ (Geunrogeumjijehan w a x y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Geunroheoyong3 w e x y) ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w a e))) }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A139.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((OT.evaluative "유해하거나 위험한 작업으로서 대통령령으로 정하는 작업" "L001766.A139.P1" w i) ∧ (Geunroja w y) ∧ (Jongsa w y i))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Geunrosiganchogwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A139.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopju w x)
    cond := fun w (x, i, y) => ((OT.evaluative "대통령령으로 정하는 유해하거나 위험한 작업에 종사하는 근로자" "L001766.A139.P2" w y) ∧ (Jongsa w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geunrojogeongaeseon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jakeophyusikbaebun w e y))) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A140.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Saeopju w x)
    cond := fun w (x, y, i) => ((OT.evaluative "상당한 지식이나 숙련도가 요구되는 고용노동부령으로 정하는 작업" "L001766.A140.P1" w i) ∧ ¬ (Jagyeokboyuja w y i))
    act := fun w (x, y, i) => ¬ (Chwieop3 w x y i) }

def A140.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A140.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Gyoyukgigwanjijeong3 w e x y)) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Saneopanjeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Gongjeonganjeonpyeongga w x y)) }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Saneopanjeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Bangjidaechaekpyeongga w x y)) }

def A142.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Saneopanjeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Anjeongyehoekseojakseong w x y)) }

def A142.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Saneopanjeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Saneopanjeonsahang w x y)) }

def A142.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Saneopbogeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Jakeophwangyeongpyeongga w x y)) }

def A142.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Saneopbogeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Jakeophwangyeonggyehoekseojakseong w x y)) }

def A142.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Saneopbogeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Geongangjindansahugwanri w x y)) }

def A142.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I4"
    kind := .power
    subject := fun w (x, y) => ((Saneopbogeonjidosa w x) ∧ (Uisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Jikeopseongjilbyeongjindan w x y)) }

def A142.N9 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Saneopbogeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Saneopbogeonjosayeongu w x y)) }

def A142.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Saneopbogeonjidosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jikmu w y) ∧ (Suhaeng w x y) ∧ (Saneopbogeonsahang w x y)) }

def A143.N1 : NormB (Entity) :=
  { src := "L001766.A143.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Goyongnodongbujanggwansihaengjagyeoksiheomhapgyeok w x)
    act := fun w x => (Jidosajagyeok w x) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A143.P2"
    kind := .power
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => ((Saneopanjeonbogeongwanryeonjagyeok w y) ∧ (Jidosajagyeoksiheomilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A143.P3"
    kind := .power
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Jagyeoksiheomsilsi w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Jeonmungigwan w b) ∧ (Daehaengsiheomsilsi w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A143.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A143.P3"
    kind := .power
    subject := fun w (x, i, b) => (Gongmuwon w x)
    cond := fun w (x, i, b) => (∃ e0 : Entity, ((Jagyeoksiheomsilsi w i) ∧ (Daehaengsiheomsilsi w e0 b) ∧ (Siheomsilsibiyong w i)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Yesanbeomwibojo w e x) ∧ Sym.Object w e i)) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A144"
    kind := .constitutive
    subject := fun w (x, y, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, s) => ((Siheom w s) ∧ (Eungsija w y s) ∧ (Bujeonghaengwi w y s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Muhyo w e) ∧ Sym.Object w e s ∧ Sym.Actor w e x)) }

def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A144"
    kind := .declaration
    subject := fun w (x, y, s, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, s, e) => (∃ d : Entity, ((Siheom w s) ∧ (Eungsija w y s) ∧ (Bujeonghaengwi w y s) ∧ (Cheobun w e s) ∧ (Cheobunil w d e)))
    act := fun w (x, y, s, e) => (∃ d : Entity, (∃ f : Entity, ((Eungsijagyeokjeongji w f y) ∧ (Jeongjigigan5nyeon w f d) ∧ Sym.Actor w f x))) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A146"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jidosajagyeokboyuja w x) ∧ ¬ (Silmugyeongryeokmyeonje w x))
    cond := fun w (x, e, y) => ((Jikmusuhaeng w x y) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (Deungrokjeon w y e))))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yeonsugyoyukbatda w x) ∧ Sym.Actor w c x)) }

def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A147.I1"
    kind := .power
    subject := fun w (x, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, u) => (Gongdan w u)
    act := fun w (x, u) => (Jidoyeonrakcheje w u) }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A147.I2"
    kind := .power
    subject := fun w (x, u) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, u) => (Gongdan w u)
    act := fun w (x, u) => (∃ e c : Entity, ((Bunjaengjojeong1 w c) ∧ Sym.Actor w e u ∧ Sym.Object w e c)) }

def A148.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A148.P1"
    kind := .declaration
    subject := fun w (x, y, k, a) => (Jidosa w x)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ (Sonhaeiphim4 w a x y k) ∧ ((Goui w a x) ∨ (Gwasil w a x))))
    act := fun w (x, y, k, a) => (Sonhaebaesangchaekim w x k) }

def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A148.P2"
    kind := .obligation
    subject := fun w (x, b) => (Deungrokjidosa w x)
    cond := fun w (x, b) => ((Bojeungdaesangchaekim w b x) ∧ (Bojeungbangbeopjeongham w x))
    act := fun w (x, b) => ((Bojeungboheomgaip w x b) ∨ (Sym.evaluative2 "필요한 조치" "" w x b))
    alt := fun w (x, b) => ((Bojeungboheomgaip w x b) ∨ (Sym.evaluative2 "필요한 조치" "" w x b)) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A149"
    kind := .prohibition
    subject := fun w (x, n, e) => ((Saram w x) ∧ ¬ (∃ g : Entity, (Deungrokjidosa2 w x g)))
    cond := fun w (x, n, e) => ((Myeongching w n) ∧ ((Jidosamyeongching w n) ∨ (OT.evaluative "이와 유사한 명칭" "L001766.A149" w n)))
    act := fun w (x, n, e) => ((Myeongchingsayong3 w e x n) ∧ Sym.Actor w e x ∧ Sym.Object w e n) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A150.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Pumwiyuji w x e)) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A150.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seongsilgongjeongsuhaeng w x e)) }

def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A150.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Jidosa w x)
    cond := fun w (x, d, e) => (Jikmugwanryeonseoryu w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Gimyeongnalinseomyeong w x e) ∧ Sym.Object w e d)) }

def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A151.I1"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Jidosa w x)
    cond := fun w (x, e, y, d) => ((Uiroein w y) ∧ (Uimu w d) ∧ (Bujeonghanbangbeop w e))
    act := fun w (x, e, y, d) => (Uiroeiniuimuihaenghajiangeham w e y) }

def A151.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A151.I2"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Jidosa w x)
    cond := fun w (x, e, y, d) => ((Uiroein w y) ∧ (Uimu w d))
    act := fun w (x, e, y, d) => (Singobogouimuihaenghajiangeham w e y) }

def A151.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A151.I3"
    kind := .prohibition
    subject := fun w (x, e, y, a) => (Jidosa w x)
    cond := fun w (x, e, y, a) => (Beopryeongwibanhaengwi w a)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Beopryeongwibanhaengwijidosangdam w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A152"
    kind := .permission
    subject := fun w (x, i, y) => (Jidosa w x)
    cond := fun w (x, i, y) => ((Jikmusuhaengpilyo w x) ∧ (Gwangyejangbuseoryu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yeolramsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A152"
    kind := .prohibition
    subject := fun w (x, i, e0) => (Saeopju w x)
    cond := fun w (x, i, e0) => ((Jikmusuhaengmokjeoksincheong w i) ∧ (Yeolramsincheongbateum w x i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e0) => (OT.evaluative "정당한 사유" "L001766.A47.P3" w e0) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A153.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jidosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ (Sayong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A153.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ¬ (Chwideuk w i x)
    act := fun w (x, i, e) => (∃ g : Entity, ((Jidosa w g) ∧ (Sayong w e x) ∧ Sym.Object w e g ∧ (Suhaeng w e x))) }

def A153.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A153.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Jagyeokjeung w z) ∧ (Alseon w e x) ∧ Sym.Object w e z)) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A154"
    kind := .power
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Jidosa w i) ∧ (Deungrokchwisosayu w i))
    act := fun w (x, i) => ((Deungrokchwiso1 w i) ∨ (∃ d : Entity, ((Gigan w d) ∧ (Eopmujeongji w x d))))
    exempt := fun w (x, i) => ((Pilsuchwisosayu w i) → ¬ (∃ d : Entity, (Eopmujeongji w x d))) }

def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A156.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Witakeopmu w k) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001766.A109.P1" w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongdansosokjikwon w i)))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Geomsajido1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e i ∧ (∃ auto54 : Entity, ((Saneopjaehaeyebang w auto54) ∧ (Mokjeok w e auto54))))) }

def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A156.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdansosokjikwon w x)
    cond := fun w (x, i, c) => (Geomsajidogyeolgwa w c x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Goyongnodongbujanggwan w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Content w e c)) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A157.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Geunroja w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Wibansasil w e c) ∧ (Saeopjang w e) ∧ (Geunroja w x)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Nodonggamdokgwan w g) ∧ (Singo3 w e c g))) }

def A157.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A157.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Uisa w x)
    cond := fun w (x, i, c, e) => ((Ipwonchiryopilyo w i) ∧ (Eopmugwanryeonseong w i) ∧ (Chiryojeongbo w c))
    act := fun w (x, i, c, e) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Singo3 w e c g)))
    exempt := fun w (x, i, c, e) => (∃ b : Entity, ((Uiryobeop w b) ∧ (Uiryobeopnuseolgeumjibaeje w b))) }

def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A157.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopju w x)
    cond := fun w (x, y, e) => ((Geunroja w y) ∧ (Singoiyu w e y))
    act := fun w (x, y, e) => (Cheou3 w e x y) }

def A158_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A158_2.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, i) => ((Wibansingo w i x) ∧ (Singo1 w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (OT.evaluative "예산의 범위에서" "L001766.A158_2.P1" w e))) }

def A159.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P1"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (Jejaeyocheongdaesang w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeongeopjeongjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A159.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P2"
    kind := .permission
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Yeongeopjeongjicheobunbanbok w k x) ∧ (Jejaeyocheongdaesang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokmalsoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A159.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Yeongeopjeongjiyocheong1 w r) ∧ Sym.Object w r x ∧ ¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001766.A47.P3" w e) }

def A159.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, c) => (∃ r : Entity, ((Yeongeopjeongjiyocheong1 w r) ∧ Sym.Object w r x))
    act := fun w (x, c) => (∃ e : Entity, ((Jochigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto56 : Entity, ((Goyongnodongbujanggwan w auto56) ∧ Sym.Recipient w e auto56)))) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Saeopju w y) ∧ (∃ k : Entity, (Dogeupgeumjiwiban w y k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c))) }

def A161.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A161.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Goryeosahang w f c) ∧ Sym.Actor w f x ∧ (Dogeupgeumaekgiganhoetsu w c))) }

def A161.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P2.I2"
    kind := .obligation
    subject := fun w (x, c, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Gwajinggeumbugwa w e x) ∧ Sym.Object w e c))
    act := fun w (x, c, g) => (∃ f : Entity, ((Goryeosahang w f c) ∧ Sym.Actor w f x ∧ (Noryeokjeongdo w g c))) }

def A161.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A161.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Goryeosahang w f c) ∧ Sym.Actor w f x ∧ (Saneopjaehaebalsaengyeobu w c))) }

def A161.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A161.P3"
    kind := .power
    subject := fun w (x, y, c, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, g) => (∃ k : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumeulnaeyahalja w y c) ∧ (Napbugihanminap w y c)))
    act := fun w (x, y, c, g) => (∃ g : Entity, ((Gasangeum w g) ∧ Sym.Actor w x x ∧ Sym.Object w x g)) }

def A161.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A161.P3"
    kind := .prohibition
    subject := fun w (x, g) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, g) => (∃ b : Entity, ((Gasangeum w b) ∧ (Jingsugigan w g) ∧ Sym.Object w g b))
    act := fun w (x, g) => ¬ (∃ auto57 : Entity, ((T60gaewol w auto57) ∧ (Chogwa w g auto57))) }

def A161.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Object w e c ∧ (Gwajinggeumeulnaeyahalja w y c) ∧ ¬ (Napbu w y c) ∧ (Napbugihangyeonggwa w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dokchok w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Giganjeongham2 w e c))) }

def A161.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Dokchok w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gigannaeminap w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chenapcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P1"
    kind := .permission
    subject := fun w (x, s, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, s, k) => ((Saeopju w s) ∧ (Jungdaesamangbalsaeng w s k))
    act := fun w (x, s, k) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e k))
    exempt := fun w (x, s, k) => False }

def A161_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P3.I1"
    kind := .obligation
    subject := fun w (x, k, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, f) => ((Gwajinggeumbugwa1 w k) ∧ (Wibannaeyongjeongdo w f))
    act := fun w (x, k, f) => (∃ e : Entity, ((OT.evaluative "고려하여" "L001766.A105.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A161_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P3.I2"
    kind := .obligation
    subject := fun w (x, k, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, f) => ((Gwajinggeumbugwa1 w k) ∧ (Samangbiyul w f))
    act := fun w (x, k, f) => (∃ e : Entity, ((OT.evaluative "고려하여" "L001766.A105.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A161_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P3.I3"
    kind := .obligation
    subject := fun w (x, k, f) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, f) => ((Gwajinggeumbugwa1 w k) ∧ (OT.evaluative "산업재해의 예방 및 재발방지에 필요한 조치 이행을 위한 노력의 정도" "L001766.A161_2.P3.I3" w f))
    act := fun w (x, k, f) => (∃ e : Entity, ((OT.evaluative "고려하여" "L001766.A105.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A161_2.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A161_2.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Gwajinggeum w x)
    cond := fun w (x, k) => (Gwajinggeumbugwa1 w k)
    act := fun w (x, k) => (∃ auto58 : Entity, ((Sanjaeboheomyebanggigeum w auto58) ∧ (Gwisok w x auto58))) }

def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A162"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Bimilnuseoldoyongja w x) ∧ (Eopmusangalgedoem w x y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (¬ ((Nuseol w e y) ∧ Sym.Actor w e x) ∧ ¬ ((Doyong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "근로자의 건강장해를 예방하기 위하여 고용노동부장관이 필요하다고 인정하는 경우" "L001766.A162" w b) ∧ Sym.Actor w b x)) }

def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A163.P1"
    kind := .obligation
    subject := fun w (x, e, t) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, t) => ((Cheobundaesang w t) ∧ (Cheobungeungeo w t) ∧ (Cheobuncheongmungeungeo w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saeopju w x)
    cond := fun w (x, c, k) => (∃ b : Entity, ((Bojondaesangseoryu w b) ∧ (Seoryu w c) ∧ (Bojongihan w c k)))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Anjeoninjeunggigwan w x) ∨ (Anjeongeomsagigwan w x))
    cond := fun w (x, c, k) => ((Anjeoninjeunganjeongeomsasahangseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Anjeoninjeungeulbateunja w x)
    cond := fun w (x, c, k) => ((Anjeoninjeungdaesanggirokseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jayulanjeonhwakindaesanggigyedeungjejosuipja w x)
    cond := fun w (x, c, k) => ((Jayulanjeonjeungmyeongseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jayulanjeongeomsareulbateunja w x)
    cond := fun w (x, c, k) => ((Jayulgeomsagyeolgwaseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P3"
    kind := .obligation
    subject := fun w (x, c, t) => (Ilbanseokmyeonjosageonchukmulseolbisoyujudeung w x)
    cond := fun w (x, c, t) => ((Ilbanseokmyeonjosagyeolgwaseoryu w c) ∧ (Haechejegeojakeopjongryo w t))
    act := fun w (x, c, t) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P3"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gigwanseokmyeonjosageonchukmulseolbisoyujudeung w x) ∨ (Seokmyeonjosagigwan w x))
    cond := fun w (x, c, k) => ((Gigwanseokmyeonjosagyeolgwaseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jakeophwangyeongcheukjeonggigwan w x)
    cond := fun w (x, c, k) => ((Jakeophwangyeongcheukjeonggirokseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P5"
    kind := .obligation
    subject := fun w (x, c, k) => (Jidosa w x)
    cond := fun w (x, c, k) => ((Jidoeopmuseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P6"
    kind := .obligation
    subject := fun w (x, c, k) => (Seokmyeonhaechejegeoeopja w x)
    cond := fun w (x, c, k) => ((Seokmyeonhaechejegeoseoryu w c) ∧ (Bojongihan w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (Bojon3 w e x c)) }

def A164.N11 : NormB (Entity × Entity) :=
  { src := "L001766.A164.P7"
    kind := .permission
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Seoryu w s) ∧ (Jeonsanipryeokjaryo w c) ∧ (Daesin w c s)))
    act := fun w (x, c) => (∃ e : Entity, (Bojon3 w e x c)) }

def A166.N1 : NormB (Entity) :=
  { src := "L001766.A166.P1"
    kind := .obligation
    subject := fun w x => (Susuryodaesangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e m : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Susuryo w m) ∧ (Susuryoaek w m))) }

def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A166.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gongdanseungin w e) ∧ Sym.Actor w e x ∧ (Gongdaneopmubiyong w c) ∧ (Suikja w y c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f : Entity, ((Biyongbudam1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))) }

def A166_2.N1 : NormB (Entity) :=
  { src := "L001766.A166_2"
    kind := .declaration
    subject := fun w x => (Hyeonjangsilseupsaeng w x)
    cond := fun w x => True
    act := fun w x => True }

def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A167.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Gaeinsubeomja w x)
    cond := fun w (x, c, a) => ((Seongohwakjeonghyeong w x c) ∧ (Jaebeom w a x) ∧ (Je167jo1hangjoe w a x))
    act := fun w (x, c, a) => True }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongin w x)
    cond := fun w (x, y) => (Wiban w x y)
    act := fun w (x, y) => True }

def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Sayongin w x)
    cond := fun w (x, i) => ((Jungdaejaehaedeung w i) ∧ (Banghae w x i))
    act := fun w (x, i) => True }

def A170.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I3"
    kind := .prohibition
    subject := fun w (x, k) => (Sayongin w x)
    cond := fun w (x, k) => ((Saneopjaehae w k) ∧ ((Eunpye w x k) ∨ (∃ y : Entity, ((Gyosa w x y) ∨ (∃ y : Entity, (Gongmo w x y))))))
    act := fun w (x, k) => True }

def A170.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I4"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongin w x)
    cond := fun w (x, y) => (Wiban w x y)
    act := fun w (x, y) => True }

def A170.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I5"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongin w x)
    cond := fun w (x, y) => (Myeongryeongwiban w x y)
    act := fun w (x, y) => True }

def A170.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I6"
    kind := .prohibition
    subject := fun w (x, y) => (Sayongin w x)
    cond := fun w (x, y) => ((Banghae w x y) ∨ (Geobu w x y))
    act := fun w (x, y) => True }

def A170.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I7"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Cheobeoldaesang w x) ∧ (Myeongchingsayongwiban w x y))
    act := fun w (x, y) => True }

def A170.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I8"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Jikmudaehaengwiban w x y)
    act := fun w (x, y) => True }

def A170_2.N2 : NormB (Entity) :=
  { src := "L001766.A170_2.I1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Beolgeumhyeongbyeonggwa w x)
    act := fun w x => True }

def A170_2.N3 : NormB (Entity) :=
  { src := "L001766.A170_2.I2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jingyeokhyeongsilhyeongbyeonggwa w x)
    act := fun w x => True }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A173"
    kind := .declaration
    subject := fun w (x, e, y) => ((Daepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon2 w e x))
    act := fun w (x, e, y) => (Beolgeumhyeongbugwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001766.A173" w x e) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P1"
    kind := .permission
    subject := fun w (c, x) => (Beopwon w c)
    cond := fun w (c, x) => ((Samangchoraesageon w x) ∧ (Yujoepangyeol w x))
    act := fun w (c, x) => (∃ e : Entity, ((Byeonggwa w e x) ∧ Sym.Actor w e c)) }

def A174.N2 : NormB (Entity) :=
  { src := "L001766.A174.P2"
    kind := .declaration
    subject := fun w x => (Sugangmyeongryeong w x)
    cond := fun w x => (Jiphaengyuye w x)
    act := fun w x => (∃ g : Entity, ((Jiphaengyuyegigan w g) ∧ (Byeonggwa w x g))) }

def A174.N3 : NormB (Entity) :=
  { src := "L001766.A174.P2"
    kind := .declaration
    subject := fun w x => (Isumyeongryeong w x)
    cond := fun w x => ((Beolgeumhyeong w x) ∨ (Yaksikmyeongryeonggoji w x))
    act := fun w x => (∃ e : Entity, (Seongo w e x)) }

def A174.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Sugangmyeongryeong w x) ∨ (Isumyeongryeong w x))
    cond := fun w (x, c) => ((Jiphaengyuye w c) ∨ (Beolgeumhyeong w c) ∨ (Silhyeong w c))
    act := fun w (x, c) => (Jiphaenggigannae w x c) }

def A174.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P4"
    kind := .declaration
    subject := fun w (x, c) => (Bohogwanchalsojang w x)
    cond := fun w (x, c) => ((Sugangmyeongryeong w c) ∨ (Isumyeongryeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaeng2 w e c) ∧ Sym.Actor w e x)) }

def A174.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gyojeongsiseoljang w x)
    cond := fun w (x, c) => (Silhyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaeng2 w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c) => (∃ e : Entity, ((Seokbanggaseokbang w c e) ∨ (Migyeolgugeumsanip w c))) }

def A174.N9 : NormB (Entity) :=
  { src := "L001766.A174.P6"
    kind := .constitutive
    subject := fun w x => ((Sugangmyeongryeong w x) ∨ (Isumyeongryeong w x))
    cond := fun w x => True
    act := fun w x => (∃ auto59 : Entity, ((Bohogwanchaldeungbeop w auto59) ∧ (Junyong w x auto59))) }

def A161.P1 : SanctionB :=
  { src := "L001766", sort := "과징금", imposer := "고용노동부장관", mandatory := false
    subject := fun w x => (Saeopju w x)
    trigger := fun w x => (∃ k : Entity, (Dogeupgeumjiwiban w x k))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

def A167.P1 : SanctionB :=
  { src := "L001766.A167.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinsubeomja w x)
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, ((Samangchorae w k y) ∧ (Saeopjuwibansageon w k) ∧ (Wiban w x k))))
    capOk := fun w x m => True
    violates := [] }

def A168.N1 : SanctionB :=
  { src := "L001766.A168.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanjabeol w x)
    trigger := fun w x => (∃ k : Entity, ((Wibansageon1 w k) ∧ Sym.Actor w k x))
    capOk := fun w x m => True
    violates := [] }

def A168.N2 : SanctionB :=
  { src := "L001766.A168.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanjabeol w x)
    trigger := fun w x => (∃ k : Entity, ((Myeongryeongwiban1 w k) ∧ Sym.Actor w k x))
    capOk := fun w x m => True
    violates := [] }

def A169 : SanctionB :=
  { src := "L001766.A169", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ j : Entity, (Wiban w x j))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A170 : SanctionB :=
  { src := "L001766.A170", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Wiban w x y))
    capOk := fun w x m => True
    violates := [] }

def A170_2.I1 : SanctionB :=
  { src := "L001766", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Isumyeongryeongbugwa w x) ∧ (Jisibulihaenggyeonggohu w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w x) ∧ (Beolgeumhyeongbyeonggwa w x))
    capOk := fun w x m => True
    violates := [] }

def A170_2.I2 : SanctionB :=
  { src := "L001766", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Isumyeongryeongbugwa w x) ∧ (Jisibulihaenggyeonggohu w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w x) ∧ (Jingyeokhyeongsilhyeongbyeonggwa w x))
    capOk := fun w x m => True
    violates := [] }

def A171 : SanctionB :=
  { src := "L001766.A171", sort := "과태료|벌금|형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => ((Je69jo1hangwiban w x) ∨ (Je69jo2hangwiban w x) ∨ (Je89jo1hangwiban w x) ∨ (Je90jo2hangwiban w x) ∨ (Je90jo3hangwiban w x) ∨ (Je108jo2hangwiban w x) ∨ (Je109jo2hangwiban w x) ∨ (Je138jo1hangwiban w x) ∨ (Je138jo2hangwiban w x) ∨ (Je90jo4hangmyeongryeongwiban w x) ∨ (Je108jo4hangmyeongryeongwiban w x) ∨ (Je109jo3hangmyeongryeongwiban w x) ∨ (Je125jo6hangwiban w x) ∨ (Je132jo4hangwiban w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A173.P1 : SanctionB :=
  { src := "L001766.A173", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (Wibanhaengwi w x)
    capOk := fun w x m => ((Wibanhaengwi w x) → m ≤ 1000000000)
    violates := [] }

def A16.P2 : Deeming :=
  { src := "L001766.A16.P2"
    who := fun w x => (∃ y : Entity, (Gwanrigamdokja w y))
    scopeUids := ["L001807.A64.P1.I2", "L001807.A64.P1.I3"] }

def A62.P2 : Deeming :=
  { src := "L001766"
    who := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto60 : Entity, ((Anjeonbogeonchonggwaleopmu1 w auto60) ∧ Sym.Content w e auto60))))
    scopeUids := ["L001807.A64.P1.I1"] }

def A75.P2 : Deeming :=
  { src := "L001766"
    who := fun w x => (Nosahyeopuiche w x)
    scopeUids := ["L001766.A24.P1"] }

def A98.P1 : Deeming :=
  { src := "L001766.A98.P1"
    who := fun w x => (Jayulanjeongeomsa w x)
    scopeUids := ["L001766.A98.P1"] }

def A119.P3 : Deeming :=
  { src := "L001766.A119.P3"
    who := fun w x => (Geonchukmulseolbisoyujudeung w x)
    scopeUids := ["L011384"] }

def A129.P1 : Deeming :=
  { src := "L001766"
    who := fun w x => (Saeopju w x)
    scopeUids := ["L001766.A129.P1"] }

def A130.P1 : Deeming :=
  { src := "L001766.A130.P1"
    who := fun w x => (∃ e : Entity, (Geongangjindan w e))
    scopeUids := ["L001766.A130.P1"] }

def A143.P4 : Deeming :=
  { src := "L001766.A143.P4"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A156.P3 : Deeming :=
  { src := "L001766.A156.P3"
    who := fun w x => (Nodonggamdokgwan w x)
    scopeUids := ["L001766.A156.P3"] }

def A162_2.P1 : Deeming :=
  { src := "L001766.A162_2"
    who := fun w x => (Woninjosadaesang w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001766
