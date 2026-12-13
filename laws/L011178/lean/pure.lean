-- law: 지방세특례제한법 | 법령ID: 011178 | MST: 289389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011178
open Lawlean Lawlean.Sym

opaque T1hogeumaek : World → Entity → Prop
opaque T2028nyeon : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeon2 : World → Entity → Entity → Prop
opaque Gammyeongeonuiseottoneunpyeonggaseojechul1 : World → Entity → Prop
opaque Gammyeongeonuiseojechul1 : World → Entity → Prop
opaque Gammyeongeungeo : World → Entity → Entity → Prop
opaque Gammyeongigan1 : World → Entity → Prop
opaque Gammyeondaesang2 : World → Entity → Entity → Prop
opaque Gammyeondaesanggwaseyeondo2 : World → Entity → Entity → Prop
opaque Gammyeondaesangsaeop1 : World → Entity → Prop
opaque Gammyeondoenchwideukse1 : World → Entity → Prop
opaque Gammyeonbateuryeoneunja : World → Entity → Prop
opaque Gammyeonbateuryeoham : World → Entity → Prop
opaque Gammyeonbateungieop : World → Entity → Prop
opaque Gammyeonbateunseaeknapbuja : World → Entity → Prop
opaque Gammyeonbateunja : World → Entity → Prop
opaque Gammyeonbateum1 : World → Entity → Prop
opaque Gammyeonbiyul1003 : World → Entity → Entity → Entity → Prop
opaque Gammyeonbiyul503 : World → Entity → Entity → Entity → Prop
opaque Gammyeonseaeksangdangaek : World → Entity → Prop
opaque Gammyeonsincheong1 : World → Entity → Prop
opaque Gammyeonsincheongdaesang : World → Entity → Prop
opaque Gammyeonsincheongdaesang2 : World → Entity → Entity → Prop
opaque Gammyeonyuljeokyong2 : World → Entity → Entity → Prop
opaque Gammyeonjeokyong2 : World → Entity → Entity → Prop
opaque Gammyeonjeokyonggeojuja : World → Entity → Prop
opaque Gammyeonjeokyongdaesang : World → Entity → Entity → Prop
opaque Gammyeonchwideuksechujing3 : World → Entity → Entity → Entity → Prop
opaque Gammyeonpyeonggaseojechul1 : World → Entity → Prop
opaque Gammyeonhando1 : World → Entity → Prop
opaque Gammyeonhandoseobiseueopjeokyong : World → Entity → Prop
opaque Gammyeonhandojeokyong : World → Entity → Entity → Prop
opaque Gammyeonhandojeokyong1 : World → Entity → Prop
opaque Gammyeonhandochogwa2 : World → Entity → Entity → Prop
opaque Gammyeonhapgyechogwa : World → Entity → Prop
opaque Gaebaljehanguyeokhaejetoji : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjibangsodeuksegasan1 : World → Entity → Prop
opaque Gaeinjibangsodeuksegammyeon3 : World → Entity → Entity → Entity → Prop
opaque Gaeinjibangsodeuksegongje2 : World → Entity → Entity → Prop
opaque Gaeinjibangsodeuksegongjebateum : World → Entity → Prop
opaque Gaeinjibangsodeuksenapbu1 : World → Entity → Prop
opaque Gaeinjibangsodeuksebugwajuche : World → Entity → Prop
opaque Georaegeonbyeolsoaek : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeonggam1 : World → Entity → Prop
opaque Gyeonggam2 : World → Entity → Entity → Prop
opaque Gyeonggamgihan2 : World → Entity → Entity → Prop
opaque Gyeonggamdoenchwideuksechujing3 : World → Entity → Entity → Entity → Prop
opaque Gyeonggamyul50 : World → Entity → Prop
opaque Gyeongbichulyeon1 : World → Entity → Prop
opaque Goyongyuji3 : World → Entity → Entity → Entity → Prop
opaque Goyongil3 : World → Entity → Entity → Entity → Prop
opaque Gophagi : World → Entity → Entity → Prop
opaque Gongdongdeungrokja1 : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongje2 : World → Entity → Entity → Prop
opaque Gongjebateunja : World → Entity → Prop
opaque Gongjebateul : World → Entity → Entity → Prop
opaque Gongjebateum1 : World → Entity → Prop
opaque Gongjebateum3 : World → Entity → Entity → Entity → Prop
opaque Gongjeseaek1 : World → Entity → Prop
opaque Gongjeseaek3 : World → Entity → Entity → Entity → Prop
opaque Gongjehandochogwaeopeum3 : World → Entity → Entity → Entity → Prop
opaque Gwase : World → Entity → Prop
opaque Gwasegijunilimdaesayong1 : World → Entity → Prop
opaque Gwasegijunilhyeonjae2 : World → Entity → Entity → Prop
opaque Gubungyeongri1 : World → Entity → Prop
opaque Guknae : World → Entity → Prop
opaque Guknaesaeopjangmiwanryo : World → Entity → Prop
opaque Guksechenapaekjingsuteukryejeokyong : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geubakuieopjong : World → Entity → Prop
opaque Geunrogwangyejongryo3 : World → Entity → Entity → Entity → Prop
opaque Geunrosodeukeopeum : World → Entity → Prop
opaque Geunrosodeukiteum : World → Entity → Prop
opaque Geunroja : World → Entity → Prop
opaque Geumgoeopmu1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gibugeumgongjeyul : World → Entity → Entity → Prop
opaque Gibugeumiwoldaesang : World → Entity → Entity → Prop
opaque Gibugeumjigeup : World → Entity → Entity → Prop
opaque Gibugeumhapgye : World → Entity → Entity → Prop
opaque Gibuchaenapyeoe1 : World → Entity → Prop
opaque Gisuksa : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gijuninjeung : World → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napbuseaek : World → Entity → Entity → Prop
opaque Napseuimuseongrip1 : World → Entity → Prop
opaque Napseuimuseongripchoecho : World → Entity → Prop
opaque Napseuimuja : World → Entity → Prop
opaque Napseja : World → Entity → Prop
opaque Napsejigwanhaljibangjachidancheuijang : World → Entity → Prop
opaque Naegukbeopin : World → Entity → Prop
opaque Naegukinijeon : World → Entity → Prop
opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Daeyeo : World → Entity → Entity → Prop
opaque Daetongryeongryeongnongeopin : World → Entity → Prop
opaque Daetongryeongryeongmibunyang : World → Entity → Prop
opaque Daetongryeongryeongsingodaesang : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunnaegukin : World → Entity → Prop
opaque Daetongryeongryeongjeongui : World → Entity → Prop
opaque Deungrokmyeonheosemyeonje2 : World → Entity → Entity → Prop
opaque Maegak2 : World → Entity → Entity → Prop
opaque Maegakjeungyeo3 : World → Entity → Entity → Entity → Prop
opaque Meonjeobalsaeng : World → Entity → Prop
opaque Meonjeoinjeung : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonje3 : World → Entity → Entity → Entity → Prop
opaque Myeonjegihan2 : World → Entity → Entity → Prop
opaque Myeonjegihannae2 : World → Entity → Entity → Prop
opaque Mokjeokjikjeopsayonganim1 : World → Entity → Prop
opaque Musangsayonggwonjegong1 : World → Entity → Prop
opaque Musangyangyeo : World → Entity → Prop
opaque Mibunyang : World → Entity → Prop
opaque Balsaengsodeuk : World → Entity → Entity → Prop
opaque Bangsong : World → Entity → Prop
opaque Baedangseaekgongjedaesang1 : World → Entity → Prop
opaque Beopinttoneundanche : World → Entity → Prop
opaque Boheomryojigeup : World → Entity → Entity → Prop
opaque Bokhapsaeopdeung : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Budongsanjiphaptujagigu : World → Entity → Prop
opaque Budongsanchwideuk1 : World → Entity → Prop
opaque Budongsanchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Budongsantujahoesa : World → Entity → Prop
opaque Budeukisayu1 : World → Entity → Prop
opaque Bunyangmokjeokchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Bigeojuja : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopdaesang : World → Entity → Prop
opaque Saeopsodeukmaniteum : World → Entity → Prop
opaque Saeopsodeukja : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopsihaengchwideuk : World → Entity → Prop
opaque Saeopyongdo : World → Entity → Entity → Prop
opaque Saeopyongbudongsan1 : World → Entity → Prop
opaque Saeopjikjeopsayongmiihaeng : World → Entity → Entity → Prop
opaque Saeopjikjeopsayongchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Saeophwasiseol : World → Entity → Entity → Prop
opaque Sanjeong : World → Entity → Entity → Prop
opaque Sangbeophoesa : World → Entity → Prop
opaque Sangsigeunrojagamso1 : World → Entity → Prop
opaque Sangsigeunrojasuchungjok : World → Entity → Entity → Prop
opaque Sangsigeunrojahando : World → Entity → Prop
opaque Saemaeulgeumgojunganghoe : World → Entity → Prop
opaque Seobiseueopgammyeonhando : World → Entity → Entity → Prop
opaque Seobiseueopgwanryeon : World → Entity → Prop
opaque Seonbakuisoyuja : World → Entity → Prop
opaque Seonhaeng : World → Entity → Prop
opaque Seolripja1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seonggwabosanggigeumgaip1 : World → Entity → Prop
opaque Seongsilsaeopja : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Seaek : World → Entity → Prop
opaque Seaekgongje1 : World → Entity → Prop
opaque Seaekgongje3 : World → Entity → Entity → Entity → Prop
opaque Seaekgongjesincheong1 : World → Entity → Prop
opaque Sogwansamu : World → Entity → Entity → Prop
opaque Sodeuk : World → Entity → Prop
opaque Sobiseongseobiseueopgyeongyeong : World → Entity → Prop
opaque Soaekmyeonjehando1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyugwonijeon2 : World → Entity → Entity → Prop
opaque Soyujutaekpanjeong : World → Entity → Entity → Prop
opaque Su0 : World → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su75 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suip : World → Entity → Prop
opaque Sunseo : World → Entity → Entity → Prop
opaque Seuseurogaeryang : World → Entity → Entity → Prop
opaque Seungyongjadongcha : World → Entity → Prop
opaque Siseoltuja3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sinyongbojeunggigeumsinyongbojeunggigeum : World → Entity → Prop
opaque Sinyonghyeopdongjohapjunganghoe : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sinhyeopeopmu1 : World → Entity → Prop
opaque Yakjeongchegyeolja : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdosodeuk1 : World → Entity → Prop
opaque Yangdosodeukbungammyeon1 : World → Entity → Prop
opaque Yangdosodeukbungaeinjibangsodeuksegammyeon1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopjong : World → Entity → Prop
opaque Yeongugigwanuiroe1 : World → Entity → Prop
opaque Yeongeumgyejwaseaekgongjemyeongching1 : World → Entity → Prop
opaque Yeongsangkontencheuseaekgongje1 : World → Entity → Prop
opaque Yeongwi : World → Entity → Entity → Prop
opaque Yoguihaeng1 : World → Entity → Prop
opaque Wolseseaekgongje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakimdae : World → Entity → Prop
opaque Yuryosayong1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiryosaeop : World → Entity → Prop
opaque Ibeopoebeopryul : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iwolgongje2 : World → Entity → Entity → Prop
opaque Iwolgongjebatneunja : World → Entity → Prop
opaque Ijasangdanggasanaekgasan1 : World → Entity → Prop
opaque Ijasangdangaekgasanseaek : World → Entity → Prop
opaque Ijeonseolchi : World → Entity → Entity → Prop
opaque Ingugamsojiyeoksojae1 : World → Entity → Prop
opaque Imdaemokjeokgongdongjutaek : World → Entity → Prop
opaque Imdaemokjeokchwideuk2 : World → Entity → Entity → Prop
opaque Imdaemokjeokchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Imdaechagyeyakchegyeol1 : World → Entity → Prop
opaque Ipjugieop : World → Entity → Prop
opaque Ipjuja : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeoseaekgongje : World → Entity → Prop
opaque Jaryouigyeonyogu1 : World → Entity → Prop
opaque Jasan : World → Entity → Prop
opaque Jacheyeongugaebalteukheo : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesansegyeonggam1 : World → Entity → Prop
opaque Jaesansegyeonggam3 : World → Entity → Entity → Entity → Prop
opaque Jaesansemyeonje2 : World → Entity → Entity → Prop
opaque Jaesansemyeonje3 : World → Entity → Entity → Entity → Prop
opaque Jaeyangdoja : World → Entity → Prop
opaque Jaeoeoegyogwanjanyeogisuksayong : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongbateuryeo : World → Entity → Entity → Prop
opaque Jeokyongbateuryeoneun : World → Entity → Prop
opaque Jeokyongbateuryeoham1 : World → Entity → Prop
opaque Jeongijadongchaboyu1 : World → Entity → Prop
opaque Jeonmunjosagigwanjijeong1 : World → Entity → Prop
opaque Jeonmunjosayeongusuhaenggigwan : World → Entity → Prop
opaque Jeonjasingo : World → Entity → Entity → Prop
opaque Jeonchejungsogieopimgeumjeunggayulchungjok : World → Entity → Entity → Prop
opaque Jeonchejungsogieoppyeonggyunimgeumjeunggabunchogwabun3 : World → Entity → Entity → Entity → Prop
opaque Jeonhwamangbalgeupseungin : World → Entity → Prop
opaque Jeolcha : World → Entity → Prop
opaque Je1hoseyul : World → Entity → Prop
opaque Jejakbiyongbalsaeng : World → Entity → Prop
opaque Jejucheomdangwahakgisuldanji : World → Entity → Prop
opaque Jechulgihan1 : World → Entity → Prop
opaque Joryegammyeonjedoyocheong : World → Entity → Prop
opaque Jonghapgwasegijunchogwa1 : World → Entity → Prop
opaque Jonghapsodeukiteum : World → Entity → Prop
opaque Jonghapsodeukja : World → Entity → Prop
opaque Jugeoyonggeonchukmul : World → Entity → Prop
opaque Juminsesaeopsobunjongeopwonbun1 : World → Entity → Prop
opaque Juyojibangseteukrye : World → Entity → Prop
opaque Jujudeung : World → Entity → Prop
opaque Jutaekdosibojeunggongsa : World → Entity → Prop
opaque Jutaekchwideukyangdogigan : World → Entity → Entity → Prop
opaque Jungsogieopanim2 : World → Entity → Entity → Prop
opaque Jeuksibugwajingsu1 : World → Entity → Prop
opaque Jeungga : World → Entity → Entity → Prop
opaque Jeungyeobateunja : World → Entity → Prop
opaque Jibangguksecheongjang : World → Entity → Prop
opaque Jibangmibunyangjutaek1 : World → Entity → Prop
opaque Jibangse : World → Entity → Prop
opaque Jibangsegammyeon1 : World → Entity → Prop
opaque Jibangsegammyeonsuhye1 : World → Entity → Prop
opaque Jibangsegammyeonhyogwa : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejohap : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jikeopgyoyukhunryeongwajeongseolchi1 : World → Entity → Prop
opaque Jikjeongwaseyeondopyeonggyunimgeumjeunggayulbieumsu : World → Entity → Entity → Prop
opaque Jikjeopsayong1 : World → Entity → Prop
opaque Jikjeopsayong3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopsayonggigan3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopsayonggiganmimanmaegakjeungyeo : World → Entity → Entity → Prop
opaque Chagam1 : World → Entity → Prop
opaque Chenapaeksomyeolsihyomiwanseong1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chogwahaneungeumaekmuhyo : World → Entity → Entity → Prop
opaque Chugagyeonggam1 : World → Entity → Prop
opaque Chujing2 : World → Entity → Entity → Prop
opaque Chujing3 : World → Entity → Entity → Entity → Prop
opaque Chujingdaesangja : World → Entity → Prop
opaque Chujingsayu1 : World → Entity → Prop
opaque Chujingsayubalsaeng2 : World → Entity → Entity → Prop
opaque Chulja : World → Entity → Prop
opaque Chwideukse50 : World → Entity → Prop
opaque Chwideuksegammyeon2 : World → Entity → Entity → Prop
opaque Chwideuksegyeonggam1 : World → Entity → Prop
opaque Chwideuksegyeonggamdaesang : World → Entity → Entity → Prop
opaque Chwideuksemyeonje2 : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Keungeumaek : World → Entity → Prop
opaque Tadangseongpyeonggasilsi1 : World → Entity → Prop
opaque Taekjigaebalsaeopjigunae : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapsidocheongsojaeji1 : World → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Tujagihannae1 : World → Entity → Prop
opaque Tujanugyeaek1 : World → Entity → Prop
opaque Tujanugyeaekhando : World → Entity → Prop
opaque Teukrye : World → Entity → Prop
opaque Teukbyeoljingsuuimuja : World → Entity → Prop
opaque Teuksugwangyeindaeyeo : World → Entity → Prop
opaque Teuksugwangyeinchwideuk : World → Entity → Prop
opaque Pyeonggagwanryeon : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hanguksujawongongsa : World → Entity → Prop
opaque Hanguktojijutaekgongsa : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Hando1 : World → Entity → Prop
opaque Hanseninjeongchakmaeul1 : World → Entity → Prop
opaque Haedanggubunjeokyong : World → Entity → Prop
opaque Haedangbubun : World → Entity → Entity → Prop
opaque Haedangseaek : World → Entity → Prop
opaque Haedangyeondo : World → Entity → Prop
opaque Haeoesaeopjangmicheongsan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwangeupsincheong1 : World → Entity → Prop
opaque Hwanjiyejeongjijijeong1 : World → Entity → Prop
opaque Hoewonyonggongdongjutaekgeonseol : World → Entity → Entity → Prop

opaque QGakhogammyeon : Quantity.Value → World → Entity → Prop
opaque QGammyeon : Quantity.Value → World → Entity → Prop
opaque QGammyeonsincheongja : Quantity.Value → World → Entity → Prop
opaque QGongjedaesangjanyeo : Quantity.Value → World → Entity → Prop
opaque QGwaseyeondo : Quantity.Value → World → Entity → Prop
opaque QDanseoyeoe : Quantity.Value → World → Entity → Prop
opaque QBoyu : Quantity.Value → World → Entity → Entity → Prop
opaque QBudongsandoegeonawibangeonchuk : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Entity → Prop
opaque QEuljeokyongbateuryeoneunnaegukin : Quantity.Value → World → Entity → Prop
opaque QIjeon : Quantity.Value → World → Entity → Prop
opaque QJaesansegigan : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong11 : Quantity.Value → World → Entity → Prop
opaque QJeokyongganeung : Quantity.Value → World → Entity → Prop
opaque QJeokyongbateum : Quantity.Value → World → Entity → Prop
opaque QJeokyongsincheongja : Quantity.Value → World → Entity → Prop
opaque QJeokyongja : Quantity.Value → World → Entity → Prop
opaque QJeokyonghuimang : Quantity.Value → World → Entity → Prop
opaque QHaedangjaesanseaek : Quantity.Value → World → Entity → Prop
opaque GeonchukmulbadakmyeonjeokQ : Quantity.Value → World → Entity → Entity → Prop
opaque GongjenapipQ : Quantity.Value → World → Entity → Entity → Prop
opaque GongjeiwolgiganQ : Quantity.Value → World → Entity → Prop
opaque DeungrokmyeonheoseaekQ : Quantity.Value → World → Entity → Prop
opaque DeungrokilQ : Quantity.Value → World → Entity → Entity → Prop
opaque BeopinhaesanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopchwideukhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SodeukseyulQ : Quantity.Value → World → Entity → Prop
opaque SuryangQ : Quantity.Value → World → Entity → Prop
opaque SuiksaeopchwideukQ : Quantity.Value → World → Entity → Entity → Prop
opaque SigapyojunaekQ : Quantity.Value → World → Entity → Prop
opaque SigunguQGeojujeungmyeong : Quantity.Value → World → Entity → Entity → Prop
opaque JadongchadeungrokilQ : Quantity.Value → World → Entity → Prop
opaque JeonhwanhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JumindeungrokQIpjeung : Quantity.Value → World → Entity → Entity → Prop
opaque JutaekgongsigagyeokQ : Quantity.Value → World → Entity → Prop
opaque JigeupgihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JikjeopsayongQMaegak : Quantity.Value → World → Entity → Entity → Prop
opaque JikjeopsayongQCheobun : Quantity.Value → World → Entity → Entity → Prop
opaque JikjeopsayonggiganQ : Quantity.Value → World → Entity → Prop
opaque JikjeopsayongmiihaengQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChuljajibunyangdoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukseaekQ : Quantity.Value → World → Entity → Prop
opaque ChwideukilQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukilbuteoQYangdo : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukhuQ : Quantity.Value → World → Entity → Prop
opaque ChwideukhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukhuQYangdo : Quantity.Value → World → Entity → Entity → Prop

opaque Je14joje6hoeopmu : World → Entity → Entity → Prop

opaque Je63joje1hangje1hoeopmu : World → Entity → Entity → Prop

opaque Je63joje1hangje2hoeopmu : World → Entity → Entity → Prop

opaque Je1hoseyuljeokyong : World → Entity → Entity → Prop

opaque Je90jojeokyong : World → Entity → Prop

opaque Jibangsegammyeonmokjeok : World → Entity → Prop

opaque Jibangsegibonbeopyongeo : World → Entity → Prop

opaque Joseteukryejehanbeopyongeo : World → Entity → Prop

opaque Je3jangjibangsodeukseteukryeyongeo : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jibangseteukryejeongham : World → Entity → Entity → Prop

opaque Gongikseong : World → Entity → Prop

opaque Jiyeokbaljeonhyogwagiyeo : World → Entity → Prop

opaque Josehyeongpyeongseong : World → Entity → Prop

opaque Josebudamneungryeok : World → Entity → Prop

opaque Guchemyeonghwakseong : World → Entity → Prop

opaque Jaejeongyeogeon : World → Entity → Prop

opaque Jungbokchoesohwa : World → Entity → Prop

opaque Teukryeseoljeongchoesohwa : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ilbangwase : World → Entity → Prop

opaque Teukryejeongham : World → Entity → Entity → Prop

opaque Teukryegeungeobeop : World → Entity → Prop

opaque Teukryebateum : World → Entity → Entity → Prop

opaque Teukryebeomwibyeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Beopryulgaejeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jagyeongnongmin : World → Entity → Prop

opaque Gwinongin : World → Entity → Prop

opaque Nongeopyongsiseol : World → Entity → Prop
def Nongeopyongsiseol.delegated : Delegated Unit :=
  { src := "L011178.A6.P2", instrument := "대통령령", what := "양잠·버섯재배용 건축물, 고정식 온실, 가축 사육시설, 창고, 농산물 선별처리시설 등 농업용 시설의 기준" }

opaque Nongchonjiyeok : World → Entity → Prop

opaque Gwinongil : World → Entity → Entity → Prop
def Gwinongil.delegated : Delegated Unit :=
  { src := "L011178.A6.P4", instrument := "대통령령", what := "귀농일의 정의" }

opaque Jusoijeonjiyeok : World → Entity → Entity → Prop

opaque Nongeopoesodeuk : World → Entity → Entity → Prop
def Nongeopoesodeuk.delegated : Delegated Unit :=
  { src := "L011178.A6.P4.I2", instrument := "대통령령", what := "농업 외 산업에 종사하여 발생하는 소득의 범위와 금액 기준" }

opaque Nongjijoseong : World → Entity → Entity → Prop

opaque Jumindeungrokjusoji : World → Entity → Entity → Prop

opaque Dorohacheongongyusumyeonjeomyongmyeonheo : World → Entity → Prop

opaque Nongeopgigye : World → Entity → Prop

opaque Nongeopyongsugwanjeong : World → Entity → Prop

opaque Eoeopju : World → Entity → Prop

opaque Daetongryeongryeongeoeopja : World → Entity → Prop
def Daetongryeongryeongeoeopja.delegated : Delegated Unit :=
  { src := "L011178.A9.P1", instrument := "대통령령", what := "어업을 주업으로 하는 사람 중 자영어민으로 정하는 사람의 범위" }

opaque Hugyeeoeopgyeongyeongin : World → Entity → Prop

opaque Eoeopgwonyangsikeopgwon : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Eoeopyongtoji : World → Entity → Prop

opaque Eoeopyonggeonchukmul : World → Entity → Prop
def Eoeopyonggeonchukmul.delegated : Delegated Unit :=
  { src := "L011178.A9.P1", instrument := "대통령령", what := "어업용으로 사용되는 건축물의 범위" }

opaque Yuksangyangsikeoeopyong : World → Entity → Entity → Prop

opaque Gyeonggam2026 : World → Entity → Entity → Prop

opaque Myeonje2028 : World → Entity → Entity → Prop

opaque Sohyeongeoseon : World → Entity → Prop

opaque Chulwonchwideukeoeopgwon : World → Entity → Prop

opaque Jiyeokjawonsiseolse : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Nongsusanmulgumaepanmaesaeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gammyeondaesangbudongsan : World → Entity → Prop

opaque Hoewongyoyukjidosaeop : World → Entity → Prop

opaque Juminsesaeopsobunjongeopwonbun : World → Entity → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Gammyeongyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gamgyeongryul : World → Entity → Entity → Nat

opaque Nonghyeopgyeongjejijuhoesa : World → Entity → Prop

opaque Gumaepanmaesaeop : World → Entity → Entity → Prop

opaque Yutongjahoesasiseol : World → Entity → Entity → Prop

opaque Gumaepanmaebudongsan : World → Entity → Prop

opaque Saengsangeomsabudongsan : World → Entity → Prop

opaque Gwasegijunilsaeopsayong : World → Entity → Entity → Prop

opaque Hanguknongsusansikpumyutonggongsa : World → Entity → Prop

opaque Yutongjahoesa : World → Entity → Prop

opaque Nongsusanmulyutongsiseol : World → Entity → Prop

opaque Nongsusanmulyutonggyoyukhunryeonsiseol : World → Entity → Prop

opaque Jibangnongsusanmulgongsa : World → Entity → Prop

opaque Domaesijanggwanrieopmu : World → Entity → Prop

opaque Jibangjachidanchetujabiyul : World → Entity → Prop
def Jibangjachidanchetujabiyul.delegated : Delegated Unit :=
  { src := "L011178.A15.P2.I1", instrument := "대통령령", what := "지방자치단체 투자비율" }

opaque Domaesijangjikjeopsayongbudongsan : World → Entity → Prop

opaque Jaesansebugwaaek : World → Entity → Entity → Prop

opaque Jutaekgaeryangsaeopgyehoekdaesang : World → Entity → Prop

opaque Sangsigeoju : World → Entity → Entity → Prop

opaque Yeonmyeonjeok150ihajugeoyonggeonchukmul : World → Entity → Prop

opaque Chwideuksegammyeon2027 : World → Entity → Entity → Prop

opaque Gwamileokjegwonyeokchwideuk : World → Entity → Entity → Prop

opaque Chwideukseaek : World → Entity → Entity → Nat

opaque Jutaeksangsigeojusijak : World → Entity → Entity → Entity → Prop

opaque Jutaeksangsigeojugiganmidal : World → Entity → Entity → Prop

opaque Jutaeksangsigeojujungdan : World → Entity → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Bocheolsaengeophwaldongyongsayong : World → Entity → Entity → Prop

opaque Jadongchachwideukdeungrok : World → Entity → Entity → Prop

opaque Gyeonggamdaesangjadongcha : World → Entity → Prop

opaque Meonjeogammyeonsincheong : World → Entity → Entity → Prop

opaque Jadongchase : World → Entity → Prop

opaque Daetongryeongryeongdaechechwideuk : World → Entity → Entity → Prop
def Daetongryeongryeongdaechechwideuk.delegated : Delegated Unit :=
  { src := "L011178.A17.P2", instrument := "대통령령", what := "장애인의 대체취득 방법 (제2항)" }

opaque Daetongryeongryeongjangaein : World → Entity → Prop
def Daetongryeongryeongjangaein.delegated : Delegated Unit :=
  { src := "L011178.A17.P1", instrument := "대통령령", what := "대통령령으로 정하는 장애인의 범위" }

opaque Daetongryeongryeongseungyongjadongcha : World → Entity → Prop
def Daetongryeongryeongseungyongjadongcha.delegated : Delegated Unit :=
  { src := "L011178.A17.P1.I1.S2", instrument := "대통령령", what := "승차 정원 7명 이상 10명 이하인 승용자동차의 범위" }

opaque Sedaebunga : World → Entity → Prop

opaque Gongdongdeungrok : World → Entity → Entity → Prop

opaque Jeoeyeoe : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hansenbyeongja : World → Entity → Prop

opaque Hanseninjeongchakmaeul : World → Entity → Entity → Prop

opaque Hanseninjeongchakmaeulsojae : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Jeonyongmyeonjeok85iha : World → Entity → Prop

opaque Chuksayongbudongsan : World → Entity → Prop

opaque Hanseninjaehwalsaeopjikjeopsayongbudongsan : World → Entity → Prop

opaque Hanseninjeongchakmaeuldaepyoja : World → Entity → Prop

opaque Budongsanchwideuk : World → Entity → Entity → Prop

opaque Gwasegijunilsoyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L011178.A17_2.P1", instrument := "대통령령", what := "한센인정착마을 지정 기준 및 지역" }

opaque Goyong : World → Entity → Prop

opaque Sahoebokjigammyeon : World → Entity → Prop

opaque Jikjeopsayongsaeop : World → Entity → Entity → Prop

opaque Chwideuksegammyeon : World → Entity → Prop

opaque Jaesansegammyeon : World → Entity → Prop

opaque Gyeonggamgihan : World → Entity → Prop

opaque Jiyeokadongsenteo : World → Entity → Prop

opaque Gwasegijunil : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Goyueopmusayong : World → Entity → Entity → Prop

opaque Seukauteujugwandanche : World → Entity → Prop

opaque Hangukcheongsonyeonyeonmaeng : World → Entity → Prop

opaque Hangukhaeyangsonyeondanyeonmaeng : World → Entity → Prop

opaque Yusacheongsonyeondanche : World → Entity → Prop
def Yusacheongsonyeondanche.delegated : Delegated Unit :=
  { src := "L011178.A21.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지의 단체 등과 유사한 청소년단체로 정하는 단체" }

opaque Cheongsonyeonsuryeonsiseolseolchiheogabiyeongribeopin : World → Entity → Prop

opaque Cheongsonyeonsuryeonsiseolseolchi : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gwasegijunilhyeonjaejikjeopsayong : World → Entity → Entity → Prop

opaque Chwideukse : World → Entity → Prop

opaque Jaesanse : World → Entity → Prop

opaque Myeonjedaesangse : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hyumyeonyegeumgwanrijaedan : World → Entity → Prop

opaque Saeopsuhaenggigwan : World → Entity → Prop

opaque Jiwonsaeopjeondam : World → Entity → Prop

opaque Beopinseolripdeunggi : World → Entity → Entity → Prop

opaque Deungrokmyeonheose : World → Entity → Nat

opaque Myeonjegihannae : World → Entity → Prop

opaque Sahoejeokgieop : World → Entity → Prop

opaque Sahoejeokgieopinjeungchwiso : World → Entity → Prop

opaque Goyueopmujikjeopsayongjaesanse : World → Entity → Entity → Prop

opaque Beopryulgujobeopin : World → Entity → Prop

opaque Hanguksobijawon : World → Entity → Prop

opaque Eopmusayong : World → Entity → Entity → Prop

opaque Gwasegijunilhyeonjae : World → Entity → Prop

opaque Chwideuksegyeonggam : World → Entity → Entity → Prop

opaque Jaesansegyeonggam : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukminyeongeumgongdan : World → Entity → Prop

opaque Gongmuwonyeongeumgongdan : World → Entity → Prop

opaque Sariphakgyogyojikwonyeongeumgongdan : World → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Sahaksaeopsayong : World → Entity → Entity → Prop

opaque Bokjijeungjinsaeop : World → Entity → Prop

opaque Witakgukminyeongeumsaeop : World → Entity → Prop

opaque GongmuwonsaeopA : World → Entity → Prop

opaque GongmuwonsaeopB : World → Entity → Prop

opaque SahaksaeopA : World → Entity → Prop

opaque SahaksaeopB : World → Entity → Prop

opaque Jibangsegammyeon : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Hoewonyonggongdongjutaek : World → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Gongdongjutaekgeonseolchwideuk : World → Entity → Entity → Prop

opaque Gigeumbeopin : World → Entity → Prop

opaque Seolripbyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Saeopjikjeopsayongchwideuk : World → Entity → Entity → Prop

opaque Geunrobokjigongdan : World → Entity → Prop

opaque Uiryojaehwalsaeop : World → Entity → Entity → Prop

opaque Gamyeombyeongjeonmunbyeongwongyeonggam : World → Entity → Prop

opaque Jaesansedaesangeopmusayong : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Tojigeonchukmul : World → Entity → Prop

opaque Hanguksaneopanjeonbogeongongdan : World → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Gukgayugongja : World → Entity → Prop

opaque Daebugeumsuryeong : World → Entity → Entity → Prop

opaque Myeonjedaesangdanche : World → Entity → Prop

opaque Jahwalyongsachongeojujungsangija : World → Entity → Entity → Prop

opaque Jahwalyongsachonbudongsan : World → Entity → Entity → Prop

opaque Bocheolsaengeopdeungrokjadongcha : World → Entity → Entity → Prop

opaque Gammyeonsincheongseonhaeng : World → Entity → Entity → Prop

opaque Jangaeinyongjadongchagammyeonsuhye : World → Entity → Prop

opaque Gongdongdeungrokja : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Myeonjegihan2026 : World → Prop

opaque Gammyeonchwideuksechujing : World → Entity → Entity → Prop

opaque Gukgayugongjadeungjadongchagammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항의 그 밖에 대통령령으로 정하는 사람" }

opaque Daetongryeongryeongbadaechechwideuk : World → Entity → Prop
def Daetongryeongryeongbadaechechwideuk.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대체취득의 방법" }

opaque Daetongryeongryeongjahwalyongsachonpanjeong : World → Entity → Prop
def Daetongryeongryeongjahwalyongsachonpanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상이등급 1급 판정 및 자활용사촌 요건" }

opaque Sayonggeomsabateum : World → Entity → Prop

opaque Bunyangdoejianeum : World → Entity → Prop

opaque Saeopjuchebunyang : World → Entity → Prop

opaque Ipjusasileopeum : World → Entity → Prop

opaque Jeonyongmyeonjeok149iha : World → Entity → Prop

opaque Imdaechagyeyakimdae : World → Entity → Prop

opaque Janggiimdaemokjeokchwideuk : World → Entity → Entity → Prop

opaque Imdaegiganmidalmaegakjeungyeo : World → Entity → Entity → Prop

opaque Hwakinjeolchajeongham : World → Entity → Prop
def Hwakinjeolchajeongham.delegated : Delegated Unit :=
  { src := "L011178.A31_2.P3", instrument := "행정안전부장관", what := "준공 후 미분양 주택·임대기간 확인절차 및 방법" }

opaque Chugagyeonggamganeung : World → Entity → Entity → Prop

opaque Joryebunyangyogeon : World → Entity → Prop
def Joryebunyangyogeon.delegated : Delegated Unit :=
  { src := "L011178.A31_2.P4", instrument := "조례", what := "분양가격 및 전용면적 요건" }

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Imdaemokjeokchwideuk : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Jutaekgeonchukmaeipchwideuk : World → Entity → Entity → Prop

opaque Witakgwanribudongsantujahoesa : World → Entity → Prop

opaque Chwideuksegamgyeong : World → Entity → Entity → Prop

opaque Seyulbaeje : World → Entity → Entity → Prop

opaque Imdaegongdongjutaeksu : World → Entity → Entity → Prop

opaque Jaesansegamgyeong40 : World → Entity → Entity → Prop

opaque Jaesansegamgyeong15 : World → Entity → Entity → Prop

opaque Jeonyongmyeonjeok60iha : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Yongdojikjeopsayong : World → Entity → Entity → Prop

opaque Jikjeopsayonggiganmidal : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Gongdongjutaekjeongui : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gonggongjutaeksaeopja : World → Entity → Prop

opaque Jutaekdeunguiimdaemokjeok : World → Entity → Entity → Prop

opaque Jutaekdeungwiim : World → Entity → Prop
def Jutaekdeungwiim.delegated : Delegated Unit :=
  { src := "L011178.A31_5.P1", instrument := "대통령령", what := "공공주택사업자의 임대가 목적인 주택 및 건축물의 범위" }

opaque Yakjeongchegyeol : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Choechochwideuk : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Gyeonggamseaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongsogyumogongdongjutaek : World → Entity → Prop
def Daetongryeongryeongsogyumogongdongjutaek.delegated : Delegated Unit :=
  { src := "L011178.A32.P1", instrument := "대통령령", what := "임대 목적 소규모 공동주택의 범위" }

opaque Sogyumogongdongjutaekyongbudongsan : World → Entity → Prop

opaque Gyeonggamjeokyong : World → Entity → Entity → Prop

opaque Gammyeongihannae2016 : World → Entity → Prop

opaque Tojichwideuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongchakgonggigan : World → Entity → Entity → Prop
def Daetongryeongryeongchakgonggigan.delegated : Delegated Unit :=
  { src := "L011178.A32.P3", instrument := "대통령령", what := "토지 취득 후 착공 기한 기간" }

opaque Gongdongjutaekyongdooesayong : World → Entity → Entity → Prop

opaque Je1hang2hangjeokyong : World → Entity → Prop

opaque Gongsajaegaechwideuk : World → Entity → Entity → Prop

opaque Saeopjikjeopsayong : World → Entity → Entity → Prop

opaque Jeongbigyehoekdaesang : World → Entity → Entity → Prop

opaque Jaegaesaeop : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bunyangbojeungihaengchwideuk : World → Entity → Entity → Prop

opaque Bunyanggyeyakjutaek : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakjogeonyuji : World → Entity → Entity → Prop

opaque Jiphaptujajaesanchwideuk : World → Entity → Entity → Prop

opaque Maeipjutaekimdaegwanri : World → Entity → Entity → Prop

opaque Mibunyanggonggeupjutaek : World → Entity → Prop

opaque Hwanmaejaemaeip : World → Entity → Entity → Prop

opaque Deungrokmyeonheosebudam : World → Entity → Entity → Prop

opaque Deunggidaesangjutaek : World → Entity → Prop

opaque Dambonohuyeongeumjutaek : World → Entity → Prop

opaque Jaesansebudam : World → Entity → Entity → Prop

opaque Janggijutaekjeodangdaechulgaip : World → Entity → Entity → Prop

opaque Nohusaenghwalanjeongjageumjiwonbateum : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gongsigaaek : World → Entity → Entity → Prop

opaque Jaesansegongje : World → Entity → Entity → Prop

opaque Gongikbeopin : World → Entity → Prop

opaque Jutaekgeonchukyongbudongsan : World → Entity → Prop

opaque Eopmujikjeopsayongbudongsan : World → Entity → Entity → Prop

opaque Jutaekgeonchukchakgong : World → Entity → Entity → Prop

opaque Myeonjedaesangbeopin : World → Entity → Prop
def Myeonjedaesangbeopin.delegated : Delegated Unit :=
  { src := "L011178.A36", instrument := "대통령령", what := "공익법인 중 무주택자 주택공급사업 면제 대상 법인" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonsesagipihaeja : World → Entity → Prop

opaque Jeonsesagipihaejutaek : World → Entity → Prop

opaque Sanchulseaek : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Imchagwondeunggi : World → Entity → Entity → Prop

opaque Gonggongjutaeksaeopjachwideuk : World → Entity → Entity → Prop

opaque Chwideuksegyeonggam50 : World → Entity → Entity → Prop

opaque Jeonyongmyeonjeokchogwa60 : World → Entity → Prop

opaque Gwasegijunilhyeonjaesayong : World → Entity → Entity → Prop

opaque Daeumgakhobeopin : World → Entity → Prop

opaque Gamyeombyeongjeonmunbyeongwon : World → Entity → Prop

opaque T100bunui50 : World → Entity → Nat

opaque T100bunui60 : World → Entity → Nat

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque Uiryoeopjikjeopsayong : World → Entity → Entity → Prop

opaque Chwideuksegammyeonyul : World → Entity → Entity → Prop

opaque Jaesansegammyeonyul : World → Entity → Entity → Prop

opaque Uigwadaehakbusokbyeongwon : World → Entity → Prop

opaque Jaedanbeopinuiryogigwangaeseol : World → Entity → Entity → Prop

opaque Tonghapsidocheongsojaeji : World → Entity → Entity → Prop

opaque Gammyeonyuljeokyong : World → Entity → Entity → Entity → Prop

opaque Tonghapjijachejorye : World → Entity → Prop
def Tonghapjijachejorye.delegated : Delegated Unit :=
  { src := "L011178.A38.P5", instrument := "조례", what := "통합 지방자치단체의 조례로 정하는 바에 따른 적용 방법" }

opaque Jibanguiryowon : World → Entity → Prop

opaque Uiryoeopjikjeopsayongchwideuk : World → Entity → Entity → Prop

opaque Chwideuksegyeonggam75 : World → Entity → Entity → Prop

opaque Jaesansegyeonggam75 : World → Entity → Entity → Prop

opaque Gukmingeongangboheomgongdan : World → Entity → Prop

opaque Geongangboheomsimsapyeonggawon : World → Entity → Prop

opaque Goyueopmusayongchwideuk : World → Entity → Entity → Prop

opaque Gwasegijuniljikjeopsayong : World → Entity → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Entity → Prop

opaque Jaesansebugwadaesang : World → Entity → Prop

opaque Ingubogeonbokjihyeophoe : World → Entity → Prop

opaque Hangukgeonganggwanrihyeophoe : World → Entity → Prop

opaque Daehangyeolhaekhyeophoe : World → Entity → Prop

opaque Gammyeongihan : World → Entity → Prop

opaque Daehanjeoksipjasa : World → Entity → Prop

opaque Goyueopmujikjeopchwideuk : World → Entity → Entity → Prop

opaque Uiryosaeopjikjeopchwideuk : World → Entity → Entity → Prop

opaque Uiryosaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Uiryooesaeopjikjeopchwideuk : World → Entity → Entity → Prop

opaque Uiryooesaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Gammyeongihan2027 : World → Entity → Prop

opaque Gammyeongihan2026 : World → Entity → Prop

opaque Gamyeombyeonggyeonggamsanghyang : World → Entity → Prop

opaque Pyeongsaenggyoyukdanche : World → Entity → Prop

opaque Chwideuksemyeonje2019 : World → Entity → Entity → Prop

opaque Jaesansemyeonje2019 : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonchukmulbusoktoji : World → Entity → Prop
def Daetongryeongryeonggeonchukmulbusoktoji.delegated : Delegated Unit :=
  { src := "L011178.A43.P2", instrument := "대통령령", what := "재산세 면제·경감 대상 건축물의 부속토지 범위" }

opaque Jaesansegyeonggamgigan : World → Entity → Entity → Prop

opaque T20202027chwideuk : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Jeongongdaehak : World → Entity → Prop

opaque Hakryeokinjeongpyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Gonggongjikeophunryeonsiseol : World → Entity → Prop

opaque Sanhakhyeopryeokdan : World → Entity → Prop

opaque Gammyeonchwideukse : World → Entity → Entity → Nat

opaque Gammyeonjaesanse : World → Entity → Entity → Nat

opaque Pyeongsaenggyoyuksiseolyongdo : World → Entity → Entity → Prop
def Pyeongsaenggyoyuksiseolyongdo.delegated : Delegated Unit :=
  { src := "L011178.A44.P1", instrument := "대통령령", what := "평생교육시설의 범위" }

opaque Bakmulgwanmisulgwanjikjeopsayongchwideuk : World → Entity → Entity → Prop

opaque Bakmulgwanmisulgwanjikjeopsayong : World → Entity → Entity → Prop

opaque Doseogwangwahakgwanjikjeopsayongchwideuk : World → Entity → Entity → Prop

opaque Doseogwangwahakgwanjikjeopsayong : World → Entity → Entity → Prop

opaque Myeonjegihan2027 : World → Entity → Prop

opaque Deungrokchwisodeungsayu : World → Entity → Entity → Prop
def Deungrokchwisodeungsayu.delegated : Delegated Unit :=
  { src := "L011178.A44_2.P3.I3", instrument := "대통령령", what := "취득일부터 3년 이내 관계 법령에 따른 등록취소 등 사유" }

opaque Myeonjedoenchwideuksechujing : World → Entity → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongusaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Gamgyeongyul : World → Entity → Entity → Prop

opaque Gihanil : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghochuljajehangieopjipdan : World → Entity → Prop

opaque Gieopbuseolyeongusojikjeopsayong : World → Entity → Entity → Prop

opaque Sinseongjangwoncheongisulbunyayeongu : World → Entity → Prop
def Sinseongjangwoncheongisulbunyayeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신성장ㆍ원천기술 분야를 연구하는 기업부설연구소의 범위" }

opaque Gukgajeonryakgisulbunyayeongu : World → Entity → Prop
def Gukgajeonryakgisulbunyayeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가전략기술 분야를 연구하는 기업부설연구소의 범위" }

opaque Gieopbuseolyeongusoinjeong : World → Entity → Prop

opaque Yeongugaebalsimuigyeolgwa : World → Entity → Entity → Prop

opaque Hwangyeonggongdan : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Entity → Prop

opaque Gwasegijunilsayong : World → Entity → Entity → Prop

opaque Gammyeonryul25 : World → Entity → Nat

opaque Noksaekgeonchukinjeung : World → Entity → Prop

opaque Jeroeneojiinjeung : World → Entity → Prop

opaque Eneojijeolyakhyeongchinhwangyeongjutaek : World → Entity → Prop

opaque Eneojihyoyuldeunggeupinjeung : World → Entity → Prop

opaque Chwideukgeonchukmul : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungchwideuk : World → Entity → Entity → Prop

opaque Guchesanjeongbangbeop : World → Entity → Prop
def Guchesanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A47_2.P6", instrument := "대통령령", what := "재산세 경감세액의 산정방법" }

opaque Gyeonggamdaesangseaek : World → Entity → Prop

opaque Sinchukeopmuyonggeonchukmul : World → Entity → Prop

opaque Sinjaesaenginjeunggeonchukmul : World → Entity → Prop

opaque Gyeonggamyulseonjeong : World → Entity → Entity → Prop
def Gyeonggamyulseonjeong.delegated : Delegated Unit :=
  { src := "L011178.A47_3.P1", instrument := "대통령령", what := "신ㆍ재생에너지 공급률 등을 고려한 취득세 경감 율 (100분의 5~15)" }

opaque Chwideuksegyeonggamgeonchukmul : World → Entity → Prop

opaque Gyeonggamdoenchwideuksechujing : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokjadongchachungjeonsiseolseolchi : World → Entity → Entity → Prop

opaque Seolchiuimueopeum : World → Entity → Prop

opaque Chwideuksegyeonggam25 : World → Entity → Entity → Prop

opaque Gyeonggamgihan2026 : World → Entity → Prop

opaque Maegakjeungyeottoneuntayongdosayong : World → Entity → Entity → Prop

opaque Seupeuringkeulreoseolbideungseolchisukbaksiseol : World → Entity → Prop

opaque Seupeuringkeulreoseolbideungseolchidaesanganim : World → Entity → Prop

opaque Geonchukdangsiseolchidaesanganim : World → Entity → Prop

opaque Geonchukdaesuseon : World → Entity → Entity → Prop

opaque Wangonggeomsajeungmyeongseosuryeong : World → Entity → Entity → Prop

opaque Jaesansenapseuimuseongrip : World → Entity → Entity → Prop

opaque Sijeom : World → Entity → Entity → Prop

opaque Gukripgongwongongdan : World → Entity → Prop

opaque Gongwongwanrisaeop : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Haeyanghwangyeonggongdan : World → Entity → Prop

opaque Saeopyongbudongsan : World → Entity → Entity → Prop

opaque Haeyangoyeombangjeseonbak : World → Entity → Prop

opaque Gwasegijunilsaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Sinmuntongsinsaeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Gyeonggamdaesangjuminse : World → Entity → Entity → Prop

opaque Munhwayesulsaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Cheyukjinheungsaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Munhwayesuldanche : World → Entity → Prop
def Munhwayesuldanche.delegated : Delegated Unit :=
  { src := "L011178.A52.P1", instrument := "대통령령", what := "대통령령으로 정하는 문화예술단체" }

opaque Cheyukdanche : World → Entity → Prop
def Cheyukdanche.delegated : Delegated Unit :=
  { src := "L011178.A52.P2", instrument := "대통령령", what := "대통령령으로 정하는 체육단체" }

opaque Chujingsayu : World → Entity → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Entity → Prop
def Seolripheogachwiso.delegated : Delegated Unit :=
  { src := "L011178.A52.P3.I3", instrument := "대통령령", what := "설립허가 취소 등 대통령령으로 정하는 사유" }

opaque Cheyukjinheungsaeop : World → Entity → Entity → Prop

opaque Munhwayesulsaeop : World → Entity → Entity → Prop

opaque Saeopttoneuneopmuyongdosayong : World → Entity → Entity → Prop

opaque Gammyeondaesangbeopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukminsintakbeopin : World → Entity → Prop

opaque Jaesansemyeonje : World → Entity → Prop

opaque Gwangwangdanjigaebalsaeopsihaengja : World → Entity → Prop

opaque Gwangwangdanjigaebalsaeop : World → Entity → Prop

opaque Sudogwonsojae : World → Entity → Prop

opaque Sudogwonoesojae : World → Entity → Prop

opaque Joryegyeonggamyul : World → Entity → Prop
def Joryegyeonggamyul.delegated : Delegated Unit :=
  { src := "L011178.A54.P1", instrument := "조례", what := "100분의 25 범위의 추가 경감율" }

opaque Gwangwangdanjijoseonggyehoekseunginsilhyo : World → Entity → Prop

opaque Jungonggeomsapilyo : World → Entity → Entity → Prop

opaque Bunyangimdaejikjeopsayong : World → Entity → Entity → Prop

opaque Gyeonggamdaesang : World → Entity → Prop

opaque Sinyongbojeungeopmusayong : World → Entity → Entity → Prop

opaque Sinyongbojeungjaedan : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Gwasegijunilsinyongbojeungsayong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chwideuksemyeonje : World → Entity → Prop

opaque Jaesanchwideuk : World → Entity → Entity → Prop

opaque Busilgeumyunggigwanyangsu : World → Entity → Entity → Prop

opaque Jasangwanrigongsachwideuk : World → Entity → Entity → Prop

opaque Jungsogieopjasanchwideuk : World → Entity → Entity → Prop

opaque Maegakhujaechwideuk : World → Entity → Entity → Prop

opaque Imdaejungjasan : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwayogeon : World → Entity → Prop
def Gyeongyeongjeongsanghwayogeon.delegated : Delegated Unit :=
  { src := "L011178.A57_3.P5", instrument := "대통령령", what := "중소기업 경영 정상화 지원을 위한 자산 임대조건부 취득 요건" }

opaque Busiljohap : World → Entity → Prop

opaque Busilgeumgo : World → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Prop

opaque Jeokgisijeongjochi : World → Entity → Prop

opaque Napseuimuseongrip : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Boyujasan : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Maegakgaaekchogwa : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Jutaekdambodaechul : World → Entity → Prop

opaque Yeonche : World → Entity → Entity → Prop

opaque Chaemusanghwanjiwon : World → Entity → Entity → Prop

opaque Imdaechagyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Gyesokgeojujogeon : World → Entity → Entity → Prop

opaque Imdaejung : World → Entity → Entity → Prop

opaque Chwideuksegyeonggamgihan : World → Entity → Prop

opaque T2021ihuchwideuk : World → Entity → Entity → Prop

opaque Hangukjasangwanrigongsaseolrip : World → Entity → Prop

opaque Peurojekteugeumyungtujahoesa : World → Entity → Prop

opaque Dareunpeurojekteugeumyungtujahoesasaeopjeongsanghwa : World → Entity → Entity → Prop

opaque Saeopjangbudongsanchwideuk : World → Entity → Entity → Prop

opaque Jasangwanrigongsajiphaptujachulja : World → Entity → Entity → Prop

opaque Gihan2027 : World → Entity → Prop

opaque Jisiksaneopsenteo : World → Entity → Prop

opaque Seolripja : World → Entity → Entity → Prop

opaque Saeopsiseolyongjikjeopsayong : World → Entity → Entity → Prop

opaque Saeopsiseolyongbunyangimdae : World → Entity → Entity → Prop

opaque Sinchukjeungchukchwideuk : World → Entity → Entity → Prop

opaque Sudogwoningugamsojeoe : World → Entity → Prop

opaque Bunyangbateum : World → Entity → Entity → Prop

opaque Jaesansegammyeongigan : World → Entity → Entity → Prop

opaque Jikjeopsayongjaesanse : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jungsogieophyeopdongjohap : World → Entity → Prop

opaque Gongdongsiseolyongbudongsan : World → Entity → Entity → Prop

opaque Jeontongsijangsanginjohap : World → Entity → Prop

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Junganghoehoewonsayongsinchukgeonchukmul : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Changeopboyuksenteosaeopjajijeong : World → Entity → Prop

opaque Changeopboyuksenteoyongjikjeopsayong : World → Entity → Entity → Prop

opaque Hakgyodeungchangeopboyuk : World → Entity → Prop

opaque Changeopboyuksenteoipju : World → Entity → Entity → Prop

opaque Seyulbijeokyong : World → Entity → Entity → Prop

opaque Jiyeokjungsogieop : World → Entity → Prop

opaque Jiyeokjungsogieopjiwonbeopin : World → Entity → Prop

opaque Daetongryeongryeongsaeopja : World → Entity → Prop
def Daetongryeongryeongsaeopja.delegated : Delegated Unit :=
  { src := "L011178.A60.P1", instrument := "대통령령", what := "조합원으로서 협동조합을 설립할 수 있는 사업자의 범위" }

opaque Daetongryeongryeongbeopin : World → Entity → Prop
def Daetongryeongryeongbeopin.delegated : Delegated Unit :=
  { src := "L011178.A60.P4", instrument := "대통령령", what := "지역중소기업 종합지원 법인의 범위" }

opaque Dosigaseusaeop : World → Entity → Prop

opaque Gaseugwan : World → Entity → Prop

opaque Yeolsusonggwan : World → Entity → Prop

opaque Yeolgonggeupsaeop : World → Entity → Prop

opaque Teukbyeolsigwangyeoksisojae : World → Entity → Prop

opaque Dosigaseusaeopheogaja : World → Entity → Prop

opaque Hangukgaseugongsa : World → Entity → Prop

opaque Jiyeoknanbangheogaja : World → Entity → Prop

opaque Hangukjiyeoknanbanggongsa : World → Entity → Prop

opaque Gyeonggamgihan2016 : World → Entity → Prop

opaque Gyeonggambiyul50 : World → Entity → Prop

opaque Jaesanse2 : World → Entity → Prop

opaque Deungrokmyeonheosemyeonje : World → Entity → Prop

opaque Myeonheosingyu : World → Entity → Prop

opaque Myeonheobyeongyeong : World → Entity → Prop

opaque Deungrokmyeonheosegihan : World → Entity → Prop

opaque Chulwonchwideukgwangeopgwon : World → Entity → Prop

opaque Gwangsanyongjisangimmok : World → Entity → Prop

opaque Chwideuksegihan : World → Entity → Prop

opaque Hangukgwanghaegwangeopgongdan : World → Entity → Prop

opaque Seokjaegineunggonghunryeonsiseol : World → Entity → Prop

opaque Gwangsangeunrojawitakgyoyuksiseol : World → Entity → Prop

opaque Geonchukmulbusoktoji : World → Entity → Entity → Prop

opaque Seokyupanmaeeopjuyuso : World → Entity → Prop

opaque Hangukseokyugongsaseokyugumaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Gumaejogeonchungjok : World → Entity → Prop
def Gumaejogeonchungjok.delegated : Delegated Unit :=
  { src := "L011178.A62_2", instrument := "대통령령", what := "한국석유공사로부터 구매하는 석유제품의 의무구매 비율 등 조건" }

opaque Seokyujepumpanmaejikjeopsayong : World → Entity → Entity → Prop

opaque Jaesansegyeonggam2014 : World → Entity → Entity → Prop

opaque Jineunghyeonghaesanggyotongjeongboseobiseuseolbiseolchi : World → Entity → Entity → Prop

opaque Deungrokmyeonheosemyeonjegihan : World → Entity → Prop

opaque Museonguk : World → Entity → Prop

opaque Museongukmyeonheo : World → Entity → Entity → Prop

opaque Seonbakseolbi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Biyeongeopyongseungyongjadongcha : World → Entity → Prop
def Biyeongeopyongseungyongjadongcha.delegated : Delegated Unit :=
  { src := "L011178.A67.P1", instrument := "대통령령", what := "대통령령으로 정하는 규모의 승용자동차를 대통령령으로 정하는 비영업용 승용자동차로 취득하는 경우" }

opaque Yeongeopyongsayong : World → Entity → Entity → Prop

opaque Gammyeonchujing : World → Entity → Entity → Prop

opaque Gongje75man : World → Entity → Prop

opaque Daehyeongseunghaphwamuljadongcha : World → Entity → Prop
def Daehyeongseunghaphwamuljadongcha.delegated : Delegated Unit :=
  { src := "L011178.A67.P2", instrument := "대통령령", what := "대통령령으로 정하는 규모의 승합자동차 또는 화물자동차" }

opaque Myeonje2027 : World → Entity → Prop

opaque Seungchajeongwon710biyeongeopseungyong : World → Entity → Prop
def Seungchajeongwon710biyeongeopseungyong.delegated : Delegated Unit :=
  { src := "L011178.A67.P3", instrument := "행정안전부령", what := "승차 정원 7명 이상 10명 이하 비영업용 승용자동차로서 행정안전부령으로 정하는 자동차" }

opaque Sohyeongilbanbeoseuseyuljeokyong : World → Entity → Prop

opaque Singyudeungrok2007ijeon : World → Entity → Prop

opaque Seolripdoem : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Myeonheobatda : World → Entity → Prop

opaque Gyeonggamdaesangchwideuk : World → Entity → Entity → Prop

opaque Sinaebeoseuoesaeop : World → Entity → Prop

opaque Taeksisaeop : World → Entity → Prop

opaque Cheonyeongaseubeoseu : World → Entity → Prop

opaque Jeongisusobeoseu : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopyong : World → Entity → Entity → Prop

opaque Mulryudanjigaebalsihaengja : World → Entity → Prop

opaque Mulryudanjijijeong : World → Entity → Prop

opaque Mulryudanjigaebalyongchwideuk : World → Entity → Entity → Prop

opaque Mulryusaeopja : World → Entity → Prop
def Mulryusaeopja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류단지에서 직접 하는 물류사업의 범위" }

opaque Mulryusiseolyongbudongsan : World → Entity → Prop
def Mulryusiseolyongbudongsan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류사업에 직접 사용하는 물류시설용 부동산의 범위" }

opaque Mulryusaeopjikjeopchwideuk : World → Entity → Entity → Prop

opaque T2028nyeonijeonchwideuk : World → Entity → Prop

opaque Bokhapmulryuteomineolsaeopja : World → Entity → Prop

opaque Gongsagyehoekingachwideuk : World → Entity → Entity → Prop

opaque Bokhapmulryuteomineoljikjeopsayong : World → Entity → Entity → Prop

opaque Jungongingamihoekdeuk : World → Entity → Entity → Prop

opaque Bunyangimdaejikjeopsayongmiihaeng : World → Entity → Entity → Prop

opaque Yongdojeonyongmaegak : World → Entity → Entity → Prop

opaque Dosicheomdanmulryudanjijijeong : World → Entity → Prop

opaque Dosicheomdanmulryudanjigaebaljikjeopsayong : World → Entity → Entity → Prop

opaque Mulryusiseolyonggeonchukmul : World → Entity → Prop

opaque Tojimulryusiseolyongchwideuk : World → Entity → Prop

opaque Mulryusaeopjikjeopsuhaeng : World → Entity → Prop

opaque Mulryusaeopyongbudongsanchwideuk : World → Entity → Entity → Prop

opaque Jagajikjeopsayong : World → Entity → Entity → Prop

opaque Joryeyulchugagyeonggam : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L011178.A71_2.P3", instrument := "조례", what := "추가 경감율 (100분의 10 범위)" }

opaque Byeoljeongucheguk : World → Entity → Prop

opaque Byeoljeongucheguksaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Pijijeongin : World → Entity → Prop

opaque Jijeongseunggye : World → Entity → Entity → Prop

opaque Chwideuksegammyeon2028 : World → Entity → Entity → Prop

opaque Jikjeopsayonggiganmidalcheobun : World → Entity → Entity → Prop

opaque Jaesansemyeonje2028 : World → Entity → Entity → Prop

opaque Juminsesaeopsobunjongeopwonbunmyeonje2028 : World → Entity → Entity → Prop

opaque Yeongeumgwanridan : World → Entity → Prop

opaque Yeongeumgwanridaneopmujikjeopsayong : World → Entity → Entity → Prop

opaque T2014gammyeon : World → Entity → Entity → Prop

opaque Bokrijeungjinsaeopbudongsan : World → Entity → Prop

opaque Eopmubudongsan : World → Entity → Prop

opaque Chwideuksejaesansemyeonje : World → Entity → Entity → Prop

opaque Chwideuksejaesansejeolbangyeonggam : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Gwisokdeung : World → Entity → Entity → Prop

opaque Bandaegeupbu : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Musangsayonggwonjegong : World → Entity → Entity → Prop

opaque T2020nyeonmalijeon : World → Entity → Prop

opaque T20212027gigan : World → Entity → Prop

opaque Jogeonbyeongyeong : World → Entity → Entity → Prop

opaque Gammyeondoenchwideukse : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Chebijiboryuji : World → Entity → Prop

opaque Jugeohwangyeonggaeseonsaeop : World → Entity → Prop

opaque Jugeohwangyeonggaeseondaejijoseong : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseonchebiji : World → Entity → Entity → Prop

opaque Jeongbiguyeokjijeonggosiilsoyu : World → Entity → Entity → Prop

opaque Jaegaebalsaeop : World → Entity → Prop

opaque Jaegaebaldaejijoseong : World → Entity → Entity → Prop

opaque Gwanricheobunchwideuk : World → Entity → Entity → Prop

opaque T1gagu1jutaekdoeneunchwideuk : World → Entity → Entity → Prop

opaque Gammyeondoenchwideuksechujing : World → Entity → Entity → Prop

opaque Ilsijeok2jutaek : World → Entity → Prop
def Ilsijeok2jutaek.delegated : Delegated Unit :=
  { src := "L011178.A74.P5", instrument := "대통령령", what := "제3호에 따라 대통령령으로 정하는 일시적 2주택자" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeonmulbosangchwideuk : World → Entity → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Chogwaaeksanjeonggijun : World → Entity → Prop
def Chogwaaeksanjeonggijun.delegated : Delegated Unit :=
  { src := "L011178.A74_2.P2", instrument := "대통령령", what := "제1항 단서 초과액의 산정 기준과 방법" }

opaque Sihaengja : World → Entity → Entity → Prop

opaque Hyeonmulbosangyakjeong : World → Entity → Entity → Prop

opaque Saeopgyehoekgeonchukchwideuk : World → Entity → Entity → Prop

opaque Ilgaguiljutaek : World → Entity → Entity → Prop
def Ilgaguiljutaek.delegated : Delegated Unit :=
  { src := "L011178.A74_2.P3.I3", instrument := "대통령령", what := "1가구 1주택자 및 일시적 2주택자의 범위" }

opaque Jeonyongmyeonjeok60chogwa85iha : World → Entity → Prop

opaque Gaebalchokjinjigujijeong : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Gaebalsaeopgosi : World → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gaebalsaeopchwideukbudongsan : World → Entity → Entity → Prop

opaque Gammyeondoenchwideuksejaesanse : World → Entity → Prop

opaque Maegakjeungyeojeongui : World → Entity → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Gammyeondaesangsaeop : World → Entity → Entity → Prop

opaque Gammyeonbudongsan : World → Entity → Entity → Prop

opaque Jibangsegammyeonseaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011178.A75_2.P1", instrument := "대통령령", what := "업종, 투자금액 및 고용인원 기준" }

opaque Daetongryeongryeongchujingbangbeop : World → Entity → Prop
def Daetongryeongryeongchujingbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A75_2.P2", instrument := "대통령령", what := "추징 방법 및 절차" }

opaque Joryegyeonggamryul : World → Entity → Prop
def Joryegyeonggamryul.delegated : Delegated Unit :=
  { src := "L011178.A75_2.P1", instrument := "조례", what := "취득세·재산세 경감률" }

opaque Saeopyongjaesan : World → Entity → Prop

opaque Banhwangongyeoguyeok : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Myeonjechwideukse : World → Entity → Entity → Nat

opaque Chwideuksemyeonjegihan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chujing_2 : World → Entity → Prop

opaque Saeopjangsinseoldaesang : World → Entity → Prop
def Saeopjangsinseoldaesang.delegated : Delegated Unit :=
  { src := "L011178.A75_5.P1", instrument := "대통령령", what := "신설 대상이 되는 사업장의 범위" }

opaque Haedangyongdo : World → Entity → Entity → Prop

opaque Yusanggeoraechwideuk : World → Entity → Entity → Prop

opaque Mujutaekja : World → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Ingugamsogwansimjiyeok : World → Entity → Prop

opaque Gammyeonseaek : World → Entity → Entity → Nat

opaque Sawonimdaeyongbudongsan : World → Entity → Prop
def Sawonimdaeyongbudongsan.delegated : Delegated Unit :=
  { src := "L011178.A75_5.P7", instrument := "대통령령", what := "사원에 대한 임대용으로 직접 사용하는 부동산의 범위" }

opaque Maegakjeungyeo : World → Entity → Entity → Prop

opaque Jaejeongyeogeonchugayul : World → Entity → Prop
def Jaejeongyeogeonchugayul.delegated : Delegated Unit :=
  { src := "L011178.A75_5.P5", instrument := "조례", what := "재정 여건을 고려한 추가 경감율(100분의 25 범위)" }

opaque Gukga : World → Entity → Prop

opaque Ilsichwideuk : World → Entity → Prop

opaque Gonggeupsaeop : World → Entity → Prop
def Gonggeupsaeop.delegated : Delegated Unit :=
  { src := "L011178.A76.P1", instrument := "대통령령", what := "국가 또는 지방자치단체 계획에 따라 제3자에게 공급할 목적의 사업 범위" }

opaque Jikjeopchwideuk : World → Entity → Prop

opaque Taekjigaebaljigubudongsan : World → Entity → Prop

opaque Musanggwisokgonggongsiseol : World → Entity → Prop

opaque Gonggongsiseolmuldeungbeomwi : World → Entity → Prop
def Gonggongsiseolmuldeungbeomwi.delegated : Delegated Unit :=
  { src := "L011178.A76.P3", instrument := "대통령령", what := "제2항의 공공시설물등의 범위" }

opaque Bandaegeupbujegong : World → Entity → Entity → Prop

opaque Danjijoseongyongtoji : World → Entity → Prop

opaque Gonggongsiseolmuldeung : World → Entity → Prop

opaque Bunyangmokjeokchwideuk : World → Entity → Entity → Prop

opaque Gonggongsiseolbeomwi : World → Entity → Prop
def Gonggongsiseolbeomwi.delegated : Delegated Unit :=
  { src := "L011178.A77.P3", instrument := "대통령령", what := "공공시설물등의 범위" }

opaque Hanguksaneopdanjigongdan : World → Entity → Prop

opaque Saneopdanjisaeop : World → Entity → Prop

opaque Gammyeonbiyul : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Bonjeomijeon : World → Entity → Entity → Prop

opaque Chwideuksemyeonje2027 : World → Entity → Entity → Prop

opaque Jaesansemyeonje5nyeon : World → Entity → Entity → Prop

opaque Jaesansegyeonggam50 : World → Entity → Entity → Prop

opaque Jaeseolchi : World → Entity → Entity → Prop

opaque Deungrokmyeonheosemyeonje2027 : World → Entity → Entity → Prop

opaque Gammyeonjeokyonggijun : World → Entity → Prop
def Gammyeonjeokyonggijun.delegated : Delegated Unit :=
  { src := "L011178.A79.P3", instrument := "행정안전부령", what := "과밀억제권역 외 이전 본점의 범위와 감면 적용기준" }

opaque Cheongsan : World → Entity → Prop

opaque Haeoejinchulgieop : World → Entity → Prop

opaque Jiwondaesangguknaebokgwigieop : World → Entity → Prop

opaque Chugagyeonggam : World → Entity → Entity → Prop

opaque Eopjongyeongwi : World → Entity → Entity → Prop

opaque Saeopjangcheongsanyangdo : World → Entity → Entity → Prop

opaque Saeopjangsinseoljeungseol : World → Entity → Entity → Prop

opaque Joryeyul : World → Entity → Prop
def Joryeyul.delegated : Delegated Unit :=
  { src := "L011178.A79_2.P2", instrument := "조례", what := "100분의 50의 범위에서 정하는 추가 경감율" }

opaque Seonjeongchwiso : World → Entity → Prop

opaque Gongjangsiseolgatchum : World → Entity → Entity → Prop

opaque Saeopjikjeopsuhaeng : World → Entity → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Gwamileokjegwonyeok : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Gongjangpyeswae : World → Entity → Entity → Prop

opaque Ijeonjiyeok : World → Entity → Prop

opaque Gongjangijeon : World → Entity → Entity → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Jaesangammyeon : World → Entity → Entity → Prop

opaque Gammyeongigan : World → Entity → Entity → Prop

opaque Gongjangjaeseolchi : World → Entity → Entity → Prop

opaque Jikjeopsayonggigan : World → Entity → Entity → Prop

opaque Jjaleungigan : World → Entity → Prop

opaque Jeokyonggijun : World → Entity → Prop
def Jeokyonggijun.delegated : Delegated Unit :=
  { src := "L011178.A80.P2", instrument := "행정안전부령", what := "공장의 업종 및 그 규모, 감면 등의 적용기준" }

opaque Samang : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jutaekchwideuk : World → Entity → Entity → Prop

opaque Pyeongtaekiju : World → Entity → Entity → Prop

opaque Gammyeondaesangja : World → Entity → Prop

opaque T1gagu1jutaek : World → Entity → Entity → Prop
def T1gagu1jutaek.delegated : Delegated Unit :=
  { src := "L011178.A81_2.P1", instrument := "대통령령", what := "1가구 1주택 판정 기준" }

opaque Jutaekjeonyongmyeonjeok : World → Entity → Entity → Prop

opaque Jutaekcheobun : World → Entity → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokgeojuja : World → Entity → Prop

opaque Gwamileokjegwonyeokgeojuja : World → Entity → Prop

opaque Donggeogajok : World → Entity → Entity → Prop

opaque Sangsigeojumokjeokchwideuk : World → Entity → Entity → Prop

opaque Chwirakjigudaesangjutaek : World → Entity → Prop

opaque Chwirakjeongbigyehoekgaeryang : World → Entity → Entity → Prop

opaque Jeonyongmyeonjeok100iha : World → Entity → Prop

opaque Jugeoyonggeonchukmulchwideukhujaesansemyeonjegigan : World → Entity → Entity → Prop

opaque Sijangjeongbisaeopsihaengja : World → Entity → Prop

opaque Sijangjeongbisaeop : World → Entity → Prop

opaque Sijangjeongbiguyeok : World → Entity → Prop

opaque Daejijoseongmokjeokbudongsan : World → Entity → Entity → Prop

opaque Gwanricheobunchwideukbudongsan : World → Entity → Entity → Prop

opaque Gongsasihaengtoji : World → Entity → Prop

opaque Gongsachakgong : World → Entity → Entity → Prop

opaque Saeopchujingyehoekseunginchwiso : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L011178.A83.P3", instrument := "대통령령", what := "시장정비사업시행자로부터 부동산을 최초로 취득하는 자의 범위" }

opaque Gyeonggamdoenchwideukse : World → Entity → Entity → Nat

opaque Myeonjedoenchwideukse : World → Entity → Entity → Nat

opaque Sijangjeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Sayonggiganmidal : World → Entity → Entity → Prop

opaque Cheoldogeonchukjehantoji : World → Entity → Prop

opaque Silsigyehoekingajeolchamijinhaeng : World → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Jutaekbusoktoji : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Bohogwanchaldeungbeopin : World → Entity → Prop

opaque Gaengsaengbohosaeop : World → Entity → Prop

opaque Minyeonggyodosodeung : World → Entity → Prop

opaque Minyeonggyodosodeungseolchiunyeong : World → Entity → Entity → Prop

opaque Chwideuksegyeonggamyul25 : World → Entity → Nat

opaque Jaesansegyeonggamyul25 : World → Entity → Nat

opaque Chwideuksegyeonggamyul50 : World → Entity → Nat

opaque Jaesansegyeonggamyul50 : World → Entity → Nat

opaque Gihan2028 : World → Entity → Prop

opaque Gihan2014 : World → Entity → Prop

opaque Gaengsaengbohosaeopjikjeopsayong : World → Entity → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jibanggongdan : World → Entity → Prop

opaque Jibangchuljachulyeongigwan : World → Entity → Prop

opaque Mokjeoksaeop : World → Entity → Entity → Prop

opaque Musangsayonggwon : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Gonggongsiseolmulbeomwi : World → Entity → Prop
def Gonggongsiseolmulbeomwi.delegated : Delegated Unit :=
  { src := "L011178.A85_2.P1.I5", instrument := "대통령령", what := "공공시설물등의 범위" }

opaque Gwasegijunilimdaesayong : World → Entity → Entity → Prop

opaque Gihan2016mal : World → Entity → Prop

opaque Sinyonghyeopdongjohap : World → Entity → Prop

opaque Saemaeulgeumgo : World → Entity → Prop

opaque Sinhyeopjunganghoe : World → Entity → Prop

opaque Geumgojunganghoe : World → Entity → Prop

opaque Sinhyeopeopmu : World → Entity → Entity → Prop

opaque Geumgoeopmu : World → Entity → Entity → Prop

opaque Gammyeonjibangse : World → Entity → Entity → Prop

opaque Saemaeulundongjojik : World → Entity → Prop

opaque Jayuchongyeonmaeng : World → Entity → Prop

opaque Goyueopmuchwideuk : World → Entity → Entity → Prop

opaque Myeonjegihan : World → Entity → Prop

opaque Maeulhoedeung : World → Entity → Prop

opaque Jikjeopsayonghaeyongdo : World → Entity → Entity → Prop

opaque Gibuchaenapyeoe : World → Entity → Entity → Prop

opaque Jiyeokjawonsiseolsemyeonje : World → Entity → Entity → Prop

opaque Maeulhoedeungsoyu : World → Entity → Entity → Prop

opaque Yuryosayong : World → Entity → Entity → Prop

opaque Mokjeokjikjeopsayonganim : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Chwideuksebugwa : World → Entity → Prop

opaque Gammyeonjibangsechujing : World → Entity → Entity → Prop

opaque Suiksaeopsayong : World → Entity → Entity → Prop

opaque Jikjeopsayonggiganmidalmaegak : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Seaekgongje : World → Entity → Entity → Prop

opaque Jadongichesincheong : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop
def Gongjegeumaek.delegated : Delegated Unit :=
  { src := "L011178.A92_2.P1.I1", instrument := "조례", what := "고지서 1장당 공제금액의 결정" }

opaque Soaekmyeonjehando : World → Entity → Entity → Prop

opaque Chujingdaesang : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Ganpyeonjangbudaesangja : World → Entity → Prop

opaque Gwasepyojunhwakjeongsingo : World → Entity → Entity → Prop

opaque Boksikbugigijang : World → Entity → Entity → Prop

opaque Saeopsodeukgeumaek : World → Entity → Entity → Prop

opaque Jonghapsodeukbunsanchulseaek : World → Entity → Entity → Prop

opaque Gongjedaesangseoryujechul : World → Entity → Entity → Prop

opaque Biyulsanjeong : World → Entity → Entity → Prop

opaque Nuraksingo : World → Entity → Entity → Prop

opaque Jangbubogwan : World → Entity → Entity → Prop

opaque Gijangseaekgongjesahang : World → Prop
def Gijangseaekgongjesahang.delegated : Delegated Unit :=
  { src := "L011178.A93.P3", instrument := "대통령령", what := "기장세액공제에 관하여 필요한 사항" }

opaque Geunrosodeukja : World → Entity → Prop

opaque Geunrosodeuksanchulseaek : World → Entity → Entity → Prop

opaque Geunrosodeukseaekgongje : World → Entity → Entity → Prop

opaque Gongjeseaeksanghan : World → Entity → Entity → Entity → Prop

opaque Chonggeupyeoaek : World → Entity → Entity → Prop

opaque Gongjechogwamuhyo : World → Entity → Entity → Prop

opaque Baedangsodeukgeumaekhapsan : World → Entity → Entity → Prop

opaque Baedangseaekgongjedaesang : World → Entity → Entity → Prop

opaque Jonghapgwasegijunchogwa : World → Entity → Entity → Prop

opaque Baedangseaekgongje : World → Entity → Entity → Prop

opaque Gongjeaekgyesansahang : World → Entity → Prop
def Gongjeaekgyesansahang.delegated : Delegated Unit :=
  { src := "L011178.A95.P4", instrument := "대통령령", what := "배당세액공제액의 계산 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Jonghapsodeukgeumaekhapsangukoewoncheon : World → Entity → Entity → Prop

opaque Gukoewoncheonsodeuk : World → Entity → Prop

opaque Oeguksodeukseaek : World → Entity → Entity → Prop
def Oeguksodeukseaek.delegated : Delegated Unit :=
  { src := "L011178.A97.P1", instrument := "대통령령", what := "외국에서 납부된 외국소득세액의 범위" }

opaque Oeguksodeukseaeknapbu : World → Entity → Entity → Prop

opaque Sodeuksegongje : World → Entity → Entity → Entity → Prop

opaque Cheoribangsik2ho : World → Entity → Entity → Prop

opaque Jibangsegongjeaek : World → Entity → Entity → Entity → Prop

opaque Gaeinjibangsodeuksanchulseaek : World → Entity → Entity → Prop

opaque Gongjehandochogwa : World → Entity → Entity → Prop

opaque Iwolgongje : World → Entity → Entity → Entity → Prop

opaque Gukoejasanyangdogwase : World → Entity → Entity → Prop

opaque Yangdosodeuknapbuseaekgongje : World → Entity → Entity → Prop

opaque Seaekgongjepilyosahang : World → Entity → Prop
def Seaekgongjepilyosahang.delegated : Delegated Unit :=
  { src := "L011178.A97.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 세액공제 등에 필요한 사항" }

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Janyeoseaekgongjedaesang : World → Entity → Prop

opaque Sanchulseaekgongje : World → Entity → Entity → Entity → Prop

opaque Janyeoinwon : World → Entity → Entity → Prop

opaque Danghaegwasegiganchulsaengipyang : World → Entity → Entity → Prop

opaque Chulsaengsunwi : World → Entity → Entity → Prop

opaque Jonghapsodeukbungaeinjibangsodeuksanchulseaek : World → Entity → Prop

opaque Jonghapsodeuk : World → Entity → Prop

opaque Yeongeumgyejwanapip : World → Entity → Entity → Entity → Prop

opaque Jeoegeumaek : World → Entity → Entity → Prop

opaque Yeongeumgyejwaseaekgongjemyeongching : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Teukbyeolseaekgongje : World → Entity → Prop

opaque Boheomryogongje : World → Entity → Entity → Prop

opaque Jangaeinjeonyongbojangseongboheomryo : World → Entity → Prop
def Jangaeinjeonyongbojangseongboheomryo.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P1.I1", instrument := "대통령령", what := "기본공제대상자 중 장애인을 피보험자 또는 수익자로 하는 장애인전용보험의 보험료" }

opaque Gibongongjedaesangboheomryo : World → Entity → Prop
def Gibongongjedaesangboheomryo.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P1.I2", instrument := "대통령령", what := "기본공제대상자를 피보험자로 하는 보험료(장애인전용보장성보험료 제외)" }

opaque Uiryobigongje : World → Entity → Entity → Prop

opaque Uiryobi : World → Entity → Entity → Prop
def Uiryobi.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P2", instrument := "대통령령", what := "기본공제대상자를 위하여 지급하는 의료비" }

opaque Nanimsisulbi : World → Entity → Prop
def Nanimsisulbi.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 난임시술비" }

opaque Gyoyukbigongje : World → Entity → Entity → Prop

opaque Gyoyukbi : World → Entity → Entity → Prop
def Gyoyukbi.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P3", instrument := "대통령령", what := "기본공제대상자 및 거주자를 위하여 지급하는 대통령령으로 정하는 교육비" }

opaque Bigwasegyoyukbi : World → Entity → Prop
def Bigwasegyoyukbi.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P3", instrument := "대통령령", what := "소득세 또는 증여세가 비과세되는 교육비" }

opaque Gibugeumgongje : World → Entity → Entity → Prop

opaque Pyojunseaekgongje : World → Entity → Entity → Prop

opaque Gongjeseaeksincheongbangbeop : World → Entity → Prop
def Gongjeseaeksincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P6", instrument := "대통령령", what := "공제 신청의 방법" }

opaque Teukbyeolseaekgongjesahang : World → Entity → Prop
def Teukbyeolseaekgongjesahang.delegated : Delegated Unit :=
  { src := "L011178.A97_4.P11", instrument := "대통령령", what := "특별세액공제에 관하여 그 밖에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Oegukhanghaengsaeop : World → Entity → Entity → Prop

opaque Gukjeok : World → Entity → Entity → Prop

opaque Gukjeokjiguk : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Myeonjedongil : World → Entity → Entity → Prop

opaque Gammyeondaesangsodeuk : World → Entity → Entity → Prop

opaque Pagyeonoegukingeupyeo : World → Entity → Entity → Prop

opaque Junyonggyesan : World → Entity → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongseaekgammyeon : World → Entity → Prop
def Daetongryeongryeongseaekgammyeon.delegated : Delegated Unit :=
  { src := "L011178.A98.P3", instrument := "대통령령", what := "제1항에 따른 세액감면의 신청 등 필요한 사항" }

opaque Daetongryeongryeongseonbakhanggonggi : World → Entity → Prop
def Daetongryeongryeongseonbakhanggonggi.delegated : Delegated Unit :=
  { src := "L011178.A98.P1.I2", instrument := "대통령령", what := "외국항행사업 대상이 되는 선박과 항공기" }

opaque Singyusangjangjunggyeongieop : World → Entity → Prop
def Singyusangjangjunggyeongieop.delegated : Delegated Unit :=
  { src := "L011178.A99.P1", instrument := "대통령령", what := "중견기업의 범위" }

opaque Jeunggwonsijangsangjang : World → Entity → Entity → Prop

opaque Saeopyongjasan : World → Entity → Prop
def Saeopyongjasan.delegated : Delegated Unit :=
  { src := "L011178.A99.P1.I1", instrument := "대통령령", what := "사업용자산의 범위" }

opaque Panmaesijeomjeongbogwanrisiseutemseolbi : World → Entity → Prop

opaque Jeongbobohosiseutemseolbi : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Tujawanryo : World → Entity → Entity → Prop

opaque Seaekgongjesincheongbangbeop : World → Entity → Prop
def Seaekgongjesincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A99.P4", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque Tujageumaekgyesan : World → Entity → Prop
def Tujageumaekgyesan.delegated : Delegated Unit :=
  { src := "L011178.A99.P3", instrument := "대통령령", what := "투자금액 계산 사항" }

opaque Danyeontuja : World → Entity → Prop

opaque Jeokyongganeung : World → Entity → Prop

opaque Changeopjungsogieop : World → Entity → Prop

opaque Saeopsodeukbalsaenggwaseyeondo : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksegyeonggam50 : World → Entity → Entity → Prop

opaque Bencheogieophwakin : World → Entity → Entity → Prop

opaque Changeopbencheojungsogieop : World → Entity → Prop

opaque Bencheogieophwakinchwiso : World → Entity → Prop

opaque Bencheogieophwakinseoyuhyogiganmanryo : World → Entity → Prop

opaque Jungsogieopeopjong : World → Entity → Prop

opaque Eneojisingisuljungsogieop : World → Entity → Prop

opaque Changeopeurobojianeum : World → Entity → Entity → Prop

opaque Jaegijungsogieopin : World → Entity → Prop

opaque Seaekgammyeonsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjungsogieopjeokyong : World → Entity → Prop
def Daetongryeongryeongjungsogieopjeokyong.delegated : Delegated Unit :=
  { src := "L011178.A100.P2", instrument := "대통령령", what := "벤처기업 중 창업벤처중소기업에 해당하는 기업의 범위" }

opaque Daetongryeongryeongeneojisingisul : World → Entity → Prop
def Daetongryeongryeongeneojisingisul.delegated : Delegated Unit :=
  { src := "L011178.A100.P4", instrument := "대통령령", what := "에너지신기술중소기업의 범위" }

opaque Daetongryeongryeongsodeukgyesan : World → Entity → Prop
def Daetongryeongryeongsodeukgyesan.delegated : Delegated Unit :=
  { src := "L011178.A100.P5", instrument := "대통령령", what := "제4항 적용 시 해당 사업에서 발생한 소득의 계산 방법" }

opaque Daetongryeongryeongsaeopyongjasan : World → Entity → Prop
def Daetongryeongryeongsaeopyongjasan.delegated : Delegated Unit :=
  { src := "L011178.A100.P6.I1", instrument := "대통령령", what := "사업 개시 당시 토지·건물·기계장치 등 사업용자산 범위와 비율" }

opaque Daetongryeongryeongjungsogieopjeoesayu : World → Entity → Prop
def Daetongryeongryeongjungsogieopjeoesayu.delegated : Delegated Unit :=
  { src := "L011178.A100.P7", instrument := "대통령령", what := "중소기업에 해당하지 아니하게 되는 사유" }

opaque Saeopseunggye : World → Entity → Entity → Prop

opaque Jongjeonjasaninsumaeip : World → Entity → Entity → Prop

opaque Dongjongsaeop : World → Entity → Entity → Prop

opaque Beopinjeonhwan : World → Entity → Entity → Prop

opaque Saeopjaegae : World → Entity → Entity → Prop

opaque Saeophwakjangchuga : World → Entity → Prop

opaque Gammyeoneopjong : World → Entity → Entity → Prop

opaque Sudogwonsaeopjang : World → Entity → Prop

opaque Sogieop : World → Entity → Prop
def Sogieop.delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I2.S1", instrument := "대통령령", what := "소기업의 범위" }

opaque Domaeeopdeung : World → Entity → Prop

opaque Jisikgibansaneop : World → Entity → Prop
def Jisikgibansaneop.delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I2.S5", instrument := "대통령령", what := "수도권 내 지식기반산업의 범위" }

opaque Gammyeonyul : World → Entity → Entity → Prop

opaque Seaeksangdangaek : World → Entity → Entity → Prop

opaque Jadongchadaeyeosaeop : World → Entity → Prop

opaque Jeongijadongchaboyu : World → Entity → Entity → Prop

opaque Gammyeongihan2017 : World → Entity → Prop

opaque Gammyeongihan2019 : World → Entity → Prop

opaque Jumunjasangpyobuchaksutaksaengsaneop : World → Entity → Prop
def Jumunjasangpyobuchaksutaksaengsaneop.delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I1.S14", instrument := "대통령령", what := "주문자상표부착방식 수탁생산업의 범위" }

opaque Jadongchajeongbigongjang : World → Entity → Prop
def Jadongchajeongbigongjang.delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I1.S14", instrument := "대통령령", what := "자동차정비공장의 범위" }

opaque Jaegageupyeojanggiyoyanggigwan : World → Entity → Prop

opaque Uiryoeop : World → Entity → Prop

opaque Janggiyoyanggigwan : World → Entity → Prop

opaque Gammyeonbiyul30 : World → Entity → Prop

opaque Jungsogieopgyeongyeongnaegukin : World → Entity → Prop

opaque Gumaedaegeumjigeup : World → Entity → Entity → Prop

opaque Sangsaenggyeoljejigeup : World → Entity → Entity → Prop

opaque Sangsaenggyeoljejedo : World → Entity → Prop
def Sangsaenggyeoljejedo.delegated : Delegated Unit :=
  { src := "L011178.A101_2.P1", instrument := "대통령령", what := "상생결제제도의 범위" }

opaque Gaeinjibangsodeuksesaeopsodeuk : World → Entity → Entity → Prop

opaque Gongjebatneungeumaek : World → Entity → Entity → Prop

opaque Gongjesanghan : World → Entity → Entity → Prop

opaque Hyeongeumseonggyeoljebiyulharakanim : World → Entity → Entity → Prop

opaque Hyeongeumseonggyeolje : World → Entity → Prop
def Hyeongeumseonggyeolje.delegated : Delegated Unit :=
  { src := "L011178.A101_2.P1.I1", instrument := "대통령령", what := "현금성결제 금액의 범위" }

opaque Yaksokeoeumjeunggaanim : World → Entity → Entity → Prop

opaque Gongjeaekgyesan : World → Entity → Entity → Prop

opaque Yeonguinryeokgaebalbi : World → Entity → Prop

opaque Gwaseyeondo : World → Entity → Prop

opaque Gaeinjibangsodeukse : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Entity → Prop

opaque Sinseongjangdongryeokwoncheongisulyeongugaebalbi : World → Entity → Prop
def Sinseongjangdongryeokwoncheongisulyeongugaebalbi.delegated : Delegated Unit :=
  { src := "L011178.A102.P1.I1", instrument := "대통령령", what := "신성장동력 분야 또는 원천기술 연구개발비의 범위" }

opaque Ilbanyeonguinryeokgaebalbi : World → Entity → Prop

opaque Gubungyeongri : World → Entity → Entity → Prop

opaque Seaekgongjesincheong : World → Entity → Entity → Prop

opaque Yeonpyeonggyunbalsaengaeksanjeong : World → Entity → Prop
def Yeonpyeonggyunbalsaengaeksanjeong.delegated : Delegated Unit :=
  { src := "L011178.A102.P2", instrument := "대통령령", what := "4년간 일반연구ㆍ인력개발비 연평균 발생액의 구분 및 계산" }

opaque Gongjesincheongbangbeop : World → Entity → Prop
def Gongjesincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A102.P3", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque Gubungyeongribangbeop : World → Entity → Prop
def Gubungyeongribangbeop.delegated : Delegated Unit :=
  { src := "L011178.A102.P4", instrument := "대통령령", what := "구분경리의 방법" }

opaque Jeokyongbateuryeoham : World → Entity → Entity → Prop

opaque Yeonguinryeoktuja : World → Entity → Prop

opaque Yeongusiheomyongsiseol : World → Entity → Prop
def Yeongusiheomyongsiseol.delegated : Delegated Unit :=
  { src := "L011178.A103.P2.I1", instrument := "대통령령", what := "연구시험용 시설로서 대통령령으로 정하는 시설" }

opaque Jikeophunryeonyongsiseol : World → Entity → Prop
def Jikeophunryeonyongsiseol.delegated : Delegated Unit :=
  { src := "L011178.A103.P2.I2", instrument := "대통령령", what := "직업훈련용 시설로서 대통령령으로 정하는 시설" }

opaque Junggopum : World → Entity → Prop

opaque Riseutuja : World → Entity → Prop
def Riseutuja.delegated : Delegated Unit :=
  { src := "L011178.A103.P1", instrument := "대통령령", what := "대통령령으로 정하는 리스에 의한 투자" }

opaque Junggyeongieop : World → Entity → Prop

opaque Jeokyongsincheong : World → Entity → Entity → Prop

opaque Tujageumaekgyesansahang : World → Entity → Prop
def Tujageumaekgyesansahang.delegated : Delegated Unit :=
  { src := "L011178.A103.P4", instrument := "대통령령", what := "제3항에 따른 투자금액의 계산에 필요한 사항" }

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Chwideukhaengwi : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalteukguipjugieop : World → Entity → Prop

opaque Gammyeondaesangsaeopjang : World → Entity → Entity → Prop

opaque Gammyeondaesanggwaseyeondo : World → Entity → Entity → Prop

opaque Gammyeonhando : World → Entity → Entity → Prop

opaque Tujanugyeaek : World → Entity → Entity → Prop

opaque Seobiseueopyeongwi : World → Entity → Entity → Prop
def Seobiseueopyeongwi.delegated : Delegated Unit :=
  { src := "L011178.A105.P3", instrument := "대통령령", what := "서비스업의 범위" }

opaque Sangsigeunrojasugamso : World → Entity → Entity → Prop

opaque Gammyeonseaeksangdangnapbu : World → Entity → Entity → Entity → Prop

opaque Eopjonggubungyeongri : World → Entity → Entity → Prop

opaque Oegukingisulja : World → Entity → Prop
def Oegukingisulja.delegated : Delegated Unit :=
  { src := "L011178.A106.P1", instrument := "대통령령", what := "외국인기술자의 범위" }

opaque Guknaegeunro : World → Entity → Entity → Prop

opaque Geunrosodeuk : World → Entity → Prop

opaque Choechogeunroil : World → Entity → Entity → Prop

opaque Gammyeongigannaebalsaeng : World → Entity → Entity → Prop

opaque Sincheongdaesangja : World → Entity → Prop

opaque Sincheongbangbeop : World → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A106.P3", instrument := "대통령령", what := "감면신청의 방법과 절차" }

opaque T2018nyeonijeon : World → Entity → Prop

opaque Oegukingeunroja : World → Entity → Prop

opaque Gaeinjibangsodeukseseyuljeokyong : World → Entity → Entity → Prop

opaque Seaekgongjegammyeongyujeong : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gonggongchagwandoip : World → Entity → Entity → Prop

opaque Gisulyongyeokdaega : World → Entity → Entity → Prop

opaque Gonggongchagwanhyeopyakjeongham : World → Entity → Entity → Prop
def Gonggongchagwanhyeopyakjeongham.delegated : Delegated Unit :=
  { src := "L011178.A107.P1", instrument := "공공차관협약", what := "기술용역대가 감면의 내용을 정하는 공공차관협약" }

opaque Gammyeongeobu : World → Entity → Entity → Prop

opaque Daeju : World → Entity → Prop

opaque Gisuljegongja : World → Entity → Prop

opaque Saengsanseonghyangsangsiseol : World → Entity → Prop

opaque Tujagihannae : World → Entity → Entity → Prop

opaque Gongjeseaek : World → Entity → Entity → Prop

opaque Saeopsodeukgaeinjibangsodeukse : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Tainboyuseolbi : World → Entity → Prop

opaque Jeokyongsincheongdaesang : World → Entity → Prop

opaque Eneojijeolyaksiseolwiim : World → Entity → Prop
def Eneojijeolyaksiseolwiim.delegated : Delegated Unit :=
  { src := "L011178.A111.P1", instrument := "대통령령", what := "에너지절약시설의 범위" }

opaque Seaekgongjebangbeopjunyong : World → Prop

opaque Hwangyeongbojeonsiseol : World → Entity → Prop
def Hwangyeongbojeonsiseol.delegated : Delegated Unit :=
  { src := "L011178.A112.P1", instrument := "대통령령", what := "환경보전시설의 범위" }

opaque Tujageumaek : World → Entity → Entity → Nat

opaque Uiyakpumpumjilgwanrigaeseonsiseol : World → Entity → Prop
def Uiyakpumpumjilgwanrigaeseonsiseol.delegated : Delegated Unit :=
  { src := "L011178.A113.P1", instrument := "대통령령", what := "의약품 품질관리 개선시설의 범위" }

opaque Daetongryeongryeongriseu : World → Entity → Prop
def Daetongryeongryeongriseu.delegated : Delegated Unit :=
  { src := "L011178.A113.P1", instrument := "대통령령", what := "리스에 의한 투자의 범위" }

opaque Jasu : World → Entity → Prop

opaque Sinseongjanggisul : World → Entity → Prop
def Sinseongjanggisul.delegated : Delegated Unit :=
  { src := "L011178.A113_2.P1", instrument := "대통령령", what := "신성장기술의 범위와 사업화를 위한 시설" }

opaque Siseoltuja : World → Entity → Entity → Prop

opaque Yeonguinryeokgaebalbibiyul : World → Entity → Entity → Prop

opaque Sinseongjangdongryeokwoncheongisulyeongugaebalbichungjok : World → Entity → Prop
def Sinseongjangdongryeokwoncheongisulyeongugaebalbichungjok.delegated : Delegated Unit :=
  { src := "L011178.A113_2.P1.I1", instrument := "대통령령", what := "신성장동력·원천기술연구개발비 등의 요건" }

opaque Sangsigeunrojasu : World → Entity → Entity → Prop

opaque Sangsigeunrojagamso : World → Entity → Entity → Prop

opaque Gongjeseaeknapbu : World → Entity → Entity → Prop

opaque Panjeongbangbeopjeongham : World → Entity → Prop
def Panjeongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011178.A113_2.P4", instrument := "대통령령", what := "신성장기술·원천기술 판정방법, 상시근로자의 범위와 수 등 필요사항" }

opaque Bangsongpeurogeuraem : World → Entity → Prop

opaque Yeonghwa : World → Entity → Prop

opaque Yeongsangkontencheuseaekgongje : World → Entity → Entity → Prop

opaque Yeongsangkontencheujejakbiyonggyesan : World → Entity → Prop
def Yeongsangkontencheujejakbiyonggyesan.delegated : Delegated Unit :=
  { src := "L011178.A113_3.P3", instrument := "대통령령", what := "영상콘텐츠의 범위, 제작비용의 계산방법과 그 밖에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goyonghangyeongu : World → Entity → Prop

opaque Bokjik : World → Entity → Entity → Prop

opaque Ingeonbijigeup : World → Entity → Entity → Entity → Prop

opaque Gaeinjibangsodeuksegongje : World → Entity → Entity → Entity → Prop

opaque Saneopsuyomatchumhyeonggodeunghakgyodeung : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsaram : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsaram.delegated : Delegated Unit :=
  { src := "L011178.A115.P1", instrument := "대통령령", what := "고용 대상 졸업자 및 병역 이행 범위와 인건비 범위 (위임 사항)" }

opaque Gaeinjibangsodeuksenapseuimuja : World → Entity → Prop

opaque Pyeonggyunimgeumjeunggayul : World → Entity → Entity → Prop

opaque Jeonggyujikjeonhwangeunroja : World → Entity → Entity → Prop
def Jeonggyujikjeonhwangeunroja.delegated : Delegated Unit :=
  { src := "L011178.A115_3.P3", instrument := "대통령령", what := "근로기간·근로형태 등 요건을 충족하는 정규직 전환 근로자 (x 는 사업자, y 는 근로자)" }

opaque Jeonggyujikjeonhwanimgeumjeunggabunhapgye : World → Entity → Entity → Prop

opaque Jeonchejungsogieopimgeumjeunggayulbiyul : World → Entity → Prop
def Jeonchejungsogieopimgeumjeunggayulbiyul.delegated : Delegated Unit :=
  { src := "L011178.A115_3.P5.I1", instrument := "대통령령", what := "전체 중소기업 임금증가율을 고려한 비율 기준" }

opaque Jeonchejungsogieoppyeonggyunimgeumjeunggabunchogwabun : World → Entity → Entity → Prop

opaque Jikjeongwaseyeondopyeonggyunimgeumjeunggayul : World → Entity → Entity → Prop

opaque Imgeumgyesanbangbeop : World → Prop
def Imgeumgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A115_3.P8", instrument := "대통령령", what := "임금의 범위, 평균임금 증가율 등의 계산방법 및 그 밖의 필요 사항" }

opaque Cheongnyeonjeonggyujikgeunrojasu : World → Entity → Entity → Prop

opaque Gamso : World → Entity → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Prop

opaque Gongjebateunnaegukin : World → Entity → Prop

opaque Gongjesayu : World → Entity → Entity → Prop

opaque Gamsosayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L011178.A115_4.P2", instrument := "대통령령", what := "제2항 세액 납부의 방법 (정하는 바에 따라)" }

opaque Daetongryeongryeongsincheongbangbeop : World → Entity → Prop
def Daetongryeongryeongsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A115_4.P3", instrument := "대통령령", what := "세액공제신청의 방법 (정하는 바에 따라)" }

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A115_4.P4", instrument := "대통령령", what := "청년·전체 정규직 근로자 및 상시근로자 수의 계산방법과 그 밖에 필요한 사항" }

opaque Juju : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Jungsogieophaeksiminryeok : World → Entity → Prop

opaque Choedaejujudeung : World → Entity → Prop
def Choedaejujudeung.delegated : Delegated Unit :=
  { src := "L011178.A115_5.P1", instrument := "대통령령", what := "핵심인력에서 제외되는 최대주주 등 사람의 범위" }

opaque Seonggwabosanggigeumgaip : World → Entity → Entity → Prop

opaque Gongjegeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Giyeogeum : World → Entity → Entity → Prop

opaque Geunrosodeukbubun : World → Entity → Prop

opaque Gaeinjibangsodeuksegammyeon50 : World → Entity → Entity → Prop

opaque Gongjenapipgeum : World → Entity → Prop

opaque Ijasodeukbubun : World → Entity → Prop

opaque Gaeinjibangsodeuksebugwa : World → Entity → Entity → Prop

opaque Gammyeongyesansincheongjeolchagyujeong : World → Entity → Prop
def Gammyeongyesansincheongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L011178.A115_5.P3", instrument := "대통령령", what := "개인지방소득세 감면의 계산방법, 신청절차 및 그 밖에 필요한 사항" }

opaque Cheongnyeon : World → Entity → Prop

opaque Goryeongja : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jungsogieopche : World → Entity → Prop
def Jungsogieopche.delegated : Delegated Unit :=
  { src := "L011178.A116.P1", instrument := "대통령령", what := "중소기업 중 대통령령으로 정하는 기업" }

opaque Chwieop : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksegammyeon : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Gwasojingsu : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Jeuksibugwajingsu : World → Entity → Entity → Prop

opaque Sincheongjeolchagyujeong : World → Entity → Prop
def Sincheongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L011178.A116.P4", instrument := "대통령령", what := "개인지방소득세 감면의 신청절차, 제출서류, 그 밖의 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Giganjegeunroja : World → Entity → Prop

opaque Pagyeongeunroja : World → Entity → Prop

opaque Sugeupsaeopjagoyonggeunroja : World → Entity → Prop

opaque Jeonggyujikjeonhwan : World → Entity → Entity → Prop

opaque Jeonggyujikgeunroja : World → Entity → Prop

opaque Jeonhwaninwon : World → Entity → Entity → Prop

opaque Geunrogwangyejongryo : World → Entity → Entity → Prop

opaque Gongjebateum : World → Entity → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Prop

opaque Gongjeseaeksangdangaek : World → Entity → Entity → Prop

opaque Ijasangdangaek : World → Entity → Entity → Prop
def Ijasangdangaek.delegated : Delegated Unit :=
  { src := "L011178.A117.P2", instrument := "대통령령", what := "이자상당액 계산 방법" }

opaque Gaeinjibangsodeuksenapbu : World → Entity → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sangsigeunroja : World → Entity → Prop

opaque Cheongnyeondeungsangsigeunroja : World → Entity → Prop

opaque Goyongjeunggainwon : World → Entity → Entity → Prop

opaque Sahoeboheomryobudam : World → Entity → Entity → Prop

opaque Gukminyeongeum : World → Entity → Prop

opaque Goyongboheom : World → Entity → Prop

opaque Saneopjaehaebosangboheom : World → Entity → Prop

opaque Gukmingeongangboheom : World → Entity → Prop

opaque Janggiyoyangboheom : World → Entity → Prop

opaque Sinseongjangseobiseueop : World → Entity → Prop
def Sinseongjangseobiseueop.delegated : Delegated Unit :=
  { src := "L011178.A118.P1.I2", instrument := "대통령령", what := "신성장 서비스업을 영위하는 중소기업 범위" }

opaque Goyongjeunggainwongyumo : World → Entity → Prop
def Goyongjeunggainwongyumo.delegated : Delegated Unit :=
  { src := "L011178.A118.P1.I1", instrument := "대통령령", what := "청년등 상시근로자 고용증가인원으로서 대통령령으로 정하는 인원" }

opaque Budamgeumaekgyumo : World → Entity → Prop
def Budamgeumaekgyumo.delegated : Delegated Unit :=
  { src := "L011178.A118.P1.I1", instrument := "대통령령", what := "사용자의 사회보험료 부담금액으로서 대통령령으로 정하는 금액" }

opaque Gyesanbangbeopgyuyul : World → Entity → Prop
def Gyesanbangbeopgyuyul.delegated : Delegated Unit :=
  { src := "L011178.A118.P3", instrument := "대통령령", what := "세액공제 신청, 상시근로자 범위, 고용증가인원 계산방법 등" }

opaque Yangdosodeukbunseaekmyeonje : World → Entity → Entity → Prop

opaque Jasanjeungyeo : World → Entity → Entity → Prop

opaque Gammyeonseaekgasan : World → Entity → Entity → Prop

opaque Jeungyeobeopinhaedangsayu : World → Entity → Entity → Prop

opaque Beopinjibangsodeuksenapbu : World → Entity → Entity → Prop

opaque Seaekgammyeonsincheongjeolcha : World → Entity → Prop
def Seaekgammyeonsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011178.A123.P4", instrument := "대통령령", what := "세액감면의 신청 등 필요한 사항" }

opaque Bonjeom : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Sudogwongwamileokjegwonyeok : World → Entity → Prop

opaque Jungsogieoppanjeong : World → Entity → Prop

opaque Gongjangsiseol : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyesokyeongwi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Bonjeomsojae : World → Entity → Entity → Prop

opaque Ijeonil : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Choechosodeukgwaseyeondo : World → Entity → Entity → Prop

opaque Seongjanggwanrigwonyeok : World → Entity → Prop

opaque Jayeonbojeongwonyeok : World → Entity → Prop

opaque Sudogwonoegwangyeoksi : World → Entity → Prop

opaque Sihaengryeongjiyeok : World → Entity → Prop
def Sihaengryeongjiyeok.delegated : Delegated Unit :=
  { src := "L011178.A124.P1", instrument := "대통령령", what := "감면기간 단축 적용 지역" }

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hapbyeongbunhal : World → Entity → Prop

opaque Saeopgaesiil : World → Entity → Entity → Prop

opaque Chujingdaesangsayu : World → Entity → Entity → Prop
def Chujingdaesangsayu.delegated : Delegated Unit :=
  { src := "L011178.A124.P2.I2", instrument := "대통령령", what := "공장 이전 요건 미해당 사유" }

opaque Dongiljepumgongjangseolchi : World → Entity → Entity → Prop

opaque Bonsaseolchi : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Gammyeonseaekgyesan : World → Entity → Entity → Prop
def Gammyeonseaekgyesan.delegated : Delegated Unit :=
  { src := "L011178.A124.P2", instrument := "대통령령", what := "제2항 납부세액 계산 방법" }

opaque Ijagasanaek : World → Entity → Entity → Prop

opaque Bunryudongil : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jungsogieopanim : World → Entity → Prop

opaque Ipjunonggongdanji : World → Entity → Entity → Prop

opaque Nongeochonsodeukwongaebalsaeop : World → Entity → Entity → Prop

opaque Ipjuteukbyeoljiwonjiyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongnonggongdanji : World → Entity → Prop
def Daetongryeongryeongnonggongdanji.delegated : Delegated Unit :=
  { src := "L011178.A125.P1.I1", instrument := "대통령령", what := "농공단지 중 감면 대상으로 정하는 단지" }

opaque Sincheongbangsik : World → Entity → Prop
def Sincheongbangsik.delegated : Delegated Unit :=
  { src := "L011178.A125.P2", instrument := "대통령령", what := "세액감면신청의 방법 및 절차" }

opaque Jibun : World → Entity → Entity → Prop

opaque Yeongeojohapbeopinjohapwon : World → Entity → Prop

opaque Yeongeojohapbeopinbaedang : World → Entity → Entity → Prop

opaque Myeonjebeomwibaedang : World → Entity → Prop
def Myeonjebeomwibaedang.delegated : Delegated Unit :=
  { src := "L011178.A127.P1", instrument := "대통령령", what := "영어조합법인 조합원이 받는 배당소득 중 면제 범위 금액" }

opaque Eoeopin : World → Entity → Prop
def Eoeopin.delegated : Delegated Unit :=
  { src := "L011178.A127.P2", instrument := "대통령령", what := "감면 대상 어업인의 범위" }

opaque Eoeopyongtojideung : World → Entity → Prop
def Eoeopyongtojideung.delegated : Delegated Unit :=
  { src := "L011178.A127.P2", instrument := "대통령령", what := "어업용 토지등의 범위" }

opaque Jugeojiyeokpyeonip : World → Entity → Prop

opaque Napbuseaekgyesan : World → Entity → Prop
def Napbuseaekgyesan.delegated : Delegated Unit :=
  { src := "L011178.A127.P3", instrument := "대통령령", what := "양도 시 납부할 세액의 계산 방법" }

opaque Napbumyeonjegyeongu : World → Entity → Prop
def Napbumyeonjegyeongu.delegated : Delegated Unit :=
  { src := "L011178.A127.P3", instrument := "대통령령", what := "세액 납부를 면제하는 경우" }

opaque Nongji : World → Entity → Prop

opaque Choji : World → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Yangdosodeukbungaeinjibangsodeukse : World → Entity → Prop

opaque Jugeojiyeokdeungpyeonip : World → Entity → Prop

opaque Hwanjiyejeongjijijeong : World → Entity → Entity → Prop

opaque Hwanjicheobunjeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsodeuk : World → Entity → Prop
def Daetongryeongryeongsodeuk.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면 대상이 되는 소득의 범위" }

opaque Iwolgwase : World → Entity → Entity → Prop

opaque Nongjakmuljaebaeeopchuksaneopimeopjikjeopsayong : World → Entity → Prop

opaque Baedangsodeuk : World → Entity → Prop

opaque T2018nyeonmalijeon : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Chuksayongji : World → Entity → Prop

opaque Chuksansayong : World → Entity → Entity → Prop

opaque Geojujajiyeok : World → Entity → Entity → Prop

opaque Pyeeopyangdo : World → Entity → Entity → Prop

opaque Yangdosodeuk : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Prop

opaque Gammyeonbateum : World → Entity → Entity → Prop

opaque Chuksanjaegae : World → Entity → Entity → Entity → Prop

opaque Chuksaneop : World → Entity → Prop

opaque Daeto : World → Entity → Entity → Prop

opaque Jeoetoji : World → Entity → Prop
def Jeoetoji.delegated : Delegated Unit :=
  { src := "L011178.A131.P2", instrument := "대통령령", what := "제1항 적용이 배제되는 토지의 범위" }

opaque Gammyeonsodeuk : World → Entity → Prop
def Gammyeonsodeuk.delegated : Delegated Unit :=
  { src := "L011178.A131.P1", instrument := "대통령령", what := "환지예정지 지정일까지 발생한 감면 대상 소득의 범위" }

opaque Gammyeonsayu : World → Entity → Prop
def Gammyeonsayu.delegated : Delegated Unit :=
  { src := "L011178.A131.P4", instrument := "대통령령", what := "감면 요건 불충족을 야기하는 사유" }

opaque Gammyeonsincheongbangbeop : World → Entity → Prop
def Gammyeonsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A131.P3", instrument := "대통령령", what := "감면신청의 절차와 방법" }

opaque Ijagyesan : World → Entity → Prop
def Ijagyesan.delegated : Delegated Unit :=
  { src := "L011178.A131.P5", instrument := "대통령령", what := "이자상당액의 계산 방법" }

opaque Gammyeonyogeonchungjok : World → Entity → Entity → Prop

opaque Ijagasan : World → Entity → Entity → Prop

opaque Hwangeupbatda : World → Entity → Entity → Prop

opaque Hwanmae : World → Entity → Entity → Prop

opaque Hwangeupsincheong : World → Entity → Entity → Prop

opaque Hwangeupbateuryeoham : World → Entity → Prop

opaque Junyongchwideukgaaek : World → Entity → Entity → Prop

opaque Jaeyangdo : World → Entity → Entity → Prop

opaque Jagyeongnongjigammyeonjeokyongbangbeop : World → Entity → Prop
def Jagyeongnongjigammyeonjeokyongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제129조 자경농지 감면 적용방법 등 그 밖에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gaebaljehanguyeoknaetoji : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Yangdowanryo2017 : World → Entity → Entity → Prop

opaque Yangdosodeukgammyeon : World → Entity → Entity → Prop

opaque Jijeongjeonchwideukgeoju : World → Entity → Entity → Entity → Prop

opaque Janggichwideukgeoju : World → Entity → Entity → Entity → Prop

opaque Geojujajijeong : World → Entity → Entity → Prop
def Geojujajijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등 소재지에 거주하는 대통령령으로 정하는 거주자의 범위" }

opaque Haejehusuyongyangdo : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Jijeongjiyeokpyeonip : World → Entity → Entity → Prop
def Jijeongjiyeokpyeonip.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발제한구역 해제 이전에 경제자유구역 지정 등 대통령령으로 정하는 지역으로 지정된 경우" }

opaque Haejeil : World → Entity → Entity → Prop

opaque Sangsokbateuntoji : World → Entity → Prop

opaque Pisangsokinchwideuk : World → Entity → Entity → Prop

opaque Gammyeonsincheongsahang : World → Entity → Prop
def Gammyeonsincheongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면신청, 거주기간의 계산, 그 밖에 필요한 사항" }

opaque Haengjeongjungsimbokhapdosideung : World → Entity → Prop

opaque Ijeonsaeopsodeuk : World → Entity → Entity → Prop

opaque Jibangijeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjibangbeomwi : World → Entity → Prop
def Daetongryeongryeongjibangbeomwi.delegated : Delegated Unit :=
  { src := "L011178.A134.P1", instrument := "대통령령", what := "행정중심복합도시등 밖 지방의 범위" }

opaque Gwasepyojunsingoseo : World → Entity → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Dosijiyeoksojae : World → Entity → Prop

opaque Gukgayangdo : World → Entity → Entity → Prop

opaque Yangdoil2017ijeon : World → Entity → Prop

opaque Yangdosodeukbunseaekgammyeon : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Mujutaekjongeopwon : World → Entity → Prop

opaque Gukminjutaek : World → Entity → Prop

opaque Jongeopwonyonggisuksa : World → Entity → Prop

opaque Jikjangeorinijip : World → Entity → Prop

opaque Pyeonuijeungjinsiseol : World → Entity → Prop
def Pyeonuijeungjinsiseol.delegated : Delegated Unit :=
  { src := "L011178.A137.P1.I4", instrument := "대통령령", what := "장애인·노인·임산부 등의 편의 증진을 위한 시설의 범위" }

opaque Hyusikcheryeokdanryeonsiseol : World → Entity → Prop
def Hyusikcheryeokdanryeonsiseol.delegated : Delegated Unit :=
  { src := "L011178.A137.P1.I5", instrument := "대통령령", what := "종업원의 휴식 또는 체력단련 등을 위한 시설의 범위" }

opaque Busokuiryogigwan : World → Entity → Prop

opaque Gongjeseaekgyesan : World → Entity → Prop
def Gongjeseaekgyesan.delegated : Delegated Unit :=
  { src := "L011178.A137.P2", instrument := "대통령령", what := "공제세액의 계산에 필요한 사항" }

opaque Jeonyong : World → Entity → Entity → Prop

opaque Ijasangdanggasanaek : World → Entity → Entity → Prop
def Ijasangdanggasanaek.delegated : Delegated Unit :=
  { src := "L011178.A137.P4", instrument := "대통령령", what := "세액공제액 상당액에 대한 이자 상당 가산액의 계산" }

opaque Jungongilttoneunguipil : World → Entity → Entity → Prop

opaque Wolseaekjigeup : World → Entity → Entity → Prop

opaque Wolseseaekgongje : World → Entity → Entity → Entity → Prop

opaque Joteukbeopwolsegongje : World → Entity → Entity → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop
def Imdaejutaek.delegated : Delegated Unit :=
  { src := "L011178.A138.P1", instrument := "대통령령", what := "임대주택의 범위" }

opaque Naegukinimdaesaeopja : World → Entity → Prop
def Naegukinimdaesaeopja.delegated : Delegated Unit :=
  { src := "L011178.A138.P1", instrument := "대통령령", what := "대통령령으로 정하는 내국인" }

opaque Imdaesaeopsodeuk : World → Entity → Entity → Prop

opaque Imdaejutaeksu : World → Entity → Entity → Prop

opaque Gonggongjiwonminganimdaejutaek : World → Entity → Prop

opaque Janggiilbanminganimdaejutaekdeung : World → Entity → Prop

opaque Imdaegiganmidal : World → Entity → Entity → Prop

opaque Gammyeonseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Gammyeonsuhyeja : World → Entity → Prop

opaque Imdaejutaekgammyeonpilyosahang : World → Prop
def Imdaejutaekgammyeonpilyosahang.delegated : Delegated Unit :=
  { src := "L011178.A138.P5", instrument := "대통령령", what := "임대주택의 수, 세액감면의 신청 등 그 밖에 필요한 사항" }

opaque Imdaegaesi : World → Entity → Entity → Prop

opaque Sinchuk : World → Entity → Entity → Prop

opaque Ipjusasil : World → Entity → Entity → Prop

opaque Jutaeksoyu : World → Entity → Entity → Prop

opaque Yangdosodeukbungammyeon : World → Entity → Entity → Prop

opaque Yangdosodeukbunmyeonje : World → Entity → Entity → Prop

opaque Imdaejutaekyogeon : World → Entity → Prop

opaque Daetongryeongryeonggeojuja : World → Entity → Prop
def Daetongryeongryeonggeojuja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항의 거주자 범위" }

opaque Singo : World → Entity → Entity → Prop

opaque Jutaekimdaesahang : World → Entity → Prop
def Jutaekimdaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택임대에 관한 사항" }

opaque Imdaegigangyesan : World → Prop
def Imdaegigangyesan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대기간의 계산 및 그 밖의 필요 사항" }

opaque Gyeyakgeum : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Geonseolimdaejutaek : World → Entity → Prop

opaque Maeipimdaejutaek : World → Entity → Prop

opaque Sinchukdoem : World → Entity → Entity → Prop

opaque Ipjudoem : World → Entity → Entity → Prop

opaque Chwideukdoem : World → Entity → Entity → Prop

opaque Imdaegaesidoem : World → Entity → Entity → Prop

opaque Maemaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakgeumjigeup : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Sinchukimdaejutaek : World → Entity → Prop

opaque Geojujagammyeon : World → Entity → Prop

opaque Yangdosodeuksegammyeongeumaek : World → Entity → Entity → Prop

opaque Imdaesaeopja : World → Entity → Prop

opaque Gonggongjiwonminganimdaejutaekgeonseol : World → Entity → Entity → Prop

opaque Seaekgammyeon : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Gonggeupchokjinjigujijeong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungindeung : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Mibunyanggukminjutaek : World → Entity → Prop
def Mibunyanggukminjutaek.delegated : Delegated Unit :=
  { src := "L011178.A141.P1", instrument := "대통령령", what := "미분양 국민주택의 범위" }

opaque Chwideukgigan : World → Entity → Entity → Prop

opaque Bunyangjutaekseontaekjeokyong : World → Entity → Entity → Prop

opaque Boyuimdaegigan : World → Entity → Entity → Prop

opaque T1sedae1jutaekpanjeong : World → Entity → Entity → Prop
def T1sedae1jutaekpanjeong.delegated : Delegated Unit :=
  { src := "L011178.A141.P2", instrument := "대통령령", what := "소득세법 제89조제1항제3호 주택에 따른 1세대1주택 판정 및 과세특례 신청 등" }

opaque Sodeuksebeopjunyonggyesan : World → Entity → Entity → Prop

opaque Mibunyangjutaek : World → Entity → Prop
def Mibunyangjutaek.delegated : Delegated Unit :=
  { src := "L011178.A142.P1", instrument := "대통령령", what := "미분양주택의 범위" }

opaque Sudogwonbak : World → Entity → Prop

opaque Yangdoham : World → Entity → Entity → Prop

opaque Soyujutaek : World → Entity → Entity → Prop

opaque Gwasepyojunhwakjeongsingosahang : World → Entity → Prop
def Gwasepyojunhwakjeongsingosahang.delegated : Delegated Unit :=
  { src := "L011178.A142.P3", instrument := "대통령령", what := "과세표준확정신고와 그 밖에 필요한 사항" }

opaque Seyuljeokyong : World → Entity → Entity → Prop

opaque Bigeojujaguknaesaeopjangeopeum : World → Entity → Prop

opaque Seoulbakjijeongjiyeokanim : World → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Choechomaemaegyeyak : World → Entity → Entity → Entity → Prop

opaque Gyeyakgeumnapbu2010 : World → Entity → Entity → Prop

opaque Sinchukjutaekjagigeonseol : World → Entity → Entity → Prop

opaque Jaegaebaljaegeonchukgwanricheobunchwideuk : World → Entity → Entity → Prop

opaque Myeolsiljaegeonchuk : World → Entity → Entity → Prop

opaque Seyuljeokyong1ho : World → Entity → Entity → Prop

opaque Gwaseteukryesincheongsahang : World → Entity → Prop
def Gwaseteukryesincheongsahang.delegated : Delegated Unit :=
  { src := "L011178.A143.P5", instrument := "대통령령", what := "과세특례의 신청 및 그 밖에 필요한 사항" }

opaque Guknaesaeopjangeopneunbigeojuja : World → Entity → Prop

opaque Mibunyangjutaekoejutaekchwideukyangdogigan : World → Entity → Entity → Prop

opaque Yangdosodeukbungaeinjibangsodeuksegammyeon : World → Entity → Entity → Prop

opaque Yangdosodeukbalsaeng : World → Entity → Entity → Prop

opaque Choechomaemaegyeyakchwideuk : World → Entity → Entity → Prop

opaque Bunyanggagyeokinhayul : World → Entity → Entity → Prop

opaque Soyujutaekjeoe : World → Entity → Entity → Prop

opaque Mibunyangjutaekyangdoseyulteukrye : World → Entity → Entity → Prop

opaque Sanjeongbangbeopwiim : World → Prop
def Sanjeongbangbeopwiim.delegated : Delegated Unit :=
  { src := "L011178.A145.P4", instrument := "대통령령", what := "분양가격 인하율의 산정방법과 그 밖에 필요한 사항" }

opaque Jungonghumibunyang : World → Entity → Prop
def Jungonghumibunyang.delegated : Delegated Unit :=
  { src := "L011178.A146.P1.I1", instrument := "대통령령", what := "준공후미분양주택의 정의" }

opaque Saeopjuchedeung : World → Entity → Prop
def Saeopjuchedeung.delegated : Delegated Unit :=
  { src := "L011178.A146.P1.I1", instrument := "대통령령", what := "주택법 제54조 사업주체 외 대통령령으로 정하는 사업자" }

opaque Imdaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Choechomaemae : World → Entity → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Prop

opaque Imdaesaeopjadeungrok : World → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L011178.A146.P4", instrument := "대통령령", what := "준공후미분양주택·임대기간 확인절차 및 필요 사항" }

opaque Yangdosodeukbungaeinjibangsodeuksemyeonje : World → Entity → Entity → Prop

opaque Soyujutaekganjujeoe : World → Entity → Prop

opaque Gwaseteukryesincheong : World → Entity → Entity → Prop

opaque Gwaseteukryepilyosahang : World → Entity → Prop
def Gwaseteukryepilyosahang.delegated : Delegated Unit :=
  { src := "L011178.A147.P3", instrument := "대통령령", what := "과세특례 신청 및 그 밖에 필요한 사항" }

opaque Sanrimgyeongyeonggyehoek : World → Entity → Prop

opaque Teuksusanrimsaeopjigusaeop : World → Entity → Prop

opaque Singyujorimsanrim : World → Entity → Prop

opaque Sanrimsodeuk : World → Entity → Entity → Prop

opaque Gammyeongihannae : World → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A149.P2", instrument := "대통령령", what := "감면신청의 방법과 절차" }

opaque Jejoeopgyeongyeong : World → Entity → Prop

opaque Je3jamulryujichul : World → Entity → Entity → Prop

opaque Mulryujichul : World → Entity → Entity → Prop

opaque Jikjeongwaseyeondo : World → Entity → Entity → Prop

opaque Gongjehando : World → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Saneopgyoyuksilsihakgyo : World → Entity → Prop
def Saneopgyoyuksilsihakgyo.delegated : Delegated Unit :=
  { src := "L011178.A151.P1", instrument := "대통령령", what := "산업교육을 실시하는 학교로서 정하는 학교" }

opaque Jikeopgyoyukhunryeongwajeongseolchi : World → Entity → Entity → Prop

opaque Matchumhyeonggyoyukbiyongjigeup : World → Entity → Entity → Entity → Prop

opaque Gihannae : World → Entity → Prop

opaque Yeonguinryeokgaebalsiseolgibu : World → Entity → Entity → Entity → Prop

opaque Sudogwondaehakgyo : World → Entity → Prop

opaque Hyeonjanghunryeonsudangdeung : World → Entity → Prop
def Hyeonjanghunryeonsudangdeung.delegated : Delegated Unit :=
  { src := "L011178.A151.P4", instrument := "대통령령", what := "현장훈련수당 등 정하는 비용" }

opaque Sajeonchwieopgyeyak : World → Entity → Entity → Prop
def Sajeonchwieopgyeyak.delegated : Delegated Unit :=
  { src := "L011178.A151.P4", instrument := "대통령령", what := "산업수요맞춤형고등학교등과 체결하는 사전 취업계약 등" }

opaque Jikeopgyoyukhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Jaehaksaeng : World → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Gukoegyeongyeongsaeopjang : World → Entity → Entity → Prop

opaque Guknaeijeon : World → Entity → Entity → Prop

opaque Guknaebokgwi : World → Entity → Entity → Prop

opaque Bokgwijungsojunggyeongieop : World → Entity → Prop

opaque Gaeinjibangsodeuksegammyeon100 : World → Entity → Entity → Prop

opaque Saeoppyeeop : World → Entity → Entity → Prop

opaque Hapbyeongbunhaljeoe : World → Entity → Prop

opaque Seaeknapbu : World → Entity → Entity → Prop

opaque Guknaeijeonbokgwimigaesi : World → Entity → Prop

opaque Guknaesaeopjang : World → Entity → Entity → Prop

opaque Gammyeonsincheongjeolcha : World → Entity → Prop
def Gammyeonsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011178.A152.P6", instrument := "대통령령", what := "세액감면 신청 및 그 밖에 필요한 사항" }

opaque Gammyeonhandoaek : World → Entity → Entity → Prop

opaque Seobiseueopsodeuk : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Choechosodeukbalsaeng : World → Entity → Entity → Prop

opaque Gammyeonbiyul100 : World → Entity → Entity → Prop

opaque Gammyeonbiyul50 : World → Entity → Entity → Prop

opaque Sangsigeunrojasanjeongbangbeop : World → Entity → Prop
def Sangsigeunrojasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상시근로자의 범위와 수의 계산방법 및 필요 사항" }

opaque Napbubangbeop : World → Entity → Prop
def Napbubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면세액 납부의 방법" }

opaque Seobiseueop : World → Entity → Prop
def Seobiseueop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면한도 특례 적용 서비스업의 범위" }

opaque Gammyeondaesangsaeopbeomwi : World → Entity → Prop
def Gammyeondaesangsaeopbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생물산업, 정보통신산업 등 감면대상 사업의 범위" }

opaque Jeokyonguseonsunwi : World → Entity → Entity → Prop

opaque Gammyeondaesangtuja : World → Entity → Prop
def Gammyeondaesangtuja.delegated : Delegated Unit :=
  { src := "L011178.A155.P1", instrument := "대통령령", what := "감면대상사업을 하기 위한 투자로서 대통령령으로 정하는 기준에 해당하는 투자" }

opaque Jejutujajinheungjigu : World → Entity → Prop

opaque Jejujayumuyeokjiyeok : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Saeopjang : World → Entity → Entity → Prop

opaque Goyonggamso : World → Entity → Entity → Prop

opaque Sangsigeunrojabeomwi : World → Entity → Prop
def Sangsigeunrojabeomwi.delegated : Delegated Unit :=
  { src := "L011178.A155.P6", instrument := "대통령령", what := "상시근로자의 범위와 수의 계산방법" }

opaque Geumsaeopja : World → Entity → Prop

opaque Seukeuraepdeungsaeopja : World → Entity → Prop

opaque Maeipjanapbugyeolje : World → Entity → Entity → Prop

opaque Singoikgeumsongeumpoham : World → Entity → Entity → Prop

opaque Gongjehandochogwaeopeum : World → Entity → Entity → Prop

opaque Gongjebangsikseontaek : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggongjegyesan : World → Prop
def Daetongryeongryeonggongjegyesan.delegated : Delegated Unit :=
  { src := "L011178.A160.P2", instrument := "대통령령", what := "공제세액의 계산 등에 관하여 필요한 사항" }

opaque Daetongryeongryeongseaekgongjesincheong : World → Prop
def Daetongryeongryeongseaekgongjesincheong.delegated : Delegated Unit :=
  { src := "L011178.A160.P3", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque Hyeongeumyeongsujeungbalgeup : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungbalgeupjangchi : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Sanchulseaekhando : World → Entity → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Georaeilsigeumaekgijae : World → Entity → Prop

opaque Seaekgongjebangbeopjeolcha : World → Entity → Prop
def Seaekgongjebangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011178.A161.P3", instrument := "대통령령", what := "제1항에 따른 세액공제의 방법과 절차" }

opaque Imchi : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Geumjigeum : World → Entity → Prop
def Geumjigeum.delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금의 범위" }

opaque Geumjigeumgonggeupsaeopja : World → Entity → Prop
def Geumjigeumgonggeupsaeopja.delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금을 공급하는 사업자의 범위" }

opaque Bogwangigwan : World → Entity → Prop
def Bogwangigwan.delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금을 임치받아 보관하는 기관의 범위" }

opaque Geumhyeonmulsijang : World → Entity → Prop
def Geumhyeonmulsijang.delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금 현물시장의 범위" }

opaque Geumjigeummaesusaeopja : World → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금공급사업자와 금지금매수사업자 사이의 특수관계" }

opaque Geumhyeonmuliyonggeumaek : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Inchul : World → Entity → Entity → Prop

opaque Jaehwagonggeupsigi : World → Entity → Entity → Prop

opaque Jikjeongwaseyeondoiyongeopeum : World → Entity → Entity → Prop

opaque Choechoiyong : World → Entity → Entity → Prop

opaque Iyonggeumaekchogwa : World → Entity → Entity → Prop

opaque Gongjeseaekgyesansahang : World → Prop
def Gongjeseaekgyesansahang.delegated : Delegated Unit :=
  { src := "L011178.A162.P2", instrument := "대통령령", what := "공제세액의 계산 등 필요 사항과 세액공제신청 사항" }

opaque Yangdosodeukgammyeondaesang : World → Entity → Prop

opaque Gammyeonyangdosodeukseaek : World → Entity → Entity → Prop

opaque Yangdosodeukgwasepyojunseyul : World → Entity → Entity → Prop

opaque Yangdosodeukgwasepyojun : World → Entity → Prop

opaque Jeongchijageumgibu : World → Entity → Entity → Prop

opaque Jeongchijageum : World → Entity → Prop

opaque Gaeinjibangsodeukseseaekgongje : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Jichulgwaseyeondo : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Nat

opaque Seokyujeongjeeopja : World → Entity → Prop

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L011178.A165.P1", instrument := "대통령령", what := "공급·공급받는 자의 범위" }

opaque Jeonjagyeoljemang : World → Entity → Prop
def Jeonjagyeoljemang.delegated : Delegated Unit :=
  { src := "L011178.A165.P1", instrument := "대통령령", what := "공급에 이용되는 전자결제망" }

opaque Seokyujepum : World → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Jeonjagyeoljemangiyong : World → Entity → Entity → Prop

opaque Gonggeupgaaek : World → Entity → Prop

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L011178.A165.P2", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque Seongsilsingohwakinbiyongseaekgongje : World → Entity → Entity → Prop

opaque Gongjebateungeumaekchujing : World → Entity → Entity → Prop

opaque Gongjebateunseaeksangdangchujing : World → Entity → Entity → Prop

opaque Daetongryeongryeongseaekgongjesincheongbangbeop : World → Entity → Prop
def Daetongryeongryeongseaekgongjesincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A166.P2", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque Teukryejeokyongbeopin : World → Entity → Prop

opaque Saeopyeondojongryoilijeon : World → Entity → Entity → Prop

opaque Pyojunseyul : World → Entity → Entity → Prop

opaque Teukryeseyul : World → Entity → Entity → Prop

opaque Seaekgongjegammyeon : World → Entity → Prop

opaque Iwolgwasejeokyong : World → Entity → Prop

opaque Chujingsayubalsaeng : World → Entity → Prop

opaque Gaeinjibangsodeuksegongjegammyeon : World → Entity → Prop

opaque Gaeinjibangsodeukseiwolgwase : World → Entity → Prop

opaque Ijasangdanggasanaekgasan : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksegasan : World → Entity → Entity → Prop

opaque Seaekgongjegeum : World → Entity → Entity → Prop

opaque Eumsuseaek : World → Entity → Prop

opaque Napbuseobalsong : World → Entity → Entity → Prop

opaque Singogihannaenapbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jingsuteukryejeokyong : World → Entity → Entity → Prop

opaque Chenapaeksomyeolsihyomiwanseong : World → Entity → Entity → Prop

opaque Jikgwonjeokyong : World → Entity → Prop

opaque Bunnapheoga : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongseosik : World → Entity → Prop
def Haengjeonganjeonburyeongseosik.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "통보 서식 (제3항)" }

opaque Haengjeonganjeonburyeongtongjiseo : World → Entity → Prop
def Haengjeonganjeonburyeongtongjiseo.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "통지서 양식 (제4항)" }

opaque Juso : World → Entity → Entity → Prop

opaque Ingugamsojiyeokjumin : World → Entity → Prop

opaque Ingugamsojiyeoksangsigeunroja : World → Entity → Entity → Prop
def Ingugamsojiyeoksangsigeunroja.delegated : Delegated Unit :=
  { src := "L011178.A167_5.P1", instrument := "대통령령", what := "인구감소지역에서 상시근로자로 고용할 대상의 범위" }

opaque Goyongil : World → Entity → Entity → Prop

opaque Seaekgongjedaesang : World → Entity → Entity → Prop

opaque Teukryebaedangsodeuk : World → Entity → Prop

opaque Teukryebaedangsodeukjonghapgwasejeoe : World → Entity → Prop

opaque Gaeinjibangsodeukseseyulgyeoljeong : World → Entity → Entity → Prop

opaque Pyojunseyulbiyul : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Prop

opaque Georaedangsajamaemae : World → Entity → Prop

opaque Baejegeumaek : World → Entity → Entity → Prop

opaque Gammyeonbateulseaek : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Mideunggiyangdojasan : World → Entity → Prop

opaque Gammyeongyujeongjeokyong : World → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Sudogwongwamileokjegwonyeoksaeopjang : World → Entity → Entity → Prop

opaque Saeopjangseolchi : World → Entity → Entity → Entity → Prop

opaque Singyuseolchi : World → Entity → Entity → Prop

opaque Saeopyonggojeongjasan : World → Entity → Prop

opaque Jeungseoltuja : World → Entity → Prop
def Jeungseoltuja.delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "증설투자의 범위" }

opaque Dijiteolbangsongjangbi : World → Entity → Prop
def Dijiteolbangsongjangbi.delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "디지털방송장비의 범위" }

opaque Jeongbotongsinjangbi : World → Entity → Prop
def Jeongbotongsinjangbi.delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "정보통신장비의 범위" }

opaque Saneopdanjigongeopjiyeokjeungseol : World → Entity → Entity → Prop
def Saneopdanjigongeopjiyeokjeungseol.delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "산업단지 또는 공업지역의 지정" }

opaque Gammyeondeung : World → Entity → Prop

opaque Choejeohansemidal : World → Entity → Prop

opaque Gammyeonbaeje : World → Entity → Entity → Prop

opaque Gammyeonjeokyongsunwi : World → Entity → Entity → Prop

opaque Choejeohansejeokyongsahang : World → Entity → Prop
def Choejeohansejeokyongsahang.delegated : Delegated Unit :=
  { src := "L011178.A172.P3", instrument := "대통령령", what := "최저한세의 적용에 필요한 사항" }

opaque Gammyeonhandochogwa : World → Entity → Prop

opaque Yangdosunseohapsan : World → Entity → Entity → Prop

opaque Gwasegigan : World → Entity → Prop

opaque Iwolgongjedaesanggongje : World → Entity → Entity → Prop

opaque Iwolgongjegihan : World → Entity → Entity → Prop

opaque Iwoldoenmigongjegeumaek : World → Entity → Entity → Prop

opaque Tujaiwolgeumaek : World → Entity → Entity → Prop

opaque Iwolgongjesangsigeunrojasu : World → Entity → Entity → Prop

opaque Iwolgongjechoechogeunrogyeyak : World → Entity → Entity → Prop

opaque Iwolgongjesangsigeunrojasusanjeong : World → Entity → Entity → Prop

opaque Gaeinjibangsodeuksenapbugeumaekiwol : World → Entity → Entity → Prop

opaque Choechogeunrogyeyaksangsigeunroja : World → Entity → Entity → Prop

opaque Sangsigeunrojasuhando : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Cheobungihannae : World → Entity → Entity → Prop

opaque Seaekgongjeaeksangdangaek : World → Entity → Entity → Prop

opaque Gwasepyojunsingosinapbu : World → Entity → Entity → Entity → Prop

opaque Jibangsebeopnapbuseaek : World → Entity → Entity → Prop

opaque Seaekgongjegyujeong : World → Entity → Prop

opaque Dongsijeokyong : World → Entity → Entity → Prop

opaque Jeokyongsunwi : World → Entity → Entity → Prop

opaque Haedanggwasegigangammyeon : World → Entity → Prop

opaque Iwolmiinjeonggongje : World → Entity → Prop

opaque Iwolinjeonggongje : World → Entity → Prop

opaque Iwolmigongjeaek : World → Entity → Entity → Prop

opaque Seongongje : World → Entity → Entity → Prop

opaque Janyeoseaekgongjeaek : World → Entity → Prop

opaque Yeongeumgyejwaseaekgongjeaek : World → Entity → Prop

opaque Teukbyeolseaekgongjeaek : World → Entity → Prop

opaque Seaekgongjehapgyechogwa : World → Entity → Entity → Prop

opaque Gongjegijunsanchulseaek : World → Entity → Entity → Prop

opaque Chogwageumaekmuhyo : World → Entity → Entity → Prop

opaque Gibugeumseaekgongjepoham : World → Entity → Entity → Prop

opaque Gibugeumiwol : World → Entity → Entity → Prop

opaque Geunrosodeukseaekgongjehapgyechogwa : World → Entity → Entity → Prop

opaque Gammyeonseaekgongjehapgyechogwa : World → Entity → Entity → Prop

opaque Yeongeumgyejwaseaekgongjemijeokyong : World → Entity → Entity → Prop

opaque Jaehaesonsilseaekgongjechogwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeunrosodeuksanchulseaek : World → Entity → Prop
def Daetongryeongryeonggeunrosodeuksanchulseaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로소득에 대한 종합소득분 개인지방소득 산출세액" }

opaque Daetongryeongryeongijabaedangsanchulseaek : World → Entity → Prop
def Daetongryeongryeongijabaedangsanchulseaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원천징수세율 적용 이자·배당소득에 대한 산출세액" }

opaque Yeongjang : World → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Gammyeonjeokyong : World → Entity → Prop

opaque Gammyeonjeoe : World → Entity → Prop

opaque Hoewonjegolpeujangyong : World → Entity → Prop

opaque Gubundeungrokdaesang : World → Entity → Prop

opaque Sasilsanggolpeujang : World → Entity → Entity → Prop

opaque Gogeupjutaek : World → Entity → Prop

opaque Gogeuporakjang : World → Entity → Prop

opaque Gogeupseonbak : World → Entity → Prop

opaque Budongsandeung : World → Entity → Prop

opaque Gijunchogwa : World → Entity → Prop

opaque Myeonjedaesangja : World → Entity → Prop

opaque Gammyeonjorye : World → Entity → Prop

opaque Joseteukryewiimgammyeon : World → Entity → Prop

opaque Jeokyongsigijeongham : World → Entity → Entity → Prop

opaque Ijasangdangaeksanjeongbangbeop : World → Entity → Prop
def Ijasangdangaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A178.P2", instrument := "대통령령", what := "이자상당액의 계산 방법" }

opaque Jibangsenapbuseaek : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jaesansegyeonggamgyujeongjonjae : World → Entity → Prop

opaque Gyeonggamdaesangtoji : World → Entity → Entity → Prop

opaque Gwasepyojunaek : World → Entity → Entity → Prop

opaque Gyeonggambiyul : World → Entity → Entity → Prop

opaque Gyeonggamaek : World → Entity → Entity → Entity → Prop

opaque Dongilgwasedaesang : World → Entity → Entity → Prop

opaque Teukryegyujeongjeokyong : World → Entity → Entity → Prop

opaque Jungbokbaejeteukrye : World → Entity → Prop

opaque Byeonghaengjeokyongteukrye : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Suripdaesang : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Jibangjaejeonggwanriwiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gammyeongeonuiseo : World → Entity → Prop

opaque Gammyeongeonuiseojechul : World → Entity → Entity → Prop

opaque Gammyeonpyeonggaseo : World → Entity → Prop

opaque Gammyeonpyeonggaseojechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongteukryesahang : World → Entity → Prop
def Daetongryeongryeongteukryesahang.delegated : Delegated Unit :=
  { src := "L011178.A181.P3", instrument := "대통령령", what := "감면평가서 제출 대상 지방세 특례 사항" }

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Gammyeonjedoyocheong : World → Entity → Entity → Prop

opaque Gammyeongeonuiseottoneunpyeonggaseojechul : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jeokyonggihanjongryo : World → Entity → Prop

opaque Daetongryeongryeongjibangseteukrye : World → Entity → Prop
def Daetongryeongryeongjibangseteukrye.delegated : Delegated Unit :=
  { src := "L011178.A181.P6", instrument := "대통령령", what := "적용기한 종료 지방세 특례 중 연구기관 의뢰 대상" }

opaque Yeongugigwanuiroe : World → Entity → Entity → Prop

opaque Josayeongugigwan : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Singyudoip : World → Entity → Entity → Prop

opaque Iljeonggeumaekisangteukrye : World → Entity → Prop
def Iljeonggeumaekisangteukrye.delegated : Delegated Unit :=
  { src := "L011178.A181.P7", instrument := "대통령령", what := "신규 도입 시 타당성 평가 대상이 되는 예상 감면액 기준 금액" }

opaque Tadangseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Jeonmunjosagigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbichulyeon : World → Entity → Entity → Prop

opaque Jaryouigyeonyogu : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Sihaenggyujeongwiim : World → Entity → Prop
def Sihaenggyujeongwiim.delegated : Delegated Unit :=
  { src := "L011178.A181.P10", instrument := "대통령령", what := "기본계획 수립 건의서 평가서 제출 의견청취 주요 특례 범위 조사연구기관 지정 등 필요 사항" }

opaque Inhajojeong : World → Entity → Entity → Prop

opaque Gammyeongihanyeonjang : World → Entity → Prop

opaque Sahoejeokchwiyakgyecheungboho : World → Entity → Prop

opaque Jeongukdongilgammyeonpilyo : World → Entity → Prop

opaque Gammyeonyulinhageumjisahang : World → Entity → Prop
def Gammyeonyulinhageumjisahang.delegated : Delegated Unit :=
  { src := "L011178.A182.P2", instrument := "대통령령", what := "지방세 감면율을 인하하여 조정할 수 없는 사항" }

opaque Wiim : World → Entity → Prop

opaque Jibangsegammyeonsuhye : World → Entity → Entity → Prop

opaque Gammyeondaesanginji : World → Entity → Entity → Prop

opaque Jikgwongammyeon : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Entity → Prop

opaque Gammyeonsincheongbateum : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gammyeonsincheongja : World → Entity → Prop

opaque Gammyeonannaesahang : World → Entity → Prop
def Gammyeonannaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "지방세 감면 관련 안내 사항" }

opaque Jibangsereulgammyeonbateunja : World → Entity → Prop

opaque Gammyeonjaryo : World → Entity → Prop

opaque Gammyeonjaryojechulbangbeop : World → Entity → Prop
def Gammyeonjaryojechulbangbeop.delegated : Delegated Unit :=
  { src := "L011178.A184", instrument := "대통령령", what := "감면 자료 제출의 방법과 절차" }

opaque Gammyeonjaryojechul : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Prop

opaque Siljiljibae : World → Entity → Entity → Prop

opaque Gammyeonyogeonsintak : World → Entity → Prop
def Gammyeonyogeonsintak.delegated : Delegated Unit :=
  { src := "L011178.A185", instrument := "대통령령", what := "위탁자가 신탁재산을 실질적으로 지배ㆍ통제하는 신탁으로서 대통령령으로 정하는 신탁" }

opaque Gaebaljoseonggeonchuk : World → Entity → Entity → Prop

opaque Sutakchwideuk : World → Entity → Entity → Prop

opaque Chwideukganju : World → Entity → Entity → Prop

opaque Chwideuksegammyeonjeokyong : World → Entity → Prop

opaque Witakja : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Sintak : World → Entity → Prop

opaque Ingugamsojiyeoksojae : World → Entity → Entity → Prop

opaque Chakgonggeonchukchwideuk : World → Entity → Entity → Prop

opaque Jaesansegammyeonjeokyong : World → Entity → Prop

opaque Chwideuksegammyeonbateum : World → Entity → Prop

opaque Chwideukdangsiingugamsojiyeoksojae : World → Entity → Prop

opaque Beopinjibangsodeuksegongjejeokyong : World → Entity → Entity → Prop

opaque Ingugamsojiyeokjumingoyong : World → Entity → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

def Jibangseteukrye : World → Entity → Prop :=
  fun w x => (Teukrye w x)

def Jaesansebugwaseaek : World → Entity → Prop :=
  fun w x => (Seaek w x)

def Ikgeum : World → Entity → Prop :=
  fun w x => (Suip w x)

def Songeum : World → Entity → Prop :=
  fun w x => (Biyong w x)

def Goyueopmu : World → Entity → Entity → Prop :=
  fun w x y => ((Eopmu w y) ∧ (Johap w x) ∧ (Mokjeoksaeop w x y))

def Suiksaeopyong : World → Entity → Prop :=
  fun w i => (Suiksaeop w i)

def Jungonghumibunyangjutaek : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ (Sayonggeomsabateum w x) ∧ (Bunyangdoejianeum w x))

def Jutaekdeung : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∨ (Geonchukmul w x))

def Sogyumogongdongjutaek : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongsogyumogongdongjutaek w x)

def Gongsigagyeokdeung : World → Entity → Entity → Prop :=
  fun w i c => (∃ v : Entity, ((Toji w i) ∧ (Gongsigaaek w v c)))

def Gieopbuseolyeonguso : World → Entity → Prop :=
  fun w y => (∃ g : Entity, ((Daetongryeongryeongjeongui w g) ∧ Sym.Object w g y))

def Jikjeopsayong : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Soyuja w x i) ∧ (Saeopyongdo w x i)))

def Yeoncheja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jutaekdambodaechul w b) ∧ (Yeonche w x b)))

def Gammyeondaesangchwideuk : World → Entity → Entity → Prop :=
  fun w x i => (∃ j : Entity, ((Seolripdoem w x j) ∧ (Saeopsuhaeng w x i) ∧ (Budongsan w i)))

def Gukgadeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jibangjachidanchejohap w x))

def Mijiphaeng : World → Entity → Prop :=
  fun w x => (Silsigyehoekingajeolchamijinhaeng w x)

def Gijangseaekgongjeaek : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((Jonghapsodeukbunsanchulseaek w c x) ∧ (Gwasepyojunhwakjeongsingo w e x)))

def Janyeoseaekgongjemyeongching : World → Entity → Prop :=
  fun w c => (Janyeoseaekgongje w c)

def Yeongeumgyejwanapipaek : World → Entity → Entity → Prop :=
  fun w x k => (∃ c : Entity, ((Yeongeumgyejwanapip w x k c) ∧ ¬ (Jeoegeumaek w c k)))

def Gibugeumseaekgongjeaek : World → Entity → Entity → Prop :=
  fun w x c => ((Gibugeumhapgye w x c) ∧ (Gibugeumgongjeyul w x c))

def Naegukin : World → Entity → Prop :=
  fun w x => ((Geojuja w x) ∨ (Naegukbeopin w x))

def Yeonguinryeoksiseol : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Yeongusiheomyongsiseol w x) ∨ (Jikeophunryeonyongsiseol w x)))

def Yeongsangkontencheujejakbiyong : World → Entity → Prop :=
  fun w x => ((Biyong w x) ∧ (Jejakbiyongbalsaeng w x))

def Yeongsangkontencheu : World → Entity → Prop :=
  fun w x => ((Bangsongpeurogeuraem w x) ∨ (Yeonghwa w x))

def Sahoeboheom : World → Entity → Prop :=
  fun w x => ((Gukminyeongeum w x) ∨ (Goyongboheom w x) ∨ (Saneopjaehaebosangboheom w x) ∨ (Gukmingeongangboheom w x) ∨ (Janggiyoyangboheom w x))

def Jibangmibunyangjutaek : World → Entity → Entity → Prop :=
  fun w x h => ((Jutaek w h) ∧ (Mibunyang w h) ∧ (Sudogwonbak w h) ∧ (Daetongryeongryeongmibunyang w h))

def Daehakgyo : World → Entity → Prop :=
  fun w x => (Hakgyo w x)

def Hyeongeumyeongsujeunggamaengjeom : World → Entity → Prop :=
  fun w x => ((Saeopja w x) ∧ (∃ d : Entity, ((Hyeongeumyeongsujeungbalgeupjangchi w d) ∧ (Seolchi w x d))))

def Hyeongeumyeongsujeung : World → Entity → Prop :=
  fun w x => ((Yeongsujeung w x) ∧ (Georaeilsigeumaekgijae w x))

def T1990nyeonihujungsogieopdeung : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∧ (∃ s : Entity, ((Singyuseolchi w x s) ∨ (Ijeonseolchi w x s))))

def A1.N1 : NormB (Entity) :=
  { src := "L011178.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jibangsegammyeonmokjeok w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L011178.A2.P1.I3"
    kind := .declaration
    subject := fun w x => (Gongdongjutaek w x)
    cond := fun w x => True
    act := fun w x => (Gisuksa w x)
    exempt := fun w x => (Gisuksa w x) }

def A2.N19 : NormB (Entity × Entity) :=
  { src := "L011178.A2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangsegibonbeopyongeo w x)
    cond := fun w (x, y) => ¬ (OT.evaluative "특별한 규정" "L011178.A2.P2" w y)
    act := fun w (x, y) => (Jibangsegibonbeopyongeo w x)
    exempt := fun w (x, y) => (Je3jangjibangsodeukseteukryeyongeo w x) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Gongikseong w c)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Jiyeokbaljeonhyogwagiyeo w c)) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Josehyeongpyeongseong w c)) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Josebudamneungryeok w c)) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Guchemyeonghwakseong w c)) }

def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I6"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Jaejeongyeogeon w c)) }

def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I7"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Jungbokchoesohwa w c)) }

def A2_2.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I8"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jibangseteukryejeongham w x c)
    act := fun w (x, c) => ((Goryeo w x c) ∧ (Sahang w c) ∧ (Teukryeseoljeongchoesohwa w c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A3.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Teukryejeongham w x c) ∧ (Ilbangwase w c))
    alt := fun w (x, c) => (Teukryegeungeobeop w c) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e, f) => ((Beopryulgaejeong w e y) ∧ Sym.Actor w e x ∧ (Teukryebeomwibyeongyeong w e y))
    act := fun w (x, y, e, f) => (∃ f : Entity, ((Hyeopui w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w f auto1)) ∧ (Sym.evaluative2 "미리" "L011178.A3.P2" w f e))) }

def A6.N1 : NormB (Unit) :=
  { src := "L011178.A6.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ c : Entity, ((Gyeonggam2 w x c) ∧ (Chwideukse w c) ∧ (Jagyeongnongmin w x) ∧ (Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x c) ∧ (Nongji w c))))
    exempt := fun w () => (∃ x : Entity, (∃ c : Entity, ((Chujing2 w x c) ∧ (Sym.evaluative2 "정당한 사유" "L011178.A75_5.P3.I1" w x c) ∧ (Maegakjeungyeo w x c)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011178.A6.P2"
    kind := .declaration
    subject := fun w x => (Jagyeongnongmin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyeonggam2 w x c) ∧ (Chwideukse w c) ∧ (Nongeopyongsiseol w c))) }

def A6.N3 : NormB (Entity) :=
  { src := "L011178.A6.P3"
    kind := .declaration
    subject := fun w x => (Jagyeongnongmin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Myeonje2 w x c) ∧ (Dorohacheongongyusumyeonjeomyongmyeonheo w c) ∧ (Jagyeongnongmin w x))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A6.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gwinongin w x)
    cond := fun w (x, c) => (Gwinongil w x c)
    act := fun w (x, c) => (∃ h : Entity, ((Gyeonggam2 w x h) ∧ (Chwideukse w h) ∧ (Nongji w h) ∧ (Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x h)))
    exempt := fun w (x, c) => (∃ c2 : Entity, ((Chujing2 w x c2) ∧ (Jusoijeonjiyeok w x c2))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011178.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nongeopgigye w x)
    act := fun w x => (Chwideuksemyeonje2 w x x) }

def A7.N2 : NormB (Entity) :=
  { src := "L011178.A7.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nongeopyongsugwanjeong w x)
    act := fun w x => ((Chwideuksemyeonje2 w x x) ∧ (Jaesansemyeonje2 w x x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L011178.A9.P1"
    kind := .declaration
    subject := fun w x => (Eoeopju w x)
    cond := fun w x => ((Daetongryeongryeongeoeopja w x) ∨ (Hugyeeoeopgyeongyeongin w x))
    act := fun w x => (∃ e : Entity, (Gyeonggam2026 w e x)) }

def A9.N2 : NormB (Entity) :=
  { src := "L011178.A9.P2"
    kind := .declaration
    subject := fun w x => (Sohyeongeoseon w x)
    cond := fun w x => (Sohyeongeoseon w x)
    act := fun w x => (∃ e : Entity, (Myeonje2028 w e x)) }

def A9.N3 : NormB (Entity) :=
  { src := "L011178.A9.P3"
    kind := .declaration
    subject := fun w x => (Chulwonchwideukeoeopgwon w x)
    cond := fun w x => (Chulwonchwideukeoeopgwon w x)
    act := fun w x => (∃ e : Entity, (Myeonje2028 w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A14.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, i, k) => ((Nongsusanmulgumaepanmaesaeop w i) ∧ (Chwideuk w x i) ∧ (Sayong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeonggam1 w e) ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Chwideukse w auto2) ∧ Sym.Content w e auto2)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A14.P2"
    kind := .declaration
    subject := fun w (x, i) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, i) => ((Hoewongyoyukjidosaeop w i) ∧ (Chwideuk w x i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeonggam1 w e) ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Chwideukse w auto3) ∧ Sym.Content w e auto3)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A14.P3"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Goyueopmusayong w x i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Chwideukse w auto4) ∧ Sym.Content w e auto4)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A14.P4"
    kind := .declaration
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Johap w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeonggam1 w e) ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Juminsesaeopsobunjongeopwonbun1 w auto5) ∧ Sym.Content w e auto5)))) }

def A14.N5 : NormB (Entity) :=
  { src := "L011178.A14.P5"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Junganghoe w x)
    act := fun w x => ¬ (∃ auto6 : Entity, ((Gammyeongyujeong w auto6) ∧ (Jeokyong w x auto6))) }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A14_3"
    kind := .declaration
    subject := fun w (x, y) => (Nonghyeopgyeongjejijuhoesa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gumaepanmaesaeop w e x) ∧ (Saeopjikjeopsayong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwideuksegyeonggam w e y) ∧ (Jaesansegyeonggam w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P1"
    kind := .declaration
    subject := fun w (x, i, c) => ((Hanguknongsusansikpumyutonggongsa w x) ∨ (Yutongjahoesa w x))
    cond := fun w (x, i, c) => ((Nongsusanmulyutongsiseol w i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i, c) => ((∃ auto7 : Entity, ((Chwideukse w auto7) ∧ (Gyeonggam w x i auto7))) ∧ (∃ auto8 : Entity, ((Jaesanse w auto8) ∧ (Gyeonggam w x i auto8)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jibangnongsusanmulgongsa w x)
    cond := fun w (x, i, c) => ((Nongsusanmulyutongsiseol w i) ∨ (Domaesijanggwanrieopmu w x))
    act := fun w (x, i, c) => (∃ auto9 : Entity, ((Jibangse w auto9) ∧ (Gammyeon w x i auto9))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P2.I1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jibangnongsusanmulgongsa w x)
    cond := fun w (x, i, c) => ((Domaesijanggwanrieopmu w x) ∧ (Chwideuk w x i))
    act := fun w (x, i, c) => (∃ auto10 : Entity, ((Chwideukse w auto10) ∧ (Gammyeon w x i auto10)))
    exempt := fun w (x, i, c) => False }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P2.I3"
    kind := .declaration
    subject := fun w (x, i, c) => (Jibangnongsusanmulgongsa w x)
    cond := fun w (x, i, c) => ((Domaesijangjikjeopsayongbudongsan w i) ∧ (Gwasegijunilhyeonjae2 w x i))
    act := fun w (x, i, c) => (∃ auto11 : Entity, ((Jaesanse w auto11) ∧ (Gammyeon w x i auto11))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A16.P1"
    kind := .declaration
    subject := fun w (x, h) => (Jutaekgaeryangsaeopgyehoekdaesang w x)
    cond := fun w (x, h) => ((Yeonmyeonjeok150ihajugeoyonggeonchukmul w h) ∧ (Sangsigeoju w x h))
    act := fun w (x, h) => (∃ e : Entity, (Chwideuksegammyeon2027 w e x))
    exempt := fun w (x, h) => (∃ e : Entity, ¬ ((Gwamileokjegwonyeokchwideuk w e x) ∧ ¬ (SigunguQGeojujeungmyeong (.period { years := 1 }) w x h))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A16.P2"
    kind := .prohibition
    subject := fun w (x, h, c) => (Jutaekgaeryangsaeopgyehoekdaesang w x)
    cond := fun w (x, h, c) => ((Gammyeondoenchwideukse1 w c) ∧ (QJeokyong (.ref "L011178.A16.P1") w x h))
    act := fun w (x, h, c) => (∃ e : Entity, (Chujing2 w e c))
    exempt := fun w (x, h, c) => (OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jangaein w x) ∧ (Daetongryeongryeongjangaein w x))
    cond := fun w (x, y) => ((Gyeonggamdaesangjadongcha w y) ∧ (Jadongchachwideukdeungrok w x y) ∧ (Bocheolsaengeophwaldongyongsayong w x y) ∧ (∃ d : Entity, (Meonjeogammyeonsincheong w x d)))
    act := fun w (x, y) => (∃ e e2 : Entity, ((∃ auto12 : Entity, ((Jadongchase w auto12) ∧ (Myeonje3 w e x auto12))) ∧ (∃ auto13 : Entity, ((Chwideukse w auto13) ∧ (Myeonje3 w e2 x auto13))) ∧ (Myeonjegihannae2 w e e2))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jangaein w x)
    cond := fun w (x, y) => ((Daetongryeongryeongdaechechwideuk w x y) ∧ (Gyeonggamdaesangjadongcha w y))
    act := fun w (x, y) => (∃ e e2 : Entity, ((∃ auto14 : Entity, ((Chwideukse w auto14) ∧ (Myeonje3 w e x auto14))) ∧ (∃ auto15 : Entity, ((Jadongchase w auto15) ∧ (Myeonje3 w e2 x auto15))))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A17_2.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Hansenbyeongja w x)
    cond := fun w (x, i, a) => (∃ z : Entity, ((Hanseninjeongchakmaeulsojae w i z) ∧ (Hanseninjeongchakmaeul1 w z) ∧ (Jutaek w i) ∧ (Jeonyongmyeonjeok85iha w i) ∧ (Budongsanchwideuk3 w a x i)))
    act := fun w (x, i, a) => (Chwideuksemyeonje2 w a x)
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A17_2.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Hansenbyeongja w x)
    cond := fun w (x, i, a) => (∃ z : Entity, ((Gwasegijunilsoyu w x i) ∧ (Hanseninjeongchakmaeulsojae w i z) ∧ (Hanseninjeongchakmaeul1 w z)))
    act := fun w (x, i, a) => (Jaesansemyeonje2 w a x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A18"
    kind := .declaration
    subject := fun w (x, i) => (Sahoebokjigammyeon w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Jikjeopsayongsaeop w x i) ∧ ¬ (Suiksaeopyong w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (Chwideuksegammyeon w x) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A19_2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Jiyeokadongsenteo w x))
    act := fun w (x, i) => True }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopinttoneundanche w x)
    cond := fun w (x, i) => ((Goyueopmusayong w x i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ auto16 : Entity, ((Chwideukse w auto16) ∧ (Gyeonggam2 w auto16 i))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopinttoneundanche w x)
    cond := fun w (x, i) => (Gwasegijunilhyeonjaejikjeopsayong w x i)
    act := fun w (x, i) => (∃ auto17 : Entity, ((Jaesanse w auto17) ∧ (Myeonje2 w auto17 i))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheongsonyeonsuryeonsiseolseolchiheogabiyeongribeopin w x)
    cond := fun w (x, i) => (Cheongsonyeonsuryeonsiseolseolchi w x i)
    act := fun w (x, i) => (∃ auto18 : Entity, ((Chwideukse w auto18) ∧ (Myeonje2 w auto18 i))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P2"
    kind := .declaration
    subject := fun w (x, i) => (Cheongsonyeonsuryeonsiseolseolchiheogabiyeongribeopin w x)
    cond := fun w (x, i) => ((Gwasegijunilhyeonjaejikjeopsayong w x i) ∧ (Cheongsonyeonsuryeonsiseolseolchiheogabiyeongribeopin w x))
    act := fun w (x, i) => (∃ auto19 : Entity, ((Jaesanse w auto19) ∧ (Gyeonggam2 w auto19 i))) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A22_3"
    kind := .declaration
    subject := fun w (x, c) => ((Hyumyeonyegeumgwanrijaedan w x) ∨ ((Saeopsuhaenggigwan w x) ∧ (Jiwonsaeopjeondam w x)))
    cond := fun w (x, c) => ((Beopinseolripdeunggi w c x) ∧ (Myeonjegihannae w c))
    act := fun w (x, c) => True }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A22_4.I1"
    kind := .declaration
    subject := fun w (x, b, e) => ((Sahoejeokgieop w x) ∧ ((Sangbeophoesa w x) → (Jungsogieop w x)))
    cond := fun w (x, b, e) => (Goyueopmujikjeopchwideuk w x b)
    act := fun w (x, b, e) => (Gyeonggam w e x b)
    exempt := fun w (x, b, e) => False }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A22_4.I3"
    kind := .declaration
    subject := fun w (x, b, e) => ((Sahoejeokgieop w x) ∧ ((Sangbeophoesa w x) → (Jungsogieop w x)))
    cond := fun w (x, b, e) => (Goyueopmujikjeopsayongjaesanse w x b)
    act := fun w (x, b, e) => (Gyeonggam w e x b) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A23.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopryulgujobeopin w x)
    cond := fun w (x, i, k) => (((Budongsan w i) ∧ ((Chwideuk w x i) ∧ (Goyueopmusayong w x i))) ∨ ((Gwasegijunilhyeonjae w k) ∧ (Goyueopmusayong w x i)))
    act := fun w (x, i, k) => ((Chwideuksegyeonggam w x i) ∨ (Jaesansegyeonggam w x i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A23.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Hanguksobijawon w x)
    cond := fun w (x, i, k) => (((Budongsan w i) ∧ ((Chwideuk w x i) ∧ (Eopmusayong w x i))) ∨ ((Gwasegijunilhyeonjae w k) ∧ (Eopmusayong w x i)))
    act := fun w (x, i, k) => ((Chwideuksegyeonggam w x i) ∨ (Jaesansegyeonggam w x i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Eopmusayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibangsegammyeon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P1.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Eopmusayong w x i) ∧ (Bokjijeungjinsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuksemyeonje w e) ∧ (Jaesansemyeonje w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P1.I2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukminyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Eopmusayong w x i) ∧ (Witakgukminyeongeumsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuksegyeonggam1 w e) ∧ (Jaesansegyeonggam1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongmuwonyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Saeopsayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibangsegammyeon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P2.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongmuwonyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Saeopsayong w x i) ∧ (GongmuwonsaeopA w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuksemyeonje w e) ∧ (Jaesansemyeonje w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P2.I2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongmuwonyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Saeopsayong w x i) ∧ (GongmuwonsaeopB w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuksegyeonggam1 w e) ∧ (Jaesansegyeonggam1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Sariphakgyogyojikwonyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Sahaksaeopsayong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibangsegammyeon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P3.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sariphakgyogyojikwonyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Sahaksaeopsayong w x i) ∧ (SahaksaeopA w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuksemyeonje w e) ∧ (Jaesansemyeonje w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P3.I2"
    kind := .declaration
    subject := fun w (x, i, e) => (Sariphakgyogyojikwonyeongeumgongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Sahaksaeopsayong w x i) ∧ (SahaksaeopB w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwideuksegyeonggam1 w e) ∧ (Jaesansegyeonggam1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A25.P1"
    kind := .declaration
    subject := fun w (x, b, e, t) => ((Gongjehoe w x) ∨ (Gigeumbeopin w x))
    cond := fun w (x, b, e, t) => ((Hoewonyonggongdongjutaekgeonseol w x b) ∧ (Chwideuk w x b) ∧ (Budongsan w b) ∧ (Hoewonyonggongdongjutaek w b))
    act := fun w (x, b, e, t) => (∃ e : Entity, ((Chwideuksegyeonggam w e b) ∧ (Gihannae2 w e t) ∧ (∃ auto20 : Entity, ((Su50 w auto20) ∧ (Biyul w e auto20))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A25.P2"
    kind := .declaration
    subject := fun w (x, e, t) => (Gigeumbeopin w x)
    cond := fun w (x, e, t) => (∃ e : Entity, (Seolripbyeongyeongdeunggi w e x))
    act := fun w (x, e, t) => (∃ e2 : Entity, ((Deungrokmyeonheosemyeonje2 w e2 x) ∧ (Gihannae2 w e2 t))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A26"
    kind := .declaration
    subject := fun w (x, i) => ((Nodongjohap w x) ∧ (Budongsan w i))
    cond := fun w (x, i) => ((Goyueopmusayong w x i) ∧ ¬ (Suiksaeopyong w i))
    act := fun w (x, i) => ((Chwideuksemyeonje2 w x i) ∧ (Jaesansemyeonje2 w x i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A27.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geunrobokjigongdan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeopjikjeopsayongchwideuk3 w x c y) ∧ (Budongsan w c)))
    act := fun w (x, c) => (∃ auto21 : Entity, ((Chwideukse w auto21) ∧ (Gyeonggam2 w x auto21))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A27.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geunrobokjigongdan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Uiryojaehwalsaeop w x y) ∧ (Budongsan w c)))
    act := fun w (x, c) => ((∃ auto22 : Entity, ((Chwideukse w auto22) ∧ (Gyeonggam2 w x auto22))) ∧ (∃ auto23 : Entity, ((Jaesanse w auto23) ∧ (Gyeonggam2 w x auto23)))) }

def A27.N3 : NormB (Entity) :=
  { src := "L011178.A27.P2.I1"
    kind := .declaration
    subject := fun w x => (Geunrobokjigongdan w x)
    cond := fun w x => (Gamyeombyeongjeonmunbyeongwongyeonggam w x)
    act := fun w x => ((∃ auto24 : Entity, ((Chwideukse w auto24) ∧ (Gyeonggam2 w x auto24))) ∧ (∃ auto25 : Entity, ((Jaesanse w auto25) ∧ (Gyeonggam2 w x auto25)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeonsiseol w x)
    cond := fun w (x, i) => ((Jikeopneungryeokgaebalhunryeonsiseol w x) ∧ (Tojigeonchukmul w i) ∧ (Chwideuk w x i) ∧ (GeonchukmulbadakmyeonjeokQ (.bound .le (.times (mkRat 10 1))) w i x))
    act := fun w (x, i) => True }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jikeopneungryeokgaebalhunryeonsiseol w x)
    cond := fun w (x, i) => ((Jikeopneungryeokgaebalhunryeonsiseol w x) ∧ (Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w i x) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => True }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P2"
    kind := .declaration
    subject := fun w (x, i) => (Hanguksaneopanjeonbogeongongdan w x)
    cond := fun w (x, i) => ((Hanguksaneopanjeonbogeongongdan w x) ∧ (Budongsan w i) ∧ (Saeopsuhaeng w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => True }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P3"
    kind := .declaration
    subject := fun w (x, i) => (Hanguksaneopinryeokgongdan w x)
    cond := fun w (x, i) => ((Hanguksaneopinryeokgongdan w x) ∧ (Budongsan w i) ∧ (Saeopsuhaeng w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => True }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A29.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ y : Entity, ((Daebugeumsuryeong w x y) ∧ (Chwideuk w x i) ∧ (Budongsan w i)))
    act := fun w (x, i) => ((Myeonje w i) ∧ (Gihannae w i))
    exempt := fun w (x, i) => False }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A29.P2"
    kind := .declaration
    subject := fun w (x, i) => (Myeonjedaesangdanche w x)
    cond := fun w (x, i) => (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x i)
    act := fun w (x, i) => ((Myeonje w i) ∧ (Gihannae w i)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A29.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jahwalyongsachongeojujungsangija w x i)
    cond := fun w (x, i) => (Jahwalyongsachonbudongsan w x i)
    act := fun w (x, i) => ((Myeonje w i) ∧ (Gihannae w i)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A29.P4"
    kind := .declaration
    subject := fun w (x, i, t) => ((Gukgayugongja w x) ∨ (Daetongryeongryeongsaram w x))
    cond := fun w (x, i, t) => ((Bocheolsaengeopdeungrokjadongcha w x i) ∧ (Gammyeonsincheongseonhaeng w x i))
    act := fun w (x, i, t) => ((Myeonje w i) ∧ (Gihannae w i))
    exempt := fun w (x, i, t) => (Jangaeinyongjadongchagammyeonsuhye w x)
    alt := fun w (x, i, t) => (Daetongryeongryeongbadaechechwideuk w x) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A31_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jungonghumibunyangjutaek w y) ∧ (Janggiimdaemokjeokchwideuk w x y))
    act := fun w (x, y) => (Gyeonggam2 w x y) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A31_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jungonghumibunyangjutaek w y) ∧ (Janggiimdaemokjeokchwideuk w x y))
    act := fun w (x, y) => (Gyeonggam2 w x y)
    exempt := fun w (x, y) => (Imdaegiganmidalmaegakjeungyeo w x y) }

def A31_2.N3 : NormB (Entity) :=
  { src := "L011178.A31_2.P3"
    kind := .declaration
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Hwakinjeolchajeongham w x) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A31_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Joryebunyangyogeon w x) ∧ (Jungonghumibunyangjutaek w y))
    act := fun w (x, y) => (Chugagyeonggamganeung w x y) }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, i) => ((Imdaemokjeokchwideuk w i) ∧ (Jutaekgeonchukmaeipchwideuk w i x) ∧ (Gongdongjutaek w i) ∧ Sym.Actor w x x ∧ Sym.Object w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Chwideuksegamgyeong w e x) ∧ (Gammyeongihan w e) ∧ Sym.Object w e i)) }

def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, e) => (Chwideuksegamgyeong w e x)
    act := fun w (x, e) => (Seyulbaeje w e x) }

def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P2"
    kind := .declaration
    subject := fun w (x, k) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, k) => ((Imdaegongdongjutaeksu w x k) ∧ (Guknae w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesansegamgyeong40 w e x) ∨ (Jaesansegamgyeong15 w e x)))
    alt := fun w (x, k) => (Witakimdae w x) }

def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, i) => ((Imdaemokjeokgongdongjutaek w i) ∧ (Jeonyongmyeonjeok60iha w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesansegamgyeong40 w e x) ∧ Sym.Object w e i)) }

def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P2.I2"
    kind := .declaration
    subject := fun w (x, i) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, i) => ((Imdaemokjeokgongdongjutaek w i) ∧ (Jeonyongmyeonjeok85iha w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesansegamgyeong15 w e x) ∧ Sym.Object w e i)) }

def A31_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A31_4.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Witakgwanribudongsantujahoesa w x)
    cond := fun w (x, i, a) => ((Chwideuksegamgyeong w a x) ∧ Sym.Object w a i ∧ ((¬ (Chakgong w x i) ∧ (Sym.timely "지체 없이" "L011178.A31_4.P3.I1" w a i)) ∨ (¬ (OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) ∧ ¬ (Yongdojikjeopsayong w x i)) ∨ ((Jikjeopsayonggiganmidal w x i) ∧ ((Maegakjeungyeo w x i) ∨ (Dareunyongdosayong w x i)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chujing2 w e x) ∧ Sym.Object w e i)) }

def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A31_5.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Yakjeongchegyeolja w x)
    cond := fun w (x, i, e) => (∃ b c y : Entity, ((Jutaekdeung w i) ∧ (Jutaekdeunguiimdaemokjeok w c i) ∧ (Yakjeongchegyeol w x y) ∧ (Budongsanchwideuk w x b)))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((OT.evaluative "2014년 12월 31일까지 / 2028년 12월 31일까지" "L011178.A28" w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Chwideukse w auto26) ∧ Sym.Object w e auto26)) ∧ (Gammyeondaesang2 w x b)))) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A31_5.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Yakjeongchegyeolja w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Jutaekdeung w i) ∧ (Jutaekdeunguiimdaemokjeok w c i) ∧ (Yakjeongchegyeol w x y) ∧ (Choechochwideuk w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "2014년 12월 31일까지 / 2028년 12월 31일까지" "L011178.A28" w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Chwideukse w auto27) ∧ Sym.Object w e auto27)) ∧ (Gammyeondaesang2 w x i))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A32.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Sogyumogongdongjutaekyongbudongsan w i) ∧ (Imdaemokjeokchwideuk3 w e x i) ∧ (Daetongryeongryeongsogyumogongdongjutaek w i))
    act := fun w (x, i, e) => ((Gyeonggamjeokyong w e i) ∧ (Gammyeongihannae w e)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A32.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Sogyumogongdongjutaekyongbudongsan w i) ∧ (Bunyangmokjeokchwideuk3 w e x i))
    act := fun w (x, i, e) => ((Gyeonggamjeokyong w e i) ∧ (Gammyeongihannae2016 w e)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A32_2"
    kind := .declaration
    subject := fun w (x, b, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, b, e) => ((Jeongbigyehoekdaesang w e b) ∧ (Jaegaesaeop w e x))
    act := fun w (x, b, e) => ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jutaekdosibojeunggongsa w x)
    cond := fun w (x, i) => ((Bunyangbojeungihaengchwideuk w x i) ∧ (Bunyanggyeyakjutaek w i))
    act := fun w (x, i) => (Gyeonggam2 w x i) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P4"
    kind := .declaration
    subject := fun w (x, h) => (Budongsantujahoesa w x)
    cond := fun w (x, h) => (Imdaemokjeokchwideuk2 w x h)
    act := fun w (x, h) => (Myeonje2 w x h) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P4"
    kind := .declaration
    subject := fun w (x, h) => (Budongsantujahoesa w x)
    cond := fun w (x, h) => (Imdaemokjeokchwideuk2 w x h)
    act := fun w (x, h) => (Gwase w h)
    exempt := fun w (x, h) => ((OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) ∧ (Gyeyakjogeonyuji w x h)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P5"
    kind := .obligation
    subject := fun w (x, h) => (Budongsantujahoesa w x)
    cond := fun w (x, h) => (Imdaemokjeokchwideuk2 w x h)
    act := fun w (x, h) => (Gyeyakchegyeol w x h) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P7"
    kind := .declaration
    subject := fun w (x, i) => (Budongsanjiphaptujagigu w x)
    cond := fun w (x, i) => ((Jiphaptujajaesanchwideuk w x i) ∧ (Bunyanggyeyakjutaek w i))
    act := fun w (x, i) => (Gyeonggam2 w x i) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P7"
    kind := .declaration
    subject := fun w (x, i) => (Budongsanjiphaptujagigu w x)
    cond := fun w (x, i) => ((Jiphaptujajaesanchwideuk w x i) ∧ (Bunyanggyeyakjutaek w i))
    act := fun w (x, i) => (Gwase w i) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P8"
    kind := .declaration
    subject := fun w (x, h) => (Jutaekdosibojeunggongsa w x)
    cond := fun w (x, h) => ((Maeipjutaekimdaegwanri w x h) ∧ (Mibunyanggonggeupjutaek w h) ∧ ¬ (Sudogwonoesojae w h))
    act := fun w (x, h) => (Myeonje2 w x h)
    exempt := fun w (x, h) => ((OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) ∧ ¬ (Maegak2 w x h)) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P9"
    kind := .declaration
    subject := fun w (x, h) => (Saeopjuche w x)
    cond := fun w (x, h) => (Hwanmaejaemaeip w x h)
    act := fun w (x, h) => (Myeonje2 w x h) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Deunggidaesangjutaek w i) ∧ (Deungrokmyeonheosebudam w x i))
    act := fun w (x, i) => (Gammyeon1 w i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Deunggidaesangjutaek w i) ∧ (Deungrokmyeonheosebudam w x i) ∧ (T1gagu1jutaek w x i) ∧ (SigapyojunaekQ (.bound .le (.money 500000000)) w i))
    act := fun w (x, i) => (Gyeonggam1 w i) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1.I2.S1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Deunggidaesangjutaek w i) ∧ (Deungrokmyeonheosebudam w x i) ∧ ¬ ((T1gagu1jutaek w x i) ∧ (SigapyojunaekQ (.bound .le (.money 500000000)) w i)) ∧ (DeungrokmyeonheoseaekQ (.bound .le (.money 3000000)) w i))
    act := fun w (x, i) => (Gyeonggam1 w i) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1.I2.S2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Deunggidaesangjutaek w i) ∧ (Deungrokmyeonheosebudam w x i) ∧ ¬ ((T1gagu1jutaek w x i) ∧ (SigapyojunaekQ (.bound .le (.money 500000000)) w i)) ∧ (DeungrokmyeonheoseaekQ (.bound .gt (.money 3000000)) w i))
    act := fun w (x, i) => (Gongje1 w i) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Dambonohuyeongeumjutaek w i) ∧ (Jaesansebudam w x i))
    act := fun w (x, i) => (Gammyeon1 w i) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P2.I1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Dambonohuyeongeumjutaek w i) ∧ (Jaesansebudam w x i) ∧ (SigapyojunaekQ (.bound .le (.money 500000000)) w i))
    act := fun w (x, i) => (Gyeonggam1 w i) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P2.I2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Dambonohuyeongeumjutaek w i) ∧ (Jaesansebudam w x i) ∧ ¬ (SigapyojunaekQ (.bound .le (.money 500000000)) w i))
    act := fun w (x, i) => (Gongje1 w i) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Janggijutaekjeodangdaechulgaip w x i) ∧ (Jaesansebudam w x i))
    act := fun w (x, i) => (Gammyeon1 w i) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P3.I1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Janggijutaekjeodangdaechulgaip w x i) ∧ (Jaesansebudam w x i) ∧ (JutaekgongsigagyeokQ (.bound .le (.money 500000000)) w i))
    act := fun w (x, i) => (Gyeonggam1 w i) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P3.I2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Janggijutaekjeodangdaechulgaip w x i) ∧ (Jaesansebudam w x i) ∧ ¬ (JutaekgongsigagyeokQ (.bound .le (.money 500000000)) w i))
    act := fun w (x, i) => (Gongje1 w i) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A35_2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Dambojegong1 w i) ∧ (Nohusaenghwalanjeongjageumjiwonbateum w x i))
    act := fun w (x, i, e) => ((Gammyeongihannae w e) ∧ (Jaesansemyeonje2 w e i)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A35_2.I1"
    kind := .declaration
    subject := fun w (i, c) => (Nongji w i)
    cond := fun w (i, c) => ((Gongsigagyeokdeung w i c) ∧ (Quantity.denotes w c (.bound .le (.money 600000000))))
    act := fun w (i, c) => (Jaesansemyeonje2 w c i) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A35_2.I2"
    kind := .declaration
    subject := fun w (i, c) => (Nongji w i)
    cond := fun w (i, c) => ((Gongsigagyeokdeung w i c) ∧ (Quantity.denotes w c (.bound .gt (.money 600000000))))
    act := fun w (i, c) => (∃ d : Entity, ((QHaedangjaesanseaek (.money 600000000) w d) ∧ (Jaesansegongje w d i))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A36"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Gongikbeopin w x) ∧ (Myeonjedaesangbeopin w x) ∧ (Bunyangmokjeokchwideuk w x y) ∧ (Jutaekgeonchukyongbudongsan w y))
    act := fun w (x, y) => ((∃ auto28 : Entity, ((Chwideukse w auto28) ∧ (Myeonje w auto28))) ∧ (∃ auto29 : Entity, ((Jaesanse w auto29) ∧ (Myeonje w auto29))))
    exempt := fun w (x, y) => False }

def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P1"
    kind := .declaration
    subject := fun w (x, t) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t) => ((Jeonsesagipihaeja w x) ∧ (Jeonsesagipihaejutaek w t) ∧ (Chwideuk w x t))
    act := fun w (x, t) => (Chwideuksegammyeon2 w x t) }

def A36_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A36_4.P1.I1"
    kind := .declaration
    subject := fun w (x, t, c) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t, c) => ((Jeonsesagipihaeja w x) ∧ (Jeonsesagipihaejutaek w t) ∧ (Chwideuk w x t) ∧ (Sanchulseaek w c x) ∧ (Quantity.denotes w c (.bound .le (.money 2000000))))
    act := fun w (x, t, c) => (Chwideuksemyeonje2 w x t) }

def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A36_4.P1.I2"
    kind := .declaration
    subject := fun w (x, t, c) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t, c) => ((Jeonsesagipihaeja w x) ∧ (Jeonsesagipihaejutaek w t) ∧ (Chwideuk w x t) ∧ (Sanchulseaek w c x) ∧ (Quantity.denotes w c (.bound .gt (.money 2000000))))
    act := fun w (x, t, c) => (Chwideuksegammyeon2 w x t) }

def A36_4.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P2"
    kind := .declaration
    subject := fun w (x, t) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t) => ((Jeonsesagipihaeja w x) ∧ (Jeonsesagipihaejutaek w t) ∧ (Boyu w x t))
    act := fun w (x, t) => (Jaesansegyeonggam w x t) }

def A36_4.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P2.I1"
    kind := .declaration
    subject := fun w (x, t) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t) => ((Jeonsesagipihaeja w x) ∧ (Jeonsesagipihaejutaek w t) ∧ (Boyu w x t) ∧ (Jeonyongmyeonjeok60iha w t))
    act := fun w (x, t) => (Jaesansegyeonggam w x t)
    alt := fun w (x, t) => False }

def A36_4.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P2.I2"
    kind := .declaration
    subject := fun w (x, t) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t) => ((Jeonsesagipihaeja w x) ∧ (Jeonsesagipihaejutaek w t) ∧ (Boyu w x t) ∧ (Jeonyongmyeonjeokchogwa60 w t))
    act := fun w (x, t) => (Jaesansegyeonggam w x t) }

def A36_4.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P3"
    kind := .declaration
    subject := fun w (x, t) => (Jeonsesagipihaeja w x)
    cond := fun w (x, t) => ((Jeonsesagipihaeja w x) ∧ (Imchagwondeunggi w x t))
    act := fun w (x, t) => (Deungrokmyeonheosemyeonje2 w x t) }

def A36_4.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P4"
    kind := .declaration
    subject := fun w (x, t) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, t) => ((Gonggongjutaeksaeopja w x) ∧ (Gonggongjutaeksaeopjachwideuk w x t))
    act := fun w (x, t) => (Chwideuksegyeonggam50 w x t) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A37.P1"
    kind := .declaration
    subject := fun w (x, i) => (Daeumgakhobeopin w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ ((Chwideuk w x i) ∨ (Gwasegijunilhyeonjaesayong w x i)))
    act := fun w (x, i) => (Gyeonggam2 w x i)
    exempt := fun w (x, i) => False }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P1"
    kind := .declaration
    subject := fun w (x, i) => (Uiryobeopin w x)
    cond := fun w (x, i) => ((Uiryobeopin w x) ∧ (Uiryoeopjikjeopsayong w x i))
    act := fun w (x, i) => (∃ e : Entity, (Gyeonggam w e x i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Uiryobeopin w x)
    cond := fun w (x, i) => ((Uiryobeopin w x) ∧ (Chwideuk w x i))
    act := fun w (x, i) => ((Chwideuksegammyeonyul w i x) ∧ (Jaesansegammyeonyul w i x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P2"
    kind := .declaration
    subject := fun w (x, i) => (Uigwadaehakbusokbyeongwon w x)
    cond := fun w (x, i) => (Uigwadaehakbusokbyeongwon w x)
    act := fun w (x, i) => (∃ e : Entity, (Myeonje3 w e x i)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jaedanbeopin w x)
    cond := fun w (x, i) => ((Jaedanbeopin w x) ∧ (Jaedanbeopinuiryogigwangaeseol w x i))
    act := fun w (x, i) => ((Chwideuksegammyeonyul w i x) ∧ (Jaesansegammyeonyul w i x)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P5"
    kind := .permission
    subject := fun w (x, g) => (Jibangjachidanche w x)
    cond := fun w (x, g) => (Tonghapsidocheongsojaeji1 w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gammyeonyuljeokyong w e x g) ∧ (Tonghapjijachejorye w x))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y) => ((Goyueopmusayongchwideuk w x y) ∧ (QEopmu (.ref "L011178.A14") w x y))
    act := fun w (x, y) => (Chwideuksemyeonje w y) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y) => (Gwasegijuniljikjeopsayong w x y)
    act := fun w (x, y) => (Jaesansegyeonggam1 w y) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y) => ((Goyueopmusayongchwideuk w x y) ∧ (Je14joje6hoeopmu w x y))
    act := fun w (x, y) => (Chwideuksegyeonggam1 w y) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmingeongangboheomgongdan w x)
    cond := fun w (x, y) => (Gwasegijuniljikjeopsayong w x y)
    act := fun w (x, y) => (Jaesansegyeonggam1 w y) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, y) => ((Goyueopmusayongchwideuk w x y) ∧ (Je63joje1hangje1hoeopmu w x y))
    act := fun w (x, y) => (Chwideuksemyeonje w y) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, y) => (Gwasegijuniljikjeopsayong w x y)
    act := fun w (x, y) => (Jaesansegyeonggam1 w y) }

def A39.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, y) => ((Goyueopmusayongchwideuk w x y) ∧ (Je63joje1hangje2hoeopmu w x y))
    act := fun w (x, y) => (Chwideuksegyeonggam1 w y) }

def A39.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Geongangboheomsimsapyeonggawon w x)
    cond := fun w (x, y) => (Gwasegijuniljikjeopsayong w x y)
    act := fun w (x, y) => (Jaesansegyeonggam1 w y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A40.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Beopin w x) ∧ ((Ingubogeonbokjihyeophoe w x) ∨ (Hangukgeonganggwanrihyeophoe w x) ∨ (Daehangyeolhaekhyeophoe w x)))
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w i x))
    act := fun w (x, i) => (∃ e : Entity, (∃ auto30 : Entity, ((Chwideukse50 w auto30) ∧ (Gyeonggam w e x auto30)))) }

def A40_3.N1 : NormB (Entity) :=
  { src := "L011178.A40_3"
    kind := .declaration
    subject := fun w x => (Daehanjeoksipjasa w x)
    cond := fun w x => True
    act := fun w x => True }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A40_3.I1"
    kind := .declaration
    subject := fun w (x, y, e) => (Daehanjeoksipjasa w x)
    cond := fun w (x, y, e) => ((Daehanjeoksipjasa w x) ∧ (∃ z : Entity, ((Uiryosaeop w z) ∧ (Goyueopmujikjeopchwideuk w x y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuksegyeonggam w e y) ∧ (Gammyeongihan2027 w e) ∧ (Gyeonggamyul50 w e)))
    exempt := fun w (x, y, e) => ¬ (Uiryosaeopjikjeopchwideuk w x y) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A40_3.I3"
    kind := .declaration
    subject := fun w (x, y, e) => (Daehanjeoksipjasa w x)
    cond := fun w (x, y, e) => ((Daehanjeoksipjasa w x) ∧ (Uiryooesaeopjikjeopsayong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaesansegyeonggam w e y) ∧ (Gammyeongihan2026 w e) ∧ (Gyeonggamyul50 w e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P1"
    kind := .declaration
    subject := fun w (x, i) => (Pyeongsaenggyoyukdanche w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Saeopjikjeopsayongchwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, (Chwideuksemyeonje2019 w e i)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P2"
    kind := .declaration
    subject := fun w (x, i) => (Pyeongsaenggyoyukdanche w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Gwasegijuniljikjeopsayong w x i) ∧ (Daetongryeongryeonggeonchukmulbusoktoji w i))
    act := fun w (x, i) => (∃ e : Entity, (Jaesansemyeonje2019 w e i))
    exempt := fun w (x, i) => ((Suiksaeopsayong w x i) ∨ ((Yuryosayong w x i) ∧ (Jaesan w i)) ∨ (Mokjeokjikjeopsayonganim w x i)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P3.I1"
    kind := .declaration
    subject := fun w (x, i) => (Pyeongsaenggyoyukdanche w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Budongsan w i) ∧ (Saeopjikjeopsayongchwideuk w x i) ∧ (T20202027chwideuk w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Chwideuksegyeonggam50 w e i)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Pyeongsaenggyoyukdanche w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Budongsan w i) ∧ (Gwasegijuniljikjeopsayong w x i) ∧ (Jaesansegyeonggamgigan w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Jaesansegyeonggam50 w e i))
    exempt := fun w (x, i) => ((Suiksaeopsayong w x i) ∨ ((Yuryosayong w x i) ∧ (Jaesan w i)) ∨ (Mokjeokjikjeopsayonganim w x i)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Pyeongsaenggyoyuksiseol w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (Myeonje2 w x i) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P1.I2"
    kind := .declaration
    subject := fun w (x, i, t) => (Pyeongsaenggyoyuksiseol w x)
    cond := fun w (x, i, t) => ((Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w t i))
    act := fun w (x, i, t) => (Myeonje2 w x i) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P1.I2.S1"
    kind := .declaration
    subject := fun w (x, i) => (Pyeongsaenggyoyuksiseol w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (Gyeonggam2 w x i)
    exempt := fun w (x, i) => False }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P1.I2.S2"
    kind := .declaration
    subject := fun w (x, i, t) => (Pyeongsaenggyoyuksiseol w x)
    cond := fun w (x, i, t) => ((Budongsan w i) ∧ (Jaesansenapseuimuseongrip w t i))
    act := fun w (x, i, t) => (Gyeonggam2 w x i) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeongongdaehak w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => (Myeonje2 w x i) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sanhakhyeopryeokdan w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => (Gyeonggam2 w x i) }

def A44.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gonggongjikeophunryeonsiseol w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => (Gyeonggam2 w x i) }

def A44.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P4"
    kind := .declaration
    subject := fun w (x, i, t) => (Gonggongjikeophunryeonsiseol w x)
    cond := fun w (x, i, t) => ((Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w t i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i, t) => (Gyeonggam2 w x i) }

def A44.N10 : NormB (Entity) :=
  { src := "L011178.A44.P5"
    kind := .declaration
    subject := fun w x => (Hakryeokinjeongpyeongsaenggyoyuksiseol w x)
    cond := fun w x => True
    act := fun w x => (Myeonje w x) }

def A44.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P5.I1"
    kind := .declaration
    subject := fun w (x, i) => (Hakryeokinjeongpyeongsaenggyoyuksiseol w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i) => (Myeonje2 w x i)
    exempt := fun w (x, i) => False }

def A44.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P5.I2"
    kind := .declaration
    subject := fun w (x, i, t) => (Hakryeokinjeongpyeongsaenggyoyuksiseol w x)
    cond := fun w (x, i, t) => ((Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w t i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i, t) => (Myeonje2 w x i) }

def A44.N13 : NormB (Entity) :=
  { src := "L011178.A44.P5.I3"
    kind := .declaration
    subject := fun w x => (Hakryeokinjeongpyeongsaenggyoyuksiseol w x)
    cond := fun w x => True
    act := fun w x => (Myeonje w x) }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A44_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Bakmulgwanmisulgwanjikjeopsayongchwideuk w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjegihan2027 w e) ∧ (Chwideuksemyeonje2 w e y)))
    exempt := fun w (x, y) => False }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A44_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Doseogwangwahakgwanjikjeopsayongchwideuk w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjegihan2027 w e) ∧ (Chwideuksemyeonje2 w e y))) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A45_2"
    kind := .declaration
    subject := fun w (x, y, e) => (Yeongugigwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Budongsan w y) ∧ (Yeongusaeopjikjeopsayong w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamgyeongyul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihanil w e))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gieop w x)
    cond := fun w (x, i) => ((Gieopbuseolyeongusojikjeopsayong w x i) ∧ (Budongsan w i))
    act := fun w (x, i) => ((∃ auto31 : Entity, ((Chwideukse w auto31) ∧ (Gyeonggam w x auto31 i))) ∧ (∃ auto32 : Entity, ((Jaesanse w auto32) ∧ (Gyeonggam w x auto32 i)))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Jungsogieop w x)
    cond := fun w (x, i) => ((Gieopbuseolyeongusojikjeopsayong w x i) ∧ (Budongsan w i))
    act := fun w (x, i) => ((∃ auto33 : Entity, ((Chwideukse w auto33) ∧ (Gyeonggam w x auto33 i))) ∧ (∃ auto34 : Entity, ((Jaesanse w auto34) ∧ (Gyeonggam w x auto34 i))))
    exempt := fun w (x, i) => ((Sudogwonsojae w i) ∧ ¬ (Ingugamsojiyeoksojae1 w i)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Sanghochuljajehangieopjipdan w x)
    cond := fun w (x, i) => ((Gieopbuseolyeongusojikjeopsayong w x i) ∧ (Budongsan w i))
    act := fun w (x, i) => ((∃ auto35 : Entity, ((Chwideukse w auto35) ∧ (Gyeonggam w x auto35 i))) ∧ (∃ auto36 : Entity, ((Jaesanse w auto36) ∧ (Gyeonggam w x auto36 i))))
    exempt := fun w (x, i) => ((Sudogwonsojae w i) ∧ ¬ (Ingugamsojiyeoksojae1 w i)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Gieop w x)
    cond := fun w (x, i) => ((Gieopbuseolyeongusojikjeopsayong w x i) ∧ (Budongsan w i) ∧ ¬ (Jungsogieop w x) ∧ ¬ (Sanghochuljajehangieopjipdan w x))
    act := fun w (x, i) => ((∃ auto37 : Entity, ((Chwideukse w auto37) ∧ (Gyeonggam w x auto37 i))) ∧ (∃ auto38 : Entity, ((Jaesanse w auto38) ∧ (Gyeonggam w x auto38 i)))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I3"
    kind := .declaration
    subject := fun w (x, i) => (Gieop w x)
    cond := fun w (x, i) => ((Gieopbuseolyeongusojikjeopsayong w x i) ∧ (Budongsan w i) ∧ ((Sinseongjangwoncheongisulbunyayeongu w i) ∨ (Gukgajeonryakgisulbunyayeongu w i)))
    act := fun w (x, i) => ((∃ auto39 : Entity, ((Chwideukse w auto39) ∧ (Chugagyeonggam w x auto39))) ∧ (∃ auto40 : Entity, ((Jaesanse w auto40) ∧ (Chugagyeonggam w x auto40)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A47"
    kind := .declaration
    subject := fun w (x, i) => (Hwangyeonggongdan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Gongdansaeop w c i)))
    act := fun w (x, i) => (∃ e : Entity, (Chwideuksegyeonggam w e i)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A47"
    kind := .declaration
    subject := fun w (x, i) => (Hwangyeonggongdan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Budongsan w i) ∧ (Jikjeopsayong w x i) ∧ (Gwasegijunilsayong w i c)))
    act := fun w (x, i) => (∃ e : Entity, (Jaesansegyeonggam w e i)) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P1"
    kind := .declaration
    subject := fun w (x, b, e) => (Jibangjachidanche w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Geonchukmul w b) ∧ (Chwideukgeonchukmul w x b) ∧ (Noksaekgeonchukinjeung w b) ∧ (OT.evaluative "대통령령으로 정하는 기준 이상" "L011178.A47_2.P1.I1" w b)))
    act := fun w (x, b, e) => (∃ c : Entity, ((Gyeonggam2 w e c) ∧ Sym.Object w e b)) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P2"
    kind := .declaration
    subject := fun w (x, b, e) => (Jibangjachidanche w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Geonchukmul w b) ∧ (Chwideukgeonchukmul w x b) ∧ (Jeroeneojiinjeung w b)))
    act := fun w (x, b, e) => (∃ c : Entity, ((Gyeonggam2 w e c) ∧ Sym.Object w e b)) }

def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P3"
    kind := .declaration
    subject := fun w (x, b, e) => (Jibangjachidanche w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Jugeoyonggeonchukmul w b) ∧ (Chwideukgeonchukmul w x b) ∧ (Eneojijeolyakhyeongchinhwangyeongjutaek w b)))
    act := fun w (x, b, e) => (∃ c : Entity, ((Gyeonggam2 w e c) ∧ Sym.Object w e b)) }

def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P5"
    kind := .declaration
    subject := fun w (x, b, e) => (Jibangjachidanche w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Geonchukmul w b) ∧ (Noksaekgeonchukinjeung w b) ∧ (OT.evaluative "대통령령으로 정하는 기준 이상" "L011178.A47_2.P1.I1" w b)))
    act := fun w (x, b, e) => (∃ c : Entity, ((Gyeonggam2 w e c) ∧ Sym.Object w e b ∧ (Gigan w e)))
    exempt := fun w (x, b, e) => (Injeungchwiso w b e) }

def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A47_2.P6"
    kind := .declaration
    subject := fun w (x, b) => (Jibangjachidanche w x)
    cond := fun w (x, b) => ((Noksaekgeonchukinjeung w b) ∧ (Eneojihyoyuldeunggeupinjeung w b))
    act := fun w (x, b) => (∃ e : Entity, ((Sanjeong w e b) ∧ ((Gijuninjeung w e b) ∧ (Meonjeoinjeung w b)))) }

def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A47_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Sinchukeopmuyonggeonchukmul w x) ∧ (Sinjaesaenginjeunggeonchukmul w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chwideuksegyeonggam w e x) ∧ (Gyeonggamyulseonjeong w e x))) }

def A47_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A47_3.P2"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, a, c) => ((Chwideuksegyeonggamgeonchukmul w x) ∧ (Injeungchwiso w e x) ∧ (ChwideukilQ (.bound .le (.period { years := 3 })) w a x) ∧ Sym.Object w a e)
    act := fun w (x, e, a, c) => (∃ c : Entity, ((Gyeonggamdoenchwideuksechujing3 w e x c) ∧ Sym.Content w e c)) }

def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_5.P1"
    kind := .declaration
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Hwangyeongchinhwajeokjadongchachungjeonsiseolseolchi w x c) ∧ ¬ (Seolchiuimueopeum w x))
    act := fun w (x, c, e) => ((Chwideuksegyeonggam25 w e c) ∧ (Gyeonggamgihan2026 w e)) }

def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_6"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Seupeuringkeulreoseolbideungseolchisukbaksiseol w c) ∧ (Geonchukdaesuseon w e c) ∧ (Wangonggeomsajeungmyeongseosuryeong w x c))
    act := fun w (x, c, e) => (Chwideuksemyeonje2 w e c) }

def A47_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_6"
    kind := .declaration
    subject := fun w (x, c, t) => (Jibangjachidanche w x)
    cond := fun w (x, c, t) => ((Seupeuringkeulreoseolbideungseolchisukbaksiseol w c) ∧ (Jaesansenapseuimuseongrip w c t))
    act := fun w (x, c, t) => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 2 })) ∧ (Jaesansemyeonje3 w c t auto41))) }

def A47_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_6"
    kind := .declaration
    subject := fun w (x, c, t) => (Jibangjachidanche w x)
    cond := fun w (x, c, t) => ((Seupeuringkeulreoseolbideungseolchisukbaksiseol w c) ∧ (Jaesansenapseuimuseongrip w c t))
    act := fun w (x, c, t) => (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { years := 3 })) ∧ (Jaesansegyeonggam3 w c t auto42)))
    exempt := fun w (x, c, t) => (∃ s : Entity, (∃ e : Entity, ((Soyugwonijeon2 w e c) ∧ (Sijeom w e s) ∧ ¬ (QIjeon (.date ⟨2028, 12, 31⟩) w s)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A48"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukripgongwongongdan w x)
    cond := fun w (x, y, e) => ((Gukripgongwongongdan w x) ∧ (Gongwongwanrisaeop w e x) ∧ (Chwideuk w x y) ∧ (Budongsan w y) ∧ (Jikjeopsayong w x y) ∧ (Gwasegijunilhyeonjae2 w e y))
    act := fun w (x, y, e) => ((Chwideuksegyeonggam w e y) ∧ (Jaesansegyeonggam w e y) ∧ (Gyeonggamgihan2 w e y)) }

def A49.N1 : NormB (Entity) :=
  { src := "L011178.A49"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Haeyanghwangyeonggongdan w x))
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, (∃ c : Entity, ((Gongdansaeop w c x) ∧ (Gyeonggam w e x c)))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A49.I1"
    kind := .declaration
    subject := fun w (e, y) => (∃ x : Entity, (Haeyanghwangyeonggongdan w x))
    cond := fun w (e, y) => (∃ c : Entity, (Saeopyongbudongsan w y c))
    act := fun w (e, y) => ((∃ auto43 : Entity, ((Chwideukse w auto43) ∧ (Gyeonggam w e y auto43))) ∧ (∃ auto44 : Entity, ((Jaesanse w auto44) ∧ (Gyeonggam w e y auto44)))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A49.I2"
    kind := .declaration
    subject := fun w (e, y) => (∃ x : Entity, (Haeyanghwangyeonggongdan w x))
    cond := fun w (e, y) => (∃ c : Entity, (Saeopyongbudongsan w y c))
    act := fun w (e, y) => ((∃ auto45 : Entity, ((Chwideukse w auto45) ∧ (Gyeonggam w e y auto45))) ∧ (∃ auto46 : Entity, ((Jaesanse w auto46) ∧ (Gyeonggam w e y auto46)))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A49.I3"
    kind := .declaration
    subject := fun w (e, v) => (∃ x : Entity, (Haeyanghwangyeonggongdan w x))
    cond := fun w (e, v) => (Haeyangoyeombangjeseonbak w v)
    act := fun w (e, v) => ((∃ auto47 : Entity, ((Chwideukse w auto47) ∧ (Gyeonggam w e v auto47))) ∧ (∃ auto48 : Entity, ((Jaesanse w auto48) ∧ (Gyeonggam w e v auto48)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A51"
    kind := .declaration
    subject := fun w (x, i) => (Saeopso w x)
    cond := fun w (x, i) => ((Sinmuntongsinsaeopsuhaeng w x i) ∧ (Gyeonggamdaesangjuminse w x i))
    act := fun w (x, i) => (Gyeonggam2 w x i) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A52.P1"
    kind := .declaration
    subject := fun w (x, y) => (Munhwayesuldanche w x)
    cond := fun w (x, y) => ((Budongsan w y) ∧ (Munhwayesulsaeopjikjeopsayong w x y))
    act := fun w (x, y) => True }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A52.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheyukdanche w x)
    cond := fun w (x, y) => ((Budongsan w y) ∧ (Cheyukjinheungsaeopjikjeopsayong w x y))
    act := fun w (x, y) => True }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A52.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Budongsan w y)
    cond := fun w (x, y, c) => ((Chwideuk w x y) ∧ (Chujingsayu w c y))
    act := fun w (x, y, c) => (Chujing2 w x c) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A52_2"
    kind := .declaration
    subject := fun w (x, i, e) => (Gammyeondaesangbeopin w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i, e) => (Gyeonggam2 w e i) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A53"
    kind := .declaration
    subject := fun w (x, i) => (Gukminsintakbeopin w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Chwideuk w x i) ∧ (Goyueopmusayong w x i))
    act := fun w (x, i) => (∃ auto49 : Entity, ((Chwideukse w auto49) ∧ (Myeonje3 w auto49 x i))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gwangwangdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((Budongsan w b) ∧ (Chwideuk w x b) ∧ (Gwangwangdanjigaebalsaeop w e) ∧ Sym.Actor w e x)))
    act := fun w (x, b) => (∃ e : Entity, (Chwideuksegyeonggam w e b)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwangwangdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, e) => (OT.evaluative "관광단지 조성 여건, 재정 여건 등을 고려하여" "L011178.A54.P1" w e)
    act := fun w (x, e) => (∃ r : Entity, ((Joryegyeonggamyul w r) ∧ (Chwideuksegyeonggam w e r))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1.I1"
    kind := .declaration
    subject := fun w (x, b) => (Gwangwangdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, b) => ((Budongsan w b) ∧ (Sudogwonsojae w b))
    act := fun w (x, b) => (∃ e : Entity, (Chwideuksegyeonggam w e b)) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1.I2"
    kind := .declaration
    subject := fun w (x, b) => (Gwangwangdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, b) => ((Budongsan w b) ∧ (Sudogwonoesojae w b))
    act := fun w (x, b) => (∃ e : Entity, (Chwideuksegyeonggam w e b)) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1.I3"
    kind := .declaration
    subject := fun w (x, b) => (Gwangwangdanjigaebalsaeopsihaengja w x)
    cond := fun w (x, b) => ((Budongsan w b) ∧ (Ingugamsojiyeoksojae1 w b))
    act := fun w (x, b) => (∃ e : Entity, (Chwideuksegyeonggam w e b)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sinyongbojeunggigeumsinyongbojeunggigeum w x)
    cond := fun w (x, i) => ((Sinyongbojeunggigeum w x) ∧ (Budongsan w i) ∧ (Sinyongbojeungeopmusayong w x i))
    act := fun w (x, i) => (Chwideuksegyeonggam1 w i) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gisulbojeunggigeum w x)
    cond := fun w (x, i) => ((Gisulbojeunggigeum w x) ∧ (Budongsan w i) ∧ (Sinyongbojeungeopmusayong w x i))
    act := fun w (x, i) => (Chwideuksegyeonggam1 w i) }

def A56.N3 : NormB (Entity) :=
  { src := "L011178.A56.P3"
    kind := .declaration
    subject := fun w x => (Sinyongbojeungjaedan w x)
    cond := fun w x => (Sinyongbojeungjaedan w x)
    act := fun w x => (Gyeonggamgihan w x) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P3.I1"
    kind := .declaration
    subject := fun w (x, i) => (Sinyongbojeungjaedan w x)
    cond := fun w (x, i) => ((Sinyongbojeungjaedan w x) ∧ (Budongsan w i) ∧ (Sinyongbojeungeopmusayong w x i))
    act := fun w (x, i) => (Chwideuksegyeonggam1 w i) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P3.I3"
    kind := .declaration
    subject := fun w (x, i) => (Sinyongbojeungjaedan w x)
    cond := fun w (x, i) => ((Sinyongbojeungjaedan w x) ∧ (Budongsan w i) ∧ (Gwasegijunilsinyongbojeungsayong w x i))
    act := fun w (x, i) => (Jaesansegyeonggam1 w i) }

def A57_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Busilgeumyunggigwanyangsu w x i)
    cond := fun w (x, i) => (Jaesanchwideuk w x i)
    act := fun w (x, i) => (Chwideuksemyeonje w i) }

def A57_3.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jasangwanrigongsachwideuk w x i)
    cond := fun w (x, i) => (Jaesanchwideuk w x i)
    act := fun w (x, i) => (Chwideuksemyeonje w i) }

def A57_3.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jungsogieopjasanchwideuk w x i)
    cond := fun w (x, i) => (Jungsogieop w x)
    act := fun w (x, i) => (∃ e : Entity, (Gyeonggam2 w e i)) }

def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A57_3.P4"
    kind := .declaration
    subject := fun w (x, i, a) => (Jungsogieop w x)
    cond := fun w (x, i, a) => ((Maegak w a x i) ∧ (Maegakhujaechwideuk w x i))
    act := fun w (x, i, a) => (Chwideuksemyeonje w i)
    exempt := fun w (x, i, a) => (Maegakgaaekchogwa w i a) }

def A57_3.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P5"
    kind := .declaration
    subject := fun w (x, i) => ((Hangukjasangwanrigongsa w x) ∧ (Gyeongyeongjeongsanghwayogeon w x))
    cond := fun w (x, i) => ((Imdaejungjasan w i x) ∧ (Napseuimuseongrip1 w i))
    act := fun w (x, i) => (∃ e : Entity, (Gyeonggam2 w e i)) }

def A57_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A57_4"
    kind := .declaration
    subject := fun w (x, y, h, e) => (Hangukjasangwanrigongsa w x)
    cond := fun w (x, y, h, e) => (∃ b : Entity, ((Jutaekdambodaechul w b) ∧ (Yeoncheja w y) ∧ (Jutaekchwideuk w y h) ∧ (Imdaechagyeyakchegyeol w x y h) ∧ (∃ auto50 : Entity, ((Imdaechagyeyakchegyeol1 w auto50) ∧ (Gyesokgeojujogeon w auto50 y))) ∧ (∃ auto51 : Entity, ((Imdaechagyeyakchegyeol1 w auto51) ∧ (Sym.evaluative2 "조건" "L011178.A57_4" w auto51 h)))))
    act := fun w (x, y, h, e) => ((∃ auto52 : Entity, ((Chwideukse w auto52) ∧ (Chwideuksegyeonggam w e auto52))) ∧ (Chwideuksegyeonggamgihan w e)) }

def A57_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A57_4"
    kind := .declaration
    subject := fun w (x, h, d, e) => (Hangukjasangwanrigongsa w x)
    cond := fun w (x, h, d, e) => ((T2021ihuchwideuk w h d) ∧ (Imdaejung w h d) ∧ (Jaesansenapseuimuseongrip w h d))
    act := fun w (x, h, d, e) => ((∃ auto53 : Entity, ((Jaesanse w auto53) ∧ (Jaesansegyeonggam w e auto53))) ∧ (QJaesansegigan (.period { years := 5 }) w e d)) }

def A57_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A57_5.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Peurojekteugeumyungtujahoesa w x)
    cond := fun w (x, i, e) => ((Peurojekteugeumyungtujahoesa w x) ∧ (Dareunpeurojekteugeumyungtujahoesasaeopjeongsanghwa w e x) ∧ (Saeopjangbudongsanchwideuk w x i) ∧ (Jasangwanrigongsajiphaptujachulja w e i))
    act := fun w (x, i, e) => ((Gihan2027 w e) ∧ (Chwideuksegyeonggam50 w e i)) }

def A57_5.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A57_5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Peurojekteugeumyungtujahoesa w x)
    cond := fun w (x, e) => ((Peurojekteugeumyungtujahoesa w x) ∧ (Dareunpeurojekteugeumyungtujahoesasaeopjeongsanghwa w e x))
    act := fun w (x, e) => (∃ c : Entity, (Seyulbijeokyong w e c)) }

def A57_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A57_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Peurojekteugeumyungtujahoesa w x)
    cond := fun w (x, i, e) => ((Peurojekteugeumyungtujahoesa w x) ∧ (Chwideuksegyeonggam50 w e i) ∧ (Sym.evaluative2 "정당한 사유 없이 부동산을 고유업무에 사용하지 아니함" "L011178.A57_5.P2" w x i) ∧ (ChwideukQGyeonggwa (.period { years := 2 }) w i e))
    act := fun w (x, i, e) => (Gyeonggamdoenchwideuksechujing w e x) }

def A58_2.N1 : NormB (Entity) :=
  { src := "L011178.A58_2.P1"
    kind := .declaration
    subject := fun w x => (Seolripja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto54 : Entity, ((Jibangse w auto54) ∧ (∃ auto55 : Entity, ((T2028nyeon w auto55) ∧ (Gyeonggam w e auto54 auto55)))))) }

def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P1.I1"
    kind := .declaration
    subject := fun w (x, b) => (Seolripja1 w x)
    cond := fun w (x, b) => ((Budongsan w b) ∧ (Saeopsiseolyongjikjeopsayong w x b))
    act := fun w (x, b) => (∃ e : Entity, (∃ auto56 : Entity, ((Chwideukse w auto56) ∧ (Gyeonggam w e b auto56))))
    exempt := fun w (x, b) => (¬ (Sudogwoningugamsojeoe w b) ∧ False) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P1.I2"
    kind := .declaration
    subject := fun w (x, b) => (Seolripja1 w x)
    cond := fun w (x, b) => ((Budongsan w b) ∧ (Jikjeopsayongjaesanse w x b))
    act := fun w (x, b) => (∃ e : Entity, ((∃ auto57 : Entity, ((Jaesanse w auto57) ∧ (Gyeonggam w e b auto57))) ∧ (Jaesansegammyeongigan w e b))) }

def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P2"
    kind := .declaration
    subject := fun w (x, b) => (Ipjuja w x b)
    cond := fun w (x, b) => ((Jungsogieop w x) ∧ (Bunyangbateum w x b))
    act := fun w (x, b) => (∃ e : Entity, (∃ auto58 : Entity, ((Chwideukse w auto58) ∧ (Gyeonggam w e b auto58)))) }

def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P2.I1"
    kind := .declaration
    subject := fun w (x, b) => (Ipjuja w x b)
    cond := fun w (x, b) => ((Jungsogieop w x) ∧ (Bunyangbateum w x b))
    act := fun w (x, b) => (∃ e : Entity, ((∃ auto59 : Entity, ((Jaesanse w auto59) ∧ (Gyeonggam w e b auto59))) ∧ (Jikjeopsayongjaesanse w x b))) }

def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P2.I2"
    kind := .declaration
    subject := fun w (x, b) => (Ipjuja w x b)
    cond := fun w (x, b) => ((Jungsogieop w x) ∧ (Bunyangbateum w x b))
    act := fun w (x, b) => (∃ e : Entity, ((∃ auto60 : Entity, ((Jaesanse w auto60) ∧ (Gyeonggam w e b auto60))) ∧ (Jaesansegammyeongigan w e b))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P1"
    kind := .declaration
    subject := fun w (x, b, e) => (Jungsogieophyeopdongjohap w x)
    cond := fun w (x, b, e) => ((Jungsogieophyeopdongjohap w x) ∧ (Gongdongsiseolyongbudongsan w x b))
    act := fun w (x, b, e) => (Chwideuksegyeonggam w e b)
    exempt := fun w (x, b, e) => (Jeontongsijangsanginjohap w x) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P2"
    kind := .declaration
    subject := fun w (x, b, e) => (Jungsogieopjunganghoe w x)
    cond := fun w (x, b, e) => ((Jungsogieopjunganghoe w x) ∧ (Junganghoehoewonsayongsinchukgeonchukmul w b x))
    act := fun w (x, b, e) => (∃ e : Entity, ((Gwase w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P3.I1"
    kind := .declaration
    subject := fun w (x, b, e) => (Changeopboyuksenteosaeopjajijeong w x)
    cond := fun w (x, b, e) => ((Changeopboyuksenteosaeopjajijeong w x) ∧ (Changeopboyuksenteoyongjikjeopsayong w x b))
    act := fun w (x, b, e) => ((Chwideuksegyeonggam w e b) ∧ (Jaesansegyeonggam w e b)) }

def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P3.I1_2"
    kind := .declaration
    subject := fun w (x, b, e) => (Hakgyodeungchangeopboyuk w x)
    cond := fun w (x, b, e) => ((Hakgyodeungchangeopboyuk w x) ∧ (Changeopboyuksenteoyongjikjeopsayong w x b))
    act := fun w (x, b, e) => ((Chwideuksegyeonggam w e b) ∧ (Jaesansegyeonggam w e b)) }

def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P3.I2"
    kind := .constitutive
    subject := fun w (x, b, e) => (∃ s : Entity, (Changeopboyuksenteoipju w x s))
    cond := fun w (x, b, e) => (∃ s : Entity, ((Changeopboyuksenteoipju w x s) ∧ (Changeopboyuksenteoyongjikjeopsayong w x b)))
    act := fun w (x, b, e) => (Seyulbijeokyong w e b) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A60.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeokjungsogieopjiwonbeopin w x)
    cond := fun w (x, e) => (Jiyeokjungsogieopjiwonbeopin w x)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Chwideuksegyeonggam w e b) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x b)))) }

def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P4.I1"
    kind := .declaration
    subject := fun w (x, b, e) => (Jiyeokjungsogieopjiwonbeopin w x)
    cond := fun w (x, b, e) => ((Jiyeokjungsogieopjiwonbeopin w x) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x b))
    act := fun w (x, b, e) => (Chwideuksegyeonggam w e b) }

def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P4.I3"
    kind := .declaration
    subject := fun w (x, b, e) => (Jiyeokjungsogieopjiwonbeopin w x)
    cond := fun w (x, b, e) => ((Jiyeokjungsogieopjiwonbeopin w x) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x b))
    act := fun w (x, b, e) => (Jaesansegyeonggam w e b) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A61.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Hangukgaseugongsa w x) ∨ (Dosigaseusaeopheogaja w x))
    cond := fun w (x, i, e) => ((Dosigaseusaeop w e) ∧ (Gaseugwan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikjeopsayong1 w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeonggam2 w e c) ∧ ((Chwideukse w c) ∨ (Jaesanse2 w c)) ∧ (Gyeonggambiyul50 w e) ∧ (Gyeonggamgihan2016 w e)))
    exempt := fun w (x, i, e) => (Teukbyeolsigwangyeoksisojae w i) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A61.P2"
    kind := .declaration
    subject := fun w (x, i, e) => ((Jiyeoknanbangheogaja w x) ∨ (Hangukjiyeoknanbanggongsa w x))
    cond := fun w (x, i, e) => ((Yeolgonggeupsaeop w e) ∧ (Yeolsusonggwan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jikjeopsayong1 w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeonggam2 w e c) ∧ ((Chwideukse w c) ∨ (Jaesanse2 w c)) ∧ (Gyeonggambiyul50 w e) ∧ (Gyeonggamgihan2016 w e)))
    exempt := fun w (x, i, e) => (Teukbyeolsigwangyeoksisojae w i) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A62.P1"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => ((Myeonheosingyu w m) ∨ (Myeonheobyeongyeong w m))
    act := fun w (x, m) => ((Deungrokmyeonheosemyeonje w m) ∧ (Deungrokmyeonheosegihan w m)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A62.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chulwonchwideukgwangeopgwon w x) ∨ (Gwangsanyongjisangimmok w x))
    act := fun w (x, y) => ((Chwideuksemyeonje2 w y x) ∧ (Chwideuksegihan w x)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A62.P3"
    kind := .declaration
    subject := fun w (x, b) => (Hangukgwanghaegwangeopgongdan w x)
    cond := fun w (x, b) => (((Gwasegijunilhyeonjae w b) ∧ (Seokjaegineunggonghunryeonsiseol w b)) ∨ (Gwangsangeunrojawitakgyoyuksiseol w b))
    act := fun w (x, b) => ((Jaesansegyeonggam w x b) ∧ (Gyeonggamgihan w b)) }

def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A62_2"
    kind := .declaration
    subject := fun w (x, i, e) => (Seokyupanmaeeopjuyuso w x)
    cond := fun w (x, i, e) => ((Seokyujepumpanmaejikjeopsayong w x i) ∧ (Gumaejogeonchungjok w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Jaesansegyeonggam2014 w e i)) }

def A64_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011178.A64_2"
    kind := .declaration
    subject := fun w (x, v, i, w', f) => (Seonbakuisoyuja w x)
    cond := fun w (x, v, i, w', f) => ((Soyuja w x v) ∧ (Seonbak w v) ∧ (Seonbakseolbi w v i) ∧ (Jineunghyeonghaesanggyotongjeongboseobiseuseolbiseolchi w x i) ∧ (Museonguk w w') ∧ (Museongukmyeonheo w f w'))
    act := fun w (x, v, i, w', f) => (Deungrokmyeonheosemyeonjegihan w f) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A67.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Seungyongjadongcha w x) ∧ (Biyeongeopyongseungyongjadongcha w x))
    act := fun w (x, c) => (Gammyeon1 w x)
    exempt := fun w (x, c) => False }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A67.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (ChwideukseaekQ (.bound .le (.money 750000)) w i)
    act := fun w (x, i) => (Myeonje w i) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A67.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (ChwideukseaekQ (.bound .gt (.money 750000)) w i)
    act := fun w (x, i) => (Gongje75man w i) }

def A67.N4 : NormB (Entity) :=
  { src := "L011178.A67.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Daehyeongseunghaphwamuljadongcha w x)
    act := fun w x => (Myeonje2027 w x) }

def A67.N5 : NormB (Entity) :=
  { src := "L011178.A67.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seungchajeongwon710biyeongeopseungyong w x)
    act := fun w x => (Sohyeongilbanbeoseuseyuljeokyong w x) }

def A67.N6 : NormB (Entity) :=
  { src := "L011178.A67.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Seungchajeongwon710biyeongeopseungyong w x) ∧ (Singyudeungrok2007ijeon w x))
    act := fun w x => True }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A69"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gammyeondaesangchwideuk w x i)
    act := fun w (x, i) => (Gamgyeong w x i) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Myeonheobatda w x) ∧ (Yeogaekjadongchaunsongsaeopyong w x y))
    cond := fun w (x, y, e) => ((Sinaebeoseuoesaeop w y) ∨ (Taeksisaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuksegyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Myeonheobatda w x) ∧ (Yeogaekjadongchaunsongsaeopyong w x y))
    cond := fun w (x, y, e) => (Cheonyeongaseubeoseu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuksemyeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P3"
    kind := .declaration
    subject := fun w (x, y, e) => ((Myeonheobatda w x) ∧ (Yeogaekjadongchaunsongsaeopyong w x y))
    cond := fun w (x, y, e) => (Cheonyeongaseubeoseu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuksegyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P4"
    kind := .declaration
    subject := fun w (x, y, e) => ((Myeonheobatda w x) ∧ (Yeogaekjadongchaunsongsaeopyong w x y))
    cond := fun w (x, y, e) => (Jeongisusobeoseu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwideuksemyeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1"
    kind := .declaration
    subject := fun w (x, i) => (Mulryudanjigaebalsihaengja w x)
    cond := fun w (x, i) => ((Mulryudanjijijeong w i) ∧ (Mulryudanjigaebalyongchwideuk w x i))
    act := fun w (x, i) => ((∃ auto61 : Entity, ((Chwideukse w auto61) ∧ (Chwideuksegyeonggam w x auto61))) ∧ (∃ auto62 : Entity, ((Jaesanse w auto62) ∧ (Jaesansegyeonggam w x auto62)))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => ((Mulryudanjigaebalsihaengja w x) ∧ (Sudogwonsojae w i))
    cond := fun w (x, i) => (Mulryudanjijijeong w i)
    act := fun w (x, i) => ((∃ auto63 : Entity, ((Chwideukse w auto63) ∧ (Chwideuksegyeonggam w x auto63))) ∧ (∃ auto64 : Entity, ((Jaesanse w auto64) ∧ (Jaesansegyeonggam w x auto64)))) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => ((Mulryudanjigaebalsihaengja w x) ∧ (Sudogwonoesojae w i))
    cond := fun w (x, i) => (Mulryudanjijijeong w i)
    act := fun w (x, i) => ((∃ auto65 : Entity, ((Chwideukse w auto65) ∧ (Chwideuksegyeonggam w x auto65))) ∧ (∃ auto66 : Entity, ((Jaesanse w auto66) ∧ (Jaesansegyeonggam w x auto66)))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1.I3"
    kind := .declaration
    subject := fun w (x, i) => ((Mulryudanjigaebalsihaengja w x) ∧ (Ingugamsojiyeoksojae1 w i))
    cond := fun w (x, i) => (Mulryudanjijijeong w i)
    act := fun w (x, i) => ((∃ auto67 : Entity, ((Chwideukse w auto67) ∧ (Chwideuksegyeonggam w x auto67))) ∧ (∃ auto68 : Entity, ((Jaesanse w auto68) ∧ (Jaesansegyeonggam w x auto68)))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2"
    kind := .declaration
    subject := fun w (x, i) => (Mulryusaeopja w x)
    cond := fun w (x, i) => ((Mulryusaeopjikjeopchwideuk w x i) ∧ (T2028nyeonijeonchwideuk w i))
    act := fun w (x, i) => (∃ auto69 : Entity, ((Chwideukse w auto69) ∧ (Chwideuksegyeonggam w x auto69))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2"
    kind := .declaration
    subject := fun w (x, i) => (Mulryusaeopja w x)
    cond := fun w (x, i) => ((Mulryusaeopjikjeopchwideuk w x i) ∧ (T2028nyeonijeonchwideuk w i) ∧ (Saeopjikjeopsayong w x i))
    act := fun w (x, i) => ((∃ auto70 : Entity, ((Jaesanse w auto70) ∧ (Jaesansegyeonggam w x auto70))) ∧ (ChwideukhuQ (.period { years := 5 }) w i)) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2.I1"
    kind := .declaration
    subject := fun w (x, i) => ((Mulryusaeopja w x) ∧ (Sudogwonsojae w i))
    cond := fun w (x, i) => (Mulryusiseolyongbudongsan w i)
    act := fun w (x, i) => ((∃ auto71 : Entity, ((Chwideukse w auto71) ∧ (Chwideuksegyeonggam w x auto71))) ∧ (∃ auto72 : Entity, ((Jaesanse w auto72) ∧ (Jaesansegyeonggam w x auto72)))) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2.I2"
    kind := .declaration
    subject := fun w (x, i) => ((Mulryusaeopja w x) ∧ (Sudogwonoesojae w i))
    cond := fun w (x, i) => (Mulryusiseolyongbudongsan w i)
    act := fun w (x, i) => ((∃ auto73 : Entity, ((Chwideukse w auto73) ∧ (Chwideuksegyeonggam w x auto73))) ∧ (∃ auto74 : Entity, ((Jaesanse w auto74) ∧ (Jaesansegyeonggam w x auto74)))) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2.I3"
    kind := .declaration
    subject := fun w (x, i) => ((Mulryusaeopja w x) ∧ (Ingugamsojiyeoksojae1 w i))
    cond := fun w (x, i) => (Mulryusiseolyongbudongsan w i)
    act := fun w (x, i) => ((∃ auto75 : Entity, ((Chwideukse w auto75) ∧ (Chwideuksegyeonggam w x auto75))) ∧ (∃ auto76 : Entity, ((Jaesanse w auto76) ∧ (Jaesansegyeonggam w x auto76)))) }

def A71.N10 : NormB (Entity) :=
  { src := "L011178.A71.P3"
    kind := .declaration
    subject := fun w x => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Budongsan w i) ∧ (Saeopjikjeopsayong w x i))) }

def A71.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P3.I1"
    kind := .declaration
    subject := fun w (x, i) => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w (x, i) => (Gongsagyehoekingachwideuk w x i)
    act := fun w (x, i) => (∃ auto77 : Entity, ((Chwideukse w auto77) ∧ (Chwideuksegyeonggam w x auto77)))
    exempt := fun w (x, i) => ((OT.evaluative "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w x) ∧ (Saeopjikjeopsayongmiihaeng w x i))
    alt := fun w (x, i) => False }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Bokhapmulryuteomineolsaeopja w x)
    cond := fun w (x, i) => (Bokhapmulryuteomineoljikjeopsayong w x i)
    act := fun w (x, i) => (∃ auto78 : Entity, ((Jaesanse w auto78) ∧ (Jaesansegyeonggam w x auto78))) }

def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A71_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dosicheomdanmulryudanjijijeong w x)
    cond := fun w (x, i) => ((Dosicheomdanmulryudanjigaebaljikjeopsayong w x i) ∧ (Tojimulryusiseolyongchwideuk w i))
    act := fun w (x, i) => (∃ e : Entity, (Chwideuksegyeonggam w e i))
    exempt := fun w (x, i) => False }

def A71_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A71_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Mulryusaeopjikjeopsuhaeng w x)
    cond := fun w (x, i) => (Mulryusaeopyongbudongsanchwideuk w x i)
    act := fun w (x, i) => (∃ e : Entity, (Chwideuksegyeonggam w e i))
    alt := fun w (x, i) => (Jagajikjeopsayong w x i) }

def A71_2.N3 : NormB (Entity) :=
  { src := "L011178.A71_2.P3"
    kind := .permission
    subject := fun w z => (Jibangjachidanchejang w z)
    cond := fun w z => ((OT.evaluative "해당 지역의 재정여건 등을 고려하여" "L011178.A79_2.P2" w z) ∧ (Je1hang2hangjeokyong w z))
    act := fun w z => (∃ e : Entity, (Joryeyulchugagyeonggam w e z)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P1"
    kind := .declaration
    subject := fun w (x, i) => (Pijijeongin w x)
    cond := fun w (x, i) => (Byeoljeongucheguksaeopjikjeopsayong w x i)
    act := fun w (x, i) => (Chwideuksegammyeon2028 w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Sym.evaluative2 "정당한 사유 없이 해당 용도로 직접 사용하지 아니함" "L011178.A72.P1.I2" w x j) ∧ (Suiksaeopsayong w x j))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P2"
    kind := .declaration
    subject := fun w (x, i) => (Pijijeongin w x)
    cond := fun w (x, i) => (Byeoljeongucheguksaeopjikjeopsayong w x i)
    act := fun w (x, i) => (Jaesansemyeonje2028 w x i) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P2"
    kind := .declaration
    subject := fun w (x, i) => (Pijijeongin w x)
    cond := fun w (x, i) => (Byeoljeongucheguksaeopjikjeopsayong w x i)
    act := fun w (x, i) => (Juminsesaeopsobunjongeopwonbunmyeonje2028 w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Suiksaeopsayong w x j) ∨ (Yuryosayong1 w j) ∨ (Mokjeokjikjeopsayonganim w x j))) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P3"
    kind := .declaration
    subject := fun w (x, i) => (Yeongeumgwanridan w x)
    cond := fun w (x, i) => (Yeongeumgwanridaneopmujikjeopsayong w x i)
    act := fun w (x, i) => (T2014gammyeon w x i) }

def A72.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P3.I1"
    kind := .declaration
    subject := fun w (x, i) => (Yeongeumgwanridan w x)
    cond := fun w (x, i) => ((Yeongeumgwanridaneopmujikjeopsayong w x i) ∧ (Bokrijeungjinsaeopbudongsan w i))
    act := fun w (x, i) => (Chwideuksejaesansemyeonje w x i) }

def A72.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P3.I2"
    kind := .declaration
    subject := fun w (x, i) => (Yeongeumgwanridan w x)
    cond := fun w (x, i) => ((Yeongeumgwanridaneopmujikjeopsayong w x i) ∧ (Eopmubudongsan w i))
    act := fun w (x, i) => (Chwideuksejaesansejeolbangyeonggam w x i) }

def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A73_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => ((Budongsan w y) ∨ (Sahoegibansiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeondaesangchwideuk w e y) ∧ (Gwisokdeung w y x))) }

def A73_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A73_2.P1.I1"
    kind := .declaration
    subject := fun w (x, e, y, t) => (Gukgadeung w x)
    cond := fun w (x, e, y, t) => ((Gammyeondaesangchwideuk w e y) ∧ (T2020nyeonmalijeon w t))
    act := fun w (x, e, y, t) => (Chwideuksemyeonje2 w e y) }

def A73_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A73_2.P1.I2"
    kind := .declaration
    subject := fun w (x, e, y, t) => (Gukgadeung w x)
    cond := fun w (x, e, y, t) => ((Gammyeondaesangchwideuk w e y) ∧ (T20212027gigan w t))
    act := fun w (x, e, y, t) => (Chwideuksegyeonggam w e y) }

def A74.N1 : NormB (Entity) :=
  { src := "L011178.A74.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dosigaebalsaeop w x)
    act := fun w x => (∀ y : Entity, ((Sihaengja w x y) → True)) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jugeohwangyeonggaeseonsaeop w x) ∧ (Jutaek w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ (QBudongsandoegeonawibangeonchuk (.bound .le (.period { years := 5 })) w x i) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4.I1"
    kind := .declaration
    subject := fun w (x, i) => (Sihaengja w x i)
    cond := fun w (x, i) => (∃ y : Entity, ((Jugeohwangyeonggaeseonsaeop w i) ∧ (Jutaek w y) ∧ (Jugeohwangyeonggaeseondaejijoseong w x y)))
    act := fun w (x, i) => True }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4.I2"
    kind := .declaration
    subject := fun w (x, i) => (Sihaengja w x i)
    cond := fun w (x, i) => (∃ y : Entity, ((Jugeohwangyeonggaeseonsaeop w i) ∧ (Chebijiboryuji w y) ∧ (Jugeohwangyeonggaeseonchebiji w x y)))
    act := fun w (x, i) => True }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4.I3"
    kind := .declaration
    subject := fun w (x, i) => (∃ z : Entity, ((Soyuja w x z) ∧ (Jeongbiguyeokjijeonggosiilsoyu w x i)))
    cond := fun w (x, i) => (∃ y : Entity, ((Jugeohwangyeonggaeseonsaeop w i) ∧ (Jutaek w y) ∧ ((Jeonyongmyeonjeok85iha w y) ∨ (Seuseurogaeryang w x y))))
    act := fun w (x, i) => True }

def A74.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaegaebalsaeop w x)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ (QBudongsandoegeonawibangeonchuk (.bound .le (.period { years := 5 })) w x i) }

def A74.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I1"
    kind := .declaration
    subject := fun w (x, i) => (Sihaengja w x i)
    cond := fun w (x, i) => (∃ y : Entity, ((Jaegaebalsaeop w i) ∧ (Budongsan w y) ∧ (Jaegaebaldaejijoseong w x y)))
    act := fun w (x, i) => True }

def A74.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I2"
    kind := .declaration
    subject := fun w (x, i) => (Sihaengja w x i)
    cond := fun w (x, i) => (∃ y : Entity, ((Jaegaebalsaeop w i) ∧ (Jutaek w y) ∧ (Gwanricheobunchwideuk w x y)))
    act := fun w (x, i) => True }

def A74.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I3"
    kind := .declaration
    subject := fun w (x, i) => (∃ z : Entity, ((Soyuja w x z) ∧ (Jeongbiguyeokjijeonggosiilsoyu w x i)))
    cond := fun w (x, i) => (∃ y : Entity, ((Jaegaebalsaeop w i) ∧ (Jutaek w y) ∧ (T1gagu1jutaekdoeneunchwideuk w x y)))
    act := fun w (x, i) => True }

def A74.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I3.S1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jeonyongmyeonjeok60iha w i)
    act := fun w (x, i) => True }

def A74.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I3.S2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jeonyongmyeonjeok60chogwa85iha w i)
    act := fun w (x, i) => True }

def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => ((Saeopdaesang w i) ∧ (Hyeonmulbosangchwideuk w x i))
    act := fun w (x, i) => (Chwideuksemyeonje w i)
    exempt := fun w (x, i) => (∃ c : Entity, ((Chogwaaek w c i) ∧ (Bugwa w c))) }

def A74_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (∃ p : Entity, (Sihaengja w x p))
    cond := fun w (x, i) => (∃ p : Entity, ((Bokhapsaeopdeung w p) ∧ (Chwideuk w x i)))
    act := fun w (x, i) => (Chwideuksegammyeon w i)
    exempt := fun w (x, i) => (Chujingsayu1 w i) }

def A74_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I1"
    kind := .declaration
    subject := fun w (x, p) => (Sihaengja w x p)
    cond := fun w (x, p) => ((Bokhapsaeopdeung w p) ∧ (Saeopsihaengchwideuk w x))
    act := fun w (x, p) => (∀ i : Entity, ((Chwideuk w x i) → (Haedanggubunjeokyong w i))) }

def A74_2.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I1.S1"
    kind := .declaration
    subject := fun w (x, i) => (∃ p : Entity, (Sihaengja w x p))
    cond := fun w (x, i) => (∃ y : Entity, ((Hyeonmulbosangyakjeong w y i) ∧ (Soyuja w y i) ∧ (Chwideuk w x i)))
    act := fun w (x, i) => (Chwideuksemyeonje w i) }

def A74_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I1.S2"
    kind := .declaration
    subject := fun w (x, i) => (∃ p : Entity, (Sihaengja w x p))
    cond := fun w (x, i) => (∃ y : Entity, (¬ (Hyeonmulbosangyakjeong w y i) ∧ (Chwideuk w x i)))
    act := fun w (x, i) => (∃ auto79 : Entity, ((Su50 w auto79) ∧ (Gyeonggam2 w i auto79))) }

def A74_2.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I2"
    kind := .declaration
    subject := fun w (x, i) => (∃ p : Entity, (Sihaengja w x p))
    cond := fun w (x, i) => (Saeopgyehoekgeonchukchwideuk w x i)
    act := fun w (x, i) => (∃ auto80 : Entity, ((Su50 w auto80) ∧ (Gyeonggam2 w i auto80))) }

def A74_2.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I3"
    kind := .declaration
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => (Ilgaguiljutaek w x i)
    act := fun w (x, i) => (Gyeonggam1 w i) }

def A74_2.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I3.S1"
    kind := .declaration
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => ((Ilgaguiljutaek w x i) ∧ (Jeonyongmyeonjeok60iha w i))
    act := fun w (x, i) => (∃ auto81 : Entity, ((Su75 w auto81) ∧ (Gyeonggam2 w i auto81))) }

def A74_2.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I3.S2"
    kind := .declaration
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => ((Ilgaguiljutaek w x i) ∧ (Jeonyongmyeonjeok60chogwa85iha w i))
    act := fun w (x, i) => (∃ auto82 : Entity, ((Su50 w auto82) ∧ (Gyeonggam2 w i auto82))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A75"
    kind := .declaration
    subject := fun w (x, b, e) => ((Saeopsihaengjajijeong1 w x) ∧ (Gaebalsaeopsihaeng w x e) ∧ (Gaebalchokjinjigujijeong w b))
    cond := fun w (x, b, e) => (Gaebalsaeopgosi w e)
    act := fun w (x, b, e) => (Chwideuksemyeonje w x) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A75"
    kind := .declaration
    subject := fun w (x, b, c) => (Saeopsihaengjajijeong1 w x)
    cond := fun w (x, b, c) => (∃ e : Entity, ((Gaebalsaeopchwideukbudongsan w b e) ∧ (Napseuimuseongripchoecho w b)))
    act := fun w (x, b, c) => (Jaesansegyeonggam w b c)
    exempt := fun w (x, b, c) => False }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A75_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Changeopgieop w x)
    cond := fun w (x, i) => (∃ e k : Entity, ((Gammyeondaesangsaeop w e k) ∧ Sym.Actor w e x ∧ (Gammyeonbudongsan w i k)))
    act := fun w (x, i) => (Chwideuksegyeonggam w i x) }

def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A75_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Changeopgieop w x)
    cond := fun w (x, i) => (∃ e k : Entity, ((Gammyeondaesangsaeop w e k) ∧ Sym.Actor w e x ∧ (Gammyeonbudongsan w i k)))
    act := fun w (x, i) => (Jaesansegyeonggam w i x) }

def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A75_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (Jibangsegammyeonseaek w k x)
    act := fun w (x, k) => (∃ e : Entity, (Chujing3 w x e k)) }

def A75_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A75_4.P1"
    kind := .declaration
    subject := fun w (x, i) => ((OT.evaluative "대통령령으로 정하는 업종을 창업" "L011178.A75_4.P1" w x) ∨ (OT.evaluative "대통령령으로 정하는 사업장을 신설" "L011178.A75_4.P1" w x))
    cond := fun w (x, i) => ((Banhwangongyeoguyeok w i) ∧ (Chwideuk w x i) ∧ (Saeopyongjaesan w i))
    act := fun w (x, i) => (∃ t : Entity, ((Chwideuksemyeonjegihan w t) → (Myeonje w x)))
    exempt := fun w (x, i) => (∃ k : Entity, ((Sym.evaluative2 "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w x k) ∧ (Chujing2 w x k))) }

def A75_5.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Ingugamsojiyeok w i) ∧ (OT.evaluative "대통령령으로 정하는 업종" "L011178.A75_5.P1" w i))
    act := fun w (x, i) => True }

def A75_5.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1.I1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Ingugamsojiyeok w i) ∧ (OT.evaluative "대통령령으로 정하는 업종" "L011178.A75_5.P1" w i))
    act := fun w (x, i) => True }

def A75_5.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Ingugamsojiyeok w i) ∧ (Jikjeopsayong w x i) ∧ (Jaesanse w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => False }

def A75_5.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1.I2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Ingugamsojiyeok w i) ∧ (Jaesanse w i))
    act := fun w (x, i) => True }

def A75_5.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P4"
    kind := .declaration
    subject := fun w (x, i) => (Mujutaekja w x)
    cond := fun w (x, i) => ((Ingugamsojiyeok w i) ∧ (Chwideuk w x i) ∧ (Yusanggeoraechwideuk w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => False }

def A75_5.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P5"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Chwideukse w i)
    act := fun w (x, i) => True }

def A75_5.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P7"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Sawonimdaeyongbudongsan w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => True }

def A75_5.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P7"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Sawonimdaeyongbudongsan w i)
    act := fun w (x, i) => True }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A76.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Ilsichwideuk w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Chwideuksegyeonggam w e i) ∧ (Gyeonggamgihan2 w e i)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A76.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Jikjeopchwideuk w i) ∧ (Taekjigaebaljigubudongsan w i) ∧ (Musanggwisokgonggongsiseol w i))
    act := fun w (x, i, e) => ((Jaesansemyeonje2 w e i) ∧ (Myeonjegihan2 w e i))
    exempt := fun w (x, i, e) => (Bandaegeupbujegong w e i) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A77.P1"
    kind := .declaration
    subject := fun w (x, u, e) => (Hanguksujawongongsa w x)
    cond := fun w (x, u, e) => ((Danjijoseongyongtoji w u) ∧ (Bunyangmokjeokchwideuk w x u))
    act := fun w (x, u, e) => (∃ c : Entity, ((Chwideuksegammyeon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e c)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A77.P2"
    kind := .declaration
    subject := fun w (x, u, e) => (Hanguksujawongongsa w x)
    cond := fun w (x, u, e) => ((Gonggongsiseolmuldeung w u) ∧ (Bunyangmokjeokchwideuk w x u))
    act := fun w (x, u, e) => (∃ c : Entity, ((Jaesansemyeonje2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Content w e c))
    exempt := fun w (x, u, e) => (∃ e2 c2 : Entity, (((Musangyangyeo w e2) ∨ (Musangsayonggwonjegong1 w e2)) ∧ Sym.Object w e2 u ∧ (Jaesansegyeonggam w e c2))) }

def A78_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A78_2"
    kind := .declaration
    subject := fun w (x, i) => (Hanguksaneopdanjigongdan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Budongsanchwideuk3 w e x i) ∧ (Saneopdanjisaeop w x)))
    act := fun w (x, i) => (∃ e : Entity, (Gammyeonbiyul w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A79.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daedosi w x)
    cond := fun w (x, e) => ((Daedosi w x) ∧ (Saeopjikjeopsuhaeng w x x))
    act := fun w (x, e) => (∃ e : Entity, (Chwideuksemyeonje2027 w e x)) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A79.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daedosi w x)
    cond := fun w (x, e) => ((Bonjeomijeon w x e) ∧ (Saeopjikjeopsuhaeng w x x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaesansemyeonje5nyeon w e2 x) ∧ (∃ e3 : Entity, (Jaesansegyeonggam50 w e3 x))))
    exempt := fun w (x, e) => (∃ e4 : Entity, (Chujing2 w e4 x)) }

def A79.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A79.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daedosi w x)
    cond := fun w (x, e) => ((Daedosi w x) ∧ (Bonjeomijeon w x e))
    act := fun w (x, e) => (∃ e2 : Entity, (Deungrokmyeonheosemyeonje2027 w e2 x)) }

def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P1"
    kind := .declaration
    subject := fun w (x, d, e) => ((Jiwondaesangguknaebokgwigieop w x) ∧ (OT.evaluative "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x))
    cond := fun w (x, d, e) => ((Saeopyongbudongsan1 w d) ∧ (Chwideuk w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Chwideuksegyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A79_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P1"
    kind := .declaration
    subject := fun w (x, d, e) => ((Jiwondaesangguknaebokgwigieop w x) ∧ (OT.evaluative "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x))
    cond := fun w (x, d, e) => ((Jikjeopsayong w x d) ∧ (Gwasegijunilhyeonjae w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jaesansegyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A79_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P2"
    kind := .power
    subject := fun w (g, x, d, e) => (Jibangjachidancheuijang w g)
    cond := fun w (g, x, d, e) => ((Jiwondaesangguknaebokgwigieop w x) ∧ (Saeopyongbudongsan1 w d) ∧ (Chwideuksegyeonggamdaesang w x d) ∧ (OT.evaluative "해당 지역의 재정여건 등을 고려하여" "L011178.A79_2.P2" w g))
    act := fun w (g, x, d, e) => (∃ e : Entity, ((Chugagyeonggam1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e d ∧ (∃ auto83 : Entity, ((Joryeyul w auto83) ∧ Sym.Content w e auto83)))) }

def A79_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P3"
    kind := .constitutive
    subject := fun w (x, d, e) => (Jiwondaesangguknaebokgwigieop w x)
    cond := fun w (x, d, e) => ((Chwideuksegyeonggam w x d) ∧ (((OT.evaluative "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w x) ∧ ¬ (Jikjeopsayong w x d)) ∨ (Jikjeopsayonggiganmimanmaegakjeungyeo w x d) ∨ (Haeoesaeopjangmicheongsan w x) ∨ (Guknaesaeopjangmiwanryo w x) ∨ (Seonjeongchwiso w x)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Chujing_2 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A80.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ k : Entity, ((Daedosi w x) ∧ (Saeopjikjeopsuhaeng w x k) ∧ (Gongjangsiseolgatchum w x i)))
    cond := fun w (x, i) => (∃ f k l : Entity, ((Gongjangpyeswae w x f) ∧ (Ijeonjiyeok w l) ∧ (Gongjangijeon w x f l) ∧ (Saeopgyesok w x k) ∧ (Chwideuk w x i) ∧ (Budongsan w i)))
    act := fun w (x, i) => ((Myeonjegihan2 w x i) ∧ (Chwideukse w i)) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A80.P1"
    kind := .declaration
    subject := fun w (x, i, d) => (∃ k : Entity, ((Daedosi w x) ∧ (Saeopjikjeopsuhaeng w x k) ∧ (Gongjangsiseolgatchum w x i)))
    cond := fun w (x, i, d) => ((Jaesanse w i) ∧ (Napseuimuseongrip w i d))
    act := fun w (x, i, d) => ((∃ auto84 : Entity, ((Jaesanse w auto84) ∧ (Jaesangammyeon w i auto84))) ∧ (∃ auto85 : Entity, ((Quantity.denotes w auto85 (.period { years := 5 })) ∧ (Gammyeongigan w i auto85)))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A80.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ k : Entity, ((Daedosi w x) ∧ (Saeopjikjeopsuhaeng w x k) ∧ (Gongjangsiseolgatchum w x i)))
    cond := fun w (x, i) => ((Jaesanse w i) ∧ (∃ auto86 : Entity, ((Quantity.denotes w auto86 (.period { years := 5 })) ∧ (Gammyeongigan w i auto86))))
    act := fun w (x, i) => ((∃ auto87 : Entity, ((Jaesanse w auto87) ∧ (Jaesangammyeon w i auto87))) ∧ (∃ auto88 : Entity, ((Quantity.denotes w auto88 (.period { years := 3 })) ∧ (Gammyeongigan w i auto88))))
    exempt := fun w (x, i) => (∃ d f : Entity, ((Gongjangjaeseolchi w x f) ∨ ((Jikjeopsayonggigan3 w x i d) ∧ (Jjaleungigan w d) ∧ ((Maegakjeungyeo w x i) ∨ (Dareunyongdosayong w x i))))) }

def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A81_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gammyeondaesangja w x)
    cond := fun w (x, i) => ((Jutaekchwideuk w x i) ∧ (Pyeongtaekiju w x i) ∧ (T1gagu1jutaek w x i))
    act := fun w (x, i) => (Gammyeon2 w x i) }

def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A81_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gammyeondaesangja w x)
    cond := fun w (x, i) => ((Gammyeonbateum w x i) ∧ (Sym.evaluative2 "정당한 사유" "L011178.A81_2.P2" w x i))
    act := fun w (x, i) => (Chujing2 w x i) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A82"
    kind := .declaration
    subject := fun w (x, h) => ((Gaebaljehanguyeokgeojuja w x) ∨ ((Gwamileokjegwonyeokgeojuja w x) ∧ (JumindeungrokQIpjeung (.bound .ge (.period { years := 1 })) w x x)))
    cond := fun w (x, h) => ((Chwirakjigudaesangjutaek w h) ∧ (Jeonyongmyeonjeok100iha w h) ∧ (Chwirakjeongbigyehoekgaeryang w h x))
    act := fun w (x, h) => (∃ e : Entity, (Jaesansemyeonje2 w e h)) }

def A83.N1 : NormB (Entity) :=
  { src := "L011178.A83.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sijangjeongbiguyeok w x)
    act := fun w x => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x)) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A83.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sijangjeongbisaeopsihaengja w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Choechochwideuk w y i) ∧ (Sijangjeongbisaeopsihaeng w e i)))
    act := fun w (x, i) => (Myeonje w i)
    exempt := fun w (x, i) => (Jutaek w i) }

def A83.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A83.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Geonchukmul w i) ∧ (Sijangjeongbisaeopsihaeng w e i)))
    act := fun w (x, i) => (Jaesansegyeonggam1 w i) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Dosigungyehoeksiseol w c) ∧ (Dosigungwanrigyehoekgyeoljeong w c) ∧ (OT.evaluative "과세기준일 현재 10년 이상 장기간 미집행" "L011178.A84.P1" w c))
    act := fun w (x, c, e) => (Jaesansegyeonggam3 w x c e)
    exempt := fun w (x, c, e) => False }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Dosigungyehoeksiseol w c) ∧ (Dosigungwanrigyehoekgyeoljeong w c) ∧ (OT.evaluative "과세기준일 현재 10년 이상 장기간 미집행" "L011178.A84.P1" w c))
    act := fun w (x, c, e) => (Jaesansemyeonje2 w x c) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((OT.evaluative "미집행된 공공시설을 위한 토지" "L011178.A84.P2" w c) ∧ (Dosigungwanrigyehoekgyeoljeong w c))
    act := fun w (x, c, e) => (Jaesansegyeonggam3 w x c e) }

def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (Cheoldogeonchukjehantoji w c)
    act := fun w (x, c, e) => (Jaesansegyeonggam3 w x c e) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Bohogwanchaldeungbeopin w x)
    cond := fun w (x, i, e) => (Gaengsaengbohosaeopjikjeopsayong w x i)
    act := fun w (x, i, e) => ((Chwideuksegyeonggam w e i) ∧ (Gihan2028 w e)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Minyeonggyodosodeungseolchiunyeong w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Chwideuksegyeonggam w e i) ∧ (Gihan2014 w e)) }

def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A85_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibanggongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto89 : Entity, ((Quantity.denotes w auto89 (.date ⟨2028, 12, 31⟩)) ∧ (Gihan w e auto89))))) }

def A85_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P1.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibanggongsa w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Budongsan w i) ∧ (Mokjeoksaeop w c x) ∧ (Jikjeopsayong w x i) ∧ (Chwideuk w x i)))
    act := fun w (x, i, e) => ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto90 : Entity, ((Chwideukse w auto90) ∧ Sym.Content w e auto90)) ∧ (∃ auto91 : Entity, ((Su50 w auto91) ∧ (Suryang w e auto91))) ∧ (∃ auto92 : Entity, ((Jibangjachidanchetujabiyul w auto92) ∧ (Gophagi w e auto92)))) }

def A85_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P1.I3"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibanggongsa w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w x i) ∧ (Jikjeopsayong w x i) ∧ ¬ (Saeopyongbudongsan w i x))
    act := fun w (x, i, e) => ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto93 : Entity, ((Jaesanse w auto93) ∧ Sym.Content w e auto93)) ∧ (∃ auto94 : Entity, ((Su50 w auto94) ∧ (Suryang w e auto94))) ∧ (∃ auto95 : Entity, ((Jibangjachidanchetujabiyul w auto95) ∧ (Gophagi w e auto95)))) }

def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P1.I4"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibanggongsa w x)
    cond := fun w (x, i, e) => ((Saeopyongbudongsan w i x) ∧ (Taekjigaebalsaeopjigunae w i) ∧ (∃ f : Entity, ((Gonggongsiseolmuldeung w f) ∧ (Poham w i f))))
    act := fun w (x, i, e) => ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto96 : Entity, ((Jaesanse w auto96) ∧ Sym.Content w e auto96)))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Bandaegeupbujegong w c x) ∧ (Musangsayonggwon w x)))
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((Gyeonggam1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto97 : Entity, ((Jaesanse w auto97) ∧ Sym.Content w e2 auto97)) ∧ (∃ auto98 : Entity, ((Su50 w auto98) ∧ (Suryang w e2 auto98))))) }

def A85_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A85_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibanggongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto99 : Entity, ((Jibangse w auto99) ∧ Sym.Content w e auto99)) ∧ (∃ auto100 : Entity, ((Quantity.denotes w auto100 (.date ⟨2028, 12, 31⟩)) ∧ (Gihan w e auto100)))) }

def A85_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P2.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibanggongdan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Budongsan w i) ∧ (Mokjeoksaeop w c x) ∧ (Jikjeopsayong w x i) ∧ (Chwideuk w x i)))
    act := fun w (x, i, e) => ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto101 : Entity, ((Chwideukse w auto101) ∧ Sym.Content w e auto101)) ∧ (∃ auto102 : Entity, ((Su100 w auto102) ∧ (Suryang w e auto102)))) }

def A85_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P2.I3"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibanggongdan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i, e) => ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto103 : Entity, ((Jaesanse w auto103) ∧ Sym.Content w e auto103)) ∧ (∃ auto104 : Entity, ((Su100 w auto104) ∧ (Suryang w e auto104)))) }

def A85_2.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A85_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jibangchuljachulyeongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ (∃ auto105 : Entity, ((Jibangse w auto105) ∧ Sym.Content w e auto105)) ∧ (∃ auto106 : Entity, ((Quantity.denotes w auto106 (.date ⟨2028, 12, 31⟩)) ∧ (Gihan w e auto106)))) }

def A85_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P3.I1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibangchuljachulyeongigwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Budongsan w i) ∧ (Mokjeoksaeop w c x) ∧ (Jikjeopsayong w x i) ∧ (Chwideuk w x i)))
    act := fun w (x, i, e) => ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto107 : Entity, ((Chwideukse w auto107) ∧ Sym.Content w e auto107)) ∧ (∃ auto108 : Entity, ((Su50 w auto108) ∧ (Suryang w e auto108))) ∧ (∃ auto109 : Entity, ((Jibangjachidanchetujabiyul w auto109) ∧ (Gophagi w e auto109)))) }

def A85_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P3.I2"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibangchuljachulyeongigwan w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Gwasegijunilhyeonjae2 w x i) ∧ (Jikjeopsayong w x i))
    act := fun w (x, i, e) => ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto110 : Entity, ((Jaesanse w auto110) ∧ Sym.Content w e auto110)) ∧ (∃ auto111 : Entity, ((Su50 w auto111) ∧ (Suryang w e auto111))) ∧ (∃ auto112 : Entity, ((Jibangjachidanchetujabiyul w auto112) ∧ (Gophagi w e auto112)))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A86"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Imdaemokjeokchwideuk2 w x i))
    act := fun w (x, i, e) => ((Chwideuksemyeonje2 w e i) ∧ Sym.Actor w e x ∧ (Gihan2016mal w e)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A86"
    kind := .declaration
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Gwasegijunilimdaesayong1 w i))
    act := fun w (x, i, e) => ((∃ auto113 : Entity, ((Su50 w auto113) ∧ (Jaesansegyeonggam3 w e i auto113))) ∧ Sym.Actor w e x ∧ (Gihan2016mal w e)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sinyonghyeopdongjohap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonjibangse w e x)) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P1.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Sinyonghyeopdongjohap w x)
    cond := fun w (x, i, c) => ((Budongsan w i) ∧ (Sinhyeopeopmu1 w c) ∧ (Jikjeopsayong3 w x i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwideuksegammyeon2 w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P1.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Sinyonghyeopdongjohap w x)
    cond := fun w (x, i, c) => ((Budongsan w i) ∧ (Sinhyeopeopmu1 w c) ∧ (Jikjeopsayong3 w x i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaesansemyeonje2 w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Sinyonghyeopdongjohapjunganghoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Sinhyeopjunganghoe w x) ∧ (Budongsan w i) ∧ (Jikjeopsayong3 w x i c)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesansegyeonggam w e x) ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))) }

def A87.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saemaeulgeumgo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonjibangse w e x)) }

def A87.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P2.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Saemaeulgeumgo w x)
    cond := fun w (x, i, c) => ((Budongsan w i) ∧ (Geumgoeopmu1 w c) ∧ (Jikjeopsayong3 w x i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwideuksegammyeon2 w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

def A87.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P2.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Saemaeulgeumgo w x)
    cond := fun w (x, i, c) => ((Budongsan w i) ∧ (Geumgoeopmu1 w c) ∧ (Jikjeopsayong3 w x i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaesansemyeonje2 w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

def A87.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Saemaeulgeumgojunganghoe w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Geumgojunganghoe w x) ∧ (Budongsan w i) ∧ (Jikjeopsayong3 w x i c)))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesansegyeonggam w e x) ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A88.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saemaeulundongjojik w x)
    cond := fun w (x, y) => (Budongsan w y)
    act := fun w (x, y) => (((Goyueopmuchwideuk w x y) → (∃ auto114 : Entity, ((Chwideukse w auto114) ∧ (Myeonje w auto114)))) ∧ (((Goyueopmusayong w x y) ∧ (Gwasegijunilhyeonjae w y)) → (∃ auto115 : Entity, ((Jaesanse w auto115) ∧ (Myeonje w auto115))))) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A88.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jayuchongyeonmaeng w x)
    cond := fun w (x, y) => (Budongsan w y)
    act := fun w (x, y) => (((Goyueopmuchwideuk w x y) → (∃ auto116 : Entity, ((Chwideukse w auto116) ∧ (Myeonje w auto116)))) ∧ (((Goyueopmusayong w x y) ∧ (Gwasegijunilhyeonjae w y)) → (∃ auto117 : Entity, ((Jaesanse w auto117) ∧ (Myeonje w auto117))))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A90.P1"
    kind := .declaration
    subject := fun w (x, i) => (Maeulhoedeung w x)
    cond := fun w (x, i) => ((Maeulhoedeung w x) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, (Chwideuksemyeonje w e))
    exempt := fun w (x, i) => ((∃ e : Entity, (Suiksaeopsayong w e i)) ∨ (Sym.evaluative2 "정당한 사유 없이" "L011178.A90.P1.I2" w x i) ∨ (∃ e : Entity, ((Maegakjeungyeo w e i) ∧ ¬ (Gibuchaenapyeoe1 w e)))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A90.P2"
    kind := .declaration
    subject := fun w (x, i) => (Maeulhoedeung w x)
    cond := fun w (x, i) => ((Maeulhoedeung w x) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaesansemyeonje2 w e i) ∧ (Jiyeokjawonsiseolsemyeonje w e i)))
    exempt := fun w (x, i) => ((Suiksaeopsayong w x i) ∨ (Yuryosayong1 w i) ∨ (Mokjeokjikjeopsayonganim1 w i)) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A91"
    kind := .declaration
    subject := fun w (x, i) => (Sadanbeopin w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Jaeoeoegyogwanjanyeogisuksayong w i))
    act := fun w (x, i) => (Chwideuksebugwa w i) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A91"
    kind := .declaration
    subject := fun w (x, i) => (Sadanbeopin w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Jaeoeoegyogwanjanyeogisuksayong w i) ∧ (Deunggi w i))
    act := fun w (x, i) => (Deungrokmyeonheosemyeonje w i)
    exempt := fun w (x, i) => (∃ k : Entity, (¬ (Gammyeonjibangsechujing w k i) ∧ (Chujingsayu w k i))) }

def A92_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A92_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Napseuimuja w x)
    cond := fun w (x, y) => (Jadongichesincheong w x y)
    act := fun w (x, y) => (Seaekgongje w x y) }

def A92_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A92_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Napseuimuja w x)
    cond := fun w (x, y) => (Seaekgongje w x y)
    act := fun w (x, y) => (∃ auto118 : Entity, ((Soaekmyeonjehando1 w auto118) ∧ (Hando w y auto118))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A93.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ganpyeonjangbudaesangja w x)
    cond := fun w (x, e) => ((Ganpyeonjangbudaesangja w x) ∧ (Gwasepyojunhwakjeongsingo w e x) ∧ (Boksikbugigijang w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Saeopsodeukgeumaek w c x) ∧ (Gijangseaekgongjeaek w e x)))
    exempt := fun w (x, e) => ((Nuraksingo w x e) ∨ ¬ (Jangbubogwan w x e)) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A93.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Ganpyeonjangbudaesangja w x)
    cond := fun w (x, e) => ((Nuraksingo w x e) ∨ (¬ (Jangbubogwan w x e) ∧ ¬ (Budeukisayu1 w x)))
    act := fun w (x, e) => ¬ (Jeokyong w e x) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A94.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geunrosodeukja w x)
    cond := fun w (x, c) => (Geunrosodeuksanchulseaek w x c)
    act := fun w (x, c) => (∃ e m : Entity, ((Geunrosodeukseaekgongje w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A94.P2"
    kind := .constitutive
    subject := fun w (x, c, m, u) => (Geunrosodeukja w x)
    cond := fun w (x, c, m, u) => (∃ e : Entity, ((Geunrosodeukseaekgongje w e x) ∧ Sym.Object w e c ∧ (Chonggeupyeoaek w x m) ∧ (Gongjeseaeksanghan w x m u) ∧ (Chogwa w c u)))
    act := fun w (x, c, m, u) => (Gongjechogwamuhyo w c u) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A95.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, e, c) => (Baedangsodeukgeumaekhapsan w x c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Jonghapsodeukbungaeinjibangsodeuksanchulseaek w b) ∧ (Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A95.N2 : NormB (Entity) :=
  { src := "L011178.A95.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Baedangseaekgongje w e x))
    act := fun w e => (Baedangseaekgongje w e e) }

def A95.N3 : NormB (Entity) :=
  { src := "L011178.A95.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Baedangseaekgongjedaesang1 w c) ∧ (Jonghapgwasegijunchogwa1 w c))
    act := fun w c => (Baedangseaekgongjedaesang1 w c) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => ((Jonghapsodeukgeumaekhapsangukoewoncheon w x e) ∧ (Gukoewoncheonsodeuk w e) ∧ (Oeguksodeukseaek w c e) ∧ (Oeguksodeukseaeknapbu w x c) ∧ (Sodeuksegongje w x c e) ∧ ¬ (Cheoribangsik2ho w x c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jibangsegongjeaek w d e c) ∧ (Gongjebateul w x d)))
    exempt := fun w (x, e, c) => (Cheoribangsik2ho w x c) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Geojuja w x)
    cond := fun w (x, k, c) => (Gongjehandochogwa w c k)
    act := fun w (x, k, c) => (∃ k2 : Entity, ((Iwolgongje w c k k2) ∧ (Quantity.span .le ({ years := 5 }) w k k2))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => ((Gukoejasanyangdogwase w c e) ∧ (Yangdosodeuknapbuseaekgongje w x c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jibangsegongjeaek w d e c) ∧ (Gongjebateul w x d))) }

def A97_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A97_2.P1"
    kind := .declaration
    subject := fun w (x, y, k, c) => True
    cond := fun w (x, y, k, c) => ((Janyeoseaekgongjedaesang w c) ∧ (Janyeoinwon w c k))
    act := fun w (x, y, k, c) => (∃ b : Entity, ((Jonghapsodeukbungaeinjibangsodeuksanchulseaek w b) ∧ (Sanchulseaekgongje w x b k))) }

def A97_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97_2.P2"
    kind := .declaration
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => ((QGongjedaesangjanyeo (.bound .le (.age 6)) w c) ∧ (Janyeoinwon w c k))
    act := fun w (x, k, c) => (∃ b : Entity, ((Jonghapsodeukbungaeinjibangsodeuksanchulseaek w b) ∧ (Sanchulseaekgongje w x b k))) }

def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97_2.P3"
    kind := .declaration
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => (Danghaegwasegiganchulsaengipyang w c k)
    act := fun w (x, k, c) => (∃ b : Entity, ((Jonghapsodeukbungaeinjibangsodeuksanchulseaek w b) ∧ (Sanchulseaekgongje w x b k))) }

def A97_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97_3.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Jonghapsodeuk w x)
    cond := fun w (x, k, c) => ((Yeongeumgyejwanapipaek w x k) ∧ (Gwasegigan w k))
    act := fun w (x, k, c) => (Gongje w x k c)
    exempt := fun w (x, k, c) => False }

def A97_3.N2 : NormB (Entity) :=
  { src := "L011178.A97_3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ k x : Entity, (Gongje w x k c))
    act := fun w c => (Yeongeumgyejwaseaekgongjemyeongching1 w c) }

def A97_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P1"
    kind := .declaration
    subject := fun w (x, a) => (Geunrosodeukja w x)
    cond := fun w (x, a) => ((Geunrosodeukiteum w x) ∧ (Boheomgyeyak w a) ∧ (Boheomryojigeup w x a))
    act := fun w (x, a) => (Boheomryogongje w x a)
    exempt := fun w (x, a) => (¬ (Jangaeinjeonyongbojangseongboheomryo w a) ∧ ¬ (Gibongongjedaesangboheomryo w a)) }

def A97_4.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P2"
    kind := .declaration
    subject := fun w (x, m) => (Geunrosodeukja w x)
    cond := fun w (x, m) => ((Geunrosodeukiteum w x) ∧ (Uiryobi w x m))
    act := fun w (x, m) => (Uiryobigongje w x m) }

def A97_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P3"
    kind := .declaration
    subject := fun w (x, m) => (Geunrosodeukja w x)
    cond := fun w (x, m) => ((Geunrosodeukiteum w x) ∧ (Gyoyukbi w x m))
    act := fun w (x, m) => (Gyoyukbigongje w x m)
    exempt := fun w (x, m) => (Bigwasegyoyukbi w m) }

def A97_4.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P4"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Gibugeumjigeup w x c) ∧ ¬ (Saeopsodeukmaniteum w x))
    act := fun w (x, c) => (Gibugeumgongje w x c) }

def A97_4.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P4"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Gibugeumiwoldaesang w x c)
    act := fun w (x, c) => (Iwolgongje2 w x c) }

def A97_4.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P5"
    kind := .declaration
    subject := fun w (x, m) => (Geojuja w x)
    cond := fun w (x, m) => (Sayubalsaeng w x m)
    act := fun w (x, m) => (Gongje2 w x m) }

def A97_4.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P6"
    kind := .declaration
    subject := fun w (x, a) => (Geojuja w x)
    cond := fun w (x, a) => (Sincheong2 w x a)
    act := fun w (x, a) => (Jeokyong1 w a) }

def A97_4.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P9"
    kind := .declaration
    subject := fun w (x, m) => (Geunrosodeukja w x)
    cond := fun w (x, m) => ¬ (∃ auto119 : Entity, ((Teukbyeolseaekgongje w auto119) ∧ (Sincheong2 w x auto119)))
    act := fun w (x, m) => (Pyojunseaekgongje w x m) }

def A97_4.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P9"
    kind := .declaration
    subject := fun w (x, m) => (Seongsilsaeopja w x)
    cond := fun w (x, m) => ¬ (∃ auto120 : Entity, ((Seaekgongje1 w auto120) ∧ (Sincheong2 w x auto120)))
    act := fun w (x, m) => (Pyojunseaekgongje w x m) }

def A97_4.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P9"
    kind := .declaration
    subject := fun w (x, m) => (Jonghapsodeukja w x)
    cond := fun w (x, m) => ((Geunrosodeukeopeum w x) ∧ (Jonghapsodeukiteum w x) ∧ ¬ (Seongsilsaeopja w x))
    act := fun w (x, m) => (Pyojunseaekgongje w x m) }

def A97_4.N11 : NormB (Entity) :=
  { src := "L011178.A97_4.P10"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => True
    act := fun w a => (Teukbyeolseaekgongje w a) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A98.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gaeinjibangsodeukse w x)
    cond := fun w (x, c) => ((Gammyeondaesangsodeuk w c x) ∧ ((Pagyeonoegukingeupyeo w c x) ∨ (∃ y : Entity, ((Geojuja w y) ∧ (Oegukhanghaengsaeop w c y)))))
    act := fun w (x, c) => (∃ s : Entity, ((Gammyeon1 w s) ∧ Sym.Object w s x ∧ Sym.Content w s c)) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A98.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gaeinjibangsodeukse w x)
    cond := fun w (x, c) => (∃ l : Entity, ((Ibeopoebeopryul w l) ∧ (Gammyeongeungeo w l x) ∧ ¬ (OT.evaluative "특별한 규정" "L011178.A2.P2" w l)))
    act := fun w (x, c) => (∃ s : Entity, ((Gammyeon1 w s) ∧ Sym.Object w s x ∧ Sym.Content w s c ∧ (Junyonggyesan w c x))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A99.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Naegukin w x)
    cond := fun w (x, i, k) => ((Jungsogieop w x) ∨ (Singyusangjangjunggyeongieop w x))
    act := fun w (x, i, k) => (∀ i : Entity, ((Tuja w x i) → (Seaekgongje w x i))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A99.P2"
    kind := .permission
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => (Danyeontuja w x)
    act := fun w (x, k) => (QJeokyong (.ref "L011178.A99.P1") w x k) }

def A99.N4 : NormB (Entity) :=
  { src := "L011178.A99.P4"
    kind := .obligation
    subject := fun w x => (Naegukin w x)
    cond := fun w x => ((QJeokyongganeung (.ref "L011178.A99.P1") w x) ∨ (Jeokyongbateuryeoneun w x))
    act := fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto121 : Entity, ((Seaekgongjesincheongbangbeop w auto121) ∧ Sym.Object w e auto121)))) }

def A100.N1 : NormB (Entity) :=
  { src := "L011178.A100.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P2"
    kind := .declaration
    subject := fun w (x, k) => (Changeopbencheojungsogieop w x)
    cond := fun w (x, k) => ((Bencheogieophwakin w x k) ∧ (Saeopsodeukbalsaenggwaseyeondo w k x))
    act := fun w (x, k) => (∃ e : Entity, (Gaeinjibangsodeuksegyeonggam50 w e k))
    exempt := fun w (x, k) => (∃ e : Entity, ((Changeopeurobojianeum w e x) ∧ True)) }

def A100.N3 : NormB (Entity) :=
  { src := "L011178.A100.P3"
    kind := .constitutive
    subject := fun w x => (Jungsogieopeopjong w x)
    cond := fun w x => (Changeopjungsogieop w x)
    act := fun w x => True }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P4"
    kind := .declaration
    subject := fun w (x, k) => (Eneojisingisuljungsogieop w x)
    cond := fun w (x, k) => (Saeopsodeukbalsaenggwaseyeondo w k x)
    act := fun w (x, k) => (∃ e : Entity, (Gaeinjibangsodeuksegyeonggam50 w e k)) }

def A100.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P6"
    kind := .constitutive
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => ¬ (Changeopeurobojianeum w e x) }

def A100.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P7"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jungsogieopanim2 w e x)
    act := fun w (x, e) => ¬ (Gammyeon1 w x) }

def A100.N8 : NormB (Entity) :=
  { src := "L011178.A100.P8"
    kind := .obligation
    subject := fun w x => (Changeopjungsogieop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seaekgammyeonsincheong w e x))
    alt := fun w x => False }

def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A101.P1"
    kind := .declaration
    subject := fun w (x, s, c, e) => (Gieop w x)
    cond := fun w (x, s, c, e) => ((Jungsogieop w x) ∧ (∃ b : Entity, ((Gammyeoneopjong w x b) ∧ (Saeopjang w s x) ∧ (Seaeksangdangaek w s c))))
    act := fun w (x, s, c, e) => (∃ m : Entity, ((Gammyeonyul w s m) ∧ (Gaeinjibangsodeuksegammyeon3 w e x m) ∧ (Gammyeongihan2017 w e))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A101.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jadongchadaeyeosaeop w x)
    cond := fun w (x, e) => ((Jungsogieop w x) ∧ (Jadongchadaeyeosaeop w x) ∧ (Jeongijadongchaboyu1 w x))
    act := fun w (x, e) => (∃ c : Entity, ((Gaeinjibangsodeuksegammyeon3 w e x c) ∧ (Gammyeongihan2019 w e) ∧ (Gammyeonbiyul30 w e))) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A101.P3"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gammyeonjeokyongdaesang w p x))
    act := fun w (x, e) => (∃ e0 c : Entity, ((Gammyeonsincheong w e0 x) ∧ (Daetongryeongryeongsincheongbangbeop w e0))) }

def A101_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A101_2.P1"
    kind := .declaration
    subject := fun w (x, y, i, k) => (Jungsogieopgyeongyeongnaegukin w x)
    cond := fun w (x, y, i, k) => (∃ a b : Entity, ((Gumaedaegeumjigeup w x y) ∧ (Sangsaenggyeoljejigeup w i k) ∧ (Gongjebatneungeumaek w x a) ∧ (Gaeinjibangsodeuksesaeopsodeuk w x b)))
    act := fun w (x, y, i, k) => (∃ b : Entity, (∃ c : Entity, ((Gongjeaekgyesan w c x) ∧ (Gongjesanghan w b x))))
    exempt := fun w (x, y, i, k) => ¬ ((Hyeongeumseonggyeoljebiyulharakanim w x i) ∧ (Yaksokeoeumjeunggaanim w x i)) }

def A101_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A101_2.P2"
    kind := .constitutive
    subject := fun w (a, x, c) => (Gongjeaekgyesan w a x)
    cond := fun w (a, x, c) => True
    act := fun w (a, x, c) => (∀ c : Entity, ((Gongjeaekgyesan w a x) → (∃ d : Entity, ((JigeupgihanQ (.bound .le (.period { days := 15 })) w c d) ∧ (Gongjeaekgyesan w a x))))) }

def A101_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A101_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopgyeongyeongnaegukin w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Gongjebatneungeumaek w x a) ∧ (Gammyeonsincheongbangbeop w x)))
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P1"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Yeonguinryeokgaebalbi w k) ∧ (Balsaeng w k x))
    act := fun w (x, k) => (∃ auto122 : Entity, ((Gaeinjibangsodeukse w auto122) ∧ (Gongje w x auto122 k))) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P1"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Yeonguinryeokgaebalbi w k) ∧ (Balsaeng w k x))
    act := fun w (x, k) => True }

def A102.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P3"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((∃ auto123 : Entity, ((Quantity.denotes w auto123 (.ref "L011178.A102.P1")) ∧ (Jeokyongbateuryeoham w x auto123))) ∧ (Gwaseyeondo w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A102.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P4"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ auto124 : Entity, ((Quantity.denotes w auto124 (.ref "L011178.A102.P1.I1")) ∧ (Jeokyongbateuryeoham w x auto124)))
    act := fun w (x, e) => (∃ e : Entity, ((Gubungyeongri1 w e) ∧ Sym.Actor w e x ∧ (∃ auto125 : Entity, ((Sinseongjangdongryeokwoncheongisulyeongugaebalbi w auto125) ∧ Sym.Object w e auto125)))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A103.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Naegukin w x)
    cond := fun w (x, i, y) => ((Tuja w x i) ∧ (Yeonguinryeoktuja w i) ∧ ¬ (Junggopum w i) ∧ ¬ (Riseutuja w i) ∧ (Tujawanryo w i y))
    act := fun w (x, i, y) => (∃ c : Entity, ((Gongjegeumaek w c i) ∧ (Gaeinjibangsodeukse w y))) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A103.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Naegukin w x)
    cond := fun w (x, i, y) => ((Tuja w x i) ∧ (QGwaseyeondo (.bound .ge (.count 2 "개")) w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeokyongsincheong w e i) ∧ Sym.Actor w e x)) }

def A103.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A103.P5"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jeokyongbateuryeoham w x i))
    act := fun w (x, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A104.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jungsogieop w x)
    cond := fun w (x, e) => ((Jungsogieop w x) ∧ (Jacheyeongugaebalteukheo w e) ∧ (Naegukinijeon w e) ∧ (Balsaengsodeuk w e x))
    act := fun w (x, e) => (Gyeonggam2 w x e) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A104.P2"
    kind := .declaration
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chwideukhaengwi w e x i) ∧ (Jacheyeongugaebalteukheo w i) ∧ (QIjeon (.date ⟨2018, 12, 31⟩) w e)))
    act := fun w (x, i) => (Gongje2 w x i)
    exempt := fun w (x, i) => (∃ e : Entity, (Teuksugwangyeinchwideuk w e)) }

def A104.N3 : NormB (Entity) :=
  { src := "L011178.A104.P2"
    kind := .declaration
    subject := fun w x => (Naegukin w x)
    cond := fun w x => (Gongjebateum1 w x)
    act := fun w x => (Hando1 w x) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A104.P3"
    kind := .declaration
    subject := fun w (x, e) => (Jungsogieop w x)
    cond := fun w (x, e) => ((Jungsogieop w x) ∧ (Daeyeo w e x) ∧ (Balsaengsodeuk w e x) ∧ (QIjeon (.date ⟨2018, 12, 31⟩) w e))
    act := fun w (x, e) => (Gyeonggam2 w x e)
    exempt := fun w (x, e) => (Teuksugwangyeindaeyeo w e) }

def A104.N5 : NormB (Entity) :=
  { src := "L011178.A104.P4"
    kind := .obligation
    subject := fun w x => (Naegukin w x)
    cond := fun w x => (Jeokyongbateuryeoham1 w x)
    act := fun w x => (∃ f : Entity, ((Seaekgammyeonsincheong w x f) ∨ (Seaekgongjesincheong w x f))) }

def A105.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (Yeongugaebalteukguipjugieop w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Gaeinjibangsodeuksegammyeon w e c) ∧ Sym.Actor w e x)) }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A105.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Gieop w x)
    cond := fun w (x, k, c) => ((Yeongugaebalteukguipjugieop w x) ∧ (Choechosodeukgwaseyeondo w k x) ∧ (Gammyeondaesanggwaseyeondo w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaeinjibangsodeuksegammyeon w e c) ∧ Sym.Actor w e x)) }

def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A105.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Gieop w x)
    cond := fun w (x, k, c) => ((Yeongugaebalteukguipjugieop w x) ∧ (Choechosodeukgwaseyeondo w k x) ∧ (Gammyeondaesanggwaseyeondo2 w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gaeinjibangsodeuksegammyeon w e c) ∧ Sym.Actor w e x)) }

def A105.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gieop w x)
    cond := fun w (x, c) => (Gammyeonhandochogwa2 w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gammyeonhando w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => (∃ b : Entity, ((Seobiseueopyeongwi w x b) ∧ (Gammyeonhandochogwa2 w x c))) }

def A105.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => (Gammyeonhandojeokyong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto126 : Entity, ((Tujanugyeaek1 w auto126) ∧ Sym.Object w e auto126)))) }

def A105.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A105.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gieop w x)
    cond := fun w (x, k, c) => ((Gammyeonbateum w x k) ∧ (Sangsigeunrojasugamso w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gammyeonseaeksangdangnapbu w e x c) ∧ Sym.Actor w e x)) }

def A105.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (Gammyeonsincheongdaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto127 : Entity, ((Jibangjachidanche w auto127) ∧ Sym.Recipient w e auto127)))) }

def A105.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (Gammyeonhandoseobiseueopjeokyong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Eopjonggubungyeongri w e x) ∧ Sym.Actor w e x ∧ (∃ auto128 : Entity, ((Eopjong w auto128) ∧ Sym.Object w e auto128)))) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A106.P1"
    kind := .declaration
    subject := fun w (x, c, d) => (Oegukingisulja w x)
    cond := fun w (x, c, d) => ((Guknaegeunro w x c) ∧ (Geunrosodeuk w c) ∧ (Choechogeunroil w x d) ∧ (T2018nyeonijeon w d) ∧ (Gammyeongigannaebalsaeng w c d))
    act := fun w (x, c, d) => (Gammyeondaesang w c) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A106.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongdaesangja w x)
    cond := fun w (x, e) => (Sincheongdaesangja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongbangbeop w e))) }

def A106_2.N1 : NormB (Entity) :=
  { src := "L011178.A106_2"
    kind := .declaration
    subject := fun w x => (Oegukingeunroja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeinjibangsodeukseseyuljeokyong w e x) ∧ (SodeukseyulQ (.ratio (mkRat 10 100)) w x))) }

def A106_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A106_2"
    kind := .constitutive
    subject := fun w (x, r) => (Oegukingeunroja w x)
    cond := fun w (x, r) => (Seaekgongjegammyeongyujeong w r)
    act := fun w (x, r) => (∃ e : Entity, (Jeokyongbaeje w e r)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A107.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ e : Entity, ((Gonggongchagwandoip w e x) ∧ (Gisulyongyeokdaega w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Gammyeon2 w e c) ∧ (Gonggongchagwanhyeopyakjeongham w e x))) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A107.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Daeju w b) ∨ (Gisuljegongja w x)))
    cond := fun w (x, e) => ((Sincheong2 w e x) ∧ (QGammyeon (.ref "L011178.A107.P1") w e))
    act := fun w (x, e) => (Gammyeongeobu w e x) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A109.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Naegukin w x)
    cond := fun w (x, e, i) => ((Saengsanseonghyangsangsiseol w i) ∧ (Tuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tujagihannae1 w e) ∧ ¬ (Junggopum w i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Gongjeseaek w e c) ∧ Sym.Object w e c ∧ (Saeopsodeukgaeinjibangsodeukse w c))) }

def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A109.P2"
    kind := .declaration
    subject := fun w (x, e, i) => (Jungsogieop w x)
    cond := fun w (x, e, i) => ((Tainboyuseolbi w i) ∧ (Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tujagihannae1 w e))
    act := fun w (x, e, i) => (∃ c : Entity, ((Gongjeseaek w e c) ∧ Sym.Object w e c ∧ (Saeopsodeukgaeinjibangsodeukse w c))) }

def A109.N4 : NormB (Entity) :=
  { src := "L011178.A109.P4"
    kind := .obligation
    subject := fun w x => (Jeokyongsincheongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x)) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A110.P2"
    kind := .obligation
    subject := fun w (x, k) => (QJeokyongsincheongja (.ref "L011178.A110.P1") w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Tuja w i x) ∧ (OT.evaluative "대통령령으로 정하는 에너지절약시설" "L011178.A111.P1" w i)))
    act := fun w (x, k) => (∃ e s : Entity, ((Seaekgongjesincheong w e s) ∧ Sym.Actor w e x)) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A112.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Naegukin w x) ∧ (QJeokyongsincheongja (.ref "L011178.A112.P1") w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A113.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Naegukin w x)
    cond := fun w (x, i, e) => ((Uiyakpumpumjilgwanrigaeseonsiseol w i) ∧ (Tuja w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Junggopum w i) ∧ ¬ (Daetongryeongryeongriseu w i))
    act := fun w (x, i, e) => (Seaekgongjedaesang w e i) }

def A113.N3 : NormB (Entity) :=
  { src := "L011178.A113.P2"
    kind := .obligation
    subject := fun w x => ((Naegukin w x) ∧ (QJeokyongsincheongja (.ref "L011178.A113.P1") w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Seaekgongjesincheongbangbeop w e))) }

def A113_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A113_2.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Naegukin w x)
    cond := fun w (x, i, k, a) => (∃ s : Entity, ((Sinseongjanggisul w s) ∧ (Saeophwasiseol w i s) ∧ (Siseoltuja3 w a x i) ∧ (Tujagihannae1 w a) ∧ ¬ (Junggopum w i) ∧ ¬ (Riseutuja w a)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seaekgongje w e c) ∧ (Gaeinjibangsodeuksegongje2 w e c)))
    exempt := fun w (x, i, k, a) => (∃ c : Entity, ¬ ((Yeonguinryeokgaebalbibiyul w k c) ∧ (Sinseongjangdongryeokwoncheongisulyeongugaebalbichungjok w k))) }

def A113_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A113_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Naegukin w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gaeinjibangsodeuksegongje2 w e c) ∧ Sym.Actor w e x ∧ (Sangsigeunrojagamso1 w k)))
    act := fun w (x, k, e) => (∃ e2 c2 : Entity, ((Gongjeseaeknapbu w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2)) }

def A113_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A113_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => (Sincheongdaesang w x i)
    act := fun w (x, i) => (∃ e : Entity, (Seaekgongjesincheong w e x)) }

def A113_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A113_3.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Naegukin w x)
    cond := fun w (x, c, e) => ((Yeongsangkontencheujejakbiyong w c) ∧ (Jejakbiyongbalsaeng w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bangsong w e) ∧ Sym.Object w e c)) }

def A113_3.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A113_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Yeongsangkontencheuseaekgongje1 w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A115.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungsogieop w x)
    cond := fun w (x, y, e) => ((Goyonghangyeongu w x) ∧ (Bokjik w e y) ∧ (QJeokyongsincheongja (.ref "L011178.A115.P1") w x))
    act := fun w (x, y, e) => (∃ m : Entity, (Gaeinjibangsodeuksegongje w e x m)) }

def A115.N2 : NormB (Entity) :=
  { src := "L011178.A115.P2"
    kind := .obligation
    subject := fun w x => ((Jungsogieop w x) ∧ (QJeokyongsincheongja (.ref "L011178.A115.P1") w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x)) }

def A115_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A115_3.P4"
    kind := .obligation
    subject := fun w (x, k, y, m) => (Gaeinjibangsodeuksenapseuimuja w x)
    cond := fun w (x, k, y, m) => (∃ e0 : Entity, ((Gongjebateum w x k) ∧ (Geunrogwangyejongryo3 w e0 x y) ∧ (Jeonggyujikjeonhwangeunroja w x y) ∧ (Gigannae w e0 k)))
    act := fun w (x, k, y, m) => (∃ e : Entity, ((Gaeinjibangsodeuksenapbu w e x m) ∧ (Gwasepyojunsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A115_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A115_3.P5"
    kind := .permission
    subject := fun w (x, k, m) => (Jungsogieop w x)
    cond := fun w (x, k, m) => ((Jeonchejungsogieopimgeumjeunggayulchungjok w x k) ∧ (Sangsigeunrojasuchungjok w x k) ∧ (Jikjeongwaseyeondopyeonggyunimgeumjeunggayulbieumsu w x k))
    act := fun w (x, k, m) => (∃ e : Entity, ((Gaeinjibangsodeuksegongje w e x m) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e m ∧ (Jeonchejungsogieoppyeonggyunimgeumjeunggabunchogwabun3 w m x k))) }

def A115_3.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A115_3.P7"
    kind := .obligation
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => (Jeokyongbateuryeoham w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A115_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A115_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => (¬ (Sobiseongseobiseueopgyeongyeong w x) ∧ (Cheongnyeonjeonggyujikgeunrojasu w k x) ∧ (Jeungga w k x))
    act := fun w (x, k) => (Gongjeseaek w k x) }

def A115_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A115_4.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongjebateunnaegukin w x)
    cond := fun w (x, k, e) => (∃ k0 : Entity, ((Gongjesayu w x k0) ∧ (Gamsosayu w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto129 : Entity, ((Gongjeseaek1 w auto129) ∧ Sym.Content w e auto129)))) }

def A115_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A115_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongjagyeok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A115_5.N1 : NormB (Entity) :=
  { src := "L011178.A115_5.P1"
    kind := .declaration
    subject := fun w x => ((Jungsogieophaeksiminryeok w x) ∧ ¬ (Choedaejujudeung w x))
    cond := fun w x => (∃ c y : Entity, ((Seonggwabosanggigeumgaip1 w x) ∧ (GongjenapipQ (.bound .ge (.period { years := 5 })) w x c) ∧ (Gongjegeumsuryeong w x y c) ∧ (Giyeogeum w c y)))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, (Gaeinjibangsodeuksegammyeon50 w e c))) }

def A116.N1 : NormB (Entity) :=
  { src := "L011178.A116.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A116.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gammyeongigan1 w k)
    cond := fun w (x, k) => (Gaeinjibangsodeuksegammyeon w k x)
    act := fun w (x, k) => True }

def A116.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A116.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geunroja w x)
    cond := fun w (x, e) => (QJeokyonghuimang (.ref "L011178.A116.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A116.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A116.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Teukbyeoljingsuuimuja w x)
    cond := fun w (x, i, c, a) => ((∃ auto130 : Entity, ((Geunroja w auto130) ∧ (Yogeonmichungjok w a auto130))) ∧ (∃ auto131 : Entity, ((Geunroja w auto131) ∧ (Gwasojingsu w c auto131))) ∧ (∃ auto132 : Entity, ((Geunroja w auto132) ∧ (OT.evaluative "해당 근로자가 퇴직하여 특별징수할 수 없는 경우" "L011178.A116.P3" w auto132))))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Jeuksibugwajingsu1 w e) ∧ (∃ auto133 : Entity, ((Jibangjachidanchejang w auto133) ∧ Sym.Actor w e auto133)) ∧ (∃ auto134 : Entity, ((Geunroja w auto134) ∧ Sym.Recipient w e auto134)) ∧ Sym.Content w e c)) }

def A117.N1 : NormB (Entity) :=
  { src := "L011178.A117.P1"
    kind := .declaration
    subject := fun w x => (Jungsogieop w x)
    cond := fun w x => True
    act := fun w x => True }

def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A117.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jungsogieop w x)
    cond := fun w (x, y, a, e) => ((Gongjebateum w x a) ∧ (Jeonggyujikjeonhwan w e x) ∧ (Geunrogwangyejongryo w a y) ∧ (JeonhwanhuQ (.bound .le (.period { years := 1 })) w a e))
    act := fun w (x, y, a, e) => (∃ c : Entity, (Gaeinjibangsodeuksenapbu w x a c)) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A118.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jungsogieop w x)
    cond := fun w (x, y) => ((Jungsogieop w x) ∧ (Sangsigeunroja w y) ∧ (OT.evaluative "중소기업의 상시근로자 수 증가 과세연도" "L011178.A118.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Object w e y)) }

def A118.N2 : NormB (Entity) :=
  { src := "L011178.A118.P2"
    kind := .declaration
    subject := fun w x => (Sahoeboheom w x)
    cond := fun w x => (Sahoeboheom w x)
    act := fun w x => True }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A123.P1"
    kind := .declaration
    subject := fun w (x, e, i) => ((Geojuja w x) ∧ (Jujudeung w x))
    cond := fun w (x, e, i) => (∃ c : Entity, ((Jasanjeungyeo w e x) ∧ (Jasan w i) ∧ (Yangdo w x i) ∧ (Sym.evaluative2 "대통령령으로 정하는 증여금액에 상당하는 금액" "L011178.A123.P1" w c i)))
    act := fun w (x, e, i) => (∃ c : Entity, (Yangdosodeukbunseaekmyeonje w c x)) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A123.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Jeungyeobateunja w x) ∧ (Jeungyeobeopinhaedangsayu w x c))
    act := fun w (x, c) => (Gammyeonseaekgasan w c x) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Jungsogieop w x)
    cond := fun w (x, i, k) => ((Naegukin w x) ∧ (Sudogwongwamileokjegwonyeok w k) ∧ (Gyesokyeongwi w x k) ∧ (Gongjangsiseol w i) ∧ (Ijeon w x i k))
    act := fun w (x, i, k) => (Gammyeon w k x i) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Jungsogieop w x)
    cond := fun w (x, i, k) => ((Naegukin w x) ∧ (Sudogwongwamileokjegwonyeok w k) ∧ (Gyesokyeongwi w x k) ∧ (Gongjangsiseol w i) ∧ (Ijeon w x i k))
    act := fun w (x, i, k) => (Gammyeon w k x i) }

def A124.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A124.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieop w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Gammyeon w k x e) ∧ ((Sayubalsaeng w e x) ∨ (Chujingdaesangsayu w x e))))
    act := fun w (x, e) => (∃ c : Entity, ((Napbu w e x c) ∧ (Gammyeonseaekgyesan w c e))) }

def A124.N5 : NormB (Entity) :=
  { src := "L011178.A124.P4"
    kind := .obligation
    subject := fun w x => (Jungsogieop w x)
    cond := fun w x => (Gammyeonsincheongdaesang w x)
    act := fun w x => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A124.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P5"
    kind := .obligation
    subject := fun w (x, k, i) => (Jungsogieop w x)
    cond := fun w (x, k, i) => ((Ijeon w x i k) ∧ (Gongjang w i))
    act := fun w (x, k, i) => (Bunryudongil w k i) }

def A124.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P6"
    kind := .constitutive
    subject := fun w (x, e, t) => (Gieop w x)
    cond := fun w (x, e, t) => ((Sayubalsaeng w e x) ∧ (Ijeonil w t x))
    act := fun w (x, e, t) => (∀ y : Entity, (((Gwaseyeondo w y) ∧ (Gaesi w y e)) → ¬ (Gammyeon w y x e))) }

def A125.N1 : NormB (Entity) :=
  { src := "L011178.A125.P1"
    kind := .declaration
    subject := fun w x => (Gammyeondaesang w x)
    cond := fun w x => (∃ e : Entity, ((Ipjunonggongdanji w x e) ∨ (Ipjuteukbyeoljiwonjiyeok w x e)))
    act := fun w x => (∃ e : Entity, (∃ t : Entity, ((Gaeinjibangsodeukse w t) ∧ Sym.Object w e t))) }

def A125.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A125.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gammyeondaesang w x)
    cond := fun w (x, f) => (Sincheongbangsik w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A127.P1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Yeongeojohapbeopinjohapwon w x) ∧ (Yeongeojohapbeopinbaedang w x c) ∧ (Myeonjebeomwibaedang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A127.P2"
    kind := .declaration
    subject := fun w (x, b, k) => (Eoeopin w x)
    cond := fun w (x, b, k) => (∃ e : Entity, ((Hyeonmulchulja w e b) ∧ Sym.Actor w e x ∧ (Eoeopyongtojideung w b) ∧ (QIjeon (.date ⟨2018, 12, 31⟩) w e)))
    act := fun w (x, b, k) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (SuryangQ (.ratio (mkRat 100 100)) w k) ∧ (Gammyeonsodeuk w k)))
    exempt := fun w (x, b, k) => (((Jugeojiyeokpyeonip w b) ∨ (Hwanjiyejeongjijijeong1 w b)) ∧ ¬ (Gammyeonsodeuk w k)) }

def A127.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A127.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gammyeonbateunja w x)
    cond := fun w (x, e, d) => (ChuljajibunyangdoQ (.bound .le (.period { years := 3 })) w x e)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((Napbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Napbuseaekgyesan w c)))
    exempt := fun w (x, e, d) => (Napbumyeonjegyeongu w x) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A128.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    cond := fun w (x, i, k) => ((Nongji w i) ∨ (Choji w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gammyeon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yangdosodeukbungaeinjibangsodeukse w c)))
    exempt := fun w (x, i, k) => (((Jugeojiyeokdeungpyeonip w i) ∨ (Hwanjiyejeongjijijeong w k i)) → (Daetongryeongryeongsodeuk w i)) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A128.P2"
    kind := .permission
    subject := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    cond := fun w (x, i, e) => ((Nongjakmuljaebaeeopchuksaneopimeopjikjeopsayong w i) ∧ (Daetongryeongryeongnongeopin w x) ∧ (Hyeonmulchulja w e i) ∧ Sym.Actor w e x ∧ (T2018nyeonmalijeon w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Iwolgwase w e2 i) ∧ Sym.Actor w e2 x)) }

def A128.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A128.P3"
    kind := .declaration
    subject := fun w (x, d) => (Geojuja w x)
    cond := fun w (x, d) => ((Baedangsodeuk w d) ∧ (Chulja w x) ∧ (T2018nyeonmalijeon w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Myeonje2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A128.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A128.P4"
    kind := .obligation
    subject := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    cond := fun w (x, e) => (∃ j : Entity, (Jeokyongbateuryeo w x j))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sincheong2 w e2 x) ∧ Sym.Actor w e2 x)) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A130.P1"
    kind := .declaration
    subject := fun w (x, y, e, a) => (Geojujajiyeok w x y)
    cond := fun w (x, y, e, a) => ((Chuksansayong w x y) ∧ (Chuksayongji w y) ∧ (Pyeeopyangdo w x y) ∧ (Yangdosodeuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, a) => (Myeonjedaesang w e x)
    exempt := fun w (x, y, e, a) => ((Pyeonip w y) ∨ (∃ z : Entity, (Hwanjiyejeongjijijeong w x z))) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A130.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Gammyeonbateum w x e)
    cond := fun w (x, e, a) => ((Yangdosodeuk w e x) ∧ (∃ b : Entity, ((Chuksanjaegae w x b a) ∧ (Gigan w a))))
    act := fun w (x, e, a) => (Chujing2 w x e)
    exempt := fun w (x, e, a) => (OT.evaluative "상속 등 대통령령으로 정하는 경우" "L011178.A130.P2" w x) }

def A130.N3 : NormB (Entity) :=
  { src := "L011178.A130.P3"
    kind := .obligation
    subject := fun w x => (QJeokyonghuimang (.ref "L011178.A130.P1") w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A131.P1"
    kind := .declaration
    subject := fun w (x, i, j) => (OT.evaluative "농지 소재지에 거주하는 대통령령으로 정하는 거주자" "L011178.A131.P1" w x)
    cond := fun w (x, i, j) => ((Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x i) ∧ (Sym.evaluative2 "경작상의 필요에 의하여 대통령령으로 정하는 경우에 해당하는 농지로 대토" "L011178.A131.P1" w i j) ∧ (Yangdosodeuk w j x))
    act := fun w (x, i, j) => (Myeonje2 w x j)
    exempt := fun w (x, i, j) => ((Jugeojiyeokdeungpyeonip w i) ∧ (Hwanjiyejeongjijijeong w i j) ∧ ¬ (Sym.evaluative2 "환지예정지 지정을 받은 날까지 발생한 소득으로서 대통령령으로 정하는 소득" "L011178.A131.P1" w j x)) }

def A131.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A131.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Toji w i)
    cond := fun w (x, i) => (Jeoetoji w i)
    act := fun w (x, i) => ¬ (Jeokyong w x i) }

def A131.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A131.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gammyeonbateuryeoneunja w x)
    cond := fun w (x, i) => ((Gammyeonsincheongbangbeop w i) ∧ (Gammyeonbateuryeoham w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A131.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A131.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gammyeonjeokyonggeojuja w x)
    cond := fun w (x, i, k, a) => ((Gammyeonjeokyong2 w x i) ∧ (Gammyeonsayu w k) ∧ (Gammyeonyogeonchungjok w x k) ∧ (Balsaeng w k a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto135 : Entity, ((Quantity.denotes w auto135 (.period { months := 2 })) ∧ (Gihannae3 w e a auto135))))) }

def A131.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A131.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gammyeonbateunseaeknapbuja w x)
    cond := fun w (x, i) => ((Gammyeonbateum w x i) ∧ (Napbu2 w x i) ∧ (Ijagyesan w i))
    act := fun w (x, i) => (Ijagasan w i i) }

def A131_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A131_2.P1"
    kind := .permission
    subject := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x y) ∧ (Hwanmae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwangeupbatda w e y) ∧ Sym.Actor w e x)) }

def A131_2.N2 : NormB (Entity) :=
  { src := "L011178.A131_2.P2"
    kind := .declaration
    subject := fun w x => (Jaeyangdoja w x)
    cond := fun w x => (∃ y : Entity, (Jaeyangdo w x y))
    act := fun w x => (∃ y : Entity, (Junyongchwideukgaaek w x y)) }

def A131_2.N3 : NormB (Entity) :=
  { src := "L011178.A131_2.P3"
    kind := .obligation
    subject := fun w x => (Hwangeupbateuryeoham w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwangeupsincheong1 w e) ∧ Sym.Actor w e x)) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A133.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Gaebaljehanguyeoknaetoji w i) ∧ (Maesucheonggu w e i))
    cond := fun w (x, i, e) => ((Gaebaljehanguyeoknaetoji w i) ∧ (Maesucheonggu w e i) ∧ (Yangdowanryo2017 w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, (Yangdosodeukgammyeon w e c)) }

def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A133.P2"
    kind := .declaration
    subject := fun w (x, i, e) => ((Gaebaljehanguyeokhaejetoji w i) ∧ (Haejehusuyongyangdo w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => ((Haejehusuyongyangdo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, (Yangdosodeukgammyeon w e c))
    exempt := fun w (x, i, e) => ¬ ((Saeopinjeonggosi w e i) ∧ (Haejeil w e i)) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A134.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Naegukin w x)
    cond := fun w (x, i, k) => ((Haengjeongjungsimbokhapdosideung w i) ∧ (Gongjangsiseolgatchum w x i) ∧ (Jibangijeon w x i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Ijeonsaeopsodeuk w c x) ∧ (Gammyeon1 w c))) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A134.P2"
    kind := .obligation
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => (Gammyeonsincheongdaesang2 w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A136.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Geojuja w x)
    cond := fun w (x, i, e) => ((Sanji w i) ∧ ¬ (Dosijiyeoksojae w i) ∧ (QBoyu (.bound .ge (.period { years := 2 })) w x i) ∧ (Gukgayangdo w x i) ∧ (Yangdoil2017ijeon w e))
    act := fun w (x, i, e) => (Yangdosodeukbunseaekgammyeon w e x) }

def A136.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A136.P2"
    kind := .obligation
    subject := fun w (x, e) => (QJeokyongja (.ref "L011178.A136.P1") w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A137.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A137.P1"
    kind := .declaration
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => ((Daetongryeongryeongeurojeonghaneunnaegukin w x) ∧ (Siseol w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (Gongje2 w x i) }

def A137.N3 : NormB (Entity) :=
  { src := "L011178.A137.P3"
    kind := .obligation
    subject := fun w x => (Naegukin w x)
    cond := fun w x => (QEuljeokyongbateuryeoneunnaegukin (.ref "L011178.A137.P1") w x)
    act := fun w x => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x)) }

def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A137.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongjebateunja w x)
    cond := fun w (x, i, k) => (∃ d : Entity, ((Gongje2 w x i) ∧ (Jeonyong w x i) ∧ (Jungongilttoneunguipil w d i) ∧ (Quantity.span .le ({ years := 5 }) w d k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A137_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A137_2"
    kind := .declaration
    subject := fun w (x, k, c, m) => True
    cond := fun w (x, k, c, m) => (Joteukbeopwolsegongje w x k c)
    act := fun w (x, k, c, m) => ((Wolseseaekgongje4 w x k c m) ∧ (Jonghapsodeukbunsanchulseaek w x k)) }

def A138.N1 : NormB (Entity) :=
  { src := "L011178.A138.P1"
    kind := .declaration
    subject := fun w x => (Naegukinimdaesaeopja w x)
    cond := fun w x => (∃ y : Entity, (Imdaejutaeksu w x y))
    act := fun w x => (∃ e : Entity, ((Gyeonggam1 w e) ∧ Sym.Object w e x)) }

def A138.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A138.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukinimdaesaeopja w x)
    cond := fun w (x, e) => ((Gammyeonbateum1 w x) ∧ (Imdaegiganmidal w x e))
    act := fun w (x, e) => (∃ c : Entity, (Gammyeonseaeknapbu w e x c)) }

def A138.N4 : NormB (Entity) :=
  { src := "L011178.A138.P4"
    kind := .obligation
    subject := fun w x => (Gammyeonsuhyeja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A139.P1"
    kind := .declaration
    subject := fun w (x, h, e, c) => (Daetongryeongryeonggeojuja w x)
    cond := fun w (x, h, e, c) => (∃ e2 : Entity, ((Gukminjutaek w h) ∧ (Imdaegaesi w e h) ∧ (Yangdo w e2 h) ∧ (Yangdosodeuk w c e2)))
    act := fun w (x, h, e, c) => (∃ e2 : Entity, (Yangdosodeukbungammyeon w e2 c))
    exempt := fun w (x, h, e, c) => (∃ e2 : Entity, ((Imdaejutaekyogeon w h) ∧ (Yangdosodeukbunmyeonje w e2 c))) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A139.P2"
    kind := .constitutive
    subject := fun w (x, h) => (QGammyeonsincheongja (.ref "L011178.A139.P1") w x)
    cond := fun w (x, h) => (Imdaejutaekyogeon w h)
    act := fun w (x, h) => ¬ (Jutaeksoyu w x h) }

def A139.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A139.P3"
    kind := .obligation
    subject := fun w (x, e) => (QGammyeonsincheongja (.ref "L011178.A139.P1") w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto136 : Entity, ((Jutaekimdaesahang w auto136) ∧ (Singo w e auto136))) ∧ Sym.Actor w e x ∧ (∃ auto137 : Entity, ((Jutaekimdaesahang w auto137) ∧ Sym.Object w e auto137)))) }

def A139.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A139.P3"
    kind := .obligation
    subject := fun w (x, e) => (QGammyeonsincheongja (.ref "L011178.A139.P1") w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto138 : Entity, ((Yangdosodeukbungammyeon1 w auto138) ∧ Sym.Object w e auto138)))) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A140.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Geojuja w x)
    cond := fun w (x, i, k) => ((Gukminjutaek w i) ∧ (Yangdo w x i) ∧ (Yangdosodeuk w k i))
    act := fun w (x, i, k) => (Myeonje w k) }

def A140_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A140_2"
    kind := .declaration
    subject := fun w (x, c) => (Geojujagammyeon w x)
    cond := fun w (x, c) => (Yangdosodeuksegammyeongeumaek w x c)
    act := fun w (x, c) => (∃ e : Entity, (Yangdosodeukbungaeinjibangsodeuksegammyeon w e c)) }

def A140_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A140_3.P1"
    kind := .declaration
    subject := fun w (x, t) => (Geojuja w x)
    cond := fun w (x, t) => ((Toji w t) ∧ (Yangdo w x t))
    act := fun w (x, t) => (Seaekgammyeon w x t) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011178.A141.P1"
    kind := .permission
    subject := fun w (x, i, c, a, e) => (Geojuja w x)
    cond := fun w (x, i, c, a, e) => ((Mibunyanggukminjutaek w i) ∧ (Chwideukgigan w c i) ∧ (Boyuimdaegigan w x i) ∧ (Yangdo3 w e x i))
    act := fun w (x, i, c, a, e) => (∃ m : Entity, (Bunyangjutaekseontaekjeokyong w x m)) }

def A142.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A142.P1"
    kind := .declaration
    subject := fun w (x, h, e, s) => (Geojuja w x)
    cond := fun w (x, h, e, s) => ((Chwideukgigan w e x) ∧ (Jibangmibunyangjutaek w x h) ∧ (Yangdoham w x h) ∧ (Yangdosodeuk w s x))
    act := fun w (x, h, e, s) => (Je1hoseyuljeokyong w s x)
    exempt := fun w (x, h, e, s) => False }

def A142.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A142.P2"
    kind := .constitutive
    subject := fun w (x, h) => (Jibangmibunyangjutaek w x h)
    cond := fun w (x, h) => (Je90jojeokyong w x)
    act := fun w (x, h) => ¬ (Soyujutaek w h x) }

def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A143.P1"
    kind := .declaration
    subject := fun w (x, h, e, s) => ((Geojuja w x) ∨ (Bigeojujaguknaesaeopjangeopeum w x))
    cond := fun w (x, h, e, s) => (∃ y : Entity, ((Seoulbakjijeongjiyeokanim w h) ∧ (Mibunyangjutaek w h) ∧ (Choechomaemaegyeyak w e x y) ∧ Sym.Object w e h))
    act := fun w (x, h, e, s) => ((ChwideukilbuteoQYangdo (.bound .le (.period { years := 5 })) w x h) → (Yangdosodeukbungammyeon w s h)) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A143.P2"
    kind := .declaration
    subject := fun w (x, h) => (Geojuja w x)
    cond := fun w (x, h) => (Sinchukjutaekjagigeonseol w x h)
    act := fun w (x, h) => True }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A143.P2"
    kind := .declaration
    subject := fun w (x, h) => (Geojuja w x)
    cond := fun w (x, h) => ((Sinchukjutaekjagigeonseol w x h) ∧ ¬ ((Jaegaebaljaegeonchukgwanricheobunchwideuk w x h) ∨ (Myeolsiljaegeonchuk w x h)))
    act := fun w (x, h) => True
    exempt := fun w (x, h) => ((Jaegaebaljaegeonchukgwanricheobunchwideuk w x h) ∨ (Myeolsiljaegeonchuk w x h)) }

def A143.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A143.P3"
    kind := .constitutive
    subject := fun w (x, h) => (∃ g : Entity, ((Jibangmibunyangjutaek1 w h) ∧ Sym.Object w g h))
    cond := fun w (x, h) => (Soyujutaek w x h)
    act := fun w (x, h) => ¬ (Soyujutaek w x h) }

def A143.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A143.P4"
    kind := .declaration
    subject := fun w (x, h, s) => (Geojuja w x)
    cond := fun w (x, h, s) => (∃ g : Entity, ((Jibangmibunyangjutaek1 w h) ∧ Sym.Object w g h ∧ (Yangdoham w x h)))
    act := fun w (x, h, s) => (Seyuljeokyong1ho w h s) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A144"
    kind := .declaration
    subject := fun w (x, h, s) => (Guknaesaeopjangeopneunbigeojuja w x)
    cond := fun w (x, h, s) => ((Jutaekchwideukyangdogigan w x h) ∧ (Yangdosodeukbalsaeng w x s))
    act := fun w (x, h, s) => (Yangdosodeukbungaeinjibangsodeuksegammyeon1 w s) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A145.P1"
    kind := .declaration
    subject := fun w (x, h, e) => ((Geojuja w x) ∨ (Guknaesaeopjangeopneunbigeojuja w x))
    cond := fun w (x, h, e) => ((Mibunyangjutaek w h) ∧ (Choechomaemaegyeyakchwideuk w x h) ∧ (ChwideukhuQYangdo (.bound .le (.period { years := 5 })) w x h))
    act := fun w (x, h, e) => (∃ c : Entity, ((Yangdosodeukbunseaekgammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c)) }

def A145.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A145.P2"
    kind := .constitutive
    subject := fun w (x, h) => (Geojuja w x)
    cond := fun w (x, h) => ((Mibunyangjutaek w h) ∧ (Soyujutaekpanjeong w x h))
    act := fun w (x, h) => ¬ (Soyujutaekjeoe w x h) }

def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A145.P3"
    kind := .declaration
    subject := fun w (x, h, e) => (Geojuja w x)
    cond := fun w (x, h, e) => ((Mibunyangjutaek w h) ∧ (Choechomaemaegyeyakchwideuk w x h) ∧ (ChwideukhuQYangdo (.bound .le (.period { years := 5 })) w x h))
    act := fun w (x, h, e) => (∃ c : Entity, ((Mibunyangjutaekyangdoseyulteukrye w e h) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ Sym.Content w e c)) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A146.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, y) => ((Jutaek w y) ∧ (Yangdo w x y) ∧ (Yangdosodeuk1 w y))
    act := fun w (x, y) => (Gammyeondaesang2 w x y) }

def A146.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A146.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((QJeokyong11 (.ref "L011178.A146.P1") w y) ∧ (Jutaek w y) ∧ (Soyu w x y))
    act := fun w (x, y) => ¬ (Soyujutaek w x y) }

def A146.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A146.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((QJeokyong11 (.ref "L011178.A146.P1") w y) ∧ (Yangdo w x y))
    act := fun w (x, y) => (∃ auto139 : Entity, ((Je1hoseyul w auto139) ∧ (Seyuljeokyong w y auto139))) }

def A147.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A147.P1"
    kind := .declaration
    subject := fun w (x, i, a, s) => (Naegukin w x)
    cond := fun w (x, i, a, s) => ((Mibunyangjutaek w i) ∧ (Maemaegyeyakchegyeol w a i) ∧ (Yangdosodeuk1 w s) ∧ (Yangdo w a i) ∧ (Chwideuk w x i))
    act := fun w (x, i, a, s) => (Myeonje w s) }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A147.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Mibunyangjutaek w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (Soyujutaekganjujeoe w i) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A149.P1"
    kind := .declaration
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => ((Singyujorimsanrim w c) ∧ (Gammyeongihannae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sanrimsodeuk w e c) ∧ Sym.Actor w e x)) }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A149.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sanrimsodeuk w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gammyeonsincheong w f x) ∧ (Daetongryeongryeongettareunbangbeop w f x))) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A150.P1"
    kind := .declaration
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jejoeopgyeongyeong w x) ∧ (Sym.evaluative2 "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x y) ∧ (Mulryujichul w y x) ∧ (Je3jamulryujichul w y x) ∧ (Chogwaaek w c y)))
    act := fun w (x, y) => (∃ c : Entity, (Seaekgongje3 w x y c))
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x y) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A150.P2"
    kind := .declaration
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jejoeopgyeongyeong w x) ∧ ¬ (Sym.evaluative2 "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x y) ∧ (Chogwaaek w c y) ∧ (Je3jamulryujichul w y x)))
    act := fun w (x, y) => (∃ c : Entity, (Seaekgongje3 w x y c)) }

def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A150.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Naegukin w x)
    cond := fun w (x, y, e) => (Jeokyongbateuryeoham w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto140 : Entity, ((Jeolcha w auto140) ∧ (Daetongryeongryeong w auto140))))) }

def A151.N1 : NormB (Entity) :=
  { src := "L011178.A151.P1"
    kind := .declaration
    subject := fun w x => (Naegukin w x)
    cond := fun w x => (∃ s : Entity, ((Daehakgyo w s) ∧ (Saneopgyoyuksilsihakgyo w s)))
    act := fun w x => (∃ e : Entity, ((Jikeopgyoyukhunryeongwajeongseolchi1 w e) ∧ Sym.Actor w e x)) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A152.P1"
    kind := .declaration
    subject := fun w (x, s) => (Gammyeondaesangja w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Changeop w x) ∧ (Guknaesaeopjang w s x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P2"
    kind := .declaration
    subject := fun w (x, s, k) => (Gammyeondaesangja w x)
    cond := fun w (x, s, k) => ((Gukoegyeongyeongsaeopjang w x s) ∧ (Guknaeijeon w x s) ∧ (Choechosodeukgwaseyeondo w k s))
    act := fun w (x, s, k) => (∃ e : Entity, (Gaeinjibangsodeuksegammyeon100 w e k)) }

def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P2"
    kind := .declaration
    subject := fun w (x, s, k) => (Gammyeondaesangja w x)
    cond := fun w (x, s, k) => ((Gukoegyeongyeongsaeopjang w x s) ∧ (Guknaeijeon w x s) ∧ (Choechosodeukgwaseyeondo w k s))
    act := fun w (x, s, k) => (∃ e : Entity, (Gaeinjibangsodeuksegammyeon50 w e k)) }

def A152.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P3"
    kind := .declaration
    subject := fun w (x, s, k) => (Bokgwijungsojunggyeongieop w x)
    cond := fun w (x, s, k) => ((Gukoegyeongyeongsaeopjang w x s) ∧ (Guknaebokgwi w x s) ∧ (Choechosodeukgwaseyeondo w k s))
    act := fun w (x, s, k) => (∃ e : Entity, (Gaeinjibangsodeuksegammyeon100 w e k)) }

def A152.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P3"
    kind := .declaration
    subject := fun w (x, s, k) => (Bokgwijungsojunggyeongieop w x)
    cond := fun w (x, s, k) => ((Gukoegyeongyeongsaeopjang w x s) ∧ (Guknaebokgwi w x s) ∧ (Choechosodeukgwaseyeondo w k s))
    act := fun w (x, s, k) => (∃ e : Entity, (Gaeinjibangsodeuksegammyeon50 w e k)) }

def A152.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A152.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gammyeondaesangja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gammyeonbateum w x s) ∧ (∃ b : Entity, ((Saeoppyeeop w x b) ∨ (Guknaeijeonbokgwimigaesi w x)))))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Seaeknapbu w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e) => (Hapbyeongbunhaljeoe w x) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => ((∃ auto141 : Entity, ((Jejucheomdangwahakgisuldanji w auto141) ∧ (Ipju w x auto141))) ∧ (∃ auto142 : Entity, ((Saeop w auto142) ∧ (Gammyeondaesangsaeopbeomwi w auto142))) ∧ (∃ auto143 : Entity, ((Saeop w auto143) ∧ (Saeopgaesi w x auto143))) ∧ (∃ auto144 : Entity, ((Saeop w auto144) ∧ (Choechosodeukbalsaeng w k auto144))))
    act := fun w (x, k) => (∃ e : Entity, (∃ auto145 : Entity, ((Gaeinjibangsodeukse w auto145) ∧ (Gammyeonbiyul1003 w e x auto145)))) }

def A154.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => ((∃ auto146 : Entity, ((Jejucheomdangwahakgisuldanji w auto146) ∧ (Ipju w x auto146))) ∧ (∃ auto147 : Entity, ((Saeop w auto147) ∧ (Gammyeondaesangsaeopbeomwi w auto147))) ∧ (∃ auto148 : Entity, ((Saeop w auto148) ∧ (Choechosodeukbalsaeng w k auto148))))
    act := fun w (x, k) => (∃ e : Entity, (∃ auto149 : Entity, ((Gaeinjibangsodeukse w auto149) ∧ (Gammyeonbiyul503 w e x auto149)))) }

def A154.N3 : NormB (Entity) :=
  { src := "L011178.A154.P2"
    kind := .declaration
    subject := fun w x => (Gieop w x)
    cond := fun w x => (Gammyeonhandochogwa w x)
    act := fun w x => (∃ c : Entity, (Gammyeonhandoaek w c x))
    alt := fun w x => (∃ c : Entity, ((Seobiseueopsodeuk w c x) ∧ (Gammyeonhandoaek w c x))) }

def A154.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => (Gammyeonhandochogwa w x)
    act := fun w (x, k) => ((∃ auto150 : Entity, ((Tujanugyeaekhando w auto150) ∧ (Jeokyonguseonsunwi w auto150 k))) ∧ (∃ auto151 : Entity, ((Sangsigeunrojahando w auto151) ∧ (Jeokyonguseonsunwi w auto151 k)))) }

def A154.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => (Sangsigeunrojasugamso w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Napbu2 w c x) ∧ (∃ auto152 : Entity, ((Seaek w auto152) ∧ Sym.Object w c auto152)))) }

def A154.N7 : NormB (Entity) :=
  { src := "L011178.A154.P6"
    kind := .obligation
    subject := fun w x => (Ja w x)
    cond := fun w x => (∃ auto153 : Entity, ((Jejucheomdangwahakgisuldanji w auto153) ∧ (Ipju w x auto153)))
    act := fun w x => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A154.N8 : NormB (Entity) :=
  { src := "L011178.A154.P7"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => (∃ auto154 : Entity, ((Sodeuk w auto154) ∧ (Seobiseueopsodeuk w auto154 x)))
    act := fun w x => (∃ e : Entity, ((Gubungyeongri1 w e) ∧ Sym.Actor w e x ∧ (∃ auto155 : Entity, ((Seobiseueop w auto155) ∧ Sym.Object w e auto155)) ∧ (∃ auto156 : Entity, ((Geubakuieopjong w auto156) ∧ Sym.Object w e auto156)))) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ b : Entity, ((Gammyeondaesangsaeop1 w b) ∧ Sym.Object w i b ∧ (Gammyeondaesangtuja w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Object w e i)) }

def A155.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Gammyeondaesangsaeop1 w p) ∧ Sym.Actor w p x ∧ (Choechosodeukgwaseyeondo w p k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto157 : Entity, ((Seaek w auto157) ∧ Sym.Object w e auto157)))) }

def A155.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => (∃ p : Entity, ((Gammyeondaesangsaeop1 w p) ∧ Sym.Actor w p x ∧ (Choechosodeukgwaseyeondo w p k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto158 : Entity, ((Seaek w auto158) ∧ Sym.Object w e auto158)))) }

def A155.N4 : NormB (Entity) :=
  { src := "L011178.A155.P3"
    kind := .declaration
    subject := fun w x => (Gieop w x)
    cond := fun w x => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ (Gammyeonhapgyechogwa w x)))
    act := fun w x => (∃ e : Entity, ((Hando1 w e) ∧ Sym.Actor w e x ∧ (∃ auto159 : Entity, ((Gammyeonhando1 w auto159) ∧ Sym.Object w e auto159))))
    exempt := fun w x => (∃ p : Entity, ((Seobiseueop w p) ∧ (Yeongwi w x p)))
    alt := fun w x => (∃ m : Entity, ((Seobiseueopgammyeonhando w x m) ∧ (Keungeumaek w m))) }

def A155.N5 : NormB (Entity) :=
  { src := "L011178.A155.P4"
    kind := .declaration
    subject := fun w x => (Gieop w x)
    cond := fun w x => (∃ k : Entity, ((Gwaseyeondo w k) ∧ (Gammyeonhandojeokyong w x k)))
    act := fun w x => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto160 : Entity, ((T1hogeumaek w auto160) ∧ Sym.Object w e auto160)) ∧ (Seonhaeng w e))) }

def A155.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => ((Gammyeonbateungieop w x) ∧ (Goyonggamso w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto161 : Entity, ((Gammyeonseaeksangdangaek w auto161) ∧ Sym.Object w e auto161)))) }

def A155.N8 : NormB (Entity) :=
  { src := "L011178.A155.P7"
    kind := .obligation
    subject := fun w x => (QJeokyongsincheongja (.ref "L011178.A155.P2") w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A155.N9 : NormB (Entity) :=
  { src := "L011178.A155.P8"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => (∃ e : Entity, ((Gammyeonhandojeokyong1 w e) ∧ Sym.Actor w e x ∧ (Seobiseueopgwanryeon w e)))
    act := fun w x => (∃ e1 e2 : Entity, ((Gubungyeongri1 w e1) ∧ Sym.Actor w e1 x ∧ (Gubungyeongri1 w e2) ∧ Sym.Actor w e2 x)) }

def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A160.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Geumsaeopja w x) ∨ (Seukeuraepdeungsaeopja w x))
    cond := fun w (x, k, e) => ((Singoikgeumsongeumpoham w x k) ∧ (Maeipjanapbugyeolje w e x))
    act := fun w (x, k, e) => (∃ c : Entity, (Gongjeseaek3 w x k c)) }

def A160.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A160.P1"
    kind := .constitutive
    subject := fun w (x, k) => ((Geumsaeopja w x) ∨ (Seukeuraepdeungsaeopja w x))
    cond := fun w (x, k) => (∃ c : Entity, (Gongjeseaek3 w x k c))
    act := fun w (x, k) => (∃ c : Entity, (Gongjehandochogwaeopeum3 w x k c)) }

def A160.N4 : NormB (Entity) :=
  { src := "L011178.A160.P3"
    kind := .obligation
    subject := fun w x => (QJeokyongbateum (.ref "L011178.A160.P1") w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seaekgongjesincheong w x e)) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A161.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Hyeongeumyeongsujeunggamaengjeom w x)
    cond := fun w (x, i, y) => ((Hyeongeumyeongsujeungbalgeup w x i) ∧ (Georaegeonbyeolsoaek w i) ∧ (Jeonhwamangbalgeupseungin w i))
    act := fun w (x, i, y) => (∃ c : Entity, ((Gongjeseaek w c y) ∧ (Sanchulseaekhando w c y) ∧ (Gongjebateum3 w x c y))) }

def A161.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A161.P1"
    kind := .constitutive
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Gongjeseaek w c y)
    act := fun w (c, y) => (Sanchulseaekhando w c y) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A162.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Geumjigeumgonggeupsaeopja w x) ∧ (Geumhyeonmuliyonggeumaek w k x))
    act := fun w (x, k) => (Gongje w k x k)
    exempt := fun w (x, k) => (Teuksugwangye w x x) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A163"
    kind := .declaration
    subject := fun w (x, c) => (Gaeinjibangsodeuksebugwajuche w x)
    cond := fun w (x, c) => (Yangdosodeukgammyeondaesang w x)
    act := fun w (x, c) => ((Junyonggyesan w c x) ∧ (Gammyeonyangdosodeukseaek w c x)) }

def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A163"
    kind := .constitutive
    subject := fun w (x, t, s) => (Yangdosodeukgwasepyojun w t)
    cond := fun w (x, t, s) => (Yangdosodeukgammyeondaesang w x)
    act := fun w (x, t, s) => (Yangdosodeukgwasepyojunseyul w s t) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A164"
    kind := .declaration
    subject := fun w (x, i, y) => (Geojuja w x)
    cond := fun w (x, i, y) => ((Jeongchijageumgibu w x i) ∧ (Jeongchijageum w i) ∧ (Jichul w x i) ∧ (Jichulgwaseyeondo w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeinjibangsodeukseseaekgongje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A165.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A165.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daetongryeongryeongjeongja w x)
    cond := fun w (x, c) => ((Seokyujeongjeeopja w x) ∧ (Seokyujepum w c) ∧ (Jeonjagyeoljemangiyong w x c))
    act := fun w (x, c) => (Seaekgongje w c x)
    exempt := fun w (x, c) => False }

def A165.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A165.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (QJeokyong11 (.ref "L011178.A165.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Seaekgongjesincheong1 w e) ∧ (Daetongryeongryeongba w e))) }

def A166.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A166.P1"
    kind := .declaration
    subject := fun w (x, c, e, k) => (Saeopja w x)
    cond := fun w (x, c, e, k) => (Seongsilsingohwakinbiyongseaekgongje w x c)
    act := fun w (x, c, e, k) => (∃ e : Entity, (Gaeinjibangsodeuksegongje w e c k)) }

def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A166.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => (Gongjebateungeumaekchujing w e c)
    act := fun w (x, c, e) => (∃ f : Entity, (Gongjebateunseaeksangdangchujing w f c)) }

def A166.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A166.P2"
    kind := .obligation
    subject := fun w (x, e) => (QJeokyongsincheongja (.ref "L011178.A166.P1") w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seaekgongjesincheong w e x)) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167"
    kind := .constitutive
    subject := fun w (x, e) => (Teukryejeokyongbeopin w x)
    cond := fun w (x, e) => (Saeopyeondojongryoilijeon w e x)
    act := fun w (x, e) => (Teukryeseyul w e x)
    exempt := fun w (x, e) => False }

def A167_2.N1 : NormB (Entity) :=
  { src := "L011178.A167_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seaekgongjegammyeon w x)
    act := fun w x => (Gaeinjibangsodeuksegongjegammyeon w x) }

def A167_2.N2 : NormB (Entity) :=
  { src := "L011178.A167_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iwolgwasejeokyong w x)
    act := fun w x => (Gaeinjibangsodeukseiwolgwase w x) }

def A167_2.N3 : NormB (Entity) :=
  { src := "L011178.A167_2.P3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Chujingsayubalsaeng w x)
    act := fun w x => (Gaeinjibangsodeuksenapbu1 w x) }

def A167_2.N4 : NormB (Entity) :=
  { src := "L011178.A167_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Ijasangdanggasanaekgasan1 w c)
    act := fun w c => (Gaeinjibangsodeuksegasan1 w c) }

def A167_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A167_3.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Napseja w x)
    cond := fun w (x, i, c) => ((Jeonjasingo w x i) ∧ (Daetongryeongryeongsingodaesang w i))
    act := fun w (x, i, c) => ((Gongje2 w x c) ∧ (Seaekgongjegeum w c x)) }

def A167_3.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A167_3.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Napseja w x)
    cond := fun w (x, s) => ((Napbuseaek w s x) ∧ (Eumsuseaek w s))
    act := fun w (x, s) => (∃ auto162 : Entity, ((Su0 w auto162) ∧ (Napbuseaek w auto162 x))) }

def A167_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A167_3.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Napbuseobalsong w x i) ∧ (Singogihannaenapbu w i))
    act := fun w (x, i, c) => ((Gongje2 w i c) ∧ (Seaekgongjegeum w c i)) }

def A167_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Geojuja w y) ∧ (Guksechenapaekjingsuteukryejeokyong w y) ∧ (Chenapaeksomyeolsihyomiwanseong1 w y))
    act := fun w (x, y) => (Jingsuteukryejeokyong w x y) }

def A167_4.N2 : NormB (Entity) :=
  { src := "L011178.A167_4.P2"
    kind := .permission
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto163 : Entity, ((Gyujeong w auto163) ∧ (Junyong w x auto163))) }

def A167_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A167_4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Semuseojang w x) ∨ (Jibangguksecheongjang w x))
    cond := fun w (x, e) => ((Gyeoljeong2 w x e) ∨ (Chwiso2 w x e))
    act := fun w (x, e) => (∃ c : Entity, (∃ auto164 : Entity, ((Jibangjachidancheuijang w auto164) ∧ (Tongbo w e c auto164))))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A167_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A167_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Napsejigwanhaljibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Geojuja w y) ∧ ((Gyeoljeong2 w x e) ∨ (Chwiso2 w x e)))
    act := fun w (x, y, e) => (∃ d : Entity, ((Tongji w x d y) ∧ (Sym.timely "즉시" "" w e d))) }

def A167_5.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167_5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gieop w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Ingugamsojiyeokjumin w y) ∧ (Goyongil3 w e x y) ∧ (Goyongyuji3 w e x y)))
    act := fun w (x, y) => (∃ a e : Entity, ((Seaekgongjedaesang w a x) ∧ Sym.Object w a e)) }

def A167_5.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A167_5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gieop w x)
    cond := fun w (x, a) => (∃ e : Entity, (Seaekgongjedaesang w e x))
    act := fun w (x, a) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A167_6.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167_6"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Teukryebaedangsodeuk w i) ∧ (Teukryebaedangsodeukjonghapgwasejeoe w i))
    act := fun w (x, i) => ((Gaeinjibangsodeukseseyulgyeoljeong w x i) ∧ (Pyojunseyulbiyul w x i)) }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A170.P1"
    kind := .declaration
    subject := fun w (x, i) => (Georaedangsajamaemae w x)
    cond := fun w (x, i) => ((Georaedangsajamaemae w x) ∧ (Gammyeonbateulseaek w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Object w e i)) }

def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A170.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Georaedangsajamaemae w x)
    cond := fun w (x, i, c) => ((Georaedangsajamaemae w x) ∧ (Gammyeonbateulseaek w i x) ∧ (Baejegeumaek w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chagam1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A170.N3 : NormB (Entity) :=
  { src := "L011178.A170.P2"
    kind := .constitutive
    subject := fun w x => (Mideunggiyangdojasan w x)
    cond := fun w x => (Mideunggiyangdojasan w x)
    act := fun w x => ¬ (Gammyeongyujeongjeokyong w x) }

def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A171.P1"
    kind := .constitutive
    subject := fun w (x, a, i) => ((Naegukin w x) ∧ (T1990nyeonihujungsogieopdeung w x))
    cond := fun w (x, a, i) => (∃ s : Entity, ((Sudogwongwamileokjegwonyeoksaeopjang w s x) ∧ (Chwideuk w x a) ∧ (Saeopyonggojeongjasan w a) ∧ (Jeungseoltuja w a) ∧ ¬ ((Dijiteolbangsongjangbi w a) ∨ (Jeongbotongsinjangbi w a))))
    act := fun w (x, a, i) => (¬ (∃ auto165 : Entity, ((Quantity.denotes w auto165 (.ref "L011178.A99.P1.I1")) ∧ (Gammyeonjeokyong2 w a auto165))) ∧ ¬ (∃ auto166 : Entity, ((Quantity.denotes w auto166 (.ref "L011178.A99.P1.I2")) ∧ (Gammyeonjeokyong2 w a auto166))) ∧ ¬ (∃ auto167 : Entity, ((Quantity.denotes w auto167 (.ref "L011178.A103.P2.I3")) ∧ (Gammyeonjeokyong2 w a auto167))) ∧ ¬ (∃ auto168 : Entity, ((Quantity.denotes w auto168 (.ref "L011178.A109.P1.I1")) ∧ (Gammyeonjeokyong2 w a auto168))) ∧ ¬ (∃ auto169 : Entity, ((Quantity.denotes w auto169 (.ref "L011178.A109.P1.I2")) ∧ (Gammyeonjeokyong2 w a auto169))) ∧ ¬ (∃ auto170 : Entity, ((Quantity.denotes w auto170 (.ref "L011178.A110")) ∧ (Gammyeonjeokyong2 w a auto170))))
    exempt := fun w (x, a, i) => (∃ s : Entity, (∃ d : Entity, ((Saneopdanjigongeopjiyeokjeungseol w d x) ∧ Sym.Object w d s))) }

def A171.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A171.P2"
    kind := .constitutive
    subject := fun w (x, a) => ((Jungsogieopanim w x) ∧ (∃ s : Entity, ((Singyuseolchi w x s) ∨ (Ijeonseolchi w x s))))
    cond := fun w (x, a) => (∃ s : Entity, ((Sudogwongwamileokjegwonyeoksaeopjang w s x) ∧ (Chwideuk w x a) ∧ (Saeopyonggojeongjasan w a) ∧ ¬ ((Dijiteolbangsongjangbi w a) ∨ (Jeongbotongsinjangbi w a))))
    act := fun w (x, a) => (¬ (∃ auto171 : Entity, ((Quantity.denotes w auto171 (.ref "L011178.A103.P2.I3")) ∧ (Gammyeonjeokyong2 w a auto171))) ∧ ¬ (∃ auto172 : Entity, ((Quantity.denotes w auto172 (.ref "L011178.A109.P1.I1")) ∧ (Gammyeonjeokyong2 w a auto172))) ∧ ¬ (∃ auto173 : Entity, ((Quantity.denotes w auto173 (.ref "L011178.A109.P1.I2")) ∧ (Gammyeonjeokyong2 w a auto173))) ∧ ¬ (∃ auto174 : Entity, ((Quantity.denotes w auto174 (.ref "L011178.A110")) ∧ (Gammyeonjeokyong2 w a auto174)))) }

def A172.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A172.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsodeukja w x)
    cond := fun w (x, y) => ((Gammyeondeung w y) ∧ (Choejeohansemidal w x))
    act := fun w (x, y) => (Gammyeonbaeje w x y) }

def A172.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A172.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((QGakhogammyeon (.ref "L011178.A172.P1") w x) ∧ (QGakhogammyeon (.ref "L011178.A172.P1") w y))
    act := fun w (x, y) => (Gammyeonjeokyongsunwi w x y) }

def A173.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A173.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Gwasegigan w i) ∧ (Gammyeonbateum w x i))
    act := fun w (x, i) => True }

def A173.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A173.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => (Gammyeonbateum w x i)
    act := fun w (x, i) => (Yangdosunseohapsan w x i) }

def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P1"
    kind := .declaration
    subject := fun w (x, c, k) => True
    cond := fun w (x, c, k) => (Iwolgongjedaesanggongje w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A174.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A174.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Iwoldoenmigongjegeumaek w c k)
    act := fun w (c, k) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Object w e c ∧ (∃ auto175 : Entity, ((Meonjeobalsaeng w auto175) ∧ (Sunseo w e auto175))))) }

def A174.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P3"
    kind := .declaration
    subject := fun w (x, c, k) => True
    cond := fun w (x, c, k) => (Tujaiwolgeumaek w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto176 : Entity, ((GongjeiwolgiganQ (.period { years := 5 }) w auto176) ∧ (Gihan w e auto176))))) }

def A174.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P3"
    kind := .obligation
    subject := fun w (x, k, n) => (Iwolgongjebatneunja w x)
    cond := fun w (x, k, n) => (Iwolgongjesangsigeunrojasu w n k)
    act := fun w (x, k, n) => (∃ m : Entity, ((Iwolgongjesangsigeunrojasusanjeong w m k) ∧ (Chogwa w n m))) }

def A174.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P4"
    kind := .constitutive
    subject := fun w (x, c, k) => True
    cond := fun w (x, c, k) => (Gaeinjibangsodeuksenapbugeumaekiwol w c k)
    act := fun w (x, c, k) => (∃ m : Entity, (((Hando w c k) ∧ (Sangsigeunrojasuhando w m k)) ∧ (∃ auto177 : Entity, ((GongjeiwolgiganQ (.period { years := 5 }) w auto177) ∧ (Gihan w c auto177))))) }

def A174.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P4"
    kind := .obligation
    subject := fun w (x, k, n) => (Iwolgongjebatneunja w x)
    cond := fun w (x, k, n) => (Choechogeunrogyeyaksangsigeunroja w x k)
    act := fun w (x, k, n) => (∃ m : Entity, ((Iwolgongjesangsigeunrojasusanjeong w m k) ∧ (Chogwa w n m))) }

def A175.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011178.A175"
    kind := .obligation
    subject := fun w (x, i, e, k, c, d) => (Gaeinjibangsodeuksegongjebateum w x)
    cond := fun w (x, i, e, k, c, d) => ((Tuja w e i) ∧ (Cheobun w x i d) ∧ (Cheobungihannae w d e) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 경우" "L011178.A175" w x e) ∧ (Seaekgongjeaeksangdangaek w i c))
    act := fun w (x, i, e, k, c, d) => (∃ m : Entity, ((Sym.evaluative2 "대통령령으로 정하는 바에 따라 계산한 이자 상당 가산액" "L011178.A175" w c m) ∧ (Gwasepyojunsingosinapbu w x k c) ∧ (Gwasepyojunsingosinapbu w x k m))) }

def A176.N1 : NormB (Entity) :=
  { src := "L011178.A176.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gammyeongyujeong w x) ∧ (Seaekgongjegyujeong w x) ∧ (Dongsijeokyong w x x))
    act := fun w x => (∃ y : Entity, (Jeokyongsunwi w x y)) }

def A176_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A176_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (Seaekgongjehapgyechogwa w x y)
    act := fun w (x, y) => (Chogwahaneungeumaekmuhyo w x y)
    exempt := fun w (x, y) => ((Gibugeumseaekgongjepoham w x y) ∧ (Gibugeumiwol w x y)) }

def A176_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A176_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (Geunrosodeukseaekgongjehapgyechogwa w x y)
    act := fun w (x, y) => (Chogwahaneungeumaekmuhyo w x y) }

def A177.N1 : NormB (Entity) :=
  { src := "L011178.A177"
    kind := .declaration
    subject := fun w x => (Budongsandeung w x)
    cond := fun w x => (Gammyeonjeokyong w x)
    act := fun w x => (Gammyeonjeoe w x) }

def A177_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A177_2.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Jibangjachidanche w x) ∨ (Myeonjedaesangja w x))
    cond := fun w (x, c) => (Myeonjedaesangja w x)
    act := fun w (x, c) => (Gammyeonyuljeokyong2 w x c)
    exempt := fun w (x, c) => (QDanseoyeoe (.ref "L011178.A177_2.P1") w x) }

def A177_2.N2 : NormB (Entity) :=
  { src := "L011178.A177_2.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Gammyeonjorye w x)
    act := fun w x => (∀ y : Entity, ((Gammyeonjorye w y) → (QJeokyong11 (.ref "L011178.A177_2.P1") w y)))
    exempt := fun w x => (Joseteukryewiimgammyeon w x) }

def A177_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A177_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Gammyeonjorye w y) ∧ Sym.Actor w y x))
    act := fun w (x, y) => (Jeokyongsigijeongham w x y) }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A178.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Gammyeonbateunja w x)
    cond := fun w (x, i, k) => ((Budongsan w i) ∧ (Gammyeonjeokyong2 w x i) ∧ ¬ (Sym.evaluative2 "특별한 규정" "L011178.A2.P2" w x i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Chujingdaesang w c x) ∧ (Haedangbubun w c i)))
    exempt := fun w (x, i, k) => False }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A178.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Chujingdaesangja w x)
    cond := fun w (x, i, c) => ((Chujingsayubalsaeng2 w x i) ∧ (Chujingdaesang w c x) ∧ Sym.Object w c i)
    act := fun w (x, i, c) => (∃ m : Entity, ((Ijasangdangaek w m c) ∧ (Napbu2 w x m)))
    exempt := fun w (x, i, c) => (OT.evaluative "부득이한 사유" "L011178.A17.P3" w x) }

def A179.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A179"
    kind := .declaration
    subject := fun w (k, i) => (Beopryeong w k)
    cond := fun w (k, i) => ((Jaesansegyeonggamgyujeongjonjae w k) ∧ (Toji w i) ∧ (Gyeonggamdaesangtoji w k i))
    act := fun w (k, i) => (∃ m r : Entity, ((Gwasepyojunaek w i m) ∧ (Gyeonggambiyul w k r) ∧ (Gyeonggamaek w k i m))) }

def A180.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A180"
    kind := .declaration
    subject := fun w (x, y, r1, r2) => True
    cond := fun w (x, y, r1, r2) => ((Dongilgwasedaesang w x y) ∧ (Teukryegyujeongjeokyong w r1 x) ∧ (Teukryegyujeongjeokyong w r2 x) ∧ (r1 ≠ r2) ∧ ¬ ((Jungbokbaejeteukrye w r1) ∧ (Jungbokbaejeteukrye w r2) ∧ (Byeonghaengjeokyongteukrye w r1)))
    act := fun w (x, y, r1, r2) => (((Teukryegyujeongjeokyong w r1 x) ∧ ¬ (Teukryegyujeongjeokyong w r2 x)) ∨ ((Teukryegyujeongjeokyong w r2 x) ∧ ¬ (Teukryegyujeongjeokyong w r1 x)))
    exempt := fun w (x, y, r1, r2) => ((Jungbokbaejeteukrye w r1) ∧ (Jungbokbaejeteukrye w r2) ∧ (Byeonghaengjeokyongteukrye w r1)) }

def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gibongyehoek w i) ∧ (Gibongyehoeksurip w k i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Simuiwanryo w i c) ∧ (Jibangjaejeonggwanriwiwonhoe w c) ∧ (Junganghaengjeonggigwanjang w y)))) }

def A181.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Jibangsegammyeon1 w i) ∧ Sym.Actor w a x ∧ (Sogwansamu w i x))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Gammyeongeonuiseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gammyeongeonuiseo w c) ∧ (Jechulgihan1 w e))))
    alt := fun w (x, i, k, a) => (∃ y : Entity, (Haengjeonganjeonbujanggwan w y)) }

def A181.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => ((Daetongryeongryeongteukryesahang w i) ∧ (Jibangsegammyeonhyogwa w i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Gammyeonpyeonggaseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gammyeonpyeonggaseo w c) ∧ (Jechulgihan1 w e)))) }

def A181.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => (Joryegammyeonjedoyocheong w i)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Gammyeongeonuiseottoneunpyeonggaseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gammyeongeonuiseo w c) ∨ (Gammyeonpyeonggaseo w c)) ∧ (Jibangjachidanchejang w y)))) }

def A181.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Gammyeongeonuiseojechul1 w e) ∨ (Gammyeonpyeonggaseojechul1 w e)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jibangjachidanche w y)))) }

def A181.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P6"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => (Juyojibangseteukrye w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A181.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P6"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jeokyonggihanjongryo w i) ∧ (Daetongryeongryeongjibangseteukrye w i) ∧ (Haedangyeondo w i))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Yeongugigwanuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josayeongugigwan w y) ∧ Sym.Object w e i ∧ (Yesanbeomwi w e))) }

def A181.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Singyudoip w k i) ∧ (Iljeonggeumaekisangteukrye w i))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Tadangseongpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josayeongugigwan w y) ∧ Sym.Recipient w e y)) }

def A181.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P8"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => (Jeonmunjosayeongusuhaenggigwan w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeonmunjosagigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Gyeongbichulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A181.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P9"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Pilyoinjeong w x) ∧ ((Gammyeonpyeonggaseo w i) ∨ (Pyeonggagwanryeon w i)))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Jaryouigyeonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e i)) }

def A181.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P9"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Jaryouigyeonyogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L011178.A181.P9" w x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yoguihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (OT.evaluative "특별한 사유" "L011178.A181.P9" w x) }

def A182.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A182.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Gammyeongihanyeonjang w e) ∧ (Sym.evaluative2 "해당 지역의 재정여건 등을 고려하여" "L011178.A79_2.P2" w x e))
    act := fun w (x, c, e) => (Inhajojeong w x c) }

def A182.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A182.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Gammyeonyulinhageumjisahang w c)
    act := fun w (x, c) => ¬ (Inhajojeong w x c)
    exempt := fun w (x, c) => ((Sahoejeokchwiyakgyecheungboho w c) ∨ (Jeongukdongilgammyeonpilyo w c)) }

def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A183.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangsegammyeonsuhye1 w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gammyeonsincheong w e c) ∧ Sym.Actor w e x ∧ (Gammyeonsincheongbangbeop w c)))
    exempt := fun w (x, e, c) => (Gammyeondaesanginji w x c) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A183.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => (Gammyeonsincheongbateum w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Annae w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gammyeonannaesahang w c))) }

def A184.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A184"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jibangsereulgammyeonbateunja w x)
    cond := fun w (x, e, c, y) => ((Gammyeonjaryo w c) ∧ (Gammyeonjaryojechul w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, e, c, y) => ((Jibangjachidanchejang w y) ∧ (Gammyeonjaryojechulbangbeop w e)) }

def A185.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A185"
    kind := .declaration
    subject := fun w (x, i, b, y) => (Witakja w x i)
    cond := fun w (x, i, b, y) => ((Sintakjaesan w i) ∧ (Siljiljibae w x i) ∧ (Gammyeonyogeonsintak w i) ∧ (Gaebaljoseonggeonchuk w x i) ∧ (Sutakja w y i) ∧ (Sutakchwideuk w y b) ∧ (Budongsan w b))
    act := fun w (x, i, b, y) => ((Chwideukganju w x b) ∧ (Chwideuksegammyeonjeokyong w b)) }

def A186.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A186.P1"
    kind := .declaration
    subject := fun w (x, t) => (Budongsan w x)
    cond := fun w (x, t) => (Budongsanchwideuk1 w x)
    act := fun w (x, t) => ((Ingugamsojiyeoksojae w x t) → (Chwideuksegammyeonjeokyong w x)) }

def A186.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A186.P2"
    kind := .declaration
    subject := fun w (x, t) => (Budongsan w x)
    cond := fun w (x, t) => (Budongsan w x)
    act := fun w (x, t) => (((Chwideuksegammyeonbateum w x) ∨ (Chwideukdangsiingugamsojiyeoksojae w x)) → (Jaesansegammyeonjeokyong w x)) }

def A186.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A186.P3"
    kind := .declaration
    subject := fun w (x, z) => (Gieop w x)
    cond := fun w (x, z) => ((Ingugamsojiyeok w z) ∧ (Beopinjibangsodeuksegongjejeokyong w x z) ∧ (Sym.evaluative2 "고용을 유지한 경우" "L011178.A167_5.P1" w x z))
    act := fun w (x, z) => (Beopinjibangsodeuksegongjejeokyong w x z)
    exempt := fun w (x, z) => (∃ e : Entity, (Jijeonghaeje w z e)) }

def A17.P3 : SanctionB :=
  { src := "L011178.A17.P3", sort := "과태료", imposer := "지방자치단체", mandatory := true
    subject := fun w x => ((Jangaein w x) ∨ (Gongdongdeungrokja1 w x))
    trigger := fun w x => (∃ y : Entity, (∃ d : Entity, ((DeungrokilQ (.bound .le (.period { years := 1 })) w x d) ∧ ((Soyugwonijeon2 w x y) ∨ (Sedaebunga w x)) ∧ ¬ (OT.evaluative "부득이한 사유" "L011178.A17.P3" w x) ∧ ¬ (Jeoeyeoe w x))))
    capOk := fun w x m => True
    violates := [] }

def A22_4.I1.S13 : SanctionB :=
  { src := "L011178.A22_4.I1", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ b : Entity, ((Sahoejeokgieopinjeungchwiso w x) ∨ (∃ e : Entity, (Maegakjeungyeo3 w e x b))))
    capOk := fun w x m => True
    violates := [] }

def A29.P5 : SanctionB :=
  { src := "L011178.A29.P5", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Gukgayugongja w x)
    trigger := fun w x => (∃ e i : Entity, ((JadongchadeungrokilQ (.bound .le (.period { years := 1 })) w e) ∧ (Soyugwonijeon2 w e i) ∧ ¬ (Budeukisayu1 w e)))
    capOk := fun w x m => True
    violates := [] }

def A31_5.P3 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "과세관청", mandatory := true
    subject := fun w x => (Yakjeongchegyeolja w x)
    trigger := fun w x => (∃ e i : Entity, ((Sym.NormB.violatedBy A31_5.N1 w (x, i, e)) ∨ (Sym.NormB.violatedBy A31_5.N2 w (x, i, e))))
    capOk := fun w x m => True
    violates := [] }

def A34.P4.Chujing : SanctionB :=
  { src := "L011178.A34.P4", sort := "과태료", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Budongsantujahoesa w x)
    trigger := fun w x => (∃ h : Entity, (Sym.NormB.violatedBy A34.N3 w (x, h)))
    capOk := fun w x m => True
    violates := [] }

def A43.N6 : SanctionB :=
  { src := "L011178.A43.P4", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Pyeongsaenggyoyukdanche w x)
    trigger := fun w x => (∃ a c e i : Entity, (((SuiksaeopchwideukQ (.bound .le (.period { years := 5 })) w a i) ∨ (JikjeopsayongmiihaengQ (.period { years := 3 }) w x i) ∨ (JikjeopsayongQMaegak (.bound .lt (.period { years := 2 })) w x i)) ∧ (Gammyeonchwideuksechujing3 w e x c)))
    capOk := fun w x m => True
    violates := [] }

def A44_2.P3 : SanctionB :=
  { src := "L011178.A44_2.P3", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이 취득일부터 2년이 경과할 때까지 해당 용도로 직접 사용하지 아니함" "L011178.A71_2.P1.I1" w x y) ∨ ((JikjeopsayonggiganQ (.bound .lt (.period { years := 2 })) w y) ∧ (Maegakjeungyeo w e x)) ∨ (Dareunyongdosayong w x y) ∨ (Deungrokchwisodeungsayu w x y))))
    capOk := fun w x m => True
    violates := [] }

def A47_5.P2 : SanctionB :=
  { src := "L011178.A47_5.P2", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jibangjachidanche w b))
    trigger := fun w x => (∃ e0 c x : Entity, (((Chwideuksegyeonggam25 w e0 c) ∧ (∃ a : Entity, ((Sym.evaluative2 "정당한 사유 없이 취득일부터 2년이 경과할 때까지 해당 용도로 직접 사용하지 아니함" "L011178.A71_2.P1.I1" w x c) ∧ (ChwideukhuQGyeonggwa (.period { years := 1 }) w a e0)))) ∨ ((JikjeopsayonggiganQ (.bound .lt (.period { years := 2 })) w c) ∧ (Maegakjeungyeottoneuntayongdosayong w x c))))
    capOk := fun w x m => True
    violates := [] }

def A54.P2 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Gwangwangdanjigaebalsaeopsihaengja w x)
    trigger := fun w x => (∃ b : Entity, (∃ e : Entity, ((Chujing2 w e b) ∧ (∃ d : Entity, (Gwangwangdanjijoseonggyehoekseunginsilhyo w d)))))
    capOk := fun w x m => True
    violates := [] }

def A72.P1.Chujing : SanctionB :=
  { src := "L011178.A72.P1", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Pijijeongin w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A72.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A75.N2.Chujing : SanctionB :=
  { src := "L011178.A75", sort := "과태료", imposer := "지방자치단체장", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saeopsihaengjajijeong1 w x))
    trigger := fun w x => (∃ b : Entity, (∃ a e : Entity, ((SaeopchwideukhuQ (.bound .le (.period { years := 3 })) w a e) ∧ (OT.evaluative "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w a) ∧ ¬ (Saeopjikjeopsayong w x b))))
    capOk := fun w x m => True
    violates := [] }

def A75_5.P3 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A75_5.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A75_5.P6 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, (Maegakjeungyeo3 w e x i))
    capOk := fun w x m => True
    violates := [] }

def A75_5.P8 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A75_5.N10 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A79.P1.I1 : SanctionB :=
  { src := "L011178.A79.P1.I1", sort := "과세감면추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => ((BeopinhaesanQ (.bound .le (.period { years := 5 })) w x x) ∨ (Jaeseolchi w x x))
    capOk := fun w x m => True
    violates := [] }

def A79.P1.I2 : SanctionB :=
  { src := "L011178.A79.P1.I2", sort := "과세감면추징", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (JikjeopsayongQCheobun (.bound .lt (.period { years := 2 })) w x x)
    capOk := fun w x m => True
    violates := [] }

def A80.P1 : SanctionB :=
  { src := "L011178.A80.P1", sort := "추징", imposer := "지방자치단체장", mandatory := true
    subject := fun w x => (Daedosi w x)
    trigger := fun w x => (∃ d f i : Entity, ((Gongjangjaeseolchi w x f) ∨ ((Jikjeopsayonggigan3 w x i d) ∧ (Jjaleungigan w d) ∧ ((Maegakjeungyeo w x i) ∨ (Dareunyongdosayong w x i)))))
    capOk := fun w x m => True
    violates := [] }

def A83.P2 : SanctionB :=
  { src := "L011178.A83.P2", sort := "과태료", imposer := "지방자치단체", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, (Saeopchujingyehoekseunginchwiso w i))
    capOk := fun w x m => True
    violates := [] }

def A91.Chujing : SanctionB :=
  { src := "L011178.A91", sort := "추징", imposer := "지방자치단체장", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, (Gammyeonbudongsan w x i)))
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, (Chujingsayu w k i)))
    capOk := fun w x m => True
    violates := [] }

def A92_2.P3 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => (Napseuimuja w x)
    trigger := fun w x => (∃ y : Entity, ((Seaekgongje w x y) ∧ (Minap w x y)))
    capOk := fun w x m => True
    violates := [] }

def A155.P9 : SanctionB :=
  { src := "L011178.A155.P9", sort := "과징금", imposer := "대통령령", mandatory := true
    subject := fun w x => (Ipjugieop w x)
    trigger := fun w x => (∃ e : Entity, (Chujingsayu w e x))
    capOk := fun w x m => True
    violates := [] }

def A72.P1.Jikjeopsayongganju : Deeming :=
  { src := "L011178.A72.P1"
    who := fun w x => (Pijijeongin w x)
    scopeUids := ["L011178.A72.P1"] }

def A123.P3 : Deeming :=
  { src := "L011178.A123.P3"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001649.A103_23.P3"] }

def A133.P3 : Deeming :=
  { src := "L011178"
    who := fun w x => (∃ i : Entity, (Sangsokbateuntoji w i))
    scopeUids := ["L011178.A133.P1", "L011178.A133.P2"] }

def A137.P4 : Deeming :=
  { src := "L011178"
    who := fun w x => (Haedangseaek w x)
    scopeUids := ["L001649.A95"] }

def A151.P3 : Deeming :=
  { src := "L011178"
    who := fun w x => (Naegukin w x)
    scopeUids := ["L011178.A151.P1", "L011178.A151.P2"] }

def A162.P1.I1 : Deeming :=
  { src := "L011178.A162.P1.I1"
    who := fun w x => (∃ k : Entity, (Choechoiyong w k k))
    scopeUids := ["L011178.A162.P1.I1"] }

def A178.P2 : Deeming :=
  { src := "L011178"
    who := fun w x => (Ijasangdangaekgasanseaek w x)
    scopeUids := ["L001649.A20"] }

def A185 : Deeming :=
  { src := "L011178"
    who := fun w x => (∃ i : Entity, (Witakja w x i))
    scopeUids := ["L011178.A185"] }

def A186.P1 : Deeming :=
  { src := "L011178"
    who := fun w x => (Budongsan w x)
    scopeUids := ["L011178.A186.P1"] }

def A186.P2 : Deeming :=
  { src := "L011178"
    who := fun w x => (Budongsan w x)
    scopeUids := ["L011178.A186.P2"] }

def A186.P3 : Deeming :=
  { src := "L011178"
    who := fun w x => (∃ z : Entity, (Jiyeok w z))
    scopeUids := ["L011178.A186.P3"] }

end Lawlean.Sym.L011178
