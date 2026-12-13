-- law: 조세특례제한법 | 법령ID: 001584 | MST: 289553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001584
open Lawlean Lawlean.Sym

opaque T1998nyeonmibunyanggukminjutaekchwideuk3 : World → Entity → Entity → Entity → Prop
opaque T2012yeosusegyebakramhoejojikwiwonhoe : World → Entity → Prop
opaque T2028nyeonkkaji : World → Entity → Prop
opaque T8hang : World → Entity → Prop
opaque N1jeokyong : World → Entity → Prop
opaque MeasureGibongongje : World → Entity → Entity → Prop
opaque MeasureChugagongje : World → Entity → Entity → Prop
opaque Gagu : World → Entity → Prop
opaque Gasangeum : World → Entity → Prop
opaque Gasansejingsu1 : World → Entity → Prop
opaque Gasanaek1 : World → Entity → Prop
opaque Gaip3 : World → Entity → Entity → Entity → Prop
opaque Gamgasanggakbi1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gammyeon3 : World → Entity → Entity → Entity → Prop
opaque Gammyeongyujeongjeokyong : World → Entity → Entity → Prop
opaque Gammyeongigan2 : World → Entity → Entity → Prop
opaque Gammyeongiganjongryo1 : World → Entity → Prop
opaque Gammyeongihannae1 : World → Entity → Prop
opaque Gammyeondaesangsaeop2 : World → Entity → Entity → Prop
opaque Gammyeondaesangsaeopjang2 : World → Entity → Entity → Prop
opaque Gammyeonbatgoja : World → Entity → Prop
opaque Gammyeonbateuryeo : World → Entity → Entity → Prop
opaque Gammyeonbateunseaek : World → Entity → Prop
opaque Gammyeonbateunja : World → Entity → Prop
opaque Gammyeonbateum1 : World → Entity → Prop
opaque Gammyeonbiyul100110 : World → Entity → Entity → Prop
opaque Gammyeonseaek1 : World → Entity → Prop
opaque Gammyeonseaek3 : World → Entity → Entity → Entity → Prop
opaque Gammyeonseaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gammyeonseaekchuganapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gammyeonseaekchujing4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gammyeonsincheong1 : World → Entity → Prop
opaque Gammyeonsincheong3 : World → Entity → Entity → Entity → Prop
opaque Gammyeonsincheongsageon3 : World → Entity → Entity → Entity → Prop
opaque Gammyeonjeokyong2 : World → Entity → Entity → Prop
opaque Gammyeonjeokyongdaesang : World → Entity → Prop
opaque Gammyeonjeokyongsincheongdaesang : World → Entity → Prop
opaque Gammyeonchongaek : World → Entity → Entity → Prop
opaque Gammyeonhando3 : World → Entity → Entity → Entity → Prop
opaque Gammyeonhandojeokyong : World → Entity → Entity → Prop
opaque Gammyeonhandochogwa1 : World → Entity → Prop
opaque Gateunjoje10hangje3ho : World → Entity → Prop
opaque Gaebalsaeopsihaengja1 : World → Entity → Prop
opaque Gaebaljehanguyeoknaehaedangtojideung1 : World → Entity → Prop
opaque Gaebyeolsobisemyeonje2 : World → Entity → Entity → Prop
opaque Gyeolsongeum2 : World → Entity → Entity → Prop
opaque Gyeolsongeumchogwa1 : World → Entity → Prop
opaque Gyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeonggihanyeonjang : World → Entity → Prop
opaque Gyeoljeonghwangeup1 : World → Entity → Prop
opaque Gyeonggamgwansejingsuganeung : World → Entity → Prop
opaque Gyeonggambateunmulpum : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyeongjeong1 : World → Entity → Prop
opaque Gyesoksaeop1 : World → Entity → Prop
opaque Gyeyakgigannae1 : World → Entity → Prop
opaque Gyeyakhaeji1 : World → Entity → Prop
opaque Gyeyakhaeji2 : World → Entity → Entity → Prop
opaque Goyongboheom : World → Entity → Prop
opaque Goyumokjeoksaeopjunbigeumsanip3 : World → Entity → Entity → Entity → Prop
opaque Gonggongmaeipjutaekgeonseolyangdo : World → Entity → Entity → Prop
opaque Gonggeup3 : World → Entity → Entity → Entity → Prop
opaque Gonggeupgaaekgijun4cheonmaniha1 : World → Entity → Prop
opaque Gonggeupgihannae : World → Entity → Prop
opaque Gonggeupja : World → Entity → Prop
opaque Gongsigagyeok : World → Entity → Prop
opaque Gongje1 : World → Entity → Prop
opaque Gongje3 : World → Entity → Entity → Entity → Prop
opaque Gongjegaip3 : World → Entity → Entity → Entity → Prop
opaque Gongjegeumaek1 : World → Entity → Prop
opaque Gongjegeumaekchogwa : World → Entity → Prop
opaque Gongjedaesang1 : World → Entity → Prop
opaque Gongjebateum1 : World → Entity → Prop
opaque Gongjebateum3 : World → Entity → Entity → Entity → Prop
opaque Gongjebugeumsodeukgongje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongjeseaek1 : World → Entity → Prop
opaque Gongjeseaekhando3 : World → Entity → Entity → Entity → Prop
opaque Gongjesunseo3 : World → Entity → Entity → Entity → Prop
opaque Gongjesincheong1 : World → Entity → Prop
opaque Gongjeaek2 : World → Entity → Entity → Prop
opaque Gongjejeokyong : World → Entity → Prop
opaque Gongjechogwamuhyo1 : World → Entity → Prop
opaque Gwagigansaeopja : World → Entity → Prop
opaque Gwase : World → Entity → Prop
opaque Gwasegigwan : World → Entity → Prop
opaque Gwasedaesangsodeukgeumaek1 : World → Entity → Prop
opaque Gwasemyeonje1 : World → Entity → Prop
opaque Gwaseyeondogijunil : World → Entity → Prop
opaque Gwaseiyeon1 : World → Entity → Prop
opaque Gwaseiyeon3 : World → Entity → Entity → Entity → Prop
opaque Gwaseiyeongeumaek : World → Entity → Prop
opaque Gwaseiyeondaesangja : World → Entity → Prop
opaque Gwaseiyeonbateum : World → Entity → Entity → Prop
opaque Gwaseteukryejeokyong1 : World → Entity → Prop
opaque Gwaseteukryejeokyongbateuryeoneunja : World → Entity → Prop
opaque Gwaseteukryejeokyongsincheong1 : World → Entity → Prop
opaque Gwasepyojunsingo1 : World → Entity → Prop
opaque Gwasepyojunsingo3 : World → Entity → Entity → Entity → Prop
opaque Gwasepyojunsingosiseaeknapbu : World → Entity → Entity → Prop
opaque Gwasosingo1 : World → Entity → Prop
opaque Gwangwangjinheunggigeumbojochulja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanryeongeumaek : World → Entity → Prop
opaque Gwanricheobungonggeup : World → Entity → Prop
opaque Gwansegammyeonbateunja : World → Entity → Prop
opaque Gwansejingsu : World → Entity → Prop
opaque Gwanhalsemuseojang2 : World → Entity → Entity → Prop
opaque Gyoyuksegwasepyojunjeoe1 : World → Entity → Prop
opaque Gubungyeongri1 : World → Entity → Prop
opaque Guip3 : World → Entity → Entity → Entity → Prop
opaque Gukmingeongangboheom : World → Entity → Prop
opaque Gukminyeongeum : World → Entity → Prop
opaque Gukminjutaeksodeukgongjeyul501 : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gukse : World → Entity → Prop
opaque Guksecheongjangjohoeyogu : World → Entity → Prop
opaque Gun : World → Entity → Prop
opaque Gwonrisincheong : World → Entity → Prop
opaque Gwonriijeon3 : World → Entity → Entity → Entity → Prop
opaque Geunrosodeukiitneungeojuja : World → Entity → Prop
opaque Geunrojangryeogeumgyeoljeong2 : World → Entity → Entity → Prop
opaque Geunrojangryeogeumsanjeongpyo1 : World → Entity → Prop
opaque Geunrojangryeogeumsincheong1 : World → Entity → Prop
opaque Geunrojangryeogeumsincheongja : World → Entity → Prop
opaque Geunrojangryeogeumeopeum : World → Entity → Prop
opaque Geunrojegong2 : World → Entity → Entity → Prop
opaque Geunrojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumaek2 : World → Entity → Entity → Prop
opaque Geumaekbeomwi : World → Entity → Entity → Prop
opaque Geumyungtujaeopja : World → Entity → Prop
opaque Geumyunghoesa : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gigannaebanchul2 : World → Entity → Entity → Prop
opaque Gisuljegongja : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gieopgujojojeongtujahoesa : World → Entity → Prop
opaque Gijeung1 : World → Entity → Prop
opaque Gijingsu : World → Entity → Prop
opaque Gihan2015nyeonmal : World → Entity → Prop
opaque Gihan2028nyeonmal : World → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gihannaechangeop : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Napbuyuyedaesangja : World → Entity → Prop
opaque Napbuyuyesincheong : World → Entity → Prop
opaque Napbuyuyeheogasincheong : World → Entity → Prop
opaque Napbuyuyeheogasincheongja : World → Entity → Prop
opaque Napbuyuyeheogaja : World → Entity → Prop
opaque Napbuuimu2 : World → Entity → Entity → Prop
opaque Napbuteukryesincheong3 : World → Entity → Entity → Entity → Prop
opaque Napbuhageonaikgeumsanip : World → Entity → Entity → Prop
opaque Napseuimuja : World → Entity → Prop
opaque Napsejigwanhalsemuseojang1 : World → Entity → Prop
opaque Napip3 : World → Entity → Entity → Entity → Prop
opaque Nongeoeopgyeongyeongjeongbo : World → Entity → Prop
opaque Nongeopjiwonsaeopbi : World → Entity → Prop
opaque Nongeophyeopdongjohapmyeongchingsayongbeopin : World → Entity → Prop
opaque Nonghyeopboheom : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nujeok5eokinae1 : World → Entity → Prop
opaque Dareunsemuseosomyeol : World → Entity → Prop
opaque Daerinapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeonggieop : World → Entity → Prop
opaque Daetongryeongryeongbeomwinae : World → Entity → Prop
opaque Daetongryeongryeongsodeuk : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneungaebyeoldanche : World → Entity → Prop
opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
opaque Daehoegwanryeongonggeup : World → Entity → Entity → Entity → Prop
opaque Dongeopja2 : World → Entity → Entity → Prop
opaque Dulisangseorodareunsaeop : World → Entity → Prop
opaque Mangijeon : World → Entity → Prop
opaque Mangijigeupgeumnapip1 : World → Entity → Prop
opaque Maewolbungeunrosodeukjigeup : World → Entity → Entity → Entity → Prop
opaque Myeonsedaesang : World → Entity → Prop
opaque Myeonsedoeneunmulpum : World → Entity → Prop
opaque Myeonsemulpumpyosi1 : World → Entity → Prop
opaque Myeonsebanipja : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjesincheong1 : World → Entity → Prop
opaque Myeolsilbudeuki1 : World → Entity → Prop
opaque Myeongseseojechul2 : World → Entity → Entity → Prop
opaque Myeongseseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongsetongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongchingsayongyongyeok3 : World → Entity → Entity → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Musangyangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mulryusaneop : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Mulpumseonjeonggihannae1 : World → Entity → Prop
opaque Mibunyanggukminjutaekchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Mibunyangjutaekoejutaek1 : World → Entity → Prop
opaque Misoyuganju : World → Entity → Prop
opaque Bangisincheongja : World → Entity → Prop
opaque Banchul3 : World → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baedanggyeolui1 : World → Entity → Prop
opaque Baedanggyeolui3 : World → Entity → Entity → Entity → Prop
opaque Baedangsodeuk1 : World → Entity → Prop
opaque Baedangsodeukmyeonje3 : World → Entity → Entity → Entity → Prop
opaque Baedangjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Baebunbateum : World → Entity → Entity → Prop
opaque Baeujasodeukhapsan3 : World → Entity → Entity → Entity → Prop
opaque Beopinsegwasepyojunsingo1 : World → Entity → Prop
opaque Beopinsemyeonje3 : World → Entity → Entity → Entity → Prop
opaque Beopinsebeopbunhalgyujeong : World → Entity → Prop
opaque Beopinsebeopbunhalyogeon : World → Entity → Prop
opaque Beopininjuju : World → Entity → Prop
opaque Bencheogieopdeungjuju1 : World → Entity → Prop
opaque Bencheogieopdeungchulja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bencheogieopimjikwon1 : World → Entity → Prop
opaque Bojobateum3 : World → Entity → Entity → Entity → Prop
opaque Bokjik3 : World → Entity → Entity → Entity → Prop
opaque Buga : World → Entity → Entity → Prop
opaque Bugagachise : World → Entity → Prop
opaque Bugagachisegwasepyojunsingo : World → Entity → Prop
opaque Bugagachisemyeonje2 : World → Entity → Entity → Prop
opaque Bugagachiseaekgasanse1 : World → Entity → Prop
opaque Bugagukse : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budeukisayuhaeyak3 : World → Entity → Entity → Entity → Prop
opaque Buyeogieop : World → Entity → Prop
opaque Buyeodangsisigabodanateum : World → Entity → Entity → Prop
opaque Buchaebiyuljeungga1 : World → Entity → Prop
opaque Bunnapihaeng : World → Entity → Entity → Prop
opaque Bunbaeilisokhaneun : World → Entity → Entity → Prop
opaque Bunyangdaegajusikjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalnapbu3 : World → Entity → Entity → Entity → Prop
opaque Bunhalbeopin : World → Entity → Prop
opaque Bigeojujattoneunoegukbeopin : World → Entity → Prop
opaque Bigwase1 : World → Entity → Prop
opaque Bigwasedaesangsodeuksebugwa : World → Entity → Prop
opaque Bigwasejonghapjeochukgaip3 : World → Entity → Entity → Entity → Prop
opaque Bigyo3 : World → Entity → Entity → Entity → Prop
opaque Ppaenda : World → Entity → Entity → Prop
opaque Sageongihannae : World → Entity → Entity → Prop
opaque Samangsangsok3 : World → Entity → Entity → Entity → Prop
opaque Samojiphaptujagigu : World → Entity → Prop
opaque Sasilgwadareum1 : World → Entity → Prop
opaque Saeopgyehoekbyeongyeong : World → Entity → Prop
opaque Saeopsodeukgeumaekdeunggyeongjeongja : World → Entity → Prop
opaque Saeopyeondo2 : World → Entity → Entity → Prop
opaque Saeopyonggojeongjasanyangdo3 : World → Entity → Entity → Entity → Prop
opaque Saeopinjeonggosiil2 : World → Entity → Entity → Prop
opaque Saeopjangijeon3 : World → Entity → Entity → Entity → Prop
opaque Saeoppyeeop1 : World → Entity → Prop
opaque Saeoppyeeophaesan2 : World → Entity → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sayuhaedang : World → Entity → Prop
opaque Saneopjaesangwonchulja : World → Entity → Entity → Prop
opaque Saneopjaehaebosangboheom : World → Entity → Prop
opaque Sanip : World → Entity → Prop
opaque Sanipganeung : World → Entity → Entity → Prop
opaque Saniphajianiham : World → Entity → Prop
opaque Sanjeonggeumaek : World → Entity → Prop
opaque Sangsaenggyeoljejigeup3 : World → Entity → Entity → Entity → Prop
opaque Sangsokbateunja : World → Entity → Prop
opaque Sangsoksegwasegaaekgasan : World → Entity → Prop
opaque Sangsokjaesangasan : World → Entity → Prop
opaque Sangsokjeungyeosebugwa : World → Entity → Entity → Prop
opaque Sangsigeunrojasugamso1 : World → Entity → Prop
opaque Sangsigeunrojasuyuji1 : World → Entity → Prop
opaque Sangwidongeopgieop2 : World → Entity → Entity → Prop
opaque Saerounseobiseugaebalhwaldong : World → Entity → Entity → Entity → Prop
opaque Seokyuryugwasemyeonse1 : World → Entity → Prop
opaque Seolgyeja : World → Entity → Prop
opaque Seolripjeonchegyeol : World → Entity → Prop
opaque Segeumudaejeochukjaryo : World → Entity → Prop
opaque Sedae : World → Entity → Prop
opaque Semudangguk : World → Entity → Prop
opaque Semuhaengjeonggigwan : World → Entity → Prop
opaque Seaekgammyeon1 : World → Entity → Prop
opaque Seaekgammyeonsincheong2 : World → Entity → Entity → Prop
opaque Seaekgammyeonjeokyongbateuryeo : World → Entity → Prop
opaque Seaekgongje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seaekgongjedaesang2 : World → Entity → Entity → Prop
opaque Seaekgongjesincheong1 : World → Entity → Prop
opaque Seaekgongjesincheongdaesang : World → Entity → Prop
opaque Seaekgongjesincheongdaesang2 : World → Entity → Entity → Prop
opaque Seaekgongjesincheongseo : World → Entity → Prop
opaque Seaekgongjejeokyong : World → Entity → Entity → Prop
opaque Seyul : World → Entity → Prop
opaque Sogieopgongjegeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sodeukgongje100peosenteu1 : World → Entity → Prop
opaque Sodeukgeumaek2 : World → Entity → Entity → Prop
opaque Sodeuksegammyeon2 : World → Entity → Entity → Prop
opaque Sodeuksegammyeondaesanggeunrosodeuk : World → Entity → Prop
opaque Sodeuksegwase1 : World → Entity → Prop
opaque Sodeuksegwasegiganjungsodeukiteum2 : World → Entity → Entity → Prop
opaque Sodeuksemyeonje3 : World → Entity → Entity → Entity → Prop
opaque Sodeuksebeopjeokyong : World → Entity → Prop
opaque Sodeuksebugwa1 : World → Entity → Prop
opaque Sodeuksebugwa3 : World → Entity → Entity → Entity → Prop
opaque Somyeolgyeoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Somyeoldaesangchenapaek1 : World → Entity → Prop
opaque Somyeolbateuryeoham : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujutaek2 : World → Entity → Entity → Prop
opaque Soyujutaekjeoe2 : World → Entity → Entity → Prop
opaque Songeumsanip1 : World → Entity → Prop
opaque Songeumsanip3 : World → Entity → Entity → Entity → Prop
opaque Songeumsanipganeung1 : World → Entity → Prop
opaque Songeumsanipdaesang : World → Entity → Entity → Prop
opaque Songeumsanipteukryesincheong1 : World → Entity → Prop
opaque Sonikbaebun3 : World → Entity → Entity → Entity → Prop
opaque Su100 : World → Entity → Prop
opaque Su100000 : World → Entity → Prop
opaque Su14 : World → Entity → Prop
opaque Su2026 : World → Entity → Prop
opaque Su30000 : World → Entity → Prop
opaque Su70 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Entity → Prop
opaque Susaneophyeopdongjohapjunganghoe : World → Entity → Prop
opaque Suyonghyeopuimaesuyangdo3 : World → Entity → Entity → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Suipdoem : World → Entity → Entity → Prop
opaque Suipmulpum1 : World → Entity → Prop
opaque Suipsingoil : World → Entity → Prop
opaque Suipsingoildaeumdalmalilkkaji : World → Entity → Entity → Prop
opaque Sujeongsingoseojechul : World → Entity → Prop
opaque Suhyeopeunhaengsaeopjohapjichul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sunseo : World → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sigongja : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaenggihannaesaeopyeondo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singonapbu1 : World → Entity → Prop
opaque Singonaeyong1 : World → Entity → Prop
opaque Singodaesang : World → Entity → Prop
opaque Sinyongkadeudeungsayonggeumaek1 : World → Entity → Prop
opaque Sinyongkadeudeungsodeukgongjegeumaek : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sincheongseo2 : World → Entity → Entity → Prop
opaque Sincheongil1 : World → Entity → Prop
opaque Sincheongja2 : World → Entity → Entity → Prop
opaque Sincheongjagyeokhwakin1 : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Sincheongjongryu : World → Entity → Entity → Prop
opaque Siljesoyobiyong : World → Entity → Entity → Prop
opaque Apryu : World → Entity → Entity → Entity → Prop
opaque Apryuja : World → Entity → Prop
opaque Aekmyeongaaeki2eokiha : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdosodeuk1 : World → Entity → Prop
opaque Yangdosodeukgeumaek5nyeonbun3 : World → Entity → Entity → Entity → Prop
opaque Yangdosodeukse2 : World → Entity → Entity → Prop
opaque Yangdosodeuksegammyeon1 : World → Entity → Prop
opaque Yangdosodeuksegwasedaesang : World → Entity → Prop
opaque Yangdosodeuksegwaseja : World → Entity → Prop
opaque Yangdosodeuksenapbu3 : World → Entity → Entity → Entity → Prop
opaque Yangdosodeuksebugwa : World → Entity → Entity → Prop
opaque Yangdoihuchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Yangdoikgeumsanipmyeonje : World → Entity → Entity → Prop
opaque Yangdochaikikgeumsanipmyeonje2 : World → Entity → Entity → Prop
opaque Yangdoham3 : World → Entity → Entity → Entity → Prop
opaque Yangsu : World → Entity → Entity → Prop
opaque Eoeopbojogeum1 : World → Entity → Prop
opaque Eopneungeoteuro : World → Entity → Prop
opaque Yeongan2eokinae1 : World → Entity → Prop
opaque Yeongugaebalhwaldongjeokyongjeoe1 : World → Entity → Prop
opaque Yeondaebojeungin : World → Entity → Prop
opaque Yeongnongjohapbeopinuijohapwon : World → Entity → Prop
opaque Oegukingwangwanggaek : World → Entity → Prop
opaque Oegukintuja : World → Entity → Prop
opaque Oeguktujaga : World → Entity → Prop
opaque Yogeon1 : World → Entity → Entity → Prop
opaque Yogeon2 : World → Entity → Prop
opaque Yogeonchungjokjadongcha1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Yongyeokgonggeup : World → Entity → Prop
opaque Urinara : World → Entity → Prop
opaque Undonggyeonggibuseolchi3 : World → Entity → Entity → Entity → Prop
opaque Woncheonjingsu2 : World → Entity → Entity → Prop
opaque Woncheonjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Woncheonjingsunapbu : World → Entity → Entity → Prop
opaque Woncheonjingsuseaek2 : World → Entity → Entity → Prop
opaque Woncheonjingsuseaekmidalnapbu : World → Entity → Entity → Prop
opaque Woncheonjingsuseyuljeokyong3 : World → Entity → Entity → Entity → Prop
opaque Wolsejigeup3 : World → Entity → Entity → Entity → Prop
opaque Yuyegyeoljeong : World → Entity → Entity → Prop
opaque Yuyesincheong3 : World → Entity → Entity → Entity → Prop
opaque Yukahyujikgeupyeo : World → Entity → Prop
opaque Ibeopbunhalgyujeong : World → Entity → Prop
opaque Iseupocheudaehoegaechoe3 : World → Entity → Entity → Entity → Prop
opaque Iyeonnapbu : World → Entity → Prop
opaque Iyeonyangdosodeukseaek : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iwolgwaseaek1 : World → Entity → Prop
opaque Ijabiyonggyesang : World → Entity → Entity → Prop
opaque Ijasangdanggasan1 : World → Entity → Prop
opaque Ijasangdanggasanaek2 : World → Entity → Entity → Prop
opaque Ijasangdangaekgasan : World → Entity → Entity → Prop
opaque Ihaengsiljeokjechul1 : World → Entity → Prop
opaque Ihaengsiljeokjechul3 : World → Entity → Entity → Entity → Prop
opaque Ikgeumgasan : World → Entity → Entity → Prop
opaque Ikgeumbulsanip1 : World → Entity → Prop
opaque Ikgeumsanip2 : World → Entity → Entity → Prop
opaque Ikgeumsanipgyunbun2 : World → Entity → Entity → Prop
opaque Ikgeumsanipsayu : World → Entity → Prop
opaque Ikgeumsanipuimu1 : World → Entity → Prop
opaque Insujohapdeung : World → Entity → Prop
opaque Ilbansinyongkadeugamaengjeomsayong : World → Entity → Prop
opaque Ilbusomyeol : World → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imdae3 : World → Entity → Entity → Entity → Prop
opaque Imdaegiganjungyangdo : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagigeonseolja : World → Entity → Prop
opaque Janyeojangryeogeumsincheong1 : World → Entity → Prop
opaque Janyeojangryeosejejeokyong1 : World → Entity → Prop
opaque Jadongcha : World → Entity → Prop
opaque Jaryojechul3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jasanmaemae : World → Entity → Prop
opaque Jasanjeungyeobateum : World → Entity → Prop
opaque Jasanchwideuksijeom : World → Entity → Entity → Prop
opaque Jacheyeongugaebal : World → Entity → Prop
opaque Jacheyeongugaebalbi : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongpilyo : World → Entity → Entity → Prop
opaque Janggiboyuteukbyeolgongjeyuljeokyong2 : World → Entity → Entity → Prop
opaque Janggiyoyangboheom : World → Entity → Prop
opaque Janggiilbangwaseteukrye : World → Entity → Entity → Prop
opaque Janggiimdaejutaekgwaseteukrye : World → Entity → Entity → Prop
opaque Jaemugujogaeseongyehoek1 : World → Entity → Prop
opaque Jaemugujogaeseongyehoekseungin3 : World → Entity → Entity → Entity → Prop
opaque Jaemugujogaeseongyehoekseunginja : World → Entity → Prop
opaque Jaetujaiyeonbateunja : World → Entity → Prop
opaque Jaehwa : World → Entity → Prop
opaque Jaehwagonggeup2 : World → Entity → Entity → Prop
opaque Jeokgyeokjusikmaesuseontaekgwonbuyeobencheogieop : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongbatneun : World → Entity → Entity → Prop
opaque Jeokyongbatneunjutaek : World → Entity → Entity → Prop
opaque Jeokyongbateuryeo : World → Entity → Entity → Prop
opaque Jeokyongbateuryeoneun2 : World → Entity → Entity → Prop
opaque Jeokyongbateuryeoneunnapseuimuja : World → Entity → Entity → Prop
opaque Jeokyongbateuryeoneunja2 : World → Entity → Entity → Prop
opaque Jeokyongbateuryeoham2 : World → Entity → Entity → Prop
opaque Jeokyongje1ho : World → Entity → Entity → Entity → Prop
opaque Jeokyongpogi1 : World → Entity → Prop
opaque Jeonryakjeokjehyugyehoek1 : World → Entity → Prop
opaque Jeonsanyongyeok3 : World → Entity → Entity → Entity → Prop
opaque Jeonsanyongyeokdaesang : World → Entity → Prop
opaque Jeonsong1 : World → Entity → Prop
opaque Jeonyonggyejwaoegeorae : World → Entity → Entity → Prop
opaque Jeonjageumyungeopja : World → Entity → Prop
opaque Jeonhwansayu : World → Entity → Prop
opaque Jeonhwanjeonsaeopyangdo3 : World → Entity → Entity → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Jeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbisaeopjeonmungwanrieopja : World → Entity → Prop
opaque Je3jamulryubiyongchungbunmidal : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejojangeseobanchulganeung : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Jongryuyogeon : World → Entity → Prop
opaque Jonghapgwasehapsan2 : World → Entity → Entity → Prop
opaque Jonghapbudongsansesingo1 : World → Entity → Prop
opaque Jonghapsodeukhapsanjeoe3 : World → Entity → Entity → Entity → Prop
opaque Jugeojiyeokdeungpyeonip2 : World → Entity → Entity → Prop
opaque Jusikgyohwandeung2 : World → Entity → Entity → Prop
opaque Jusikgyohwandeung3 : World → Entity → Entity → Entity → Prop
opaque Jusikmaesuseontaekgwonhaengsa1 : World → Entity → Prop
opaque Jusikmaesuseontaekgwonhaengsa2 : World → Entity → Entity → Prop
opaque Jusiksuryeong : World → Entity → Entity → Entity → Prop
opaque Jusikyangdo2 : World → Entity → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujudeung : World → Entity → Prop
opaque Jujudeung2 : World → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jutaekimdaesahang : World → Entity → Prop
opaque Jutaekchwideukgigannae1 : World → Entity → Prop
opaque Jungsogieopttoneunjunggyeongieop : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jeungyeo3 : World → Entity → Entity → Entity → Prop
opaque Jeungyeodaesangjasan : World → Entity → Prop
opaque Jeungyeobateum : World → Entity → Entity → Prop
opaque Jeungyeosegammyeon1 : World → Entity → Prop
opaque Jeungyeosegammyeonbateuryeoneunja : World → Entity → Entity → Prop
opaque Jeungyeoilgihan2028nyeon : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jichul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikjeonsaeopyeondochogwahwanryuaek : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Jingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsugigwan : World → Entity → Prop
opaque Chagamaek1 : World → Entity → Prop
opaque Chaemumyeonje1 : World → Entity → Prop
opaque Chaemubulsanghwan : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunilijeon : World → Entity → Entity → Prop
opaque Cheongnyeondeunggamso : World → Entity → Entity → Prop
opaque Cheongnyeonhuimangjeokgeumgaip : World → Entity → Prop
opaque Chenapaek2 : World → Entity → Entity → Prop
opaque Chenapaeknapbugyehoekwiban : World → Entity → Prop
opaque Chenapcheobunbi : World → Entity → Prop
opaque Chogwageumaek : World → Entity → Prop
opaque Chogwageumaekmuhyo2 : World → Entity → Entity → Prop
opaque Chonggeupyeoaekdeung2 : World → Entity → Entity → Prop
opaque Choechomaemaegyeyak3 : World → Entity → Entity → Entity → Prop
opaque Choechomaemaegyeyak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chuga : World → Entity → Prop
opaque Chugagongjeyul : World → Entity → Prop
opaque Chujinwiwonhoe : World → Entity → Prop
opaque Chujinwiwonhoeseunginchwiso1 : World → Entity → Prop
opaque Chujing2 : World → Entity → Entity → Prop
opaque Chujing3 : World → Entity → Entity → Entity → Prop
opaque Chujingdaesang1 : World → Entity → Prop
opaque Chujingseaek1 : World → Entity → Prop
opaque Chujingseaeknapbu1 : World → Entity → Prop
opaque Chujingseaektongbo1 : World → Entity → Prop
opaque Chulyeon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeongeumaek1 : World → Entity → Prop
opaque Chulja3 : World → Entity → Entity → Entity → Prop
opaque Chulja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chuljagihan20251 : World → Entity → Prop
opaque Chuljagihan202620281 : World → Entity → Prop
opaque Chuljagihan2029ihu1 : World → Entity → Prop
opaque Chuljagihannae1 : World → Entity → Prop
opaque Chuljaja1 : World → Entity → Prop
opaque Chwideukgaesi3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tojiyangdo : World → Entity → Prop
opaque Tojiyangdobateum : World → Entity → Entity → Prop
opaque Tojichwideuk3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Tonghapgwanri1 : World → Entity → Prop
opaque Tuja3 : World → Entity → Entity → Entity → Prop
opaque Tujagigannae : World → Entity → Entity → Prop
opaque Tujagigannae1 : World → Entity → Prop
opaque Tujanugyeaekhandojeokyongsunseo : World → Entity → Entity → Prop
opaque Tujajunggaeeopja : World → Entity → Prop
opaque Tujajeunggeoseoryujechul : World → Entity → Prop
opaque Teukryejeokyong : World → Entity → Prop
opaque Teukryejeokyongsincheong1 : World → Entity → Prop
opaque Teuksugwangye : World → Entity → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Pyeeophaesan2 : World → Entity → Entity → Prop
opaque Pyeeophaesanseunggye1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hawigwanryeongeumaek : World → Entity → Prop
opaque Hawidongeopgieop1 : World → Entity → Prop
opaque Hanguksaneopeunhaeng : World → Entity → Prop
opaque Handosanip : World → Entity → Prop
opaque Hapbyeong2 : World → Entity → Entity → Prop
opaque Hapbyeongdeunggiil2 : World → Entity → Entity → Prop
opaque Hapsan : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangsayu : World → Entity → Prop
opaque Haejehusaeopinjeonggigannae1 : World → Entity → Prop
opaque Haeji2 : World → Entity → Entity → Prop
opaque Haengsadangsimaesugaaek : World → Entity → Entity → Prop
opaque Haengsaiik2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Hyeongeumyeongsujeungjeonsong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeonmulchulja3 : World → Entity → Entity → Entity → Prop
opaque Hyeonmulchulja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeonmulchuljabateunjeondamgieop : World → Entity → Prop
opaque Hyeonmulchuljabateunpeurojekteubudongsantujahoesa : World → Entity → Prop
opaque Hyeonmulchuljabateum : World → Entity → Prop
opaque Hyeonmulchuljabudongsan1 : World → Entity → Prop
opaque Hyeonmulchuljaiwolgwase4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakinganeungsahang1 : World → Entity → Prop
opaque Hwangeup3 : World → Entity → Entity → Entity → Prop
opaque Hwangeupdaesanguiryoyongyeok1 : World → Entity → Prop
opaque Hwangeupsincheong1 : World → Entity → Prop
opaque Hwanmae3 : World → Entity → Entity → Entity → Prop
opaque Hwansu3 : World → Entity → Entity → Entity → Prop
opaque Hwanyulbyeondongwiheomhoepisangpumgeorae : World → Entity → Prop

opaque QGeoraesaeopja : Quantity.Value → World → Entity → Prop
opaque QGeojuja : Quantity.Value → World → Entity → Prop
opaque QGyeonggwadalkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeonggwayangdo : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QGyeonggwayangdo12 : Quantity.Value → World → Entity → Entity → Prop
opaque QGeumaek : Quantity.Value → World → Entity → Entity → Prop
opaque QGichoyeongeumsugeupja : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseojeokyong : Quantity.Value → World → Entity → Prop
opaque QDangQBoyu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QTtareum : Quantity.Value → World → Entity → Prop
opaque QRamokseyul : Quantity.Value → World → Entity → Entity → Prop
opaque QMalil : Quantity.Value → World → Entity → Prop
opaque QBoyuimdaeyangdo : Quantity.Value → World → Entity → Entity → Prop
opaque QSaeopgyesok : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSayuhaedang : Quantity.Value → World → Entity → Prop
opaque QSanggwaseiyeon : Quantity.Value → World → Entity → Prop
opaque QSeokyuryu : Quantity.Value → World → Entity → Prop
opaque QSeaek : Quantity.Value → World → Entity → Entity → Prop
opaque QSeyuljeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QSodeuk : Quantity.Value → World → Entity → Prop
opaque QYangdo : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QYangdo12 : Quantity.Value → World → Entity → Entity → Prop
opaque QYangdosodeukgeumaek : Quantity.Value → World → Entity → Entity → Prop
opaque QEdobulgu : Quantity.Value → World → Entity → Prop
opaque QYegeumgaipja : Quantity.Value → World → Entity → Entity → Prop
opaque QOejeongchijageum : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QYogeon12 : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QEul : Quantity.Value → World → Entity → Prop
opaque QUijeoe : Quantity.Value → World → Entity → Prop
opaque QIjeon : Quantity.Value → World → Entity → Prop
opaque QIjeonyangdodaegeumjeungyeo : Quantity.Value → World → Entity → Prop
opaque QIjeonhaeji : Quantity.Value → World → Entity → Entity → Prop
opaque QImdae : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeokyong12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyongnaegukbeopin : Quantity.Value → World → Entity → Prop
opaque QJeokyongdaesang : Quantity.Value → World → Entity → Prop
opaque QJeokyongbateuryeoneunja : Quantity.Value → World → Entity → Prop
opaque QJeokyongbateuryeoham : Quantity.Value → World → Entity → Prop
opaque QJeokyongbateum : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque QJeokyongsincheong : Quantity.Value → World → Entity → Prop
opaque QJeokyongsincheong12 : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyonghuimangja : Quantity.Value → World → Entity → Prop
opaque QTujachuljajeokyongbateunja : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangjutaek : Quantity.Value → World → Entity → Entity → Prop
opaque QHwangeupseaek : Quantity.Value → World → Entity → Prop
opaque GaiphuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque GaiphuQHaeyakhwanmae : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque GamgasanggakgiganQ : Quantity.Value → World → Entity → Prop
opaque GammyeonbateungiganhuQ : Quantity.Value → World → Entity → Prop
opaque GammyeonseyulQ : Quantity.Value → World → Entity → Prop
opaque GaesiilbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque GeoraegeonbyeolQ : Quantity.Value → World → Entity → Prop
opaque GyeoljeonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque GyeyakgiganQ : Quantity.Value → World → Entity → Prop
opaque GyeyakchegyeolhuQ : Quantity.Value → World → Entity → Prop
opaque GonggeupgaaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque GongjehandoQ : Quantity.Value → World → Entity → Entity → Prop
opaque GwaseyeondogaesihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GwaseteukryeseyulQ : Quantity.Value → World → Entity → Prop
opaque GwangeopgwonjogwanggwonmichwideukQ : Quantity.Value → World → Entity → Entity → Prop
opaque GeunmuQ : Quantity.Value → World → Entity → Entity → Prop
opaque DaeumQYeondo : Quantity.Value → World → Entity → Entity → Prop
opaque BalhaenggiganQ : Quantity.Value → World → Entity → Prop
opaque BeopinsegammyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque BogwangiganQ : Quantity.Value → World → Entity → Prop
opaque BokjikhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopgaesiilQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondoQHugigan : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyonggojeongjasanyangdohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeaekgongjegeumaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque SeyulQJeokyong : Quantity.Value → World → Entity → Prop
opaque SuryangQ : Quantity.Value → World → Entity → Prop
opaque SuipgeumaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque SincheongilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque YangdogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque YangdogihanQ : Quantity.Value → World → Entity → Prop
opaque YangdosodeukgeumaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque YangdosodeukseQ : Quantity.Value → World → Entity → Prop
opaque YangdosodeukseQGammyeon : Quantity.Value → World → Entity → Entity → Prop
opaque YangdosodeuksegammyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque YangdoilQIjeon : Quantity.Value → World → Entity → Prop
opaque YangdoilihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YangdoilihuQSaeopyeondo : Quantity.Value → World → Entity → Prop
opaque YangdoilihuQSaeopyeondogyunbunikgeumsanip : Quantity.Value → World → Entity → Entity → Prop
opaque YangdoilihuQPyeeop : Quantity.Value → World → Entity → Entity → Prop
opaque YangdoilihuQHaesan : Quantity.Value → World → Entity → Entity → Prop
opaque YangdoilhuQSaeopyeondo : Quantity.Value → World → Entity → Entity → Prop
opaque YangdohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonQ : Quantity.Value → World → Entity → Prop
opaque YeongeumjeochukyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonnapiphandoQ : Quantity.Value → World → Entity → Prop
opaque YeondobyeolQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonsokyukahyujikQ : Quantity.Value → World → Entity → Prop
opaque YeongeopingailQ : Quantity.Value → World → Entity → Entity → Prop
opaque WoncheonjingsuseyulQ : Quantity.Value → World → Entity → Prop
opaque IwolgiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JanyeoQDang1charye : Quantity.Value → World → Entity → Prop
opaque JaesanhapgyeaekQ : Quantity.Value → World → Entity → Prop
opaque Je2chanapseuimumyeonjegeumaekhandoQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque JorimgiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JonghapsodeukgeumaekQ : Quantity.Value → World → Entity → Prop
opaque JungsogieopgyesoksaeopQ : Quantity.Value → World → Entity → Prop
opaque JeungyeoiljeonQJeungyeo : Quantity.Value → World → Entity → Entity → Prop
opaque ChonggeupyeoaekQGeunroja : Quantity.Value → World → Entity → Prop
opaque ChoesogeumaekmimanQ : Quantity.Value → World → Entity → Prop
opaque ChoechogyeyakilrobuteoQIjeon : Quantity.Value → World → Entity → Entity → Prop
opaque ChuljailbuteoQ : Quantity.Value → World → Entity → Prop
opaque ChwideukgaaekQ : Quantity.Value → World → Entity → Prop
opaque ChwideukilQYangdo : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukhuQGyeonggwayangdo : Quantity.Value → World → Entity → Entity → Prop
opaque ChwideukhuQYangdo : Quantity.Value → World → Entity → Entity → Prop
opaque ToejikhugiganQQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque TujageumaekQ : Quantity.Value → World → Entity → Prop
opaque TujailchuljailQIjeonhoesu : Quantity.Value → World → Entity → Entity → Prop
opaque PichuljajibunQBoyu : Quantity.Value → World → Entity → Entity → Prop
opaque HeoyonggeungeoQGakho : Quantity.Value → World → Entity → Prop
opaque HusokQGwaseyeondo : Quantity.Value → World → Entity → Entity → Prop
opaque HusokdaeumQGwaseyeondo : Quantity.Value → World → Entity → Entity → Prop

opaque Je1hogeumaekuseonjeokyong : World → Entity → Prop

opaque Bencheogieopyukseongbeopje16joui3buyeo : World → Entity → Prop

opaque Sangbeopje340joui2ttoneunje542joui3buyeo : World → Entity → Prop

opaque Je1hoje3howibansayu : World → Entity → Prop

opaque Geumyungsilmyeongbeopje4jo1hangsayu : World → Entity → Prop

opaque Guksegibonbeopje51jojunyong : World → Entity → Entity → Prop

opaque Guksegibonbeopje52jojeokyong : World → Entity → Prop

opaque Je9joje2hangjeokyongbaeje : World → Entity → Entity → Prop

opaque Je3hohaedang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Joseteukryejeongham : World → Entity → Prop

opaque Joseteukrye : World → Entity → Prop

opaque Beopjeokgeungeo : World → Entity → Entity → Prop

opaque Yangdosodeukse : World → Entity → Prop

opaque Gammyeonjose : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jungsosaeopja : World → Entity → Prop
def Jungsosaeopja.delegated : Delegated Unit :=
  { src := "L001584.A5_2", instrument := "대통령령", what := "중소사업자의 범위" }

opaque Chulyeongeumjiwon : World → Entity → Entity → Prop

opaque Tujaseolbi : World → Entity → Entity → Prop

opaque Jeongbohwaseolbi : World → Entity → Prop
def Jeongbohwaseolbi.delegated : Delegated Unit :=
  { src := "L001584.A5_2.I3", instrument := "대통령령", what := "기업의 정보화에 사용되는 설비 (제1호·제2호 외)" }

opaque Seolbi : World → Entity → Prop

opaque Jeonjajeokhyeongtaerogieopjawongwanri : World → Entity → Prop

opaque Jeonjajeokhyeongtaerogeoraecheori : World → Entity → Prop

opaque Songeumsanip : World → Entity → Entity → Prop

opaque JunyongSodeuksebeop32Beopinsebeop36 : World → Entity → Entity → Prop
def JunyongSodeuksebeop32Beopinsebeop36.delegated : Delegated Unit :=
  { src := "L001584.A5_2", instrument := "법률", what := "소득세법 제32조 및 법인세법 제36조를 준용 (필요한 읽기 변경 포함)" }

opaque Tongjeganeungtuja : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Gammyeondaesang : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Gammyeoneopjonggyeongyeong : World → Entity → Entity → Prop

opaque Seaekgammyeon : World → Entity → Entity → Prop

opaque Gammyeongihannae : World → Entity → Entity → Prop

opaque Sudogwonbonjeom : World → Entity → Prop

opaque Sogieop : World → Entity → Prop
def Sogieop.delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "소기업의 범위" }

opaque Seokyupanmaeeop : World → Entity → Prop
def Seokyupanmaeeop.delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "제3항 대상 석유판매업" }

opaque Gammyeonsincheong : World → Entity → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gumaedaegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Hwaneoeumdeungjigeup : World → Entity → Entity → Prop

opaque Gumaegieop : World → Entity → Prop

opaque Panmaegieop : World → Entity → Prop

opaque Jaehwasusu : World → Entity → Entity → Prop

opaque Panmaedaegeumchusimbalhaengeoeum : World → Entity → Prop

opaque Jeonjachusimuiroeseo : World → Entity → Prop

opaque Gumaedaegeumjigeupjeonyongkadeu : World → Entity → Prop

opaque Oesangmaechulchaegwondambodaechuljedo : World → Entity → Prop

opaque Gumaeronjedo : World → Entity → Prop

opaque Neteuwokeuronjedo : World → Entity → Prop

opaque Segeumgyesanseodeung : World → Entity → Prop

opaque Jakseongil : World → Entity → Entity → Prop

opaque Sanghwancheonggubulga : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop

opaque Yaksokeoeumgyeolje : World → Entity → Entity → Prop

opaque Wiimdaetongryeongryeong : World → Entity → Prop
def Wiimdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A7_2.P4", instrument := "대통령령", what := "세액공제신청 방법" }

opaque Wiimbaljujeongbo : World → Entity → Prop
def Wiimbaljujeongbo.delegated : Delegated Unit :=
  { src := "L001584.A7_2.P5", instrument := "대통령령", what := "발주서 및 대출정보 제공 절차" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gongjesincheong : World → Entity → Entity → Prop

opaque Sangsaenggyeoljejigeup : World → Entity → Entity → Prop

opaque Yaksokeoeumgyeoljebiyuljeungga : World → Entity → Entity → Prop

opaque Jungsojunggyeongieop : World → Entity → Prop

opaque Gugangongjeaek : World → Entity → Entity → Entity → Prop

opaque Hyeongeumseonggyeoljechogwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonghyeongeumseonggyeolje : World → Entity → Prop
def Daetongryeongryeonghyeongeumseonggyeolje.delegated : Delegated Unit :=
  { src := "L001584.A7_4.P2.I1", instrument := "대통령령", what := "현금성결제금액의 범위" }

opaque Sangsaenggyeoljejedo : World → Entity → Prop
def Sangsaenggyeoljejedo.delegated : Delegated Unit :=
  { src := "L001584.A7_4.P1", instrument := "대통령령", what := "상생결제제도의 범위" }

opaque Segeumgyesanseojakseonghugihan : World → Entity → Entity → Prop

opaque Gijeung : World → Entity → Entity → Prop

opaque Yangdogaaek : World → Entity → Entity → Prop

opaque Gijeungseolbigaaek : World → Entity → Entity → Prop

opaque Jeokyongdaesangjungsogieopyogeon : World → Entity → Prop

opaque Daetongryeongryeongseolbi : World → Entity → Prop
def Daetongryeongryeongseolbi.delegated : Delegated Unit :=
  { src := "L001584.A8.P1", instrument := "대통령령", what := "사업에 직접 사용하던 자동화설비 등 설비의 범위" }

opaque Daetongryeongryeongjungsogieopyogeon : World → Prop
def Daetongryeongryeongjungsogieopyogeon.delegated : Delegated Unit :=
  { src := "L001584.A8.P3", instrument := "대통령령", what := "제1항 및 제2항 적용대상 중소기업의 요건과 그 밖에 필요한 사항" }

opaque Sangsaenghyeopryeokjungsogieop : World → Entity → Prop

opaque Uigyeolgwoneopneunjusik : World → Entity → Prop

opaque Gyeolsongeumbalsaeng : World → Entity → Entity → Prop

opaque Hwangeupsincheong : World → Entity → Entity → Prop

opaque Sodeuk : World → Entity → Entity → Prop

opaque Bugwaseaek : World → Entity → Entity → Prop

opaque Hwangeuphando : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyesan : World → Entity → Entity → Prop
def Daetongryeongryeonggyesan.delegated : Delegated Unit :=
  { src := "L001584.A8_4", instrument := "대통령령", what := "환급금액의 계산 방법 및 절차 (대통령령으로 정하는 바에 따라)" }

opaque Gongjebaeje : World → Entity → Prop

opaque Jungsogieopsaeopsodeuk : World → Entity → Entity → Prop

opaque Yeongugaebalbiseaekgongje : World → Entity → Entity → Prop

opaque Yeonguinryeokgaebalbi : World → Entity → Entity → Prop

opaque Sinseongjangwoncheongisulyeongugaebalbi : World → Entity → Entity → Prop

opaque Gukgajeonryakgisulyeongugaebalbi : World → Entity → Entity → Prop

opaque Ilbanyeonguinryeokgaebalbi : World → Entity → Entity → Prop

opaque Yeongugaebalhwaldongjeokyongjeoe : World → Entity → Entity → Prop

opaque Gongjedaesangyeongubiyong : World → Entity → Prop

opaque Yeongugaebalbidaetongryeongryeong : World → Entity → Prop
def Yeongugaebalbidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A10.P1", instrument := "대통령령", what := "연구ㆍ인력개발비의 범위" }

opaque Sinseongjangwoncheongisuldaetongryeongryeong : World → Entity → Prop
def Sinseongjangwoncheongisuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A10.P1.I1", instrument := "대통령령", what := "신성장ㆍ원천기술의 범위" }

opaque Gukgajeonryakgisuldaetongryeongryeong : World → Entity → Prop
def Gukgajeonryakgisuldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A10.P1.I2", instrument := "대통령령", what := "국가전략기술 및 분야의 범위" }

opaque Gongjegyesaniljeongbaesu : World → Entity → Prop
def Gongjegyesaniljeongbaesu.delegated : Delegated Unit :=
  { src := "L001584.A10.P1.I1.S2", instrument := "대통령령", what := "수입금액 대비 비율에 곱하는 일정배수" }

opaque Choechojungsogieoptalpi : World → Entity → Entity → Prop

opaque Jikjeongwaseyeondoilbanyeongubi : World → Entity → Entity → Prop
def Jikjeongwaseyeondoilbanyeongubi.delegated : Delegated Unit :=
  { src := "L001584.A10.P2", instrument := "대통령령", what := "직전 과세연도 일반연구ㆍ인력개발비 및 4년 연평균 발생액의 계산" }

opaque Yeongugaebalhwaldongsayu : World → Entity → Prop
def Yeongugaebalhwaldongsayu.delegated : Delegated Unit :=
  { src := "L001584.A10.P6", instrument := "대통령령", what := "연구개발비가 연구개발비에 해당하지 아니하게 되는 사유" }

opaque Yeongugaebalbiilja : World → Entity → Prop
def Yeongugaebalbiilja.delegated : Delegated Unit :=
  { src := "L001584.A10.P6", instrument := "대통령령", what := "세액공제 적용 제외 기준 날" }

opaque Gieopbuseolyeongusoinjeongchwiso : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Yeongugaebalteukguipjugieop : World → Entity → Prop

opaque Cheomdangisulgieopjijeong : World → Entity → Entity → Prop

opaque Yeongusogieopdeungrok : World → Entity → Entity → Prop

opaque Gammyeonyogeonchungjok : World → Entity → Prop

opaque Choechosodeukgwaseyeondo : World → Entity → Entity → Prop

opaque Gammyeondaesangsodeuk : World → Entity → Entity → Prop

opaque Gammyeonryul100 : World → Entity → Prop

opaque Gammyeonryul50 : World → Entity → Prop

opaque Gammyeonchwisosayu : World → Entity → Entity → Prop
def Gammyeonchwisosayu.delegated : Delegated Unit :=
  { src := "L001584.A12_2.P2", instrument := "대통령령", what := "감면 적용 배제 사유 (지정·등록 취소 등)" }

opaque Gammyeonhando : World → Entity → Entity → Prop

opaque Tujanugyeaek50 : World → Entity → Prop
def Tujanugyeaek50.delegated : Delegated Unit :=
  { src := "L001584.A12_2.P3.I1", instrument := "대통령령", what := "투자누계액의 100분의 50 산정" }

opaque Sangsigeunrojasugijunhando : World → Entity → Entity → Prop

opaque Gammyeonseaeknapbu : World → Entity → Entity → Prop

opaque Geunrojabeomwijeongham : World → Entity → Prop
def Geunrojabeomwijeongham.delegated : Delegated Unit :=
  { src := "L001584.A12_2.P6", instrument := "대통령령", what := "상시근로자 및 청년 상시근로자의 범위와 계산방법" }

opaque Gammyeonsayubalsaeng : World → Entity → Entity → Prop

opaque Gammyeonseaekchujing : World → Entity → Entity → Prop

opaque Seobiseueophandojeokyong : World → Entity → Prop

opaque Gammyeonsincheongja : World → Entity → Prop

opaque Saeoppyeeopttoneunhaesan : World → Entity → Prop

opaque Hapbyeongbunhaljeoe : World → Entity → Prop

opaque Guyeokoeijeon : World → Entity → Entity → Prop

opaque Teuksugwangyeinhapbyeong : World → Entity → Entity → Prop
def Teuksugwangyeinhapbyeong.delegated : Delegated Unit :=
  { src := "L001584.A12_3.P1", instrument := "대통령령", what := "세액공제 제외 대상인 특수관계인과의 합병의 범위" }

opaque Beopinsegongje : World → Entity → Entity → Entity → Prop

opaque Hapbyeongdeunggiilsunjasanyogeon : World → Entity → Entity → Prop

opaque Seunggyesaeopgyesok : World → Entity → Entity → Prop

opaque Seunggyesaeoppyeji : World → Entity → Entity → Prop

opaque Saeopjibaejujusayu : World → Entity → Entity → Prop

opaque Jibaejuju : World → Entity → Entity → Prop

opaque Gijunchungjoksaeopyeondo : World → Entity → Prop

opaque Choechochwideuk : World → Entity → Entity → Prop

opaque Gisulhyeoksinhyeongjungsogieop : World → Entity → Prop
def Gisulhyeoksinhyeongjungsogieop.delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1", instrument := "대통령령", what := "기술혁신형 중소기업의 범위" }

opaque Jusikdeungchwideuk : World → Entity → Entity → Prop

opaque Gisulgachigeumaek : World → Entity → Entity → Prop
def Gisulgachigeumaek.delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1", instrument := "대통령령", what := "매입가액 중 기술가치 금액의 산정" }

opaque Gijunjibunbiyulchogwa : World → Entity → Entity → Prop

opaque Maeipgaaek : World → Entity → Entity → Prop

opaque Sunjasansiga : World → Entity → Entity → Prop
def Sunjasansiga.delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1.I3.S1", instrument := "대통령령", what := "피인수법인 순자산시가 계산" }

opaque Jibaejujudeung : World → Entity → Prop
def Jibaejujudeung.delegated : Delegated Unit :=
  { src := "L001584.A12_4.P1.I4", instrument := "대통령령", what := "지배주주등의 범위" }

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Jujudeungjibae : World → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Jibunbiyulgamso : World → Entity → Entity → Prop

opaque Urisajuchwideuk : World → Entity → Entity → Prop

opaque Bencheotujachulja : World → Entity → Entity → Prop

opaque Budeukihansayu : World → Entity → Prop
def Budeukihansayu.delegated : Delegated Unit :=
  { src := "L001584.A12_4.P3", instrument := "대통령령", what := "부득이한 사유의 범위" }

opaque Yuhanhoesa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bencheotujahoesa : World → Entity → Prop

opaque Changeopgihoekja : World → Entity → Prop

opaque Bencheogieopchuljayuhanhoesa : World → Entity → Prop

opaque Singisulsaeopgeumyungeopja : World → Entity → Prop

opaque Gigeumunyongbeopindeung : World → Entity → Prop
def Gigeumunyongbeopindeung.delegated : Delegated Unit :=
  { src := "L001584.A13.P1.I4", instrument := "대통령령", what := "기금을 관리·운용하는 법인 또는 공제사업을 하는 법인" }

opaque Chuljajibun : World → Entity → Entity → Prop

opaque Yangdochaik : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Beopinsebugwa : World → Entity → Prop

opaque Baedangsodeuk : World → Entity → Entity → Prop

opaque Bencheotujajohapdeung : World → Entity → Prop

opaque Minganjaeganjeopbencheotujajohap : World → Entity → Prop

opaque Eopmujiphaengjohapwon : World → Entity → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Singisulsaeopja : World → Entity → Prop

opaque Bencheogieop : World → Entity → Prop

opaque Singisulchangeopjeonmunhoesa : World → Entity → Prop

opaque Konekseusangjanggieop : World → Entity → Prop

opaque Bencheotujamokjeokhoesa : World → Entity → Prop

opaque Napip : World → Entity → Prop

opaque Seolripsi : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Tongje : World → Prop

opaque Tujadaesanggieop : World → Entity → Prop

opaque Jusikdeung : World → Entity → Prop

opaque Chuljagihannae : World → Entity → Entity → Prop

opaque Jabongeumnapip : World → Entity → Entity → Prop

opaque Jeungjadaegeumnapip : World → Entity → Entity → Prop

opaque Ingyeogeumjabonjeonip : World → Entity → Entity → Prop

opaque Chaemujabonjeonhwan : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도차익 및 배당소득의 계산 등에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Chuljarochwideukhanjusik : World → Entity → Prop

opaque Yangdosodeukpoham : World → Entity → Prop

opaque Tainsoyumaeip : World → Entity → Prop

opaque Jeoedanseojeokyong : World → Entity → Prop

opaque Bangbeopchwideuk : World → Entity → Entity → Prop

opaque Baedangsodeukpoham : World → Entity → Prop

opaque Bencheotujamokjeokhoesabaedang : World → Entity → Prop

opaque Woncheonjingsuuimu : World → Entity → Entity → Entity → Prop

opaque Woncheonjingsubeopinse : World → Entity → Entity → Entity → Prop

opaque Johapjichulbiyong : World → Entity → Entity → Prop

opaque Gwaseteukryegigan : World → Entity → Prop

opaque Chwideukgiganteukrye : World → Entity → Prop

opaque Bencheogieopchuljaja : World → Entity → Prop

opaque Beopinsenapseuimuseongrip : World → Entity → Entity → Prop

opaque Yeonguinryeokgaebalbibiyul5isang : World → Entity → Prop

opaque Daetongryeongryeongsogieop : World → Entity → Prop
def Daetongryeongryeongsogieop.delegated : Delegated Unit :=
  { src := "L001584.A15.P1.I2", instrument := "대통령령", what := "소기업의 범위" }

opaque Chenapilhyeonjaeyogeonhaedang : World → Entity → Prop

opaque Josebeomcheobeolcheobuniryeok : World → Entity → Prop

opaque Beomchiksageonjosajinhaeng : World → Entity → Prop

opaque Bujeongpotaliryeok : World → Entity → Prop

opaque Bujeongpotalhwakin : World → Entity → Entity → Prop

opaque Beopinsedeung : World → Entity → Prop

opaque Sincheongjeolchajeongham : World → Prop
def Sincheongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001584.A15.P4", instrument := "대통령령", what := "신청절차 및 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljayuhyeong : World → Entity → Entity → Prop

opaque Sodeukgongjedaesang : World → Entity → Entity → Prop

opaque Gongjesigibyeongyeongsincheong : World → Entity → Entity → Prop

opaque Yangsuchulja : World → Entity → Entity → Prop

opaque Chujingdaesang : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Jibunijeonhoesu : World → Entity → Prop

opaque Suikjeunggwonyangdohwanmae : World → Entity → Prop

opaque Gieophaedang : World → Entity → Entity → Prop

opaque Bencheotujajohap : World → Entity → Prop

opaque Bencheogieopdeung : World → Entity → Prop

opaque Changeopbencheojeonmunsamojiphaptujagigu : World → Entity → Prop

opaque Bencheogieoptujasintak : World → Entity → Prop

opaque Jonghapsodeukgeumaek : World → Entity → Prop

opaque Jusikmaesuseontaekgwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwonbuyeo : World → Entity → Entity → Entity → Prop

opaque Jusikmaesuseontaekgwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Haengsaiik : World → Entity → Entity → Entity → Prop

opaque Buyeoil : World → Entity → Entity → Prop

opaque Yeongan2eokinae : World → Entity → Entity → Prop

opaque Nujeok5eokinae : World → Entity → Entity → Prop

opaque Konekseusangjanggieopbuyeo : World → Entity → Prop

opaque Teukryesincheongjeolcha : World → Entity → Prop
def Teukryesincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A16_2.P3", instrument := "대통령령", what := "제1항 적용을 위한 특례 신청절차 및 그 밖에 필요한 사항" }

opaque Bigwasedaesang : World → Entity → Prop

opaque Hyeongeumgyobu : World → Entity → Entity → Prop

opaque Napbuteukryesincheong : World → Entity → Entity → Prop

opaque Woncheonjingsuhajianiham : World → Entity → Entity → Prop

opaque Jonghapgwasepyojunsingo : World → Entity → Entity → Prop

opaque Bunhalnapbuseaek : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Bencheogieopimjikwon : World → Entity → Entity → Prop

opaque Jeokgyeokjusikmaesuseontaekgwon : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Entity → Prop

opaque Sodeuksegwase : World → Entity → Entity → Prop

opaque Yangdosodeukgeumaekgyesan : World → Entity → Entity → Prop

opaque Songeumbulsanip : World → Entity → Entity → Prop

opaque Jeungyeocheobun : World → Entity → Entity → Prop

opaque Jeonchehaengsagaaekchogwa : World → Entity → Prop

opaque Jeonyonggyejwagaeseol : World → Entity → Entity → Prop

opaque Teukryesincheongunyeongjeolcha : World → Entity → Prop
def Teukryesincheongunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A16_4.P10", instrument := "대통령령", what := "특례 신청·운영절차 및 그 밖에 필요한 사항" }

opaque Saneopjaesangwon : World → Entity → Prop

opaque Saneopjaesangwonboyu : World → Entity → Entity → Prop

opaque Bencheogieopdeungchulja : World → Entity → Entity → Entity → Prop

opaque Hyeonmulchuljateuksugwangyein : World → Entity → Entity → Prop

opaque Bencheogieopdeungjusiksuryeong : World → Entity → Entity → Entity → Prop

opaque Hyeonmulchuljaiik : World → Entity → Entity → Prop

opaque Yangdosodeuksenapbusincheong : World → Entity → Entity → Prop

opaque Jusikchwideuksigwasemyeonje : World → Entity → Entity → Prop

opaque Chwideukgaaek : World → Entity → Entity → Prop

opaque Saneopjaesangwonchwideukgaaek : World → Entity → Entity → Prop

opaque Hyeonmulchuljagwanryeonjaryo : World → Entity → Prop
def Hyeonmulchuljagwanryeonjaryo.delegated : Delegated Unit :=
  { src := "L001584.A16_5.P4", instrument := "대통령령", what := "산업재산권 현물출자 관련 자료 및 주식 이체자료 등" }

opaque Jechulgigwansemuseojang : World → Entity → Prop

opaque Oegukingisulja : World → Entity → Prop

opaque Geunrojegong : World → Entity → Entity → Entity → Prop

opaque Choechogeunrojegongil : World → Entity → Entity → Prop

opaque Geunrosodeukbalsaeng : World → Entity → Entity → Prop

opaque Sojaebupumjangbioegukingisulja : World → Entity → Prop
def Sojaebupumjangbioegukingisulja.delegated : Delegated Unit :=
  { src := "L001584.A18.P1", instrument := "대통령령", what := "소재·부품·장비 관련 외국인기술자의 범위" }

opaque Gammyeonseaekdaesang : World → Entity → Entity → Prop

opaque Oegukingeunrojapanjeong : World → Entity → Prop

opaque Choechogeunrojegong : World → Entity → Entity → Prop

opaque Gwaseteukryeseaek : World → Entity → Entity → Prop

opaque Jiyeokbonbugeunmu : World → Entity → Prop

opaque Gwaseteukryegigannae : World → Entity → Entity → Prop

opaque Jonghapgwasehapsanbaeje : World → Entity → Prop

opaque Daetongryeongryeongsincheongbangbeop : World → Entity → Prop
def Daetongryeongryeongsincheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세특례 신청의 방법" }

opaque Naegukusuinryeok : World → Entity → Prop

opaque Yeongugigwandeungchwieop : World → Entity → Entity → Prop

opaque Chwieopil : World → Entity → Entity → Prop

opaque Gammyeongigannaegeunrosodeuk : World → Entity → Entity → Prop

opaque Gukoegeojugiganpanjeong : World → Prop
def Gukoegeojugiganpanjeong.delegated : Delegated Unit :=
  { src := "L001584.A18_3.P4", instrument := "대통령령", what := "국외 거주기간의 판정방법 및 그 밖에 필요한 사항" }

opaque Chayonggonggongchagwan : World → Entity → Prop

opaque Daeju : World → Entity → Prop

opaque Gonggongchagwanhyeopyak : World → Entity → Prop

opaque Doipjikjeopgwanryeon : World → Entity → Entity → Prop

opaque Josebudam : World → Entity → Entity → Prop

opaque Gonggongchagwangammyeonjeongham : World → Entity → Entity → Prop
def Gonggongchagwangammyeonjeongham.delegated : Delegated Unit :=
  { src := "L001584.A20.P1", instrument := "공공차관협약", what := "조세 감면의 내용과 범위를 협약에서 정함" }

opaque Oegukingisulyongyeokdaega : World → Entity → Entity → Prop

opaque Sodeukbeopinsegammyeonjeongham : World → Entity → Entity → Prop
def Sodeukbeopinsegammyeonjeongham.delegated : Delegated Unit :=
  { src := "L001584.A20.P2", instrument := "공공차관협약", what := "기술·용역 대가에 대한 소득세 또는 법인세 감면 내용" }

opaque Gammyeonanim : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Ijabalsaeng : World → Entity → Entity → Prop

opaque Sodeuksettoneunbeopinse : World → Entity → Prop

opaque Jungdohaejiinchul : World → Entity → Entity → Prop

opaque Oegukhwaneopmuchwigeupgigwan : World → Entity → Prop

opaque Woncheonjingsugwanhalsemuseojang : World → Entity → Prop

opaque Bugwadoejianihanseaek : World → Entity → Entity → Prop

opaque Gihannaenapbu : World → Entity → Entity → Prop

opaque Midalnapbu : World → Entity → Entity → Prop

opaque Chuganapbuseaek : World → Entity → Entity → Prop

opaque Jechulseoryujeokyongbangbeop : World → Entity → Prop
def Jechulseoryujeokyongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A21_2.P3", instrument := "대통령령", what := "정기외화예금 가입 시 제출서류, 계약 변경·갱신에 대한 적용방법 등 그 밖에 필요한 사항" }

opaque Haeoejawongaebaltujabaedang : World → Entity → Prop

opaque Saeopyeondosodeuk : World → Entity → Entity → Prop

opaque Haeoejawongaebalsaeop : World → Entity → Prop
def Haeoejawongaebalsaeop.delegated : Delegated Unit :=
  { src := "L001584.A22.P1", instrument := "대통령령", what := "외국환거래법에 따라 대통령령으로 정하는 해외자원개발사업" }

opaque Jawonboyugukmyeonse : World → Entity → Entity → Prop

opaque Beopinsemyeonje : World → Entity → Entity → Prop

opaque Taekiljeokyong : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L001584.A23_2.P1", instrument := "대통령령", what := "외국자회사 요건" }

opaque Ganjeoptujahoesadeung : World → Entity → Prop

opaque Baedanggeum : World → Entity → Entity → Prop

opaque Bunbaegeum : World → Entity → Entity → Prop

opaque Baedangganjugeum : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Entity → Prop

opaque T2026nyeonjung : World → Entity → Prop

opaque Ikgeumbulsanip : World → Entity → Entity → Prop

opaque Chaipgeumija : World → Entity → Entity → Prop

opaque Oegukjahoesachuljageumaek : World → Entity → Entity → Prop

opaque Chaipgeumijasanjeong : World → Entity → Entity → Prop
def Chaipgeumijasanjeong.delegated : Delegated Unit :=
  { src := "L001584.A23_2.P3.I2", instrument := "대통령령", what := "자산총액 비율 등을 고려한 차입금 이자 계산 방법" }

opaque Teukjeongoegukbeopin : World → Entity → Prop

opaque Baedangganeungyubosodeukeopeum : World → Entity → Entity → Prop

opaque Chagamaek : World → Entity → Entity → Prop

opaque T0miman : World → Entity → Prop

opaque Yeongsangkontencheu : World → Entity → Prop
def Yeongsangkontencheu.delegated : Delegated Unit :=
  { src := "L001584.A25_6.P1", instrument := "대통령령", what := "제25조의6 제1항 제1호 각 목에 해당하는 영상콘텐츠의 범위" }

opaque Yeongsangkontencheujejakbiyong : World → Entity → Entity → Prop

opaque Cheoeumbangsongsangyeongsicheong : World → Entity → Entity → Prop

opaque Gibongongjegeumaek : World → Entity → Entity → Nat

opaque Chugagongjegeumaek : World → Entity → Entity → Nat

opaque Yeongsangkontencheubeomwigyesanbangbeopgyujeong : World → Entity → Prop
def Yeongsangkontencheubeomwigyesanbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001584.A25_6.P3", instrument := "대통령령", what := "영상콘텐츠의 범위, 제작비용 계산방법, 그 밖에 필요한 사항" }

opaque Gaein : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Yeongsangkontencheugongjedaesang : World → Entity → Prop

opaque Munhwasaneopjeonmunhoesa : World → Entity → Prop

opaque Chuljageumaek : World → Entity → Entity → Prop

opaque Yeongsangkontencheuchoechogonggae : World → Entity → Entity → Prop

opaque Cheongsanil : World → Entity → Entity → Prop

opaque Ppareunnalsaeopyeondo : World → Entity → Entity → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Weptunkontencheujejakbiyong : World → Entity → Prop

opaque Weptunkontencheu : World → Entity → Prop

opaque Weptungonggae : World → Entity → Entity → Prop

opaque Weptungonggaegwaseyeondo : World → Entity → Entity → Prop

opaque Baedangjigeup : World → Entity → Entity → Prop

opaque Jibunjeunggwonsuikjeunggwon : World → Entity → Prop

opaque Jiphaptujajaesantujabiyul : World → Entity → Entity → Prop

opaque JongryuDaetongryeongryeong : World → Entity → Prop
def JongryuDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A26_2.P1.I1", instrument := "대통령령", what := "정하는 종류의 집합투자기구" }

opaque TujadaesangDaetongryeongryeong : World → Entity → Prop
def TujadaesangDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A26_2.P1.I2", instrument := "대통령령", what := "정하는 투자대상" }

opaque BiyulDaetongryeongryeong : World → Entity → Prop
def BiyulDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A26_2.P1.I2", instrument := "대통령령", what := "정하는 비율" }

opaque GucheyogeonDaetongryeongryeong : World → Prop
def GucheyogeonDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A26_2.P3", instrument := "대통령령", what := "특정사회기반시설 집합투자기구 및 전용계좌의 구체적 요건, 투자금액 계산방법, 확인 등 그 밖에 필요한 사항" }

opaque Tuyungjajiphaptujagigu : World → Entity → Prop

opaque Tujabaedangsodeuk : World → Entity → Entity → Prop

opaque Jeonyonggyejwayogeonjeongham : World → Prop
def Jeonyonggyejwayogeonjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전용계좌의 구체적 요건, 투자금액 계산방법 등 그 밖에 필요한 사항" }

opaque Seobiseueopyeongwi : World → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Songeumsanipgyesanbangbeop : World → Entity → Prop
def Songeumsanipgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A28.P1", instrument := "대통령령", what := "감가상각비 손금산입 계산 금액 범위" }

opaque Jeokyongbateuryeoham : World → Entity → Prop

opaque Songeumgyesangbangbeop : World → Entity → Prop
def Songeumgyesangbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A28.P3", instrument := "대통령령", what := "감가상각비 손금계상방법과 그 밖에 필요한 사항" }

opaque Gamgasanggakbi : World → Entity → Entity → Prop

opaque Saeopyonggojeongjasan : World → Entity → Prop
def Saeopyonggojeongjasan.delegated : Delegated Unit :=
  { src := "L001584.A28_3.P1.I1", instrument := "대통령령", what := "중소기업 또는 중견기업의 사업용 고정자산 범위" }

opaque Hyeoksinseongjangtujajasan : World → Entity → Prop
def Hyeoksinseongjangtujajasan.delegated : Delegated Unit :=
  { src := "L001584.A28_3.P1.I2", instrument := "대통령령", what := "제1호 외 기업의 혁신성장투자자산 범위" }

opaque Songeumsanipbangbeop : World → Entity → Prop
def Songeumsanipbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A28_3.P3", instrument := "대통령령", what := "감가상각비 손금산입방법 및 그 밖에 필요한 사항" }

opaque Junggyeongieop : World → Entity → Prop

opaque Songeumsanipteukryesincheong : World → Entity → Entity → Prop

opaque Seumateugongjang : World → Entity → Prop

opaque Saeopyongyuhyeongjasan : World → Entity → Prop
def Saeopyongyuhyeongjasan.delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "스마트공장 구축·운영에 필요한 기계장치 등 사업용 유형자산의 범위" }

opaque Gamgasanggakbisanip : World → Entity → Entity → Entity → Prop

opaque Songeumsanipgijungeumaek : World → Entity → Entity → Prop
def Songeumsanipgijungeumaek.delegated : Delegated Unit :=
  { src := "L001584", instrument := "대통령령", what := "감가상각비 손금산입의 계산 방법과 한도 금액" }

opaque Sahoegibansiseolchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque T2014nyeonmalkkajibalhaeng : World → Entity → Prop

opaque Bunrigwaseijasodeuk : World → Entity → Entity → Prop

opaque Sahoegibansiseolchaegwonija : World → Entity → Entity → Prop

opaque Saneopsuyomatchumgogyojoleopja : World → Entity → Prop

opaque Goyongdaesangja : World → Entity → Entity → Prop
def Goyongdaesangja.delegated : Delegated Unit :=
  { src := "L001584.A29_2.P1", instrument := "대통령령", what := "산업수요맞춤형고등학교등 졸업자 중 고용 대상이 되는 사람의 범위" }

opaque Bokjikja : World → Entity → Prop

opaque Byeongyeokihaeng : World → Entity → Entity → Prop
def Byeongyeokihaeng.delegated : Delegated Unit :=
  { src := "L001584.A29_2.P1", instrument := "대통령령", what := "공제 대상 병역의 종류" }

opaque Bokjik : World → Entity → Entity → Prop

opaque Ingeonbi : World → Entity → Entity → Prop
def Ingeonbi.delegated : Delegated Unit :=
  { src := "L001584.A29_2.P1", instrument := "대통령령", what := "공제 대상 인건비의 범위" }

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Seaekgongje : World → Entity → Entity → Entity → Prop

opaque Gongjejeokyongsincheong : World → Entity → Prop

opaque Daetongryeongryeongseaekgongjesincheongbangbeop : World → Entity → Prop
def Daetongryeongryeongseaekgongjesincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A29_2.P2", instrument := "대통령령", what := "세액공제신청의 방법과 절차" }

opaque Gyeongryeokdanjeolyeoseong : World → Entity → Prop

opaque Yukahyujikbokgwija : World → Entity → Prop

opaque Goyonggyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Ingeonbijigeup : World → Entity → Entity → Entity → Prop

opaque Geunrogwangyejongryo : World → Entity → Entity → Entity → Prop

opaque Chuganapbu : World → Entity → Entity → Entity → Prop

opaque Choedaejujuchuljajateuksugwangye : World → Entity → Entity → Prop

opaque Daetongryeongryeongingeonbi : World → Entity → Prop
def Daetongryeongryeongingeonbi.delegated : Delegated Unit :=
  { src := "L001584.A29_3.P1", instrument := "대통령령", what := "공제 대상 인건비의 범위" }

opaque Daetongryeongryeongsangsigeunrojagyesan : World → Prop
def Daetongryeongryeongsangsigeunrojagyesan.delegated : Delegated Unit :=
  { src := "L001584.A29_3.P6", instrument := "대통령령", what := "상시근로자의 범위·수 계산방법 및 그 밖에 필요한 사항" }

opaque Gyeolhonimsinchulsanyukagyoyuksayu : World → Entity → Prop
def Gyeolhonimsinchulsanyukagyoyuksayu.delegated : Delegated Unit :=
  { src := "L001584.A29_3.P1.I1", instrument := "대통령령", what := "퇴직 사유 (결혼·임신·출산·육아·자녀교육)" }

opaque Pyeonggyunimgeumjeunggayulchogwa : World → Entity → Prop

opaque Jeonggyujikjeonhwangeunrojaiteum : World → Entity → Prop

opaque Jeonggyujikjeonhwanimgeumjeunggabun : World → Entity → Entity → Prop

opaque Jeonggyujikjeonhwangeunrogwangyejongryo : World → Entity → Entity → Prop

opaque Jeonchejungsogieoppyeonggyunimgeumjeunggabunchogwa : World → Entity → Entity → Prop

opaque Jeonchejungsogieopimgeumjeunggayulbiyul : World → Entity → Prop
def Jeonchejungsogieopimgeumjeunggayulbiyul.delegated : Delegated Unit :=
  { src := "L001584.A29_4.P5.I1", instrument := "대통령령", what := "전체 중소기업 임금증가율을 고려한 비율" }

opaque Jikjeongwaseyeondopyeonggyunimgeumjeunggayulbieumsu : World → Entity → Prop

opaque Cheongnyeonjeonggyujikgeunroja : World → Entity → Prop

opaque Cheongnyeonjeonggyujikgeunrojasu : World → Entity → Entity → Prop

opaque Jeonchejeonggyujikgeunroja : World → Entity → Prop

opaque Sangsigeunroja : World → Entity → Prop

opaque Gongjedaesangeopjong : World → Entity → Prop

opaque Gamso : World → Entity → Entity → Entity → Prop

opaque Gongjesayugamso : World → Entity → Entity → Prop

opaque Jeokyongbateuryeoneun : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Gongjebateunseaeksangdangaek : World → Entity → Entity → Prop

opaque Saeopsodeukse : World → Entity → Prop

opaque Cheongnyeonjeonggyujikgeunrojapanjeong : World → Entity → Entity → Prop
def Cheongnyeonjeonggyujikgeunrojapanjeong.delegated : Delegated Unit :=
  { src := "L001584.A29_5.P1", instrument := "대통령령", what := "청년 정규직 근로자의 범위" }

opaque Sangsigeunrojapanjeong : World → Entity → Prop
def Sangsigeunrojapanjeong.delegated : Delegated Unit :=
  { src := "L001584.A29_5.P1", instrument := "대통령령", what := "상시근로자의 범위" }

opaque Gyesanbangbeop : World → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A29_5.P4", instrument := "대통령령", what := "청년 정규직·전체 정규직·상시근로자 수의 계산방법과 그 밖에 필요한 사항" }

opaque Napbubangbeop : World → Entity → Prop
def Napbubangbeop.delegated : Delegated Unit :=
  { src := "L001584.A29_5.P2", instrument := "대통령령", what := "공제받은 세액 납부의 방법" }

opaque Sincheongbangbeop : World → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A29_5.P3", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Seonggwabosanggigeum : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegaip : World → Entity → Entity → Prop

opaque Choedaejujudeung : World → Entity → Entity → Prop
def Choedaejujudeung.delegated : Delegated Unit :=
  { src := "L001584.A29_6.P1", instrument := "대통령령", what := "기업 f 의 최대주주 등 제외 대상 사람" }

opaque Gongjenapip : World → Entity → Entity → Entity → Prop

opaque Gongjenapipgiganchungjok : World → Entity → Entity → Prop

opaque Gongjegeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Giyeogeum : World → Entity → Entity → Prop

opaque Pyeeopttoneunhaesan : World → Entity → Entity → Prop

opaque Jungsogieopgeunroja : World → Entity → Prop

opaque Junggyeongieopgeunroja : World → Entity → Prop

opaque Sodeuksegammyeon : World → Entity → Entity → Entity → Prop

opaque Ijasodeukgwase : World → Entity → Entity → Prop

opaque Gammyeongyesanbangbeop : World → Entity → Prop
def Gammyeongyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A29_6.P3", instrument := "대통령령", what := "소득세 감면의 계산방법·신청절차 등" }

opaque Gammyeonbiyul : World → Entity → Entity → Nat

opaque Goyongyujijungsogieop : World → Entity → Prop

opaque Sigandangimgeumyuji : World → Entity → Entity → Prop

opaque Sangsigeunrojasuyuji : World → Entity → Entity → Prop

opaque Yeonganimgeumchongaekgamso : World → Entity → Entity → Prop

opaque Geunrosodeukgeumaekgongje : World → Entity → Entity → Entity → Prop

opaque Gongjesanghanchogwa : World → Entity → Prop

opaque Wigijiyeoknaejunggyeongieop : World → Entity → Prop

opaque Wigijiyeokseonpogigan : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gwaseyeondosangsigeunrojajeungga : World → Entity → Entity → Prop

opaque Cheongnyeondeungsangsigeunrojagoyongjeungga : World → Entity → Entity → Prop

opaque Cheongnyeondeungoesangsigeunrojagoyongjeungga : World → Entity → Entity → Prop

opaque Sahoeboheomryobudam : World → Entity → Entity → Prop

opaque Choechogongjehusangsigeunrojagamso : World → Entity → Entity → Prop

opaque Singyusahoeboheomgaip : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonginwon : World → Entity → Entity → Prop
def Daetongryeongryeonginwon.delegated : Delegated Unit :=
  { src := "L001584.A30_4.P1.I1", instrument := "대통령령", what := "청년등 상시근로자 고용증가인원 및 사회보험료 부담금액" }

opaque Sinseongjangseobiseueopyeongwi : World → Entity → Prop
def Sinseongjangseobiseueopyeongwi.delegated : Delegated Unit :=
  { src := "L001584.A30_4.P1.I2", instrument := "대통령령", what := "신성장 서비스업의 범위" }

opaque Sangsigeunrojadeungbeomwi : World → Prop
def Sangsigeunrojadeungbeomwi.delegated : Delegated Unit :=
  { src := "L001584.A30_4.P6", instrument := "대통령령", what := "상시근로자, 청년등 상시근로자의 범위, 사회보험 신규 가입 및 계산방법" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Napbuyuyeheoga : World → Entity → Prop

opaque Gaeopjongsa : World → Entity → Prop

opaque Jusikdeungjeungyeo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jibungamso : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001584.A30_7.P9", instrument := "대통령령", what := "납부유예 절차·담보·가산세·종사 판정 등" }

opaque Daetongryeongryeongeopjongjungsogieoptonghap : World → Entity → Prop

opaque Tonghapsomyeol : World → Entity → Entity → Prop

opaque Tonghapbeopin : World → Entity → Prop

opaque Tonghapbeomwiyogeon : World → Prop
def Tonghapbeomwiyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 적용대상 중소기업 간 통합의 범위 및 요건" }

opaque Iwolgwasesincheongdaesang : World → Entity → Prop

opaque Iwolgwasesincheong : World → Entity → Entity → Prop

opaque Changeopgammyeongigantonghap : World → Entity → Entity → Prop

opaque Sudogwonijeongammyeontonghap : World → Entity → Entity → Prop

opaque Nameungammyeongiganjeokyong : World → Entity → Entity → Prop

opaque Migongjeseaek : World → Entity → Prop

opaque Migongjeseaekseunggye : World → Entity → Entity → Entity → Prop

opaque Iwolgwaseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Tonghapbeopiniminapbuseaek : World → Entity → Prop

opaque Saeoppyejipandangijun : World → Prop
def Saeoppyejipandangijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업 폐지의 판단기준 등" }

opaque Jeonhwanjeonsaeopyangdo : World → Entity → Entity → Prop

opaque Saeopyonggojeongjasanyangdo : World → Entity → Entity → Prop

opaque Tongsangbyeonhwadaeeungjiwongieop : World → Entity → Prop

opaque Daetongryeongryeongwiimikgeumsanipgeumaek : World → Entity → Prop
def Daetongryeongryeongwiimikgeumsanipgeumaek.delegated : Delegated Unit :=
  { src := "L001584.A33.P1", instrument := "대통령령", what := "양도차익 중 익금에 산입하지 아니할 수 있는 금액의 계산" }

opaque Gammyeongwaseiyeonseontaek : World → Entity → Entity → Prop

opaque Gigyejangchichwideuk : World → Entity → Entity → Prop

opaque Saeopjangbusoktojichwideuk : World → Entity → Entity → Prop

opaque Saeopjeonhwan : World → Entity → Prop

opaque Gwaseiyeonseaek : World → Entity → Entity → Prop

opaque Samangsangsok : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaemugujogaeseon : World → Entity → Prop

opaque Jasanyangdo : World → Entity → Entity → Prop

opaque Chaemusanghwan : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyehoek : World → Entity → Entity → Prop

opaque Ijasangdanggasanaek : World → Entity → Prop

opaque Beopinsegasannapbu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Buchaebiyuljeungga : World → Entity → Entity → Prop

opaque Pyeeophaesanseunggye : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pasandeungbudeukisayu : World → Entity → Prop
def Pasandeungbudeukisayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "파산 등 부득이한 사유" }

opaque Janggihalbuyangdoil : World → Entity → Prop
def Janggihalbuyangdoil.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장기할부조건의 양도일" }

opaque Jaemugujogaeseongyehoekseungingijun : World → Entity → Prop
def Jaemugujogaeseongyehoekseungingijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재무구조개선계획의 내용 및 승인기준 등" }

opaque Tongjigihan : World → Entity → Prop
def Tongjigihan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채무 상환 기한" }

opaque Yangdosijeom : World → Entity → Entity → Prop

opaque Budeukisayujongryo : World → Entity → Entity → Prop

opaque Jaemugujogaeseonmokjeokyangdo : World → Entity → Entity → Prop

opaque Yangdogihannaechaemusanghwan : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyehoekpoham : World → Entity → Entity → Prop

opaque Seunginja : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyehoekettareunyangdo : World → Entity → Entity → Prop

opaque Yangdochaiksangdangaek : World → Entity → Prop

opaque Gyeolsongeumchogwa : World → Entity → Entity → Prop

opaque Saeopseunggye : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyehoekmisanghwan : World → Entity → Entity → Prop

opaque Gijunbuchaebiyul : World → Entity → Prop
def Gijunbuchaebiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기준부채비율" }

opaque Buchaebiyul : World → Entity → Entity → Prop

opaque Yangdoil : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyehoekseungin : World → Entity → Entity → Prop

opaque Chuljabeopin : World → Entity → Prop

opaque Pichuljabeopin : World → Entity → Prop

opaque Chaemusanghwanaek : World → Entity → Entity → Prop

opaque Ikgeumsanipyuye : World → Entity → Entity → Prop

opaque Gyunbunikgeumsanip : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Chaipgeumsanghwan : World → Entity → Entity → Prop

opaque Jaemugujogaeseonihaeng : World → Entity → Entity → Prop

opaque Ihaengsiljeokjechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim2 : World → Entity → Prop
def Daetongryeongryeongwiim2.delegated : Delegated Unit :=
  { src := "L001584.A34_2.P5", instrument := "대통령령", what := "양도 시기, 승인기준, 채무 범위, 세액감면 신청, 그 밖의 사항" }

opaque JaemugujogaeseongyehoekSeunginja : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Balhaengjibunisang : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Pyeeophaesan : World → Entity → Prop

opaque Hapbyeongbunhalseunggye : World → Entity → Entity → Prop

opaque Jaehyeonmulchulja : World → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A38_3.P3", instrument := "대통령령", what := "양도차익명세서 제출 방법" }

opaque Oegukjahoesajusikdeung : World → Entity → Prop

opaque Hyeonmulchuljachwideukboyu : World → Entity → Entity → Prop

opaque Seunggyecheobunmyeonje : World → Entity → Entity → Prop

opaque Pichuljajusikdeungcheobunbiyulisang : World → Entity → Entity → Prop

opaque Pichuljajusikdeungboyumiman : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbiyul : World → Prop
def Daetongryeongryeongjeongbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처분·보유 비율 기준 및 익금산입 계산방법, 명세서 제출 등 필요 사항" }

opaque Jasanjeungyeo : World → Entity → Entity → Prop

opaque Jasangaaekikgeumsanip : World → Entity → Entity → Prop

opaque Jeungyeoilsaeopyeondo : World → Entity → Entity → Prop

opaque Yangdodaegeumsayong : World → Entity → Entity → Entity → Prop

opaque Jeungyeojangbugaaeksongeumsanip : World → Entity → Entity → Prop

opaque Jeungyeogeumaek : World → Entity → Entity → Prop
def Jeungyeogeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도차익 중 증여금액에 상당하는 금액 (사건 e 에서 자산 y 의 양도차익 중 c)" }

opaque Ikgeumsanipsayubalsaeng : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyehoeksanghwanbulihaeng : World → Entity → Entity → Prop

opaque Gammyeonseaekgasan : World → Entity → Entity → Prop

opaque Beopinsenapbuuimu : World → Entity → Entity → Prop

opaque Jeungyeobigwase : World → Entity → Entity → Prop

opaque Yangdosigi : World → Entity → Prop
def Yangdosigi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도의 시기, 재무구조개선계획 내용 및 승인기준, 부채비율·기준부채비율 산정, 특수관계인 범위, 세액감면 신청, 그 밖에 필요한 사항" }

opaque Gujojojeongdaesangbudongsan : World → Entity → Prop

opaque Gujojojeongchwideukgihan : World → Entity → Prop

opaque Yangdosodeukgeumaek5nyeonbun : World → Entity → Entity → Prop

opaque Gammyeonsincheongsageon : World → Entity → Entity → Prop

opaque Gammyeonsincheongbangbeopjeongham : World → Entity → Prop
def Gammyeonsincheongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001584.A43.P2", instrument := "대통령령", what := "감면신청의 방법" }

opaque Gujojojeongdaesanghwakingyesanjeongham : World → Entity → Prop
def Gujojojeongdaesanghwakingyesanjeongham.delegated : Delegated Unit :=
  { src := "L001584.A43.P3", instrument := "대통령령", what := "구조조정대상부동산의 확인, 양도소득금액의 계산 및 그 밖에 필요한 사항" }

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaemumyeonje : World → Entity → Entity → Prop

opaque Geumyungchaegwonja : World → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeong : World → Entity → Entity → Prop

opaque Gieopgaeseonyakjeong : World → Entity → Entity → Prop

opaque Busiljinghugieop : World → Entity → Prop

opaque Bandaechaegwonjamaesucheonggu : World → Entity → Entity → Prop

opaque Chaegwonjaganhapui : World → Entity → Entity → Prop

opaque Gwangyebeopryulmyeonje : World → Entity → Entity → Prop

opaque Yakjeongchegyeolgieop : World → Entity → Prop

opaque Chuljajeonhwan : World → Entity → Entity → Prop

opaque Myeongseseojechul : World → Entity → Prop

opaque Seaekgammyeonsincheong : World → Entity → Prop

opaque Gyunbun : World → Entity → Entity → Prop

opaque Myeongseseojechulgihan : World → Entity → Prop
def Myeongseseojechulgihan.delegated : Delegated Unit :=
  { src := "L001584.A44.P5", instrument := "대통령령", what := "채무의 면제에 관한 명세서 제출, 세액 감면 신청, 그 밖에 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Gujogaepyeonbunhal : World → Entity → Entity → Prop

opaque Bunhalyogeonchungjok : World → Entity → Entity → Prop
def Bunhalyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001584.A45_2", instrument := "대통령령", what := "구조개편분할이 대통령령으로 정하는 요건을 갖추었는지" }

opaque Beopinsebunhalyogeon : World → Entity → Prop

opaque Bunhalteukryejeokyong : World → Entity → Entity → Prop

opaque Jehyubeopin : World → Entity → Prop

opaque Jehyujuju : World → Entity → Entity → Prop

opaque Yangdochaikiyeon : World → Entity → Entity → Prop

opaque Iyeongwasecheobunjeon : World → Entity → Entity → Prop

opaque Jusikboyuyakjeong : World → Entity → Entity → Prop

opaque Iyeonseaeknapbu : World → Entity → Entity → Prop
def Iyeonseaeknapbu.delegated : Delegated Unit :=
  { src := "L001584.A46_2.P2", instrument := "대통령령", what := "이연받은 양도소득세 납부 방법" }

opaque Gwaseiyeonsincheong : World → Entity → Entity → Prop
def Gwaseiyeonsincheong.delegated : Delegated Unit :=
  { src := "L001584.A46_2.P3", instrument := "대통령령", what := "과세이연 신청 방법" }

opaque Jehyumulryubeopin : World → Entity → Prop

opaque Jehyusangdaemulryubeopin : World → Entity → Prop

opaque Jusikgyohwandeung : World → Entity → Prop

opaque Iyeonbateum : World → Entity → Entity → Prop

opaque T2009nyeonmalijeon : World → Entity → Prop

opaque Jeonryakjeokjehyugyehoek : World → Entity → Entity → Prop

opaque Jehyugyehoekihaeng : World → Entity → Entity → Prop

opaque Choedaejujugwangye : World → Entity → Entity → Prop

opaque Boyuyujigyeyak : World → Entity → Entity → Prop

opaque DelegatedGyehoekchujinbangbeop : World → Prop
def DelegatedGyehoekchujinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략적 제휴계획 추진 방법" }

opaque DelegatedBeomwi : World → Prop
def DelegatedBeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류산업·최대주주·특수관계의 범위" }

opaque Jagamulryusiseol : World → Entity → Prop

opaque Yangdochaikikgeumsanipmyeonje : World → Entity → Entity → Entity → Prop

opaque Je3jamulryubiyong : World → Entity → Entity → Prop

opaque Mulryubiyongbeomwijeongham : World → Prop
def Mulryubiyongbeomwijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류비용의 범위, 양도차익명세서 제출, 그 밖에 필요한 사항" }

opaque Daetongryeongryeongeurojeonghaneungigan : World → Prop
def Daetongryeongryeongeurojeonghaneungigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 판정 기간" }

opaque Daetongryeongryeongeurojeonghaneunijayul : World → Prop
def Daetongryeongryeongeurojeonghaneunijayul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제2호나목 이자율" }

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Mulryusaeopbunhal : World → Entity → Entity → Prop

opaque Bunhalpyeonggachaik : World → Entity → Entity → Prop

opaque Seunggyejasan : World → Entity → Entity → Prop

opaque Mulryujeonmunbeopin : World → Entity → Prop
def Mulryujeonmunbeopin.delegated : Delegated Unit :=
  { src := "L001584.A46_5", instrument := "대통령령", what := "물류전문법인의 범위" }

opaque Seunggyejasanbeomwi : World → Entity → Prop
def Seunggyejasanbeomwi.delegated : Delegated Unit :=
  { src := "L001584.A46_5", instrument := "대통령령", what := "손금산입 대상 승계자산의 범위" }

opaque Teuksugwangyeiteum : World → Entity → Entity → Prop

opaque Bunhaldeunggiilsodeuk : World → Entity → Entity → Prop

opaque Hapbyeongdeunggiil : World → Entity → Prop

opaque Hapbyeongbeopin : World → Entity → Prop

opaque Jangbugaaekseunggye : World → Entity → Entity → Prop

opaque Bencheogieopdeungjuju : World → Entity → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Jusikboyugyeyak : World → Entity → Entity → Entity → Prop

opaque Gyeyakwibansayu : World → Entity → Entity → Prop

opaque Iyeonyangdosodeuksenapbu : World → Entity → Entity → Entity → Prop

opaque Jehyugyehoekchujinbangbeop : World → Entity → Prop
def Jehyugyehoekchujinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략적 제휴계획 추진 방법 및 요건" }

opaque Teuksugwangyebeomwi : World → Entity → Prop
def Teuksugwangyebeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특수관계인 및 최대주주의 범위" }

opaque Iyeonyangdosodeuksenapbubangbeop : World → Entity → Prop
def Iyeonyangdosodeuksenapbubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계약 위반 시 이연받은 양도소득세 납부 방법" }

opaque Gwaseiyeonsincheongbangbeop : World → Entity → Prop
def Gwaseiyeonsincheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세이연 신청 방법" }

opaque Bencheogieopieotdeongieop : World → Entity → Prop

opaque Maegakdaesanggieop : World → Entity → Prop

opaque Maegakdaesangjuju : World → Entity → Entity → Prop

opaque Jusikyangdo2026 : World → Entity → Entity → Entity → Prop

opaque Jaetujayogeonchungjok : World → Entity → Entity → Prop

opaque Yangdodaegeumjaetuja : World → Entity → Entity → Entity → Prop

opaque Jaetujaiyeon : World → Entity → Entity → Prop

opaque Jaetujadaesangcheobun : World → Entity → Entity → Prop

opaque Tainjibunsuikjeunggwonyangsujaetuja : World → Entity → Entity → Prop

opaque Jaetujahujaetuja : World → Entity → Entity → Prop

opaque Jaetujabangsik : World → Entity → Entity → Prop

opaque Jaetujagigannae : World → Entity → Entity → Prop

opaque Bencheogieopdeungteuksugwangyechoedaejuju : World → Entity → Entity → Prop

opaque Yejeongsingoganjunapbu : World → Entity → Entity → Prop

opaque Jaetujabulgasayu : World → Entity → Entity → Prop
def Jaetujabulgasayu.delegated : Delegated Unit :=
  { src := "L001584.A46_8.P3", instrument := "대통령령", what := "제1항제1호 위반이라도 간주 계산에서 제외되는 재투자 불이행 사유" }

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Changeopju : World → Entity → Prop

opaque Boksuuigyeolgwonjusik : World → Entity → Entity → Prop

opaque Botongjusik : World → Entity → Entity → Prop

opaque Gwaseiyeon : World → Entity → Entity → Prop

opaque Iyeonyangdosodeukse : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Boksuuigyeolgwonjusikjeonhwansayu : World → Entity → Entity → Prop

opaque Gwaseiyeonsincheongja : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세이연 절차 및 방법, 이연세액 납부 방법, 신청 방법" }

opaque Bencheogieophapbyeong : World → Entity → Entity → Prop

opaque Iwolgyeolsongeumseunggyedaesang : World → Entity → Entity → Prop

opaque Gongjeganeunggeumaek : World → Entity → Entity → Prop
def Gongjeganeunggeumaek.delegated : Delegated Unit :=
  { src := "L001584.A47_3", instrument := "대통령령", what := "이월결손금 공제 가능 금액 범위" }

opaque Myeongryeong : World → Entity → Prop

opaque Jeokgisijeongjochigyeyakijeon : World → Entity → Prop

opaque Insugeumyunggigwan : World → Entity → Prop

opaque Busilgeumyunggigwanbuchaeijeon : World → Entity → Entity → Entity → Prop

opaque Sunbuchaeaek : World → Entity → Entity → Prop

opaque Yegeumboheomgongsabojeon : World → Entity → Entity → Prop

opaque Jasanbuchaegaaekhwakin : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjanghwakingaaek : World → Entity → Prop

opaque Jagigwanribudongsantujahoesa : World → Entity → Prop

opaque Chwideukdangsiipjueopeum : World → Entity → Prop

opaque Imdaeeopgyeongyeong : World → Entity → Entity → Prop

opaque Choechosodeukbalsaeng : World → Entity → Entity → Prop

opaque Gukminjutaekimdae : World → Entity → Entity → Entity → Prop

opaque Imdaesodeukgeumaek : World → Entity → Entity → Entity → Prop

opaque Sodeukgeumaekgongje : World → Entity → Entity → Entity → Prop

opaque Gukminjutaeksodeukgongjeyul50 : World → Prop

opaque Gyumoihajutaek : World → Entity → Prop
def Gyumoihajutaek.delegated : Delegated Unit :=
  { src := "L001584.A55_2.P5.I1", instrument := "대통령령", what := "공공지원·장기일반민간임대주택 중 규모 이하 주택의 범위" }

opaque Geubakuijutaekgyumoiha : World → Entity → Prop
def Geubakuijutaekgyumoiha.delegated : Delegated Unit :=
  { src := "L001584.A55_2.P5.I2", instrument := "대통령령", what := "제1호 외 주택 중 규모 이하 주택의 범위" }

opaque Sodeukgongje100peosenteu : World → Prop

opaque Sodeukgongjegeumaekgyesansincheongbangbeop : World → Entity → Prop
def Sodeukgongjegeumaekgyesansincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A55_2.P7", instrument := "대통령령", what := "소득공제금액의 계산, 소득공제 신청 등 필요한 사항" }

opaque Sodeukgongjejeokyongsaeopgyeomyeong : World → Entity → Entity → Prop

opaque Sonikgwisoksaeopyeondo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongjohap : World → Entity → Prop
def Daetongryeongryeongjeongjohap.delegated : Delegated Unit :=
  { src := "L001584.A57", instrument := "대통령령", what := "안정 목적 조합 중 대통령령으로 정하는 조합의 범위" }

opaque Jeunggwonsijanganjeongmokjeok : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Sonikbaebun : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gohyangsaranggibugeum : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jonghapsodeuksanchulseaek : World → Entity → Entity → Prop

opaque Pilyogyeongbisanip : World → Entity → Entity → Prop

opaque Seaekgongjebateum : World → Entity → Entity → Prop

opaque Bonjeomijeon : World → Entity → Entity → Prop

opaque Sudogwongwamileokjegwonyeokbonjeom : World → Entity → Prop

opaque Bonjeomdaejigeonmulyangdo : World → Entity → Entity → Prop

opaque Ikgeumbulsanipaek : World → Entity → Entity → Prop

opaque Gyunbunsanip : World → Entity → Entity → Prop

opaque Eopjongdongil : World → Entity → Prop

opaque Hapbyeongbunhalsayu : World → Entity → Prop

opaque Daetongryeongryeongbunryu : World → Entity → Prop
def Daetongryeongryeongbunryu.delegated : Delegated Unit :=
  { src := "L001584.A61.P4", instrument := "대통령령", what := "업종 분류 기준" }

opaque Daetongryeongryeongikgeumgyesan : World → Entity → Prop
def Daetongryeongryeongikgeumgyesan.delegated : Delegated Unit :=
  { src := "L001584.A61.P5", instrument := "대통령령", what := "익금 산입 금액 계산 방법" }

opaque Daetongryeongryeongmyeongseseo : World → Entity → Prop
def Daetongryeongryeongmyeongseseo.delegated : Delegated Unit :=
  { src := "L001584.A61.P6", instrument := "대통령령", what := "토지등 양도차익 명세서 등 및 제출 방법" }

opaque Daeji : World → Entity → Prop

opaque Nongeochonsodeukwongaebalsaeop : World → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop
def Nonggongdanji.delegated : Delegated Unit :=
  { src := "L001584.A64.P1.I1", instrument := "대통령령", what := "입주 대상이 되는 농공단지의 범위" }

opaque Jungsogieopteukbyeoljiwonjiyeokjijeong : World → Entity → Prop
def Jungsogieopteukbyeoljiwonjiyeokjijeong.delegated : Delegated Unit :=
  { src := "L001584.A64.P1.I2", instrument := "대통령령", what := "입주 대상이 되는 중소기업특별지원지역의 범위" }

opaque Saeopeseosodeukbalsaeng : World → Entity → Entity → Prop

opaque Tujanugyeaekhando : World → Entity → Entity → Prop
def Tujanugyeaekhando.delegated : Delegated Unit :=
  { src := "L001584.A64.P3.I1", instrument := "대통령령", what := "투자누계액 및 그 100분의 50 산정" }

opaque Sangsigeunrojahando : World → Entity → Entity → Prop

opaque Sangsigeunrojasugamso : World → Entity → Entity → Prop

opaque Bunhalhapbyeongsayu : World → Entity → Prop

opaque Saeopjangijeon : World → Entity → Entity → Prop

opaque Gammyeonjiyeok : World → Entity → Prop

opaque Yeongnongjohapbeopin : World → Entity → Prop

opaque Sikryangjakmuljaebaeeopsodeuk : World → Entity → Entity → Prop

opaque Sodeuksemyeonje : World → Entity → Entity → Prop

opaque Hyeonmulchuljabudongsan : World → Entity → Entity → Prop

opaque Iwolgwasejeokyong : World → Entity → Entity → Prop

opaque Iwolgwaseaek : World → Entity → Entity → Prop

opaque Nongjichoji : World → Entity → Prop

opaque Nongjakeopbudongsan : World → Entity → Prop

opaque Jusikchuljajibuncheobun : World → Entity → Entity → Prop

opaque Cheobunbiyul50isang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면세 대상 소득 범위, 배당소득 계산, 신청 방법, 처분 판단기준, 이자상당액 계산" }

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L001584.A67.P1", instrument := "대통령령", what := "영어조합법인 각 사업연도 소득 중 법인세 면제 범위 금액" }

opaque Yeongeojohapbeopin : World → Entity → Prop

opaque Woncheonjingsuseyul5 : World → Entity → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Eoeophoesabeopin : World → Entity → Prop

opaque Hyeonmulchuljasodeuk : World → Entity → Entity → Prop

opaque Chuljajibunyangdo : World → Entity → Entity → Entity → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Daetongryeongryeongsodeukbeomwi : World → Entity → Prop
def Daetongryeongryeongsodeukbeomwi.delegated : Delegated Unit :=
  { src := "L001584.A68.P1", instrument := "대통령령", what := "식량작물재배업소득 외 작물재배업소득 면제 범위 및 감면 대상 소득" }

opaque Hyeonmulchuljaiwolgwase : World → Entity → Entity → Entity → Prop

opaque Chuljageojuja : World → Entity → Entity → Prop

opaque Sikryangjakmuljaebaeeopbaedang : World → Entity → Entity → Prop

opaque Baedangsodeukmyeonje : World → Entity → Entity → Prop

opaque Jonghapsodeukhapsanjeoe : World → Entity → Entity → Prop

opaque Jeokyongbateuryeoneunja : World → Entity → Prop

opaque Jagyeongnongji : World → Entity → Prop

opaque Nongeopbeopinyangdo : World → Entity → Entity → Prop

opaque Jugeojiyeokdeungpyeonipjeonsodeuk : World → Entity → Prop
def Jugeojiyeokdeungpyeonipjeonsodeuk.delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "주거지역등 편입 또는 환지예정지 지정일까지 발생한 감면 대상 소득" }

opaque Gyeongyeongiyangjikjeopjibuldaesang : World → Entity → Prop
def Gyeongyeongiyangjikjeopjibuldaesang.delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "경영이양 직접지불보조금 지급대상 농지의 범위" }

opaque Nongeopbeopin : World → Entity → Prop
def Nongeopbeopin.delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "농업을 주업으로 하는 법인 중 대통령령으로 정하는 법인" }

opaque Jagyeongbangbeop : World → Entity → Prop
def Jagyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A69.P1", instrument := "대통령령", what := "직접 경작의 방법" }

opaque Gammyeonsincheongbangbeop : World → Entity → Prop
def Gammyeonsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A69.P3", instrument := "대통령령", what := "감면신청의 방법" }

opaque Gammyeonseaekbeopinsenapbu : World → Entity → Entity → Prop

opaque Tojichwideuk : World → Entity → Entity → Prop

opaque Gammyeonjeokyongsincheongja : World → Entity → Prop

opaque Chuksayongjigammyeondaesang : World → Entity → Prop

opaque Chuksangeojuja : World → Entity → Prop

opaque Chuksayongjiyangdo : World → Entity → Entity → Prop

opaque Yangdosodeukbalsaeng : World → Entity → Entity → Prop

opaque Jijeongilkkajisodeuk : World → Entity → Entity → Prop
def Jijeongilkkajisodeuk.delegated : Delegated Unit :=
  { src := "L001584.A69_2.P1", instrument := "대통령령", what := "환지예정지 지정을 받은 날까지 발생한 소득 중 감면 대상 소득의 범위" }

opaque Chuksaneopjaegae : World → Entity → Entity → Prop

opaque Sangsokdeungyeoe : World → Entity → Prop
def Sangsokdeungyeoe.delegated : Delegated Unit :=
  { src := "L001584.A69_2.P2", instrument := "대통령령", what := "상속 등 추징을 하지 않는 경우의 범위" }

opaque Gammyeonsebusahang : World → Prop
def Gammyeonsebusahang.delegated : Delegated Unit :=
  { src := "L001584.A69_2.P4", instrument := "대통령령", what := "축사용지 보유기간, 폐업의 범위, 감면세액 계산방법 및 그 밖에 필요한 사항" }

opaque Eoeopyongtojideung : World → Entity → Prop

opaque Eoeopyongtojideungsojaejigeoju : World → Entity → Entity → Prop

opaque Jikjeopeoeopsayong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggeojuja : World → Entity → Prop
def Daetongryeongryeongjeonggeojuja.delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "거주자 중 어업용 토지등 소재지 거주 요건" }

opaque Daetongryeongryeongjeongsayongbangbeop : World → Entity → Prop
def Daetongryeongryeongjeongsayongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "직접 어업 사용의 방법" }

opaque Daetongryeongryeongjeongeoeopyongtojideung : World → Entity → Prop
def Daetongryeongryeongjeongeoeopyongtojideung.delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "감면 대상 어업용 토지등" }

opaque Jugeojiyeokdeungpyeonip : World → Entity → Prop

opaque Hwanjiyejeongjijijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongsodeuk : World → Entity → Prop
def Daetongryeongryeongjeongsodeuk.delegated : Delegated Unit :=
  { src := "L001584.A69_3.P1", instrument := "대통령령", what := "주거지역등 편입 등 전까지 발생한 감면 대상 소득" }

opaque Daetongryeongryeongjeongbawi : World → Entity → Prop
def Daetongryeongryeongjeongbawi.delegated : Delegated Unit :=
  { src := "L001584.A69_3.P2", instrument := "대통령령", what := "감면신청의 방법" }

opaque Boyugigan : World → Entity → Prop

opaque Gammyeonseaekgyesan : World → Entity → Prop
def Gammyeonseaekgyesan.delegated : Delegated Unit :=
  { src := "L001584.A69_3.P3", instrument := "대통령령", what := "감면세액 계산방법" }

opaque Je1hang2hangjeokyong : World → Prop

opaque Jagyeongsanji : World → Entity → Prop

opaque Geojujayogeonchungjok : World → Entity → Prop
def Geojujayogeonchungjok.delegated : Delegated Unit :=
  { src := "L001584.A69_4.P1", instrument := "대통령령", what := "산지 소재지 거주 거주자의 범위" }

opaque Gammyeondaesangsanji : World → Entity → Prop
def Gammyeondaesangsanji.delegated : Delegated Unit :=
  { src := "L001584.A69_4.P1", instrument := "대통령령", what := "감면 대상이 되는 산지의 범위" }

opaque Jikjeopgyeongyeongbangbeop : World → Entity → Entity → Prop
def Jikjeopgyeongyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A69_4.P1", instrument := "대통령령", what := "산지를 직접 경영하는 방법" }

opaque Sanrimgyeongyeonggyehoekinga : World → Entity → Entity → Prop

opaque Jeokyongbatda : World → Entity → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Yangdosodeuksehwangeup : World → Entity → Entity → Prop

opaque Nongjideunghwanmae : World → Entity → Entity → Prop

opaque Hwanmaeyogeon : World → Entity → Entity → Prop

opaque Jaeyangdo : World → Entity → Entity → Prop

opaque Samangsangsokin : World → Entity → Entity → Prop

opaque Hwangeupyogeongyeolsok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001584.A70_2.P1", instrument := "대통령령", what := "환급 절차 및 방법 (제1항·제5항)" }

opaque Gyeongjak : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Jeungyeosegammyeonnongjideung : World → Entity → Prop

opaque Yeongnongjanyeodeung : World → Entity → Prop

opaque Jagyeongnongmindeung : World → Entity → Prop

opaque Nongjideung : World → Entity → Prop

opaque Jikjeopyeongnongjongsa : World → Entity → Entity → Prop

opaque Yeongnonggwanryeonhyeonghwakjeong : World → Entity → Prop

opaque Gwasepyojungyeoljeongjeonhyeonghwakjeong : World → Entity → Prop

opaque Jeungyeosegammyeonhuhyeonghwakjeong : World → Entity → Prop

opaque Imijingsu : World → Entity → Prop

opaque Chwideuksigiteukrye : World → Entity → Entity → Prop

opaque Pilyogyeongbiteukrye : World → Entity → Entity → Prop

opaque Sangsokjaesangasanjeoe : World → Entity → Prop

opaque Sangsoksegwasegaaekgasanjeoe : World → Entity → Prop

opaque Hapsanjeoe : World → Entity → Prop

opaque Boyugiganchwideukgaaekgyesanbangbeop : World → Prop
def Boyugiganchwideukgaaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A71.P9", instrument := "대통령령", what := "증여세를 감면받은 농지등의 보유기간 및 취득가액의 계산방법, 그 밖에 필요한 사항" }

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Jutaeksojae : World → Entity → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque T1sedae1jutaekja : World → Entity → Prop

opaque Yangdosodeukseteukryejeokyong : World → Entity → Entity → Prop

opaque Soyujutaekanimganju : World → Entity → Entity → Prop

opaque Sincheonggigan : World → Entity → Entity → Prop

opaque T1sedae1jutaekjaganju : World → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A71_2.P4", instrument := "대통령령", what := "인구감소지역주택 취득 확인절차 및 그 밖에 필요한 사항" }

opaque Joseteukryebeopin : World → Entity → Prop

opaque T2028nyeonmalijeon : World → Entity → Prop

opaque Danggisuniikgwasedaesang : World → Entity → Entity → Prop

opaque Danggisuniikgwasepogi : World → Entity → Entity → Prop

opaque Jageumgubungyeongri : World → Entity → Entity → Prop

opaque Ijasuikbulsanip : World → Entity → Entity → Prop

opaque Ijabiyongbulinjeong : World → Entity → Entity → Prop

opaque Gyeyakijeonjageumgubungyeongri : World → Entity → Entity → Prop

opaque Gibugeumgieopeopmuchujinbigyesan : World → Entity → Prop
def Gibugeumgieopeopmuchujinbigyesan.delegated : Delegated Unit :=
  { src := "L001584.A72.P6", instrument := "대통령령", what := "조합법인 등의 기부금 및 기업업무추진비 손금불산입액 계산 등" }

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Beopinsesongeumsanip : World → Entity → Entity → Prop

opaque Goyumokjeoksaeopjunbigeumteukrye : World → Entity → Prop

opaque Suiksaeopsodeuk : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Sanhakhyeopryeokdan : World → Entity → Prop

opaque Wongyeokdaehakhyeongpyeongsaenggyoyukbiyeongribeopin : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Doseogwanunyeongbeopin : World → Entity → Prop

opaque Bakmulgwanmisulgwanunyeongbeopin : World → Entity → Prop

opaque Gongikbeopinjanghakgeumjichulbeopin : World → Entity → Prop

opaque Uiryogigwangaeseolbiyeongrinaegukbeopin : World → Entity → Entity → Prop

opaque Jeongchijageumgibu : World → Entity → Entity → Prop

opaque Jeongchijageum : World → Entity → Prop

opaque Sanipgeumaek : World → Entity → Entity → Prop

opaque Saeopjageojuja : World → Entity → Prop

opaque Jeongchijageumsangsokjeungyeosemyeonje : World → Entity → Prop

opaque Gibubateunja : World → Entity → Entity → Prop

opaque Jeungyeosebugwa : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongiksaeopsihaeng : World → Entity → Entity → Prop

opaque Tojideungchwideuk : World → Entity → Entity → Entity → Prop

opaque Daetobosang : World → Entity → Entity → Prop

opaque Tongbomyeongse : World → Entity → Entity → Prop

opaque Hyeongeumbosangsuryeong : World → Entity → Entity → Prop

opaque Deunggiwoninmigijae : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Gongiksaeopja : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Gaebaljehanguyeoknaehaedangtojideung : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Hyeopuimaesu : World → Entity → Entity → Prop

opaque Yangdoham2028 : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokjijeongilijeonchwideuk : World → Entity → Entity → Prop

opaque Sojaejigeojuja : World → Entity → Entity → Prop

opaque Maesucheongguisipnyeonijeonchwideuk : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokhaeje : World → Entity → Entity → Prop

opaque Suyonghyeopuimaesuyangdo : World → Entity → Entity → Prop

opaque Haejehusaeopinjeonggigannae : World → Entity → Entity → Prop

opaque Saeopinjeonggosiilisipnyeonijeonchwideuk : World → Entity → Entity → Prop

opaque Sangsokbateuntojideung : World → Entity → Entity → Prop

opaque Pisangsokinchwideukil : World → Entity → Entity → Prop

opaque Gammyeonsincheonggeojugigangyesan : World → Entity → Prop
def Gammyeonsincheonggeojugigangyesan.delegated : Delegated Unit :=
  { src := "L001584.A77_3.P4", instrument := "대통령령", what := "감면신청, 거주기간의 계산, 그 밖에 필요한 사항" }

opaque Hyeonmulchuljayangdochaik : World → Entity → Entity → Prop

opaque Yangdochaiksongeumsanip : World → Entity → Entity → Entity → Prop

opaque Gieopdosigaebalsaeopjeondamgieop : World → Entity → Prop

opaque Sinbaljeonjiyeokbaljeonchokjinjigugaebalsaeopjeondamgieop : World → Entity → Prop

opaque Gieopdositojihyeonmulchulja : World → Entity → Entity → Entity → Prop

opaque Sinbaljeontojihyeonmulchulja : World → Entity → Entity → Entity → Prop

opaque Bunyangdaegajusikjigeup : World → Entity → Entity → Entity → Prop

opaque Jaeiyeon : World → Entity → Entity → Entity → Prop

opaque Ikgeumsanipjeonaek : World → Entity → Entity → Entity → Prop

opaque Gwangwangjinheunggigeumbojochulja : World → Entity → Entity → Entity → Prop

opaque Saeopyongjasanjunyongsongeumsanip : World → Entity → Entity → Prop

opaque Songeumsanipyangdochaikgyesanbangbeop : World → Prop
def Songeumsanipyangdochaikgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A85_3.P5", instrument := "대통령령", what := "손금산입대상 양도차익의 계산" }

opaque Gwaseiyeonbangbeop : World → Prop
def Gwaseiyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A85_3.P5", instrument := "대통령령", what := "과세의 이연방법" }

opaque Hyeonmulchuljamyeongseseojechul : World → Prop
def Hyeonmulchuljamyeongseseojechul.delegated : Delegated Unit :=
  { src := "L001584.A85_3.P5", instrument := "대통령령", what := "현물출자에 관한 명세서의 제출 및 그 밖에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Gyeongjejayuguyeok : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Boyutoji : World → Entity → Entity → Prop

opaque Iyeongwase : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Saeoppyeeop : World → Entity → Entity → Prop

opaque Ikgeummisanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim1 : World → Entity → Prop
def Daetongryeongryeongwiim1.delegated : Delegated Unit :=
  { src := "L001584.A85_4.P1", instrument := "대통령령", what := "대통령령으로 정하는 내국법인 및 손금산입 방법" }

opaque Sahoejeokgieopinjeung : World → Entity → Prop

opaque Jangaeinpyojunsaeopjanginjeung : World → Entity → Prop

opaque Saeopsodeukchoechobalsaenggwaseyeondo : World → Entity → Entity → Prop

opaque Gammyeonbiyul30 : World → Entity → Prop

opaque Chwiyakgyecheungsangsigeunrojasu : World → Entity → Entity → Prop

opaque Jangaeinsangsigeunrojasu : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Pyojunsaeopjanginjeungchwiso : World → Entity → Prop

opaque Gammyeonseaekchuganapbu : World → Entity → Entity → Entity → Prop

opaque Gyunbunnapbu : World → Entity → Entity → Entity → Prop

opaque Ikgeumsanipaek : World → Entity → Entity → Prop

opaque Gongjangijeon : World → Entity → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Gongjangsiseolgatchum : World → Entity → Entity → Prop

opaque Gyesoksaeop : World → Entity → Entity → Prop

opaque Dongilsaneopdanji : World → Entity → Entity → Prop

opaque Jijeongjiyeokoe : World → Entity → Prop
def Jijeongjiyeokoe.delegated : Delegated Unit :=
  { src := "L001584.A85_8.P1", instrument := "대통령령", what := "이전이 허용되는 지역의 범위 (지역 외 지역)" }

opaque Yangdochaikikgeumsanip : World → Entity → Entity → Prop

opaque Yangdosodeuksebunhalnapbu : World → Entity → Entity → Prop

opaque Ikgeumsanipgyesan : World → Entity → Entity → Prop
def Ikgeumsanipgyesan.delegated : Delegated Unit :=
  { src := "L001584.A85_8.P1.I1", instrument := "대통령령", what := "익금에 산입하지 아니하는 금액의 계산 방법" }

opaque Yangdosodeuksegyesan : World → Entity → Entity → Prop
def Yangdosodeuksegyesan.delegated : Delegated Unit :=
  { src := "L001584.A85_8.P1.I2", instrument := "대통령령", what := "양도소득세 계산 방법 (확정신고기한까지 납부 세액으로 보지 않는 금액)" }

opaque Gyunbunbunhal : World → Entity → Entity → Entity → Prop

opaque Gongjangmiijeon : World → Entity → Entity → Prop
def Gongjangmiijeon.delegated : Delegated Unit :=
  { src := "L001584.A85_8.P2", instrument := "대통령령", what := "공장을 이전하지 아니한 경우의 기준" }

opaque Haesansayu : World → Entity → Entity → Prop

opaque Saeopyeondosodeukgyesan : World → Entity → Entity → Prop
def Saeopyeondosodeukgyesan.delegated : Delegated Unit :=
  { src := "L001584.A85_8.P2", instrument := "대통령령", what := "익금 산입 금액 또는 납부 세액의 계산 방법" }

opaque Myeongseseosahang : World → Entity → Prop
def Myeongseseosahang.delegated : Delegated Unit :=
  { src := "L001584.A85_8.P3", instrument := "대통령령", what := "양도차익명세서 제출 등에 필요한 사항" }

opaque Gongiksaeopjiyeok : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunmulryusiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunmulryusiseol.delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1", instrument := "대통령령", what := "물류시설의 범위" }

opaque Daetongryeongryeongeurojeonghaneunjiyeok : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunjiyeok.delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1", instrument := "대통령령", what := "물류시설 이전 지역" }

opaque Saeopinjeonggosiil : World → Entity → Prop

opaque Yangdochaiksangdanggeumaek : World → Entity → Entity → Prop

opaque Bunhalnapbuganeung : World → Entity → Prop

opaque Naegukbeopinikgeumsanipbangbeop : World → Entity → Prop
def Naegukbeopinikgeumsanipbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1.I1", instrument := "대통령령", what := "내국법인 익금 불산입 계산 방법" }

opaque Geojujabunhalnapbubangbeop : World → Entity → Prop
def Geojujabunhalnapbubangbeop.delegated : Delegated Unit :=
  { src := "L001584.A85_9.P1.I2", instrument := "대통령령", what := "거주자 양도소득세 분할납부 계산 방법" }

opaque Yangdochaikmyeongseseo : World → Entity → Prop

opaque Myeongseseojechulgitasahang : World → Entity → Prop
def Myeongseseojechulgitasahang.delegated : Delegated Unit :=
  { src := "L001584.A85_9.P3", instrument := "대통령령", what := "양도차익명세서 제출 및 그 밖의 필요 사항" }

opaque Sanji : World → Entity → Prop

opaque Yangdoham : World → Entity → Entity → Prop

opaque Gukgayangdo : World → Entity → Entity → Prop

opaque Gammyeonsincheongbangsik : World → Entity → Prop
def Gammyeonsincheongbangsik.delegated : Delegated Unit :=
  { src := "L001584.A85_10.P2", instrument := "대통령령", what := "감면신청의 방법과 절차" }

opaque Gammyeonyul10peosenteu : World → Nat

opaque Sogieopsosanggongingongjegaip : World → Entity → Entity → Prop

opaque Gongjebugeumnapbu : World → Entity → Entity → Entity → Prop

opaque Gongjebugeumsodeukgongje : World → Entity → Entity → Entity → Prop

opaque Budongsanimdaesodeukgeumaek : World → Entity → Entity → Prop

opaque Gongjehandobiyul : World → Entity → Entity → Entity → Prop

opaque Sodeukgongjehandogeumaekgugan : World → Entity → Entity → Prop

opaque Sogieopgongjegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Toejiksodeukgwase : World → Entity → Entity → Prop

opaque Gitasodeukgwase : World → Entity → Entity → Prop

opaque Gongjebugeumnapipwolsu120isang : World → Entity → Prop

opaque Gasansenapbu : World → Entity → Entity → Entity → Prop

opaque Seaekminapgihan : World → Entity → Entity → Prop

opaque Hwangeupgeumhando : World → Entity → Entity → Prop

opaque Sodeukgongjebangbeopjeolchajeongham : World → Entity → Prop
def Sodeukgongjebangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001584.A86_3.P8", instrument := "대통령령", what := "소기업ㆍ소상공인 공제 가입자에 대한 소득공제 방법 및 절차" }

opaque Gongjedaesangjeongham : World → Entity → Prop
def Gongjedaesangjeongham.delegated : Delegated Unit :=
  { src := "L001584.A86_3.P1", instrument := "대통령령", what := "소기업ㆍ소상공인 공제의 범위" }

opaque Pyeeopdeungsayujeongham : World → Entity → Prop
def Pyeeopdeungsayujeongham.delegated : Delegated Unit :=
  { src := "L001584.A86_3.P3", instrument := "대통령령", what := "폐업 등 공제금 지급 사유" }

opaque Geunsokyeonsugyesanjeongham : World → Entity → Prop
def Geunsokyeonsugyesanjeongham.delegated : Delegated Unit :=
  { src := "L001584.A86_3.P3", instrument := "대통령령", what := "가입기간을 고려한 근속연수 계산 방법" }

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Jonghapsodeukiteum : World → Entity → Prop

opaque Ijabaedangsodeukhapgye2cheonmaniha : World → Entity → Prop

opaque Yeongeumjeochuknapip : World → Entity → Entity → Prop

opaque Toejikyeongeumnapip : World → Entity → Entity → Prop

opaque Yeongeumjeochuk600inaewatoejikyeongeumhap900chogwa : World → Entity → Entity → Prop

opaque Gosodeukja600gijun : World → Entity → Prop

opaque Yeongeumjeochuk300inaewatoejikyeongeumhap700chogwa : World → Entity → Entity → Prop

opaque Chogwabubuneopneungeoteuroham : World → Entity → Entity → Prop

opaque Nongeomin : World → Entity → Prop

opaque Nongeogamokdonmaryeonjeochukgaip : World → Entity → Entity → Prop

opaque Jeochukgyeyakgiganmanryo : World → Entity → Entity → Prop

opaque Jeochukhaejisayu : World → Entity → Entity → Prop

opaque Haeoeiju : World → Entity → Prop

opaque Ijasodeukjeochukjangryeogeum : World → Entity → Entity → Prop

opaque Nongeogamokdonmaryeonjeochuk : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaktujahoesa : World → Entity → Prop

opaque Aekmyeongaaek : World → Entity → Entity → Prop

opaque Baedangsodeukbunrigwase : World → Entity → Entity → Prop

opaque Seonbaktujahoesajusikbaedang : World → Entity → Entity → Prop

opaque Jusikboyujabyeolmyeongse : World → Entity → Entity → Prop

opaque Jeonjadeungrokyetak : World → Entity → Prop

opaque Myeongsejikjeoptongji : World → Entity → Entity → Prop

opaque Myeonguigaeseodaehaenggigwantongji : World → Entity → Entity → Prop

opaque Jugwonyetakyeobu : World → Entity → Prop

opaque Bunrigwasemyeongseseo : World → Entity → Prop

opaque Tujajunggaeja : World → Entity → Prop

opaque Bunrigwasedaesang : World → Entity → Prop

opaque Jonghapgwasehapsan : World → Entity → Prop

opaque Baedangsodeukjigeup : World → Entity → Entity → Prop

opaque Jigeupilbungimaldaeumdalmal : World → Entity → Entity → Prop

opaque Bigwasejonghapjeochukgaip : World → Entity → Entity → Prop

opaque Jeochukwongeumhando : World → Entity → Entity → Prop

opaque Jangaeindeungrok : World → Entity → Prop

opaque Dokripyugongjadeungrok : World → Entity → Prop

opaque Sangijadeungrok : World → Entity → Prop

opaque Gichosaenghwalsugeupja : World → Entity → Prop

opaque Goyeopjehuyuuijeunghwanja : World → Entity → Prop

opaque Oilpalminjuhwaundongbusangja : World → Entity → Prop

opaque Bigwasejonghapjeochukijabaedangsodeuk : World → Entity → Entity → Prop

opaque Gaipjeolchadeungjeongham : World → Prop
def Gaipjeolchadeungjeongham.delegated : Delegated Unit :=
  { src := "L001584.A88_2.P3", instrument := "대통령령", what := "비과세종합저축의 가입절차, 가입대상 확인, 계약금액 총액 계산방법, 운용·관리 방법 및 필요사항" }

opaque Baedangsodeukdeung : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Nongmineominyudaegeojuja : World → Entity → Prop

opaque Chuljaham : World → Entity → Entity → Prop

opaque Woncheonjingsuseyul : World → Entity → Entity → Prop

opaque Jonghapsodeukgwasepyojunhapsan : World → Entity → Prop

opaque Daetongryeongryeongjohapjohapwon : World → Entity → Prop
def Daetongryeongryeongjohapjohapwon.delegated : Delegated Unit :=
  { src := "L001584.A88_5.P2.I1.S1", instrument := "대통령령", what := "대통령령으로 정하는 조합의 조합원 범위" }

opaque Chonggeupyeoaek7cheonmanwoniha : World → Entity → Nat

opaque Jonghapsodeukgeumaek6cheonmanwoniha : World → Entity → Nat

opaque Yogeonhwakingwanri : World → Entity → Prop
def Yogeonhwakingwanri.delegated : Delegated Unit :=
  { src := "L001584.A88_5.P3", instrument := "대통령령", what := "제2항제1호 요건 충족 여부의 확인·관리 및 필요 사항" }

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Segeumudaejeochukjaryojipjunggigwan : World → Entity → Prop

opaque Segeumudaejeochukchwigeupgigwan : World → Entity → Prop

opaque Jeochukchwigeup : World → Entity → Entity → Prop

opaque Segeumudaejeochuk : World → Entity → Prop

opaque Jeochukjaryo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Bungitongbo : World → Entity → Entity → Prop

opaque Johoeyogu : World → Entity → Entity → Prop

opaque Dareungigwangyeyakjohoe : World → Entity → Entity → Entity → Prop

opaque Myeongsealrim : World → Entity → Entity → Prop

opaque Seomyeonyogudongui : World → Entity → Prop

opaque Jeongbomangguchuk : World → Entity → Entity → Prop

opaque Cheorigagong : World → Entity → Entity → Entity → Prop

opaque Yoguttoneunjohoe : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Jaryodeung : World → Entity → Prop

opaque Jaryodeungjegong : World → Entity → Entity → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Entity → Prop

opaque Tonggyejaryoyogu : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Yetakgeum : World → Entity → Prop

opaque Johapyetak : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Ijasodeuk : World → Entity → Entity → Prop

opaque Bigwase : World → Entity → Entity → Prop

opaque Woncheonjingsuseyuljeokyong : World → Entity → Entity → Prop

opaque Jonghapgwasepyojunhapsan : World → Entity → Prop

opaque Gaeinjibangsodeuksebugwa : World → Entity → Prop

opaque Teukryegigangaip : World → Entity → Entity → Prop

opaque Teukryeseyul2029 : World → Entity → Entity → Prop

opaque Teukryeseyul2030 : World → Entity → Entity → Prop

opaque Segeumudaejaryojechul : World → Entity → Entity → Prop

opaque Segeumudaejeochukjaryotongbo : World → Entity → Entity → Prop

opaque Mijechulbulbunmyeong : World → Entity → Entity → Prop

opaque Gyeyakhaejigeon : World → Entity → Entity → Prop

opaque Napbuseaekgasan : World → Entity → Entity → Entity → Prop

opaque Gasansegyeonggam : World → Entity → Entity → Entity → Prop

opaque Jechulgiganmaldaeumdalmalilnae : World → Entity → Entity → Prop

opaque Gasansegammyeonjeokyong : World → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Jagijeunggwonhwanmae : World → Entity → Entity → Prop

opaque Jiphaptujajeunggwonijeon : World → Entity → Entity → Prop

opaque Sodeuksebeopyogeonjiphaptujagigu : World → Entity → Prop

opaque Haeoejawongaebaltujahoesadeung : World → Entity → Prop

opaque Boyujusik : World → Entity → Entity → Prop

opaque Jusikboyugeojuja : World → Entity → Prop

opaque Aekmyeongahapgye2eokiha : World → Entity → Entity → Prop

opaque Jonghapgwasehapsanjeoe : World → Entity → Prop

opaque Aekmyeongahapgye5cheonmaniha : World → Entity → Entity → Prop

opaque Myeongsetongji : World → Entity → Entity → Entity → Prop

opaque Myeongse : World → Entity → Prop

opaque Bigwasewoncheonjingsu : World → Entity → Entity → Entity → Prop

opaque Jugwonyetakeopeum : World → Entity → Prop

opaque Jusikboyujabyeolgubunwoncheonjingsu : World → Entity → Entity → Entity → Prop

opaque Woncheonjingsuuimujabaedangjigeup : World → Entity → Entity → Prop

opaque Baedangmyeongseseo : World → Entity → Prop
def Baedangmyeongseseo.delegated : Delegated Unit :=
  { src := "L001584.A91_6.P4", instrument := "재정경제부령", what := "해외자원개발투자회사등 배당소득비과세·분리과세 명세서의 형식과 내용" }

opaque Jaeoedongpo : World → Entity → Prop

opaque Jaeoedongpojeonyongtujasintakdeung : World → Entity → Prop

opaque Gwasemyeonje : World → Entity → Entity → Prop

opaque Hwanmae : World → Entity → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Woncheonjingsu : World → Entity → Entity → Entity → Prop

opaque Gyeolsanildorae : World → Entity → Entity → Prop

opaque Chaaekchugawoncheonjingsu : World → Entity → Entity → Entity → Prop

opaque Jaeoedongpoyogeonwiim : World → Entity → Prop
def Jaeoedongpoyogeonwiim.delegated : Delegated Unit :=
  { src := "L001584.A91_12.P3", instrument := "대통령령", what := "재외동포 및 재외동포전용 투자신탁등의 요건, 가입 시 제출서류, 그 밖에 필요한 사항" }

opaque Gowiheomgosuikchaegwontujasintak : World → Entity → Prop

opaque Ijabaedangsodeuk : World → Entity → Entity → Prop

opaque Tujageumaekhapgye3cheonmanchogwa : World → Entity → Prop

opaque Chogwabubunsodeuk : World → Entity → Entity → Prop

opaque Budeukisayuhaeyak : World → Entity → Entity → Prop

opaque Chaegwonpyeonipbiyulgyesanbangbeopjeongham : World → Prop
def Chaegwonpyeonipbiyulgyesanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001584.A91_15.P5", instrument := "대통령령", what := "채권 편입 비율의 계산방법, 미충족 시 과세특례 제외 소득 범위, 그 밖의 필요한 사항" }

opaque Haeoesangjangjusik : World → Entity → Prop

opaque Haeoejusiktujajeonyongjiphaptujagigu : World → Entity → Prop

opaque Jiphaptujajeunggwon : World → Entity → Prop

opaque Haeoejusiktujajeonyongjiphaptujajeunggwonjeochuk : World → Entity → Prop

opaque Napipwongeum : World → Entity → Entity → Nat

opaque Gwaseteukrye : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeonyeokbyeongdeungyogeon : World → Entity → Prop
def Hyeonyeokbyeongdeungyogeon.delegated : Delegated Unit :=
  { src := "L001584.A91_19.P1", instrument := "대통령령", what := "현역병 등 요건" }

opaque Jangbyeongnaeiljunbijeokgeum : World → Entity → Prop
def Jangbyeongnaeiljunbijeokgeum.delegated : Delegated Unit :=
  { src := "L001584.A91_19.P1", instrument := "대통령령", what := "장병내일준비적금 지정" }

opaque Gaipil : World → Entity → Entity → Prop

opaque Bokmugiganjongryoil : World → Entity → Entity → Prop

opaque Ijasodeukbalsaeng : World → Entity → Entity → Entity → Prop

opaque Sodeuksebugwa : World → Entity → Entity → Prop

opaque Bigwasegigan : World → Entity → Entity → Prop

opaque Bokmugiganchogwa : World → Entity → Prop

opaque Napipgeum : World → Entity → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Entity → Prop

opaque Bigwasejeokyongseaek : World → Entity → Entity → Prop

opaque Jangbyeongjeokgeumunyongbangbeop : World → Entity → Prop
def Jangbyeongjeokgeumunyongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A91_19.P5", instrument := "대통령령", what := "가입·해지·운용·관리 방법 및 필요사항" }

opaque Jeonyonggyejwa : World → Entity → Prop

opaque Cheongnyeonhuimangjeokgeum : World → Entity → Prop
def Cheongnyeonhuimangjeokgeum.delegated : Delegated Unit :=
  { src := "L001584.A91_21.P1", instrument := "대통령령", what := "청년희망적금의 범위" }

opaque Bugwa : World → Entity → Entity → Prop

opaque Gaipjeongwon : World → Entity → Prop

opaque Yeonnapiphando : World → Entity → Entity → Nat

opaque Sodeukgijunchungjok : World → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Balsaengijasodeukdeung : World → Entity → Entity → Prop

opaque Choechogyeyak : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001584.A91_22.P3.I1", instrument := "대통령령", what := "사망·해외이주 등 부득이한 사유" }

opaque Cheongnyeonmiraejeokgeumgaip : World → Entity → Entity → Prop

opaque Sodeukyogeonchungjokhwakin : World → Entity → Entity → Prop

opaque Mangijigeupgeum : World → Entity → Entity → Prop

opaque Mangijigeupgeumnapip : World → Entity → Entity → Prop

opaque Gukchae : World → Entity → Prop

opaque Maeipjagyeokgaeinjehan : World → Entity → Prop

opaque Gukchaemaeipjeonyong : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Seyuljeokyong : World → Entity → Entity → Prop

opaque Gwaseteukryesahang : World → Entity → Prop
def Gwaseteukryesahang.delegated : Delegated Unit :=
  { src := "L001584.A91_23.P2", instrument := "대통령령", what := "매입금액 계산방법·계좌 운용관리·과세특례 필요사항" }

opaque Cheongyak : World → Entity → Prop

opaque Cheongnyeonudaehyeongjutaekcheongyakjonghapjeochuk : World → Entity → Prop

opaque Johapdeungchuljageum : World → Entity → Prop

opaque Gaeinjonghapjasangwanrigyejwa : World → Entity → Prop

opaque Cheongnyeonhyeongjanggijiphaptujajeunggwonjeochuk : World → Entity → Prop

opaque Cheongnyeonmiraejeokgeum : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L001584.A91_24.I1", instrument := "대통령령", what := "총급여액등을 확인하기 곤란한 사유" }

opaque Yukahyujiksodeuk : World → Entity → Prop
def Yukahyujiksodeuk.delegated : Delegated Unit :=
  { src := "L001584.A91_24.I2", instrument := "대통령령", what := "비과세소득으로 보지 않는 소득" }

opaque Bigwasesodeukmaniteum : World → Entity → Prop

opaque Jeonjeongwasegigan : World → Entity → Entity → Prop

opaque Jikjeongwasegiganchonggeupyeoaek : World → Entity → Entity → Prop

opaque Geunrosodeukmaniteum : World → Entity → Prop

opaque Jikjeongwasegiganjonghapsodeukgeumaek : World → Entity → Entity → Prop

opaque Eopjongmaechulyogeonchungjok : World → Entity → Prop
def Eopjongmaechulyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001584.A91_25.P1.I3", instrument := "대통령령", what := "소상공인의 업종, 매출액 등 요건" }

opaque Chwieopgieop : World → Entity → Prop
def Chwieopgieop.delegated : Delegated Unit :=
  { src := "L001584.A91_25.P1.I4", instrument := "대통령령", what := "대통령령으로 정하는 중소기업 기업" }

opaque Geunrojasodeukjaejikyogeonchungjok : World → Entity → Prop
def Geunrojasodeukjaejikyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001584.A91_25.P1.I4", instrument := "대통령령", what := "근로자의 소득, 재직기간 등 요건" }

opaque Gaiphwakin : World → Entity → Entity → Entity → Prop

opaque Gaipjeolchadeung : World → Entity → Prop
def Gaipjeolchadeung.delegated : Delegated Unit :=
  { src := "L001584.A91_25.P5", instrument := "대통령령", what := "가입절차, 확인관리, 계좌 운용, 이자소득 계산방법 등" }

opaque Hoepi : World → Entity → Entity → Prop

opaque Hwanyulbyeondongwiheomhoepisangpum : World → Entity → Prop

opaque Yangdosodeukgeumaek : World → Entity → Prop

opaque Yangdosodeukgeumaekhapgye : World → Entity → Entity → Prop

opaque Pandangijunjeongham : World → Entity → Prop
def Pandangijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환율변동위험회피상품 투자의 판단기준, 공제 적용 방법, 공제의 신청, 그 밖에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Honinsingo : World → Entity → Prop

opaque Honinmuhyopangyeolhwakjeong : World → Entity → Entity → Prop

opaque Sujeonggihanhusingo : World → Entity → Entity → Prop

opaque Gasansemyeonje : World → Entity → Entity → Prop

opaque Ijasangdangaekbugwa : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A92.P3", instrument := "대통령령", what := "공제의 신청절차, 제출서류, 그 밖에 필요한 사항" }

opaque Gwasegiganjongryohyeonjaejutaekmisoyu : World → Entity → Prop

opaque Wolsegongjedaesanggeumaek : World → Entity → Entity → Prop

opaque Baeujagongjechuga : World → Entity → Entity → Prop

opaque Jusosangi : World → Entity → Entity → Prop

opaque Gongjesahangjeongham : World → Entity → Prop
def Gongjesahangjeongham.delegated : Delegated Unit :=
  { src := "L001584.A95_2.P4", instrument := "대통령령", what := "제1항·제2항 공제의 적용 등 그 밖에 필요한 사항" }

opaque Sanggageonmulimdaesaeop : World → Entity → Prop

opaque Imdaesaeop : World → Entity → Prop

opaque Sanggageonmul : World → Entity → Prop

opaque Yeongeopyongsayongimdae : World → Entity → Entity → Entity → Prop

opaque Dongilimchaingyesokimdaegigan : World → Entity → Entity → Prop

opaque Gwaseyeondosodeuksebeopinsegammyeon : World → Entity → Entity → Prop

opaque T2021nyeonmalkkajigwaseyeondo : World → Entity → Prop

opaque Daetongryeongryeongimdaebangbeop : World → Entity → Prop
def Daetongryeongryeongimdaebangbeop.delegated : Delegated Unit :=
  { src := "L001584.A96_2.P1.I1", instrument := "대통령령", what := "영업용 사용 임대의 방법" }

opaque Daetongryeongryeonginsangryulbiyul : World → Entity → Prop
def Daetongryeongryeonginsangryulbiyul.delegated : Delegated Unit :=
  { src := "L001584.A96_2.P1.I3", instrument := "대통령령", what := "연평균 임대료 인상률 비율" }

opaque Daetongryeongryeonggammyeonsincheongbangbeop : World → Entity → Prop
def Daetongryeongryeonggammyeonsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A96_2.P2", instrument := "대통령령", what := "세액감면 신청 방법" }

opaque Gammyeonseyuldaesang : World → Entity → Entity → Prop

opaque Yangdosodeuksemyeonjedaesang : World → Entity → Prop

opaque Sinchukgukminjutaek : World → Entity → Entity → Prop

opaque Gongdongjutaekipjueopeum : World → Entity → Prop

opaque Soyujutaekanim : World → Entity → Entity → Prop

opaque Jutaekimdaesingo : World → Entity → Entity → Prop

opaque Imdaegigangyesan : World → Entity → Entity → Prop
def Imdaegigangyesan.delegated : Delegated Unit :=
  { src := "L001584.A97.P4", instrument := "대통령령", what := "임대기간 계산과 그 밖에 필요한 사항" }

opaque Gammyeonbateuryeoham : World → Entity → Prop

opaque Daetongryeongryeonggeojuja : World → Entity → Prop
def Daetongryeongryeonggeojuja.delegated : Delegated Unit :=
  { src := "L001584.A97.P1", instrument := "대통령령", what := "제1항 감면 대상 거주자의 범위" }

opaque Geonseolimdaejutaek : World → Entity → Prop

opaque Maeipimdaejutaek : World → Entity → Prop

opaque Sinchuk : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Maemaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakgeumjigeup : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Ihu : World → Entity → Entity → Prop

opaque Imdaegaesi : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Janggiilbanminganimdaejutaek : World → Entity → Prop

opaque Gonggongjiwonminganimdaejutaek : World → Entity → Prop

opaque Mingangeonseolimdaejutaek : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Entity → Prop
def Imdaegigan.delegated : Delegated Unit :=
  { src := "L001584.A97_3.P4", instrument := "대통령령", what := "임대기간의 계산 및 그 밖의 필요한 사항" }

opaque Janggiboyuteukbyeolgongje : World → Entity → Entity → Prop

opaque Gwaseteukryesincheong : World → Entity → Entity → Prop

opaque Gwaseteukryejeokyong : World → Entity → Entity → Prop

opaque Janggiimdaejutaekteukrye : World → Entity → Prop

opaque Jungbokjeokyong : World → Entity → Entity → Prop

opaque Minganmaeipimdaejutaek : World → Entity → Prop

opaque Gonggonggeonseolimdaejutaek : World → Entity → Prop

opaque Gonggongmaeipimdaejutaek : World → Entity → Prop

opaque Daetongryeongryeongjutaek : World → Entity → Prop
def Daetongryeongryeongjutaek.delegated : Delegated Unit :=
  { src := "L001584.A97_4.P1", instrument := "대통령령", what := "장기임대주택으로 과세특례를 받을 주택의 범위" }

opaque Janggiboyuteukbyeolgongjeyuljeokyong : World → Entity → Entity → Entity → Prop

opaque Gwaseteukryejeokyongsincheong : World → Entity → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop
def Gyesan.delegated : Delegated Unit :=
  { src := "L001584.A97_4.P3", instrument := "대통령령", what := "임대기간의 계산과 그 밖에 필요한 사항" }

opaque Janggiilbanminganimdaejutaekdeung : World → Entity → Prop

opaque Gonggongjiwonimdaejutaekseaekgammyeon : World → Entity → Entity → Prop

opaque Imdaegiganyogeonjunsu : World → Entity → Prop

opaque Seaekgammyeonjungbokbulga : World → Entity → Prop

opaque Jutaekimdaesahangsingo : World → Entity → Entity → Prop

opaque Imdaejutaekbudongsantujahoesa : World → Entity → Prop

opaque Hyeonmulchuljadaegajusik : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Jeungyeosangsok : World → Entity → Entity → Prop

opaque Gwaseteukryedaesang : World → Entity → Prop

opaque Daetongryeongryeongwiimteukryebangbeop : World → Entity → Prop
def Daetongryeongryeongwiimteukryebangbeop.delegated : Delegated Unit :=
  { src := "L001584.A97_6.P6", instrument := "대통령령", what := "과세이연 절차, 이연세액 납부 방법, 신청 방법 및 그 밖에 필요한 사항" }

opaque Daetongryeongryeongwiimyogeon : World → Entity → Prop
def Daetongryeongryeongwiimyogeon.delegated : Delegated Unit :=
  { src := "L001584.A97_6.P1", instrument := "대통령령", what := "임대주택 부동산투자회사 요건 및 범위" }

opaque Imdaesaeopja : World → Entity → Prop

opaque Geonseolharyeoneun : World → Entity → Entity → Prop

opaque Yangdosodeukseseaekgammyeon : World → Entity → Entity → Prop

opaque Gammyeonjeokyong : World → Entity → Prop

opaque Gwasepyojunsingo : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Gonggeupchokjinjigujijeong : World → Entity → Entity → Prop

opaque Yusanggonggeupmyeonjeokchwideuk : World → Entity → Entity → Prop

opaque Saeopgyehoekseungindeung : World → Entity → Entity → Prop

opaque Yeonmyeonjeokbiyul : World → Entity → Entity → Prop

opaque Gammyeondaesangyangdosodeukgeumaek : World → Entity → Entity → Prop
def Gammyeondaesangyangdosodeukgeumaek.delegated : Delegated Unit :=
  { src := "L001584.A97_7.P5", instrument := "대통령령", what := "제1항에 따른 감면 대상 양도소득금액의 계산" }

opaque Yeongan : World → Prop

opaque Peurojekteubudongsantujahoesaseolripsuri : World → Entity → Prop

opaque Hyeonmulchuljatojigeonmul : World → Entity → Entity → Entity → Prop

opaque Hyeonmulchuljajusikcheobun : World → Entity → Entity → Prop

opaque Hyeonmulchuljahoesahaesan : World → Entity → Entity → Prop

opaque Ilbancheongyakmijegong : World → Entity → Entity → Prop

opaque Jusikjeungyeosangsok : World → Entity → Entity → Prop

opaque Iyeongeumaekikgeumsanip : World → Entity → Entity → Entity → Prop

opaque Gongmojeonjusikcheobun : World → Entity → Entity → Prop

opaque Jusikcheobunsayuhaesan : World → Entity → Entity → Prop

opaque Gwaseteukryeseoryujechul : World → Entity → Entity → Entity → Prop

opaque Gwaseteukryesahangjeongham : World → Prop
def Gwaseteukryesahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도차익 계산, 이연세액 납부방법, 익금산입 방법 등" }

opaque Gonggongmaeipimdaejutaekgeonseolyangdotoji : World → Entity → Entity → Prop

opaque Sodeukgammyeondaesang : World → Entity → Entity → Prop

opaque Gonggongjutaeksaeopjayakjeong : World → Entity → Entity → Prop

opaque Jutaekgeonseolsaeopja : World → Entity → Prop

opaque Gonggongmaeipjutaekgeonseolyangdomiihaeng : World → Entity → Entity → Prop

opaque Ijasangdanggasanaeknapbu : World → Entity → Entity → Prop

opaque Gammyeondaesangyangdosodeukgeumaekgyesan : World → Entity → Prop
def Gammyeondaesangyangdosodeukgeumaekgyesan.delegated : Delegated Unit :=
  { src := "L001584.A97_10.P5", instrument := "대통령령", what := "감면 대상 양도소득금액의 계산 및 그 밖에 필요한 사항" }

opaque Mibunyanggukminjutaek : World → Entity → Prop
def Mibunyanggukminjutaek.delegated : Delegated Unit :=
  { src := "L001584.A98.P1", instrument := "대통령령", what := "1995년 11월 1일부터 1997년 12월 31일까지 취득 가능한 미분양 국민주택의 범위" }

opaque Mibunyanggukminjutaekchwideuk : World → Entity → Entity → Prop

opaque Gwaseteukryeseontaek : World → Entity → Entity → Prop

opaque Jonghapsodeuksegwase : World → Entity → Entity → Prop

opaque Gwaseteukryepilyosahang : World → Entity → Prop
def Gwaseteukryepilyosahang.delegated : Delegated Unit :=
  { src := "L001584.A98.P2", instrument := "대통령령", what := "미분양주택 판정·과세특례 신청 등 필요한 사항" }

opaque T1998nyeonmibunyanggukminjutaekchwideuk : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seoulbakjijeongjiyeokanim : World → Entity → Prop

opaque Saeopjuchejutaekgonggeup : World → Entity → Entity → Prop

opaque Gyeyakgigannae : World → Entity → Entity → Prop

opaque Gongjechogwamuhyo : World → Entity → Entity → Prop

opaque Sinchukjutaekjagigeonseol : World → Entity → Entity → Prop

opaque Chakgongsayongseungin : World → Entity → Entity → Prop

opaque Jeongbisaeopgwanricheobunchwideuk : World → Entity → Entity → Prop

opaque Myeolsiljaegeonchuk : World → Entity → Entity → Prop

opaque Yangdoseyuljeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjutaekgyesan : World → Entity → Entity → Prop

opaque Bigeojujaguknaesaeopjangeopeum : World → Entity → Prop

opaque Mibunyangjutaekoejutaek : World → Entity → Entity → Prop

opaque Jutaekchwideukgigannae : World → Entity → Entity → Prop

opaque Yangdosodeukgammyeon : World → Entity → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Bigeojuja : World → Entity → Prop

opaque Sudogwonbakjutaek : World → Entity → Prop

opaque Daetongryeongryeongmibunyang : World → Entity → Prop
def Daetongryeongryeongmibunyang.delegated : Delegated Unit :=
  { src := "L001584.A98_5.P1", instrument := "대통령령", what := "미분양주택의 범위" }

opaque Jutaekgonggeupsaeopjuche : World → Entity → Prop

opaque Choechomaemaegyeyak : World → Entity → Entity → Prop

opaque Gyeyakgeumnapbu : World → Entity → Entity → Prop

opaque Yangdosodeuk : World → Entity → Entity → Prop

opaque Yangdosodeuksegammyeon : World → Entity → Entity → Prop

opaque Bunyanggainhayulgammyeon : World → Entity → Entity → Prop

opaque Soyujutaekganjumyeonje : World → Entity → Entity → Prop

opaque Janggiboyuteukbyeolgongjejeokyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001584.A98_5.P4", instrument := "대통령령", what := "공제금액 산정·인하율 산정방법 등" }

opaque Chogwageumaekmuhyo : World → Entity → Prop

opaque Gammyeondaesangjutaek : World → Entity → Prop

opaque Jungonghumibunyangjutaek : World → Entity → Prop

opaque Saeopjuchedeung : World → Entity → Prop

opaque Imdaegyeyak : World → Entity → Entity → Prop

opaque Saeopjadeungrokimdaesaeopjadeungrok : World → Entity → Prop

opaque Soyujutaekjeoe : World → Entity → Prop

opaque Janggiboyuteukbyeolgongjeyul : World → Entity → Entity → Prop

opaque Yangdosodeukseseyul : World → Entity → Prop

opaque Jutaekchwideuk : World → Entity → Entity → Entity → Prop

opaque Chwideukil : World → Entity → Entity → Prop

opaque Yangdosodeukgeumaekgongje : World → Entity → Entity → Prop

opaque Chogwageumaeksomyeol : World → Entity → Prop

opaque Soyujutaekganjubaeje : World → Entity → Entity → Prop

opaque Gyesanbangbeopgyujeong : World → Entity → Prop
def Gyesanbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001584.A98_7.P3", instrument := "대통령령", what := "미분양주택 취득일부터 5년간 발생한 양도소득금액의 계산과 그 밖에 필요한 사항" }

opaque Daetongryeongryeongmibunyangjutaek : World → Entity → Prop
def Daetongryeongryeongmibunyangjutaek.delegated : Delegated Unit :=
  { src := "L001584.A98_7.P1", instrument := "대통령령", what := "2012년 9월 24일 현재 미분양주택의 범위" }

opaque Daetongryeongryeongsaeopja : World → Entity → Prop
def Daetongryeongryeongsaeopja.delegated : Delegated Unit :=
  { src := "L001584.A98_7.P1", instrument := "대통령령", what := "주택법 제54조 사업주체 외에 매매계약 상대방이 되는 사업자의 범위" }

opaque Panjeongsijeom2012924hyeonjae : World → Entity → Prop

opaque Soyujutaek : World → Entity → Prop

opaque Jutaekbeopsaeopjuche : World → Entity → Prop

opaque Gwasedaesangsodeukgeumaek : World → Entity → Entity → Prop

opaque Yeonmyeonjeok135iha : World → Entity → Prop

opaque Gwaseteukryegongje : World → Entity → Entity → Entity → Prop

opaque Gongje50peosenteu : World → Entity → Entity → Prop

opaque Gyesanhwakinjeolchajeongham : World → Entity → Prop
def Gyesanhwakinjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001584.A98_8.P3", instrument := "대통령령", what := "취득일부터 5년간 양도소득금액 계산, 준공후미분양주택·임대기간 확인절차 및 그 밖에 필요한 사항" }

opaque Jungonghumibunyangjutaekchwideuk : World → Entity → Entity → Prop

opaque Sudogwonbaksojae : World → Entity → Prop

opaque Daetongryeongryeongchwideukyogeon : World → Entity → Prop
def Daetongryeongryeongchwideukyogeon.delegated : Delegated Unit :=
  { src := "L001584.A98_9.P1.I2", instrument := "대통령령", what := "전용면적, 취득가액 등 준공후미분양주택 요건" }

opaque T1jutaekboyu1sedae : World → Entity → Prop

opaque Soyujutaekanimcheori : World → Entity → Entity → Prop

opaque T1sedae1jutaekjachwigeup : World → Entity → Prop

opaque Hwakinjeolchadaetongryeongryeong : World → Prop
def Hwakinjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A98_9.P4", instrument := "대통령령", what := "준공후미분양주택의 확인절차 및 그 밖에 필요한 사항" }

opaque Yeonmyeonjeok85iha : World → Entity → Prop

opaque Saeopjuchedeungchoechomaemaegyeyak : World → Entity → Entity → Entity → Prop

opaque T2013nyeonchwideukgigannae : World → Entity → Prop

opaque Yangdosodeuksegammyeon100 : World → Entity → Entity → Prop

opaque Gwasedaesangsodeukgongje : World → Entity → Entity → Prop

opaque Geupdeungjiyeok : World → Entity → Prop
def Geupdeungjiyeok.delegated : Delegated Unit :=
  { src := "L001584.A99_2.P3", instrument := "대통령령", what := "부동산 가격이 급등하거나 급등할 우려가 있는 지역" }

opaque Gammyeondaesanghwakinbangbeop : World → Entity → Prop
def Gammyeondaesanghwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A99_2.P4", instrument := "대통령령", what := "제1항 감면 대상 주택임을 확인받는 방법" }

opaque Hwakinseojechul : World → Entity → Entity → Entity → Prop

opaque Gwasedaesangsodeukgeumaekgyesanbangbeop : World → Prop
def Gwasedaesangsodeukgeumaekgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A99_2.P5", instrument := "대통령령", what := "주택 취득일부터 5년간 발생한 양도소득금액의 계산과 그 밖에 필요한 사항" }

opaque Sinchukjutaek : World → Entity → Prop

opaque Sinchukjutaekchwideuk : World → Entity → Entity → Prop

opaque Yangdosodeukgeumaekppaegi : World → Entity → Entity → Entity → Prop

opaque Gogajutaekbigwasejeoe : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Napbuuimu : World → Entity → Prop

opaque Chenapaek : World → Entity → Prop

opaque Yeongsegaeinsaeopja : World → Entity → Prop

opaque Saeopsodeukchongsuipgeumaekpyeonggyunmiman : World → Entity → Prop
def Saeopsodeukchongsuipgeumaekpyeonggyunmiman.delegated : Delegated Unit :=
  { src := "L001584.A99_5", instrument := "대통령령", what := "직전 3개 과세연도 사업소득 총수입금액 평균 기준금액" }

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopijeon : World → Entity → Entity → Prop

opaque Jingsugonran : World → Entity → Entity → Prop

opaque Somyeoldaesang : World → Entity → Entity → Prop

opaque Somyeolsihyowanseongjeon : World → Entity → Prop

opaque Somyeolgyeoljeong : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jaesandeungbalgyeon : World → Entity → Entity → Prop

opaque Jaesandeung : World → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Josebeomcheobeolcheobun : World → Entity → Prop

opaque Beomchikjosa : World → Entity → Prop

opaque Guksechenapjeongriwiwonhoesimui : World → Entity → Entity → Prop

opaque Jingsuganeungjaesaniteum : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Apryuyuye : World → Entity → Entity → Prop

opaque Maegakyuye : World → Entity → Entity → Prop

opaque Yuyesincheong : World → Entity → Entity → Prop

opaque Chenapaeknapbugyehoek : World → Entity → Prop

opaque Yuyechwiso : World → Entity → Entity → Prop

opaque Gangjejingsusilsi : World → Entity → Entity → Prop

opaque Gwaseteukryechangeop : World → Entity → Entity → Prop

opaque Sincheongilchenapunyeong : World → Entity → Prop

opaque Suipgeumaekpyeonggyunmiman : World → Entity → Prop

opaque Napsedambogyeoljeong : World → Entity → Entity → Prop

opaque Jaechangeopjageumhoesudeungsayu : World → Entity → Prop

opaque Chenapjingsubulneung : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001584.A99_6.P1", instrument := "대통령령", what := "체납횟수·체납액 기준, 수입금액 기준, 대상 자, 세법상 의무, 신청 방법 등" }

opaque Changeopjijeonghwakin : World → Entity → Prop

opaque Dongilsanghwangjeokyong : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Boyujutaek : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Jeonsebojeunggeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Ijasanghwanaek : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Mujutaeksedaesedaeju : World → Entity → Entity → Prop
def Mujutaeksedaesedaeju.delegated : Delegated Unit :=
  { src := "L001584.A99_7.P1.I2", instrument := "대통령령", what := "무주택세대의 세대주의 범위" }

opaque Yeonganchongsodeuk : World → Entity → Entity → Prop

opaque Gyeyakil : World → Entity → Entity → Prop

opaque Jutaekimchain : World → Entity → Entity → Prop

opaque Gwasehajiani : World → Entity → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Ipjuildeung : World → Entity → Entity → Prop

opaque Daehangyogeonhwakjeong : World → Entity → Prop

opaque Jusoilchi : World → Entity → Entity → Prop

opaque Jaechangeopjageumyungja : World → Entity → Entity → Prop

opaque Napbugojiyuye : World → Entity → Entity → Prop

opaque Jijeongnapbugihanyeonjang : World → Entity → Entity → Prop

opaque Sincheongsageon : World → Entity → Entity → Prop

opaque Yuyettoneunyeonjang : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop
def Yeonjanggigan.delegated : Delegated Unit :=
  { src := "L001584.A99_8.P1", instrument := "대통령령", what := "납부고지 유예 또는 지정납부기한등 연장 기간" }

opaque Bunnapgihanbunnapgeumaek : World → Entity → Entity → Prop

opaque Wigijiyeokchangeopsaeopjangsinseol : World → Entity → Entity → Prop

opaque Tujagoyonggijunchungjok : World → Entity → Prop
def Tujagoyonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001584.A99_9.P1", instrument := "대통령령", what := "투자금액 및 고용인원 기준" }

opaque Gammyeonsodeuk : World → Entity → Entity → Prop

opaque Gammyeonseaekjeokyongsunseo : World → Entity → Entity → Prop

opaque Gammyeongigangeunrojasugamso : World → Entity → Entity → Prop

opaque Gammyeonbateunseaeksangdang : World → Entity → Entity → Prop

opaque Sangsigeunrojasanjeongbangbeop : World → Entity → Prop
def Sangsigeunrojasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A99_9.P6", instrument := "대통령령", what := "상시근로자·청년 상시근로자 범위와 수 계산방법" }

opaque Daetongryeongryeonggyesanseaek : World → Entity → Entity → Prop
def Daetongryeongryeonggyesanseaek.delegated : Delegated Unit :=
  { src := "L001584.A99_9.P8", instrument := "대통령령", what := "제8항에 따라 납부할 세액 계산방법" }

opaque Wigijiyeokoeijeon : World → Entity → Entity → Prop

opaque Chenapaekjingsuteukrye : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Bunnap : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Jingsuteukryejeokyong : World → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Gijunil : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Daetongryeongryeongchenapteukrye : World → Entity → Prop
def Daetongryeongryeongchenapteukrye.delegated : Delegated Unit :=
  { src := "L001584.A99_10.P10", instrument := "대통령령", what := "분납기한·분납금액·신청방법 등 체납액 징수특례의 구체적 사항" }

opaque Gamyeombyeonghwaksanpihae : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Entity → Prop

opaque Gammyeondaesangsaeopjang : World → Entity → Prop

opaque Saeopjangboyu : World → Entity → Entity → Prop

opaque Gammyeonsaeopyeongwisodeuk : World → Entity → Entity → Prop

opaque Gammyeonhandoaek : World → Entity → Entity → Nat

opaque Sangsigeunrojasugamsobun : World → Entity → Entity → Nat

opaque Sangsigeunrojabeomwi : World → Entity → Prop
def Sangsigeunrojabeomwi.delegated : Delegated Unit :=
  { src := "L001584.A99_11.P2", instrument := "대통령령", what := "상시근로자의 범위와 수의 계산방법 및 그 밖에 필요한 사항" }

opaque Sodeuksettoneunbeopinsegammyeon : World → Entity → Entity → Prop

opaque Seongyeolje : World → Entity → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Gonggeupbatneunnal : World → Entity → Entity → Prop

opaque Saeopgwanryeongonggeup : World → Entity → Entity → Prop

opaque Hyeongeumgyeolje : World → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Jigeupsudan : World → Entity → Prop
def Jigeupsudan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용카드 등 대통령령으로 정하는 지급수단" }

opaque Gyeoljegeondanggeumaek : World → Entity → Entity → Prop

opaque Gongjehalgeumaek : World → Entity → Entity → Prop

opaque Pyeeopdeungsayu : World → Entity → Prop
def Pyeeopdeungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소상공인의 폐업 등 대통령령으로 정하는 사유" }

opaque Gongjesageon : World → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Gongjebateuryeoham : World → Entity → Entity → Prop

opaque Gongjebateuljagyeok : World → Entity → Entity → Prop

opaque Sonsilbosanggeum : World → Entity → Prop

opaque Gwaseyeondosodeukgyesan : World → Entity → Entity → Prop

opaque Ikgeumbulsanipsincheong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001584.A99_13.P2", instrument := "대통령령", what := "익금불산입 신청, 명세서 제출 및 그 밖에 필요한 사항" }

opaque Budongsanboyu : World → Entity → Entity → Prop

opaque Yeongeumgyejwanapip : World → Entity → Entity → Entity → Prop

opaque Gichoyeongeumsugeupja : World → Entity → Prop

opaque Sanchulseaekhando : World → Entity → Entity → Prop

opaque Yeongeumoesuryeonginchul : World → Entity → Entity → Prop

opaque Yangdosodeuksenapbu : World → Entity → Entity → Prop

opaque Gongjesincheongjeolcha : World → Entity → Prop
def Gongjesincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A99_14", instrument := "대통령령", what := "공제의 신청 절차, 제출 서류, 그 밖에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosail : World → Entity → Entity → Prop

opaque Chenapwoninnapbuneungryeokjosa : World → Entity → Prop

opaque Gyeongjejeokeoryeoum : World → Entity → Entity → Prop

opaque Jonghapsodeuksettoneunbugase : World → Entity → Prop

opaque Somyeolsihyomiwanseong : World → Entity → Prop

opaque Chenapaekhapsan5cheonmaniha : World → Entity → Entity → Prop

opaque Saeopsodeukchongsuippyeonggyunmiman : World → Entity → Prop
def Saeopsodeukchongsuippyeonggyunmiman.delegated : Delegated Unit :=
  { src := "L001584.A99_15.P1.I3", instrument := "대통령령", what := "최종 폐업일이 속하는 과세연도 포함 직전 3개 과세연도 사업소득 총수입금액 평균금액의 기준 금액" }

opaque Cheobeolcheobunjaepaneopeum : World → Entity → Prop

opaque Yeongseteukryejeokyongeopeum : World → Entity → Prop

opaque Jaesaneopeum : World → Entity → Entity → Prop

opaque Chenapcheobunjonggyeolbaebunbujok : World → Entity → Entity → Prop

opaque Chongjaesangangjejingsubibujok : World → Entity → Entity → Prop

opaque Jingsugonrangitasayu : World → Entity → Entity → Prop
def Jingsugonrangitasayu.delegated : Delegated Unit :=
  { src := "L001584.A99_15.P2.I4", instrument := "대통령령", what := "그 밖에 징수가 곤란하다고 인정되는 체납액의 범위" }

opaque Somyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Sincheonggigannae : World → Entity → Prop

opaque Daesinsincheongsayu : World → Entity → Entity → Prop
def Daesinsincheongsayu.delegated : Delegated Unit :=
  { src := "L001584.A99_15.P3", instrument := "대통령령", what := "거동 불편 등 직접 신청이 어려운 사유 (개인 x)" }

opaque Daesinsincheong : World → Entity → Entity → Entity → Prop

opaque Dareunjaesanbalgyeon : World → Entity → Entity → Entity → Prop

opaque Somyeolchwiso : World → Entity → Entity → Entity → Entity → Prop

opaque Chenapcheobunsilsi : World → Entity → Entity → Entity → Entity → Prop

opaque Sincheongbangbeopjeongham : World → Entity → Prop
def Sincheongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001584.A99_15.P6", instrument := "대통령령", what := "소멸대상체납액 납부의무 소멸의 신청방법 등 필요한 사항" }

opaque Bojogeum : World → Entity → Prop

opaque Sanipdaesangbojogeum : World → Entity → Prop
def Sanipdaesangbojogeum.delegated : Delegated Unit :=
  { src := "L001584.A100", instrument := "대통령령", what := "손금에 산입할 보조금의 범위" }

opaque Jutaekbojogeum : World → Entity → Entity → Prop

opaque Mujutaekgeunroja : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Goyong : World → Entity → Entity → Prop

opaque Jutaekchwideukimchajageumbojo : World → Entity → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jangryeo : World → Entity → Prop

opaque Geunrojangryeoseje : World → Entity → Prop

opaque Geunrojangryeogeum : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sodeuksegwasegiganjungsodeukiteum : World → Entity → Prop

opaque Geunrojangryeogeumsincheongjagyeok : World → Entity → Prop

opaque Geunrojangryeogeumsincheong : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Daetongryeongryeongjagyeok : World → Entity → Prop
def Daetongryeongryeongjagyeok.delegated : Delegated Unit :=
  { src := "L001584.A100_3.P1", instrument := "대통령령", what := "신청자격이 있는 자의 범위" }

opaque Chongsodeukgijunnae : World → Entity → Prop

opaque Gagujaesangijunnae : World → Entity → Prop

opaque Gukjeokboyu : World → Entity → Prop

opaque Buyangjanyeo : World → Entity → Entity → Prop

opaque Tainbuyangjanyeo : World → Entity → Entity → Prop

opaque Bangisincheong : World → Entity → Entity → Prop

opaque Panjeonggijun : World → Entity → Entity → Prop

opaque Saeopsodeuk : World → Entity → Prop

opaque Geunrosodeuk : World → Entity → Prop

opaque Jonggyoinsodeuk : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jaesangijunsahang : World → Entity → Prop
def Jaesangijunsahang.delegated : Delegated Unit :=
  { src := "L001584.A100_3.P7", instrument := "대통령령", what := "재산의 소유기준일·평가방법 등" }

opaque Dandokgagu : World → Entity → Prop

opaque Geunrojangryeogeumsanjeong : World → Entity → Entity → Prop

opaque Sangbangisodeukbun : World → Entity → Entity → Prop

opaque Habangisodeukbun : World → Entity → Entity → Prop

opaque Gihwangeup : World → Entity → Entity → Prop

opaque Sodeukiteum : World → Entity → Prop

opaque Baeujasodeukhapsan : World → Entity → Entity → Prop

opaque Geunrojangryeogeumsanjeongpyo : World → Entity → Entity → Prop

opaque DelegatedGeunrojangryeogeumsanjeongpyo : World → Prop
def DelegatedGeunrojangryeogeumsanjeongpyo.delegated : Delegated Unit :=
  { src := "L001584.A100_5.P5", instrument := "대통령령", what := "총급여액 등의 구간별 근로장려금산정표" }

opaque DelegatedGeunmuwolsu : World → Prop
def DelegatedGeunmuwolsu.delegated : Delegated Unit :=
  { src := "L001584.A100_5.P2.I1", instrument := "대통령령", what := "반기 신청 계산의 근무월수" }

opaque Gyeoljeonggihannae : World → Entity → Entity → Prop

opaque Sincheongbangibyeol : World → Entity → Prop

opaque Gamaeksanjeong : World → Entity → Entity → Prop

opaque Choesogeumaekmiman : World → Entity → Prop

opaque Ginapbusodeukseganju : World → Entity → Entity → Prop

opaque Hwangeupseaek : World → Entity → Entity → Prop

opaque Gyeoljeongsasiltongji : World → Entity → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Chenapchungdang : World → Entity → Entity → Entity → Prop

opaque Bonse : World → Entity → Prop

opaque Bangisincheonghwangeupdaesang : World → Entity → Prop

opaque Apryubulgaaek : World → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Bigyo : World → Entity → Entity → Prop

opaque Hwangeupbangbeopjeolcha : World → Entity → Prop
def Hwangeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환급세액 산정방법, 환급절차, 그 밖에 필요한 사항" }

opaque Gyeoljeongtongjigihan : World → Entity → Prop
def Gyeoljeongtongjigihan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "결정 사실 통지 및 환급의 방법과 기한" }

opaque Apryubulgageumaekgijun : World → Entity → Prop
def Apryubulgageumaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "압류할 수 없는 근로장려금의 액수" }

opaque Bangijeongsangeumaekgijun : World → Entity → Prop
def Bangijeongsangeumaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상반기 소득분 반기 신청 근로장려금의 금액 기준" }

opaque Sangbangihwansuyesanggyeongu : World → Entity → Prop
def Sangbangihwansuyesanggyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상반기 정산 시 환수가 예상되는 경우" }

opaque Haengwi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Sincheongyogeonsasil : World → Entity → Entity → Prop

opaque Sasilgwadareum : World → Entity → Entity → Prop

opaque Hwangeupjehan : World → Entity → Entity → Prop

opaque Hwangeupjehansayutongji : World → Entity → Entity → Prop

opaque Geunrojangryeogeumhwakingigan : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Chonggeupyeoaekdeung : World → Entity → Prop

opaque Geunrojangryeogeumgyeongjeong : World → Entity → Entity → Prop

opaque Geunrojangryeogeumgyeoljeonghutalruoryu : World → Entity → Prop

opaque Geunrojangryeogeumchogwasincheong : World → Entity → Entity → Prop

opaque Gyeongjeonggamaekhwangeupchogwa : World → Entity → Entity → Prop

opaque Chogwahwangeupgasanse : World → Entity → Prop

opaque Daetongryeongryeongwiimgasansemyeonje : World → Entity → Prop
def Daetongryeongryeongwiimgasansemyeonje.delegated : Delegated Unit :=
  { src := "L001584.A100_10.P3", instrument := "대통령령", what := "귀책사유 없는 경우 가산세 부과 제외 사유" }

opaque Guksegibonbeopgasansebugwa : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geunrojangryeogeumgyeoljeongsamujongsa : World → Entity → Prop

opaque Hwakinganeungsahang : World → Entity → Entity → Prop

opaque Sincheongjadeunghaedang : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryujosa : World → Entity → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Geunrojangryeogeumgyeoljeong : World → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jechulbateun : World → Entity → Entity → Prop

opaque Cheoribangbeop : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sincheongjagyeokhwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "L001584.A100_13", instrument := "대통령령", what := "자료 제공 요청 상대가 되는 단체 또는 기관의 범위" }

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001584.A100_13", instrument := "대통령령", what := "요청 대상이 되는 자료의 범위" }

opaque Danche : World → Entity → Prop

opaque Chuljaja : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gwaseyeondojongryo : World → Entity → Prop

opaque Gunbyeoldongeopgieopsodeuk : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Silje : World → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Dongeopgieopgwaseteukryedaesang : World → Entity → Prop

opaque Dongeopgieopgwaseteukryejeokyong : World → Entity → Entity → Prop

opaque Dongeopgieopjagyeok : World → Entity → Prop

opaque Oegukdancheguknaesaeopjang : World → Entity → Entity → Prop

opaque Guknaesaeopjanggwisoksodeuk : World → Entity → Entity → Prop

opaque Gigwanjeonyongtujahapjahoesa : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항의 투자합자회사가 갖출 요건" }

opaque Gaksebeopuseon : World → Entity → Prop

opaque Dongeopgieopgwaseteukryesincheong : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Dongeopgieopgwaseteukryejeokyongjung : World → Entity → Prop

opaque Jeokyongpogi : World → Entity → Entity → Prop

opaque Choechojeokyonggwaseyeondo : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Baebundaesangsodeuk : World → Entity → Prop

opaque Dongeopjagun : World → Entity → Prop

opaque Dongeopja : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Sonikbaebunbiyul : World → Entity → Entity → Prop

opaque Gyeongyeongchamyeoanim : World → Entity → Prop

opaque Chuljaman : World → Entity → Prop

opaque Daetongryeongryeongdongeopja : World → Entity → Prop
def Daetongryeongryeongdongeopja.delegated : Delegated Unit :=
  { src := "L001584.A100_18.P1", instrument := "대통령령", what := "수동적동업자의 범위" }

opaque Gyeolsongeum : World → Entity → Prop

opaque Sodeukgeumaek : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Entity → Prop

opaque Gongjebaebun : World → Entity → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jibungaaek : World → Entity → Entity → Prop

opaque Jibungaaekchogwa : World → Entity → Entity → Prop

opaque Iwolbaebun : World → Entity → Entity → Prop

opaque Gyesansik : World → Entity → Entity → Prop

opaque Ikgeumsongeum : World → Entity → Entity → Prop

opaque Sodeukganju : World → Entity → Entity → Prop

opaque Bunbaeseaek : World → Entity → Entity → Prop

opaque Seaekgongjedaesang : World → Entity → Prop

opaque Woncheonjingsuseaek : World → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Tojiyangdobeopinse : World → Entity → Prop

opaque Singonapbu : World → Entity → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Sangwidongeopgieop : World → Entity → Prop

opaque Daetongryeongryeonggyesanbangbeop : World → Entity → Prop
def Daetongryeongryeonggyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A100_18.P7", instrument := "대통령령", what := "손익배분비율 결정, 소득금액·결손금 계산 및 배분, 그 밖에 필요한 사항" }

opaque Sodeukbaebun : World → Entity → Entity → Prop

opaque Jasanbunbae : World → Entity → Entity → Prop

opaque Jibungaaekjeungaek : World → Entity → Entity → Prop

opaque Jibungaaekgamaek : World → Entity → Entity → Prop

opaque Jojeonggeumaek : World → Entity → Prop
def Jojeonggeumaek.delegated : Delegated Unit :=
  { src := "L001584.A100_20.P3", instrument := "대통령령", what := "지분가액 조정금액" }

opaque Jojeongsunseo : World → Entity → Prop
def Jojeongsunseo.delegated : Delegated Unit :=
  { src := "L001584.A100_20.P3", instrument := "대통령령", what := "지분가액 조정순서" }

opaque Dongeopgieopjibun : World → Entity → Entity → Prop

opaque Jibunyangdo : World → Entity → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Yangdosodeuksegwase : World → Entity → Entity → Prop

opaque Beopinsegwase : World → Entity → Entity → Prop

opaque Yangdoganjujasan : World → Entity → Entity → Prop

opaque Yangdosodeukgyesanbangbeop : World → Entity → Prop
def Yangdosodeukgyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A100_21.P2", instrument := "대통령령", what := "지분의 양도소득 계산방법 및 그 밖의 필요 사항" }

opaque Haesan : World → Entity → Prop

opaque Bunbae : World → Entity → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Siga : World → Entity → Entity → Nat

opaque Bunbaeil : World → Entity → Entity → Prop

opaque Sodeukgeumaeksanjeong : World → Entity → Entity → Entity → Prop

opaque Sodeuksebeopsodeuk : World → Entity → Entity → Prop

opaque Yangdosonsil : World → Entity → Entity → Prop

opaque Dongeopgieophaesandeungsayu : World → Entity → Entity → Prop
def Dongeopgieophaesandeungsayu.delegated : Delegated Unit :=
  { src := "L001584.A100_22.P2", instrument := "대통령령", what := "동업기업의 해산 등 사유 (대통령령으로 정함)" }

opaque Ikgeumsanip : World → Entity → Entity → Entity → Prop

opaque Gwasepyojun : World → Entity → Entity → Prop

opaque Dongeopgieop : World → Entity → Prop

opaque Gwasegigan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Sodeukgyesanbaebunmyeongse : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001584.A100_23.P1", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Jangso : World → Entity → Prop

opaque Baebunsodeuk : World → Entity → Entity → Prop

opaque Bigeojujaoegukbeopindongeopja : World → Entity → Prop

opaque Jigeupmyeongseseojechul : World → Entity → Entity → Entity → Prop

opaque Jigeupdoemganju : World → Entity → Entity → Prop

opaque Singosibunbaesi : World → Entity → Entity → Prop

opaque Sodeukgubunttareum : World → Entity → Entity → Prop

opaque Gwasepyojunhwakjeongsingo : World → Entity → Entity → Prop

opaque Daeumgakhobangbeopttareum : World → Entity → Entity → Prop

opaque Guknaesaeopjangganju : World → Entity → Entity → Prop

opaque Guknaesaeopjang : World → Entity → Entity → Prop

opaque Guknaesaeopjanggwisok : World → Entity → Entity → Prop

opaque Gwasepyojunhapsan : World → Entity → Entity → Entity → Prop

opaque Je1hang7hanggyujeongjeokyong : World → Entity → Prop

opaque Woncheonjingsujeokyongjunyong : World → Entity → Prop

opaque Gasansedaesang : World → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Singohayeoyahalsodeuk : World → Entity → Entity → Prop

opaque Singosodeukgeumaek : World → Entity → Entity → Prop

opaque Sodeukgeumaeksanjeongbangbeop : World → Entity → Prop
def Sodeukgeumaeksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A100_25.P1", instrument := "대통령령", what := "신고하여야 할 소득금액의 계산방법" }

opaque Singobulihaeng : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minapbu : World → Entity → Entity → Prop

opaque Yeoncheijayul : World → Entity → Prop
def Yeoncheijayul.delegated : Delegated Unit :=
  { src := "L001584.A100_25.P2.I1", instrument := "대통령령", what := "금융기관이 연체대출금에 적용하는 이자율을 고려한 이자율" }

opaque Gasansehando : World → Entity → Entity → Prop

opaque Gasansejingsu : World → Entity → Entity → Prop

opaque Gasansegeumaek : World → Entity → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Beopinanindongeopgieop : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Naegukbeopineuroboneundongeopgieop : World → Entity → Prop

opaque Beopinsebeopjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001584.A100_26", instrument := "대통령령", what := "과세연도, 납세지 등 준용 대상 사항의 범위" }

opaque Janyeojangryeosejejeokyong : World → Entity → Entity → Prop

opaque Janyeojangryeogeum : World → Entity → Prop

opaque Gyeoljeonghwangeup : World → Entity → Entity → Prop

opaque Buyangjanyeoiteum : World → Entity → Prop

opaque Yeonganchongsodeukhapgyemiman : World → Entity → Prop

opaque Gagujaesanhapgyemiman : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L001584.A100_28.P1", instrument := "대통령령", what := "자녀장려금 신청 자격이 되는 자의 범위" }

opaque Hotbeoligagu : World → Entity → Prop

opaque Matbeoligagu : World → Entity → Prop

opaque Buyangjanyeosu : World → Entity → Entity → Prop

opaque Janyeojangryeogeumsanjeongpyo : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Guganbyeol : World → Entity → Entity → Prop

opaque Janyeojangryeogeumsincheong : World → Entity → Entity → Prop

opaque Janyeojangryeogeumsuryeongja : World → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Prop

opaque Jeunggeojaryo : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Hwakjeongsingogigan : World → Entity → Entity → Prop

opaque Napsejigwanhalsemuseojang : World → Entity → Entity → Prop

opaque Janyeoseaekgongjejungbok : World → Entity → Entity → Prop

opaque Sincheongjauisa : World → Entity → Entity → Prop

opaque Sincheongganju : World → Entity → Entity → Entity → Prop

opaque Janyeoseaekgongje : World → Entity → Prop

opaque DaetongryeongryeongJeunggeojaryoWiim : World → Entity → Prop
def DaetongryeongryeongJeunggeojaryoWiim.delegated : Delegated Unit :=
  { src := "L001584.A100_30.P1", instrument := "대통령령", what := "신청자격 확인을 위한 증거자료" }

opaque Janyeojangryeogeumsincheongjagyeok : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Sanjeonggeumaekgamaekmiman : World → Entity → Entity → Prop

opaque Janyeojangryeogeumchoesogyeoljeong : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Beopinseaek : World → Entity → Prop

opaque Mihwanryusodeuk : World → Entity → Prop

opaque Chagihwanryujeokripgeum : World → Entity → Prop

opaque Chogwahwanryuaek : World → Entity → Prop

opaque Sanghochuljajehangieopjipdan : World → Entity → Prop

opaque Naegukbeopin : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Hwanryu : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Gyesokjeokyong : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Chagihwanryu : World → Entity → Entity → Prop

opaque Bugwabiyul : World → Entity → Nat

opaque Sihaengryeongjeongui : World → Entity → Prop
def Sihaengryeongjeongui.delegated : Delegated Unit :=
  { src := "L001584.A100_32.P2", instrument := "대통령령", what := "기업소득 비율·자산·배당금·상시근로자 등" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Ijasangdangaek : World → Entity → Prop
def Ijasangdangaek.delegated : Delegated Unit :=
  { src := "L001584.A100_32.P8", instrument := "대통령령", what := "이자 상당액 계산방법" }

opaque Sanrimgyeongyeonggyehoek : World → Entity → Entity → Prop

opaque Teuksusanrimsaeop : World → Entity → Entity → Prop

opaque Jorimsanrim : World → Entity → Entity → Prop

opaque Sanrimbohoguyeok : World → Entity → Prop

opaque Beolchaeyangdo2018 : World → Entity → Entity → Prop

opaque Sanrimgaebalsodeuk : World → Entity → Entity → Prop

opaque Gammyeonsincheongjeolcha : World → Prop
def Gammyeonsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A102.P2", instrument := "대통령령", what := "감면신청의 방법·절차" }

opaque Eoeopjadeung : World → Entity → Prop

opaque Jiwongeumsuryeong : World → Entity → Entity → Prop

opaque Eoseonwon : World → Entity → Prop

opaque Sileopjiwongeumsuryeong : World → Entity → Entity → Prop

opaque Eoeopbojogeum : World → Entity → Entity → Prop

opaque Bojobateum : World → Entity → Entity → Prop

opaque Eoseoneogugaejochuleobiyong : World → Entity → Prop

opaque Gamgasanggak : World → Entity → Entity → Prop

opaque Saeopyongjasan : World → Entity → Prop

opaque Dajaganmaemaechegyeolhoesa : World → Entity → Prop

opaque Dajaganmaemaechegyeolgeorae : World → Entity → Entity → Prop

opaque Sangjangjusik : World → Entity → Prop

opaque Jeunggwonsijanggeoraeganju : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeonhwanjeongbisaeopjohap : World → Entity → Prop

opaque Jeongbisaeopjohap : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Gongdongsaeopjang : World → Entity → Prop

opaque Gongdongsaeopja : World → Entity → Prop

opaque Biyeongrinaegukbeopin : World → Entity → Prop

opaque Gwanricheobungyehoekgonggeup : World → Entity → Entity → Prop

opaque Je2chanapseuimu : World → Entity → Entity → Prop

opaque Nameunjaesanbunbaeindo : World → Entity → Entity → Prop

opaque Gangjejingsubujok : World → Entity → Prop

opaque Gwasesodeukbeomwijeoesaeop : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Jeongbisaeopgwanryeongongsa : World → Entity → Prop

opaque Chamgajunbigeum : World → Entity → Prop

opaque Bakramhoechamgagyeyak : World → Entity → Entity → Prop

opaque Yeosubakramhoechamga : World → Entity → Entity → Prop

opaque Biyongjichul : World → Entity → Entity → Prop

opaque Chamgajunbigeumgyesang : World → Entity → Entity → Prop

opaque Sanggyedaesang : World → Entity → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Saeopyonggojeongjasanchwideuk : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Sinyonghoebokmokjeokhoesa : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Chulyeongihannae : World → Entity → Entity → Prop

opaque Chulyeonmyeongseseo : World → Entity → Prop

opaque Gwasepyojunsingohamkke : World → Entity → Entity → Prop

opaque Jeokyongsincheong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongmyeongseseoyangsik : World → Entity → Prop
def Jaejeonggyeongjeburyeongmyeongseseoyangsik.delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "신용회복목적회사 출연명세서의 양식·내용" }

opaque Sonsilbojeonjunbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jehanbateum : World → Entity → Entity → Prop

opaque Myeongseseogyujeong : World → Entity → Prop
def Myeongseseogyujeong.delegated : Delegated Unit :=
  { src := "L001584.A104_12.P5", instrument := "대통령령", what := "손실보전준비금 명세서 제출 방법" }

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Gaebyeoldanchedaesang : World → Entity → Prop
def Gaebyeoldanchedaesang.delegated : Delegated Unit :=
  { src := "L001584.A104_13.P1", instrument := "대통령령", what := "개별단체의 범위 확정" }

opaque Hyanggyojaedandeung : World → Entity → Prop

opaque Daesangjutaektoji : World → Entity → Prop

opaque Silsoyu : World → Entity → Entity → Prop

opaque Jonghapbudongsansesingo : World → Entity → Entity → Prop

opaque Jejoeopgyeongyeong : World → Entity → Prop

opaque Mulryubiyongjichul : World → Entity → Entity → Entity → Prop

opaque Je3jamulryubi : World → Entity → Entity → Prop

opaque Je3jamulryubichogwa : World → Entity → Entity → Entity → Prop

opaque Je3jamulryubibiyulyogeon : World → Entity → Entity → Prop

opaque Je3jamulryubiyuljikjeonisang : World → Entity → Entity → Prop

opaque Jikjeonbiyulmidalttoneuneopeum : World → Entity → Prop

opaque Gongjegihan2020 : World → Entity → Prop

opaque Haeoejawongaebalsaeopja : World → Entity → Prop

opaque Haeoejawongaebaltuja : World → Entity → Entity → Prop

opaque Tujachuljageumaek : World → Entity → Entity → Prop

opaque Gwangeopgwonjogwanggwonchwideuktuja : World → Entity → Prop

opaque Oegukbeopinchulja : World → Entity → Prop

opaque Haeoejikjeoptujadaetongryeongryeong : World → Entity → Prop
def Haeoejikjeoptujadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A104_15.P1.I3", instrument := "대통령령", what := "외국환거래법 제3조제1항제18호가목에 따른 내국인 외국자회사 해외직접투자 중 대통령령으로 정하는 투자" }

opaque Jasanyangsutuja : World → Entity → Entity → Prop

opaque Gasanaek : World → Entity → Entity → Prop

opaque Bojogeumhaeoejikjeoptujajusikchwideuk : World → Entity → Entity → Prop

opaque Saeopyongjasanganju : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Godeunggyoyukhakgyobeopin : World → Entity → Prop

opaque Suikyonggibonjaesan : World → Entity → Prop
def Suikyonggibonjaesan.delegated : Delegated Unit :=
  { src := "L001584.A104_16.P1", instrument := "대통령령", what := "수익용 기본재산의 범위" }

opaque Yugajeunggwondeung : World → Entity → Prop

opaque Yangdochaiksanipmyeonje : World → Entity → Entity → Prop

opaque Cheobunbiyulsanip : World → Entity → Entity → Prop

opaque Jaechwideukbulihaeng : World → Entity → Prop

opaque Sariphakgyobeopwibanhwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyesanikgeumsanip : World → Entity → Entity → Prop
def Daetongryeongryeonggyesanikgeumsanip.delegated : Delegated Unit :=
  { src := "L001584.A104_16.P4", instrument := "대통령령", what := "제4항 사유 발생 시 익금 산입 계산 방법" }

opaque Yangdochaikmyeongseseojechul : World → Entity → Entity → Prop
def Yangdochaikmyeongseseojechul.delegated : Delegated Unit :=
  { src := "L001584.A104_16.P5", instrument := "대통령령", what := "양도차익명세서 제출 및 필요 사항" }

opaque Hakgyobeopinchulyeon : World → Entity → Entity → Entity → Prop

opaque Songeumsaniphando : World → Entity → Entity → Prop

opaque Hyumyeonyegeumchulyeon : World → Entity → Entity → Prop

opaque Chulyeongeumaek : World → Entity → Entity → Prop

opaque Hyumyeonyegeumgwanrijaedanchulyeongihannae : World → Entity → Prop

opaque Hyumyeonyegeumchulyeonmyeongseseo : World → Entity → Prop

opaque Beopinsegwasepyojunsingo : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Hyumyeonyegeumgwanrijaedan : World → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L001584.A104_17.P2", instrument := "부령", what := "휴면예금출연명세서의 서식·기재사항" }

opaque Jutaekgeonseolmokjeokchwideuk : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Gwasepyojunhapsanjeoe : World → Entity → Prop

opaque Boyuhyeonhwangsingo : World → Entity → Entity → Prop

opaque Jonghapbudongsanseaekchujing : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginmichwideuk : World → Entity → Entity → Prop

opaque Boyuhyeonhwangsingosahang : World → Prop
def Boyuhyeonhwangsingosahang.delegated : Delegated Unit :=
  { src := "L001584.A104_19.P2", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Jeongdangsayubeomwi : World → Prop
def Jeongdangsayubeomwi.delegated : Delegated Unit :=
  { src := "L001584.A104_19.P3", instrument := "대통령령", what := "정당한 사유의 범위" }

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Ijuja : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Jugeoyonggeonchukmul : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Entity → Prop

opaque Ijutaekji : World → Entity → Entity → Prop

opaque Bunyanggagyeok : World → Entity → Entity → Nat

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Bunyanggyeyakseo : World → Entity → Entity → Prop

opaque Geojuhwakinseoryu : World → Entity → Entity → Prop

opaque Gwaseteukryeseyul : World → Entity → Entity → Prop

opaque Undonggyeonggibuseolchi : World → Entity → Entity → Prop

opaque Undonggyeonggibu : World → Entity → Prop

opaque Jangaeinundonggyeonggibu : World → Entity → Prop

opaque Iseupocheugyeonggibu : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Entity → Prop

opaque Unyeongbiyonggongje : World → Entity → Entity → Prop

opaque Gongjeteukryesincheong : World → Entity → Entity → Prop

opaque Seonsudanyogeonchungjok : World → Entity → Entity → Prop

opaque Gyeonggibuhaeche : World → Entity → Entity → Prop

opaque Gongjeseaeknapbu : World → Entity → Entity → Entity → Prop

opaque Seokyupanmaeeopja : World → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유판매업자 중 세액공제 대상자의 범위" }

opaque Jeonjagyeoljemang : World → Entity → Prop
def Jeonjagyeoljemang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석유제품 공급 시 이용하는 전자결제망의 종류" }

opaque Seokyujepumgonggeup : World → Entity → Entity → Prop

opaque Jeonjagyeoljeiyong : World → Entity → Entity → Prop

opaque Gonggeupgaaek : World → Entity → Nat

opaque Gonggeupsigi : World → Entity → Entity → Prop

opaque Gwaseyeondosodeukbeopinse : World → Entity → Entity → Prop

opaque Seaekgongjesincheongbangbeop : World → Entity → Prop
def Seaekgongjesincheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "세액공제신청의 방법과 절차" }

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Chujinwiwonhoeseunginchwiso : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Chaegwonpogi : World → Entity → Entity → Entity → Prop

opaque Pogigihan : World → Entity → Prop

opaque Chaegwonhwakinseo : World → Entity → Prop

opaque Chaegwonhwakinseojechul : World → Entity → Entity → Prop

opaque Chaegwonhwakinseoettareum : World → Entity → Entity → Prop

opaque Jeonbupogi : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001584.A104_26.P1.I2", instrument := "대통령령", what := "채권 포기 방법 (정하는 바에 따라)" }

opaque Songeumsanipganeung : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Jeungyeoanim : World → Entity → Prop

opaque Ikgeumanim : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Daehoeunyeongja : World → Entity → Prop

opaque Daehoeunyeongsodeuk : World → Entity → Entity → Prop

opaque Gukjeolrimpikwiwonhoe : World → Entity → Prop

opaque Gakgukolrimpikwiwonhoe : World → Entity → Prop

opaque Olrimpikbangsongjejaksa : World → Entity → Prop

opaque Hwijangsayongdaegajegongja : World → Entity → Prop

opaque Daetongryeongryeongoegukbeopin : World → Entity → Prop
def Daetongryeongryeongoegukbeopin.delegated : Delegated Unit :=
  { src := "L001584.A104_28.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 외국법인" }

opaque Daehoechamgainjeongja : World → Entity → Prop

opaque Oegukbeopinwiwonimjikwon : World → Entity → Prop

opaque Gyeonggiunyeongja : World → Entity → Prop

opaque Haengsagongyeonja : World → Entity → Prop

opaque Gyeonggigiroksaeopoegukbeopin : World → Entity → Prop
def Gyeonggigiroksaeopoegukbeopin.delegated : Delegated Unit :=
  { src := "L001584.A104_28.P3", instrument := "재정경제부령", what := "경기 시간 측정 및 결과 기록 사업을 수행하는 외국법인" }

opaque Hansiguknaesaeopjang : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeonggeojuteukryeja : World → Entity → Prop
def Jaejeonggyeongjeburyeonggeojuteukryeja.delegated : Delegated Unit :=
  { src := "L001584.A104_28.P4", instrument := "재정경제부령", what := "제2항 각 호 자 중 재정경제부령으로 정하는 자" }

opaque Hansiguknaejusogeoso : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Daehoegwanryeongwonri : World → Entity → Prop

opaque Maeipseaekgongje : World → Entity → Entity → Prop

opaque Gongjebangbeopsincheongjeolcha : World → Entity → Prop
def Gongjebangbeopsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A104_28.P6", instrument := "대통령령", what := "매입세액 공제대상·공제방법·신청절차 및 그 밖에 필요한 사항" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Ususeonhwajugieop : World → Entity → Prop

opaque Gukjemulryujuseoneopjadeungrok : World → Entity → Prop

opaque Daetongryeongryeongjeonggieop : World → Entity → Prop
def Daetongryeongryeongjeonggieop.delegated : Delegated Unit :=
  { src := "L001584.A104_30.P1", instrument := "대통령령", what := "화주기업의 범위" }

opaque Oehangjeonggihwamulunsongsaeopja : World → Entity → Prop

opaque Haesangmuldongryang : World → Entity → Prop

opaque Unsongbiyong : World → Entity → Entity → Prop

opaque Unsonggyeongro : World → Entity → Entity → Entity → Prop

opaque Suchulipmokjeok : World → Entity → Prop

opaque Wonyanghaesangmuldongryang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sodeukgongje : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Baedanggyeolui : World → Entity → Entity → Prop

opaque Balgiseolrip : World → Entity → Prop

opaque Jasanunyong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Balgiinjagyeokgyeolgyeok : World → Entity → Prop

opaque Isajagyeokgyeolgyeok : World → Entity → Prop

opaque Gamsajagyeokjeokhap : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L001584.A104_31.P1.I5", instrument := "대통령령", what := "발기인 요건" }

opaque Jabongeumyogeon : World → Entity → Prop
def Jabongeumyogeon.delegated : Delegated Unit :=
  { src := "L001584.A104_31.P1.I8", instrument := "대통령령", what := "자본금 규모·위탁·설립신고 요건" }

opaque Tujahoesajeoe : World → Entity → Prop

opaque Chogwabaedangiwol : World → Entity → Entity → Prop

opaque Iwolgongje : World → Entity → Entity → Entity → Prop

opaque Baedangmiihaeng : World → Entity → Entity → Prop

opaque Sodeukgongjesincheong : World → Entity → Entity → Prop
def Sodeukgongjesincheong.delegated : Delegated Unit :=
  { src := "L001584.A104_31.P6", instrument := "대통령령", what := "소득공제신청 방법·절차" }

opaque Iwolgongjebaedanggeumaek : World → Entity → Entity → Prop

opaque Gongjesunseo : World → Entity → Entity → Prop

opaque Yongyeokjegongja : World → Entity → Prop

opaque Gwasejaryojechulja : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Guksejeongbotongsinmangjechul : World → Entity → Entity → Prop

opaque Yongyeoksuipsodeukbalsaeng : World → Entity → Entity → Prop

opaque Seaekgongjedaesanggigan : World → Entity → Entity → Prop

opaque Sodeuksesaeopsodeuk : World → Entity → Prop

opaque Seaekgongjejeolcha : World → Entity → Entity → Prop
def Seaekgongjejeolcha.delegated : Delegated Unit :=
  { src := "L001584.A104_32.P2", instrument := "대통령령", what := "세액공제의 적용, 신청방법, 그 밖에 필요한 사항" }

opaque Iseupocheudaehoe : World → Entity → Prop

opaque Iseupocheudaehoegaechoe : World → Entity → Entity → Prop

opaque Iseupocheudaehoeunyeongbiyong : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Entity → Prop

opaque Gyesanbangbeopjeongham : World → Entity → Prop
def Gyesanbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001584.A104_35.P3", instrument := "대통령령", what := "이스포츠대회운영비용의 계산방법과 그 밖에 필요한 사항" }

opaque Gongjeyul : World → Entity → Nat

opaque Chulyeongeum : World → Entity → Prop

opaque Cheomdanjeonryaksaneopgigeum : World → Entity → Prop

opaque Chulyeongigannae : World → Entity → Entity → Prop

opaque Teukryejeokyongsincheong : World → Entity → Entity → Prop

opaque Gwasepyojunsingoseo : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongeurojeonghaneunseosik : World → Entity → Prop
def Jaejeonggyeongjeburyeongeurojeonghaneunseosik.delegated : Delegated Unit :=
  { src := "L001584.A104_36.P2", instrument := "재정경제부령", what := "첨단전략산업기금 출연명세서의 서식과 내용" }

opaque Bangsaneopchejijeong : World → Entity → Prop

opaque Bangsanmulja : World → Entity → Prop

opaque Jungjeomgwanridaesangjijeong : World → Entity → Prop

opaque Sijepum : World → Entity → Prop

opaque Jawondongwonyongyeok : World → Entity → Prop

opaque Budaegigwan : World → Entity → Prop

opaque Gungolpeujangyusacheyuksiseol : World → Entity → Prop

opaque Dosicheoldogeonseolyongyeok : World → Entity → Prop

opaque Dosicheoldogongsa : World → Entity → Prop

opaque Gukgacheoldogongdan : World → Entity → Prop

opaque Hangukcheoldogongsa : World → Entity → Prop

opaque Mingantujasaeopsihaengja : World → Entity → Prop

opaque Gwasesaeopmokjeok : World → Entity → Prop

opaque Jangaeinbojogigi : World → Entity → Prop

opaque Nongminimeopjongsaja : World → Entity → Prop

opaque Nongeopimeopyonggijajae : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Nongeopyonggijajae : World → Entity → Prop

opaque Chuksaneopyonggijajae : World → Entity → Prop

opaque Saryo : World → Entity → Prop

opaque Bugagachisemyeonjesaryo : World → Entity → Prop

opaque Imeopyonggijajae : World → Entity → Prop

opaque Yuginongeoeopjajae : World → Entity → Prop

opaque Yeongeunhaenaesumyeoneomin : World → Entity → Prop

opaque Eoeopyonggijajae : World → Entity → Prop

opaque Gitadaetongryeongryeonggijajae : World → Entity → Prop

opaque Yeongseyulgonggeup : World → Entity → Entity → Prop

opaque Bugaseyeongseyul : World → Entity → Prop

opaque Gijajaegonggeupgaaek : World → Entity → Nat

opaque Gijajaegonggeupbateum : World → Entity → Entity → Entity → Prop

opaque Bugasechujing : World → Entity → Entity → Prop

opaque Nongminanim : World → Entity → Prop

opaque Eominanim : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jaehwagonggeup : World → Entity → Prop

opaque Bugagachisemyeonje : World → Entity → Prop

opaque Gonggeupgihanjeokyong : World → Entity → Entity → Prop

opaque Jeongisaeopja : World → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Jagabaljeonyongseokyugonggeup : World → Entity → Entity → Prop

opaque Eumsikyongyeok : World → Entity → Prop

opaque Witakgeupsik : World → Entity → Prop

opaque Gukminjutaek : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Gyeongbieopja : World → Entity → Prop

opaque Cheongsoeopja : World → Entity → Prop

opaque Ilbangwanriyongyeok : World → Entity → Entity → Prop

opaque Gyeongbiyongyeok : World → Entity → Entity → Prop

opaque Cheongsoyongyeok : World → Entity → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Sudogwonoedosijiyeokanineupmyeonjutaek : World → Entity → Prop

opaque Sohyeongjutaek : World → Entity → Prop

opaque Noinbokjijutaek : World → Entity → Prop

opaque Gonggongimdaejutaeknanbangyongyeok : World → Entity → Entity → Prop

opaque Baechulgwon : World → Entity → Prop

opaque Cheoldosiseol : World → Entity → Prop

opaque Cheoldosiseolgwanrigwonseoljeonggonggeup : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Siseolgwanriunyeonggwonjegong : World → Entity → Entity → Prop

opaque Hakgyosiseolyongyeok : World → Entity → Entity → Prop

opaque Teuksumokjeokbeopingisuksa : World → Entity → Prop

opaque Sinaemaeulbeoseucheonyeongaseubeoseu : World → Entity → Prop

opaque Hwangyeongchinhwabeoseu : World → Entity → Prop

opaque Gaeintaeksiganigwasegonggeup : World → Entity → Entity → Prop

opaque Huigwibyeongchiryomulpum : World → Entity → Prop

opaque Yeongyuagijeogwibunyu : World → Entity → Prop

opaque Mokjaepelrit : World → Entity → Prop

opaque Jutaekdambonohuyeongeumdambojutaek : World → Entity → Prop

opaque Suipmyeonse : World → Entity → Entity → Prop

opaque Suipsingogihan : World → Entity → Entity → Prop

opaque Ganigwasejeokyongbaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "음식용역 위탁급식 등 면제 세부 사항 및 해당 범위" }

opaque Geumjigeumjeryeoneopja : World → Entity → Prop
def Geumjigeumjeryeoneopja.delegated : Delegated Unit :=
  { src := "L001584.A106_6.P1", instrument := "대통령령", what := "금지금제련업자의 범위" }

opaque Geumjigeumjejobanchulnaeyong : World → Entity → Entity → Prop
def Geumjigeumjejobanchulnaeyong.delegated : Delegated Unit :=
  { src := "L001584.A106_6.P1", instrument := "대통령령", what := "제출 대상이 되는 금지금의 제조반출내용" }

opaque Geumgwanryeonjepum : World → Entity → Prop
def Geumgwanryeonjepum.delegated : Delegated Unit :=
  { src := "L001584.A106_6.P2", instrument := "대통령령", what := "수입신고명세 제출 대상이 되는 금 관련 제품" }

opaque Suipsingomyeongse : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Saeopjanggwanhalsemuseojang : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sinyongkadeueopja : World → Entity → Prop

opaque Teukryesaeopja : World → Entity → Prop

opaque Sinyongkadeugeorae : World → Entity → Entity → Prop

opaque Gonggeupdaegasuryeong : World → Entity → Entity → Entity → Prop

opaque Bugagachisejingsu : World → Entity → Entity → Entity → Prop

opaque Daerinapbu : World → Entity → Entity → Entity → Prop

opaque Napbusingoseo : World → Entity → Entity → Prop

opaque Bungimaldaeumdal25il : World → Entity → Entity → Prop

opaque Ginapbuseaek : World → Entity → Entity → Prop

opaque Yejeongsingogiganjongryo : World → Entity → Entity → Prop

opaque Gyeoljeongjingsu : World → Entity → Entity → Prop

opaque Eumsuseaek : World → Entity → Prop

opaque Guksecheongjangjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Teukryesaeopjajijeongtongji : World → Entity → Entity → Prop

opaque Uiryogigwandeungrok : World → Entity → Prop

opaque Uiryoyongyeok : World → Entity → Prop

opaque Daetongryeongryeonguiryoyongyeok : World → Entity → Prop
def Daetongryeongryeonguiryoyongyeok.delegated : Delegated Unit :=
  { src := "L001584.A107_3.P1", instrument := "대통령령", what := "환급대상 의료용역의 범위" }

opaque Hwakinseo : World → Entity → Prop
def Hwakinseo.delegated : Delegated Unit :=
  { src := "L001584.A107_3.P2", instrument := "재정경제부령", what := "의료용역공급확인서의 서식과 내용" }

opaque Hwangeupchangguunyeongsaeopja : World → Entity → Prop

opaque Bugagachisehwangeup : World → Entity → Entity → Prop

opaque Gonggeupbateunnal : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjeonjajeonsong : World → Entity → Entity → Entity → Prop

opaque Hwangeupdaesanganim : World → Entity → Prop

opaque Bugagachiseaekgasanse : World → Entity → Entity → Prop

opaque Jingsujeolcha : World → Entity → Prop
def Jingsujeolcha.delegated : Delegated Unit :=
  { src := "L001584.A107_3.P5", instrument := "대통령령", what := "환급창구운영사업자 요건·지정 절차, 환급·징수 절차" }

opaque Bugagachisebeopjunyong : World → Entity → Prop

opaque Seukeuraepdeungsaeopja : World → Entity → Prop

opaque Seukeuraepdeung : World → Entity → Prop

opaque Gongjeteukryejeokyong : World → Entity → Entity → Prop

opaque Singogihandogwahu : World → Entity → Entity → Prop

opaque Teukryegigan : World → Entity → Prop
def Teukryegigan.delegated : Delegated Unit :=
  { src := "L001584.A108_2.P1", instrument := "대통령령", what := "특례기간의 범위" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001584.A108_2.P1", instrument := "대통령령", what := "신고의 방법" }

opaque Saeopjang : World → Entity → Prop

opaque Bugasesingo : World → Entity → Entity → Prop

opaque Teukryegigannapbuseaek : World → Entity → Entity → Prop

opaque Bugagachisebeopjeokyong : World → Entity → Entity → Prop

opaque Geumsaeopja : World → Entity → Prop

opaque Gwangwangsaeopja : World → Entity → Prop

opaque Bugagachisegyeoljeong : World → Entity → Entity → Prop

opaque Yejeonggiganjongryohyeonjaegyejwa : World → Entity → Entity → Prop

opaque Gukgonapbuseaek : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Hwakjeongsingo : World → Entity → Entity → Prop

opaque Ilbangwasesaeopjagaein : World → Entity → Prop

opaque Gonggeupgaaekgijun4cheonmaniha : World → Entity → Entity → Prop

opaque Gammyeonbaejesaeopanim : World → Entity → Prop

opaque Gammyeonbaejesaeop : World → Entity → Prop
def Gammyeonbaejesaeop.delegated : Delegated Unit :=
  { src := "L001584.A108_4.P1.I3", instrument := "대통령령", what := "업종 등을 고려하여 정하는 감면배제 사업의 범위" }

opaque Dulisangsaeopjang : World → Entity → Prop

opaque Bugagachisegammyeonjeokyong : World → Entity → Entity → Prop

opaque Ganigwaseja : World → Entity → Prop

opaque Gonggeupbunmyeonjegigan : World → Entity → Prop

opaque Napbuuimumyeonje : World → Entity → Entity → Prop

opaque Haibeurideujadongcha : World → Entity → Prop

opaque Hwangyeongchinhwajeokjadongchayogeon : World → Entity → Prop

opaque Gaebyeolsobisegammyeon : World → Entity → Entity → Prop

opaque Gammyeonaeksanjeong : World → Entity → Entity → Prop

opaque Gaebyeolsobiseaek : World → Entity → Entity → Nat

opaque Gigannaebanchul : World → Entity → Entity → Entity → Prop

opaque Jeongijadongcha : World → Entity → Prop

opaque Susojeongijadongcha : World → Entity → Prop

opaque Yeosusegyebakramhoeyongmulpum : World → Entity → Prop

opaque Bakramhoechamgaja : World → Entity → Prop

opaque Bakramhoejikjeopsiseol : World → Entity → Prop

opaque Bakramhoejongryohu : World → Entity → Prop

opaque Chulpummul : World → Entity → Prop

opaque Bakramhoejanggwanrijuche : World → Entity → Prop

opaque Musangyangdo : World → Entity → Entity → Entity → Prop

opaque Gammyeondaesangjadongchabanchul : World → Entity → Entity → Prop

opaque Gammyeonsingohwangeup : World → Entity → Entity → Prop

opaque Yogeonchungjokjadongcha : World → Entity → Entity → Prop

opaque Oegyogwan : World → Entity → Prop
def Oegyogwan.delegated : Delegated Unit :=
  { src := "L001584.A110.P1", instrument := "대통령령", what := "외교관의 범위" }

opaque Jujae : World → Entity → Entity → Prop

opaque Guksanseungyongjadongcha : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Oegukminganwonjodanche : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Saeopyong : World → Entity → Entity → Prop

opaque Gaebyeolsobisemyeonje : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Jejojang : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seokyuryu : World → Entity → Prop

opaque Banchulgihan : World → Entity → Entity → Prop

opaque Baiodijelhonhapyeonryo : World → Entity → Entity → Prop

opaque Gosidaecheyeonryo : World → Entity → Prop

opaque Banchulgihan2011 : World → Entity → Entity → Prop

opaque Wigijiyeokgolpeujangipjang : World → Entity → Prop

opaque Ipjangilgihannae : World → Entity → Prop

opaque Gaebyeolsobiseteukryeseyul : World → Entity → Prop

opaque Seokyuryumyeonsebanip : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Myeonsebanipil : World → Entity → Entity → Prop

opaque Oegyogwanguipseungyongcha : World → Entity → Prop

opaque Myeonseseaek : World → Entity → Prop

opaque Seokyuryugwasemyeonse : World → Entity → Entity → Prop

opaque Hwangeupgongjeganeung : World → Entity → Entity → Prop

opaque Gaebyeolsobisejeolchajunyong : World → Entity → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Myeonseyudeung : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jeonsansiseutemguchuk : World → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L001584.A113_2.P3", instrument := "대통령령", what := "정보·자료의 제출방법, 제출주기 및 그 밖에 필요한 사항" }

opaque Gunjikyeongmaejeom : World → Entity → Entity → Prop

opaque Guknaejejomulpum : World → Entity → Prop

opaque Myeonsehandoryanggyeoljeong : World → Entity → Entity → Prop

opaque Myeonsemulpumpyosi : World → Entity → Entity → Prop

opaque Wonryoyongjuryuhwangeup : World → Entity → Entity → Prop

opaque DelegatedMyeonsedaesangbeomwi : World → Prop
def DelegatedMyeonsedaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001584.A114.P5", instrument := "대통령령", what := "면세대상물품의 범위, 면세절차 및 징수에 필요한 사항" }

opaque Juryu : World → Entity → Prop

opaque Jusebyeolpyohaedang : World → Entity → Prop

opaque Daetongryeongryeongjuryu : World → Entity → Prop
def Daetongryeongryeongjuryu.delegated : Delegated Unit :=
  { src := "L001584.A115_2", instrument := "대통령령", what := "제115조의2 본문의 대통령령으로 정하는 주류" }

opaque Alkooldosuiha : World → Entity → Prop
def Alkooldosuiha.delegated : Delegated Unit :=
  { src := "L001584.A115_2.I2", instrument := "대통령령", what := "알코올분이 대통령령으로 정하는 도수 이하" }

opaque Banchulsuryangiha : World → Entity → Entity → Prop
def Banchulsuryangiha.delegated : Delegated Unit :=
  { src := "L001584.A115_2", instrument := "대통령령", what := "대통령령으로 정하는 반출수량 이하의 것" }

opaque Gihannaebanchul : World → Entity → Prop

opaque Gammyeonseyul : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sobidaecha : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Injisemyeonje : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Sinyonghyeopdongjohapgyewonyungjajeungseo : World → Entity → Prop

opaque Dongilinyungjahapgyechogwa : World → Entity → Prop

opaque Eoriniyegeumtongjang : World → Entity → Prop

opaque Nongeochonjaesangwonjeungseo : World → Entity → Prop

opaque Nongchonjutaekyungjaseoryu : World → Entity → Prop

opaque Nongjijoseongsaeopseoryu : World → Entity → Prop

opaque Changeopgieopyungjaseoryu : World → Entity → Prop

opaque Jojikwiwonhoeseoryu : World → Entity → Prop

opaque Myeonjegihannaejakseong : World → Entity → Entity → Prop

opaque Sakjejohang : World → Entity → Prop

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L001584.A116.P1.I19", instrument := "대통령령", what := "창업기업 융자를 취급하는 금융기관의 범위" }

opaque Gyohwan : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Jusikijeon : World → Entity → Prop

opaque Jeunggwongeoraese : World → Entity → Prop

opaque Jikjeopchuljachwideukyangdo : World → Entity → Entity → Entity → Prop

opaque Singisulsaeoptujajohap : World → Entity → Prop

opaque Nongsikpumtujajohap : World → Entity → Prop

opaque Pasaengsangpumsijangjoseong : World → Entity → Entity → Prop

opaque Jeunggwonsijangjoseong : World → Entity → Entity → Prop

opaque Gigeumgwanrijucheyeongyeyangdo : World → Entity → Entity → Prop

opaque Busilgeumyunggigwan : World → Entity → Prop

opaque Busilnonghyeopjohap : World → Entity → Prop

opaque Busilsuhyeopjohap : World → Entity → Prop

opaque Busilsanrimjohap : World → Entity → Prop

opaque Jeongrigeumyunghoesa : World → Entity → Prop

opaque Hyeonmulchuljajusikyangdo : World → Entity → Entity → Prop

opaque Jusikijeongyohwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongjaemugujogieop : World → Entity → Prop

opaque Daetongryeongryeongseaekmyeonjesincheong : World → Entity → Entity → Prop
def Daetongryeongryeongseaekmyeonjesincheong.delegated : Delegated Unit :=
  { src := "L001584.A117.P4", instrument := "대통령령", what := "세액면제신청의 방법 및 절차" }

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001584.A118.P2", instrument := "재정경제부령", what := "관세를 경감하는 물품과 그 경감률" }

opaque Gyeonggamyongdosayong : World → Entity → Entity → Prop

opaque Gyeonggammulpumyangdo : World → Entity → Entity → Entity → Prop

opaque Gyeonggamgwansejingsu : World → Entity → Entity → Prop

opaque Myeolsilbudeuki : World → Entity → Entity → Prop

opaque Gwansejingsudaesang : World → Entity → Entity → Entity → Prop

opaque Saeopjangsinseoljeungseol : World → Entity → Prop

opaque Jabonjaesuipsingo : World → Entity → Entity → Prop

opaque Gwansegammyeonganeung : World → Entity → Entity → Prop

opaque Gwansegammyeonyul : World → Entity → Entity → Prop

opaque Gammyeongwansenapbu : World → Entity → Entity → Prop

opaque Saeoppyeeophaesan : World → Entity → Prop

opaque Saeopgaesimiihaeng : World → Entity → Prop

opaque Jabonjaecheobun : World → Entity → Entity → Prop

opaque Gammyeonjeolchajeongham : World → Entity → Prop
def Gammyeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L001584.A118_2.P4", instrument := "대통령령", what := "감면의 신청절차, 제출서류 및 그 밖에 필요한 사항" }

opaque Jabonjaedoipmyeonje : World → Entity → Prop

opaque Oegukintujajabonjae : World → Entity → Entity → Prop

opaque Oegukintujajeoe : World → Entity → Prop

opaque Daetongryeongryeongjabonjae : World → Entity → Prop
def Daetongryeongryeongjabonjae.delegated : Delegated Unit :=
  { src := "L001584.A121_3", instrument := "대통령령", what := "제1항·제2항에서 면제대상이 되는 자본재의 범위" }

opaque Jaejeonggyeongjeburyeongmyeonjesincheongbangbeop : World → Prop
def Jaejeonggyeongjeburyeongmyeonjesincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A121_3", instrument := "재정경제부령", what := "면제신청 방법" }

opaque Jeungja : World → Entity → Entity → Prop

opaque Jeungjabunjosegammyeon : World → Entity → Entity → Prop

opaque Jumubujanggwanhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunjosegammyeon : World → Entity → Prop
def Daetongryeongryeonggijunjosegammyeon.delegated : Delegated Unit :=
  { src := "L001584.A121_4.P1", instrument := "대통령령", what := "협의 생략 대상 조세감면신청 기준" }

opaque Balsaenggeungeojusikdeung : World → Entity → Entity → Prop

opaque Gammyeonbiyuljeokyong : World → Entity → Entity → Prop

opaque Jabonjeunggabyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Gammyeondaesangseaek : World → Entity → Entity → Prop

opaque Gammyeongiganjongryo : World → Entity → Entity → Prop

opaque Gyesoksayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001584.A121_4.P4", instrument := "대통령령", what := "x 가 대통령령으로 정하는 사유 y 에 해당함" }

opaque Oegukintujasingogeumaek : World → Entity → Entity → Prop

opaque Josegammyeongyeoljeongtongji : World → Entity → Entity → Prop

opaque Gammyeongyeoljeong : World → Entity → Entity → Prop

opaque Sayubalsaengilgwaseyeondo : World → Entity → Entity → Prop

opaque Chujingseaeksanjeong : World → Entity → Entity → Entity → Prop
def Chujingseaeksanjeong.delegated : Delegated Unit :=
  { src := "L001584.A121_5.P1", instrument := "대통령령", what := "감면된 세액의 계산" }

opaque Chujingmyeonjesayu : World → Entity → Prop
def Chujingmyeonjesayu.delegated : Delegated Unit :=
  { src := "L001584.A121_5.P5", instrument := "대통령령", what := "감면된 세액을 추징하지 아니할 수 있는 경우 및 방법" }

opaque Gammyeonjeokyongbaeje : World → Entity → Entity → Prop
def Gammyeonjeokyongbaeje.delegated : Delegated Unit :=
  { src := "L001584.A121_5.P6", instrument := "대통령령", what := "제121조의2 등 감면을 적용하지 않는 과세연도와 감면기간" }

opaque Beopinsettoneunsodeukse : World → Entity → Prop

opaque Oegukintujagieopdeungrokmalso : World → Entity → Prop

opaque Josegammyeongijunmidal : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongmiihaeng : World → Entity → Prop

opaque Chuljamokjeokmulnapipmidal : World → Entity → Entity → Prop

opaque Chuljamokjeokmokoesayong : World → Entity → Prop

opaque Jusikyangdo : World → Entity → Entity → Entity → Prop

opaque Gammyeonseaekchujingjibang : World → Entity → Entity → Entity → Prop

opaque Midalbiyulsangeungseaek : World → Entity → Entity → Prop

opaque Jusikdeungbiyulmidal : World → Entity → Entity → Prop

opaque Jabonjaedoip : World → Entity → Entity → Prop

opaque Bonraemokjeoksayongbulneung : World → Entity → Entity → Prop

opaque Bonraemokjeokoesayongcheobun : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanseungin : World → Entity → Prop

opaque Gieopgonggaeyangdo : World → Entity → Entity → Prop

opaque Ihaenggiganyeonjang : World → Entity → Entity → Prop

opaque Chuljamokjeokmulnapip : World → Entity → Entity → Prop

opaque Josegammyeonmokjeokdalseong : World → Entity → Prop
def Josegammyeonmokjeokdalseong.delegated : Delegated Unit :=
  { src := "L001584.A121_5.P5.I5", instrument := "대통령령", what := "조세감면의 목적을 달성하였다고 인정되는 경우" }

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Deungrokmalsohapbyeonghaesan : World → Entity → Prop

opaque Gammyeongyeoljeongbateum : World → Entity → Prop

opaque Gammyeonbateum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque JangGyujeong : World → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Oegukintujagwanryeongigwanjang : World → Entity → Prop
def Oegukintujagwanryeongigwanjang.delegated : Delegated Unit :=
  { src := "L001584.A121_7", instrument := "대통령령", what := "대통령령으로 정하는 외국인투자 관련 기관의 장" }

opaque Jejucheomdangwahakgisuldanjiipju : World → Entity → Entity → Prop

opaque Gammyeonbiyul100 : World → Entity → Prop

opaque Gammyeonbiyul50 : World → Entity → Prop

opaque Gammyeondaesangsaeopjangsangsigeunrojasu : World → Entity → Entity → Prop

opaque Seobiseueopsaeopjang : World → Entity → Prop
def Seobiseueopsaeopjang.delegated : Delegated Unit :=
  { src := "L001584.A121_8.P2.I2", instrument := "대통령령", what := "서비스업의 범위 (1천5백만원·2천만원 한도 기준 구분)" }

opaque Je1geumaekmeonjeojeokyong : World → Prop

opaque Geunrojasugamso : World → Entity → Entity → Prop

opaque Jejuoeijeon : World → Entity → Entity → Prop

opaque Jejuipjugieop : World → Entity → Prop

opaque Yeongugaebalyong : World → Entity → Entity → Prop

opaque Suipmulpum : World → Entity → Entity → Prop

opaque Mulpumseonjeonggihannae : World → Entity → Entity → Prop

opaque Gwansemyeonjedaesang : World → Entity → Prop
def Gwansemyeonjedaesang.delegated : Delegated Unit :=
  { src := "L001584.A121_10.P1", instrument := "대통령령", what := "관세를 면제받을 수 있는 물품의 범위" }

opaque Junyong118jo34 : World → Entity → Entity → Prop

opaque Myeonjegwanse : World → Entity → Prop

opaque Chujingsayu : World → Entity → Entity → Prop

opaque Chujingbangbeop : World → Entity → Prop
def Chujingbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A121_10.P3", instrument := "대통령령", what := "면제된 관세 추징의 방법과 절차" }

opaque Jejutujajinheungjiguipjugieop : World → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Suipgihannae : World → Entity → Entity → Prop

opaque Jabonjae : World → Entity → Prop

opaque Suriyonggaecheyong : World → Entity → Prop

opaque Oeguktujaoegukintujamokjeoksuip : World → Entity → Entity → Prop

opaque Gwansemyeonje : World → Entity → Entity → Prop

opaque Myeonjebateunmulpum : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Semuseojangttoneunsegwanjang : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Ipjugyeyakhaeji : World → Entity → Entity → Prop

opaque Tujamiihaeng : World → Entity → Entity → Prop

opaque Gammyeondoenseaek : World → Entity → Entity → Prop

opaque Chujingseaekbeomwi : World → Entity → Prop
def Chujingseaekbeomwi.delegated : Delegated Unit :=
  { src := "L001584.A121_12.P3", instrument := "대통령령", what := "제1항에 따라 추징할 세액의 범위" }

opaque Gammyeongigan : World → Entity → Prop

opaque Jejuchujinggita : World → Entity → Prop

opaque Jejudoyeohaenggaek : World → Entity → Prop

opaque Myeonsemulpum : World → Entity → Prop

opaque Jijeongmyeonsejeom : World → Entity → Prop

opaque Bugagachisedeung : World → Entity → Prop

opaque Teukheobosepanmaejang : World → Entity → Prop

opaque Saeopjagonggeup : World → Entity → Entity → Entity → Prop

opaque Panmaegagyeokhando : World → Entity → Prop

opaque Geumaekhando : World → Entity → Prop

opaque Geumaekhandojeoe : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001584.A121_13.P4", instrument := "대통령령", what := "판매가격 한도 및 1회 금액한도 금액" }

opaque Daetongryeongryeongyeohaenggaek : World → Entity → Prop
def Daetongryeongryeongyeohaenggaek.delegated : Delegated Unit :=
  { src := "L001584.A121_13.P1", instrument := "대통령령", what := "제주도여행객의 범위" }

opaque Daetongryeongryeongmulpum : World → Entity → Prop
def Daetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L001584.A121_13.P1", instrument := "대통령령", what := "면세물품의 범위" }

opaque Bugasemyeonje : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Entity → Prop

opaque Ipgukjapanmae : World → Entity → Entity → Prop

opaque Naegukmulpum : World → Entity → Prop

opaque Naegukmulpumgonggeup : World → Entity → Entity → Prop

opaque Myeonjejeolchajeongham : World → Prop
def Myeonjejeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물품 부가가치세등 면제절차, 부정구입에 따른 감면세액 징수에 관한 사항" }

opaque Bosepanmaejang : World → Entity → Prop

opaque Jejugolpeujangipjang : World → Entity → Entity → Prop

opaque Ipjanghaengwi : World → Entity → Prop

opaque Golpeujangipjangseyuljeokyong : World → Entity → Entity → Prop

opaque Ipjanggihannae : World → Entity → Prop

opaque Gaebyeolsobiseseyul : World → Entity → Entity → Prop

opaque Gwangwangjungsimgieopdosi : World → Entity → Prop

opaque Golpeujangseolchi : World → Entity → Entity → Prop

opaque Ipjang : World → Entity → Entity → Prop

opaque Gwangyeoksijangsijanggunsu : World → Entity → Prop

opaque Gwaseteukryejochi : World → Entity → Entity → Prop

opaque Gaebyeolsobisebugwa : World → Entity → Entity → Prop

opaque Gammyeonseaek : World → Entity → Entity → Prop

opaque Gieopdosijijeonghaeje : World → Entity → Prop

opaque Jiyeokgaebaljijeonghaeje : World → Entity → Prop

opaque Changeopgieoppyeeop : World → Entity → Entity → Prop

opaque Mokjeokdalseonghaeje : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Geumyungjungsimji : World → Entity → Prop

opaque Sudogwongwamileokjegwonyeokgeumyungjungsimji : World → Entity → Prop

opaque Saeopjangsinseol : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L001584.A121_21.P1", instrument := "대통령령", what := "감면대상사업의 기준" }

opaque Geumyungboheomeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Choechosodeukbalsaenggwaseyeondo : World → Entity → Entity → Prop

opaque Junyongchangeopbeomwi : World → Entity → Prop

opaque Tujanugyeaek : World → Entity → Entity → Prop
def Tujanugyeaek.delegated : Delegated Unit :=
  { src := "L001584.A121_21.P4", instrument := "대통령령", what := "투자누계액의 산정" }

opaque Cheongnyeonsangsigeunroja : World → Entity → Prop
def Cheongnyeonsangsigeunroja.delegated : Delegated Unit :=
  { src := "L001584.A121_21.P4", instrument := "대통령령", what := "청년 상시근로자의 범위" }

opaque Seobiseueop : World → Entity → Prop
def Seobiseueop.delegated : Delegated Unit :=
  { src := "L001584.A121_21.P4", instrument := "대통령령", what := "서비스업의 범위" }

opaque Meonjeojeokyong : World → Entity → Entity → Prop

opaque Gammyeonbateungieop : World → Entity → Entity → Prop

opaque Sangsigeunrojabeomwijeongham : World → Entity → Prop
def Sangsigeunrojabeomwijeongham.delegated : Delegated Unit :=
  { src := "L001584.A121_21.P7", instrument := "대통령령", what := "상시근로자 및 청년 상시근로자의 범위, 수 계산방법, 필요사항" }

opaque Chujingbangbeopjeongham : World → Entity → Prop
def Chujingbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001584.A121_21.P8", instrument := "대통령령", what := "추징 방법" }

opaque Gammyeonjeokyongjeoe : World → Entity → Entity → Prop

opaque Ijasangdanggasanaekjunyong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gammyeonsaeop : World → Entity → Prop

opaque Cheomdanuiryobokhapdanjiipju : World → Entity → Entity → Prop

opaque Gukgasikpumkeulreoseuteoipju : World → Entity → Entity → Prop

opaque Saeopgaesiil : World → Entity → Entity → Prop

opaque Gammyeongigangammyeonhapgye : World → Entity → Entity → Prop

opaque Handogeumaek : World → Entity → Entity → Prop

opaque Gammyeonhandojeokyongsunseo : World → Entity → Entity → Prop

opaque Hapbyeongbunhal : World → Entity → Prop

opaque Saeopjanghandojeokyong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Nonghyeopgeumyungjijuhoesa : World → Entity → Prop

opaque Nonghyeopgyeongjejijuhoesa : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Nonghyeopsaengmyeongboheomsonhaeboheom : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Bunhaljahoesa : World → Entity → Prop

opaque Jusikpogwaljeokgyohwan : World → Entity → Entity → Prop

opaque Bunhaljusikchwideuk : World → Entity → Entity → Prop

opaque Yangdochaikgwaseiyeon : World → Entity → Entity → Prop

opaque Iyeonjaegwase : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Entity → Prop

opaque Johapgongdongsaeopbeopin : World → Entity → Prop

opaque Goyumokjeoksaeopjunbigeumsanip : World → Entity → Entity → Prop

opaque Nongeopjiwonsaeopbisuip : World → Entity → Entity → Prop

opaque Goyumokjeoksaeopjunbigeumgyesang : World → Entity → Entity → Prop

opaque Myeongchingsayongyongyeok : World → Entity → Entity → Prop

opaque Jeonsanyongyeok : World → Entity → Entity → Prop

opaque Gyoyuksegwasepyojunjeoe : World → Entity → Entity → Prop

opaque Gongjegyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001584.A121_23.P5", instrument := "대통령령", what := "농협경제지주회사 자회사가 지출을 할 수 있는 사업의 범위" }

opaque Daetongryeongryeongjichulgeumaek : World → Entity → Prop
def Daetongryeongryeongjichulgeumaek.delegated : Delegated Unit :=
  { src := "L001584.A121_23.P7", instrument := "대통령령", what := "고유목적사업준비금으로 계상할 수 있는 금액의 범위" }

opaque Daetongryeongryeongbunhaldaegabangbeop : World → Entity → Prop
def Daetongryeongryeongbunhaldaegabangbeop.delegated : Delegated Unit :=
  { src := "L001584.A121_23.P4", instrument := "대통령령", what := "취득주식에 대해 다시 과세를 이연받는 방법" }

opaque Jaejeonggyeongjeburyeongbiyul : World → Entity → Prop
def Jaejeonggyeongjeburyeongbiyul.delegated : Delegated Unit :=
  { src := "L001584.A121_23.P6.I2", instrument := "재정경제부령", what := "농업지원사업비 수입금액에 곱하는 비율 (100분의 70~100)" }

opaque Suhyeopjunganghoe : World → Entity → Prop

opaque Bunhalsinseoljahoesa : World → Entity → Prop

opaque Gongjeokjageumsanghwanjageum : World → Entity → Prop

opaque Suhyeopeunhaengsaeopjohapjichul : World → Entity → Entity → Prop

opaque Myeongchingsayongryo : World → Entity → Entity → Prop

opaque Goyumokjeoksaeopjunbigeum : World → Entity → Entity → Prop

opaque Hoewonbaedang : World → Entity → Entity → Prop

opaque Gongjeokjageumsanghwanjichul : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Songeumsanipbeomwichogwa : World → Entity → Entity → Prop

opaque Myeongchingsayongbeopin : World → Entity → Prop
def Myeongchingsayongbeopin.delegated : Delegated Unit :=
  { src := "L001584.A121_25.P4.I2", instrument := "대통령령", what := "수산업협동조합의 명칭을 사용하는 법인의 범위" }

opaque Myeongchingsayongryobiyul : World → Entity → Prop
def Myeongchingsayongryobiyul.delegated : Delegated Unit :=
  { src := "L001584.A121_25.P4.I2", instrument := "재정경제부령", what := "명칭사용료 수입금액에 곱하는 100분의 70~100 범위의 비율" }

opaque Hoewonbaedangdaetongryeongryeonggeumaek : World → Entity → Prop
def Hoewonbaedangdaetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001584.A121_25.P5.I1", instrument := "대통령령", what := "회원에게 배당하여 고유목적사업준비금으로 볼 금액의 범위" }

opaque Gongjeokjageumsanghwandaetongryeongryeong : World → Entity → Prop
def Gongjeokjageumsanghwandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A121_25.P5.I2", instrument := "대통령령", what := "공적자금 상환 대상 자금의 범위" }

opaque Suhyeopeunhaengjeonsanyongyeokdaesang : World → Entity → Prop
def Suhyeopeunhaengjeonsanyongyeokdaesang.delegated : Delegated Unit :=
  { src := "L001584.A121_25.P8.I1", instrument := "대통령령", what := "수협은행이 조합·중앙회에 공급하는 전산용역의 범위" }

opaque Myeongchingsayongyongyeokgonggeupbangbeop : World → Entity → Prop
def Myeongchingsayongyongyeokgonggeupbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A121_25.P7", instrument := "대통령령", what := "명칭사용용역의 공급 방법" }

opaque Suhyeopeunhaeng : World → Entity → Prop

opaque Ikgeumsanipuimu : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoekihaeng : World → Entity → Prop

opaque Jeungyeojasanjangbugaaek : World → Entity → Entity → Prop

opaque Yangdochaiksangdangjeungyeo : World → Entity → Entity → Prop

opaque Jaemugujogaeseonbuchaebiyuljeungga : World → Entity → Entity → Prop

opaque Jujuiikjeungyeoanim : World → Entity → Entity → Prop

opaque Beopinsenapbuseaek : World → Entity → Entity → Prop

opaque Yangdosigideungjeongham : World → Prop
def Yangdosigideungjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양도 시기, 부채비율 산정, 세액감면 신청 등" }

opaque Daetongryeongryeongsaeopjaepyeongyehoek : World → Prop
def Daetongryeongryeongsaeopjaepyeongyehoek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업재편계획의 범위와 내용" }

opaque Saeopjaepyeongyehoek : World → Entity → Prop

opaque Naegukbeopinganhapbyeong : World → Entity → Entity → Prop

opaque Jungbokjasanbalsaeng : World → Entity → Entity → Prop

opaque Hapbyeongpyeonggachaik : World → Entity → Entity → Prop

opaque Ikgeumsanipgyunbun : World → Entity → Entity → Entity → Prop

opaque Saeopjaepyeongyehoekihaengnaegukbeopin : World → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoekjeongham : World → Entity → Prop
def Saeopjaepyeongyehoekjeongham.delegated : Delegated Unit :=
  { src := "L001584.A121_31.P1", instrument := "대통령령", what := "사업재편계획의 범위" }

opaque Jungbokjasanbeomwijeongham : World → Entity → Prop
def Jungbokjasanbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001584.A121_31.P4", instrument := "대통령령", what := "중복자산 범위, 양도차익명세서 제출 및 필요 사항" }

opaque Saeopjaepyeongyehoekseungin : World → Entity → Prop

opaque Jusikgyobubiyul : World → Entity → Entity → Prop

opaque Sudogwonsaeop : World → Entity → Prop

opaque Sayongbudongsan : World → Entity → Entity → Prop

opaque Yangdochaiksanip : World → Entity → Entity → Prop

opaque Yangdosodeuksegwaseiyeon : World → Entity → Entity → Prop

opaque Chwideukgaesi : World → Entity → Entity → Prop

opaque Yangdoihuchwideuk : World → Entity → Entity → Prop

opaque Singyusaeopyongbudongsan : World → Entity → Prop

opaque Saeopijeonmiihaeng : World → Entity → Prop

opaque Cheobunilsodeukgeumaekikgeumsanip : World → Entity → Entity → Prop

opaque Seongsilsaeopja : World → Entity → Prop

opaque Seongsilsingohwakinseojechul : World → Entity → Prop

opaque Uiryobigyoyukbijichul : World → Entity → Entity → Prop

opaque Uiryobideungseaekgongje : World → Entity → Entity → Prop

opaque Gongjeyogeonchungjok : World → Entity → Prop

opaque Suipgeumaekbiyulchogwa : World → Entity → Prop

opaque Gyesoksaeopgyeongyeong : World → Entity → Prop

opaque Uiryobigongjegeumaek : World → Entity → Entity → Prop

opaque Saeopsodeukgeumaek : World → Entity → Prop

opaque Wolsejigeup : World → Entity → Entity → Prop

opaque Wolseseaekgongje : World → Entity → Entity → Prop

opaque Gongjechogwabunsomyeol : World → Entity → Entity → Prop

opaque Gwasosingogyeongjeong : World → Entity → Entity → Prop

opaque Gongjeseaekchujing : World → Entity → Entity → Prop

opaque Chujinghugongjebaeje : World → Entity → Entity → Prop

opaque Panjeonggijunsincheongjeolcha : World → Entity → Prop
def Panjeonggijunsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A122_3.P7", instrument := "대통령령", what := "제1항제1호 각 목의 해당 여부 판정기준, 공제의 신청절차 등 필요한 사항" }

opaque Maeipjanapbuikgeumsongeumpoham : World → Entity → Entity → Prop

opaque Jikjeonyeondomaeipjanapbuikgeumsongeum : World → Entity → Entity → Prop

opaque Maeipjanapbuikgeumsongeumhapgye : World → Entity → Entity → Prop

opaque Gongjeseaekgyesandaetongryeongryeong : World → Prop
def Gongjeseaekgyesandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001584.A122_4.P2", instrument := "대통령령", what := "공제세액의 계산 등에 관하여 필요한 사항" }

opaque Sinyongkadeudeungsayonggeumaek : World → Entity → Entity → Prop

opaque Choejeosayonggeumaekchogwa : World → Entity → Prop

opaque Sinyongkadeudeungsodeukgongje : World → Entity → Entity → Prop

opaque Gongjehandonae : World → Entity → Entity → Prop

opaque Jungbokhaedang : World → Entity → Entity → Prop

opaque Baeujajikgyejonbisoksayong : World → Entity → Entity → Prop

opaque Saeopbiyongdeungjeoe : World → Entity → Prop

opaque Bijeongsangsayong : World → Entity → Prop

opaque Jadongchaguipsayong : World → Entity → Prop

opaque Sincheongdaesangja : World → Entity → Prop

opaque Gasansebugwa : World → Entity → Entity → Prop

opaque Sinyongkadeueopjatongjimyeongryeong : World → Entity → Entity → Prop

opaque Sayonggigangeumaekhapsan : World → Entity → Entity → Prop

opaque Junggojadongchaguipgeumaekpoham : World → Entity → Prop
def Junggojadongchaguipgeumaekpoham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 중고자동차 구입금액 중 포함되는 금액" }

opaque Chonggeupyeoaek : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungsaeopja : World → Entity → Prop

opaque Hyeongeumyeongsujeunggamaengjeom : World → Entity → Prop

opaque Hyeongeumyeongsujeungsaeopseungin : World → Entity → Entity → Prop

opaque Gyeoljegeonsu : World → Entity → Entity → Prop

opaque Bugasenapbuseaekgongje : World → Entity → Entity → Entity → Prop

opaque Bugasehwangeupgasan : World → Entity → Entity → Entity → Prop

opaque Jeonhwamangbalgeup : World → Entity → Prop

opaque Hyeongeumyeongsujeungbalgeup : World → Entity → Entity → Prop

opaque Gongjeseaekhando : World → Entity → Entity → Prop

opaque Hyeongeumgyeoljenaeyong : World → Entity → Prop

opaque Hyeongeumyeongsujeungjeonsong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Seongmyeongjuminbeonhojeongbo : World → Entity → Prop
def Seongmyeongjuminbeonhojeongbo.delegated : Delegated Unit :=
  { src := "L001584.A126_3.P5", instrument := "대통령령", what := "신용정보 제공 요청 대상 정보의 범위" }

opaque Hyeongeumyeongsujeungjedounyeongsahang : World → Entity → Prop
def Hyeongeumyeongsujeungjedounyeongsahang.delegated : Delegated Unit :=
  { src := "L001584.A126_3.P6", instrument := "대통령령", what := "현금영수증 발급방법·양식, 세액공제 방법과 절차 등 운영에 필요한 사항" }

opaque Sanchulseaek : World → Entity → Prop

opaque Hyeongeumgeoraehwakin : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungbalgeupbateum : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungmibalgeup : World → Entity → Prop

opaque Seaekgongjemijeokyong : World → Entity → Entity → Prop

opaque Hyeongeumgeoraesahangjeongham : World → Entity → Prop
def Hyeongeumgeoraesahangjeongham.delegated : Delegated Unit :=
  { src := "L001584.A126_5.P3", instrument := "대통령령", what := "현금거래 사실의 신고, 확인 방법 및 그 밖에 필요한 사항" }

opaque Seongsilsingohwakindaesangsaeopja : World → Entity → Prop

opaque Seongsilsingohwakindaesangnaegukbeopin : World → Entity → Prop

opaque Seongsilsingohwakinseo : World → Entity → Entity → Prop

opaque Hwakinbiyong : World → Entity → Entity → Prop

opaque Gongjeseaek : World → Entity → Entity → Prop

opaque Gongjehando : World → Entity → Prop
def Gongjehando.delegated : Delegated Unit :=
  { src := "L001584.A126_6.P1", instrument := "대통령령", what := "공제세액의 한도 (120만원 또는 150만원 범위)" }

opaque Seaekgongjesincheong : World → Entity → Entity → Prop

opaque Saeopsodeukgeumaekdeung : World → Entity → Prop

opaque Gwasosingo : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Jungdaegwaso : World → Entity → Entity → Prop

opaque Gongjebateum : World → Entity → Entity → Prop

opaque Jeonaekchujing : World → Entity → Entity → Prop

opaque Gongjebaejegigan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Chugye : World → Entity → Prop

opaque Gihanhusingo : World → Entity → Prop

opaque Gwasosingogeumaek : World → Entity → Prop
def Gwasosingogeumaek.delegated : Delegated Unit :=
  { src := "L001584.A128.P3", instrument := "대통령령", what := "과소신고금액의 범위와 산정" }

opaque Saeopyonggyejwamisingo : World → Entity → Prop

opaque Hyeongeumyeongsujeunggamaengmigaip : World → Entity → Prop

opaque Sinyongkadeugeoraegeobu : World → Entity → Entity → Prop

opaque Sinyongkadeumaechuljeonpyobusilbalgeup : World → Entity → Entity → Prop

opaque Hyeongeumyeongsujeungbalgeupgeobu : World → Entity → Entity → Prop

opaque Daetongryeongryeonghoetsugeumaek : World → Entity → Entity → Prop
def Daetongryeongryeonghoetsugeumaek.delegated : Delegated Unit :=
  { src := "L001584.A128.P4.I3", instrument := "대통령령", what := "횟수·금액 등을 고려하여 제재 대상이 되는 경우" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Georaedangsaja : World → Entity → Prop

opaque Maemaegyeyakseogeoraegaaekbulilchi : World → Entity → Entity → Prop

opaque Mideunggiyangdojasan : World → Entity → Prop

opaque Yangdosodeuksegyujeong : World → Entity → Prop

opaque Gwaseteukryejeokyonggyejwa : World → Entity → Prop

opaque Jikjeonsamgigannae : World → Entity → Entity → Prop

opaque Ijasodeukdeungchogwa : World → Entity → Entity → Prop

opaque Hwakinbangbeopjeolcha : World → Entity → Prop
def Hwakinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001584.A129_2.P2", instrument := "대통령령", what := "금융소득종합과세 대상자 여부의 확인 방법 및 절차와 그 밖에 필요한 사항" }

opaque Gwaseteukryebaeje : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Jeungseoltuja : World → Entity → Prop
def Jeungseoltuja.delegated : Delegated Unit :=
  { src := "L001584.A130.P1", instrument := "대통령령", what := "수도권과밀억제권역 내 사업용 고정자산 중 증설투자에 해당하는 것의 범위" }

opaque Saneopdanjigongeopjiyeoktuja : World → Entity → Prop
def Saneopdanjigongeopjiyeoktuja.delegated : Delegated Unit :=
  { src := "L001584.A130.P1", instrument := "대통령령", what := "단서에서 말하는 산업단지 또는 공업지역에서 하는 증설투자" }

opaque Gammyeonjeoegojeongjasan : World → Entity → Prop
def Gammyeonjeoegojeongjasan.delegated : Delegated Unit :=
  { src := "L001584.A130.P1", instrument := "대통령령", what := "단서에서 말하는 사업용 고정자산의 범위" }

opaque Sudogwongwamileokjegwonyeoksaeopjang : World → Entity → Prop

opaque Sinseolijeonsaeopjang : World → Entity → Prop

opaque Sayongchwideukgojeongjasan : World → Entity → Entity → Prop

opaque Tonghaptujaseaekgongjejeokyong : World → Entity → Prop

opaque Jungsogieopanim : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Choejeohansegammyeondaesang : World → Entity → Entity → Prop

opaque Beopinsechoejeohanseaek : World → Entity → Nat

opaque Saeopsodeukja : World → Entity → Prop

opaque Sodeuksechoejeohanseaek : World → Entity → Nat

opaque Gammyeonbaeje : World → Entity → Entity → Prop

opaque Gammyeonjeokyongsunwi : World → Entity → Entity → Prop

opaque Choejeohansejeokyongsahang : World → Entity → Prop
def Choejeohansejeokyongsahang.delegated : Delegated Unit :=
  { src := "L001584.A132.P4", instrument := "대통령령", what := "최저한세의 적용에 필요한 사항" }

opaque Gongjehapgye : World → Entity → Prop

opaque Jonghapsodeuksegyesan : World → Entity → Entity → Prop

opaque Gongjehandochogwa : World → Entity → Prop

opaque Handojeokyongsahang : World → Entity → Prop
def Handojeokyongsahang.delegated : Delegated Unit :=
  { src := "L001584.A132_2.P4", instrument := "대통령령", what := "소득공제 한도 적용에 필요한 사항" }

opaque Gammyeonhandochogwa : World → Entity → Entity → Prop

opaque Jasanyangdosunseohapsan : World → Entity → Entity → Prop

opaque Tojibunhalilbuyangdo : World → Entity → Entity → Entity → Prop

opaque Jeungyeosegammyeon : World → Entity → Entity → Prop

opaque Jeungyeosegammyeonhandochogwa : World → Entity → Entity → Prop

opaque Gammyeonhapgyesanjeong : World → Entity → Entity → Prop

opaque Jeungyeosegammyeonhapgye : World → Entity → Entity → Prop

opaque Jeoejutaek : World → Entity → Prop
def Jeoejutaek.delegated : Delegated Unit :=
  { src := "L001584.A138.P1", instrument := "대통령령", what := "제외할 주택의 범위" }

opaque Budongsandaeyeo : World → Entity → Entity → Prop

opaque Bojeunggeumsuryeong : World → Entity → Entity → Prop

opaque Ganjuikgeumgeumaek : World → Entity → Entity → Prop
def Ganjuikgeumgeumaek.delegated : Delegated Unit :=
  { src := "L001584.A138.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 계산한 금액" }

opaque Ikgeum : World → Entity → Prop

opaque Jaegojasan : World → Entity → Prop

opaque Boseguyeokmulryusiseol : World → Entity → Prop

opaque Jaegobogwanyangdo : World → Entity → Entity → Prop

opaque Guknaewoncheonjaegosodeuk : World → Entity → Entity → Prop

opaque Sodeuksebeopinsemyeonje : World → Entity → Entity → Prop

opaque Myeonjesincheong : World → Entity → Entity → Prop

opaque Joseteukryejaejeongjiwon : World → Entity → Prop

opaque Josejichulbogoseo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Prop

opaque Josejichul : World → Entity → Prop

opaque Josejichulgyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Guchejakseongbangbeop : World → Entity → Prop
def Guchejakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001584.A142_3.P3", instrument := "대통령령", what := "조세지출결산서의 구체적인 작성방법, 제출시기 등" }

opaque Daetongryeongryeongjeongja : World → Entity → Prop
def Daetongryeongryeongjeongja.delegated : Delegated Unit :=
  { src := "L001584.A142_3.P2", instrument := "대통령령", what := "자료제출을 요청받을 자의 범위" }

opaque Gammyeondaesangsaeop : World → Entity → Prop

opaque Gubungyeongri : World → Entity → Entity → Prop

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Gubungyeongridaesang : World → Entity → Entity → Prop
def Gubungyeongridaesang.delegated : Delegated Unit :=
  { src := "L001584.A143.P1", instrument := "대통령령", what := "구분하여 경리하는 바 및 방법" }

opaque Sobiseongseobiseueop : World → Entity → Prop

opaque Jasanbuchaesonikgubun : World → Entity → Entity → Prop

opaque Gubungyeongribangbeop : World → Entity → Prop
def Gubungyeongribangbeop.delegated : Delegated Unit :=
  { src := "L001584.A143.P2", instrument := "대통령령", what := "자산·부채·손익을 사업별로 구분하는 방법" }

opaque Anbungongjegeumaek : World → Entity → Entity → Prop

opaque Gyeolsongeumhapgye : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Seaekgongjeiwol : World → Entity → Entity → Prop

opaque Gongjedaesang : World → Entity → Entity → Prop

opaque Gwaseyeondo : World → Entity → Prop

opaque Iwolgongjedaesanggeumaek : World → Entity → Entity → Prop

opaque Sangsigeunrojasu : World → Entity → Entity → Prop

opaque Tujaihaeng : World → Entity → Entity → Prop

opaque Joleopsaengsu : World → Entity → Entity → Prop

opaque Cheongnyeonjangaegoryeonggeunrojasu : World → Entity → Entity → Prop

opaque Yeonsokgamso : World → Entity → Entity → Prop

opaque Sodeukse : World → Entity → Prop

opaque Beopinse : World → Entity → Prop

opaque Budongsanimdaeeopsodeuk : World → Entity → Prop

opaque Iwolgigannae : World → Entity → Entity → Prop

opaque Gongjebangsik : World → Entity → Entity → Prop

opaque Gongjehalseaek : World → Entity → Entity → Prop

opaque Jungbokgongje : World → Entity → Entity → Prop

opaque Gongjebatjimothangeumaek : World → Entity → Entity → Prop

opaque Napbugeumaek : World → Entity → Entity → Prop

opaque Migongjechoejeohanse : World → Entity → Entity → Prop

opaque Iwolgongjegeumaek : World → Entity → Entity → Prop

opaque Gongjedoejianeunbubun : World → Entity → Entity → Prop

opaque Handosanchul : World → Entity → Entity → Prop

opaque Gongjebateunseaek : World → Entity → Entity → Prop

opaque Sangsigeunrojagamso : World → Entity → Entity → Prop

opaque Choechogeunrogyeyak : World → Entity → Entity → Prop

opaque Iwolgongjebatneungwaseyeondo : World → Entity → Prop

opaque Tujagwaseyeondo : World → Entity → Prop

opaque Jikjeongwaseyeondo : World → Entity → Entity → Prop

opaque Hando : World → Entity → Entity → Prop

opaque Tujawanryoil : World → Entity → Entity → Prop

opaque Chujingdaesangseaekgongje : World → Entity → Entity → Prop

opaque Ijasangdanggasan : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonmulguchukmul : World → Entity → Prop
def Daetongryeongryeonggeonmulguchukmul.delegated : Delegated Unit :=
  { src := "L001584.A146", instrument := "대통령령", what := "투자완료일부터 5년 추징 기간이 적용되는 건물과 구축물" }

opaque Daetongryeongryeongchujingyeoe : World → Entity → Prop
def Daetongryeongryeongchujingyeoe.delegated : Delegated Unit :=
  { src := "L001584.A146", instrument := "대통령령", what := "처분 후에도 추징하지 않는 경우" }

opaque Chujingijagyesan : World → Entity → Prop
def Chujingijagyesan.delegated : Delegated Unit :=
  { src := "L001584.A146", instrument := "대통령령", what := "이자 상당 가산액의 계산 방법" }

opaque Gwaseteukryeyogeon : World → Entity → Entity → Prop

opaque Chujingseaek : World → Entity → Entity → Prop

opaque Gwanhalsemuseo : World → Entity → Entity → Prop

opaque Chujingseaeknapbu : World → Entity → Entity → Prop

opaque Chujingseaektongbo : World → Entity → Entity → Prop

opaque Minapgasanaek : World → Entity → Entity → Prop

opaque Guksegibonbeopgasansebaeje : World → Entity → Prop

opaque Chujingbangbeopwiim : World → Prop
def Chujingbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추징 및 통보 방법과 그 밖에 필요한 사항" }

opaque Woncheonjingsuuimuja : World → Entity → Prop

opaque Muaekmyeonjusik : World → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

def Jeonsajeokgieopjawongwanriseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (Jeonjajeokhyeongtaerogieopjawongwanri w x) ∧ (GamgasanggakgiganQ (.bound .ge (.period { years := 2 })) w x))

def Jeonjasanggeoraeseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (Jeonjajeokhyeongtaerogeoraecheori w x) ∧ (GamgasanggakgiganQ (.bound .ge (.period { years := 2 })) w x))

def Saeopjangsudogwonganju : World → Entity → Prop :=
  fun w y => True

def Gumaedaegeum : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Gumaegieop w x) ∧ (Jaehwasusu w c x)))

def Panmaedaegeum : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Panmaegieop w x) ∧ (Jaehwagonggeup2 w c x)))

def Hwaneoeum : World → Entity → Prop :=
  fun w c => (Panmaedaegeumchusimbalhaengeoeum w c)

def Panmaedaegeumchusimuiroeseo : World → Entity → Prop :=
  fun w c => (Jeonjachusimuiroeseo w c)

def Gieopgumaejeonyongkadeu : World → Entity → Prop :=
  fun w c => (Gumaedaegeumjigeupjeonyongkadeu w c)

def Oesangmaechulchaegwondambodaechul : World → Entity → Prop :=
  fun w c => (Oesangmaechulchaegwondambodaechuljedo w c)

def Hwaneoeumdeungjigeupgeumaek : World → Entity → Entity → Prop :=
  fun w c k => (Hwaneoeumdeungjigeup w c k)

def Bencheogieopimwondeung : World → Entity → Prop :=
  fun w x => (∃ v : Entity, ((Bencheogieop w v) ∧ (Imjikwon w x v)))

def Je1hangjeokyongjusikmaesuseontaekgwon : World → Entity → Prop :=
  fun w i => ((Bencheogieopyukseongbeopje16joui3buyeo w i) ∨ ((Sangbeopje340joui2ttoneunje542joui3buyeo w i) ∧ (Konekseusangjanggieopbuyeo w i)))

def Sigaihabalhaengiik : World → Entity → Entity → Prop :=
  fun w x c => (∃ s : Entity, (∃ e : Entity, ((Haengsa w e x s) ∧ (Haengsadangsimaesugaaek w e c) ∧ (Buyeodangsisigabodanateum w e c))))

def Gonggongchagwan : World → Entity → Prop :=
  fun w x => (Chayonggonggongchagwan w x)

def Bigeojujadeung : World → Entity → Prop :=
  fun w x => ((Bigeojuja w x) ∨ (Oegukbeopin w x))

def Suipbaedanggeum : World → Entity → Entity → Prop :=
  fun w c y => ((Baedanggeum w c y) ∨ (Bunbaegeum w c y) ∨ (Baedangganjugeum w c y))

def Teukjeongsahoegibansiseoljiphaptujagigu : World → Entity → Prop :=
  fun w x => ((Jiphaptujagigu w x) ∧ (∀ r : Entity, ((Yogeon1 w r x) → ((Jongryuyogeon w x) ∧ (Yogeon2 w x) ∧ ¬ (Samojiphaptujagigu w x)))))

def Seolbitujajasan : World → Entity → Prop :=
  fun w x => (Jasan w x)

def Eneojijeolyaksiseol : World → Entity → Prop :=
  fun w x => (Daetongryeongryeong w x)

def Haeksiminryeok : World → Entity → Entity → Prop :=
  fun w x f => ((Geunroja w x) ∧ ¬ (Choedaejujudeung w x f))

def Sahoeboheom : World → Entity → Prop :=
  fun w x => ((Gukminyeongeum w x) ∨ (Goyongboheom w x) ∨ (Saneopjaehaebosangboheom w x) ∨ (Gukmingeongangboheom w x) ∨ (Janggiyoyangboheom w x))

def Oegukjahoesa : World → Entity → Entity → Prop :=
  fun w y x => ((Oegukbeopin w y) ∧ (∃ x2 : Entity, ((Naegukbeopin w x2) ∧ (Balhaengjibunisang w x2 y))))

def Chaemumyeonjeik : World → Entity → Prop :=
  fun w x => (Chaemumyeonje1 w x)

def Mulryubeopin : World → Entity → Prop :=
  fun w x => ((Mulryusaneop w x) ∧ (Beopin w x))

def Pihapbyeongbeopin : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Anjeongmokjeokjohap : World → Entity → Prop :=
  fun w g => ((Johap w g) ∧ (∃ m : Entity, ((Jeunggwonsijanganjeongmokjeok w m) ∧ (Seolripmokjeok w g m))))

def Gammyeonsincheongjeokyongja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jagyeongsanji w y) ∧ (Jeokyongbatda w x y)))

def Ingugamsojiyeokjutaek : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ (∃ r : Entity, ((Ingugamsojiyeok w r) ∧ (Sojae w x r))))

def Je1hangjeokyongbeopin : World → Entity → Prop :=
  fun w x => ((Hakgyobeopin w x) ∨ (Sanhakhyeopryeokdan w x) ∨ (Sahoebokjibeopin w x))

def Mulryusiseol : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneunmulryusiseol w x)

def Geumyunggigwandeungjongsaja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Segeumudaejeochukchwigeupgigwan w b) ∨ (Segeumudaejeochukjaryojipjunggigwan w b)) ∧ (Jongsa w x b)))

def Johapdeungyetakgeum : World → Entity → Prop :=
  fun w x => ((Yetakgeum w x) ∧ (Johapyetak w x))

def Hyeonyeokbyeongdeung : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Hyeonyeokbyeongdeungyogeon w x))

def Cheongnyeondoyakgyejwa : World → Entity → Prop :=
  fun w c => ((Gyejwa w c) ∧ (∀ e : Entity, (Yogeonchungjok w c)))

def Gaeintujayonggukchae : World → Entity → Prop :=
  fun w x => ((Gukchae w x) ∧ (Maeipjagyeokgaeinjehan w x))

def Jeochukdeung : World → Entity → Prop :=
  fun w x => ((Cheongnyeonudaehyeongjutaekcheongyakjonghapjeochuk w x) ∨ (Johapdeungchuljageum w x) ∨ (Johapdeungyetakgeum w x) ∨ (Gaeinjonghapjasangwanrigyejwa w x) ∨ (Cheongnyeonhyeongjanggijiphaptujajeunggwonjeochuk w x) ∨ (Cheongnyeonhuimangjeokgeum w x) ∨ (Cheongnyeondoyakgyejwa w x) ∨ (Cheongnyeonmiraejeokgeum w x))

def Cheongnyeonmiraejeokgeumgyejwa : World → Entity → Prop :=
  fun w x => ((QDangQBoyu (.count 1 "명") (.count 1 "개") w x) ∧ (YeonnapiphandoQ (.bound .le (.money 6000000)) w x) ∧ (GyeyakgiganQ (.period { years := 3 }) w x))

def Imdaejutaek : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ (Imdae1 w x))

def Mibunyangjutaek : World → Entity → Prop :=
  fun w x => ((Sudogwonbakjutaek w x) ∧ (Daetongryeongryeongmibunyang w x))

def Jaegijungsogieopin : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((OT.evaluative "재기중소기업인 요건(융자 등 대통령령 요건 및 체납·매출·처벌·조사·세법상 의무 요건)" "L001584.A99_8.P1" w x) ∧ (Sincheongsageon w e x)))

def Jingsugonranchenapaek : World → Entity → Entity → Prop :=
  fun w x c => ((Chenapaek2 w x c) ∧ (Jingsugonran w x c))

def Somyeoldaesangchenapaek : World → Entity → Entity → Prop :=
  fun w x c => ((Chenapaek2 w x c) ∧ (Jonghapsodeuksettoneunbugase w c) ∧ (Somyeolsihyomiwanseong w c))

def Saeopju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Geunroja w y) ∧ (Goyong w x y)))

def Hawidongeopgieop : World → Entity → Entity → Prop :=
  fun w y x => (Sangwidongeopgieop2 w x y)

def Sudongjeokdongeopja : World → Entity → Prop :=
  fun w x => ((Dongeopja w x) ∧ (Gyeongyeongchamyeoanim w x) ∧ (Chuljaman w x) ∧ (Daetongryeongryeongdongeopja w x))

def Gaebyeoldanche : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneungaebyeoldanche w x)

def Tojideungsuikyonggibonjaesan : World → Entity → Prop :=
  fun w x => ((Suikyonggibonjaesan w x) ∧ (Tojideung w x))

def Yugajeunggwondeungsuikyonggibonjaesan : World → Entity → Prop :=
  fun w x => ((Suikyonggibonjaesan w x) ∧ (Yugajeunggwondeung w x))

def Sigongjadeung : World → Entity → Prop :=
  fun w x => ((Seolgyeja w x) ∨ (Sigongja w x) ∨ (Jeongbisaeopjeonmungwanrieopja w x))

def Johapdeung : World → Entity → Prop :=
  fun w x => ((Johap w x) ∨ (Chujinwiwonhoe w x) ∨ (Yeondaebojeungin w x))

def Hwajugieop : World → Entity → Prop :=
  fun w x => ((Ususeonhwajugieop w x) ∧ (Gukjemulryujuseoneopjadeungrok w x) ∧ (Daetongryeongryeongjeonggieop w x))

def Gibongongjeaek : World → Entity → Entity → Prop :=
  fun w x c => (MeasureGibongongje w x c)

def Chugagongjeaek : World → Entity → Entity → Prop :=
  fun w x c => (MeasureChugagongje w x c)

def Teukryejeokyonguiryogigwan : World → Entity → Prop :=
  fun w x => (Uiryogigwandeungrok w x)

def Hwangeupdaesanguiryoyongyeok : World → Entity → Entity → Prop :=
  fun w c k => ((Uiryoyongyeok w c) ∧ (Daetongryeongryeonguiryoyongyeok w c))

def Uiryoyongyeokgonggeuphwakinseo : World → Entity → Prop :=
  fun w x => (Hwakinseo w x)

def Jeodosuteukjeongjuryu : World → Entity → Prop :=
  fun w x => ((Juryu w x) ∧ (Daetongryeongryeongjuryu w x) ∧ (Jusebyeolpyohaedang w x) ∧ (Alkooldosuiha w x) ∧ (Gihannaebanchul w x))

def Jusikgyobubiyulganju : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Su70 w auto1) ∧ (Jusikgyobubiyul w x auto1)))

def Hyeongeumyeongsujeungyeongsujeung : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Gonggeup w e c) ∧ (Hyeongeumgyeolje w e) ∧ (Balgeup w e x)))

def Geumyungsodeukjonghapgwasedaesangja : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Gwasegigan w t) ∧ (Jikjeonsamgigannae w t x) ∧ (Ijasodeukdeungchogwa w x t)))

def Josejichulyesanseo : World → Entity → Prop :=
  fun w x => (Josejichulbogoseo w x)

def Baedanggijunilhyeonjaeaekmyeongasanjeong : World → Entity → Entity → Prop :=
  fun w x m => ((Muaekmyeonjusik w x) → (∃ m : Entity, (Aekmyeongaaek w x m)))

def A1.N1 : NormB (Entity) :=
  { src := "L001584.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A3.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Joseteukrye w c)
    act := fun w (x, c) => (∀ l : Entity, ((HeoyonggeungeoQGakho (.ref "L001584.A3.P1") w l) → ¬ (Beopjeokgeungeo w l c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001584.A3.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ l : Entity, ((Gammyeonjose w c l) ∧ (HeoyonggeungeoQGakho (.ref "L001584.A3.P1") w l)))
    act := fun w c => (((Gasanse w c) ∨ (Yangdosodeukse w c)) → ¬ (Poham w c))
    exempt := fun w c => (∃ l : Entity, (Teukbyeolgyujeong w l c)) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A5_2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jungsosaeopja w x)
    cond := fun w (x, i, k, e) => ((Chulyeongeumjiwon w k i) ∧ (Jigeup2 w k x) ∧ ((Jeonsajeokgieopjawongwanriseolbi w i) ∨ (Jeonjasanggeoraeseolbi w i) ∨ (Jeongbohwaseolbi w i)))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Tujaseolbi w e i) ∧ Sym.Actor w e x ∧ (Songeumsanip w e i) ∧ (JunyongSodeuksebeop32Beopinsebeop36 w e i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jungsogieop w x) ∧ (Gammyeoneopjonggyeongyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seaekgammyeon w e y) ∧ (Gammyeongihannae1 w e)))
    exempt := fun w (x, y) => False }

def A7.N2 : NormB (Entity) :=
  { src := "L001584.A7.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jungsogieop w x) ∧ (QYogeon (.ref "L001584.A7.P2") w x))
    act := fun w x => (∃ r : Entity, (Gammyeonbiyul100110 w r x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jungsogieop w x) ∧ (Seokyupanmaeeop w y) ∧ (QYogeon12 (.ref "L001584.A7.P3") w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seaekgammyeon w e y) ∧ (Gammyeongihannae1 w e))) }

def A7.N4 : NormB (Entity) :=
  { src := "L001584.A7.P4"
    kind := .obligation
    subject := fun w x => ((Naegukin w x) ∧ (Gammyeonjeokyongdaesang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A7_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jungsogieop w y) ∧ (Gumaedaegeumjigeup w x y c)))
    act := fun w (x, c) => True }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A7_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gongje w x c)
    exempt := fun w (x, c) => (¬ (Saeopsodeuk w x) ∧ ¬ (Beopin w x)) }

def A7_2.N3 : NormB (Entity) :=
  { src := "L001584.A7_2.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Gongjegeumaek1 w c) }

def A7_2.N5 : NormB (Entity) :=
  { src := "L001584.A7_2.P3.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Panmaedaegeum w c) }

def A7_2.N9 : NormB (Entity) :=
  { src := "L001584.A7_2.P3.I5"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ¬ (Ilbansinyongkadeugamaengjeomsayong w c) }

def A7_2.N14 : NormB (Entity) :=
  { src := "L001584.A7_2.P4"
    kind := .obligation
    subject := fun w x => ((Naegukin w x) ∧ (Jeokyong1 w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongjesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiimdaetongryeongryeong w auto2) ∧ (Bangbeop w e auto2))))) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A7_4.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Jungsojunggyeongieop w x) ∧ (Naegukin w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sangsaenggyeoljejigeup3 w e x c) ∧ (Gihan2028nyeonmal w e)))
    act := fun w (x, y, c) => (Gongje3 w x y c)
    exempt := fun w (x, y, c) => False }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A7_4.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Naegukin w x)
    cond := fun w (x, y, c) => (Sangsaenggyeoljejigeup w x c)
    act := fun w (x, y, c) => (∀ t : Entity, (Gugangongjeaek w y t c)) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A7_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => ((Gongjedaesang1 w y) ∧ (Jeokyongbateuryeoneun w x))
    act := fun w (x, y) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A8.P1"
    kind := .declaration
    subject := fun w (x, c, e, y, z) => (Naegukin w x)
    cond := fun w (x, c, e, y, z) => ((Seolbi w c) ∧ (Daetongryeongryeongseolbi w c) ∧ (Saeopyong w x c))
    act := fun w (x, c, e, y, z) => (∃ e : Entity, (((Gijeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Musang w e)) → (∃ z : Entity, (Songeumsanip3 w x y z)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A8.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jungsogieop w x)
    cond := fun w (x, c, y) => (Gijeungseolbigaaek w c x)
    act := fun w (x, c, y) => (Songeumsanipganeung w x c) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A8_2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Naegukbeopin w x)
    cond := fun w (x, e, c) => (∃ s y : Entity, ((Chuljagihannae1 w e) ∧ (Chulja w e x) ∧ (Sangsaenghyeopryeokjungsogieop w y) ∧ (Uigyeolgwoneopneunjusik w s) ∧ (Suipbaedanggeum w c x) ∧ Sym.Object w e y))
    act := fun w (x, e, c) => (Ikgeumbulsanip w e c) }

def A8_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A8_4"
    kind := .permission
    subject := fun w (x, k, e, y) => ((Jungsogieop w x) ∧ (Naegukin w x))
    cond := fun w (x, k, e, y) => (∃ k : Entity, ((Gwaseyeondogijunil w k) ∧ (Gyeolsongeumbalsaeng w e k)))
    act := fun w (x, k, e, y) => (∃ j : Entity, ((Jikjeongwaseyeondo w j k) ∧ (Sodeuk w y j) ∧ (Bugwaseaek w y j) ∧ (Hwangeupsincheong w e y)))
    exempt := fun w (x, k, e, y) => ¬ (Gongjebaeje w x) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A10.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Naegukin w x)
    cond := fun w (x, y, c) => (Yeonguinryeokgaebalbi w x c)
    act := fun w (x, y, c) => (Yeongugaebalbiseaekgongje w c y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P1"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Sinseongjangwoncheongisulyeongugaebalbi w x k) ∨ (Gukgajeonryakgisulyeongugaebalbi w x k))
    act := fun w (x, k) => True }

def A10.N3 : NormB (Entity) :=
  { src := "L001584.A10.P1"
    kind := .declaration
    subject := fun w x => (Naegukin w x)
    cond := fun w x => (∃ k : Entity, ((Sinseongjangwoncheongisulyeongugaebalbi w x k) ∧ (Gukgajeonryakgisulyeongugaebalbi w x k)))
    act := fun w x => (∀ a : Entity, ((Yeongugaebalbiseaekgongje w a x) → ¬ (Yeongugaebalbiseaekgongje w a x))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => (Seaekgongjedaesang2 w x c)
    act := fun w (x, c) => (Seaekgongjesincheong w x c) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P4"
    kind := .obligation
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Sinseongjangwoncheongisulyeongugaebalbi w x k) ∨ (Gukgajeonryakgisulyeongugaebalbi w x k) ∨ (Ilbanyeonguinryeokgaebalbi w x k))
    act := fun w (x, k) => (Gubungyeongri w x k) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P5"
    kind := .declaration
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => (∃ a : Entity, (Saerounseobiseugaebalhwaldong w a x c))
    act := fun w (x, c) => ((Gongjedaesangyeongubiyong w c) → (Jacheyeongugaebal w c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A10.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => ((Jacheyeongugaebalbi w e) ∧ (Yeongugaebalhwaldongjeokyongjeoe1 w e))
    act := fun w (x, e) => ¬ (Seaekgongjejeokyong w x e) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, y) => ((Yeongugaebalteukguipjugieop w x) ∧ (Gammyeondaesangsaeop2 w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P2"
    kind := .declaration
    subject := fun w (x, t, n) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, t, n) => ((Gammyeondaesangsodeuk w n x) ∧ (Choechosodeukgwaseyeondo w t x) ∧ (Gammyeonryul100 w t))
    act := fun w (x, t, n) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P2"
    kind := .declaration
    subject := fun w (x, t, n) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, t, n) => ((Gammyeondaesangsodeuk w n x) ∧ (Choechosodeukgwaseyeondo w t x) ∧ (Gammyeonryul50 w t))
    act := fun w (x, t, n) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n))
    exempt := fun w (x, t, n) => (Gammyeonchwisosayu w x t) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P3"
    kind := .constitutive
    subject := fun w (x, y, m) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, y, m) => (Gammyeonhando w m y)
    act := fun w (x, y, m) => (Gammyeonhando w m y) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P4"
    kind := .declaration
    subject := fun w (x, t) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, t) => (∃ m : Entity, (Gammyeonhando w m t))
    act := fun w (x, t) => (Je1hogeumaekuseonjeokyong w x) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P5"
    kind := .obligation
    subject := fun w (x, t, m) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, t, m) => ((Sangsigeunrojagamso w t x) ∧ (Gammyeonseaeknapbu w m x))
    act := fun w (x, t, m) => (Gammyeonseaeknapbu w m x) }

def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_2.P7"
    kind := .obligation
    subject := fun w (x, e, m) => (Gammyeonsincheongja w x)
    cond := fun w (x, e, m) => (Gammyeonsayubalsaeng w e x)
    act := fun w (x, e, m) => (Gammyeonseaekchujing w m x) }

def A12_2.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P8"
    kind := .obligation
    subject := fun w (x, m) => (Gammyeonyogeonchungjok w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Gammyeonsayubalsaeng w e x) ∧ (Ijasangdanggasanaek2 w m x)))
    act := fun w (x, m) => (Gammyeonseaekchujing w m x) }

def A12_2.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P9"
    kind := .obligation
    subject := fun w (x, y) => (Gammyeonsincheongja w x)
    cond := fun w (x, y) => (Gammyeondaesangsaeop2 w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A12_2.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A12_2.P10"
    kind := .obligation
    subject := fun w (x, y) => (Seobiseueophandojeokyong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gubungyeongri w x y) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A12_3.P1"
    kind := .declaration
    subject := fun w (x, y, k, m) => (Naegukbeopin w x)
    cond := fun w (x, y, k, m) => ((Naegukbeopin w x) ∧ (Gisulhyeoksinhyeongjungsogieop w y) ∧ (Hapbyeong2 w x y) ∧ ¬ (Teuksugwangyeinhapbyeong w x y) ∧ (Yangdogaaek w m x) ∧ (Gisulgachigeumaek w m y))
    act := fun w (x, y, k, m) => (Beopinsegongje w x k m)
    exempt := fun w (x, y, k, m) => (Teuksugwangyeinhapbyeong w x y) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A12_3.P2"
    kind := .obligation
    subject := fun w (x, y, k, m) => (Naegukbeopin w x)
    cond := fun w (x, y, k, m) => ((Beopinsegongje w x k m) ∧ (∃ e : Entity, ((Sayubalsaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, y, k, m) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ijasangdangaek w c))) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A12_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => (∃ m : Entity, (Beopinsegongje w x y m))
    act := fun w (x, y) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x)) }

def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A12_4.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Sayubalsaeng w e c) ∧ (Gongjebateum w x c)))
    act := fun w (x, k, c) => (∃ e2 : Entity, ((Napbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A12_4.N5 : NormB (Entity) :=
  { src := "L001584.A12_4.P5"
    kind := .obligation
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (Jeokyongbateuryeoham w x)
    act := fun w x => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A13.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c : Entity, ((Chuljajibun w c x) ∧ (Yangdo3 w e x c)))
    act := fun w (x, e) => ¬ (Beopinsebugwa w e) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => ((Bencheotujahoesa w x) ∨ (Changeopgihoekja w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w (x, y, e) => ((Changeopgieop w y) ∨ (Bencheogieop w y) ∨ (Singisulchangeopjeonmunhoesa w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulja3 w e x y) ∧ (Gihannae1 w e) ∧ (Chuljajibun w c y)))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Chuljajibun w c y) ∧ (Tainsoyumaeip w c))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A13.P3"
    kind := .constitutive
    subject := fun w (x, e) => ((Bencheotujahoesa w x) ∨ (Bencheogieopchuljayuhanhoesa w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w (x, e) => (∃ y : Entity, (Bencheotujajohapdeung w y))
    act := fun w (x, e) => (∃ y : Entity, ((Chulja3 w e x y) ∧ (Gihannae1 w e)))
    exempt := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Chuljajibun w c y) ∧ (Tainsoyumaeip w c)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13.P4"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Bencheotujahoesa w x) ∨ (Changeopgihoekja w x) ∨ (Bencheogieopchuljayuhanhoesa w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w (x, e, c) => (Baedangsodeuk w c x)
    act := fun w (x, e, c) => ¬ (Beopinsebugwa w e) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13.P5"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gigeumunyongbeopindeung w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Bencheotujamokjeokhoesa w y) ∧ (Baedangsodeuk w c x) ∧ (Chulja3 w e x y)))
    act := fun w (x, e, c) => ¬ (Beopinsebugwa w e) }

def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A13_4.P1"
    kind := .constitutive
    subject := fun w (x, i, e, c) => ((Bencheotujahoesa w x) ∨ (Changeopgihoekja w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w (x, i, e, c) => ((Jusikdeung w i) ∧ (Yangdo w e i) ∧ Sym.Actor w e x ∧ (Yangdochaik w c e) ∧ ¬ (QUijeoe (.ref "L001584.A13_4.P1") w e))
    act := fun w (x, i, e, c) => ¬ (Beopinsebugwa w e)
    exempt := fun w (x, i, e, c) => (QUijeoe (.ref "L001584.A13_4.P1") w e) }

def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13_4.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Bencheotujahoesa w x) ∨ (Changeopgihoekja w x) ∨ (Bencheogieopchuljayuhanhoesa w x) ∨ (Singisulsaeopgeumyungeopja w x) ∨ (Gigeumunyongbeopindeung w x))
    cond := fun w (x, i, e) => ((Chulja w e i) ∧ Sym.Actor w e x ∧ (Tujadaesanggieop w i) ∧ ¬ (Tainsoyumaeip w i))
    act := fun w (x, i, e) => (Sym.evaluative2 "취득" "L001584.A98_5.P1" w e i) }

def A13_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A13_4.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Bencheotujahoesa w x) ∨ (Changeopgihoekja w x) ∨ (Bencheogieopchuljayuhanhoesa w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w (x, e, c) => ((Baedangsodeuk w c e) ∧ Sym.Actor w e x ∧ (Chuljagihannae1 w e))
    act := fun w (x, e, c) => ¬ (Beopinsebugwa w e) }

def A14.N1 : NormB (Entity) :=
  { src := "L001584.A14.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Chuljarochwideukhanjusik w x) ∨ (Yangdosodeukpoham w x))
    act := fun w x => ¬ (Yangdosodeukpoham w x)
    exempt := fun w x => ((Tainsoyumaeip w x) ∧ (Jeoedanseojeokyong w x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L001584.A14.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bencheotujamokjeokhoesabaedang w x)
    act := fun w x => ¬ (Baedangsodeukpoham w x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A14.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Baedangsodeukpoham w y) ∧ (Johapwon w z x))
    act := fun w (x, y, z) => (Woncheonjingsuuimu w x y z)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Minganjaeganjeopbencheotujajohap w w') ∧ (Johapwon w z w')))
    alt := fun w (x, y, z) => (∃ w' : Entity, ((Minganjaeganjeopbencheotujajohap w w') ∧ (Johapwon w z w') ∧ (Woncheonjingsuuimu w w' y z))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A14.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Baedangsodeukpoham w y) ∧ (Johapwon w z x))
    act := fun w (x, y, z) => (Woncheonjingsubeopinse w x y z)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Minganjaeganjeopbencheotujajohap w w') ∧ (Johapwon w z w')))
    alt := fun w (x, y, z) => (∃ w' : Entity, ((Minganjaeganjeopbencheotujajohap w w') ∧ (Johapwon w z w') ∧ (Woncheonjingsubeopinse w w' y z))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A14.P6"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Johapjichulbiyong w x y)
    act := fun w (x, y) => ((Baedangsodeukpoham w x) ∨ (Baedangsodeukpoham w x)) }

def A14.N6 : NormB (Entity) :=
  { src := "L001584.A14.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwaseteukryegigan w x)
    act := fun w x => True }

def A14.N7 : NormB (Entity) :=
  { src := "L001584.A14.P8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chwideukgiganteukrye w x)
    act := fun w x => True }

def A14.N8 : NormB (Entity) :=
  { src := "L001584.A14.P8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chwideukgiganteukrye w x)
    act := fun w x => True }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A15.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Chuljaja1 w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Bencheogieop w y) ∧ (Bencheogieopchuljaja w x) ∧ (Beopinsenapseuimuseongrip w y z) ∧ (Yeonguinryeokgaebalbibiyul5isang w y) ∧ (Daetongryeongryeongsogieop w y)))
    act := fun w (x, y, c) => ¬ (Je2chanapseuimu w x c) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A15.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Chuljaja1 w x)
    cond := fun w (x, c) => (Bencheogieopchuljaja w x)
    act := fun w (x, c) => (Je2chanapseuimumyeonjegeumaekhandoQ (.money 200000000) w x c) }

def A15.N3 : NormB (Entity) :=
  { src := "L001584.A15.P2"
    kind := .constitutive
    subject := fun w y => (Bencheogieop w y)
    cond := fun w y => (Chenapilhyeonjaeyogeonhaedang w y)
    act := fun w y => ¬ (Jeokyong1 w y)
    exempt := fun w y => False }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A15.P3"
    kind := .constitutive
    subject := fun w (y, x, c) => (Bencheogieop w y)
    cond := fun w (y, x, c) => ((Bencheogieopchuljaja w x) ∧ (Bujeongpotalhwakin w y c))
    act := fun w (y, x, c) => ¬ (Jeokyong1 w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Geojuja w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Chuljayuhyeong w i c) ∧ (Chulja w i x)))
    act := fun w (x, i, k) => (Gongje w i k)
    exempt := fun w (x, i, k) => (Yangsuchulja w i x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gigwan w x)
    cond := fun w (x, i, y) => ((Chujingdaesang w i x) ∧ (Sodeukgongjedaesang w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chujing w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, i, y) => (Samangsayu w x) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_2.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Bencheogieopimwondeung w x)
    cond := fun w (x, i, e) => ((Je1hangjeokyongjusikmaesuseontaekgwon w i) ∧ (∃ auto3 : Entity, ((QIjeon (.date ⟨2027, 12, 31⟩) w auto3) ∧ (Buyeoil w i auto3))) ∧ (Jusikmaesuseontaekgwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Haengsaiik w c x i) ∧ (Yeongan2eokinae1 w c) ∧ ¬ (Sodeuksegwase1 w c)))
    exempt := fun w (x, i, e) => ¬ (∃ auto4 : Entity, ((Bencheogieop w auto4) ∧ (Nujeok5eokinae1 w auto4))) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L001584.A16_2.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => ((Je1hangjeokyongjusikmaesuseontaekgwon w i) ↔ ((Bencheogieopyukseongbeopje16joui3buyeo w i) ∨ ((Sangbeopje340joui2ttoneunje542joui3buyeo w i) ∧ (Konekseusangjanggieopbuyeo w i)))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Bencheogieopimwondeung w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jusikmaesuseontaekgwon w y) ∧ (Jusikmaesuseontaekgwonhaengsa2 w x y) ∧ (Haengsaiik2 w c x) ∧ ¬ (Bigwasedaesang w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Napbu1 w e) ∧ (Juche w e x) ∧ Sym.Object w e c)))
    exempt := fun w (x, y) => ¬ (Hyeongeumgyobu w x y) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Napbuteukryesincheong3 w e y x) ∧ (Bencheogieopimwondeung w y)))
    act := fun w (x, e) => (Woncheonjingsuhajianiham w e x) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Bencheogieopimwondeung w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Woncheonjingsuhajianiham w k y) ∧ (Jusikmaesuseontaekgwonhaengsa2 w x y)))
    act := fun w (x, k) => (∃ e c : Entity, ((Jonghapgwasepyojunsingo w e x) ∧ (Bunhalnapbuseaek w c x) ∧ (Jeoe w c))) }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A16_3.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Bencheogieopimwondeung w x)
    cond := fun w (x, y) => (∃ z : Entity, (∃ k : Entity, ((Bunhalnapbu3 w k x y) ∧ (DaeumQYeondo (.count 4 "개") w z y))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((Bunhalnapbu3 w e x z) ∧ (Bunhalnapbuseaek w c x) ∧ (Bunhalnapbu3 w e x z)))) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Bencheogieopimjikwon1 w x)
    cond := fun w (x, e, s) => ((Jeokgyeokjusikmaesuseontaekgwon w s x) ∧ (Haengsa w e x s) ∧ (Sincheong2 w e x))
    act := fun w (x, e, s) => ¬ (Sodeuksegwase w e x)
    exempt := fun w (x, e, s) => (Sigaihabalhaengiik w x e) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P2"
    kind := .declaration
    subject := fun w (x, s) => (Bencheogieopimjikwon1 w x)
    cond := fun w (x, s) => ((Jeokgyeokjusikmaesuseontaekgwon w s x) ∧ (∃ e : Entity, ((Haengsa w e x s) ∧ ¬ (Sodeuksegwase w e x))))
    act := fun w (x, s) => (∃ d : Entity, (Yangdosodeuksegwase w d x)) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Yangdosodeuksegwasedaesang w x)
    cond := fun w (x, d) => (Yangdosodeuksegwase w d x)
    act := fun w (x, d) => (Yangdosodeukgeumaekgyesan w d x) }

def A16_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Bencheogieop w x)
    cond := fun w (x, e, c) => (∃ s y : Entity, ((Haengsa w e y s) ∧ ¬ (Sodeuksegwase w e y)))
    act := fun w (x, e, c) => ¬ (Songeumbulsanip w e c) }

def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P5"
    kind := .declaration
    subject := fun w (x, e, c) => (Bencheogieopimjikwon1 w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Haengsa w e x s) ∧ (Haengsaiik2 w c e) ∧ ((Jeungyeocheobun w e x) ∨ (Jeonchehaengsagaaekchogwa w s) ∨ (Jeonyonggyejwaoegeorae w e x))))
    act := fun w (x, e, c) => (Sodeuksegwase w e x)
    exempt := fun w (x, e, c) => (Pasandeungbudeukisayu w e) }

def A16_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeokgyeokjusikmaesuseontaekgwonbuyeobencheogieop w x)
    cond := fun w (x, e, c) => ((Jeokgyeokjusikmaesuseontaekgwon w c x) ∧ (Haengsa w e x c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jaryo w f) ∧ (Jaryojechul3 w e x f))) }

def A16_4.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Yangdosodeuksegwaseja w x)
    cond := fun w (x, e) => (Yangdosodeuksegwase w e x)
    act := fun w (x, e) => ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001584.A14.P1.I7")) ∧ (Jeokyong w e auto5))) }

def A16_4.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A16_4.P8"
    kind := .obligation
    subject := fun w (x, e) => (Bencheogieopimjikwon1 w x)
    cond := fun w (x, e) => (Sincheong2 w e x)
    act := fun w (x, e) => (∃ a : Entity, (Jeonyonggyejwagaeseol w a x)) }

def A16_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_4.P9"
    kind := .declaration
    subject := fun w (x, e, s) => (Bencheogieopimjikwon1 w x)
    cond := fun w (x, e, s) => ((Haengsa w e x s) ∧ ¬ (∃ auto6 : Entity, ((Buyeogieop w auto6) ∧ (Bencheogieop w auto6))))
    act := fun w (x, e, s) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001584.A16_4.P1")) ∧ (Jeokyong w e auto7))) }

def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P1"
    kind := .permission
    subject := fun w (x, y, z, k) => (Geojuja w x)
    cond := fun w (x, y, z, k) => ((Saneopjaesangwonboyu w x y) ∧ (Saneopjaesangwon w y) ∧ (Bencheogieopdeungchulja4 w k x y z) ∧ ¬ (∃ w' : Entity, ((Hyeonmulchuljateuksugwangyein w w' z) ∧ (Teuksugwangye w x w'))) ∧ (∃ d : Entity, (Jusiksuryeong w d x z)))
    act := fun w (x, y, z, k) => (∀ e : Entity, ((Yangdosodeuksenapbusincheong w x e) → ¬ (Jusikchwideuksigwasemyeonje w x z))) }

def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P2"
    kind := .declaration
    subject := fun w (x, k, d) => (Geojuja w x)
    cond := fun w (x, k, d) => (∃ k : Entity, ((Jusiksuryeong w d x k) ∧ (QJeokyong (.ref "L001584.A16_5.P1") w x)))
    act := fun w (x, k, d) => (∀ e : Entity, ((Jusikyangdo2 w e k) → (Yangdosodeuksegwase w e k))) }

def A16_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P3"
    kind := .declaration
    subject := fun w (x, k, y) => (Geojuja w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Yangdosodeuksegwase w e k) ∧ (Jusikyangdo2 w e k) ∧ (Saneopjaesangwonchulja w x y)))
    act := fun w (x, k, y) => (∀ c : Entity, ((Chwideukgaaek w c k) → (Saneopjaesangwonchwideukgaaek w c y))) }

def A16_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A16_5.P3"
    kind := .declaration
    subject := fun w (y, c) => (Saneopjaesangwon w y)
    cond := fun w (y, c) => (Saneopjaesangwonchwideukgaaek w c y)
    act := fun w (y, c) => (∃ m : Entity, ((Geumaek w m) ∧ (Siljesoyobiyong w c y) ∧ (c = m))) }

def A16_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A16_5.P4"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Bencheogieopdeung w x) ∧ (Geumyungtujaeopja w y))
    cond := fun w (x, e, y, z) => ((Hyeonmulchuljagwanryeonjaryo w z) ∧ (Bencheogieopdeungjusiksuryeong w e x z))
    act := fun w (x, e, y, z) => (∃ e2 w' : Entity, ((Jaryojechul3 w e2 x w') ∧ (Jechulgigwansemuseojang w w') ∧ Sym.Object w e2 z)) }

def A16_5.N6 : NormB (Entity) :=
  { src := "L001584.A16_5.P5"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ k : Entity, (Yangdosodeuksegwase w e k))
    act := fun w e => (¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001584.A14.P1.I4")) ∧ (Jeokyong1 w auto8))) ∧ ¬ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001584.A14.P1.I7")) ∧ (Jeokyong1 w auto9)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Oegukingisulja w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Geunrojegong4 w e x y c) ∧ (Geunrosodeukbalsaeng w c x)))
    act := fun w (x, c) => (∃ e : Entity, (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ratio (mkRat 50 100))) ∧ (Gammyeonseaek3 w e c auto10))))
    exempt := fun w (x, c) => (∃ a : Entity, ((Sojaebupumjangbioegukingisulja w x) ∧ (∃ d : Entity, ((Choechogeunrojegongil w x d) ∧ (QGyeonggwadalkkaji (.period { years := 10 }) w a x))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18.P3"
    kind := .obligation
    subject := fun w (z, c, y) => (Woncheonjingsuuimuja w z)
    cond := fun w (z, c, y) => (∃ x : Entity, ((Geunrosodeukbalsaeng w c x) ∧ (Gammyeonseaekdaesang w c x)))
    act := fun w (z, c, y) => (∃ e2 : Entity, (Woncheonjingsu4 w e2 z c y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A18.P1")) ∧ (Jeokyongbateuryeoneunja2 w b x)))
    cond := fun w (x, c) => (Gammyeonseaekdaesang w c x)
    act := fun w (x, c) => (∃ e : Entity, (Gammyeonsincheong3 w e x c)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Oegukingeunrojapanjeong w x)
    cond := fun w (x, e, c) => ((Choechogeunrojegong w e x) ∧ (Geunrosodeuk w c) ∧ (Gwaseteukryegigannae w e c) ∧ ¬ (Jiyeokbonbugeunmu w x))
    act := fun w (x, e, c) => (Gwaseteukryeseaek w e c)
    alt := fun w (x, e, c) => ((Jiyeokbonbugeunmu w x) ∧ (Gwaseteukryeseaek w e c)) }

def A18_2.N2 : NormB (Entity) :=
  { src := "L001584.A18_2.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jonghapgwasehapsanbaeje w c)
    act := fun w c => ¬ (Jeokyong1 w c) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L001584.A18_2.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jonghapgwasehapsanbaeje w c)
    act := fun w c => ¬ (Hapsan w c) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, y, e) => ((Oegukingeunrojapanjeong w y) ∧ (Maewolbungeunrosodeukjigeup w e x y))
    act := fun w (x, y, e) => (Woncheonjingsuseyuljeokyong3 w e x y) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A18_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Oegukingeunrojapanjeong w x)
    cond := fun w (x, e) => (Gwaseteukryedaesang w x)
    act := fun w (x, e) => (∃ e : Entity, (Gwaseteukryesincheong w e x)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A18_3.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Naegukusuinryeok w x)
    cond := fun w (x, c, e) => ((Geunrosodeuk w c) ∧ (Gammyeongigannaegeunrosodeuk w c x) ∧ (Chwieopil w e x))
    act := fun w (x, c, e) => (Sodeuksegammyeon2 w e c) }

def A18_3.N2 : NormB (Entity) :=
  { src := "L001584.A18_3.P1"
    kind := .declaration
    subject := fun w x => (Naegukusuinryeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A18_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c) => (Sodeuksegammyeondaesanggeunrosodeuk w c)
    act := fun w (x, c) => (∃ e : Entity, (Woncheonjingsuseaek2 w e c)) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A18_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Naegukusuinryeok w x)
    cond := fun w (x, y) => (QJeokyongbateuryeoham (.ref "L001584.A18_3.P1") w x)
    act := fun w (x, y) => (∃ e : Entity, (Gammyeonsincheong w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A20.P3"
    kind := .permission
    subject := fun w (x, e) => ((Daeju w x) ∨ (Gisuljegongja w x))
    cond := fun w (x, e) => (Gammyeonsincheong w e x)
    act := fun w (x, e) => (Gammyeonanim w e x) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A21_2.P1"
    kind := .constitutive
    subject := fun w (x, y, i) => (Bigeojujadeung w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "대통령령으로 정하는 정기외화예금" "L001584.A21_2.P1" w y i) ∧ (Gaip w x y) ∧ (Ijabalsaeng w i y))
    act := fun w (x, y, i) => ¬ (Sodeuksettoneunbeopinse w i) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A21_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (QYegeumgaipja (.ref "L001584.A21_2.P1") w x y)
    cond := fun w (x, y, e, c, a) => (Jungdohaejiinchul w x y)
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((Chujing w e) ∧ (∃ auto11 : Entity, ((Oegukhwaneopmuchwigeupgigwan w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Object w e c ∧ (Bugwadoejianihanseaek w c y) ∧ (Gihannaenapbu w e c)))
    alt := fun w (x, y, e, c, a) => False }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A21_2.P2"
    kind := .obligation
    subject := fun w (e, c, y) => (∃ x : Entity, (Oegukhwaneopmuchwigeupgigwan w x))
    cond := fun w (e, c, y) => (((Gihannaenapbu w e c) ∧ ¬ (Gihannaenapbu w e c)) ∨ (Midalnapbu w e c))
    act := fun w (e, c, y) => (∃ d : Entity, ((Chuganapbuseaek w d c) ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A22.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Naegukbeopin w x)
    cond := fun w (x, i, y) => ((Naegukbeopin w x) ∧ (Baedangsodeuk1 w i) ∧ (Saeopyeondosodeuk w i y) ∧ (Haeoejawongaebalsaeop w y) ∧ (Haeoejawongaebaltujabaedang w i))
    act := fun w (x, i, y) => ((Beopinsemyeonje w x i) ∧ (Jawonboyugukmyeonse w i i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A22.P2"
    kind := .declaration
    subject := fun w (x, i) => (Naegukbeopin w x)
    cond := fun w (x, i) => ((Naegukbeopin w x) ∧ (Baedangsodeuk1 w i) ∧ (QJeokyong12 (.ref "L001584.A22.P1") w x i) ∧ (QJeokyong12 (.ref "L001563.A57.P3") w x i))
    act := fun w (x, i) => (Taekiljeokyong w x) }

def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A23_2.P1"
    kind := .constitutive
    subject := fun w (x, c, e, y) => (Naegukbeopin w x)
    cond := fun w (x, c, e, y) => ((Oegukjahoesa w y x) ∧ (Suipbaedanggeum w c y) ∧ (Suryeong w e x c) ∧ (T2026nyeonjung w e))
    act := fun w (x, c, e, y) => (Ikgeumbulsanip w c y) }

def A23_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A23_2.P2"
    kind := .constitutive
    subject := fun w (x, c, e, y) => (Naegukbeopin w x)
    cond := fun w (x, c, e, y) => ((Teukjeongoegukbeopin w y) ∧ (Baedangganeungyubosodeukeopeum w y x) ∧ (Suipbaedanggeum w c y) ∧ (Suryeong w e x c) ∧ (T2026nyeonjung w e))
    act := fun w (x, c, e, y) => (Ikgeumbulsanip w c y) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A23_2.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Naegukbeopin w x)
    cond := fun w (x, c, e) => ((Chaipgeumija w c x) ∧ (Oegukjahoesachuljageumaek w c x))
    act := fun w (x, c, e) => (((Ikgeumbulsanip w c x) ∧ (Chagamaek1 w c)) ∧ ¬ ((T0miman w c) ∧ (Chagamaek1 w c))) }

def A25_6.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A25_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (QJeokyongsincheong (.ref "L001584.A25_6.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, (Seaekgongjesincheong w e x)) }

def A25_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A25_7.P1"
    kind := .declaration
    subject := fun w (x, e, y, c, r, t) => (Naegukbeopin w x)
    cond := fun w (x, e, y, c, r, t) => (∃ e2 y2 : Entity, ((Yeongsangkontencheugongjedaesang w y) ∧ (Munhwasaneopjeonmunhoesa w y2) ∧ (Chuljagihannae1 w e) ∧ (Chulja4 w e x y2 c) ∧ (Biyul w r y) ∧ (Yeongsangkontencheuchoechogonggae w e2 y) ∧ (Cheongsanil w t y2)))
    act := fun w (x, e, y, c, r, t) => (∃ y2 : Entity, (∃ z : Entity, (Seaekgongje w x y2 z))) }

def A25_7.N2 : NormB (Entity) :=
  { src := "L001584.A25_7.P2"
    kind := .obligation
    subject := fun w x => (QJeokyongsincheong (.ref "L001584.A25_7.P1") w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seaekgongjesincheong w e x)) }

def A25_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A25_8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Naegukin w x)
    cond := fun w (x, e, c) => (QJeokyongbateum (.ref "L001584.A25_8.P1") w x)
    act := fun w (x, e, c) => ((Seaekgongjesincheong w e c) ∧ Sym.Actor w e x) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A26_2.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Geojuja w x)
    cond := fun w (x, e, y) => ((Jiphaptujagigu w y) ∧ (Teukjeongsahoegibansiseoljiphaptujagigu w y) ∧ (Tuja w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => True }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A26_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (Baedangjigeup w e x)
    act := fun w (x, e) => True }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A26_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (Gaip w x y)
    act := fun w (x, y) => True }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A27.P1"
    kind := .permission
    subject := fun w (x, d, y) => (Geojuja w x)
    cond := fun w (x, d, y) => ((Tuyungjajiphaptujagigu w y) ∧ (Tujabaedangsodeuk w d y) ∧ (Yogeonchungjok w x))
    act := fun w (x, d, y) => ¬ (Jonghapgwasehapsan2 w x d)
    exempt := fun w (x, d, y) => (Samojiphaptujagigu w y) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A28.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Naegukin w x)
    cond := fun w (x, y, e, c) => ((Seobiseueopyeongwi w x) ∧ (Yogeonchungjok w x) ∧ (Seolbitujajasan w y) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x y) ∧ (Saeopsayong w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Songeumsanip3 w e x y) ∧ (Gamgasanggakbi w c y) ∧ (Songeumsanipgyesanbangbeop w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeokyongbateuryeoham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeokyongsincheong w e x)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A28_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Naegukin w x)
    cond := fun w (x, i, k) => ((Seolbitujajasan w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ (Jasanchwideuksijeom w x i) ∧ (Gwaseyeondo w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gamgasanggakbi w c i) ∧ (Songeumsanip w c k) ∧ (Daetongryeongryeongbeomwinae w c)))
    exempt := fun w (x, i, k) => False }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Seolbitujajasan w i) ∧ (Songeumsanipdaesang w x i)))
    act := fun w (x, e) => (∃ e : Entity, ((Teukryejeokyongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Teukryejeokyong w auto12) ∧ Sym.Object w e auto12)))) }

def A28_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A28_4.P1"
    kind := .permission
    subject := fun w (x, i, k, e, c) => (Naegukin w x)
    cond := fun w (x, i, k, e, c) => ((Eneojijeolyaksiseol w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ (Gamgasanggakbi1 w c) ∧ Sym.Object w c i)
    act := fun w (x, i, k, e, c) => (∃ e : Entity, ((Songeumsanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A28_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Songeumsanip1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Songeumsanipteukryesincheong1 w e) ∧ Sym.Actor w e x)) }

def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A28_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsogieop w x)
    cond := fun w (x, y, e) => ((Seumateugongjang w e) ∧ (Saeopyongyuhyeongjasan w y) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x y) ∧ (Gamgasanggakbi1 w y))
    act := fun w (x, y, e) => (Gamgasanggakbisanip w x y e) }

def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A28_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieop w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gamgasanggakbisanip w x y e))
    act := fun w (x, e) => (Teukryejeokyongsincheong w x e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A29"
    kind := .constitutive
    subject := fun w (x, c) => (Sahoegibansiseolchaegwon w x)
    cond := fun w (x, c) => ((BalhaenggiganQ (.bound .ge (.period { years := 7 })) w x) ∧ (T2014nyeonmalkkajibalhaeng w x) ∧ (Sahoegibansiseolchaegwonija w c x))
    act := fun w (x, c) => ((Bunrigwaseijasodeuk w c x) ∧ (QJeokyongbaeje (.ref "L001565.A14") w c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A29"
    kind := .declaration
    subject := fun w (x, c) => (Sahoegibansiseolchaegwon w x)
    cond := fun w (x, c) => (Bunrigwaseijasodeuk w c x)
    act := fun w (x, c) => (∃ r : Entity, (QRamokseyul (.ref "L001565.A129.P1.I1") w r c)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_2.P1"
    kind := .declaration
    subject := fun w (x, y, i) => ((Jungsogieop w x) ∨ (Junggyeongieop w x))
    cond := fun w (x, y, i) => ((Goyong w x i) ∧ (Saneopsuyomatchumgogyojoleopja w i) ∧ (Goyongdaesangja w x i) ∧ (Bokjikja w i) ∧ (Byeongyeokihaeng w i y) ∧ (Bokjik w x i))
    act := fun w (x, y, i) => (∃ auto13 : Entity, ((Gwaseyeondo w auto13) ∧ (∃ auto14 : Entity, ((Gongjeseaek1 w auto14) ∧ (Seaekgongje w x auto13 auto14))))) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A29_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongjejeokyongsincheong w x)
    cond := fun w (x, e) => ((Jungsogieop w x) ∨ (Junggyeongieop w x))
    act := fun w (x, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Seaekgongjesincheongbangbeop w auto15) ∧ Sym.Object w e auto15)))) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_3.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gieop w x)
    cond := fun w (x, y, a) => (((Jungsogieop w x) ∨ (Junggyeongieop w x)) ∧ (Gyeongryeokdanjeolyeoseong w y) ∧ (GeunmuQ (.bound .ge (.period { years := 1 })) w y x) ∧ (Gyeolhonimsinchulsanyukagyoyuksayu w y) ∧ (ToejikhugiganQQ (.bound .ge (.period { years := 2 })) (.bound .lt (.period { years := 15 })) w y) ∧ ¬ (Choedaejujuchuljajateuksugwangye w y x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Goyonggyeyakchegyeol w e x y) ∧ (Ingeonbijigeup w e x c) ∧ (Seaekgongje w e x c))) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gieop w x)
    cond := fun w (x, y, e) => (((Jungsogieop w x) ∨ (Junggyeongieop w x)) ∧ (Yukahyujikbokgwija w y) ∧ (GeunmuQ (.bound .ge (.period { years := 1 })) w y x) ∧ (YeonsokyukahyujikQ (.bound .ge (.period { months := 6 })) w y) ∧ ¬ (Choedaejujuchuljajateuksugwangye w y x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bokjik3 w e x y) ∧ (Ingeonbijigeup w e x c) ∧ (Seaekgongje w e x c)))
    exempt := fun w (x, y, e) => (Sangsigeunrojasugamso1 w x) }

def A29_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gieop w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, (∃ c : Entity, ((Seaekgongje w e x c) ∧ (Bokjik3 w e x y) ∧ (Geunrogwangyejongryo w e2 x y) ∧ (BokjikhuQ (.bound .lt (.period { years := 1 })) w e2 e))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e3 : Entity, (Chuganapbu w e3 x c))) }

def A29_3.N4 : NormB (Entity) :=
  { src := "L001584.A29_3.P4"
    kind := .declaration
    subject := fun w x => (Yukahyujikbokgwija w x)
    cond := fun w x => True
    act := fun w x => (JanyeoQDang1charye (.count 1 "명") w x) }

def A29_3.N5 : NormB (Entity) :=
  { src := "L001584.A29_3.P5"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => (((Jungsogieop w x) ∨ (Junggyeongieop w x)) ∧ (Seaekgongjesincheongdaesang w x))
    act := fun w x => (∃ e : Entity, (Seaekgongjesincheong w e x))
    alt := fun w x => False }

def A29_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A29_4.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungsogieopttoneunjunggyeongieop w x)
    cond := fun w (x, e, c, y) => ((Sangsigeunrojasuyuji1 w x) ∧ (Jeonggyujikjeonhwangeunrojaiteum w x) ∧ (Jeonggyujikjeonhwanimgeumjeunggabun w c y))
    act := fun w (x, e, c, y) => (Gongjeaek2 w e c) }

def A29_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A29_4.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jungsogieopttoneunjunggyeongieop w x)
    cond := fun w (x, e, c, y) => (Jeonggyujikjeonhwangeunrogwangyejongryo w e x)
    act := fun w (x, e, c, y) => (Napbu w x c) }

def A29_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A29_4.P5"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungsogieop w x)
    cond := fun w (x, e, c, y) => ((Pyeonggyunimgeumjeunggayulchogwa w x) ∧ (Sangsigeunrojasuyuji1 w x) ∧ (Jikjeongwaseyeondopyeonggyunimgeumjeunggayulbieumsu w x) ∧ (Jeonchejungsogieopimgeumjeunggayulbiyul w x))
    act := fun w (x, e, c, y) => ((Gongjeaek2 w e c) ∧ (Jeonchejungsogieoppyeonggyunimgeumjeunggabunchogwa w c y)) }

def A29_4.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A29_4.P7"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopttoneunjunggyeongieop w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Jungsogieopttoneunjunggyeongieop w z) ∧ (Jeokyongbateuryeoham w x)))
    act := fun w (x, e) => (Seaekgongjesincheong w e x) }

def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A29_5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Naegukin w x) ∧ (Gwaseyeondo w k) ∧ (Cheongnyeonjeonggyujikgeunrojasu w x k) ∧ ¬ (Gongjedaesangeopjong w x))
    act := fun w (x, k) => (∃ c : Entity, (Seaekgongje w x k c)) }

def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_5.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Naegukin w x)
    cond := fun w (x, k, c) => ((Seaekgongje w x k c) ∧ (Gongjesayugamso w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Napbu w e x) ∧ (Gongjebateunseaeksangdangaek w c x))) }

def A29_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A29_5.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jeokyongbateuryeoneun w x)
    cond := fun w (x, k) => ((Naegukin w x) ∧ (Gwaseyeondo w k))
    act := fun w (x, k) => (∃ e : Entity, (Seaekgongjesincheong w e x)) }

def A29_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A29_6.P1"
    kind := .declaration
    subject := fun w (x, f, k) => ((Jungsogieopgeunroja w x) ∨ (Junggyeongieopgeunroja w x))
    cond := fun w (x, f, k) => (∃ c e e2 p : Entity, ((Gongjesaeop w p) ∧ (Gongjegaip3 w e x p) ∧ (Gongjenapipgiganchungjok w x p) ∧ (Gongjegeumsuryeong w e2 x k) ∧ (Giyeogeum w c k)))
    act := fun w (x, f, k) => (∃ c e3 : Entity, ((Geunrosodeuk w c) ∧ (Sodeuksegammyeon w e3 x c)))
    exempt := fun w (x, f, k) => False
    alt := fun w (x, f, k) => (∃ p : Entity, (Budeukisayu w f p)) }

def A30_3.N1 : NormB (Entity) :=
  { src := "L001584.A30_3.P1"
    kind := .declaration
    subject := fun w x => (Goyongyujijungsogieop w x)
    cond := fun w x => True
    act := fun w x => True }

def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Saeopja w x)
    cond := fun w (x, y, z) => ((Sangsigeunroja w x) ∧ (Geunrojegong2 w x y) ∧ (Goyongyujijungsogieop w y))
    act := fun w (x, y, z) => (∃ c : Entity, ((Geunrosodeukgeumaekgongje w x y c) ∧ ¬ (Gongjesanghanchogwa w c))) }

def A30_3.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A30_3.P5"
    kind := .declaration
    subject := fun w (x, y) => (Wigijiyeoknaejunggyeongieop w x)
    cond := fun w (x, y) => (Wigijiyeokseonpogigan w x y)
    act := fun w (x, y) => True }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jungsogieop w x)
    cond := fun w (x, y, e) => (Gwaseyeondosangsigeunrojajeungga w e y)
    act := fun w (x, y, e) => (∃ z : Entity, (Seaekgongje4 w e x y z)) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jungsogieop w x)
    cond := fun w (x, y, e) => (Choechogongjehusangsigeunrojagamso w e y)
    act := fun w (x, y, e) => ¬ (Jeokyong3 w x y e) }

def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jungsogieop w x)
    cond := fun w (x, y, e) => ((Choechogongjehusangsigeunrojagamso w e y) ∧ (Cheongnyeondeunggamso w e y))
    act := fun w (x, y, e) => ¬ (Jeokyongje1ho w x y e) }

def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Jungsogieop w x)
    cond := fun w (x, e, z) => (∃ e0 y : Entity, ((Choechogongjehusangsigeunrojagamso w e y) ∧ (Seaekgongje4 w e0 x y z)))
    act := fun w (x, e, z) => (Gongjeseaeknapbu w e x z) }

def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Daetongryeongryeonggieop w x)
    cond := fun w (x, y, e) => (Singyusahoeboheomgaip w e x y)
    act := fun w (x, y, e) => (∃ z : Entity, (Seaekgongje4 w e x y z)) }

def A30_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A30_4.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Jungsogieop w x)
    cond := fun w (x, e, d) => ((Gwasepyojunsingo w e x) ∧ (Seaekgongjesincheongseo w d))
    act := fun w (x, e, d) => (Jechul3 w e x d) }

def A30_7.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P1"
    kind := .permission
    subject := fun w (x, y) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, y) => ((Geojuja w y) ∧ (Yogeonchungjok w y) ∧ (Napbuyuyesincheong w y))
    act := fun w (x, y) => (Heoga w x y)
    exempt := fun w (x, y) => False }

def A30_7.N2 : NormB (Entity) :=
  { src := "L001584.A30_7.P2"
    kind := .obligation
    subject := fun w x => (Napbuyuyeheogasincheongja w x)
    cond := fun w x => (Napbuyuyeheogasincheong w x)
    act := fun w x => (Dambojegong w x) }

def A30_7.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i) => ((Heogabateunja w i) ∧ (Jeongdanghansayueopeum w i) ∧ (Sayuhaedang w i))
    act := fun w (x, i) => (Jingsu w x i) }

def A30_7.N6 : NormB (Entity) :=
  { src := "L001584.A30_7.P4"
    kind := .obligation
    subject := fun w x => (Napbuyuyeheogaja w x)
    cond := fun w x => (QSayuhaedang (.ref "L001584.A30_7.P3") w x)
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwanhalsemuseojang w auto16) ∧ Sym.Recipient w e auto16))))
    exempt := fun w x => (Gijingsu w x) }

def A30_7.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P5"
    kind := .power
    subject := fun w (x, i) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, i) => ((Heogabateunja w i) ∧ (Haedangsayu w i))
    act := fun w (x, i) => (Jingsu w x i) }

def A30_7.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A30_7.P6"
    kind := .power
    subject := fun w (x, i) => (Napbuyuyedaesangja w x)
    cond := fun w (x, i) => (QSayuhaedang (.ref "L001584.A30_7.P6") w x)
    act := fun w (x, i) => (Sincheong w x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Jungsogieop w x) ∧ (Daetongryeongryeongeopjongjungsogieoptonghap w x))
    cond := fun w (x, i, k) => ((Tonghapsomyeol w k x) ∧ (Saeopyonggojeongjasan w i) ∧ (∃ y : Entity, ((Tonghapbeopin w y) ∧ (Saeopyonggojeongjasanyangdo3 w k i y))))
    act := fun w (x, i, k) => (Iwolgwasejeokyong w k i) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Naegukin w x) ∧ (Iwolgwasesincheongdaesang w x))
    cond := fun w (x, i) => (QJeokyong12 (.ref "L001584.A31.P1") w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Iwolgwasesincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P4"
    kind := .permission
    subject := fun w (y, x, e) => (Tonghapbeopin w y)
    cond := fun w (y, x, e) => ((Changeopgammyeongigantonghap w e x) ∧ (Tonghapbeopin w y))
    act := fun w (y, x, e) => (Nameungammyeongiganjeokyong w y x) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P5"
    kind := .permission
    subject := fun w (y, x, e) => (Tonghapbeopin w y)
    cond := fun w (y, x, e) => ((Sudogwonijeongammyeontonghap w e x) ∧ (Tonghapbeopin w y))
    act := fun w (y, x, e) => (Nameungammyeongiganjeokyong w y x) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A31.P6"
    kind := .permission
    subject := fun w (y, x, z) => (Tonghapbeopin w y)
    cond := fun w (y, x, z) => ((Migongjeseaek w z) ∧ (Tonghapbeopin w y))
    act := fun w (y, x, z) => (Migongjeseaekseunggye w y x z) }

def A31.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A31.P7"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Naegukin w x)
    cond := fun w (x, i, e, c) => (∃ a s : Entity, ((QJeokyong12 (.ref "L001584.A31.P1") w x i) ∧ (Saeopyonggojeongjasanyangdo3 w e x i) ∧ (SaeopyonggojeongjasanyangdohuQ (.bound .le (.period { years := 5 })) w a e) ∧ (Sayubalsaeng w a s) ∧ (Iwolgwaseaek1 w c) ∧ ¬ (Tonghapbeopiniminapbuseaek w c)))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Iwolgwaseaeknapbu w e2 x c) ∧ Sym.Actor w e2 x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Tongsangbyeonhwadaeeungjiwongieop w x)
    cond := fun w (x, e, c) => ((OT.evaluative "사업전환 및 전환사업 요건" "L001584.A33.P1" w x) ∧ (Jeonhwanjeonsaeopyangdo3 w e x c) ∧ (YangdoilQIjeon (.date ⟨2023, 12, 31⟩) w e))
    act := fun w (x, e, c) => (Yangdochaikikgeumsanip w e c) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Tongsangbyeonhwadaeeungjiwongieop w x)
    cond := fun w (x, e, c, y) => ((Yangdochaikikgeumsanip w e c) ∧ (YangdoilhuQSaeopyeondo (.period { years := 3 }) w y e))
    act := fun w (x, e, c, y) => (Yangdochaikikgeumsanip w y c) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Jeonhwanjeonsaeopyangdo3 w e x c) ∧ (OT.evaluative "사업전환 및 전환사업 요건" "L001584.A33.P1" w x)))
    act := fun w (x, y) => (Gammyeongwaseiyeonseontaek w x y) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Naegukin w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Gammyeongwaseiyeonseontaek w x d) ∧ ((Saeoppyeeophaesan2 w e x) ∨ ¬ (Saeopjeonhwan w x))))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Yangdosodeuksenapbu3 w e2 x c)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Naegukin w x)
    cond := fun w (x, c, e) => (Ijasangdanggasanaek2 w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, (Yangdosodeuksenapbu3 w e2 x c)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A33.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Geojuja w x)
    cond := fun w (x, c, e) => ((Gwaseiyeonseaek w x c) ∧ ((Jeungyeo3 w e x c) ∨ (Samangsangsok3 w e x c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Yangdosodeuksenapbu3 w e2 x c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (Jaemugujogaeseonmokjeokyangdo w x e)
    act := fun w (x, e) => True }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A34.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Naegukbeopin w x)
    cond := fun w (x, k, c) => ((QJeokyong (.ref "L001584.A34.P1") w x) ∧ (Sayubalsaeng w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Ikgeumsanip2 w e c) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaemugujogaeseongyehoekseunginja w x)
    cond := fun w (x, e) => (Jaemugujogaeseongyehoek1 w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Chuljabeopin w x)
    cond := fun w (x, k) => (∃ c p : Entity, ((Jaemugujogaeseongyehoek1 w p) ∧ (Jasanyangdo w k x) ∧ (Yangdochaik w c k)))
    act := fun w (x, k) => (∃ c y : Entity, (Ikgeumsanipyuye w c y)) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chuljabeopin w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Chuljabeopin w x) ∧ (Ikgeumsanipyuye w c y)))
    act := fun w (x, c) => (∃ y : Entity, (Gyunbunikgeumsanip w c y)) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (JaemugujogaeseongyehoekSeunginja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Jaemugujogaeseongyehoek1 w p) ∧ (Jaemugujogaeseongyehoekseungin3 w e x p)))
    act := fun w (x, p) => (∃ s : Entity, (∃ e : Entity, ((Ihaengsiljeokjechul w e x) ∧ (Semuseojang w s) ∧ Sym.Object w e s))) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A34_2.P4"
    kind := .obligation
    subject := fun w (x, p) => (Chuljabeopin w x)
    cond := fun w (x, p) => ((Chuljabeopin w x) ∧ (Jaemugujogaeseongyehoek1 w p))
    act := fun w (x, p) => (∃ s : Entity, (∃ e c : Entity, ((Ihaengsiljeokjechul w e x) ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Semuseojang w s)))) }

def A38_3.N1 : NormB (Entity) :=
  { src := "L001584.A38_3.P1"
    kind := .declaration
    subject := fun w x => ((Gyesoksaeop1 w x) ∧ (Naegukbeopin w x))
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Hyeonmulchulja w e x) → True)) }

def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A38_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => ((Hyeonmulchulja w e x) ∧ (Yangdo w e x))
    act := fun w (x, e) => (∃ m t : Entity, (Ikgeumsanip w t m x)) }

def A38_3.N3 : NormB (Entity) :=
  { src := "L001584.A38_3.P2"
    kind := .declaration
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => (Pyeeophaesan w x)
    act := fun w x => (∃ m t : Entity, (Ikgeumsanip w t m x))
    exempt := fun w x => (∃ e : Entity, ((Hapbyeongbunhalseunggye w e x) ∨ (Jaehyeonmulchulja w e x))) }

def A38_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A38_3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gyesoksaeop1 w x) ∧ (Naegukbeopin w x))
    cond := fun w (x, e) => (Hyeonmulchulja w e x)
    act := fun w (x, e) => (∃ c : Entity, (∃ s : Entity, ((Semuseojang w s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Yangdochaikmyeongseseo w c)))) }

def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A38_4.P1"
    kind := .power
    subject := fun w (x, e) => (Chuljabeopin w x)
    cond := fun w (x, e) => ((QSaeopgyesok (.bound .ge (.period { years := 5 })) w x) ∧ (∃ c : Entity, ((Hyeonmulchuljayangdochaik w e c) ∧ (Oegukjahoesajusikdeung w c) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((Pichuljabeopin w y) ∧ (Ikgeumsanip2 w e c))))
    exempt := fun w (x, e) => (∃ p y : Entity, ¬ (∀ i : Entity, ((Hyeonmulchuljachwideukboyu w i x) ∧ (PichuljajibunQBoyu (.bound .ge (.ratio (mkRat 80 100))) w x y) ∧ (Saeopgyesok w y p)))) }

def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A38_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chuljabeopin w x)
    cond := fun w (x, e, c) => ((Hyeonmulchuljayangdochaik w e c) ∧ (Cheobunbiyulsanip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Cheobunbiyulsanip w e c)
    exempt := fun w (x, e, c) => (Seunggyecheobunmyeonje w e x) }

def A38_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A38_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Chuljabeopin w x)
    cond := fun w (x, k) => (Sayubalsaeng w k x)
    act := fun w (x, k) => (Ikgeumsanip2 w k x) }

def A38_4.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A38_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chuljabeopin w x)
    cond := fun w (x, e) => (∃ b : Entity, ((QEul (.ref "L001584.A38_4.P1") w b) ∧ (Jeokyongbateuryeoneunja2 w b x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ s : Entity, ((Yangdochaikmyeongseseojechul w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A40.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Naegukbeopin w x)
    cond := fun w (x, y, e, a) => ((Jujudeung w y) ∧ (Jasanjeungyeo w e y) ∧ (Jeungyeodaesangjasan w a) ∧ (Jeungyeoilsaeopyeondo w a x) ∧ (QIjeon (.date ⟨2026, 12, 31⟩) w e))
    act := fun w (x, y, e, a) => (∀ c : Entity, ((Jasangaaekikgeumsanip w e c) → ((Gyeolsongeumchogwa1 w c) → (Gyunbunikgeumsanip w e c)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P2"
    kind := .declaration
    subject := fun w (x, a, c) => (Jujudeung w x)
    cond := fun w (x, a, c) => ((Beopininjuju w x) ∧ (Jasanjeungyeo w a x) ∧ (Jangbugaaek w a c))
    act := fun w (x, a, c) => (Jeungyeojangbugaaeksongeumsanip w a c) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Jujudeung w x)
    cond := fun w (x, e, a) => ((Jasanjeungyeo w a x) ∧ (Yangdochaik w e x) ∧ (QIjeonyangdodaegeumjeungyeo (.date ⟨2026, 12, 31⟩) w e))
    act := fun w (x, e, a) => (∃ c : Entity, ((Jeungyeogeumaek w e c) ∧ (Yangdochaiksangdangaek w c) ∧ ((Geojuja w x) → (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ratio (mkRat 100 100))) ∧ (Yangdosodeuksegammyeon w e auto17)))) ∧ ((Naegukbeopin w x) → (Ikgeummisanip w e c)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P4"
    kind := .declaration
    subject := fun w (x, k, c) => (Beopin w x)
    cond := fun w (x, k, c) => ((Jasanjeungyeobateum w x) ∧ (Ikgeumsanipsayubalsaeng w k x))
    act := fun w (x, k, c) => (Ikgeumsanip2 w k c) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopin w x)
    cond := fun w (x, e, c) => ((Gammyeonseaek1 w c) ∧ (Ikgeumsanipsayubalsaeng w e x))
    act := fun w (x, e, c) => ((Gammyeonseaekgasan w e c) ∧ (∃ b : Entity, ((Jingsugigwan w b) ∧ (Jingsu w b c)))) }

def A40.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P6"
    kind := .constitutive
    subject := fun w (x, y, c) => (Beopin w x)
    cond := fun w (x, y, c) => ((Jujudeung2 w y x) ∧ (Jasanjeungyeo w c y))
    act := fun w (x, y, c) => (Jeungyeobigwase w x y)
    exempt := fun w (x, y, c) => (∃ z : Entity, (Teuksugwangyein w z y)) }

def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A40.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaemugujogaeseongyehoekseunginja w x)
    cond := fun w (x, e, y) => (Gwanhalsemuseojang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Ihaengsiljeokjechul3 w e x y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A43.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gujojojeongchwideukgihan w x)
    cond := fun w (x, i, e) => ((Gujojojeongdaesangbudongsan w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ (QYangdo (.bound .le (.period { years := 5 })) w e x i))
    act := fun w (x, i, e) => (∃ m : Entity, ((Gammyeon w e m) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A43.P1"
    kind := .declaration
    subject := fun w (x, i, e, m) => (Gujojojeongchwideukgihan w x)
    cond := fun w (x, i, e, m) => ((Gujojojeongdaesangbudongsan w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i) ∧ (QGyeonggwayangdo (.period { years := 5 }) w e x i) ∧ (Yangdosodeukgeumaek5nyeonbun3 w x i m))
    act := fun w (x, i, e, m) => (∃ n : Entity, ((Ppaenda w e n) ∧ Sym.Object w n m)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A43.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gujojojeongchwideukgihan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Gujojojeongdaesangbudongsan w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i)))
    act := fun w (x, e) => (∃ i : Entity, ((Gammyeonsincheongsageon3 w e x i) ∧ (Gammyeonsincheongbangbeopjeongham w e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P1"
    kind := .declaration
    subject := fun w (x, c) => (Naegukbeopin w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Geumyungchaegwonja w y) ∧ (Chaemumyeonje w y x) ∧ (Chaemumyeonjeik w c)))
    act := fun w (x, c) => (∃ e z : Entity, ((Ikgeumsanip2 w e c) ∧ (Saeopyeondo w x) ∧ (Gyunbun w c z))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yakjeongchegyeolgieop w x)
    cond := fun w (x, c) => ((Yakjeongchegyeolgieop w x) ∧ (Chuljajeonhwan w c x))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto18 : Entity, ((Chaemumyeonjeik w auto18) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001584.A44.P1")) ∧ (Junyong w auto18 auto19))))) ∧ (Ikgeumsanip2 w e c))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P3"
    kind := .declaration
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Chaemumyeonje w c x) ∧ ((Pyeeop1 w x) ∨ (Haesan w x)))
    act := fun w (x, c) => (∃ e : Entity, (Ikgeumsanip2 w e c)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A44.P4"
    kind := .declaration
    subject := fun w (x, c) => (Geumyungchaegwonja w x)
    cond := fun w (x, c) => (Chaemumyeonje w c x)
    act := fun w (x, c) => (∃ e : Entity, (Songeumsanip w e c))
    exempt := fun w (x, c) => (Gieopgujojojeongtujahoesa w x) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A45_2"
    kind := .declaration
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => ((Gujogaepyeonbunhal w e x) ∧ (Bunhalyogeonchungjok w e x))
    act := fun w (x, e) => ((Beopinsebunhalyogeon w e) ∧ (Bunhalteukryejeokyong w e x)) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jehyujuju w x y)
    cond := fun w (x, y, e, c) => (∃ p q z : Entity, ((Jehyubeopin w y) ∧ (Bencheogieop w z) ∧ (Jusikgyohwandeung2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonryakjeokjehyugyehoek1 w p) ∧ (Teuksugwangyeiteum w x z) ∧ (Jusikboyuyakjeong w q y)))
    act := fun w (x, y, e, c) => (Yangdochaikiyeon w e c) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jehyujuju w x y)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yangdochaikiyeon w e c) ∧ (QWiban (.ref "L001584.A46_2.P1.I3") w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Iyeonseaeknapbu w e c) ∧ Sym.Actor w e x)) }

def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A46_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jehyujuju w x y)
    cond := fun w (x, y) => (∃ c e : Entity, (Yangdochaikiyeon w e c))
    act := fun w (x, y) => (∃ e : Entity, ((Gwaseiyeonsincheong w e x) ∧ Sym.Actor w e x)) }

def A46_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_3.P1"
    kind := .permission
    subject := fun w (x, i, j, e) => (Juju1 w x)
    cond := fun w (x, i, j, e) => ((Jehyumulryubeopin w i) ∧ (Jehyusangdaemulryubeopin w j) ∧ (Jusikgyohwandeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e j ∧ (T2009nyeonmalijeon w e) ∧ (Jeonryakjeokjehyugyehoek w i j) ∧ (Jehyugyehoekihaeng w e i) ∧ ¬ (Teuksugwangyein w x j) ∧ ¬ (Choedaejujugwangye w x j) ∧ (Boyuyujigyeyak w i j))
    act := fun w (x, i, j, e) => (Iyeonbateum w x e) }

def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_4.P1"
    kind := .permission
    subject := fun w (x, a, c) => (JungsogieopgyesoksaeopQ (.bound .ge (.period { years := 1 })) w x)
    cond := fun w (x, a, c) => ((Jagamulryusiseol w a) ∧ (∃ e : Entity, ((Yangdoham3 w e x a) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2013, 12, 31⟩))) ∧ (Yangdochaik w c e))))
    act := fun w (x, a, c) => (∃ e : Entity, (Yangdochaikikgeumsanipmyeonje w e x c)) }

def A46_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_4.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (JungsogieopgyesoksaeopQ (.bound .ge (.period { years := 1 })) w x)
    cond := fun w (x, c, y) => (Yangdoikgeumsanipmyeonje w x c)
    act := fun w (x, c, y) => ((Yangdochaikikgeumsanipmyeonje2 w x c) → (YangdoilihuQSaeopyeondogyunbunikgeumsanip (.period { years := 3 }) w c y)) }

def A46_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (JungsogieopgyesoksaeopQ (.bound .ge (.period { years := 1 })) w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Jagamulryusiseol w a) ∧ (QJeokyong (.ref "L001584.A46_4.P1") w x) ∧ ((YangdoilihuQPyeeop (.bound .le (.period { years := 3 })) w e x) ∨ (YangdoilihuQHaesan (.bound .le (.period { years := 3 })) w e x) ∨ ((OT.evaluative "대통령령으로 정하는 기간 동안 각 사업연도 물류비용 중 특수관계인 외 자에게 지출한 제3자물류비용이 100분의 70 이상이어야 함" "L001584.A46_4.P2.I1" w x) ∨ (Je3jamulryubiyongchungbunmidal w x)))))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, (Ikgeumsanip w e2 x c2)) }

def A46_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_5"
    kind := .permission
    subject := fun w (x, k, c, m) => (Naegukbeopin w x)
    cond := fun w (x, k, c, m) => (∃ y : Entity, ((Mulryusaeopbunhal w k x) ∧ (Seunggyejasan w c k) ∧ (Seunggyejasanbeomwi w c) ∧ (Mulryujeonmunbeopin w y) ∧ (Bunhalpyeonggachaik w m c) ∧ (Bunhaldeunggiilsodeuk w m k)))
    act := fun w (x, k, c, m) => (Bunhaldeunggiilsodeuk w m k)
    exempt := fun w (x, k, c, m) => (∃ y : Entity, ((Bunhalbeopin w x) ∧ (Teuksugwangyeiteum w x y))) }

def A46_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_6"
    kind := .permission
    subject := fun w (x, y, c) => ((Hapbyeongbeopin w x) ∧ (Pihapbyeongbeopin w y))
    cond := fun w (x, y, c) => ((Mulryubeopin w x) ∧ (Mulryubeopin w y) ∧ (Yogeonchungjok w x) ∧ (Gyeolsongeum2 w c y))
    act := fun w (x, y, c) => True
    exempt := fun w (x, y, c) => False }

def A46_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_7.P1"
    kind := .permission
    subject := fun w (x, i, c, a) => (∃ b : Entity, (Bencheogieopdeungjuju w b x))
    cond := fun w (x, i, c, a) => (∃ b : Entity, ((Bencheogieopdeung w b) ∧ ¬ (Jugwonsangjangbeopin w b) ∧ (Jusikgyohwandeung3 w a x i) ∧ (Yangdochaik w c a) ∧ (∃ p : Entity, ((Jehyubeopin w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 전략적 제휴계획을 추진하고 그 계획에 따라 주식교환등이 이루어짐" "L001584.A46_7.P1.I1" w a p) ∧ (Sym.evaluative2 "벤처기업등 주주 1인과 대통령령으로 정하는 특수관계인이 제휴법인의 대통령령으로 정하는 최대주주와 대통령령으로 정하는 특수관계에 있지 않음" "L001584.A46_7.P1.I2" w a p) ∧ (∃ e s : Entity, (Jusikboyugyeyak w e b p))))))
    act := fun w (x, i, c, a) => (Gwaseiyeon3 w a x c) }

def A46_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bencheogieopdeungjuju1 w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Gwaseiyeon3 w a x c) ∧ (Gyeyakwibansayu w e x)))
    act := fun w (x, e, c) => (∃ d : Entity, (Iyeonyangdosodeuksenapbu w d x c)) }

def A46_7.N3 : NormB (Entity) :=
  { src := "L001584.A46_7.P3"
    kind := .obligation
    subject := fun w x => (Gwaseiyeondaesangja w x)
    cond := fun w x => ¬ False
    act := fun w x => (∃ e : Entity, (Gwaseiyeonsincheong w e x)) }

def A46_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A46_8.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Maegakdaesangjuju w x y)
    cond := fun w (x, y, c, e) => ((Bencheogieopieotdeongieop w y) ∧ (Maegakdaesanggieop w y) ∧ (∃ e c : Entity, ((Jusikyangdo2026 w e x c) ∧ (Jaetujayogeonchungjok w e x) ∧ (Yangdodaegeumjaetuja w e x c))))
    act := fun w (x, y, c, e) => (Jaetujaiyeon w x y) }

def A46_8.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A46_8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Maegakdaesangjuju w x y)
    cond := fun w (x, y) => (Jaetujaiyeon w x y)
    act := fun w (x, y) => (∃ e : Entity, (Gwaseiyeonsincheong w e x)) }

def A46_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A46_8.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaetujaiyeonbateunja w x)
    cond := fun w (x, c, e) => ((Je1hoje3howibansayu w x) ∧ (Jaetujaiyeon w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (Iyeonyangdosodeuksenapbu w e x c)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A47.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Changeopju w x)
    cond := fun w (x, i, e, c) => ((Boksuuigyeolgwonjusik w x i) ∧ (Napip3 w e x i) ∧ (Yangdochaik w c i))
    act := fun w (x, i, e, c) => (Gwaseiyeon w e c)
    exempt := fun w (x, i, e, c) => False }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A47.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Changeopju w x)
    cond := fun w (x, i, c) => ((Gwaseiyeonbateum w x i) ∧ (Jeonhwansayu w i) ∧ (Iyeonyangdosodeukse w c i))
    act := fun w (x, i, c) => (Napbu w x c) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A47.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwaseiyeonsincheongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x)) }

def A47_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A47_3"
    kind := .permission
    subject := fun w (x, k, c, e) => (Hapbyeongbeopin w x)
    cond := fun w (x, k, c, e) => (∃ b : Entity, ((Bencheogieophapbyeong w e b) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2012, 12, 31⟩))) ∧ (QYogeon12 (.ref "L001563.A44.P2") w e b) ∧ (Hapbyeongdeunggiil w k) ∧ (Pihapbyeongbeopin w k) ∧ (Iwolgyeolsongeumseunggyedaesang w c k)))
    act := fun w (x, k, c, e) => (∃ e2 : Entity, (Gongjeganeunggeumaek w c x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A52"
    kind := .declaration
    subject := fun w (x, i, k) => (Insugeumyunggigwan w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Jeokgisijeongjochigyeyakijeon w i) ∧ (Busilgeumyunggigwanbuchaeijeon w e x i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Songeumsanip w e k) ∧ (Sunbuchaeaek w k i))) }

def A55_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A55_2.P4"
    kind := .declaration
    subject := fun w (x, b) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, b) => ((Gukminjutaek w b) ∧ ((Sinchuk w x b) ∨ ((Chwideukdangsiipjueopeum w b) ∧ (Maeip w x b))))
    act := fun w (x, b) => (∃ m y : Entity, ((Sodeukgeumaekgongje w m y x) ∧ (Gukminjutaeksodeukgongjeyul501 w m))) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A55_2.P5"
    kind := .declaration
    subject := fun w (x, b) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, b) => ((Jutaek w b) ∧ ((Sinchuk w x b) ∨ ((Chwideukdangsiipjueopeum w b) ∧ (Maeip w x b))))
    act := fun w (x, b) => (∃ m y : Entity, ((Sodeukgeumaekgongje w m y x) ∧ (Sodeukgongje100peosenteu1 w m))) }

def A55_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A55_2.P6"
    kind := .obligation
    subject := fun w (x, c) => (Jagigwanribudongsantujahoesa w x)
    cond := fun w (x, c) => (∃ y : Entity, (Sodeukgongjejeokyongsaeopgyeomyeong w x y))
    act := fun w (x, c) => (Gubungyeongri w x c) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A57"
    kind := .constitutive
    subject := fun w (x, i, k) => (Beopin w x)
    cond := fun w (x, i, k) => (∃ e g : Entity, ((Chulja3 w e x g) ∧ (Anjeongmokjeokjohap w g) ∧ (Daetongryeongryeongjeongjohap w g) ∧ (OT.evaluative "2004년 12월 31일까지" "L001584.A57" w e)))
    act := fun w (x, i, k) => (∃ e2 g : Entity, ((Sonikgwisoksaeopyeondo w k i) ∧ (Sonikbaebun3 w e2 g x) ∧ (Silje w e2)))
    exempt := fun w (x, i, k) => False }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P1"
    kind := .declaration
    subject := fun w (x, c, y) => (Geojuja w x)
    cond := fun w (x, c, y) => ((Gohyangsaranggibugeum w c) ∧ (Gibu w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gongje3 w e c y) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, y) => False }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P2"
    kind := .constitutive
    subject := fun w (x, c, y) => (Geojuja w x)
    cond := fun w (x, c, y) => (Seaekgongjebateum w x c)
    act := fun w (x, c, y) => ((Hando w c y) ∧ (Jonghapsodeuksanchulseaek w y x)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P2"
    kind := .constitutive
    subject := fun w (x, c, d) => (Saeopja w x)
    cond := fun w (x, c, d) => (Pilyogyeongbisanip w x c)
    act := fun w (x, c, d) => ((Hando w c d) ∧ (OT.evaluative "이월결손금" "L001584.A104_31.P3" w d)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A58.P3"
    kind := .constitutive
    subject := fun w (x, c, r) => (Geojuja w x)
    cond := fun w (x, c, r) => ((Seaekgongjebateum w x c) ∨ (Pilyogyeongbisanip w x c))
    act := fun w (x, c, r) => ¬ (Jeokyong w r c) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A61.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Sudogwongwamileokjegwonyeokbonjeom w x)
    cond := fun w (x, e, c) => ((Bonjeomdaejigeonmulyangdo w e x) ∧ (Bonjeomijeon w e x) ∧ (Yangdochaik w c e) ∧ (T2028nyeonkkaji w e))
    act := fun w (x, e, c) => (Ikgeumbulsanipaek w c x) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A61.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Sudogwongwamileokjegwonyeokbonjeom w x)
    cond := fun w (x, c, y) => ((Ikgeumbulsanipaek w c x) ∧ (YangdoilihuQSaeopyeondo (.period { years := 5 }) w y))
    act := fun w (x, c, y) => (Gyunbunsanip w c y) }

def A61.N3 : NormB (Entity) :=
  { src := "L001584.A61.P4"
    kind := .obligation
    subject := fun w x => (QJeokyongnaegukbeopin (.ref "L001584.A61.P3") w x)
    cond := fun w x => True
    act := fun w x => (Eopjongdongil w x) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A61.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (QJeokyongnaegukbeopin (.ref "L001584.A61.P3") w x)
    cond := fun w (x, c, e) => ((Ikgeumbulsanipaek w c x) ∧ (Sayubalsaeng w e x))
    act := fun w (x, c, e) => ((Ikgeumsanip2 w c e) ∧ (Daetongryeongryeongikgeumgyesan w c)) }

def A61.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A61.P6"
    kind := .obligation
    subject := fun w (x, e, c, d) => (QJeokyongnaegukbeopin (.ref "L001584.A61.P3") w x)
    cond := fun w (x, e, c, d) => ((Bonjeomijeon w e x) ∧ (Yangdochaik w c e))
    act := fun w (x, e, c, d) => ((Myeongseseojechul2 w e d) ∧ (Daetongryeongryeongmyeongseseo w d) ∧ (Gwanhalsemuseojang w d)) }

def A64.N1 : NormB (Entity) :=
  { src := "L001584.A64.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gammyeondaesangsaeop w y) → (∃ d : Entity, (Gammyeon w d y)))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Choechosodeukgwaseyeondo w k x) ∨ (SaeopgaesiilQGyeonggwa (.period { years := 5 }) w k x))
    act := fun w (x, k) => (Gammyeon w x k) }

def A64.N3 : NormB (Entity) :=
  { src := "L001584.A64.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, ((Gammyeonchongaek w m x) ↔ (Gammyeonhando w x m))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P4"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gammyeonhandojeokyong w x k)
    act := fun w (x, k) => (Tujanugyeaekhandojeokyongsunseo w x k) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gammyeonbateunja w x)
    cond := fun w (x, k) => (Sangsigeunrojasugamso w k x)
    act := fun w (x, k) => (∃ c : Entity, (Gammyeonseaeknapbu w x c)) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P7"
    kind := .obligation
    subject := fun w (x, k) => (Gammyeonbateunja w x)
    cond := fun w (x, k) => (((Pyeeophaesan w x) ∧ ¬ (Bunhalhapbyeongsayu w x)) ∨ ((∃ auto20 : Entity, ((Jiyeok w auto20) ∧ (Saeopjangijeon w x auto20))) ∧ ¬ (∃ auto21 : Entity, ((Jiyeok w auto21) ∧ (Gammyeonjiyeok w auto21)))))
    act := fun w (x, k) => (Gwasepyojunsingosiseaeknapbu w x k) }

def A64.N9 : NormB (Entity) :=
  { src := "L001584.A64.P8"
    kind := .obligation
    subject := fun w x => (Gammyeonsincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seaekgammyeonsincheong w e) ∧ Sym.Actor w e x)) }

def A64.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A64.P9"
    kind := .obligation
    subject := fun w (x, k) => (Seobiseueophandojeokyong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gubungyeongri w x k) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P1"
    kind := .declaration
    subject := fun w (x, s) => (Yeongnongjohapbeopin w x)
    cond := fun w (x, s) => (Sikryangjakmuljaebaeeopsodeuk w s x)
    act := fun w (x, s) => (Beopinsemyeonje w x s) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P2"
    kind := .declaration
    subject := fun w (x, d) => (Yeongnongjohapbeopinuijohapwon w x)
    cond := fun w (x, d) => ((Baedangsodeuk w d x) ∧ (Sikryangjakmuljaebaeeopsodeuk w d x))
    act := fun w (x, d) => (Sodeuksemyeonje w x d) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Yeongnongjohapbeopin w x)
    cond := fun w (x, d) => ((Baedangsodeuk w d x) ∧ ¬ (Sodeuksemyeonje w x d))
    act := fun w (x, d) => (WoncheonjingsuseyulQ (.ratio (mkRat 5 100)) w d) }

def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Yeongnongjohapbeopin w x)
    cond := fun w (x, d) => ((Baedangsodeuk w d x) ∧ ¬ (Sodeuksemyeonje w x d))
    act := fun w (x, d) => ¬ (Jonghapgwasepyojunhapsan w d) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P7"
    kind := .permission
    subject := fun w (x, e) => (Nongeopin w x)
    cond := fun w (x, e) => ((Hyeonmulchuljabudongsan w e x) ∧ ((Nongjichoji w e) ∨ (Nongjakeopbudongsan w e)))
    act := fun w (x, e) => (Iwolgwasejeokyong w x e) }

def A66.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P8"
    kind := .obligation
    subject := fun w (x, p) => (Jeokyongbateuryeoneunja w x)
    cond := fun w (x, p) => (Jeokyongbateuryeoham2 w x p)
    act := fun w (x, p) => (Sincheong2 w x p) }

def A66.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P9"
    kind := .obligation
    subject := fun w (x, s) => (Nongeopin w x)
    cond := fun w (x, s) => ((Iwolgwaseaek w s x) ∧ (∃ e : Entity, ((Jusikchuljajibuncheobun w x e) ∧ (Cheobunbiyul50isang w e))))
    act := fun w (x, s) => (Yangdosodeuksenapbu w x s) }

def A66.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A66.P10"
    kind := .declaration
    subject := fun w (x, s) => (Nongeopin w x)
    cond := fun w (x, s) => (Iwolgwaseaek w s x)
    act := fun w (x, s) => (Ijasangdangaekgasan w x s) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A67.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeongeojohapbeopin w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Nongeoeopgyeongyeongjeongbo w y) ∧ (Deungrok w x y) ∧ (Daetongryeongryeongbeomwi w c x)))
    act := fun w (x, e, c) => ((Beopinsemyeonje3 w e x c) ∧ (∃ auto22 : Entity, ((Su2026 w auto22) ∧ (Sageongihannae w e auto22)))) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P2"
    kind := .declaration
    subject := fun w (x, e, c, y) => (Johapwon1 w x)
    cond := fun w (x, e, c, y) => ((Johapwon w x y) ∧ (Yeongeojohapbeopin w y) ∧ (Daetongryeongryeongbeomwi w c y))
    act := fun w (x, e, c, y) => ((Sodeuksemyeonje3 w e x c) ∧ (Baedangjigeup4 w e y x c) ∧ (∃ auto23 : Entity, ((Su2026 w auto23) ∧ (Sageongihannae w e auto23)))) }

def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P3"
    kind := .constitutive
    subject := fun w (y, x, e, c) => (Yeongeojohapbeopin w y)
    cond := fun w (y, x, e, c) => ((Baedangjigeup4 w e y x c) ∧ ¬ (Sodeuksemyeonje3 w e x c) ∧ (∃ auto24 : Entity, ((Su2026 w auto24) ∧ (Sageongihannae w e auto24))) ∧ (Johapwon w x y))
    act := fun w (y, x, e, c) => (Woncheonjingsuseyul5 w e c) }

def A67.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P3"
    kind := .constitutive
    subject := fun w (y, x, e, c) => (Yeongeojohapbeopin w y)
    cond := fun w (y, x, e, c) => ((Baedangjigeup4 w e y x c) ∧ ¬ (Sodeuksemyeonje3 w e x c) ∧ (∃ auto25 : Entity, ((Su2026 w auto25) ∧ (Sageongihannae w e auto25))) ∧ (Johapwon w x y))
    act := fun w (y, x, e, c) => ¬ (Jonghapgwasehapsan2 w e c) }

def A67.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P4"
    kind := .declaration
    subject := fun w (x, e, c, z) => (Eoeopin w x)
    cond := fun w (x, e, c, z) => ((Eoeopyongtojideung w c) ∧ (Hyeonmulchulja4 w e x c z) ∧ (Eoeophoesabeopin w z) ∧ (∃ auto26 : Entity, ((Su2026 w auto26) ∧ (Sageongihannae w e auto26))) ∧ (Hyeonmulchuljasodeuk w c e))
    act := fun w (x, e, c, z) => ((Gammyeon3 w e x c) ∧ (SuryangQ (.ratio (mkRat 100 100)) w e))
    exempt := fun w (x, e, c, z) => ((Jugeojiyeokdeungpyeonip w c) ∧ (∃ k : Entity, ((Jugeojiyeokdeungpyeonipjeonsodeuk w k) ∧ ¬ (Gammyeon3 w k x c)))) }

def A67.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A67.P5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Gammyeonbateum w x c) ∧ (Chuljajibunyangdo w e x y z) ∧ (ChuljailbuteoQ (.bound .le (.period { years := 3 })) w e) ∧ (Yangdosodeukse2 w c e)))
    act := fun w (x, e, c, y) => (Napbu w x c)
    exempt := fun w (x, e, c, y) => (Daetongryeongryeongjeonggyeongu w e) }

def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A67.P7"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gammyeonbateum w x c) ∧ (Napbu w x c))
    act := fun w (x, c) => ((Gasan w c c) ∧ (Ijasangdangaek w c)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A68.P1"
    kind := .declaration
    subject := fun w (x, s, c) => (Nongeophoesabeopin w x)
    cond := fun w (x, s, c) => (Sikryangjakmuljaebaeeopsodeuk w s x)
    act := fun w (x, s, c) => (∃ e : Entity, (Beopinsemyeonje w e c)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P1"
    kind := .declaration
    subject := fun w (x, c) => (Nongeophoesabeopin w x)
    cond := fun w (x, c) => ((Daetongryeongryeongsodeukbeomwi w c) ∧ ¬ (Sikryangjakmuljaebaeeopsodeuk w c x))
    act := fun w (x, c) => (∃ e : Entity, (BeopinsegammyeonQ (.ratio (mkRat 50 100)) w e c)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A68.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Nongeopin w x)
    cond := fun w (x, y, z) => ((Nongeopin w x) ∧ (Nongeopbeopin w z) ∧ (Nongeophoesabeopin w z) ∧ (Hyeonmulchuljabudongsan1 w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Hyeonmulchuljaiwolgwase4 w e x y z)) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P4"
    kind := .declaration
    subject := fun w (x, d) => (∃ y : Entity, (Chuljageojuja w x y))
    cond := fun w (x, d) => (∃ y : Entity, (Sikryangjakmuljaebaeeopbaedang w d y))
    act := fun w (x, d) => (∃ e : Entity, (Baedangsodeukmyeonje3 w e x d)) }

def A68.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P4"
    kind := .constitutive
    subject := fun w (x, d) => (∃ y : Entity, (Chuljageojuja w x y))
    cond := fun w (x, d) => (Daetongryeongryeongsodeukbeomwi w d)
    act := fun w (x, d) => (∃ e : Entity, (Jonghapsodeukhapsanjeoe3 w e x d)) }

def A68.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A68.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeokyongbateuryeoneunja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Gammyeonsincheong w e x))
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A69.N1 : NormB (Unit) :=
  { src := "L001584.A69.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, (∀ x : Entity, ((OT.evaluative "농지 소재지에 거주하는 대통령령으로 정하는 거주자" "L001584.A69.P1" w x) → (∃ t : Entity, ((Jagyeongnongji w t) ∧ (Yangdosodeuksegammyeon w e t)))))) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A69.P2"
    kind := .obligation
    subject := fun w (x, y, a, k) => (Nongeopbeopin w x)
    cond := fun w (x, y, a, k) => ((Tojichwideuk3 w a x y) ∧ (Sayubalsaeng w k x))
    act := fun w (x, y, a, k) => (∃ e c : Entity, ((Gammyeonseaekbeopinsenapbu w e x) ∧ Sym.Content w e c)) }

def A69.N3 : NormB (Entity) :=
  { src := "L001584.A69.P3"
    kind := .obligation
    subject := fun w x => (Gammyeonjeokyongsincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A69_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A69_2.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Chuksangeojuja w x)
    cond := fun w (x, y, e, c) => ((Chuksayongjigammyeondaesang w y) ∧ (Chuksayongjiyangdo w e y) ∧ (Yangdosodeukbalsaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (YangdosodeukseQGammyeon (.ratio (mkRat 100 100)) w e c)
    exempt := fun w (x, y, e, c) => (((Jugeojiyeokdeungpyeonip w y) ∨ (Hwanjiyejeongjijijeong w e y)) ∧ ¬ (Jijeongilkkajisodeuk w c e)) }

def A69_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A69_2.P2"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Chuksangeojuja w x)
    cond := fun w (x, y, a, c) => ((Chuksayongjigammyeondaesang w y) ∧ (Chuksayongjiyangdo w a y) ∧ Sym.Actor w a x ∧ (YangdosodeukseQGammyeon (.ratio (mkRat 100 100)) w a c) ∧ (∃ b : Entity, ((Chuksaneopjaegae w x b) ∧ (Quantity.span .le ({ years := 5 }) w b a))))
    act := fun w (x, y, a, c) => (Gammyeonseaekchujing w x c)
    exempt := fun w (x, y, a, c) => (Sangsokdeungyeoe w x) }

def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A69_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Chuksangeojuja w x)
    cond := fun w (x, y, e) => ((Chuksayongjigammyeondaesang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gammyeonsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A69_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A69_3.P1"
    kind := .declaration
    subject := fun w (x, i, t) => True
    cond := fun w (x, i, t) => ((Eoeopyongtojideungsojaejigeoju w x i) ∧ (Daetongryeongryeongjeonggeojuja w x) ∧ (Eoeopyongtojideung w t) ∧ (Daetongryeongryeongjeongeoeopyongtojideung w t))
    act := fun w (x, i, t) => ((∃ auto27 : Entity, ((Su100 w auto27) ∧ (Yangdosodeuksegammyeon w auto27 t))) ∧ (Yangdosodeuk w x t))
    exempt := fun w (x, i, t) => ¬ ((Jugeojiyeokdeungpyeonip w t) ∨ (∃ y : Entity, (Hwanjiyejeongjijijeong w t y)))
    alt := fun w (x, i, t) => False }

def A69_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A69_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (QJeokyong (.ref "L001584.A69_3.P1") w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongbawi w e))) }

def A69_4.N1 : NormB (Entity) :=
  { src := "L001584.A69_4.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (∃ c e : Entity, (∃ x : Entity, ((Geojujayogeonchungjok w x) ∧ (Gammyeondaesangsanji w a) ∧ (Jagyeongsanji w a) ∧ (Sanrimgyeongyeonggyehoekinga w e x) ∧ (Yangdosodeuk w c x))))
    act := fun w a => (∃ e c : Entity, (Gammyeonseaek w c a))
    exempt := fun w a => (∃ c k : Entity, ((Jugeojiyeokdeungpyeonip2 w a k) ∧ ¬ (Daetongryeongryeongsodeuk w c))) }

def A69_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A69_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gammyeonsincheongjeokyongja w x)
    cond := fun w (x, y) => ((Jagyeongsanji w y) ∧ (Jeokyongbatda w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A70_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongeopin w x)
    cond := fun w (x, i, e) => ((Gyeongjak w x i) ∧ (Nongjideunghwanmae w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Yangdosodeuksehwangeup w e x) }

def A70_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A70_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongeopin w x)
    cond := fun w (x, i) => (∃ e : Entity, (Yangdosodeuksehwangeup w e x))
    act := fun w (x, i) => (∃ e2 : Entity, ((Hwangeupsincheong1 w e2) ∧ Sym.Actor w e2 x)) }

def A70_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A70_2.P5"
    kind := .permission
    subject := fun w (y, x, i, e) => (Sangsokin w y x)
    cond := fun w (y, x, i, e) => ((Samangsangsokin w y x) ∧ (Hwanmaeyogeon w x i))
    act := fun w (y, x, i, e) => (∃ e : Entity, (Yangdosodeuksehwangeup w e y)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A71.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Jagyeongnongmindeung w x)
    cond := fun w (x, y, c) => ((Nongjideung w c) ∧ (Jeungyeo3 w x y c) ∧ (Yeongnongjanyeodeung w y) ∧ (Jeungyeoilgihan2028nyeon w x) ∧ (Yogeonchungjok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeungyeosegammyeon1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A71.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Yeongnongjanyeodeung w x)
    cond := fun w (x, c, a) => (∃ e : Entity, (((Jeungyeosegammyeonnongjideung w c) ∧ (Gammyeonbateum w x c) ∧ (¬ (OT.evaluative "사망 등 대통령령으로 정하는 정당한 사유" "L001584.A71.P2" w a) ∧ (Yangdo w e c) ∧ (QYangdo12 (.bound .le (.period { years := 5 })) w e a))) ∨ (¬ (OT.evaluative "질병·취학 등 대통령령으로 정하는 정당한 사유" "L001584.A71.P2" w a) ∧ ¬ (Jikjeopyeongnongjongsa w x c))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto28 : Entity, ((Gammyeonseaek1 w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Ijasangdangaek w auto29) ∧ Sym.Content w e auto29)))) }

def A71.N3 : NormB (Entity) :=
  { src := "L001584.A71.P3"
    kind := .declaration
    subject := fun w x => ((Yeongnongjanyeodeung w x) ∨ (Jagyeongnongmindeung w x))
    cond := fun w x => (Yeongnonggwanryeonhyeonghwakjeong w x)
    act := fun w x => True }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P3.I1"
    kind := .constitutive
    subject := fun w (x, c) => ((Yeongnongjanyeodeung w x) ∨ (Jagyeongnongmindeung w x))
    cond := fun w (x, c) => ((Gwasepyojungyeoljeongjeonhyeonghwakjeong w x) ∧ (Jeungyeosegammyeonnongjideung w c))
    act := fun w (x, c) => (∃ r : Entity, ((Gammyeongyujeongjeokyong w r c) ∧ ¬ (Jeokyong1 w r))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Yeongnongjanyeodeung w x) ∨ (Jagyeongnongmindeung w x))
    cond := fun w (x, c) => ((Jeungyeosegammyeonhuhyeonghwakjeong w x) ∧ (Jeungyeosegammyeonnongjideung w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto30 : Entity, ((Gammyeonseaek1 w auto30) ∧ Sym.Object w e auto30)) ∧ (∃ auto31 : Entity, ((Ijasangdangaek w auto31) ∧ Sym.Content w e auto31)))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A71.P2")) ∨ ((Quantity.denotes w b (.ref "L001584.A71.P3.I2")) ∧ (Yeongnongjanyeodeung w b) ∧ (Haedang w x b))))
    cond := fun w (x, c) => (Singodaesang w x)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto32 : Entity, ((Semuseojang w auto32) ∧ (Singo3 w e x auto32))) ∧ (∃ auto33 : Entity, ((QMalil (.bound .le (.period { months := 3 })) w auto33) ∧ (Gihan w e auto33))) ∧ (∃ e2 : Entity, (Napbu3 w e2 x c))))
    exempt := fun w (x, c) => (Imijingsu w c) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gwasegigwan w x)
    cond := fun w (x, y) => ((Jeungyeosegammyeonnongjideung w y) ∧ (Yangdosodeuksebugwa w x y))
    act := fun w (x, y) => (∃ d : Entity, (Chwideuksigiteukrye w d y)) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gwasegigwan w x)
    cond := fun w (x, y) => ((Jeungyeosegammyeonnongjideung w y) ∧ (Yangdosodeuksebugwa w x y))
    act := fun w (x, y) => (Pilyogyeongbiteukrye w x y) }

def A71.N9 : NormB (Entity) :=
  { src := "L001584.A71.P6"
    kind := .constitutive
    subject := fun w x => (Gwasegigwan w x)
    cond := fun w x => (Jeungyeosegammyeonnongjideung w x)
    act := fun w x => ¬ (Sangsokjaesangasan w x) }

def A71.N10 : NormB (Entity) :=
  { src := "L001584.A71.P6"
    kind := .constitutive
    subject := fun w x => (Gwasegigwan w x)
    cond := fun w x => (Jeungyeosegammyeonnongjideung w x)
    act := fun w x => ¬ (Sangsoksegwasegaaekgasan w x) }

def A71.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Gwasegigwan w x)
    cond := fun w (x, y) => ((Jeungyeosegammyeonnongjideung w y) ∧ (∃ auto34 : Entity, ((Jagyeongnongmindeung w auto34) ∧ (JeungyeoiljeonQJeungyeo (.bound .le (.period { years := 10 })) w y auto34))))
    act := fun w (x, y) => (Hapsanjeoe w y) }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A71.P8"
    kind := .obligation
    subject := fun w (x, y) => (Yeongnongjanyeodeung w x)
    cond := fun w (x, y) => (Jeungyeosegammyeonbateuryeoneunja w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeonsincheong3 w e x y) ∧ (∃ auto35 : Entity, ((OT.evaluative "증여세 과세표준 신고기한" "L001584.A71.P8" w auto35) ∧ (Gihan w e auto35))))) }

def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A71_2.P1"
    kind := .declaration
    subject := fun w (x, h, e) => (Quantity.denotes w x (.count 1 "세대"))
    cond := fun w (x, h, e) => ((Boyu w x h) ∧ (Ingugamsojiyeokjutaek w e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x e) ∧ (Boyu w x h) ∧ (Yangdo w x h))
    act := fun w (x, h, e) => ((Soyujutaekanimganju w x e) ∧ (Yangdosodeukseteukryejeokyong w e x))
    exempt := fun w (x, h, e) => False }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A72.P1"
    kind := .declaration
    subject := fun w (x, t) => (Joseteukryebeopin w x)
    cond := fun w (x, t) => ((Beopinse w t) ∧ (Saeopyeondo2 w x t) ∧ (T2028nyeonmalijeon w t))
    act := fun w (x, t) => (Danggisuniikgwasedaesang w x t)
    exempt := fun w (x, t) => (Danggisuniikgwasepogi w x t) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A72.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Joseteukryebeopin w x)
    cond := fun w (x, t) => ((Saeopyeondo2 w x t) ∧ ¬ (Danggisuniikgwasepogi w x t))
    act := fun w (x, t) => ¬ (Gwaseteukryebaeje w x t) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P4"
    kind := .permission
    subject := fun w (x, t, c) => (Johap w x)
    cond := fun w (x, t, c) => (Jageumgubungyeongri w x t)
    act := fun w (x, t, c) => ¬ (Ijasuikbulsanip w x t) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P4"
    kind := .constitutive
    subject := fun w (x, t, c) => (Johap w x)
    cond := fun w (x, t, c) => ((Ijasuikbulsanip w x t) ∧ (Ijabiyonggyesang w x t))
    act := fun w (x, t, c) => ¬ (Ijabiyongbulinjeong w x t) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P5"
    kind := .permission
    subject := fun w (x, t, c) => (Insujohapdeung w x)
    cond := fun w (x, t, c) => (Gyeyakijeonjageumgubungyeongri w x t)
    act := fun w (x, t, c) => ¬ (Ijasuikbulsanip w x t) }

def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A72.P5"
    kind := .constitutive
    subject := fun w (x, t, c) => (Insujohapdeung w x)
    cond := fun w (x, t, c) => ((Ijasuikbulsanip w x t) ∧ (Ijabiyonggyesang w x t))
    act := fun w (x, t, c) => ¬ (Ijabiyongbulinjeong w x t) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A74.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Je1hangjeokyongbeopin w x)
    cond := fun w (x, c, a) => ((Sihaenggihannaesaeopyeondo1 w a) ∧ (QJeokyong12 (.ref "L001563.A29") w a x) ∧ (Suiksaeopsodeuk w c x))
    act := fun w (x, c, a) => (Beopinsesongeumsanip w c x) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A74.P4"
    kind := .permission
    subject := fun w (x, c, a) => (OT.evaluative "대통령령으로 정하는 지역" "L001584.A74.P4" w x)
    cond := fun w (x, c, a) => ((Sihaenggihannaesaeopyeondo1 w a) ∧ (QJeokyong12 (.ref "L001563.A29") w a x) ∧ (Suiksaeopsodeuk w c x))
    act := fun w (x, c, a) => (Beopinsesongeumsanip w c x)
    exempt := fun w (x, c, a) => (Je1hangjeokyongbeopin w x) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A76.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Geojuja w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Jeongdang w p) ∧ (Jeongchijageumgibu w e x) ∧ Sym.Object w e p ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (Gongjegeumaek w e c) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A76.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongchijageumsangsokjeungyeosemyeonje w c)
    cond := fun w (x, c) => (Jeongchijageum w c)
    act := fun w (x, c) => ¬ (Sangsokjeungyeosebugwa w x c) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A76.P3"
    kind := .obligation
    subject := fun w (y, c) => (Gibubateunja w y c)
    cond := fun w (y, c) => (QOejeongchijageum (.ref "L001584.A76.P1") w c)
    act := fun w (y, c) => (Jeungyeosebugwa w y c) }

def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A77_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geojuja w x)
    cond := fun w (x, i, k) => (∃ a c e : Entity, ((Tojideungchwideuk w x i a) ∧ (Gongiksaeopsihaeng w k e) ∧ (Saeopinjeonggosiil2 w e k) ∧ (Yangdochaik w c k)))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gammyeonseaek w c k) ∨ (Gwaseiyeon w c k))) }

def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A77_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongiksaeopja w x)
    cond := fun w (x, c) => ((Gammyeonseaek w c x) ∨ (Gwaseiyeon w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbomyeongse w e c) ∧ Sym.Actor w e x)) }

def A77_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A77_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Gammyeonseaek w c x) ∧ ((Hyeongeumbosangsuryeong w c x) ∨ ((Hyeonmulchulja w c x) ∧ (Deunggiwoninmigijae w c x))))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A77_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A77_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Gammyeonseaek w e x) ∨ (Gwaseiyeon w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Sincheongseo2 w f e) ∧ Sym.Actor w f x)) }

def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A77_3.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Geojuja w x)
    cond := fun w (x, c, e) => (((Gaebaljehanguyeoknaehaedangtojideung1 w c) ∧ (Maesucheonggu w e c)) ∨ (Hyeopuimaesu w e c))
    act := fun w (x, c, e) => ((Yangdoham2028 w e c) ∧ (Gammyeonseaek3 w e x c)) }

def A77_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A77_3.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Geojuja w x)
    cond := fun w (x, c, e) => ((Gaebaljehanguyeokhaeje w e c) ∧ (Haejehusaeopinjeonggigannae1 w e) ∧ (Saeopinjeonggosi w e c))
    act := fun w (x, c, e) => ((Suyonghyeopuimaesuyangdo3 w e x c) ∧ (Gammyeonseaek3 w e x c))
    exempt := fun w (x, c, e) => ¬ (Haejehusaeopinjeonggigannae1 w e) }

def A85_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Naegukbeopin w x)
    cond := fun w (x, i, c, e) => ((Naegukbeopin w x) ∧ ((Gieopdositojihyeonmulchulja w e x i) ∨ (Sinbaljeontojihyeonmulchulja w e x i)) ∧ (Hyeonmulchuljayangdochaik w e c))
    act := fun w (x, i, c, e) => (∃ y : Entity, ((Saeopyeondo w y) ∧ (Yangdochaiksongeumsanip w e c y) ∧ (Gwaseiyeon3 w e x i)))
    exempt := fun w (x, i, c, e) => False }

def A85_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P2"
    kind := .permission
    subject := fun w (x, t, c, e) => (Naegukbeopin w x)
    cond := fun w (x, t, c, e) => ((Naegukbeopin w x) ∧ (∃ d : Entity, ((Bunyangdaegajusikjigeup4 w e x d t) ∧ (QSanggwaseiyeon (.ref "L001584.A85_3.P1") w x))))
    act := fun w (x, t, c, e) => (Jaeiyeon w e x t) }

def A85_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P3"
    kind := .declaration
    subject := fun w (x, y, c, k) => (Saeopyeondo w y)
    cond := fun w (x, y, c, k) => ((Saeoppyeeophaesan2 w k x) ∧ (Hyeonmulchuljabateunjeondamgieop w x))
    act := fun w (x, y, c, k) => (Ikgeumsanipjeonaek w k c y) }

def A85_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_3.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (Naegukbeopin w x)
    cond := fun w (x, y, z, e) => ((Gihan2015nyeonmal w e) ∧ (Gwangwangjinheunggigeumbojochulja4 w e x y z))
    act := fun w (x, y, z, e) => (Saeopyongjasanjunyongsongeumsanip w e z) }

def A85_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_4.P1"
    kind := .permission
    subject := fun w (x, i, c, a) => (Gaebalsaeopsihaengja1 w x)
    cond := fun w (x, i, c, a) => (∃ e y : Entity, ((Gyeongjejayuguyeok w e) ∧ (Oegukintujagieop w x) ∧ (Naegukbeopin w y) ∧ (Boyutoji w y i) ∧ (Hyeonmulchulja3 w x i y) ∧ (Yangdochaik w c x) ∧ (Daetongryeongryeongwiim1 w y)))
    act := fun w (x, i, c, a) => ((Songeumsanip w c a) ∧ (Iyeongwase w x i)) }

def A85_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_4.P2"
    kind := .declaration
    subject := fun w (x, c, a) => (Naegukbeopin w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Saeoppyeeop w x e) ∨ (Haesan w x)))
    act := fun w (x, c, a) => ((Ikgeumsanip2 w c a) ∧ (Ikgeummisanip w c x)) }

def A85_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sahoejeokgieopinjeung w x)
    cond := fun w (x, y, c) => (Saeopsodeukchoechobalsaenggwaseyeondo w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonseaek4 w e x y c) ∧ (Gammyeonbiyul100 w e))) }

def A85_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sahoejeokgieopinjeung w x)
    cond := fun w (x, y, c) => (HusokQGwaseyeondo (.bound .le (.period { years := 2 })) w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonseaek4 w e x y c) ∧ (Gammyeonbiyul50 w e))) }

def A85_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jangaeinpyojunsaeopjanginjeung w x)
    cond := fun w (x, y, c) => (Saeopsodeukchoechobalsaenggwaseyeondo w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonseaek4 w e x y c) ∧ (Gammyeonbiyul100 w e))) }

def A85_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jangaeinpyojunsaeopjanginjeung w x)
    cond := fun w (x, y, c) => (HusokQGwaseyeondo (.bound .le (.period { years := 2 })) w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonseaek4 w e x y c) ∧ (Gammyeonbiyul50 w e))) }

def A85_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jangaeinpyojunsaeopjanginjeung w x)
    cond := fun w (x, y, c) => (HusokdaeumQGwaseyeondo (.bound .le (.period { years := 5 })) w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonseaek4 w e x y c) ∧ (Gammyeonbiyul30 w e))) }

def A85_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P3"
    kind := .constitutive
    subject := fun w (x, y, m) => ((Sahoejeokgieopinjeung w x) ∨ (Jangaeinpyojunsaeopjanginjeung w x))
    cond := fun w (x, y, m) => (Gammyeongigan2 w x y)
    act := fun w (x, y, m) => (Gammyeonhando3 w m x y) }

def A85_6.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A85_6.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sahoejeokgieopinjeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gammyeongigan2 w x y) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우" "L001584.A85_6.P4.I1" w x) ∨ (OT.evaluative "인증요건을 갖추지 못하게 된 경우" "L001584.A85_6.P4.I2" w x)) ∧ (Injeungchwiso w e x)))
    act := fun w (x, y) => ¬ (∃ z c : Entity, (Gammyeonseaek4 w z x y c)) }

def A85_6.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A85_6.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jangaeinpyojunsaeopjanginjeung w x)
    cond := fun w (x, y) => ((Gammyeongigan2 w x y) ∧ ((OT.evaluative "융자 또는 지원을 거짓이나 그 밖의 부정한 방법으로 받은 경우" "L001584.A85_6.P5.I1" w x) ∨ (OT.evaluative "받은 융자금 또는 지원금을 규정에 따른 용도에 사용하지 아니한 경우" "L001584.A85_6.P5.I2" w x) ∨ (Pyojunsaeopjanginjeungchwiso w x)))
    act := fun w (x, y) => ¬ (∃ z c : Entity, (Gammyeonseaek4 w z x y c)) }

def A85_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_6.P6"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sahoejeokgieopinjeung w x) ∨ (Jangaeinpyojunsaeopjanginjeung w x))
    cond := fun w (x, y, c) => (((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 인증을 받은 경우" "L001584.A85_6.P4.I1" w x) ∨ (OT.evaluative "융자 또는 지원을 거짓이나 그 밖의 부정한 방법으로 받은 경우" "L001584.A85_6.P5.I1" w x)) ∧ (Gwasepyojunsingo w y x))
    act := fun w (x, y, c) => (∃ e : Entity, (Gammyeonseaekchuganapbu4 w e x y c)) }

def A85_6.N11 : NormB (Entity) :=
  { src := "L001584.A85_6.P8"
    kind := .obligation
    subject := fun w x => ((Sahoejeokgieopinjeung w x) ∨ (Jangaeinpyojunsaeopjanginjeung w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A85_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Naegukin w x)
    cond := fun w (x, e, c) => ((Gongiksaeopsihaeng w e x) ∧ (Gongjangijeon w e x) ∧ (OT.evaluative "해당 공익사업지역에서 사업인정고시일부터 소급하여 2년 이상 가동한 공장" "L001584.A85_7.P1" w x))
    act := fun w (x, e, c) => ((Yangdochaikikgeumsanip w e c) ∨ (Yangdosodeuksebunhalnapbu w e c))
    exempt := fun w (x, e, c) => False }

def A85_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_7.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Naegukin w x)
    cond := fun w (x, i, e, c) => ((Gongjangijeon w e x) ∧ (YangdohuQ (.bound .le (.period { years := 3 })) w e x))
    act := fun w (x, i, e, c) => ((Ikgeumsanipaek w i c) ∨ (Yangdosodeuksebunhalnapbu w x c))
    exempt := fun w (x, i, e, c) => ((Gongjangmiijeon w x i) ∧ ¬ (Pyeeophaesan2 w x i)) }

def A85_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A85_8.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Jungsogieop w x)
    cond := fun w (x, i, k, a) => (∃ c e v y : Entity, ((∃ auto36 : Entity, ((Gigan w auto36) ∧ (Gyesoksaeop w x auto36))) ∧ (Gongjangsiseolgatchum w x y) ∧ ((Jijeongjiyeokoe w v) ∧ (Gongjangijeon w e x) ∧ (∃ auto37 : Entity, ((Gongjang w auto37) ∧ Sym.Object w e auto37))) ∧ (Yangdochaik w e c)))
    act := fun w (x, i, k, a) => (∃ c e : Entity, ((Yangdochaikikgeumsanip w e c) ∨ (Yangdosodeuksebunhalnapbu w e c)))
    exempt := fun w (x, i, k, a) => False }

def A85_8.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A85_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => ((N1jeokyong w x) ∧ ¬ (Gongjangijeon w x e))
    act := fun w (x, e) => ((Haesansayu w x e) ∨ ((Pyeeop w x e) ∧ (∃ auto38 : Entity, ((Yangdosodeukse w auto38) ∧ (Napbu w x auto38))))) }

def A85_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_9.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Naegukin w x)
    cond := fun w (x, y, c) => ((Gongiksaeopjiyeok w y) ∧ (Saeopsihaengja w y) ∧ (Mulryusiseol w y) ∧ (Yangdochaiksangdanggeumaek w c y))
    act := fun w (x, y, c) => ((Saniphajianiham w c) ∨ (Bunhalnapbuganeung w c)) }

def A85_9.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A85_9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => ((QJeokyong (.ref "L001584.A85_9.P1") w x) ∧ (Yangdochaiksangdanggeumaek w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A85_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A85_10.P1"
    kind := .declaration
    subject := fun w (x, e, a) => (Geojuja w x)
    cond := fun w (x, e, a) => ((Gammyeondaesangsanji w a) ∧ (Boyu w x a) ∧ (Gukgayangdo w e a) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (Yangdosodeuksegammyeon w e a) }

def A85_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A85_10.P2"
    kind := .obligation
    subject := fun w (x, e) => (QJeokyongdaesang (.ref "L001584.A85_10.P1") w x)
    cond := fun w (x, e) => (QJeokyongdaesang (.ref "L001584.A85_10.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ (Gammyeonsincheongbangsik w e))) }

def A86_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Gongjebugeumnapbu w e x y) ∧ (Sogieopsosanggongingongjegaip w x c)))
    act := fun w (x, e) => (∃ y : Entity, (∃ m : Entity, (Gongjebugeumsodeukgongje4 w e x y m)))
    exempt := fun w (x, e) => False }

def A86_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, (Sogieopsosanggongingongjegaip w x c))
    cond := fun w (x, e) => (∃ c m : Entity, ((Sym.evaluative2 "폐업 등 대통령령으로 정하는 사유가 발생" "L001584.A86_3.P3" w x e) ∧ (Sogieopgongjegeumjigeup4 w e x c m)))
    act := fun w (x, e) => (∃ m : Entity, (Toejiksodeukgwase w m x)) }

def A86_3.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, (Sogieopsosanggongingongjegaip w x c))
    cond := fun w (x, e) => (∃ c : Entity, ((Gyeyakhaeji w e x c) ∧ ¬ (Sym.evaluative2 "폐업 등 대통령령으로 정하는 사유가 발생" "L001584.A86_3.P3" w x e)))
    act := fun w (x, e) => (∃ m : Entity, (Gitasodeukgwase w m x))
    exempt := fun w (x, e) => ((Sym.evaluative2 "대통령령으로 정하는 경영악화를 사유로 해지" "L001584.A86_3.P4.I2.S1" w e x) ∨ (Sym.evaluative2 "해외이주 등 대통령령으로 정하는 사유로 해지" "L001584.A86_3.P4.I2.S2" w e x)) }

def A86_3.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jungsogieopjunganghoe w x)
    cond := fun w (x, e) => (∃ c : Entity, (Seaekminapgihan w c x))
    act := fun w (x, e) => (∃ c : Entity, (Gasansenapbu w e x c)) }

def A86_3.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A86_3.P7"
    kind := .declaration
    subject := fun w (x, e) => (∃ c : Entity, (Gitasodeukgwase w c x))
    cond := fun w (x, e) => (∃ c : Entity, (Gyeyakhaeji w e x c))
    act := fun w (x, e) => (∃ c : Entity, (Hwangeupgeumhando w c e)) }

def A86_4.N1 : NormB (Entity) :=
  { src := "L001584.A86_4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jonghapsodeukiteum w x) ∧ (Quantity.ageIs .ge 50 w x) ∧ (Ijabaedangsodeukhapgye2cheonmaniha w x))
    act := fun w x => True }

def A86_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A86_4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Jonghapsodeukiteum w x) ∧ (Quantity.ageIs .ge 50 w x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2022, 12, 31⟩))) ∧ (Yeongeumjeochuknapip w x c) ∧ (YeongeumjeochukyeonQ (.bound .gt (.money 6000000)) w x c))
    act := fun w (x, e, c) => (Chogwabubuneopneungeoteuroham w e c) }

def A86_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A86_4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Jonghapsodeukiteum w x) ∧ (Quantity.ageIs .ge 50 w x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2022, 12, 31⟩))) ∧ (Yeongeumjeochuk600inaewatoejikyeongeumhap900chogwa w x c))
    act := fun w (x, e, c) => (Chogwabubuneopneungeoteuroham w e c) }

def A86_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A86_4"
    kind := .constitutive
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Gosodeukja600gijun w x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2022, 12, 31⟩))) ∧ (Yeongeumjeochuknapip w x c) ∧ (YeongeumjeochukyeonQ (.bound .gt (.money 3000000)) w x c))
    act := fun w (x, e, c) => (Chogwabubuneopneungeoteuroham w e c) }

def A87_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A87_2"
    kind := .constitutive
    subject := fun w (x, y, c, e) => ((Nongeomin w x) ∨ (Sangsokin w x y))
    cond := fun w (x, y, c, e) => ((Nongeomin w x) ∧ (Nongeogamokdonmaryeonjeochukgaip w x y) ∧ ((Jeochukgyeyakgiganmanryo w x y) ∨ (∃ e2 : Entity, ((Jeochukhaejisayu w e2 y) ∧ (Ijasodeukjeochukjangryeogeum w c y)))))
    act := fun w (x, y, c, e) => (Bigwase w e c)
    exempt := fun w (x, y, c, e) => False }

def A87_5.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P2"
    kind := .declaration
    subject := fun w (x, d) => (Geojuja w x)
    cond := fun w (x, d) => (∃ b : Entity, ((Seonbaktujahoesa w b) ∧ (Juju w x b) ∧ (Aekmyeongaaek w d b)))
    act := fun w (x, d) => (∃ e : Entity, ((Baedangsodeukbunrigwase w e d) ∧ (QSeyuljeokyong (.ref "L001584.A87_5.P2") w e d)))
    exempt := fun w (x, d) => False }

def A87_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Geojuja w x)
    cond := fun w (x, d) => (∃ b : Entity, ((Seonbaktujahoesa w b) ∧ (Juju w x b) ∧ (Aekmyeongaaek w d b) ∧ (Aekmyeongaaeki2eokiha w d)))
    act := fun w (x, d) => (Jonghapgwasehapsan w d) }

def A87_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A87_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaktujahoesa w x)
    cond := fun w (x, i, e) => ((Jeonjadeungrokyetak w i) ∧ (Baedanggyeolui1 w e) ∧ (Seonbaktujahoesajusikbaedang w e i))
    act := fun w (x, i, e) => (∃ c y : Entity, ((Jusikboyujabyeolmyeongse w c y) ∧ (Tujajunggaeja w y) ∧ (Myeongsejikjeoptongji w e y))) }

def A87_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P3"
    kind := .obligation
    subject := fun w (y, c) => (Tujajunggaeja w y)
    cond := fun w (y, c) => (Tongjibateum w y c)
    act := fun w (y, c) => (∃ e : Entity, (Woncheonjingsuseaek2 w e c)) }

def A87_5.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaktujahoesa w x)
    cond := fun w (x, i) => (Jugwonyetakyeobu w i)
    act := fun w (x, i) => (∃ e : Entity, (Myeonguigaeseodaehaenggigwantongji w e i)) }

def A87_5.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A87_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, e) => (Baedangsodeukjigeup w e x)
    act := fun w (x, e) => (∃ c f : Entity, ((Myeongseseojechul2 w f c) ∧ (Bunrigwasemyeongseseo w c))) }

def A88_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A88_2.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Geojuja w x)
    cond := fun w (x, c, e) => (((QGichoyeongeumsugeupja (.bound .ge (.age 65)) w x) ∨ (Jangaeindeungrok w x) ∨ (Dokripyugongjadeungrok w x) ∨ (Sangijadeungrok w x) ∨ (Gichosaenghwalsugeupja w x) ∨ (Goyeopjehuyuuijeunghwanja w x) ∨ (Oilpalminjuhwaundongbusangja w x)) ∧ (Jeochukwongeumhando w c x))
    act := fun w (x, c, e) => (∃ e : Entity, (Bigwasejonghapjeochukgaip3 w e x c))
    exempt := fun w (x, c, e) => ¬ (∃ d : Entity, (Sodeuksebugwa3 w d x c)) }

def A88_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A88_5.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Geumyunggigwan w x)
    cond := fun w (x, y, e) => ((Chuljageum w y) ∧ (Nongmineominyudaegeojuja w y) ∧ (Chuljaham w y e) ∧ (Chuljagihan20251 w e))
    act := fun w (x, y, e) => ¬ (∃ auto39 : Entity, ((Baedangsodeukdeung w auto39) ∧ (Gwase w auto39))) }

def A88_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => ((Chuljaham w e x) ∧ (Chuljagihan202620281 w e))
    act := fun w (x, e) => (∃ auto40 : Entity, ((Baedangsodeukdeung w auto40) ∧ (Woncheonjingsuseyul w e auto40))) }

def A88_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geumyunggigwan w x)
    cond := fun w (x, e) => (Baedangsodeukdeung w e)
    act := fun w (x, e) => ¬ (Jonghapsodeukgwasepyojunhapsan w e) }

def A88_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A88_5.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Geojuja w x)
    cond := fun w (x, y, e) => ((Chuljageum w y) ∧ (Chuljaham w x e) ∧ (Chuljagihan202620281 w e) ∧ (Geojujayogeonchungjok w x))
    act := fun w (x, y, e) => ¬ (∃ auto41 : Entity, ((Baedangsodeukdeung w auto41) ∧ (Gwase w auto41))) }

def A88_5.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Chuljaham w x e) ∧ (Chuljagihan2029ihu1 w e))
    act := fun w (x, e) => (∃ auto42 : Entity, ((Baedangsodeukdeung w auto42) ∧ (Woncheonjingsuseyul w e auto42))) }

def A88_5.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A88_5.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (Baedangsodeukdeung w e)
    act := fun w (x, e) => ¬ (Jonghapsodeukgwasepyojunhapsan w e) }

def A89_2.N1 : NormB (Entity) :=
  { src := "L001584.A89_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Segeumudaejeochukchwigeupgigwan w x)
    cond := fun w (x, c, e) => ((Segeumudaejeochuk w c) ∧ (Jeochukchwigeup w x c))
    act := fun w (x, c, e) => (∃ z : Entity, ((Segeumudaejeochukjaryojipjunggigwan w z) ∧ (Tongbo w e x z) ∧ (Jeuksi1 w e) ∧ (Jeochukjaryo w c))) }

def A89_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A89_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Segeumudaejeochukchwigeupgigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Segeumudaejeochukjaryojipjunggigwan w z) ∧ (Bungitongbo w e x) ∧ (Tongbo w e x z))) }

def A89_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Segeumudaejeochukjaryojipjunggigwan w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Johoeyogu w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A89_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Segeumudaejeochukchwigeupgigwan w x)
    cond := fun w (x, y, e) => (Segeumudaejeochukjaryojipjunggigwan w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Dareungigwangyeyakjohoe w e2 x y) ∧ Sym.Recipient w e2 y)) }

def A89_2.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A89_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Segeumudaejeochukchwigeupgigwan w x)
    cond := fun w (x, e) => (Seomyeonyogudongui w x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Myeongsealrim w e2 x) ∧ Sym.Content w e2 c)) }

def A89_2.N7 : NormB (Entity) :=
  { src := "L001584.A89_2.P5"
    kind := .declaration
    subject := fun w x => (Segeumudaejeochukjaryojipjunggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jeongbomangguchuk w x y)) }

def A89_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Segeumudaejeochukjaryojipjunggigwan w x)
    cond := fun w (x, c, e) => (Jeochukjaryo w c)
    act := fun w (x, c, e) => ((Cheorigagong w e x c) ∧ (Jeuksi1 w e) ∧ (∀ r : Entity, ((Yoguttoneunjohoe w r) → (Ttareum w x r)))) }

def A89_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Segeumudaejeochukjaryojipjunggigwan w x)
    cond := fun w (x, c, e) => (Segeumudaejeochukjaryo w c)
    act := fun w (x, c, e) => ((Bogwan w e x c) ∧ (BogwangiganQ (.period { years := 5 }) w e)) }

def A89_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P6"
    kind := .prohibition
    subject := fun w (x, c, y, e) => (Geumyunggigwandeungjongsaja w x)
    cond := fun w (x, c, y, e) => ((Jaryodeung w c) ∧ ¬ (Seomyeonyogudongui w x))
    act := fun w (x, c, y, e) => ¬ (∃ e : Entity, (Jaryodeungjegong w e x c y))
    exempt := fun w (x, c, y, e) => ((Geumyungsilmyeongbeopje4jo1hangsayu w x) ∨ (Tonggyejaryoyogu w y c) ∨ (Guksecheongjangjohoeyogu w x)) }

def A89_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A89_2.P6"
    kind := .prohibition
    subject := fun w (y, c, e, x) => (Nugudeunji w y)
    cond := fun w (y, c, e, x) => ((Geumyunggigwandeungjongsaja w x) ∧ (Jaryodeung w c))
    act := fun w (y, c, e, x) => ¬ (∃ e : Entity, (Jegongyogu w e y x)) }

def A89_3.N1 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Johapdeungyetakgeum w x) ∧ (QGeojuja (.bound .ge (.age 19)) w x))
    act := fun w x => True }

def A89_3.N2 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Johapdeungyetakgeum w x) ∧ (QGeojuja (.bound .ge (.age 19)) w x))
    act := fun w x => True }

def A89_3.N3 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Johapdeungyetakgeum w x)
    act := fun w x => ¬ (Jonghapgwasepyojunhapsan w x) }

def A89_3.N4 : NormB (Entity) :=
  { src := "L001584.A89_3.P1"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Johapdeungyetakgeum w x)
    act := fun w x => ¬ (Gaeinjibangsodeuksebugwa w x) }

def A89_3.N5 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (Johapdeungyetakgeum w x)
    act := fun w x => ¬ (Bigwasedaesangsodeuksebugwa w x) }

def A89_3.N6 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((QGeojuja (.ref "L001584.A88_5.P2.I1") w x) ∧ (Teukryegigangaip w x x))
    act := fun w x => True }

def A89_3.N7 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (QGeojuja (.ref "L001584.A88_5.P2.I1") w x)
    act := fun w x => ¬ (Jonghapgwasepyojunhapsan w x) }

def A89_3.N8 : NormB (Entity) :=
  { src := "L001584.A89_3.P2"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => (QGeojuja (.ref "L001584.A88_5.P2.I1") w x)
    act := fun w x => ¬ (Gaeinjibangsodeuksebugwa w x) }

def A90_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A90_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ y : Entity, ((Segeumudaejaryojechul w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gasanse w c) ∧ (Napbuseaekgasan w e2 x c))) }

def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A90_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Gasanse w c) ∧ (Jechulgiganmaldaeumdalmalilnae w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, (Gasansegyeonggam w e2 x c)) }

def A91_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_2"
    kind := .constitutive
    subject := fun w (e, x, i) => True
    cond := fun w (e, x, i) => ((Jiphaptujagigu w x) ∧ (Jiphaptujajeunggwon w i) ∧ (Sodeuksebeopyogeonjiphaptujagigu w x) ∧ (Jagijeunggwonhwanmae w e x))
    act := fun w (e, x, i) => ¬ (∃ f : Entity, ((Yangdo1 w f) ∧ (Jiphaptujajeunggwonijeon w f i))) }

def A91_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Jusikboyugeojuja w x)
    cond := fun w (x, y, c) => (∃ e z : Entity, ((Boyujusik w y x) ∧ (Baedangjigeup4 w e z x c) ∧ (Aekmyeongahapgye2eokiha w x c)))
    act := fun w (x, y, c) => (Jonghapgwasehapsanjeoe w c) }

def A91_6.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jusikboyugeojuja w x)
    cond := fun w (x, c) => (Aekmyeongahapgye5cheonmaniha w x c)
    act := fun w (x, c) => (GwaseteukryeseyulQ (.ratio (mkRat 9 100)) w c) }

def A91_6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P2"
    kind := .obligation
    subject := fun w (x, y, e, a, c) => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w (x, y, e, a, c) => ((Jeonjadeungrokyetak w y) ∧ (Baedanggyeolui3 w a x y) ∧ (Baedangjigeup4 w e x y c))
    act := fun w (x, y, e, a, c) => (∃ e2 z : Entity, ((Myeongsetongji4 w e2 x z c) ∧ (Sym.evaluative2 "즉시" "L001584.A91_6.P2" w a e2) ∧ (Myeongse w c) ∧ (Tujajunggaeeopja w z))) }

def A91_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A91_6.P2"
    kind := .obligation
    subject := fun w (z, c) => (Tujajunggaeeopja w z)
    cond := fun w (z, c) => (∃ e x : Entity, (Myeongsetongji4 w e x z c))
    act := fun w (z, c) => (∃ y : Entity, (Bigwasewoncheonjingsu w z c y)) }

def A91_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeoejawongaebaltujahoesadeung w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (¬ (Jeonjadeungrokyetak w y) ∧ (Baedangjigeup4 w e x y c)))
    act := fun w (x, y, c) => (Jusikboyujabyeolgubunwoncheonjingsu w x y c) }

def A91_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Woncheonjingsuuimujabaedangjigeup w x c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ a : Entity, (∃ s : Entity, ((∃ auto43 : Entity, ((Semuseojang w auto43) ∧ (Myeongseseojechul4 w e x s auto43))) ∧ (Sym.evaluative2 "분기의 종료일의 다음 달 말일까지" "L001584.A91_6.P4" w a e) ∧ (Baedangmyeongseseo w s)))) }

def A91_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_12.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => (Jaeoedongpo w x)
    cond := fun w (x, y, k) => ((Jaeoedongpojeonyongtujasintakdeung w y) ∧ (∃ e : Entity, ((Gaip3 w e x y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, k) => (∀ s : Entity, (((Baedangsodeuk w s y) ∧ (TujageumaekQ (.bound .le (.money 100000000)) w s)) → (Gwasemyeonje1 w s))) }

def A91_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_12.P1"
    kind := .declaration
    subject := fun w (x, y, s) => (Jaeoedongpo w x)
    cond := fun w (x, y, s) => ((Jaeoedongpojeonyongtujasintakdeung w y) ∧ (Baedangsodeuk w s y) ∧ ¬ (TujageumaekQ (.bound .le (.money 100000000)) w s))
    act := fun w (x, y, s) => (SeyulQJeokyong (.ratio (mkRat 5 100)) w s) }

def A91_12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_12.P2"
    kind := .obligation
    subject := fun w (w', x, y, e) => (Woncheonjingsuuimuja w w')
    cond := fun w (w', x, y, e) => ((Jaeoedongpojeonyongtujasintakdeung w y) ∧ (∃ e : Entity, ((Hwanmae3 w e x y) ∨ ((Gwonriijeon3 w e x y) ∧ (GyeyakchegyeolhuQ (.bound .le (.period { years := 1 })) w e) ∧ Sym.Actor w e x))))
    act := fun w (w', x, y, e) => (∃ e2 : Entity, ((∃ auto44 : Entity, ((Seyul w auto44) ∧ (Woncheonjingsu4 w e2 w' y auto44))) ∧ Sym.Actor w e2 w'))
    exempt := fun w (w', x, y, e) => (∃ d : Entity, (Budeukihansayu w d)) }

def A91_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_15.P1"
    kind := .constitutive
    subject := fun w (x, y, e, s) => (Geojuja w x)
    cond := fun w (x, y, e, s) => ((Gowiheomgosuikchaegwontujasintak w y) ∧ (Gaip3 w e x y) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2024, 12, 31⟩))) ∧ (Ijabaedangsodeuk w s y))
    act := fun w (x, y, e, s) => ¬ (Jonghapgwasehapsan w s) }

def A91_15.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_15.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Geojuja w x)
    cond := fun w (x, s) => ((Tujageumaekhapgye3cheonmanchogwa w x) ∧ (Chogwabubunsodeuk w s x))
    act := fun w (x, s) => ¬ (∃ y : Entity, ((Gowiheomgosuikchaegwontujasintak w y) ∧ (Jonghapgwasehapsan w s))) }

def A91_15.N3 : NormB (Entity) :=
  { src := "L001584.A91_15.P3"
    kind := .constitutive
    subject := fun w y => (Gowiheomgosuikchaegwontujasintak w y)
    cond := fun w y => True
    act := fun w y => (GyeyakgiganQ (.bound .ge (.period { years := 1 })) w y) }

def A91_15.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A91_15.P3"
    kind := .constitutive
    subject := fun w (y, s) => (Gowiheomgosuikchaegwontujasintak w y)
    cond := fun w (y, s) => (GaiphuQGyeonggwa (.period { years := 3 }) w s y)
    act := fun w (y, s) => ¬ (∃ x : Entity, ((Geojuja w x) ∧ (Ijabaedangsodeuk w s y) ∧ (Jonghapgwasehapsan w s))) }

def A91_15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_15.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Semuseojang w x)
    cond := fun w (x, y, e, c) => ((Gaip3 w e x y) ∧ (GaiphuQHaeyakhwanmae (.bound .le (.period { years := 1 })) w e x y) ∧ (Gammyeonseaek1 w c))
    act := fun w (x, y, e, c) => (Gammyeonseaekchujing4 w e x y c)
    exempt := fun w (x, y, e, c) => (Budeukisayuhaeyak3 w e x y) }

def A91_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_17.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Geojuja w x)
    cond := fun w (x, e, y) => (∃ w' z : Entity, ((Geojuja w x) ∧ (Haeoesangjangjusik w y) ∧ (Haeoejusiktujajeonyongjiphaptujagigu w z) ∧ (Jiphaptujajeunggwon w w')))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ c : Entity, ((Haeoejusiktujajeonyongjiphaptujajeunggwonjeochuk w c) ∧ (Gaip w e x) ∧ Sym.Content w e c ∧ (Tuja3 w e x z))))
    exempt := fun w (x, e, y) => ¬ (∃ c : Entity, ((Haeoejusiktujajeonyongjiphaptujajeunggwonjeochuk w c) ∧ (Gaip w e x))) }

def A91_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_19.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Hyeonyeokbyeongdeung w x)
    cond := fun w (x, y, e) => ((Jangbyeongnaeiljunbijeokgeum w y) ∧ (Gaip w x y) ∧ (Gaipil w e y))
    act := fun w (x, y, e) => (∀ i : Entity, (((Ijasodeukbalsaeng w x y i) ∧ (Gigannae w i e)) → ¬ (Sodeuksebugwa1 w i)))
    exempt := fun w (x, y, e) => False }

def A91_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_19.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyunghoesa w x)
    cond := fun w (x, y, z) => ((Jangbyeongnaeiljunbijeokgeum w y) ∧ (Gyeyakhaeji w z y x) ∧ (Mangijeon w z) ∧ (Bigwasejeokyongseaek w z y))
    act := fun w (x, y, z) => (∃ c : Entity, ((Chujing3 w x y c) ∧ (QTtareum (.ref "L001584.A146_2") w c))) }

def A91_21.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A91_21.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Geojuja w x) ∧ (OT.evaluative "대통령령으로 정하는 청년" "L001584.A91_22.P1" w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jeonyonggyejwa w y) ∧ (Gaip w e x) ∧ Sym.Object w e y ∧ (Cheongnyeonhuimangjeokgeum w y)))
    act := fun w (x, e) => ¬ (∃ auto45 : Entity, ((Sodeukse w auto45) ∧ (Bugwa w e auto45))) }

def A91_21.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_21.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ y : Entity, (Yogeonchungjok w y))
    act := fun w (x, e) => True }

def A91_22.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A91_22.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((OT.evaluative "대통령령으로 정하는 청년" "L001584.A91_22.P1" w x) ∧ (∃ d : Entity, ((Sodeukgijunchungjok w x) ∧ (Cheongnyeondoyakgyejwa w c) ∧ (Gaip w x c))))
    act := fun w (x, c) => (∃ f : Entity, ((Bigwase1 w f) ∧ Sym.Object w f x)) }

def A91_22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_22.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Cheongnyeondoyakgyejwa w c) ∧ (Choechogyeyak w a c) ∧ (QIjeonhaeji (.period { years := 3 }) w a e) ∧ (Haeji2 w e c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Chujing w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => ((Budeukisayu w x c) ∨ (Cheongnyeonmiraejeokgeumgaip w x c)) }

def A91_22.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A91_22.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Cheongnyeondoyakgyejwa w c) ∧ (Gaip w y c)))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Geumyunghoesadeung w auto46) ∧ Sym.Recipient w e auto46)))) }

def A91_22.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A91_22.P5"
    kind := .permission
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => ((Cheongnyeonhuimangjeokgeumgaip w x) ∧ (Cheongnyeondoyakgyejwa w c) ∧ (Gaip w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Mangijigeupgeumnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A91_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_23.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Geojuja w x)
    cond := fun w (x, i, a) => ((Jeonyonggyejwa w a) ∧ (Maeip w x a) ∧ (Gaeintujayonggukchae w i))
    act := fun w (x, i, a) => (∃ auto47 : Entity, ((Su14 w auto47) ∧ (Seyuljeokyong w i auto47))) }

def A91_23.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_23.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Ijasodeuk w c x)
    act := fun w (x, c) => ¬ (Jonghapgwasepyojunhapsan w c) }

def A91_24.N1 : NormB (Entity) :=
  { src := "L001584.A91_24"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A91_24.N3 : NormB (Entity) :=
  { src := "L001584.A91_24.I2"
    kind := .constitutive
    subject := fun w x => (Geojuja w x)
    cond := fun w x => ((Yukahyujiksodeuk w x) ∨ (Yukahyujikgeupyeo w x))
    act := fun w x => ¬ (Bigwasesodeukmaniteum w x) }

def A91_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_25.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Geojuja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "대통령령으로 정하는 청년" "L001584.A91_22.P1" w x) ∧ (Cheongnyeonmiraejeokgeumgyejwa w y) ∧ (Cheongnyeonmiraejeokgeumgaip w e y) ∧ (Ijasodeuk w y c)))
    act := fun w (x, y, e) => (∃ c : Entity, ¬ (Bugwa w x c)) }

def A91_25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_25.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((Cheongnyeonmiraejeokgeumgyejwa w y) ∧ (Gyeyakhaeji2 w e y) ∧ Sym.Actor w e x ∧ (ChoechogyeyakilrobuteoQIjeon (.period { years := 3 }) w e y) ∧ (Bigwasejeokyongseaek w c y)))
    act := fun w (x, y, e, a) => (∃ c : Entity, (∃ e2 : Entity, ((Chujing w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))
    exempt := fun w (x, y, e, a) => (Sym.evaluative2 "사망ㆍ해외이주 등 대통령령으로 정하는 부득이한 사유로 계약을 해지" "L001584.A91_25.P3" w e y) }

def A91_25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A91_25.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gaiphwakin w x b y) ∧ (Cheongnyeonmiraejeokgeumgyejwa w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto48 : Entity, ((Geumyunghoesadeung w auto48) ∧ Sym.Recipient w e2 auto48)) ∧ (∃ auto49 : Entity, ((Yogeonchungjok w auto49) ∧ Sym.Content w e2 auto49)))) }

def A91_27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A91_27.P1"
    kind := .declaration
    subject := fun w (x, i, c, y) => (Geojuja w x)
    cond := fun w (x, i, c, y) => ((Hwanyulbyeondongwiheomhoepisangpum w i) ∧ (Tuja w x i) ∧ (Tujagigannae w x i))
    act := fun w (x, i, c, y) => (∃ c y : Entity, ((QGeumaek (.ref "L001584.A91_27.P1.I1") w c i) ∧ (Yangdosodeukgeumaekhapgye w y x) ∧ (Gongje3 w x c y)))
    exempt := fun w (x, i, c, y) => False }

def A91_27.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A91_27.P2"
    kind := .constitutive
    subject := fun w (x, s) => (Geojuja w x)
    cond := fun w (x, s) => ((Sodeuk w s x) ∧ (Hwanyulbyeondongwiheomhoepisangpumgeorae w s) ∧ (Tujagigannae1 w s))
    act := fun w (x, s) => ¬ (Yangdosodeuk1 w s) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A92.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Honinsingo w x) ∧ (Gwasegigan w y))
    act := fun w (x, y) => (Gongjedaesang w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Gongjedaesang w x z) ∧ (Honinmuhyopangyeolhwakjeong w x z))) }

def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A95_2.P1"
    kind := .declaration
    subject := fun w (x, y, f) => (Gwasegiganjongryohyeonjaejutaekmisoyu w x)
    cond := fun w (x, y, f) => ((ChonggeupyeoaekQGeunroja (.bound .le (.money 80000000)) w x) ∧ (Daetongryeongryeongjutaek w y) ∧ (Wolsejigeup3 w x y f) ∧ ¬ (JonghapsodeukgeumaekQ (.bound .gt (.money 70000000)) w x))
    act := fun w (x, y, f) => (Wolseseaekgongje w x f) }

def A95_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A95_2.P2"
    kind := .permission
    subject := fun w (x, y, f) => (Baeujagongjechuga w x y)
    cond := fun w (x, y, f) => ((Wolseseaekgongje w y f) ∧ (Gongjeyogeonchungjok w x))
    act := fun w (x, y, f) => (Wolseseaekgongje w x f) }

def A95_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A95_2.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Baeujagongjechuga w x y)
    cond := fun w (x, y, c) => ((Wolsejigeup3 w y x c) ∧ (Jusosangi w x y))
    act := fun w (x, y, c) => (∃ f : Entity, (Wolsegongjedaesanggeumaek w c f)) }

def A95_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A95_2.P3"
    kind := .declaration
    subject := fun w (x, f) => (Sincheong w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (Wolseseaekgongje w x f) }

def A96_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A96_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => ((SuipgeumaekQ (.bound .le (.money 75000000)) w x y) ∧ (Sanggageonmulimdaesaeop w x) ∧ (T2021nyeonmalkkajigwaseyeondo w y))
    act := fun w (x, y) => ((Gwaseyeondosodeuksebeopinsegammyeon w y x) ∧ (GammyeonseyulQ (.ratio (mkRat 5 100)) w x)) }

def A96_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A96_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => ((Sanggageonmulimdaesaeop w y) ∧ (Gammyeonbateuryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, (Gammyeonsincheong3 w e x y))
    exempt := fun w (x, y) => False }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97.P1"
    kind := .declaration
    subject := fun w (x, i, s) => (Daetongryeongryeonggeojuja w x)
    cond := fun w (x, i, s) => ((Gukminjutaek w i) ∧ (Imdaejutaek w i) ∧ (QImdae (.bound .ge (.period { years := 5 })) w x i) ∧ (Yangdosodeuk w s x))
    act := fun w (x, i, s) => (Gammyeonseyuldaesang w s x)
    exempt := fun w (x, i, s) => (Yangdosodeuksemyeonjedaesang w i) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97.P2"
    kind := .constitutive
    subject := fun w (x, i, g) => (Imdaejutaek w i)
    cond := fun w (x, i, g) => ((Geojuja w x) ∧ (Sodeuksebeopjeokyong w g))
    act := fun w (x, i, g) => ¬ (Soyujutaekanim w x i) }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gammyeonbateuryeoham w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jutaekimdaesingo w e x) ∧ Sym.Object w e c)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gammyeonbateuryeoham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A97_2.N1 : NormB (Entity) :=
  { src := "L001584.A97_2.P1"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Myeonje w x) }

def A97_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Janggiilbanminganimdaejutaek w i) ∧ (Deungrok w x i))
    act := fun w (x, i) => (Gwaseteukryejeokyong w x i) }

def A97_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (Gwaseteukryejeokyong w x i)
    act := fun w (x, i) => ¬ (Jungbokjeokyong w x i) }

def A97_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P3"
    kind := .declaration
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (Gwaseteukryejeokyong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Singo w e x)) }

def A97_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (Gwaseteukryejeokyong w x i)
    act := fun w (x, i) => (∃ e : Entity, (Gwaseteukryesincheong w e x)) }

def A97_4.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_4.P1"
    kind := .declaration
    subject := fun w (x, h) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, h) => ((Daetongryeongryeongjutaek w h) ∧ (Imdae w x h) ∧ (∃ auto50 : Entity, ((Quantity.denotes w auto50 (.bound .ge (.period { years := 6 }))) ∧ (Imdaegigan w h auto50))) ∧ (Yangdo w x h))
    act := fun w (x, h) => ((∃ auto51 : Entity, ((Chugagongjeyul w auto51) ∧ (Janggiboyuteukbyeolgongjeyuljeokyong w h h auto51))) ∧ (Yangdosodeuk w x h))
    exempt := fun w (x, h) => ¬ (QDanseo (.ref "L001565.A95.P1") w x h) }

def A97_4.N2 : NormB (Entity) :=
  { src := "L001584.A97_4.P2"
    kind := .declaration
    subject := fun w x => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Jutaekimdaesahang w auto52) ∧ Sym.Object w e auto52)))) }

def A97_4.N3 : NormB (Entity) :=
  { src := "L001584.A97_4.P2"
    kind := .obligation
    subject := fun w x => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w x => (∃ h : Entity, ((Daetongryeongryeongjutaek w h) ∧ (Imdae w x h) ∧ (∃ auto53 : Entity, ((Quantity.denotes w auto53 (.bound .ge (.period { years := 6 }))) ∧ (Imdaegigan w h auto53))) ∧ (Yangdo w x h)))
    act := fun w x => (∃ e : Entity, ((Gwaseteukryejeokyongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Gwaseteukrye w auto54) ∧ Sym.Object w e auto54)))) }

def A97_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_5.P1"
    kind := .declaration
    subject := fun w (x, e, s) => (Geojuja w x)
    cond := fun w (x, e, s) => ((Janggiilbanminganimdaejutaekdeung w s) ∧ (Imdaegiganjungyangdo w e s))
    act := fun w (x, e, s) => (∃ c : Entity, ((YangdosodeuksegammyeonQ (.ratio (mkRat 100 100)) w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A97_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_5.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Seaekgammyeon1 w x)
    cond := fun w (e, x) => (∃ f : Entity, ((Janggiimdaejutaekgwaseteukrye w f x) ∨ (Janggiilbangwaseteukrye w f x)))
    act := fun w (e, x) => ¬ (Jungbokjeokyong w e x) }

def A97_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_5.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gammyeonsincheongja w x)
    cond := fun w (x, e) => (Seaekgammyeonjeokyongbateuryeo w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jutaekimdaesahangsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A97_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gammyeonsincheongja w x)
    cond := fun w (x, e) => (Seaekgammyeonjeokyongbateuryeo w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gwaseteukryesincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A97_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_6.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Naegukin w x)
    cond := fun w (x, e, m) => (∃ a y : Entity, ((Imdaejutaekbudongsantujahoesa w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeonmulchuljadaegajusik w e m) ∧ (YeongeopingailQ (.bound .le (.period { years := 1 })) w a e)))
    act := fun w (x, e, m) => (∃ e : Entity, ((Gwaseiyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A97_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_6.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geojuja w x)
    cond := fun w (x, k, e) => ((Gwaseteukryedaesang w x) ∧ (Sayubalsaeng w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Iyeonyangdosodeukseaek w auto55) ∧ Sym.Object w e auto55)))) }

def A97_6.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P2"
    kind := .obligation
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Gwaseteukryedaesang w x) ∧ (Sayubalsaeng w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sanip w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Gwaseiyeongeumaek w auto56) ∧ Sym.Object w e auto56)))) }

def A97_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P3"
    kind := .obligation
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Gwaseteukryedaesang w x) ∧ (Iyeonnapbu w x) ∧ (Sayubalsaeng w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Ijasangdanggasanaek w auto57) ∧ Sym.Object w e auto57)))) }

def A97_6.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwaseteukryedaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Gwaseteukryejeokyong1 w auto58) ∧ Sym.Object w e auto58)))) }

def A97_6.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A97_6.P5"
    kind := .obligation
    subject := fun w (x, d) => (Imdaejutaekbudongsantujahoesa w x)
    cond := fun w (x, d) => (Hyeonmulchuljabateum w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A97_7.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geonseolharyeoneun w x y) ∧ (Imdaesaeopja w z) ∧ (Toji w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangdo3 w e x y) ∧ (Sym.timely "2018년 12월 31일까지" "L001584.A97_7.P1" w e e) ∧ (Yangdosodeukseseaekgammyeon w x y))) }

def A97_7.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gammyeonjeokyong w x)
    cond := fun w (x, e) => (∃ y : Entity, (Semuseojang w y))
    act := fun w (x, e) => (∃ e : Entity, ((Seaekgammyeonsincheong2 w e x) ∧ Sym.Actor w e x)) }

def A97_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_7.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Imdaesaeopja w x)
    cond := fun w (x, y, a) => ((Sayubalsaeng w x y) ∧ (Gammyeonseaek w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwasepyojunsingo w e x) ∧ (Napbu3 w e x a) ∧ (∃ auto59 : Entity, ((Sodeukse w auto59) ∧ (Sudan w e auto59))) ∧ (∃ auto60 : Entity, ((Beopinse w auto60) ∧ (Sudan w e auto60))))) }

def A97_9.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P1"
    kind := .permission
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Peurojekteubudongsantujahoesaseolripsuri w y) ∧ (∃ c : Entity, (Hyeonmulchuljatojigeonmul w x c y))))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, (Yangdochaikiyeon w e c))) }

def A97_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A97_9.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Naegukin w x)
    cond := fun w (x, i, a) => (∃ c : Entity, (Hyeonmulchuljajusikcheobun w x c))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ e : Entity, (Iyeonyangdosodeuksenapbu w e x c))) }

def A97_9.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Naegukbeopin w x)
    cond := fun w (x, i) => (∃ c : Entity, (Hyeonmulchuljajusikcheobun w x c))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, (Iyeongeumaekikgeumsanip w e x c))) }

def A97_9.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => (∃ b : Entity, (Napbuhageonaikgeumsanip w x b))
    act := fun w (x, i) => (∃ e c : Entity, ((Ijasangdanggasanaek w c) ∧ (Napbu3 w e x c))) }

def A97_9.N6 : NormB (Entity) :=
  { src := "L001584.A97_9.P4"
    kind := .obligation
    subject := fun w x => (Gwaseteukryejeokyongbateuryeoneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwaseteukryejeokyongsincheong w e x)) }

def A97_9.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A97_9.P5"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (Hyeonmulchuljabateunpeurojekteubudongsantujahoesa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, (Gwaseteukryeseoryujechul w e x c)) }

def A97_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (Gonggongmaeipimdaejutaekgeonseolyangdotoji w x y)
    act := fun w (x, y) => (∃ s : Entity, (Sodeukgammyeondaesang w s x)) }

def A97_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gammyeonsincheongja w x)
    cond := fun w (x, e) => (∃ s : Entity, (Sodeukgammyeondaesang w s x))
    act := fun w (x, e) => (∃ e c : Entity, ((Seaekgammyeonsincheong2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Semuseojang w auto61) ∧ Sym.Recipient w e auto61)))) }

def A97_10.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jutaekgeonseolsaeopja w x)
    cond := fun w (x, i) => ((Tojiyangdobateum w x i) ∧ ¬ (OT.evaluative "대통령령으로 정하는 부득이한 사유" "L001584.A97_10.P3" w i) ∧ ¬ (Gonggongmaeipjutaekgeonseolyangdo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gammyeonseaeknapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 부득이한 사유" "L001584.A97_10.P3" w i) }

def A97_10.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A97_10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jutaekgeonseolsaeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gammyeonseaeknapbu w c x))
    act := fun w (x, e) => (∃ e c2 : Entity, ((Ijasangdanggasanaeknapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c2)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geojuja w x)
    cond := fun w (x, i, e) => ((Mibunyanggukminjutaek w i) ∧ (Mibunyanggukminjutaekchwideuk3 w e x i) ∧ (QBoyuimdaeyangdo (.bound .ge (.period { years := 5 })) w x i))
    act := fun w (x, i, e) => (Gwaseteukryeseontaek w e x)
    alt := fun w (x, i, e) => ((YangdosodeukseQ (.ratio (mkRat 20 100)) w x) ∨ (Jonghapsodeuksegwase w e x)) }

def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Geojuja w x)
    cond := fun w (x, i, e) => ((Mibunyanggukminjutaek w i) ∧ (T1998nyeonmibunyanggukminjutaekchwideuk3 w e x i) ∧ (QBoyuimdaeyangdo (.bound .ge (.period { years := 5 })) w x i))
    act := fun w (x, i, e) => (Gwaseteukryeseontaek w e x) }

def A98_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P1"
    kind := .declaration
    subject := fun w (x, i, y, e) => (Geojuja w x)
    cond := fun w (x, i, y, e) => ((Mibunyangjutaek w i) ∧ (Seoulbakjijeongjiyeokanim w i) ∧ (Saeopjuchejutaekgonggeup w y i) ∧ (Gyeyakgigannae1 w e))
    act := fun w (x, i, y, e) => (Choechomaemaegyeyak4 w e x y i) }

def A98_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P1"
    kind := .declaration
    subject := fun w (x, i, k, c) => (Geojuja w x)
    cond := fun w (x, i, k, c) => ((Mibunyangjutaek w i) ∧ (ChwideukilQYangdo (.bound .le (.period { years := 5 })) w k i))
    act := fun w (x, i, k, c) => (Yangdosodeuksegammyeon w k c) }

def A98_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P1"
    kind := .constitutive
    subject := fun w (x, i, m) => (Geojuja w x)
    cond := fun w (x, i, m) => ((Mibunyangjutaek w i) ∧ (Yangdosodeukgeumaekgongje w i m))
    act := fun w (x, i, m) => (Gongjechogwamuhyo1 w m) }

def A98_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Jagigeonseolja w x)
    cond := fun w (x, i, e) => ((Sinchukjutaekjagigeonseol w x i) ∧ (Chakgongsayongseungin w e i))
    act := fun w (x, i, e) => (Chakgongsayongseungin w e i) }

def A98_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Jagigeonseolja w x)
    cond := fun w (x, i, e) => (Sinchukjutaekjagigeonseol w x i)
    act := fun w (x, i, e) => (Chakgongsayongseungin w e i)
    exempt := fun w (x, i, e) => ((Jeongbisaeopgwanricheobunchwideuk w x i) ∨ (Myeolsiljaegeonchuk w x i)) }

def A98_3.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A98_3.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A98_3.P1")) ∧ (Jeokyongbatneunjutaek w b i) ∧ (QJeokyong (.ref "L001565.A89.P1.I3") w x)))
    act := fun w (x, i) => ¬ (Soyujutaekjeoe w i) }

def A98_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_3.P4"
    kind := .declaration
    subject := fun w (x, i, c) => (Geojuja w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A98_3.P1")) ∧ (Jeokyongbatneunjutaek w b i) ∧ (Yangdosodeuk w c i)))
    act := fun w (x, i, c) => ((Janggiboyuteukbyeolgongjeyuljeokyong2 w i c) ∧ (Yangdoseyuljeokyong w i c)) }

def A98_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_4"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Bigeojujaguknaesaeopjangeopeum w x)
    cond := fun w (x, y, e, c) => ((Mibunyangjutaekoejutaek1 w y) ∧ (Jutaekchwideukgigannae1 w e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x y) ∧ Sym.Object w e y)
    act := fun w (x, y, e, c) => (Yangdosodeukgammyeon w x c) }

def A98_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_5.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, k, a) => ((Mibunyangjutaek w i) ∧ (Choechomaemaegyeyak w a i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i))
    act := fun w (x, i, k, a) => (Yangdosodeuksegammyeon w x i) }

def A98_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A98_5.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i) => ((Mibunyangjutaek w i) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w x i))
    act := fun w (x, i) => (Yangdosodeuksegammyeon w x i) }

def A98_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A98_5.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => (Mibunyangjutaek w i)
    act := fun w (x, i) => (Chogwageumaekmuhyo w i) }

def A98_5.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A98_5.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Mibunyangjutaek w i) ∧ (Jeokyong w x i))
    act := fun w (x, i) => ¬ (Soyujutaek2 w x i) }

def A98_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_5.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Geojuja w x)
    cond := fun w (x, i, e) => ((Mibunyangjutaek w i) ∧ (Yangdosodeuk1 w e) ∧ (Yangdo w x i))
    act := fun w (x, i, e) => (Janggiboyuteukbyeolgongjejeokyong w e i) }

def A98_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, k, a) => ((Gammyeondaesangjutaek w i) ∧ (Soyu w x i) ∧ (Yangdo w k i) ∧ (Chwideukil w a i) ∧ (YangdogiganQ (.bound .le (.period { years := 5 })) w k a))
    act := fun w (x, i, k, a) => (∃ m : Entity, ((Gammyeon1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m i)) }

def A98_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, k, a) => ((Jungonghumibunyangjutaek w i) ∧ (Soyu w x i) ∧ (Yangdo w k i) ∧ (Chwideukil w a i) ∧ (Quantity.span .ge ({ years := 5 }) w k a))
    act := fun w (x, i, k, a) => (∃ m : Entity, ((Gongje1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m i)) }

def A98_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Geojuja w x)
    cond := fun w (x, i, k) => ((Gongje1 w k) ∧ (Gongjegeumaekchogwa w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Chogwageumaek w c) ∧ (Eopneungeoteuro w c))) }

def A98_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A98_6.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => ((Gammyeondaesangjutaek w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Soyujutaekjeoe w b) ∧ Sym.Object w b i)) }

def A98_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_6.P3"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Geojuja w x)
    cond := fun w (x, i, k, a) => ((Gammyeondaesangjutaek w i) ∧ (Yangdo w k i))
    act := fun w (x, i, k, a) => (∃ s : Entity, ((Jeokyong1 w s) ∧ Sym.Object w s i ∧ Sym.Actor w s x)) }

def A98_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_7.P1"
    kind := .declaration
    subject := fun w (x, i, e, a) => (Naegukin w x)
    cond := fun w (x, i, e, a) => ((Mibunyangjutaek w i) ∧ (Daetongryeongryeongmibunyangjutaek w i) ∧ (ChwideukgaaekQ (.bound .le (.money 900000000)) w i) ∧ (Panjeongsijeom2012924hyeonjae w e) ∧ (Jutaekchwideuk w a x i) ∧ (Choechomaemaegyeyak w a x) ∧ (Jutaekbeopsaeopjuche w x))
    act := fun w (x, i, e, a) => (Yangdosodeukseseaekgammyeon w e x) }

def A98_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_7.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Naegukin w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Mibunyangjutaek w i) ∧ (Jutaekchwideuk w a x i) ∧ (Quantity.span .ge ({ years := 5 }) w a e)))
    act := fun w (x, i, e) => (Yangdosodeukgeumaekgongje w e x) }

def A98_7.N3 : NormB (Entity) :=
  { src := "L001584.A98_7.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Chogwageumaeksomyeol w e)
    act := fun w e => True }

def A98_7.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A98_7.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Naegukin w x)
    cond := fun w (x, i) => ((Mibunyangjutaek w i) ∧ (Soyujutaekganjubaeje w x i))
    act := fun w (x, i) => ¬ (Soyujutaek w i) }

def A98_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A98_8.P1"
    kind := .declaration
    subject := fun w (x, y, k, m) => (Geojuja w x)
    cond := fun w (x, y, k, m) => (∃ e : Entity, ((Jungonghumibunyangjutaek w y) ∧ (ChwideukgaaekQ (.bound .le (.money 600000000)) w y) ∧ (Yeonmyeonjeok135iha w y) ∧ (Saeopjuchedeung w k) ∧ (Choechomaemaegyeyak3 w e x k) ∧ (QImdae (.bound .ge (.period { years := 5 })) w x y) ∧ (Saeopjadeungrokimdaesaeopjadeungrok w x) ∧ (YangdosodeukgeumaekQ (.period { years := 5 }) w y m)))
    act := fun w (x, y, k, m) => (∃ c e : Entity, ((Gwaseteukryegongje w e y m) ∧ (Gongje50peosenteu w c m))) }

def A98_8.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A98_8.P1"
    kind := .constitutive
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gongjegeumaek1 w c) ∧ (Gwasedaesangsodeukgeumaek1 w s))
    act := fun w (c, s) => (Chogwageumaekmuhyo2 w c s) }

def A98_8.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A98_8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => (QHaedangjutaek (.ref "L001584.A98_8.P1") w y x)
    act := fun w (x, y) => (Soyujutaekjeoe2 w y x) }

def A98_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A98_9.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Sedae w x)
    cond := fun w (x, i, y) => ((T1jutaekboyu1sedae w x) ∧ (Jungonghumibunyangjutaekchwideuk w x i) ∧ (Sudogwonbaksojae w i))
    act := fun w (x, i, y) => (Soyujutaekanimcheori w x i) }

def A98_9.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A98_9.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((QEul (.ref "L001584.A98_9.P2") w b) ∧ (Jeokyongbateuryeoneunnapseuimuja w x b)))
    cond := fun w (x, e) => (Sincheonggigannae w e)
    act := fun w (x, e) => (Gwaseteukryesincheong w x e) }

def A99_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, e) => (((Sinchukjutaek w i) ∨ (Mibunyangjutaek w i) ∨ (OT.evaluative "1세대 1주택자의 주택" "L001584.A99_2.P1" w i)) ∧ ((ChwideukgaaekQ (.bound .le (.money 600000000)) w i) ∨ (Yeonmyeonjeok85iha w i)) ∧ (T2013nyeonchwideukgigannae w e) ∧ (Saeopjuchedeungchoechomaemaegyeyak w e x i))
    act := fun w (x, i, e) => (Yangdosodeuksegammyeon100 w x i) }

def A99_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P1"
    kind := .declaration
    subject := fun w (x, i, a) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, a) => (ChwideukhuQYangdo (.bound .le (.period { years := 5 })) w x i)
    act := fun w (x, i, a) => (Yangdosodeuksegammyeon100 w x i) }

def A99_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P1"
    kind := .declaration
    subject := fun w (x, i, m) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, m) => ((ChwideukhuQGyeonggwayangdo (.period { years := 5 }) w x i) ∧ (QYangdosodeukgeumaek (.period { years := 5 }) w m i))
    act := fun w (x, i, m) => (Gwasedaesangsodeukgongje w m i) }

def A99_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_2.P2"
    kind := .constitutive
    subject := fun w (m, i) => True
    cond := fun w (m, i) => (Gongjechogwamuhyo w m i)
    act := fun w (m, i) => True }

def A99_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Geojuja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Soyujutaekjeoe w i) }

def A99_2.N6 : NormB (Entity) :=
  { src := "L001584.A99_2.P4"
    kind := .prohibition
    subject := fun w r => True
    cond := fun w r => (Geupdeungjiyeok w r)
    act := fun w r => ¬ (Jeokyong1 w r) }

def A99_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_2.P5"
    kind := .constitutive
    subject := fun w (x, i, z) => ((Geojuja w x) ∨ (Bigeojuja w x))
    cond := fun w (x, i, z) => (Gammyeondaesanghwakinbangbeop w i)
    act := fun w (x, i, z) => (∃ z : Entity, ((Hwakinseojechul w x i z) ∧ (Semuseojang w z))) }

def A99_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P1"
    kind := .declaration
    subject := fun w (x, h, e, c) => (Geojuja w x)
    cond := fun w (x, h, e, c) => ((Geojuja w x) ∧ (Sinchukjutaek w h) ∧ (Sinchukjutaekchwideuk w e h) ∧ (QYangdo12 (.bound .le (.period { years := 5 })) w e h))
    act := fun w (x, h, e, c) => (Yangdosodeukgeumaekppaegi w e x c) }

def A99_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P1"
    kind := .declaration
    subject := fun w (x, h, e, c) => (Geojuja w x)
    cond := fun w (x, h, e, c) => ((Geojuja w x) ∧ (Sinchukjutaek w h) ∧ (Sinchukjutaekchwideuk w e h) ∧ (QGyeonggwayangdo12 (.period { years := 5 }) w e h))
    act := fun w (x, h, e, c) => (Yangdosodeukgeumaekppaegi w e x c)
    exempt := fun w (x, h, e, c) => (Gogajutaekbigwasejeoe w h) }

def A99_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P2"
    kind := .constitutive
    subject := fun w (x, h, y) => (Geojuja w x)
    cond := fun w (x, h, y) => ((Sinchukjutaek w h) ∧ (Soyujutaekanim w x h))
    act := fun w (x, h, y) => (∀ y : Entity, (((Jutaek w y) ∧ (Boyu w x y)) → (Soyujutaekanim w x h))) }

def A99_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_3.P3"
    kind := .obligation
    subject := fun w (x, h, e) => (Geojuja w x)
    cond := fun w (x, h, e) => ((Sinchukjutaek w h) ∧ (Jeokyongbateuryeo w x h))
    act := fun w (x, h, e) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h)) }

def A99_5.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A99_5.P1"
    kind := .power
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Geojuja w y) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ (Jingsugonran w c y) ∧ (Somyeoldaesang w c y) ∧ (Somyeolsihyowanseongjeon w c) ∧ (Yeongsegaeinsaeopja w y) ∧ (Saeopsodeukchongsuipgeumaekpyeonggyunmiman w y)))
    act := fun w (x, c) => (∃ e2 : Entity, ((Somyeolgyeoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A99_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (∀ d : Entity, (((Somyeoldaesang w d y) ∧ (Dareunsemuseosomyeol w d)) → (Handosanip w d)))) }

def A99_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Geojuja w y)
    cond := fun w (y, c, e) => ((Somyeoldaesang w c y) ∧ (Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)
    act := fun w (y, c, e) => (∃ x : Entity, ((Semuseojang w x) ∧ Sym.Recipient w e x ∧ (Sincheongil1 w e))) }

def A99_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P4"
    kind := .obligation
    subject := fun w (x, c, e, e2) => (Semuseojang w x)
    cond := fun w (x, c, e, e2) => ((Sincheong w e) ∧ Sym.Recipient w e x ∧ (Guksechenapjeongriwiwonhoesimui w e2 x) ∧ (SincheongilrobuteoQ (.bound .le (.period { months := 2 })) w e2 e))
    act := fun w (x, c, e, e2) => (∃ e4 : Entity, (∃ e3 : Entity, ((Somyeolgyeoljeong w e3 c) ∧ Sym.Actor w e3 x ∧ (Tongji2 w e4 x) ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e2 e4)))) }

def A99_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Semuseojang w x)
    cond := fun w (x, c, e) => ((Somyeolgyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Jingsuganeungjaesaniteum w c x))
    act := fun w (x, c, e) => True }

def A99_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Semuseojang w x)
    cond := fun w (x, c, e) => ((Somyeolgyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Jingsuganeungjaesaniteum w c x))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Chwiso2 w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e e2) ∧ (∃ e3 : Entity, ((Chenapcheobun w e3 c) ∧ Sym.Actor w e3 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e2 e3))))) }

def A99_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P6"
    kind := .declaration
    subject := fun w (x, c, e) => (Semuseojang w x)
    cond := fun w (x, c, e) => (∃ e2 e3 y : Entity, ((Somyeolgyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Saeopjadeungrok w e2 y) ∧ (Sincheong2 w e3 y)))
    act := fun w (x, c, e) => True }

def A99_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Semuseojang w x)
    cond := fun w (x, c, e) => ((Somyeolgyeoljeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Chwiso2 w e2 c) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e e2) ∧ (∃ e3 : Entity, ((Chenapcheobun w e3 c) ∧ Sym.Actor w e3 x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e2 e3))))) }

def A99_5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P7"
    kind := .permission
    subject := fun w (x, y, r, e) => (Semuseojang w x)
    cond := fun w (x, y, r, e) => ((Jaesandeung w r) ∧ (Geojuja w y) ∧ (Jaesandeungbalgyeon w e r) ∧ (Sincheongil1 w e))
    act := fun w (x, y, r, e) => (∃ e2 : Entity, ((Chenapcheobun w e2 r) ∧ Sym.Actor w e2 x)) }

def A99_5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_5.P8"
    kind := .prohibition
    subject := fun w (x, y, r, c) => (Semuseojang w x)
    cond := fun w (x, y, r, c) => (∃ e e2 : Entity, ((Jaesandeung w r) ∧ (Geojuja w y) ∧ (Jaesandeungbalgyeon w e r) ∧ (Sincheongil1 w e) ∧ (Somyeolgyeoljeong w e2 c) ∧ Sym.Object w e2 c))
    act := fun w (x, y, r, c) => ¬ (∃ e3 : Entity, ((Chenapcheobun w e3 c) ∧ Sym.Actor w e3 x)) }

def A99_5.N13 : NormB (Entity) :=
  { src := "L001584.A99_5.P9"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ y : Entity, ((Somyeoldaesang w c y) ∧ (Ilbusomyeol w c)))
    act := fun w c => (∃ auto62 : Entity, ((Gukse w auto62) ∧ (∃ auto63 : Entity, ((Gasangeum w auto63) ∧ (∃ auto64 : Entity, ((Chenapcheobunbi w auto64) ∧ (Sunseo w c auto62 auto63 auto64))))))) }

def A99_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_6.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Semuseojang w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Jaegijungsogieopin w z) ∧ (Sincheong3 w e z x) ∧ (Chenapaek2 w c z)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Apryuyuye w e2 c) ∨ (Maegakyuye w e2 c)))
    exempt := fun w (x, c, e) => False }

def A99_6.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaegijungsogieopin w x)
    cond := fun w (x, e) => (Jaegijungsogieopin w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto65 : Entity, ((Semuseojang w auto65) ∧ (Yuyesincheong3 w e x auto65)))) }

def A99_6.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Semuseojang w x)
    cond := fun w (x, e) => (∃ e0 z : Entity, ((Jaegijungsogieopin w z) ∧ (Sincheong3 w e0 z x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Guksechenapjeongriwiwonhoesimui w e e0) ∧ (Napsedambogyeoljeong w e e0) ∧ (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x))))) }

def A99_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P4"
    kind := .declaration
    subject := fun w (x, g) => (Semuseojang w x)
    cond := fun w (x, g) => (∃ z : Entity, ((Yuyegyeoljeong w g x) ∧ (Jaegijungsogieopin w z) ∧ True))
    act := fun w (x, g) => True }

def A99_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_6.P4"
    kind := .obligation
    subject := fun w (x, g, c) => (Semuseojang w x)
    cond := fun w (x, g, c) => (∃ z : Entity, ((Yuyegyeoljeong w g x) ∧ ((Chenapaeknapbugyehoekwiban w z) ∨ (Chenapjingsubulneung w z c) ∨ (Jaechangeopjageumhoesudeungsayu w z))))
    act := fun w (x, g, c) => (∃ e : Entity, ((Yuyechwiso w e g) ∧ (Gangjejingsusilsi w e c))) }

def A99_6.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Jaegijungsogieopin w x)
    cond := fun w (x, e) => ((Gwaseteukryechangeop w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))
    act := fun w (x, e) => ¬ (∃ auto66 : Entity, ((Gateunjoje10hangje3ho w auto66) ∧ (Jeokyong w auto66 x))) }

def A99_6.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A99_6.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jaegijungsogieopin w x)
    cond := fun w (x, e) => ((Jaegijungsogieopin w x) ∧ (Dongilsanghwangjeokyong w x))
    act := fun w (x, e) => (∃ e : Entity, (Seaekgammyeonsincheong2 w e x)) }

def A99_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_7.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Geojuja w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jutaek w w') ∧ (Imdae3 w x w' z)))
    act := fun w (x, y, z) => (∃ e : Entity, (Gongje3 w x e y))
    exempt := fun w (x, y, z) => ¬ (YeonQ (.bound .le (.money 3000000)) w y) }

def A99_7.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Jeonsebojeunggeum w y x) ∨ (Ijasanghwanaek w y x))
    act := fun w (x, y) => (Gwasehajiani w x y) }

def A99_8.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A99_8.P1"
    kind := .permission
    subject := fun w (x, e) => (Semuseojang w x)
    cond := fun w (x, e) => ((Jaegijungsogieopin w e) ∧ (Jaechangeopjageumyungja w e e) ∧ (Sincheongsageon w e e))
    act := fun w (x, e) => (∃ f : Entity, ((Napbugojiyuye w f e) ∨ (Jijeongnapbugihanyeonjang w f e))) }

def A99_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_8.P1"
    kind := .permission
    subject := fun w (x, e, f) => (Semuseojang w x)
    cond := fun w (x, e, f) => (Yuyettoneunyeonjang w f e)
    act := fun w (x, e, f) => (∃ g : Entity, (Bunnapgihanbunnapgeumaek w g f)) }

def A99_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_8.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Semuseojang w x)
    cond := fun w (x, e, f) => ((Jaegijungsogieopin w e) ∧ (Yuyettoneunyeonjang w f e) ∧ ((QSayu (.ref "L001585.A16") w e) ∨ (OT.evaluative "재창업자금 회수 등 대통령령 사유로 유예 불필요" "L001584.A99_8.P2.I2" w e)))
    act := fun w (x, e, f) => (∃ g : Entity, ((Chwiso2 w x f) ∧ (Jingsu3 w x g f))) }

def A99_8.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Semuseojang w x)
    cond := fun w (x, e) => ((Jaegijungsogieopin w e) ∧ (Chwiso2 w x e))
    act := fun w (x, e) => (∃ c : Entity, (Tongji3 w x e c)) }

def A99_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gieop w x)
    cond := fun w (x, e, c) => ((Gammyeondaesangsaeop w c) ∧ (Wigijiyeokchangeopsaeopjangsinseol w e x))
    act := fun w (x, e, c) => (∀ d : Entity, ((Gammyeonsodeuk w d x) → (∃ y : Entity, ((Choechosodeukbalsaenggwaseyeondo w y c) ∧ (Gammyeonbateum w x d))))) }

def A99_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gieop w x)
    cond := fun w (x, e, c) => ((Gammyeondaesangsaeop w c) ∧ (Wigijiyeokchangeopsaeopjangsinseol w e x))
    act := fun w (x, e, c) => (∀ d : Entity, ((Gammyeonsodeuk w d x) → (∃ y : Entity, ((Choechosodeukbalsaenggwaseyeondo w y c) ∧ (Gammyeonbateum w x d))))) }

def A99_9.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P3"
    kind := .constitutive
    subject := fun w (x, m) => (Gieop w x)
    cond := fun w (x, m) => (Gammyeonbateum w x m)
    act := fun w (x, m) => (Gammyeonhando w m x) }

def A99_9.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (Gammyeonbateum w x e)
    act := fun w (x, e) => (Gammyeonseaekjeokyongsunseo w e x) }

def A99_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P5"
    kind := .obligation
    subject := fun w (x, e, t) => (Gieop w x)
    cond := fun w (x, e, t) => ((Gammyeonbateum w x e) ∧ (Gammyeongiganjongryo1 w t) ∧ (GammyeonbateungiganhuQ (.bound .le (.period { years := 2 })) w t) ∧ (Gammyeongigangeunrojasugamso w x t))
    act := fun w (x, e, t) => (∃ c : Entity, ((Gammyeonbateunseaeksangdang w c x) ∧ (Napbu w x c))) }

def A99_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_9.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Gieop w x)
    cond := fun w (x, e, c) => ((Gammyeonbateum w x e) ∧ (Gammyeonsayubalsaeng w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Daetongryeongryeonggyesanseaek w c x) ∧ (Napbu w x c))) }

def A99_9.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P9"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001584.A99_9.P2")) ∧ (Jeokyongbateuryeoneun2 w x b)))
    act := fun w (x, e) => (∃ e : Entity, (Gammyeonsincheong w e x)) }

def A99_9.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A99_9.P10"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Seobiseueophandojeokyong w b) ∧ (Jeokyongbatneun w x b)))
    act := fun w (x, e) => (Gubungyeongri w e x) }

def A99_10.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P1"
    kind := .permission
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sincheongjeopsu w e x) ∧ (Jingsugonranchenapaek w x c) ∧ ¬ (Somyeolsihyowanseong w c)))
    act := fun w (x, c) => (Chenapaekjingsuteukrye w x c) }

def A99_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Jingsugonranchenapaek w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A99_10.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sincheongjeopsu w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A99_10.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => ((Chenapaek2 w x c) ∧ (Jingsuteukryejeokyong w c))
    act := fun w (x, c) => (Gangjejingsu w x c)
    exempt := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A99_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_10.P6"
    kind := .declaration
    subject := fun w (x, c, d) => (Semuseojang w x)
    cond := fun w (x, c, d) => ((Jaesanbalgyeon w x c) ∧ (Gijunil w d x))
    act := fun w (x, c, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A99_10.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P6"
    kind := .obligation
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => (Jaesanbalgyeon w x c)
    act := fun w (x, c) => (Gangjejingsu w x c) }

def A99_10.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P7"
    kind := .declaration
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => ((Bunnap w x c) ∧ ¬ (Bunnapihaeng w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A99_10.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P7"
    kind := .obligation
    subject := fun w (x, c) => (Semuseojang w x)
    cond := fun w (x, c) => ((Bunnap w x c) ∧ ¬ (Bunnapihaeng w x c))
    act := fun w (x, c) => (Gangjejingsu w x c) }

def A99_10.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P8"
    kind := .obligation
    subject := fun w (x, e) => (Semuseojang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ d : Entity, ((Tongji w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d e))) }

def A99_10.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A99_10.P9"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Jaesanbalgyeon w x c) ∧ (Gijunil w d x)))
    act := fun w (x, c) => (Chagam w x c) }

def A99_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_11.P1"
    kind := .declaration
    subject := fun w (x, t, e) => (Jungsogieop w x)
    cond := fun w (x, t, e) => (∃ s : Entity, ((Teukbyeoljaenanjiyeokseonpo w s t) ∧ (Saeopjangboyu w x e) ∧ (Gammyeondaesangsaeopjang w e) ∧ (Gamyeombyeonghwaksanpihae w s)))
    act := fun w (x, t, e) => (Sodeuksettoneunbeopinsegammyeon w x t) }

def A99_11.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_11.P3"
    kind := .obligation
    subject := fun w (x, f) => (Jungsogieop w x)
    cond := fun w (x, f) => (Sodeuksettoneunbeopinsegammyeon w x f)
    act := fun w (x, f) => (Gammyeonsincheong w x f) }

def A99_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_12.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Naegukin w x)
    cond := fun w (x, i, e) => (Seongyeolje w i e)
    act := fun w (x, i, e) => (Gongjebateuljagyeok w x i) }

def A99_12.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A99_12.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Naegukin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gongjehalgeumaek w c x) }

def A99_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Naegukin w x)
    cond := fun w (x, i, e) => (Gongjebateuryeoham w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A99_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_13.P1"
    kind := .constitutive
    subject := fun w (x, i, y) => (Naegukin w x)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Sonsilbosanggeum w i) ∧ (Bateum w x i) ∧ (Gwaseyeondosodeukgyesan w a y)))
    act := fun w (x, i, y) => (∃ e : Entity, (¬ (Ikgeumsanip w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A99_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_14.P1"
    kind := .declaration
    subject := fun w (x, d, e) => (Geojuja w x)
    cond := fun w (x, d, e) => (Budongsanboyu w x d)
    act := fun w (x, d, e) => (Yangdo w x d) }

def A99_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_14.P1"
    kind := .declaration
    subject := fun w (x, d, m) => (Geojuja w x)
    cond := fun w (x, d, m) => (∃ e : Entity, ((Yangdo w x d) ∧ (Yangdoil w e d) ∧ (Yeongeumgyejwanapip w x m d)))
    act := fun w (x, d, m) => (Gongje3 w x d m) }

def A99_14.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A99_14.P1"
    kind := .constitutive
    subject := fun w (s, d) => (Gongjeseaek1 w s)
    cond := fun w (s, d) => (∃ m : Entity, (Gongje3 w s d m))
    act := fun w (s, d) => (Sanchulseaekhando w s d) }

def A99_14.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A99_14.P2"
    kind := .obligation
    subject := fun w (x, m) => (Geojuja w x)
    cond := fun w (x, m) => (∃ d : Entity, ((Gongje3 w x d m) ∧ (Yeongeumoesuryeonginchul w x m)))
    act := fun w (x, m) => (Yangdosodeuksenapbu w x m) }

def A99_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P1"
    kind := .permission
    subject := fun w (x, z, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, z, c) => (∃ e : Entity, ((Geojuja w z) ∧ (Chenapwoninnapbuneungryeokjosa w e) ∧ (Siltaejosa w e z) ∧ (Somyeoldaesangchenapaek w z c) ∧ (Jingsugonranchenapaek w c z) ∧ (Chenapaekhapsan5cheonmaniha w z c) ∧ (Saeopsodeukchongsuippyeonggyunmiman w z) ∧ (Cheobeolcheobunjaepaneopeum w z) ∧ (OT.evaluative "신청일 당시 범칙사건 조사 진행 사실 없음" "L001584.A99_8.P1.I4" w z) ∧ (Yeongseteukryejeokyongeopeum w z)))
    act := fun w (x, z, c) => True }

def A99_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geojuja w x)
    cond := fun w (x, y, c) => ((Somyeoldaesangchenapaek w x c) ∧ (Somyeolbateuryeoham w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Somyeolsincheong w e x y) ∧ (Sincheonggigannae w e)))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Daesinsincheongsayu w z x) ∧ (Daesinsincheong w z y x))) }

def A99_15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P4"
    kind := .obligation
    subject := fun w (y, x, e0, a) => (Gwanhalsemuseojang w y)
    cond := fun w (y, x, e0, a) => ((Somyeolsincheong w e0 x y) ∧ (Guksechenapjeongriwiwonhoesimui w a y))
    act := fun w (y, x, e0, a) => (∃ e c : Entity, ((Somyeolgyeoljeong4 w e y x c) ∧ (GyeoljeonggihanQ (.period { months := 6 }) w e e0) ∧ (∃ f : Entity, ((Tongji4 w f y x e) ∧ (Tongji4 w f y x c))))) }

def A99_15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P5"
    kind := .declaration
    subject := fun w (x, c, y) => (Gwanhalsemuseojang w x)
    cond := fun w (x, c, y) => (∃ e0 e1 : Entity, ((Somyeolgyeoljeong4 w e0 x y c) ∧ (Dareunjaesanbalgyeon w e1 x y)))
    act := fun w (x, c, y) => (∃ e : Entity, (Somyeolchwiso w e x y c)) }

def A99_15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A99_15.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Somyeolchwiso w e x y c))
    act := fun w (x, y, c) => (∃ f : Entity, (Chenapcheobunsilsi w f x y c)) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100"
    kind := .declaration
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Geunroja w y) ∧ (Goyong w x y) ∧ (Mujutaekgeunroja w y) ∧ (Jutaekchwideukimchajageumbojo w x y c) ∧ (Bojogeum w c) ∧ (Sanipdaesangbojogeum w c))
    act := fun w (x, y, c) => (Songeumsanip w x c) }

def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100"
    kind := .constitutive
    subject := fun w (x, y, c) => (Saeopju w x)
    cond := fun w (x, y, c) => ((Geunroja w y) ∧ (Goyong w x y) ∧ (Mujutaekgeunroja w y) ∧ (Jutaekbojogeum w y c))
    act := fun w (x, y, c) => ¬ (Sodeuksebugwa w y c) }

def A100_2.N1 : NormB (Entity) :=
  { src := "L001584.A100_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "저소득자" "L001584.A100_2" w x)
    act := fun w x => ((Jangryeo w x) ∧ (Geunrojangryeoseje w x) ∧ (Geunrojangryeogeum w x)) }

def A100_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Geojuja w x) ∧ (Sodeuksegwasegiganjungsodeukiteum w x) ∧ (Daetongryeongryeongjagyeok w x))
    cond := fun w (x, e) => ((Chongsodeukgijunnae w x) ∧ (Gagujaesangijunnae w x))
    act := fun w (x, e) => (∃ c : Entity, ((Geunrojangryeogeumsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Gukjeokboyu w x) }

def A100_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => (¬ (Gukjeokboyu w x) ∧ ¬ (∃ y : Entity, (Buyangjanyeo w y x)))
    act := fun w (x, e) => (∃ e c : Entity, ((Geunrojangryeogeumsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A100_3.N3 : NormB (Entity) :=
  { src := "L001584.A100_3.P3"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Panjeonggijun w x x) }

def A100_3.N4 : NormB (Entity) :=
  { src := "L001584.A100_3.P6"
    kind := .declaration
    subject := fun w x => (Geojuja w x)
    cond := fun w x => True
    act := fun w x => (Panjeonggijun w x x) }

def A100_5.N1 : NormB (Entity) :=
  { src := "L001584.A100_5.P1"
    kind := .constitutive
    subject := fun w x => (Geunrojangryeogeumsincheongja w x)
    cond := fun w x => ((Dandokgagu w x) ∨ (Hotbeoligagu w x) ∨ (Matbeoligagu w x))
    act := fun w x => (∃ e : Entity, (Geunrojangryeogeumsanjeong w e x)) }

def A100_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_5.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Bangisincheongja w x)
    cond := fun w (x, p) => (Sangbangisodeukbun w x p)
    act := fun w (x, p) => (∃ e : Entity, (Geunrojangryeogeumsanjeong w e x)) }

def A100_5.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_5.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geojuja w x)
    cond := fun w (x, y) => ((Baeuja w x y) ∧ (Sodeukiteum w y))
    act := fun w (x, y) => (∃ e : Entity, (Baeujasodeukhapsan3 w e x y)) }

def A100_5.N4 : NormB (Entity) :=
  { src := "L001584.A100_5.P4"
    kind := .constitutive
    subject := fun w x => (Geunrojangryeogeumsincheongja w x)
    cond := fun w x => (JaesanhapgyeaekQ (.bound .ge (.money 100007000)) w x)
    act := fun w x => (∃ e : Entity, (Geunrojangryeogeumsanjeong w e x)) }

def A100_5.N5 : NormB (Entity) :=
  { src := "L001584.A100_5.P5"
    kind := .declaration
    subject := fun w x => (Geunrojangryeogeumsincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ t : Entity, ((Geunrojangryeogeumsanjeongpyo1 w t) ∧ (Geunrojangryeogeumsanjeong w e x)))) }

def A100_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, b) => ((Sincheongjeopsu w e b) ∧ Sym.Actor w e x ∧ (Sincheongdaesang w b x))
    act := fun w (x, e, b) => (∃ e2 c : Entity, ((Geunrojangryeogeumgyeoljeong2 w e2 c) ∧ Sym.Actor w e2 x ∧ (Gyeoljeonggihannae w e2 b)))
    exempt := fun w (x, e, b) => False
    alt := fun w (x, e, b) => ((OT.evaluative "대통령령으로 정하는 사유에 해당할 때" "L001584.A100_7.P1" w b) ∧ (∃ e3 : Entity, ((Gyeoljeonggihanyeonjang w e3) ∧ Sym.Actor w e3 x))) }

def A100_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P2"
    kind := .declaration
    subject := fun w (x, e, b) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, b) => ((Sincheongjeopsu w e b) ∧ Sym.Actor w e x ∧ (∃ auto67 : Entity, ((T8hang w auto67) ∧ (Sincheongjongryu w b auto67))))
    act := fun w (x, e, b) => (∃ c : Entity, ((Gamaeksanjeong w c e) ∧ (Geunrojangryeogeum w c))) }

def A100_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => ((Choesogeumaekmiman w c) ∧ (Sanjeonggeumaek w c))
    act := fun w (x, e, c) => (Geunrojangryeogeumeopeum w c) }

def A100_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => (ChoesogeumaekmimanQ (.money 100000) w c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Geunrojangryeogeumgyeoljeong2 w e m) ∧ (∃ auto68 : Entity, ((Su100000 w auto68) ∧ (Geumaek2 w m auto68))))) }

def A100_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_7.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, e, c) => (ChoesogeumaekmimanQ (.money 30000) w c)
    act := fun w (x, e, c) => (∃ m : Entity, ((Geunrojangryeogeumgyeoljeong2 w e m) ∧ (∃ auto69 : Entity, ((Su30000 w auto69) ∧ (Geumaek2 w m auto69))))) }

def A100_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c, e) => ((Geunrojangryeogeumgyeoljeong w c) ∧ (Gyeoljeong3 w e x c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Hwangeupseaek w e2 c) ∧ Sym.Actor w e2 x ∧ (Guksegibonbeopje51jojunyong w e2 c))) }

def A100_8.N2 : NormB (Entity) :=
  { src := "L001584.A100_8.P2"
    kind := .constitutive
    subject := fun w x => (QHwangeupseaek (.ref "L001584.A100_8.P1") w x)
    cond := fun w x => True
    act := fun w x => ¬ (Guksegibonbeopje52jojeokyong w x) }

def A100_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((Geunrojangryeogeumgyeoljeong w c) ∧ (Gyeoljeong3 w e x c) ∧ (Gyeoljeongil w a d)))
    act := fun w (x, c, e, a) => (∃ d : Entity, (∃ e2 : Entity, ((Gyeoljeongsasiltongji w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto70 : Entity, ((Sincheongja w auto70) ∧ Sym.Recipient w e2 auto70)) ∧ (Gyeoljeongtongjigihan w d)))) }

def A100_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((Geunrojangryeogeumgyeoljeong w c) ∧ (Gyeoljeong3 w e x c) ∧ (Gyeoljeongil w a d)))
    act := fun w (x, c, e, a) => (∃ d : Entity, (∃ e2 : Entity, ((Hwangeup w e2 c) ∧ Sym.Actor w e2 x ∧ (Gyeoljeongtongjigihan w d)))) }

def A100_8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P4"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, y, z, e) => (Chenapaek2 w y x)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Chenapchungdang w e2 z y) ∧ Sym.Actor w e2 x)) }

def A100_8.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A100_8.P4"
    kind := .declaration
    subject := fun w (x, b) => (Bugagukse w x)
    cond := fun w (x, b) => ((Bonse w b) ∧ (Buga w x b))
    act := fun w (x, b) => True }

def A100_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c, e) => (Bangisincheonghwangeupdaesang w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Hwangeup w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, c, e) => (∃ e3 : Entity, (Jeongsan w e3 c))
    alt := fun w (x, c, e) => (∃ e2 : Entity, ((Jeongsan w e2 c) ∧ Sym.Actor w e2 x ∧ (Hwansu w e2 c))) }

def A100_8.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A100_8.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Apryuja w x)
    cond := fun w (x, c) => (Apryubulgaaek w c)
    act := fun w (x, c) => ¬ (∃ e2 : Entity, (Apryu w e2 x c)) }

def A100_8.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_8.P8"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c, e, y) => (∃ d : Entity, ((Bangisincheonghwangeupdaesang w y) ∧ (∃ auto71 : Entity, ((Geojuja w auto71) ∧ (Sincheong3 w e y auto71))) ∧ (Gwaseyeondo w d)))
    act := fun w (x, c, e, y) => (∃ e2 b : Entity, ((Bigyo3 w e2 x c) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Hwangeup3 w e3 x b) ∨ (Hwansu3 w e3 x b)))))
    exempt := fun w (x, c, e, y) => (∃ d : Entity, (Jeongsan w d c)) }

def A100_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_9.P1"
    kind := .constitutive
    subject := fun w (x, k, e) => (Sincheongja w x)
    cond := fun w (x, k, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sincheongyogeonsasil w k x) ∧ (Sasilgwadareum w e k) ∧ (Sym.evaluative2 "고의 또는 중대한 과실" "L001584.A100_9.P1" w e x))
    act := fun w (x, k, e) => (Hwangeupjehan w e x)
    exempt := fun w (x, k, e) => False }

def A100_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_9.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Sincheongja w x)
    cond := fun w (x, k, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sincheongyogeonsasil w k x) ∧ (Sasilgwadareum w e k))
    act := fun w (x, k, e) => (∀ z : Entity, ((Sincheongja w z) → (Hwangeupjehan w e z))) }

def A100_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_10.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, k, c) => ((Geunrojangryeogeumgyeoljeong2 w k x) ∧ (Geunrojangryeogeumgyeoljeonghutalruoryu w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geunrojangryeogeumgyeongjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A100_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_10.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c) => (Geunrojangryeogeumchogwasincheong w x c)
    act := fun w (x, c) => ¬ (Guksegibonbeopgasansebugwa w x c) }

def A100_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_10.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c) => ((Gyeongjeonggamaekhwangeupchogwa w x c) ∧ (Chogwahwangeupgasanse w c))
    act := fun w (x, c) => (Guksegibonbeopgasansebugwa w x c)
    exempt := fun w (x, c) => ((OT.evaluative "귀책사유가 없는 경우" "L001584.A100_10.P3" w x) ∧ (Daetongryeongryeongwiimgasansemyeonje w x)) }

def A100_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_11"
    kind := .declaration
    subject := fun w (x, y, c) => (Geunrojangryeogeumgyeoljeongsamujongsa w x)
    cond := fun w (x, y, c) => ((Sincheongjadeunghaedang w y) ∧ (Hwakinganeungsahang1 w c))
    act := fun w (x, y, c) => (Hwakin w x y c) }

def A100_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_11"
    kind := .permission
    subject := fun w (x, y, m) => (Geunrojangryeogeumgyeoljeongsamujongsa w x)
    cond := fun w (x, y, m) => ((Sincheongjadeunghaedang w y) ∧ (Jangbuseoryumulgeon w m))
    act := fun w (x, y, m) => ((Jangbuseoryujosa w x y m) ∨ (Jechulmyeongryeong w x y m)) }

def A100_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_12.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Guksecheongjang w x)
    cond := fun w (x, y, a) => (∃ z : Entity, (∃ b : Entity, ((Napsejigwanhalsemuseojang1 w b) ∧ (Geunrojangryeogeumgyeoljeong w a) ∧ (Hwakinpilyo w a y) ∧ (Sincheongja2 w y a) ∧ (Geumyunghoesadeung w z) ∧ (Daetongryeongryeongwiim w z))))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y)))
    exempt := fun w (x, y, a) => False }

def A100_12.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_12.P1"
    kind := .obligation
    subject := fun w (z, y) => (Geumyunghoesadeung w z)
    cond := fun w (z, y) => (∃ e : Entity, (∃ x : Entity, ((Guksecheongjang w x) ∧ (Yogu w e x))))
    act := fun w (z, y) => (∃ e : Entity, (((Jeonsong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e y) ∨ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y)))) }

def A100_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_12.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Guksecheongjang w x)
    cond := fun w (x, y, e) => (Jechulbateun w x y)
    act := fun w (x, y, e) => (((Mokjeokoesayong w e x) ∧ Sym.Object w e y) ∨ (∃ e2 z : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gigwan w z) ∧ Sym.Object w e2 y))) }

def A100_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_13"
    kind := .permission
    subject := fun w (x, e, y) => (Guksecheongjang w x)
    cond := fun w (x, e, y) => ((Sincheongjagyeokhwakin1 w y) ∧ (Jaryo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A100_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_13"
    kind := .obligation
    subject := fun w (x, e, y) => (Yocheongbateunja w x)
    cond := fun w (x, e, y) => ((Yocheongbateunja w x) ∧ (Jaryo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, e, y) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w x) }

def A100_15.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_15.P1"
    kind := .declaration
    subject := fun w (b, x) => True
    cond := fun w (b, x) => ((Dongeopgieopgwaseteukryedaesang w b) ∧ (Dongeopja2 w x b))
    act := fun w (b, x) => (Dongeopgieopgwaseteukryejeokyong w b x)
    exempt := fun w (b, x) => (Dongeopgieopjagyeok w x) }

def A100_15.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_15.P2"
    kind := .permission
    subject := fun w (x, b) => ((Gigwanjeonyongtujahapjahoesa w x) ∧ (Dongeopja2 w x b) ∧ (Daetongryeongryeongyogeonchungjok w x))
    cond := fun w (x, b) => (Dongeopgieopgwaseteukryejeokyong w b b)
    act := fun w (x, b) => ((Dongeopgieopjagyeok w x) ∧ (Dongeopgieopgwaseteukryejeokyong w x x)) }

def A100_15.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_15.P2"
    kind := .prohibition
    subject := fun w (x, z) => ((Gigwanjeonyongtujahapjahoesa w x) ∧ (Dongeopja2 w z x))
    cond := fun w (x, z) => (Dongeopgieopgwaseteukryejeokyong w x x)
    act := fun w (x, z) => ¬ (Dongeopgieopjagyeok w z) }

def A100_15.N7 : NormB (Entity) :=
  { src := "L001584.A100_15.P4"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Dongeopgieopgwaseteukryejeokyong w b b)
    act := fun w b => (Gaksebeopuseon w b) }

def A100_17.N1 : NormB (Entity) :=
  { src := "L001584.A100_17.P1"
    kind := .obligation
    subject := fun w x => (Dongeopgieopgwaseteukryesincheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Sincheongjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Semuseojang w b))) }

def A100_17.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_17.P2"
    kind := .permission
    subject := fun w (x, k) => (Dongeopgieopgwaseteukryejeokyongjung w x)
    cond := fun w (x, k) => (Choechojeokyonggwaseyeondo w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeokyongpogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ k2 : Entity, ((Choechojeokyonggwaseyeondo w k2 x) ∧ (GaesiilbuteoQ (.bound .le (.period { years := 4 })) w k k2))) }

def A100_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Dongeopjagun w x) ∧ (Baebundaesangsodeuk w c))
    cond := fun w (x, y, c) => ((Sokham w y x) ∧ (Dongeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Baebun w e c y) ∧ (Sonikbaebunbiyul w y x)))
    exempt := fun w (x, y, c) => ((Sudongjeokdongeopja w y) ∧ (Gyeolsongeum w c)) }

def A100_18.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Dongeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyeolsongeum w y) ∧ (Baebun w e y x)))
    act := fun w (x, y) => (Jibungaaek w x y) }

def A100_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Dongeopja w x)
    cond := fun w (x, y, e) => (Jibungaaekchogwa w x y)
    act := fun w (x, y, e) => ((Iwolbaebun w e x) ∧ (Gihannae w e y)) }

def A100_18.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Dongeopgieop w x)
    cond := fun w (x, y) => (Hawidongeopgieop1 w y)
    act := fun w (x, y) => (Gyesansik w x y) }

def A100_18.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P4"
    kind := .declaration
    subject := fun w (x, c) => (Dongeopja w x)
    cond := fun w (x, c) => (Baebunbateum w x c)
    act := fun w (x, c) => (Ikgeumsongeum w x c)
    exempt := fun w (x, c) => ((Sudongjeokdongeopja w x) ∧ (Bigeojujattoneunoegukbeopin w x))
    alt := fun w (x, c) => (Sodeukganju w x c) }

def A100_18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P5"
    kind := .declaration
    subject := fun w (x, c, y) => (Dongeopgieop w x)
    cond := fun w (x, c, y) => (Gwanryeongeumaek w c)
    act := fun w (x, c, y) => (Bunbaeseaek w c y) }

def A100_18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_18.P5"
    kind := .declaration
    subject := fun w (x, c, y, z) => (Sangwidongeopgieop w x)
    cond := fun w (x, c, y, z) => (Hawigwanryeongeumaek w c)
    act := fun w (x, c, y, z) => (Bunbaeseaek w c z) }

def A100_18.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P6"
    kind := .declaration
    subject := fun w (x, c) => ((Dongeopja w x) ∧ ¬ (Sangwidongeopgieop w x))
    cond := fun w (x, c) => ((Singonapbu1 w x) ∧ (Baebunbateum w x c) ∧ ((Seaekgongjedaesang w c) ∨ (Woncheonjingsuseaek w c)))
    act := fun w (x, c) => (Gongje w c x) }

def A100_18.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A100_18.P6"
    kind := .declaration
    subject := fun w (x, c) => ((Dongeopja w x) ∧ ¬ (Sangwidongeopgieop w x))
    cond := fun w (x, c) => ((Singonapbu1 w x) ∧ (Baebunbateum w x c) ∧ ((Gasanse w c) ∨ (Tojiyangdobeopinse w c)))
    act := fun w (x, c) => (Gasan w c x) }

def A100_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_20.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Dongeopja w x)
    cond := fun w (x, y, e) => ((Dongeopja w x) ∧ (Dongeopgieop w y) ∧ (Sodeukbaebun w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sayu w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jibungaaekjeungaek w c x) ∧ Sym.Object w e c)) }

def A100_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_20.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Dongeopja w x)
    cond := fun w (x, y, e) => ((Dongeopja w x) ∧ (Dongeopgieop w y) ∧ (Jasanbunbae w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sayu w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jibungaaekgamaek w c x) ∧ Sym.Object w e c)) }

def A100_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_21.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Dongeopja w x)
    cond := fun w (x, c, e) => ((Dongeopgieopjibun w c x) ∧ (Jibunyangdo w e x c))
    act := fun w (x, c, e) => ((Yangdoganjujasan w c e) → ((Yangdosodeuksegwase w x e) ∨ (Beopinsegwase w x e))) }

def A100_22.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_22.P3"
    kind := .constitutive
    subject := fun w (x, y, i, e, f, a) => (Dongeopja w x)
    cond := fun w (x, y, i, e, f, a) => ((Dongeopgieop w y) ∧ (Bunbae w e y x) ∧ (Jasan w i) ∧ (Bunbaeil w e a) ∧ Sym.Object w e i ∧ (Gwaseyeondo w f) ∧ (Bunbaeilisokhaneun w a f))
    act := fun w (x, y, i, e, f, a) => False }

def A100_23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_23.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Dongeopgieop w x) ∧ (Gwaseyeondo w k))
    cond := fun w (x, k, i) => True
    act := fun w (x, k, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto72 : Entity, ((Semuseojang w auto72) ∧ Sym.Recipient w e auto72)) ∧ (∃ auto73 : Entity, ((Sodeukgyesanbaebunmyeongse w auto73) ∧ Sym.Object w e auto73)) ∧ (Sym.evaluative2 "각 과세연도의 종료일이 속하는 달의 말일부터 3개월이 되는 날이 속하는 달의 15일까지" "L001584.A100_23.P1" w k e) ∧ (Daetongryeongryeongettareunbangsik w k e))) }

def A100_23.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_23.P2"
    kind := .declaration
    subject := fun w (x, k) => ((Dongeopgieop w x) ∧ (Gwaseyeondo w k))
    cond := fun w (x, k) => ((Sodeukgeumaek2 w x k) ∨ (Gyeolsongeum2 w x k))
    act := fun w (x, k) => (QJeokyong (.ref "L001584.A100_23.P1") w x) }

def A100_23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_23.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Dongeopgieop w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e0) => (∀ y : Entity, ((Dongeopja2 w y x) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto74 : Entity, ((Singonaeyong1 w auto74) ∧ Sym.Content w e auto74)))))) }

def A100_24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_24.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Dongeopgieop w x)
    cond := fun w (x, y, c, e) => ((Bigeojujaoegukbeopindongeopja w y) ∧ (Baebunsodeuk w c y) ∧ (Woncheonjingsuseyul w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jingsu4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (∃ e2 a : Entity, ((Napbu3 w e2 x c) ∧ (OT.evaluative "각 과세연도의 종료일이 속하는 달의 말일부터 3개월이 되는 날이 속하는 달의 15일까지" "L001584.A100_23.P1" w a))))) }

def A100_24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_24.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Dongeopgieop w x)
    cond := fun w (x, c, e) => (Woncheonjingsu2 w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeupmyeongseseojechul w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A100_24.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A100_24.P3"
    kind := .declaration
    subject := fun w (x, c) => (Sudongjeokdongeopja w x)
    cond := fun w (x, c) => (Baebunsodeuk w c x)
    act := fun w (x, c) => (Sodeukgubunttareum w c x)
    exempt := fun w (x, c) => (Sym.evaluative2 "부당하게 감소시킨 것으로 인정될 때" "" w x c) }

def A100_24.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A100_24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bigeojujaoegukbeopindongeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Baebunsodeuk w c x) ∧ (QSodeuk (.ref "L001584.A100_24.P1.I2") w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Gwasepyojunhwakjeongsingo w e x) ∨ (Gwasepyojunsingo w e x)))
    exempt := fun w (x, e) => (∃ c : Entity, (Woncheonjingsunapbu w c x)) }

def A100_24.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A100_24.P5"
    kind := .declaration
    subject := fun w (x, c) => (Dongeopgieop w x)
    cond := fun w (x, c) => ((Sudongjeokdongeopja w x) ∧ (Baebunsodeuk w c x))
    act := fun w (x, c) => (¬ (Woncheonjingsu2 w x c) ∧ (Daeumgakhobangbeopttareum w c x)) }

def A100_24.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_24.P8"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bigeojujaoegukbeopindongeopja w x)
    cond := fun w (x, y, c, e) => ((Guknaesaeopjang w x y) ∧ (Guknaesaeopjanggwisok w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwasepyojunhapsan w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, y, c, e) => ¬ (Je1hang7hanggyujeongjeokyong w x) }

def A100_25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => ((Dongeopgieop w y) ∧ ((Singobulihaeng w y) ∨ (Gwasosingo1 w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gasansejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gasansegeumaek w c y))) }

def A100_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_25.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalsemuseojang w x)
    cond := fun w (x, y, c) => ((Dongeopgieop w y) ∧ ((Minapbu w y c) ∧ (Woncheonjingsuseaek2 w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gasansejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gasansegeumaek w c y) ∧ (Gasansehando w y c))) }

def A100_26.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_26"
    kind := .power
    subject := fun w (x, c) => (Beopinanindongeopgieop w x)
    cond := fun w (x, c) => (Junyongdaesang w c x)
    act := fun w (x, c) => ((Naegukbeopineuroboneundongeopgieop w x) ∧ (Beopinsebeopjunyong w x c)) }

def A100_27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A100_27"
    kind := .declaration
    subject := fun w (x, e, c) => (OT.evaluative "저소득자" "L001584.A100_2" w x)
    cond := fun w (x, e, c) => (OT.evaluative "저소득자" "L001584.A100_2" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Janyeojangryeosejejeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeoljeonghwangeup1 w e) ∧ (Janyeojangryeogeum w c))) }

def A100_28.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_28.P1"
    kind := .permission
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((Sodeuksegwasegiganjungsodeukiteum2 w e x) ∧ (Daetongryeongryeongjijeongja w x) ∧ (Buyangjanyeoiteum w x) ∧ (Yeonganchongsodeukhapgyemiman w x) ∧ (Gagujaesanhapgyemiman w x))
    act := fun w (x, e) => (∃ c : Entity, ((Sincheong w c) ∧ Sym.Actor w c x ∧ (∃ auto75 : Entity, ((Janyeojangryeogeum w auto75) ∧ Sym.Content w c auto75)))) }

def A100_28.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_28.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geojuja w x)
    cond := fun w (x, e) => ((QHaedang (.ref "L001584.A100_3.P2.I2") w x) ∨ (QHaedang (.ref "L001584.A100_3.P2.I3") w x))
    act := fun w (x, e) => (∃ c : Entity, ((Sincheong w c) ∧ Sym.Actor w c x ∧ (∃ auto76 : Entity, ((Janyeojangryeogeum w auto76) ∧ Sym.Content w c auto76))))
    exempt := fun w (x, e) => ¬ ((QHaedang (.ref "L001584.A100_3.P2.I2") w x) ∨ (QHaedang (.ref "L001584.A100_3.P2.I3") w x)) }

def A100_29.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_29.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gagu w x)
    cond := fun w (x, c) => (Chonggeupyeoaekdeung2 w x c)
    act := fun w (x, c) => (∃ m : Entity, ((Janyeojangryeogeum w m) ∧ (Sanjeong w m x))) }

def A100_29.N2 : NormB (Entity) :=
  { src := "L001584.A100_29.P2"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (∃ b : Entity, ((QEdobulgu (.ref "L001584.A100_29.P1") w b) ∧ (Janyeojangryeogeumsanjeongpyo w s)))
    act := fun w s => (∃ e : Entity, (Guganbyeol w e s)) }

def A100_30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_30.P1"
    kind := .obligation
    subject := fun w (x, e, t, k, s) => (Janyeojangryeogeumsuryeongja w x)
    cond := fun w (x, e, t, k, s) => (∃ b : Entity, ((Janyeojangryeogeum w s) ∧ (Hwakjeongsingogigan w t k) ∧ (Napsejigwanhalsemuseojang w b x)))
    act := fun w (x, e, t, k, s) => (∃ b : Entity, (∃ e f : Entity, ((Janyeojangryeogeumsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s ∧ Sym.Content w e f ∧ (Sincheongseo w f) ∧ (Sincheongjagyeok w f) ∧ (Jeunggeojaryo w f) ∧ (Sijeom w e t)))) }

def A100_30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A100_30.P2"
    kind := .prohibition
    subject := fun w (x, s, d, k) => (Janyeojangryeogeumsuryeongja w x)
    cond := fun w (x, s, d, k) => ((Janyeojangryeogeum w s) ∧ (Janyeoseaekgongje w d) ∧ (Gwasegigan w k) ∧ (Gwisok w s k) ∧ (Gwisok w d k))
    act := fun w (x, s, d, k) => (Janyeoseaekgongjejungbok w s d) }

def A100_31.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_31.P2"
    kind := .declaration
    subject := fun w (x, c) => (Napsejigwanhalsemuseojang1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sanjeonggeumaekgamaekmiman w e c) ∧ ¬ (OT.evaluative "영이거나 음수인 경우 및 1만5천원 미만 경우" "L001584.A100_31.P2" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Janyeojangryeogeumchoesogyeoljeong w e x)) }

def A100_32.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Naegukbeopin w x) ∧ (Sanghochuljajehangieopjipdan w x))
    cond := fun w (x, k) => (∃ a : Entity, ((Saeopyeondojongryo w a x) ∧ (Mihwanryusodeuk w k)))
    act := fun w (x, k) => (∃ t : Entity, ((Beopinseaek w t) ∧ (Chuga w t) ∧ (Napbu w x t))) }

def A100_32.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Naegukbeopin w x) ∧ (Sanghochuljajehangieopjipdan w x))
    cond := fun w (x, k) => (∃ a : Entity, (Saeopyeondojongryo w a x))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Semuseojang w auto77) ∧ Sym.Recipient w e auto77)) ∧ Sym.Content w e k)) }

def A100_32.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P3"
    kind := .obligation
    subject := fun w (x, m) => (Naegukbeopin w x)
    cond := fun w (x, m) => (Seontaek w x m)
    act := fun w (x, m) => (Gyesokjeokyong w x m) }

def A100_32.N4 : NormB (Entity) :=
  { src := "L001584.A100_32.P4"
    kind := .declaration
    subject := fun w x => (Naegukbeopin w x)
    cond := fun w x => ¬ (Singo1 w x)
    act := fun w x => True }

def A100_32.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P5"
    kind := .permission
    subject := fun w (x, k) => ((Naegukbeopin w x) ∧ ¬ (QJeokyong (.ref "L001584.A100_32.P4") w x))
    cond := fun w (x, k) => (Mihwanryusodeuk w k)
    act := fun w (x, k) => ((Jeokrip w x k) ∧ (Gongje w x k)) }

def A100_32.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P6"
    kind := .obligation
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => ((Chagihwanryujeokripgeum w k) ∧ (Jeokrip w x k))
    act := fun w (x, k) => (∃ t : Entity, ((Beopinseaek w t) ∧ (Chuga w t) ∧ (Napbu w x t))) }

def A100_32.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P7"
    kind := .permission
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => (Chogwahwanryuaek w k)
    act := fun w (x, k) => ((Iwol1 w k) ∧ (Gongje w x k)) }

def A100_32.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P8"
    kind := .obligation
    subject := fun w (x, i) => (Naegukbeopin w x)
    cond := fun w (x, i) => ((Cheobun w x i) ∧ (Tongjibulneungsayu w x i))
    act := fun w (x, i) => (∃ t : Entity, ((Ijasangdangaek w t) ∧ (Napbu w x t))) }

def A100_32.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A100_32.P9"
    kind := .permission
    subject := fun w (x, k) => (Naegukbeopin w x)
    cond := fun w (x, k) => (Jikjeonsaeopyeondochogwahwanryuaek w k)
    act := fun w (x, k) => (Gongje w x k) }

def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A102.P1"
    kind := .declaration
    subject := fun w (x, f, s, t) => (Naegukin w x)
    cond := fun w (x, f, s, t) => ((Jorimsanrim w x f) ∧ (Sanrimbohoguyeok w f) ∧ (JorimgiganQ (.bound .ge (.period { years := 10 })) w x f) ∧ (Sanrimgaebalsodeuk w s f))
    act := fun w (x, f, s, t) => (Gammyeonseaek w t s) }

def A104_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Beopin w x)
    cond := fun w (x, i, e) => ((Eoeopjadeung w x) ∧ (Jiwongeumsuryeong w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2009, 12, 31⟩))))
    act := fun w (x, i, e) => (Bugwa1 w e) }

def A104_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_2.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Eoeopjadeung w x)
    cond := fun w (x, c, e) => ((Bojobateum3 w e x c) ∧ (Eoeopbojogeum1 w c) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2009, 12, 31⟩))))
    act := fun w (x, c, e) => (Ikgeumsanip2 w e c) }

def A104_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_2.P2"
    kind := .prohibition
    subject := fun w (x, c, e, a) => (Eoeopjadeung w x)
    cond := fun w (x, c, e, a) => ((Bojobateum3 w e x c) ∧ (Eoeopbojogeum1 w c) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2009, 12, 31⟩))) ∧ ((Jichul w a x c) ∨ ((Saeopyongjasan w a) ∧ (Gamgasanggak w a a))))
    act := fun w (x, c, e, a) => (Songeumsanip w e c) }

def A104_4.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dajaganmaemaechegyeolgeorae w x y) ∧ (Sangjangjusik w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeunggwonsijanggeoraeganju w x) ∧ (Gwaseteukryejeokyong w e x))) }

def A104_7.N1 : NormB (Entity) :=
  { src := "L001584.A104_7.P1"
    kind := .declaration
    subject := fun w x => (Jeonhwanjeongbisaeopjohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singoham w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ e : Entity, ((Singoham w e x) ∧ Sym.Actor w e x)) }

def A104_7.N2 : NormB (Entity) :=
  { src := "L001584.A104_7.P2"
    kind := .declaration
    subject := fun w x => (Jeongbisaeopjohap w x)
    cond := fun w x => True
    act := fun w x => (Biyeongrinaegukbeopin w x) }

def A104_7.N3 : NormB (Entity) :=
  { src := "L001584.A104_7.P2"
    kind := .declaration
    subject := fun w x => (Jeonhwanjeongbisaeopjohap w x)
    cond := fun w x => True
    act := fun w x => True }

def A104_7.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A104_7.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongbisaeopjohap w x)
    cond := fun w (x, c) => ((Jeongbisaeopgwanryeongongsa w c) ∧ (Gwanricheobungonggeup w c))
    act := fun w (x, c) => (∃ e : Entity, ¬ (Jaehwagonggeup2 w e c)) }

def A104_7.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbisaeopjohap w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Nameunjaesanbunbaeindo w e x) ∧ (Gangjejingsubujok w x)))
    act := fun w (x, y) => (∃ e : Entity, (Je2chanapseuimu w y x))
    alt := fun w (x, y) => False }

def A104_7.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A104_7.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Je2chanapseuimu w y x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => True }

def A104_9.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => ((Bakramhoechamgagyeyak w y x) ∧ (Chamgajunbigeumgyesang w x y))
    act := fun w (x, y) => (Songeumsanip w x y) }

def A104_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_9.P2"
    kind := .obligation
    subject := fun w (x, b, c) => (Naegukbeopin w x)
    cond := fun w (x, b, c) => ((Chamgajunbigeumgyesang w x b) ∧ (Yeosubakramhoechamga w x c) ∧ (Biyongjichul w x c))
    act := fun w (x, b, c) => (Sanggyedaesang w b c) }

def A104_9.N3 : NormB (Entity) :=
  { src := "L001584.A104_9.P3"
    kind := .declaration
    subject := fun w x => (Chamgajunbigeum w x)
    cond := fun w x => True
    act := fun w x => (Ikgeumsanip2 w x x) }

def A104_9.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P3.I1"
    kind := .declaration
    subject := fun w (x, y) => (Chamgajunbigeum w x)
    cond := fun w (x, y) => (Saeopyonggojeongjasanchwideuk w x y)
    act := fun w (x, y) => (Ikgeumsanip2 w x y) }

def A104_9.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P3.I2"
    kind := .declaration
    subject := fun w (x, y) => (Chamgajunbigeum w x)
    cond := fun w (x, y) => ((Songeumsanip w x y) ∧ ¬ (Sanggyedaesang w x y))
    act := fun w (x, y) => (Ikgeumsanip2 w x y)
    exempt := fun w (x, y) => ((Saeopgyehoekbyeongyeong w x) ∧ (Ikgeumsanip2 w x y)) }

def A104_9.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => ((Gyeyakhaeji1 w y) ∨ (Saeoppyeeop1 w y) ∨ (Beopinhaesan w y))
    act := fun w (x, y) => (Ikgeumsanip2 w x y)
    exempt := fun w (x, y) => ((Hapbyeonghaesan w x) ∧ (Myeongseseojechul2 w x y)) }

def A104_9.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P5"
    kind := .obligation
    subject := fun w (x, y) => (Chamgajunbigeum w x)
    cond := fun w (x, y) => (Ikgeumsanip2 w x y)
    act := fun w (x, y) => (Ijasangdanggasanaek2 w x y)
    exempt := fun w (x, y) => ((Pyeeophaesan w x) ∧ (Ikgeumsanip2 w x y)) }

def A104_9.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A104_9.P6"
    kind := .obligation
    subject := fun w (x, y) => (Naegukbeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeongseseojechul2 w x y) }

def A104_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_11.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => ((Hangukjasangwanrigongsa w x) ∨ (Geumyunghoesadeung w x))
    cond := fun w (x, c, e, y) => ((Chulyeongihannae w e y) ∧ (Chulyeon3 w e x c) ∧ (Sinyonghoebokmokjeokhoesa w c))
    act := fun w (x, c, e, y) => (Songeumsanipganeung w e y) }

def A104_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_11.P2"
    kind := .obligation
    subject := fun w (x, y, m) => ((Hangukjasangwanrigongsa w x) ∨ (Geumyunghoesadeung w x))
    cond := fun w (x, y, m) => ((Jeokyongsincheong w x y) ∧ (Jaejeonggyeongjeburyeongmyeongseseoyangsik w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto78 : Entity, ((Semuseojang w auto78) ∧ Sym.Recipient w e auto78)) ∧ Sym.Content w e m ∧ (Gwasepyojunsingohamkke w e y))) }

def A104_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopin w x)
    cond := fun w (x, i, k) => ((Sinyonghoebokmokjeokhoesa w x) ∧ (Gyesang w x i) ∧ (Sonsilbojeonjunbigeum w i x) ∧ (SaeopyeondojongryohuQ (.period { years := 15 }) w k i))
    act := fun w (x, i, k) => (Songeumsanip w i k) }

def A104_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Beopin w x)
    cond := fun w (x, i, j) => ((Songeumsanip w i j) ∧ (Sonsilbojeonjunbigeum w i x) ∧ (Sonsilbalsaeng w x j))
    act := fun w (x, i, j) => (Sanggye w i) }

def A104_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P3"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopin w x)
    cond := fun w (x, i, k) => ((Songeumsanip w i k) ∧ (Sonsilbojeonjunbigeum w i x) ∧ (SaeopyeondojongryohuQ (.period { years := 15 }) w k i))
    act := fun w (x, i, k) => (Ikgeumsanip2 w i k) }

def A104_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_12.P4"
    kind := .declaration
    subject := fun w (x, i, k) => (Sinyonghoebokmokjeokhoesa w x)
    cond := fun w (x, i, k) => (((Saeoppyeeop1 w x) ∨ (Beopinhaesan w x)) ∧ (Sonsilbojeonjunbigeum w i x) ∧ ¬ (Ikgeumsanip2 w i k))
    act := fun w (x, i, k) => (Ikgeumsanip2 w i k) }

def A104_12.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_12.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jeokyongbateum w x i)
    cond := fun w (x, i) => ((Sonsilbojeonjunbigeum w i x) ∧ (Myeongseseogyujeong w i))
    act := fun w (x, i) => (∃ m : Entity, ((Myeongseseo w m) ∧ (Jechul w x m) ∧ (Semuseojang w m)))
    exempt := fun w (x, i) => False }

def A104_13.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaebyeoldanche w x)
    cond := fun w (x, y) => ((Daesangjutaektoji w y) ∧ (Silsoyu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jonghapbudongsansesingo1 w e) ∧ Sym.Actor w e x)) }

def A104_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyanggyojaedandeung w x)
    cond := fun w (x, y, e) => ((Silsoyu w e y) ∧ (Jonghapbudongsansesingo1 w e))
    act := fun w (x, y, e) => (∃ m : Entity, ((Napbuuimu2 w x m) ∧ ((Hando w m y) ∧ (Gongsigagyeok w y)))) }

def A104_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hyanggyojaedandeung w x)
    cond := fun w (x, y, e) => ((Daesangjutaektoji w y) ∧ (Jonghapbudongsansesingo1 w e) ∧ (∃ auto79 : Entity, ((Gaebyeoldanche w auto79) ∧ Sym.Actor w e auto79)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (Sym.Content w f y ∧ (Misoyuganju w y)))) }

def A104_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_14.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Jejoeopgyeongyeong w x)
    cond := fun w (x, y, c) => (∀ z : Entity, ((Je3jamulryubi w z y) → ((Mulryubiyongjichul w x y c) ∧ (Gongjegihan2020 w y))))
    act := fun w (x, y, c) => (Seaekgongje w x y c)
    exempt := fun w (x, y, c) => ¬ (GongjehandoQ (.ratio (mkRat 10 100)) w c y) }

def A104_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_14.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Jejoeopgyeongyeong w x)
    cond := fun w (x, y, c) => ((Jikjeonbiyulmidalttoneuneopeum w x) ∧ (Je3jamulryubibiyulyogeon w x y) ∧ (Gongjegihan2020 w y))
    act := fun w (x, y, c) => (Seaekgongje w x y c)
    exempt := fun w (x, y, c) => ¬ (GongjehandoQ (.ratio (mkRat 10 100)) w c y) }

def A104_14.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A104_14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jejoeopgyeongyeong w x)
    cond := fun w (x, e) => (∃ c y : Entity, (Seaekgongje w x y c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Seaekgongjesincheong w e x) ∧ Sym.Object w e c))) }

def A104_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_15.P1"
    kind := .declaration
    subject := fun w (x, e, c, y) => (Haeoejawongaebalsaeopja w x)
    cond := fun w (x, e, c, y) => ((Haeoejawongaebalsaeopja w x) ∧ (Haeoejawongaebaltuja w e x) ∧ (Tujachuljageumaek w c e) ∧ (Gwaseyeondo w y))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Seaekgongje w x y z) ∧ (SeaekgongjegeumaekQ (.ratio (mkRat 3 100)) w z c)))
    exempt := fun w (x, e, c, y) => (Jasanyangsutuja w e x) }

def A104_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (QTujachuljajeokyongbateunja (.ref "L001584.A104_15.P1") w x)
    cond := fun w (x, e, c) => ((∃ e2 : Entity, (TujailchuljailQIjeonhoesu (.bound .le (.period { years := 5 })) w e2 x)) ∨ (GwangeopgwonjogwanggwonmichwideukQ (.period { years := 3 }) w x e))
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Gasanaek w c2 e) ∧ (∃ auto80 : Entity, ((Sodeuksettoneunbeopinse w auto80) ∧ (Napbu3 w x c2 auto80))))) }

def A104_15.N4 : NormB (Entity) :=
  { src := "L001584.A104_15.P3"
    kind := .obligation
    subject := fun w x => (QJeokyongbateuryeoneunja (.ref "L001584.A104_15.P1") w x)
    cond := fun w x => (QJeokyongbateuryeoneunja (.ref "L001584.A104_15.P1") w x)
    act := fun w x => (∃ e : Entity, (Seaekgongjesincheong w e x)) }

def A104_15.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A104_15.P4"
    kind := .permission
    subject := fun w (x, e) => (Haeoejawongaebalsaeopja w x)
    cond := fun w (x, e) => ((Bojogeumhaeoejikjeoptujajusikchwideuk w e x) ∧ (Saeopyongjasanganju w x))
    act := fun w (x, e) => (Songeumsanipganeung1 w x) }

def A104_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => ((Godeunggyoyukhakgyobeopin w x) ∧ (Tojideungsuikyonggibonjaesan w i) ∧ (Yangdo w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, a, e) => (∃ j : Entity, ((YangdoilihuQ (.bound .le (.period { years := 1 })) w a e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w a j) ∧ (Tojideungsuikyonggibonjaesan w j) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => (∃ c : Entity, (Yangdochaiksanipmyeonje w e c)) }

def A104_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Godeunggyoyukhakgyobeopin w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((YangdoilihuQ (.bound .le (.period { years := 1 })) w e e) ∧ (Yangdochaiksanipmyeonje w e c) ∧ (SaeopyeondoQHugigan (.period { years := 3 }) w e y)))
    act := fun w (x, e, y) => (∃ c : Entity, (Gyunbunikgeumsanip w e c)) }

def A104_16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => ((Godeunggyoyukhakgyobeopin w x) ∧ (Yugajeunggwondeungsuikyonggibonjaesan w i) ∧ (Yangdo w e i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, a, e) => (∃ j : Entity, ((YangdoilihuQ (.bound .le (.period { years := 1 })) w a e) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w a j) ∧ (Yugajeunggwondeungsuikyonggibonjaesan w j) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => (∃ c : Entity, (Yangdochaiksanipmyeonje w e c)) }

def A104_16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P3"
    kind := .obligation
    subject := fun w (x, j, e, c) => ((Godeunggyoyukhakgyobeopin w x) ∧ (Yugajeunggwondeungsuikyonggibonjaesan w j) ∧ (Sym.evaluative2 "취득" "L001584.A98_5.P1" w e j) ∧ Sym.Actor w e x)
    cond := fun w (x, j, e, c) => (Cheobunbiyulsanip w e c)
    act := fun w (x, j, e, c) => (∃ f : Entity, (Cheobunbiyulsanip w f c)) }

def A104_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_16.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Godeunggyoyukhakgyobeopin w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Jaechwideukbulihaeng w x) ∨ (Sariphakgyobeopwibanhwakjeong w s x)))
    act := fun w (x, e, c) => (∃ f : Entity, (Daetongryeongryeonggyesanikgeumsanip w f c)) }

def A104_16.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A104_16.P6"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Hakgyobeopinchulyeon w e x y))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Songeumsaniphando w c e)) }

def A104_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_17.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Geumyunggigwan w x)
    cond := fun w (x, i, y) => ((Hyumyeonyegeumchulyeon w x i) ∧ (Hyumyeonyegeumgwanrijaedanchulyeongihannae w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Songeumsanip1 w e) ∧ Sym.Object w e c ∧ (Chulyeongeumaek1 w c) ∧ (Gwaseyeondo w y))) }

def A104_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_17.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyunggigwan w x)
    cond := fun w (x, y, c) => (QJeokyongsincheong12 (.ref "L001584.A104_17.P1") w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Beopinsegwasepyojunsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hyumyeonyegeumchulyeonmyeongseseo w c))) }

def A104_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_19.P2"
    kind := .obligation
    subject := fun w (x, t, e) => (Jutaekgeonseolsaeopja w x)
    cond := fun w (x, t, e) => ((Toji w t) ∧ (Jutaekgeonseolmokjeokchwideuk w x t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Boyuhyeonhwangsingo w e t) ∧ Sym.Actor w e x ∧ (∃ auto81 : Entity, ((Gwanhalsemuseojang w auto81) ∧ Sym.Recipient w e auto81)))) }

def A104_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_19.P3"
    kind := .power
    subject := fun w (x, t, c) => (Semudangguk w x)
    cond := fun w (x, t, c) => ((Jutaekgeonseolsaeopja w x) ∧ (Jutaekgeonseolmokjeokchwideuk w x t) ∧ ¬ (Saeopgyehoekseungin w x t) ∧ ¬ (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w t))
    act := fun w (x, t, c) => (∃ c : Entity, (Jonghapbudongsanseaekchujing w x c))
    exempt := fun w (x, t, c) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w t) }

def A104_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_20.P1"
    kind := .declaration
    subject := fun w (x, t, s) => True
    cond := fun w (x, t, s) => ((Saneopdanjigaebalsaeop w s) ∧ (Ijuja w x s) ∧ (Ijutaekji w t s) ∧ (Yangdo w x t) ∧ (Yangdosodeuk w x t))
    act := fun w (x, t, s) => (Gwaseteukryeseyul w x t) }

def A104_20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_20.P2.I1"
    kind := .obligation
    subject := fun w (x, i, t) => ((Gwaseteukryejeokyongsincheong w x i) ∧ (Yangdo w x t))
    cond := fun w (x, i, t) => (Gwaseteukryejeokyongsincheong w x i)
    act := fun w (x, i, t) => (∃ s : Entity, (Geojuhwakinseoryu w s x)) }

def A104_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_20.P2.I2"
    kind := .obligation
    subject := fun w (x, i, t) => ((Gwaseteukryejeokyongsincheong w x i) ∧ (Yangdo w x t))
    cond := fun w (x, i, t) => (Gwaseteukryejeokyongsincheong w x i)
    act := fun w (x, i, t) => (∃ s : Entity, ((Bunyanggyeyakseo w s x) ∧ (Saeopsihaengja w x))) }

def A104_22.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A104_22.P4"
    kind := .obligation
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (Gwonrisincheong w x)
    act := fun w (x, e) => (∃ e : Entity, (Gongjeteukryesincheong w e x)) }

def A104_22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_22.P5"
    kind := .obligation
    subject := fun w (x, d, e, w') => (Naegukbeopin w x)
    cond := fun w (x, d, e, w') => (∃ d : Entity, ((Undonggyeonggibuseolchi3 w e x d) ∧ (Gongjebateum1 w x) ∧ ((Gyeonggibuhaeche w e d) ∨ ¬ (Seonsudanyogeonchungjok w e d))))
    act := fun w (x, d, e, w') => (∃ a : Entity, (Gongjeseaeknapbu w x a w'))
    exempt := fun w (x, d, e, w') => False }

def A104_25.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_25.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seokyupanmaeeopja w x)
    cond := fun w (x, i) => ((Daetongryeongryeongjeonghamja w x) ∧ (Seokyujepumgonggeup w i x) ∧ (Jeonjagyeoljeiyong w i x) ∧ (Gonggeupsigi w i x))
    act := fun w (x, i) => (∃ c y : Entity, (Seaekgongje w i y c))
    exempt := fun w (x, i) => False }

def A104_25.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukin w x)
    cond := fun w (x, e) => (QJeokyong (.ref "L001584.A104_25.P1") w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto82 : Entity, ((Seaekgongjesincheongbangbeop w auto82) ∧ Sym.Content w e auto82)))) }

def A104_26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_26.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sigongjadeung w x)
    cond := fun w (x, i, c) => ((Seonjeong w x i) ∧ (Chujinwiwonhoeseunginchwiso1 w i) ∧ (Pogigihan w c) ∧ (((Chaegwonhwakinseojechul w c x) ∧ (Chaegwonhwakinseoettareum w c x)) ∨ ((Jeonbupogi w c x) ∧ (Daetongryeongryeongettareum w c x))) ∧ (Chaegwon w x))
    act := fun w (x, i, c) => (Songeumsanipganeung w c x)
    exempt := fun w (x, i, c) => False }

def A104_26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_26.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Johapdeung w y)
    cond := fun w (x, y, c) => ((Chaegwonpogi w c x y) ∧ (Iik w c y))
    act := fun w (x, y, c) => (¬ (Jeungyeoanim w c) ∧ ¬ (Ikgeumanim w c)) }

def A104_28.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_28.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Oegukbeopin w x) ∧ (Daehoeunyeongja w x))
    cond := fun w (x, c) => (((Gukjeolrimpikwiwonhoe w x) ∨ (Gakgukolrimpikwiwonhoe w x) ∨ (Olrimpikbangsongjejaksa w x) ∨ (Hwijangsayongdaegajegongja w x) ∨ (Daetongryeongryeongoegukbeopin w x)) ∧ (Daehoeunyeongsodeuk w c x))
    act := fun w (x, c) => ¬ (Beopinse w c) }

def A104_28.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_28.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Bigeojuja w x) ∧ (Daehoechamgainjeongja w x) ∧ ((Oegukbeopinwiwonimjikwon w x) ∨ (Gyeonggiunyeongja w x) ∨ (Haengsagongyeonja w x)))
    cond := fun w (x, c) => (∃ c : Entity, (Daehoeunyeongsodeuk w c x))
    act := fun w (x, c) => ¬ (Sodeukse w c) }

def A104_28.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A104_28.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeonggigiroksaeopoegukbeopin w x)
    cond := fun w (x, c) => (Hansiguknaesaeopjang w x c)
    act := fun w (x, c) => ¬ (∃ c : Entity, (Guknaesaeopjang w c x)) }

def A104_28.N4 : NormB (Entity) :=
  { src := "L001584.A104_28.P4"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjeburyeonggeojuteukryeja w x)
    cond := fun w x => (Hansiguknaejusogeoso w x)
    act := fun w x => ¬ (Geojuja w x) }

def A104_28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_28.P5"
    kind := .permission
    subject := fun w (x, v, m) => (Saeopja w x)
    cond := fun w (x, v, m) => (∃ r : Entity, ((Daehoegwanryeongwonri w r) ∧ (GonggeupgaaekQ (.ratio (mkRat 9 109)) w m v) ∧ (Daehoegwanryeongonggeup w x r v)))
    act := fun w (x, v, m) => (Maeipseaekgongje w x m) }

def A104_29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_29.P1"
    kind := .permission
    subject := fun w (x, e, c, s) => (Saeopja w x)
    cond := fun w (x, e, c, s) => ((Gonggeup w e c) ∧ Sym.Actor w e x ∧ (Daehoegwanryeongwonri w s) ∧ Sym.Content w e s ∧ Sym.Recipient w e s ∧ (Gonggeupgihannae w e))
    act := fun w (x, e, c, s) => (Gongje w e c) }

def A104_30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_30.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Hwajugieop w x)
    cond := fun w (x, i, y) => ((Haesangmuldongryang w i) ∧ (Unsonggyeongro w i x y))
    act := fun w (x, i, y) => True
    exempt := fun w (x, i, y) => ¬ ((Unsonggyeongro w i x y) ∧ (Suchulipmokjeok w i)) }

def A104_30.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => ((Ususeonhwajugieop w x) ∧ (Seaekgongjesincheong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A104_31.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A104_31.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((OT.evaluative "투자회사와 유사한 투자회사" "L001584.A104_31.P1" w x) ∧ (Baedang w x y) ∧ (OT.evaluative "대통령령으로 정하는 배당가능이익" "L001584.A104_31.P1" w y))
    act := fun w (x, y) => (Sodeukgongje w y y) }

def A104_31.N2 : NormB (Entity) :=
  { src := "L001584.A104_31.P2"
    kind := .constitutive
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Tujahoesajeoe w x)
    act := fun w x => ¬ (Jeokyong1 w x) }

def A104_31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_31.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Beopin w x)
    cond := fun w (x, y, z) => (Chogwabaedangiwol w x y)
    act := fun w (x, y, z) => (Iwolgongje w x y z)
    exempt := fun w (x, y, z) => ¬ (Baedangmiihaeng w x z) }

def A104_31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_31.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Beopin w x)
    cond := fun w (x, y, z) => (Chogwabaedangiwol w x y)
    act := fun w (x, y, z) => (Iwolgongje w x y z)
    exempt := fun w (x, y, z) => ¬ (Baedangmiihaeng w x z) }

def A104_31.N5 : NormB (Entity) :=
  { src := "L001584.A104_31.P5"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ y : Entity, (Iwolgongjebaedanggeumaek w x y))
    act := fun w x => (Gongjesunseo w x x) }

def A104_31.N6 : NormB (Entity) :=
  { src := "L001584.A104_31.P6"
    kind := .obligation
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Jeokyongbateuryeoneun w x)
    act := fun w x => (Sodeukgongjesincheong w x x) }

def A104_32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_32.P1"
    kind := .declaration
    subject := fun w (x, e, m, f) => (Gwasejaryojechulja w x)
    cond := fun w (x, e, m, f) => ((Gwasejaryo w e) ∧ Sym.Actor w e x ∧ (Guksejeongbotongsinmangjechul w e x) ∧ (OT.evaluative "2026년 12월 31일까지" "L001584.A104_32.P1" w e) ∧ (Yongyeoksuipsodeukbalsaeng w e x) ∧ (Seaekgongjedaesanggigan w f e))
    act := fun w (x, e, m, f) => (Seaekgongje w e x m) }

def A104_35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A104_35.P1"
    kind := .declaration
    subject := fun w (x, y, c, k) => (Naegukbeopin w x)
    cond := fun w (x, y, c, k) => ((Naegukbeopin w x) ∧ (Iseupocheudaehoe w y) ∧ (Iseupocheudaehoegaechoe3 w k x y) ∧ (Iseupocheudaehoeunyeongbiyong w c y))
    act := fun w (x, y, c, k) => (Gongjeaek w x k c) }

def A104_35.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A104_35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => (∃ c y : Entity, (∃ k : Entity, ((Gongjeaek w x k c) ∧ (Iseupocheudaehoeunyeongbiyong w c y))))
    act := fun w (x, e) => (Seaekgongjesincheong w e x) }

def A104_36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_36.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i, e) => ((Cheomdanjeonryaksaneopgigeum w i) ∧ (Chulyeongigannae w e x) ∧ (Chulyeon w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Chulyeongeum w c) ∧ (Songeumsanip w e c))) }

def A104_36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A104_36.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, s, e) => (Teukryejeokyongsincheong w e x)
    act := fun w (x, s, e) => (∃ f y : Entity, (∃ s : Entity, ((Chulyeonmyeongseseo w s) ∧ (Gwasepyojunsingoseo w f) ∧ (Jechul w e s) ∧ (Napsejigwanhalsemuseojang1 w y) ∧ Sym.Recipient w e y))) }

def A105.N1 : NormB (Entity) :=
  { src := "L001584.A105.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Yeongseyulgonggeup w e x) → (Bugaseyeongseyul w e))) }

def A105.N2 : NormB (Entity) :=
  { src := "L001584.A105.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A105.N3 : NormB (Entity) :=
  { src := "L001584.A105.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jaehwagonggeup w x) ∨ (Yongyeokgonggeup w x))
    act := fun w (x, y) => (Bugagachisemyeonje w x) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaehwagonggeup w x)
    act := fun w (x, y) => (Gonggeupgihanjeokyong w x y) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaehwagonggeup w x)
    act := fun w (x, y) => (Gonggeupgihanjeokyong w x y) }

def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaehwagonggeup w x)
    act := fun w (x, y) => (Gonggeupgihanjeokyong w x y) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaehwagonggeup w x)
    act := fun w (x, y) => (Gonggeupgihanjeokyong w x y) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaehwagonggeup w x)
    act := fun w (x, y) => (Gonggeupgihanjeokyong w x y) }

def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jaehwagonggeup w x)
    act := fun w (x, y) => (Gonggeupgihanjeokyong w x y) }

def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jaehwa w y) ∧ (Suip w x y))
    act := fun w (x, y) => (Suipmyeonse w x y) }

def A106.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Suip w x y)
    act := fun w (x, y) => (Suipsingogihan w x y) }

def A106.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Suip w x y)
    act := fun w (x, y) => (Suipsingogihan w x y) }

def A106.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A106.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Ganigwaseja w x)
    act := fun w (x, y) => (Ganigwasejeokyongbaeje w x y) }

def A106_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A106_6.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Geumjigeumjeryeoneopja w x)
    cond := fun w (x, e, c, d) => ((Geumjigeumjeryeoneopja w x) ∧ (Bugagachisegwasepyojunsingo w e) ∧ Sym.Actor w e x ∧ (Geumjigeumjejobanchulnaeyong w c x) ∧ (Cheombuseoryu w c d))
    act := fun w (x, e, c, d) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Recipient w f d)) }

def A106_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A106_6.P2"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Segwanjang w x)
    cond := fun w (x, e, c, s) => (∃ d : Entity, ((Segwanjang w x) ∧ (Geumgwanryeonjepum w c) ∧ (Suipdoem w e c) ∧ (Suipsingomyeongse w s) ∧ (Suipsingoil w d)))
    act := fun w (x, e, c, s) => (∃ d y z : Entity, (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s ∧ Sym.Recipient w f y ∧ (Saeopjanggwanhalsemuseojang w y z) ∧ (Suipsingoildaeumdalmalilkkaji w f d)))) }

def A106_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A106_10.P1"
    kind := .obligation
    subject := fun w (x, c, m) => (Sinyongkadeueopja w x)
    cond := fun w (x, c, m) => (∃ y : Entity, ((Teukryesaeopja w y) ∧ (Sinyongkadeugeorae w c y) ∧ (Gonggeupdaegasuryeong w c y x)))
    act := fun w (x, c, m) => (∃ z : Entity, (∃ t : Entity, ((Bungimaldaeumdal25il w t c) ∧ (∃ d : Entity, ((Napbusingoseo w d c) ∧ (Bugagachisejingsu w x c m) ∧ (Daerinapbu4 w c x m z) ∧ (Gwanhalsemuseojang2 w z x)))))) }

def A106_10.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A106_10.P3"
    kind := .obligation
    subject := fun w (x, w') => (Guksecheongjang w x)
    cond := fun w (x, w') => (∃ t : Entity, (Yejeongsingogiganjongryo w t x))
    act := fun w (x, w') => ((Gyeoljeongjingsu w x w') → ¬ (Eumsuseaek w w'))
    exempt := fun w (x, w') => (Eumsuseaek w w') }

def A106_10.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A106_10.P4"
    kind := .permission
    subject := fun w (x, w') => (Teukryesaeopja w x)
    cond := fun w (x, w') => (Ginapbuseaek w w' x)
    act := fun w (x, w') => (∃ m : Entity, (Gongje3 w x w' m)) }

def A106_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A106_10.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Guksecheongjang w x)
    cond := fun w (x, y, c) => (Sinyongkadeueopja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Guksecheongjangjeongbojegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A106_10.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A106_10.P6"
    kind := .declaration
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => (Sinyongkadeueopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A107_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Oegukingwangwanggaek w x)
    cond := fun w (x, c, e) => ((Hwangeupdaesanguiryoyongyeok1 w c) ∧ (Gonggeupbateunnal w e x))
    act := fun w (x, c, e) => (∃ b : Entity, ((Teukryejeokyonguiryogigwan w b) ∧ (Bugagachisehwangeup w e c))) }

def A107_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Saeopja w y)
    cond := fun w (y, x, c) => (∃ z : Entity, ((Teukryejeokyonguiryogigwan w x) ∧ (Oegukingwangwanggaek w z) ∧ (Hwangeupdaesanguiryoyongyeok1 w c)))
    act := fun w (y, x, c) => (∃ z : Entity, (∃ e d : Entity, ((Hwakinseo w d) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e d))) }

def A107_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Saeopja w y)
    cond := fun w (y, x, c) => (∃ z : Entity, ((Teukryejeokyonguiryogigwan w x) ∧ (Oegukingwangwanggaek w z) ∧ (Hwangeupdaesanguiryoyongyeok1 w c)))
    act := fun w (y, x, c) => (∃ e d w' : Entity, ((Jeongbotongsinmangjeonjajeonsong w e y d) ∧ (Hwangeupchangguunyeongsaeopja w w') ∧ Sym.Recipient w e w')) }

def A107_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Oegukingwangwanggaek w x)
    cond := fun w (x, c, e) => ((Hwangeupdaesanguiryoyongyeok1 w c) ∧ (Gonggeupbateunnal w e x))
    act := fun w (x, c, e) => (∃ f d w' : Entity, ((JechulgihanQ (.period { months := 3 }) w f e) ∧ (Hwangeupchangguunyeongsaeopja w w') ∧ Sym.Recipient w f w' ∧ (Hwakinseo w d) ∧ Sym.Content w f d)) }

def A107_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A107_3.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanhalsemuseojang2 w x y)
    cond := fun w (x, y, c) => ((Sasilgwadareum1 w y) ∨ (Hwangeupdaesanganim w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto83 : Entity, ((Bugagachiseaekgasanse1 w auto83) ∧ Sym.Object w e auto83))))
    exempt := fun w (x, y, c) => (Daetongryeongryeongsayu w x y) }

def A107_3.N6 : NormB (Entity) :=
  { src := "L001584.A107_3.P4"
    kind := .declaration
    subject := fun w x => (Bugagachisebeopjunyong w x)
    cond := fun w x => True
    act := fun w x => True }

def A107_3.N7 : NormB (Entity) :=
  { src := "L001584.A107_3.P5"
    kind := .declaration
    subject := fun w x => (Jingsujeolcha w x)
    cond := fun w x => True
    act := fun w x => True }

def A108_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A108_2.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Seukeuraepdeungsaeopja w x)
    cond := fun w (x, i, k, a) => ((Seukeuraepdeung w i) ∧ (Gongjeteukryejeokyong w x i) ∧ (Teukryegigan w k) ∧ (Singogihandogwahu w k a))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Singobangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ Sym.Object w e y ∧ (Semuseojang w y)))) }

def A108_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A108_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Seukeuraepdeungsaeopja w x)
    cond := fun w (x, i, k, e) => ((Seukeuraepdeung w i) ∧ (Gongjeteukryejeokyong w x i) ∧ (Teukryegigan w k) ∧ (Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ p : Entity, ((Teukryegigannapbuseaek w p k) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ (Semuseojang w y)))) }

def A108_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A108_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seukeuraepdeungsaeopja w x)
    cond := fun w (x, i) => ((Singo1 w x) ∧ (Napbu1 w x))
    act := fun w (x, i) => ((Bugasesingo w x i) ∧ (Bugagachisebeopjeokyong w x i)) }

def A108_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geumsaeopja w x) ∨ (Seukeuraepdeungsaeopja w x) ∨ (Gwangwangsaeopja w x))
    cond := fun w (x, e, c) => (Bugagachisegyeoljeong w e x)
    act := fun w (x, e, c) => (∃ s : Entity, ((Jingsu w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Yejeonggiganjongryohyeonjaegyejwa w x c) ∧ (Gukgonapbuseaek w c s)))
    exempt := fun w (x, e, c) => (Eumsuseaek w x) }

def A108_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_3.P2"
    kind := .declaration
    subject := fun w (x, e, c) => ((Geumsaeopja w x) ∨ (Seukeuraepdeungsaeopja w x) ∨ (Gwangwangsaeopja w x))
    cond := fun w (x, e, c) => (Yejeonggiganjongryohyeonjaegyejwa w x c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Singonapbu w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukgonapbuseaek w c s)))
    exempt := fun w (x, e, c) => (Eumsuseaek w x) }

def A108_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_4.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Ilbangwasesaeopjagaein w x) ∧ (Gonggeupgaaekgijun4cheonmaniha1 w x) ∧ (Gammyeonbaejesaeopanim w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggeup3 w e x c) ∧ (Gammyeon w e c))) }

def A108_4.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A108_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Hwakjeongsingo w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Gammyeonsincheong3 w e2 x y) ∧ (Semuseojang w y))) }

def A108_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A108_5.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saeopja w x)
    cond := fun w (x, e, c) => ((Ganigwaseja w x) ∧ (Sym.evaluative2 "공급대가의 합계액이 3천만원 이상 4천800만원 미만일 것" "L001584.A108_5.P1.I2" w x c) ∧ (Gammyeonbaejesaeopanim w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggeupbunmyeonjegigan w e) ∧ (Napbuuimumyeonje w e x)))
    exempt := fun w (x, e, c) => False }

def A108_5.N2 : NormB (Entity) :=
  { src := "L001584.A108_5.P2"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (∃ s : Entity, ((Saeop w s) ∧ (Gyeongyeong w x s) ∧ (Dulisangseorodareunsaeop w x)))
    act := fun w x => (∀ s : Entity, (((Saeop w s) ∧ (Gyeongyeong w x s) ∧ (Gammyeonbaejesaeopanim w s)) → (Napbuuimumyeonje w x s))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P1"
    kind := .declaration
    subject := fun w (x, m) => (Jadongcha w x)
    cond := fun w (x, m) => ((Haibeurideujadongcha w x) ∧ (Hwangyeongchinhwajeokjadongchayogeon w x))
    act := fun w (x, m) => (Gaebyeolsobisegammyeon w m x) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P3"
    kind := .declaration
    subject := fun w (x, p) => (Jadongcha w x)
    cond := fun w (x, p) => (Gigannaebanchul2 w x p)
    act := fun w (x, p) => True }

def A109.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P4"
    kind := .declaration
    subject := fun w (x, m) => (Jadongcha w x)
    cond := fun w (x, m) => ((Jeongijadongcha w x) ∧ (Hwangyeongchinhwajeokjadongchayogeon w x))
    act := fun w (x, m) => (Gaebyeolsobisegammyeon w m x) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P6"
    kind := .declaration
    subject := fun w (x, p) => (Jadongcha w x)
    cond := fun w (x, p) => (Gigannaebanchul2 w x p)
    act := fun w (x, p) => True }

def A109.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P7"
    kind := .declaration
    subject := fun w (x, m) => (Jadongcha w x)
    cond := fun w (x, m) => ((Susojeongijadongcha w x) ∧ (Hwangyeongchinhwajeokjadongchayogeon w x))
    act := fun w (x, m) => (Gaebyeolsobisegammyeon w m x) }

def A109.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A109.P9"
    kind := .declaration
    subject := fun w (x, p) => (Jadongcha w x)
    cond := fun w (x, p) => (Gigannaebanchul2 w x p)
    act := fun w (x, p) => True }

def A109_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A109_3.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Bakramhoechamgaja w x) ∨ (T2012yeosusegyebakramhoejojikwiwonhoe w x))
    cond := fun w (x, i) => ((Yeosusegyebakramhoeyongmulpum w i) ∧ (OT.evaluative "국내제작이 곤란한" "L001584.A121_11.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaebyeolsobisemyeonje2 w e i) ∧ Sym.Actor w e x ∧ (Guip w x i))) }

def A109_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A109_3.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Bakramhoechamgaja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Bakramhoejongryohu w e) ∧ (Chulpummul w i) ∧ (Musangyangdo4 w e x i y) ∧ (Bakramhoejanggwanrijuche w y)))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Gaebyeolsobisemyeonje2 w e2 i) ∧ Sym.Actor w e2 x)) }

def A109_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A109_4.P1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Gammyeondaesangjadongchabanchul w e c)
    act := fun w (x, e, c) => (Gaebyeolsobisegammyeon w e c) }

def A109_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A109_4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Napseuimuja w x)
    cond := fun w (x, e, c) => ((Yogeonchungjokjadongcha1 w c) ∧ (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, e, c) => (Gammyeonsingohwangeup w e c) }

def A109_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A109_4.P3"
    kind := .declaration
    subject := fun w (e, m) => True
    cond := fun w (e, m) => (Gammyeonhandochogwa1 w m)
    act := fun w (e, m) => (∃ auto84 : Entity, ((Quantity.denotes w auto84 (.money 1000000)) ∧ (Gaebyeolsobisegammyeon w e auto84))) }

def A110.N1 : NormB (Entity) :=
  { src := "L001584.A110.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Oegyogwan w x) ∧ (∃ auto85 : Entity, ((Urinara w auto85) ∧ (Jujae w x auto85))))
    act := fun w x => (Gaebyeolsobisemyeonje w x) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A110.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Naegukin w x)
    cond := fun w (x, y, k) => ((Guksanseungyongjadongcha w y) ∧ (Jejojangeseobanchulganeung w y) ∧ (Banchul w x y))
    act := fun w (x, y, k) => (∃ e a : Entity, ((Seungin1 w e) ∧ Sym.Actor w e a ∧ (Gwanhalsemuseojang w a) ∧ Sym.Object w e x ∧ Sym.Content w e y)) }

def A111.N1 : NormB (Entity) :=
  { src := "L001584.A111.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seokyuryu w x)
    act := fun w x => (∃ e : Entity, (Gaebyeolsobisemyeonje2 w e x)) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A111.P1"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((QSeokyuryu (.ref "L001584.A106") w x) ∧ (Banchul w x t) ∧ (Banchulgihan w x t))
    act := fun w (x, t) => (∃ e : Entity, (Gaebyeolsobisemyeonje2 w e x)) }

def A111.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A111.P2"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => (∃ b : Entity, ((Gosidaecheyeonryo w x) ∧ (Baiodijelhonhapyeonryo w x b) ∧ (Banchul w x t) ∧ (Banchulgihan2011 w x t)))
    act := fun w (x, t) => (∃ b e : Entity, (Gaebyeolsobisemyeonje2 w e b)) }

def A112.N1 : NormB (Entity) :=
  { src := "L001584.A112"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Wigijiyeokgolpeujangipjang w x) ∧ (Ipjangilgihannae w x))
    act := fun w x => (Gaebyeolsobiseteukryeseyul w x) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A113.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Myeonsebanipja w x)
    cond := fun w (x, i, a) => ((Seokyuryumyeonsebanip w x i) ∧ (Myeonsebanipil w i a) ∧ ((Yongdosayong w x i) → False) ∧ (Gigannae1 w a) ∧ ((Yangdo w x i) ∨ ¬ (Yongdosayong w x i)))
    act := fun w (x, i, a) => (Jingsu1 w i)
    exempt := fun w (x, i, a) => ((Oegyogwanguipseungyongcha w i) ∧ (Budeukisayu w x i)) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A113.P2"
    kind := .power
    subject := fun w (x, i) => (Semuhaengjeonggigwan w x)
    cond := fun w (x, i) => (Seokyuryugwasemyeonse1 w i)
    act := fun w (x, i) => (∃ e : Entity, (Hwangeupgongjeganeung w e i)) }

def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A113_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => (Myeonseyudeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A113_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A113_2.P2"
    kind := .permission
    subject := fun w (x, j, i, y) => (Guksecheongjang w x)
    cond := fun w (x, j, i, y) => ((Jeonsansiseutemguchuk w x) ∧ (Jeongbo w i) ∧ (Yocheongbateunja w y))
    act := fun w (x, j, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A113_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A113_2.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Yocheongbateunja w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w y) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A114.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gun w x)
    cond := fun w (x, c) => ((Gunjikyeongmaejeom w c x) ∧ (Guknaejejomulpum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gaebyeolsobisemyeonje w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A114.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeonsehandoryanggyeoljeong w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001584.A99_5" w e x))) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A114.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guksecheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Myeonsedoeneunmulpum w c) ∧ (Myeonsedaesang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonsemulpumpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A115_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A115_2"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jeodosuteukjeongjuryu w x)
    act := fun w (x, c) => ((Gammyeonseyul w c x) ∧ (Jeokyong w c x)) }

def A116.N1 : NormB (Entity) :=
  { src := "L001584.A116.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Seoryu w x) ∧ (((Sinyonghyeopdongjohapgyewonyungjajeungseo w x) ∧ ¬ (Dongilinyungjahapgyechogwa w x)) ∨ (Eoriniyegeumtongjang w x) ∨ (Nongeochonjaesangwonjeungseo w x) ∨ (Nongchonjutaekyungjaseoryu w x) ∨ (Nongjijoseongsaeopseoryu w x) ∨ (Changeopgieopyungjaseoryu w x) ∨ (Jojikwiwonhoeseoryu w x)))
    act := fun w x => (Injisemyeonje w x) }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A116.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Seoryu w x)
    cond := fun w (x, g) => (Myeonjegihannaejakseong w x g)
    act := fun w (x, g) => True }

def A117.N1 : NormB (Entity) :=
  { src := "L001584.A117.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ b : Entity, ((Jeunggwongeoraese w b) ∧ ((Bencheotujahoesa w e) ∨ (Changeopgihoekja w e) ∨ (Bencheotujajohap w e) ∨ (Bencheotujamokjeokhoesa w e) ∨ (Singisulsaeopgeumyungeopja w e) ∨ (Singisulsaeoptujajohap w e) ∨ (Nongsikpumtujajohap w e))))
    act := fun w e => (∃ b : Entity, ((Jeunggwongeoraese w b) ∧ (∃ f : Entity, (Myeonje2 w f b)))) }

def A117.N2 : NormB (Entity) :=
  { src := "L001584.A117.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ f : Entity, (Myeonje2 w f e))
    act := fun w e => True }

def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A117.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jeunggwongeoraese w b) ∧ (Jeokyongbateum w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Daetongryeongryeongseaekmyeonjesincheong w f x) ∧ (Sincheong2 w f x))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A118.P1"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => ((Mulpum w c) ∧ (OT.evaluative "국내제작이 곤란한" "L001584.A121_11.P1" w c))
    act := fun w (x, c) => (Gyeonggam w x c) }

def A118.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A118.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Segwanjang w x)
    cond := fun w (x, c, y, e) => ((Gyeonggambateunmulpum w c) ∧ (Gyeonggamyongdosayong w y c))
    act := fun w (x, c, y, e) => (Gyeonggamgwansejingsu w x c)
    exempt := fun w (x, c, y, e) => (Myeolsilbudeuki1 w c) }

def A118.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A118.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Segwanjang w x)
    cond := fun w (x, c, y, e) => ((Gyeonggambateunmulpum w c) ∧ (Gyeonggammulpumyangdo w e y c) ∧ ¬ (Gyeonggamgwansejingsuganeung w y))
    act := fun w (x, c, y, e) => (∃ z : Entity, ((Gyeonggamgwansejingsu w x c) ∧ (Yangsu w z c) ∧ Sym.Actor w e y))
    exempt := fun w (x, c, y, e) => (Myeolsilbudeuki1 w c) }

def A118.N5 : NormB (Entity) :=
  { src := "L001584.A118.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gwansejingsu w x)
    act := fun w x => ¬ (QDanseojeokyong (.ref "L001556.A103.P1") w x) }

def A118_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A118_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Naegukin w x)
    cond := fun w (x, y) => ((OT.evaluative "창업하거나" "L001584.A118_2.P1" w x) ∨ (Saeopjangsinseoljeungseol w x))
    act := fun w (x, y) => (Gwansegammyeonganeung w x y) }

def A118_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A118_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwansegammyeonbateunja w x)
    cond := fun w (x, y) => ((Gammyeonbateum w x y) ∧ ((Saeoppyeeophaesan w x) ∨ (Saeopgaesimiihaeng w x) ∨ (Jabonjaecheobun w x y)))
    act := fun w (x, y) => (Gammyeongwansenapbu w x y) }

def A121_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_3.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Oeguktujaga w x) ∨ (Oegukintujagieop w x))
    cond := fun w (x, c) => ((Jabonjaedoipmyeonje w x) ∧ (Oegukintujajabonjae w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gwansemyeonje w e c) ∧ (Gaebyeolsobisemyeonje2 w e c) ∧ (Bugagachisemyeonje2 w e c))) }

def A121_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_3.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Oeguktujaga w x) ∨ (Oegukintujagieop w x))
    cond := fun w (x, c) => (Oegukintujajabonjae w c x)
    act := fun w (x, c) => (∃ e : Entity, (Gwansemyeonje w e c)) }

def A121_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Oeguktujaga w x) ∨ (Oegukintujagieop w x))
    cond := fun w (x, e) => (∃ c : Entity, (Gwansemyeonje w e c))
    act := fun w (x, e) => (∃ f : Entity, (Myeonjesincheong w f x)) }

def A121_3.N4 : NormB (Entity) :=
  { src := "L001584.A121_3.P4"
    kind := .constitutive
    subject := fun w x => (Oegukintuja w x)
    cond := fun w x => (Oegukintujajeoe w x)
    act := fun w x => ¬ (QJeokyong (.ref "L001584.A121_3.P1") w x) }

def A121_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jusikdeung w x)
    cond := fun w (x, y) => (Balsaenggeungeojusikdeung w x y)
    act := fun w (x, y) => (Gammyeonbiyuljeokyong w x y) }

def A121_4.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_4.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Oegukintujagieop w x)
    cond := fun w (x, e) => (Saeopgaesiil w e x)
    act := fun w (x, e) => (Jabonjeunggabyeongyeongdeunggi w e x) }

def A121_4.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_4.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Oegukintujagieop w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gammyeongiganjongryo w e x) ∧ (Gyesoksayong w x c) ∧ (Daetongryeongryeongsayu w x c)))
    act := fun w (x, c) => (Gammyeondaesangseaek w c x) }

def A121_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((∃ auto86 : Entity, ((Beopinsettoneunsodeukse w auto86) ∧ (Gammyeonbateum w x auto86))) ∧ (Sayubalsaeng w e i) ∧ (Chujingsayu w i x) ∧ (Sayubalsaengilgwaseyeondo w i k))
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Beopinsettoneunsodeukse w y) ∧ (Gammyeonbateum w x y)))
    act := fun w (x, i, k, e) => (∃ e2 c g : Entity, ((Gwasepyojunsingo3 w e2 x k) ∧ (Chujingseaeksanjeong w c x i) ∧ (Ijasangdanggasanaek2 w g x) ∧ (Napbu w x c) ∧ (Napbu w x g))) }

def A121_5.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A121_5.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Gammyeongyeoljeongbateum w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ i : Entity, ((Sayubalsaeng w e i) ∧ (Chujingsayu w i x))))
    act := fun w (x, y) => ¬ (Gammyeonjeokyong2 w x y) }

def A121_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_7"
    kind := .power
    subject := fun w (x, d, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, d, y) => ((Gwonhan w d) ∧ (JangGyujeong w d) ∧ Sym.Object w d d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.Recipient w e y ∧ ((Guksecheongjang w y) ∨ (Gwansecheongjang w y) ∨ (Oegukintujagwanryeongigwanjang w y))))) }

def A121_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_8.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gieop w x)
    cond := fun w (x, e, y) => ((Gammyeonbateunseaek w x) ∧ (Geunrojasugamso w x y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A121_8.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_8.P6"
    kind := .obligation
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => ((Gammyeonbateunseaek w x) ∧ (Chujingsayu w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A121_8.N9 : NormB (Entity) :=
  { src := "L001584.A121_8.P7"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => (Gammyeonjeokyongsincheongdaesang w x)
    act := fun w x => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A121_8.N10 : NormB (Entity) :=
  { src := "L001584.A121_8.P8"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => (Seobiseueophandojeokyong w x)
    act := fun w x => (∃ e : Entity, ((Gubungyeongri1 w e) ∧ Sym.Actor w e x)) }

def A121_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_10.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jejuipjugieop w x)
    cond := fun w (x, i, e) => ((Suipmulpum1 w i) ∧ Sym.Actor w e x ∧ (Mulpumseonjeonggihannae1 w e) ∧ (Yeongugaebalyong w e i) ∧ (Gwansemyeonjedaesang w i))
    act := fun w (x, i, e) => (Myeonje w e) }

def A121_10.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_10.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Myeonjegwanse w i)
    act := fun w (x, i) => (Junyong118jo34 w i x) }

def A121_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Myeonjegwanse w i) ∧ (Chujingsayu w e i))
    act := fun w (x, i, e) => ((Chujingbangbeop w x) ∧ (Chujing2 w e i)) }

def A121_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_11.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Jejutujajinheungjiguipjugieop w x)
    cond := fun w (x, c, e) => ((Jabonjae w c) ∧ ¬ (Suriyonggaecheyong w c) ∧ (Jikjeopsayong w x c) ∧ (Suipgihannae w e c) ∧ (Daetongryeongryeongmulpum w c))
    act := fun w (x, c, e) => (Gwansemyeonje w e c)
    exempt := fun w (x, c, e) => ((Oeguktujaoegukintujamokjeoksuip w x c) ∧ ¬ (OT.evaluative "국내제작이 곤란한" "L001584.A121_11.P1" w c)) }

def A121_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_12.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Semuseojangttoneunsegwanjang w x)
    cond := fun w (x, e, c) => ((Chujingsayu w c x) ∧ (Gammyeondoenseaek w c x))
    act := fun w (x, e, c) => ((Chujing2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A121_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_12.P2"
    kind := .constitutive
    subject := fun w (x, t, e) => (Jejuchujinggita w x)
    cond := fun w (x, t, e) => ((Tujamiihaeng w e x) ∧ (Gammyeongigan w t))
    act := fun w (x, t, e) => (Je9joje2hangjeokyongbaeje w t x) }

def A121_13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_13.P2"
    kind := .permission
    subject := fun w (x, i, e, b) => (Jijeongmyeonsejeom w b)
    cond := fun w (x, i, e, b) => ((Myeonsemulpum w i) ∧ (Banchul3 w e x i) ∧ (Panmae w e b i))
    act := fun w (x, i, e, b) => (Panmae w e b i) }

def A121_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_13.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Myeonsemulpum w i) ∧ (Saeopjagonggeup w e x i)))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((Myeonje2 w e c) ∧ (Bugagachisedeung w c))))
    exempt := fun w (x, i, c) => False }

def A121_13.N5 : NormB (Entity) :=
  { src := "L001584.A121_13.P4"
    kind := .constitutive
    subject := fun w i => (Myeonsemulpum w i)
    cond := fun w i => True
    act := fun w i => (Panmaegagyeokhando w i) }

def A121_13.N6 : NormB (Entity) :=
  { src := "L001584.A121_13.P5"
    kind := .constitutive
    subject := fun w x => (Jejudoyeohaenggaek w x)
    cond := fun w x => True
    act := fun w x => (Geumaekhando w x) }

def A121_13.N7 : NormB (Entity) :=
  { src := "L001584.A121_13.P5"
    kind := .declaration
    subject := fun w i => (Myeonsemulpum w i)
    cond := fun w i => (Geumaekhandojeoe w i)
    act := fun w i => True }

def A121_13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_13.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Jejudoyeohaenggaek w x)
    cond := fun w (x, i, y) => ((Myeonsemulpum w i) ∧ (YeondobyeolQ (.count 6 "회") w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (Guip3 w e x i)) }

def A121_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_14.P1"
    kind := .declaration
    subject := fun w (x, i, b) => (Bosepanmaejang w b)
    cond := fun w (x, i, b) => (∃ e : Entity, ((Panmae w e b i) ∧ Sym.Actor w e x ∧ (Bugasemyeonje w i)))
    act := fun w (x, i, b) => (Bugasemyeonje w i) }

def A121_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_14.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (∃ b : Entity, (Bosepanmaejang w b))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Ipgukjapanmae w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, i, y) => (Bugasemyeonje w i) }

def A121_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_14.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Naegukmulpumgonggeup w e i) ∧ Sym.Actor w e x ∧ (Naegukmulpum w i))
    act := fun w (x, i, e) => (Bugasemyeonje w i)
    exempt := fun w (x, i, e) => ¬ (∃ b : Entity, ((Bosepanmaejang w b) ∧ Sym.Recipient w e b)) }

def A121_15.N1 : NormB (Entity) :=
  { src := "L001584.A121_15"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Ipjanghaengwi w e) ∧ (Jejugolpeujangipjang w e e) ∧ (Ipjanggihannae w e))
    act := fun w e => (Golpeujangipjangseyuljeokyong w e e)
    exempt := fun w e => ¬ (Ipjanggihannae w e) }

def A121_18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_18.P1"
    kind := .constitutive
    subject := fun w (x, c, i, e) => True
    cond := fun w (x, c, i, e) => ((Gwangwangjungsimgieopdosi w c) ∧ (Golpeujangseolchi w c i) ∧ (Ipjang w e i))
    act := fun w (x, c, i, e) => ¬ (Gaebyeolsobisebugwa w e i) }

def A121_18.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_18.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gwangyeoksijangsijanggunsu w x) ∧ (Gwanhal w x c))
    cond := fun w (x, c) => (Gwangwangjungsimgieopdosi w c)
    act := fun w (x, c) => (∃ e : Entity, (Gwaseteukryejochi w e c)) }

def A121_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_19.P2"
    kind := .constitutive
    subject := fun w (x, k, i) => (Semuseojang w x)
    cond := fun w (x, k, i) => ((Je3hohaedang w k) ∧ (Chujingsayu w k i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jeokyongbaeje w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A121_21.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Geumyungjungsimji w i) ∧ (Saeopjang w x))
    cond := fun w (x, i) => (∃ t : Entity, ((Gihannaechangeop w t) ∧ (Saeopjangsinseol w t x)))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Object w e x)) }

def A121_21.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ i : Entity, (Gammyeondaesangsaeopjang2 w x i))
    cond := fun w (x, y) => (∃ z : Entity, ((Gammyeondaesangsaeop2 w y x) ∧ (Choechosodeukbalsaenggwaseyeondo w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((Gammyeonseaek w e c) ∧ (GwaseyeondogaesihuQ (.bound .le (.period { years := 3 })) w z e)))) }

def A121_21.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ i : Entity, (Gammyeondaesangsaeopjang2 w x i))
    cond := fun w (x, y) => (∃ z : Entity, ((Gammyeondaesangsaeop2 w y x) ∧ (Choechosodeukbalsaenggwaseyeondo w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((Gammyeonseaek w e c) ∧ (GwaseyeondogaesihuQ (.bound .le (.period { years := 3 })) w z e)))) }

def A121_21.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gammyeonhando w x y) }

def A121_21.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Meonjeojeokyong w x y) }

def A121_21.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => (Sangsigeunrojagamso w x y)
    act := fun w (x, y) => (Gammyeonseaeknapbu w x y) }

def A121_21.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P9"
    kind := .constitutive
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => (Tujamiihaeng w x y)
    act := fun w (x, y) => (Gammyeonjeokyongjeoe w x y) }

def A121_21.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P10"
    kind := .obligation
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Pyeeop w x y) ∨ (Beopinhaesan w x) ∨ (Saeopjangijeon3 w x y z)))
    act := fun w (x, y) => (∃ c : Entity, ((Napbu w x c) ∧ (Beopinsettoneunsodeukse w c)))
    exempt := fun w (x, y) => (Hapbyeongbunhaljeoe w x) }

def A121_21.N12 : NormB (Entity) :=
  { src := "L001584.A121_21.P10"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Gammyeonbateungieop w x y))
    cond := fun w x => True
    act := fun w x => (Ijasangdanggasanaekjunyong w x) }

def A121_21.N13 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P11"
    kind := .obligation
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A121_21.N14 : NormB (Entity × Entity) :=
  { src := "L001584.A121_21.P12"
    kind := .obligation
    subject := fun w (x, y) => (Gammyeonbateungieop w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gubungyeongri w x y) }

def A121_22.N1 : NormB (Entity) :=
  { src := "L001584.A121_22.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ a : Entity, ((Gammyeondaesangsaeop w a) ∧ (Saeop w a)))
    act := fun w x => (Gammyeon1 w x) }

def A121_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_22.P2"
    kind := .declaration
    subject := fun w (x, s, y) => (Gammyeondaesangsaeop w x)
    cond := fun w (x, s, y) => (∃ a c : Entity, ((Gammyeonsaeop w x) ∧ (Saeopgaesiil w a x) ∧ (Choechosodeukbalsaenggwaseyeondo w y x) ∧ (Sodeuk w c x)))
    act := fun w (x, s, y) => (∃ c : Entity, (Gammyeon1 w c)) }

def A121_22.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gammyeondaesangsaeop w x)
    cond := fun w (x, y) => ((Gammyeonsaeop w x) ∧ (Choechosodeukbalsaenggwaseyeondo w y x))
    act := fun w (x, y) => (Gammyeon1 w x) }

def A121_22.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P3"
    kind := .constitutive
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Gammyeongigangammyeonhapgye w x m)
    act := fun w (x, m) => (Gammyeonhando w x m) }

def A121_22.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P4"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Gammyeondaesangsaeopjang w x)
    act := fun w (x, m) => (Gammyeonhandojeokyongsunseo w m x) }

def A121_22.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => ((Gammyeonbateum1 w x) ∧ (Sangsigeunrojagamso w e x))
    act := fun w (x, e) => (Gammyeonseaeknapbu w e x) }

def A121_22.N8 : NormB (Entity) :=
  { src := "L001584.A121_22.P7"
    kind := .obligation
    subject := fun w x => (Gieop w x)
    cond := fun w x => ((Gammyeonbateum1 w x) ∧ ((Pyeeop1 w x) ∨ (Haesan w x) ∨ (∃ r : Entity, (Ijeon w x r))))
    act := fun w x => (Napbu1 w x)
    exempt := fun w x => (Hapbyeongbunhal w x) }

def A121_22.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P8"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Gammyeonbatgoja w x)
    act := fun w (x, e) => (Gammyeonsincheong w e x) }

def A121_22.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A121_22.P9"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjanghandojeokyong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gubungyeongri w e x) }

def A121_23.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, e) => ((Nongeophyeopdongjohapjunganghoe w x) ∧ (∃ e : Entity, ((Bunhal w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))))
    act := fun w (x, e) => (∃ l : Entity, ((Beopinsebeopbunhalyogeon w l) ∧ (Jeokyong w l x))) }

def A121_23.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, e) => ((Nongeophyeopdongjohapjunganghoe w x) ∧ (∃ e : Entity, ((Bunhal w e x) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, (Jaehwagonggeup2 w e2 x)) }

def A121_23.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P6"
    kind := .permission
    subject := fun w (x, y) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, y) => (Nongeophyeopdongjohapjunganghoe w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Goyumokjeoksaeopjunbigeumsanip3 w e x y) ∧ (Geumaekbeomwi w c y))) }

def A121_23.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P8"
    kind := .constitutive
    subject := fun w (x, e) => (Nongeophyeopdongjohapmyeongchingsayongbeopin w x)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Jichul4 w e x y z) ∧ (Nongeopjiwonsaeopbi w z))))
    act := fun w (x, e) => ¬ (QJeokyong (.ref "L001563.A52") w e) }

def A121_23.N10 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P9"
    kind := .declaration
    subject := fun w (x, e) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Myeongchingsayongyongyeok3 w e x y)))
    act := fun w (x, e) => (∃ auto87 : Entity, ((Bugagachise w auto87) ∧ (Myeonje2 w auto87 e))) }

def A121_23.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P10"
    kind := .declaration
    subject := fun w (x, e) => (Gonggeupja w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jeonsanyongyeok3 w e x y) ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))) ∧ (Jeonsanyongyeokdaesang w y))))
    act := fun w (x, e) => (∃ auto88 : Entity, ((Bugagachise w auto88) ∧ (Myeonje2 w auto88 e))) }

def A121_23.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A121_23.P11"
    kind := .declaration
    subject := fun w (x, c) => (Nonghyeopboheom w x)
    cond := fun w (x, c) => ((Nonghyeopboheom w x) ∧ (Gongjegyeyak w c x) ∧ (Seolripjeonchegyeol w c))
    act := fun w (x, c) => (Gyoyuksegwasepyojunjeoe1 w c) }

def A121_25.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Suhyeopjunganghoe w x)
    cond := fun w (x, e) => ((Bunhal1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ auto89 : Entity, ((Beopinsebeopbunhalgyujeong w auto89) ∧ (Jeokyong w auto89 e))) ∧ (∃ auto90 : Entity, ((Ibeopbunhalgyujeong w auto90) ∧ (Jeokyong w auto90 e)))) }

def A121_25.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Suhyeopjunganghoe w x)
    cond := fun w (x, e) => ((Bunhal1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ g : Entity, ((Jaehwagonggeup w g) ∧ Sym.Object w g e)) }

def A121_25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_25.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Bunhalsinseoljahoesa w x)
    cond := fun w (x, c, e) => ((Gongjeokjageumsanghwanjageum w c) ∧ (Cheobun1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ¬ (∃ auto91 : Entity, ((Quantity.denotes w auto91 (.ref "L001563.A47.P2.I2")) ∧ (Jeokyong w auto91 e))) }

def A121_25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_25.P3"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Suhyeopeunhaeng w x)
    cond := fun w (x, y, c, e) => ((Daetongryeongryeongsaeop w y) ∧ (Suhyeopeunhaengsaeopjohapjichul4 w e x y c))
    act := fun w (x, y, c, e) => (¬ (∃ auto92 : Entity, ((Quantity.denotes w auto92 (.ref "L001563.A24")) ∧ (Jeokyong w auto92 e))) ∧ ¬ (∃ auto93 : Entity, ((Quantity.denotes w auto93 (.ref "L001563.A25")) ∧ (Jeokyong w auto93 e))) ∧ ¬ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.ref "L001563.A52")) ∧ (Jeokyong w auto94 e)))) }

def A121_25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_25.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Susaneophyeopdongjohapjunganghoe w x)
    cond := fun w (x, c, y) => (∀ z : Entity, (Myeongchingsayongryo w c z))
    act := fun w (x, c, y) => (∃ c : Entity, ((Goyumokjeoksaeopjunbigeum w c y) ∧ (Sanipganeung w x c))) }

def A121_25.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Myeongchingsayongbeopin w x)
    cond := fun w (x, e) => (Myeongchingsayongryo w e x)
    act := fun w (x, e) => ¬ (∃ auto95 : Entity, ((Quantity.denotes w auto95 (.ref "L001563.A52")) ∧ (Jeokyong w auto95 e))) }

def A121_25.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P7"
    kind := .declaration
    subject := fun w (x, e) => (Susaneophyeopdongjohapjunganghoe w x)
    cond := fun w (x, e) => (Myeongchingsayongyongyeok w e x)
    act := fun w (x, e) => (∃ auto96 : Entity, ((Bugagachise w auto96) ∧ (Myeonje2 w auto96 e))) }

def A121_25.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A121_25.P8"
    kind := .declaration
    subject := fun w (x, e) => (Suhyeopeunhaeng w x)
    cond := fun w (x, e) => (Jeonsanyongyeok w e x)
    act := fun w (x, e) => (∃ auto97 : Entity, ((Bugagachise w auto97) ∧ (Myeonje2 w auto97 e))) }

def A121_28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_28.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Naegukbeopin w x)
    cond := fun w (x, a, c) => (∃ y : Entity, ((Jujudeung w y) ∧ (Jasanjeungyeo w a y) ∧ (Jasan w a) ∧ (Jeungyeobateum w x a) ∧ (Saeopjaepyeongyehoekihaeng w x)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Ikgeumsanipuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geumaek w c))) }

def A121_28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_28.P2"
    kind := .declaration
    subject := fun w (x, a, c) => (Jujudeung w x)
    cond := fun w (x, a, c) => ((Beopin w x) ∧ (Jasanjeungyeo w a x) ∧ (Jeungyeojasanjangbugaaek w c a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Songeumsanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A121_28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_28.P3"
    kind := .permission
    subject := fun w (x, a, c) => (Jujudeung w x)
    cond := fun w (x, a, c) => ((Jasanjeungyeo w a x) ∧ (Yangdochaiksangdangjeungyeo w c x))
    act := fun w (x, a, c) => (∃ e : Entity, (((Yangdosodeuksegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Ikgeumbulsanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A121_28.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P4"
    kind := .declaration
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Jasanjeungyeobateum w x) ∧ ((Chaemubulsanghwan w x) ∨ (Buchaebiyuljeungga1 w x) ∨ (Pyeeophaesanseunggye1 w x) ∨ (Seunginchwiso1 w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Ikgeumsanipuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A121_28.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P4"
    kind := .obligation
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Ikgeumsanipsayu w x) ∧ (Gammyeonseaekgasan w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A121_28.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Jasanjeungyeobateum w x) ∧ (Jujuiikjeungyeoanim w y x))
    act := fun w (x, y) => (∃ e : Entity, (¬ (Jeungyeo w e) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Teuksugwangyein w z x) ∧ Sym.Object w z y)) }

def A121_28.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A121_28.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjaepyeongyehoekihaengnaegukbeopin w x)
    cond := fun w (x, c) => (Saeopjaepyeongyehoekihaeng w x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Ihaengsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A121_31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_31.P1"
    kind := .permission
    subject := fun w (x, e, c, d, m) => (Naegukbeopin w x)
    cond := fun w (x, e, c, d, m) => ((Saeopjaepyeongyehoek w e) ∧ (Naegukbeopinganhapbyeong w e x) ∧ (Jungbokjasanbalsaeng w e c) ∧ (Hapbyeongbeopin w x) ∧ (Hapbyeongdeunggiil2 w e d) ∧ (Yangdochaik w e m))
    act := fun w (x, e, c, d, m) => True }

def A121_31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_31.P1"
    kind := .obligation
    subject := fun w (x, m, y) => (Naegukbeopin w x)
    cond := fun w (x, m, y) => (∃ c d e : Entity, ((Jungbokjasanbalsaeng w e c) ∧ (Ikgeumsanipgyunbun2 w m e) ∧ (Yangdoil w e d)))
    act := fun w (x, m, y) => (∃ e : Entity, (Ikgeumsanipgyunbun2 w m e)) }

def A121_31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_31.P2"
    kind := .declaration
    subject := fun w (x, e, m) => (Naegukbeopin w x)
    cond := fun w (x, e, m) => (∃ e : Entity, ((Seunginchwiso w e x) ∨ (Saeoppyeeophaesan2 w e x)))
    act := fun w (x, e, m) => (∃ e : Entity, ((Ikgeumsanipgyunbun2 w m e) ∧ Sym.Actor w e x)) }

def A121_31.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A121_31.P2"
    kind := .obligation
    subject := fun w (x, m) => (Naegukbeopin w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Seunginchwiso w e x) ∨ (Saeoppyeeophaesan2 w e x)))
    act := fun w (x, m) => (∃ e : Entity, ((Ijasangdanggasanaek2 w m e) ∧ Sym.Actor w e x)) }

def A121_31.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A121_31.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjaepyeongyehoekihaengnaegukbeopin w x)
    cond := fun w (x, c) => (Ihaengsiljeok w c)
    act := fun w (x, c) => (∃ e b : Entity, ((Semuseojang w b) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A121_34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_34.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Naegukin w x)
    cond := fun w (x, i, e, c) => ((Sudogwonsaeop w x) ∧ (Sayongbudongsan w i x) ∧ (Sudogwon w i) ∧ (YangdogihanQ (.bound .le (.date ⟨2026, 12, 31⟩)) w e) ∧ (Yangdochaik w c e))
    act := fun w (x, i, e, c) => ((Yangdochaiksanip w e c) ∨ (Yangdosodeuksegwaseiyeon w e c)) }

def A121_34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A121_34.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Naegukin w x)
    cond := fun w (x, i, e) => (Sayongbudongsan w i x)
    act := fun w (x, i, e) => ((Ijeon w x i) ↔ (((Chwideukgaesi3 w e x i) ∧ (Yangdoihuchwideuk3 w e x i)) ∨ (Yangdoihuchwideuk3 w e x i))) }

def A121_34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A121_34.P3"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Naegukin w x)
    cond := fun w (x, e, a, c) => ((QJeokyongbateum (.ref "L001584.A121_34.P1") w x) ∧ (∃ a : Entity, ((Saeoppyeji w a x) ∨ (Beopinhaesan w x) ∨ (Saeopijeonmiihaeng w x) ∨ (OT.evaluative "대통령령으로 정하는 바에 따라 사업을 이전하지 아니하였다고 인정되는 경우" "L001584.A121_34.P3.I3" w x))))
    act := fun w (x, e, a, c) => ((Cheobunilsodeukgeumaekikgeumsanip w e c) ∨ (Yangdosodeuksenapbu w e c)) }

def A122_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P1"
    kind := .power
    subject := fun w (x, i, k, e) => (Saeopja w x)
    cond := fun w (x, i, k, e) => ((Seongsilsaeopja w x) ∧ (Saeopsodeukse w i) ∧ (Gongjeyogeonchungjok w x) ∧ (Uiryobigyoyukbijichul w x e))
    act := fun w (x, i, k, e) => (Uiryobideungseaekgongje w e i) }

def A122_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A122_3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Uiryobigongjegeumaek w c x)
    act := fun w (x, c) => True }

def A122_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P3"
    kind := .power
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Seongsilsaeopja w x) ∧ (JonghapsodeukgeumaekQ (.bound .le (.money 70000000)) w x) ∧ (Wolsejigeup w e x))
    act := fun w (x, i, e) => (Wolseseaekgongje w e i)
    exempt := fun w (x, i, e) => ¬ (Wolsejigeup w e x) }

def A122_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P4"
    kind := .constitutive
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (Gongjechogwabunsomyeol w x c)
    act := fun w (x, i, c) => True }

def A122_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_3.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagigansaeopja w x)
    cond := fun w (x, e, c) => ((Gwasosingogyeongjeong w e x) ∧ (Gongjeseaekchujing w e c))
    act := fun w (x, e, c) => (Gongjeseaekchujing w e c) }

def A122_3.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A122_3.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (Chujinghugongjebaeje w x k)
    act := fun w (x, k) => ¬ (Gongjejeokyong w x) }

def A122_3.N8 : NormB (Entity) :=
  { src := "L001584.A122_3.P7"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => (Panjeonggijunsincheongjeolcha w x)
    act := fun w x => True }

def A122_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A122_4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (QGeoraesaeopja (.ref "L001584.A106_4") w x)
    cond := fun w (x, e, c) => ((Gwasepyojunsingo1 w e) ∧ Sym.Actor w e x ∧ (Maeipjanapbuikgeumsongeumpoham w e c))
    act := fun w (x, e, c) => (∃ s : Entity, (Gongjebateum w x s)) }

def A122_4.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A122_4.P1"
    kind := .constitutive
    subject := fun w (x, s) => (QGeoraesaeopja (.ref "L001584.A106_4") w x)
    cond := fun w (x, s) => (Gongjebateum w x s)
    act := fun w (x, s) => (Gongjeseaekhando3 w s x x) }

def A122_4.N4 : NormB (Entity) :=
  { src := "L001584.A122_4.P3"
    kind := .obligation
    subject := fun w x => (QGeoraesaeopja (.ref "L001584.A106_4") w x)
    cond := fun w x => (∃ e : Entity, (Gongjebateum w x e))
    act := fun w x => (∃ e2 : Entity, ((Seaekgongjesincheongbangbeop w e2) ∧ Sym.Actor w e2 x)) }

def A126_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, c) => ((Choejeosayonggeumaekchogwa w x) ∧ (Sinyongkadeudeungsayonggeumaek w c x))
    act := fun w (x, c) => (Sinyongkadeudeungsodeukgongje w x c)
    exempt := fun w (x, c) => False }

def A126_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, c) => (Sinyongkadeudeungsayonggeumaek w c x)
    act := fun w (x, c) => (Gongjehandonae w x c) }

def A126_2.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, c) => (Jungbokhaedang w c x)
    act := fun w (x, c) => (Sinyongkadeudeungsodeukgongje w x c) }

def A126_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A126_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, y, c) => ((Baeujajikgyejonbisoksayong w y x) ∧ (Sinyongkadeudeungsayonggeumaek w c y))
    act := fun w (x, y, c) => (Sinyongkadeudeungsodeukgongje w x c) }

def A126_2.N5 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, c) => ((Sinyongkadeudeungsayonggeumaek w c x) ∧ ((Saeopbiyongdeungjeoe w c) ∨ (Bijeongsangsayong w c) ∨ (Jadongchaguipsayong w c)))
    act := fun w (x, c) => False
    exempt := fun w (x, c) => ((Jadongchaguipsayong w c) ∧ (Junggojadongchaguipgeumaekpoham w c)) }

def A126_2.N6 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P5"
    kind := .constitutive
    subject := fun w (w', i) => (Woncheonjingsuuimuja w w')
    cond := fun w (w', i) => (Woncheonjingsuseaekmidalnapbu w w' i)
    act := fun w (w', i) => ¬ (Gasansebugwa w w' i) }

def A126_2.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Guksecheongjang w x)
    cond := fun w (x, y) => ((Sinyongkadeueopja w y) ∨ (Jeonjageumyungeopja w y))
    act := fun w (x, y) => (Sinyongkadeueopjatongjimyeongryeong w x y) }

def A126_2.N8 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P7"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongdaesangja w x)
    cond := fun w (x, c) => (Sinyongkadeudeungsayonggeumaek w c x)
    act := fun w (x, c) => (Sodeukgongjesincheong w x c) }

def A126_2.N9 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P8"
    kind := .constitutive
    subject := fun w (x, c) => (Sinyongkadeudeungsayonggeumaek1 w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sayonggigangeumaekhapsan w c x) }

def A126_2.N11 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P10"
    kind := .constitutive
    subject := fun w (x, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, c) => (Sinyongkadeudeungsodeukgongjegeumaek w c x)
    act := fun w (x, c) => (Gongjehandonae w x c) }

def A126_2.N12 : NormB (Entity × Entity) :=
  { src := "L001584.A126_2.P11"
    kind := .declaration
    subject := fun w (x, c) => (Geunrosodeukiitneungeojuja w x)
    cond := fun w (x, c) => ((Sinyongkadeudeungsodeukgongjegeumaek w c x) ∧ (Gongjehandochogwa w c))
    act := fun w (x, c) => (Sinyongkadeudeungsodeukgongje w x c) }

def A126_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A126_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Hyeongeumyeongsujeungsaeopja w x)
    cond := fun w (x, y, k) => ((Hyeongeumyeongsujeungsaeopseungin w y x) ∧ (Hyeongeumyeongsujeunggamaengjeom w k) ∧ (Gyeoljegeonsu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bugasenapbuseaekgongje w e x y) ∨ (Bugasehwangeupgasan w e x y))) }

def A126_3.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A126_3.P2"
    kind := .permission
    subject := fun w (x, f) => (Hyeongeumyeongsujeunggamaengjeom w x)
    cond := fun w (x, f) => ((Hyeongeumyeongsujeungbalgeup w f x) ∧ (Jeonhwamangbalgeup w f) ∧ (GeoraegeonbyeolQ (.bound .lt (.money 5000)) w f))
    act := fun w (x, f) => (∃ e : Entity, (Gongjebateum3 w e x f)) }

def A126_3.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A126_3.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Hyeongeumyeongsujeunggamaengjeom w x)
    cond := fun w (x, f) => ((Gongjeseaek1 w f) ∧ (Sanchulseaek w f))
    act := fun w (x, f) => (Gongjeseaekhando w f f) }

def A126_3.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A126_3.P3"
    kind := .obligation
    subject := fun w (x, d) => (Hyeongeumyeongsujeungsaeopja w x)
    cond := fun w (x, d) => (Hyeongeumgyeoljenaeyong w d)
    act := fun w (x, d) => (∃ e : Entity, (∃ auto98 : Entity, ((Guksecheongjang w auto98) ∧ (Hyeongeumyeongsujeungjeonsong4 w e x d auto98)))) }

def A126_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A126_3.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Guksecheongjang w x)
    cond := fun w (x, y, z) => ((Hyeongeumyeongsujeungbalgeup w y x) ∧ (Seongmyeongjuminbeonhojeongbo w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Jeongbojegongyocheong4 w e x z y)) }

def A126_5.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A126_5.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Hyeongeumyeongsujeungmibalgeup w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Geumaek w c) ∧ Sym.Object w c x))
    act := fun w (x, c) => (Seaekgongjemijeokyong w x c) }

def A126_6.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A126_6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Seongsilsingohwakindaesangsaeopja w x) ∨ (Seongsilsingohwakindaesangnaegukbeopin w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Hwakinbiyong w c x) ∧ (Jechul w x y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ m : Entity, ((Gongjeseaek w m y) ∧ (∃ auto99 : Entity, ((Quantity.denotes w auto99 (.ratio (mkRat 60 100))) ∧ (Suryang w m auto99 c))))))
    exempt := fun w (x, y) => False }

def A126_6.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A126_6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopsodeukgeumaekdeunggyeongjeongja w x)
    cond := fun w (x, y) => (Gyeongjeong w x y)
    act := fun w (x, y) => (∀ z : Entity, (((Gwaseyeondo w z) ∧ (Gongjebaejegigan w z y)) → ¬ (Seaekgongjejeokyong w x z))) }

def A126_6.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A126_6.P4"
    kind := .obligation
    subject := fun w (x, y) => (QJeokyonghuimangja (.ref "L001584.A126_6.P1") w x)
    cond := fun w (x, y) => (Seaekgongjesincheongdaesang2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seaekgongjesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A128.N1 : NormB (Entity) :=
  { src := "L001584.A128.P1"
    kind := .constitutive
    subject := fun w x => (Chugye w x)
    cond := fun w x => (Chugye w x)
    act := fun w x => (∀ a : Entity, ((Gammyeonbaeje w a x) → ¬ (Jeokyong w a x)))
    exempt := fun w x => ((Geojuja w x) ∧ (Tujajeunggeoseoryujechul w x)) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A128.P2"
    kind := .constitutive
    subject := fun w (x, s) => ((Gyeoljeong w s) ∨ (Gihanhusingo w s))
    cond := fun w (x, s) => ((Gyeoljeong w s) ∨ (Gihanhusingo w s))
    act := fun w (x, s) => (∀ a : Entity, ((Gammyeonbaeje w a s) → ¬ (Jeokyong w a s))) }

def A128.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A128.P3"
    kind := .constitutive
    subject := fun w (x, s) => (Gyeongjeong1 w s)
    cond := fun w (x, s) => (((Gyeongjeong1 w s) ∧ ¬ (QHaedang (.ref "L001584.A128.P4") w s)) ∨ (Sujeongsingoseojechul w s))
    act := fun w (x, s) => (∀ a : Entity, ((Gammyeonbaeje w a s) → ¬ (Jeokyong w a s))) }

def A128.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A128.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Saeopyonggyejwamisingo w x) ∨ (Hyeongeumyeongsujeunggamaengmigaip w x) ∨ (∃ y : Entity, ((Sinyongkadeugeoraegeobu w x y) ∨ (Sinyongkadeumaechuljeonpyobusilbalgeup w x y) ∨ (Hyeongeumyeongsujeungbalgeupgeobu w x y))))
    act := fun w (x, i) => (∀ a : Entity, ((Gammyeonbaeje w a x) → ¬ (Jeokyong w a x)))
    exempt := fun w (x, i) => (Sym.evaluative2 "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w x i)
    alt := fun w (x, i) => ¬ (Sym.evaluative2 "대통령령으로 정하는 정당한 사유" "L001584.A30_7.P3" w x i) }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A129.P1"
    kind := .declaration
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => ((Georaedangsaja w x) ∧ (Maemaegyeyakseogeoraegaaekbulilchi w x c) ∧ (Jasan w c) ∧ (Jasanmaemae w k) ∧ Sym.Object w k c)
    act := fun w (x, k, c) => (∀ e : Entity, ((Yangdosodeuksegammyeon w e c) → (Jehan w e))) }

def A129.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A129.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Mideunggiyangdojasan w c) ∧ Sym.Object w x c)
    act := fun w (x, c) => ¬ (∃ auto100 : Entity, ((Yangdosodeuksegyujeong w auto100) ∧ (Jeokyong1 w auto100))) }

def A129_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A129_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gyejwa w x)
    cond := fun w (x, c) => ((Gwaseteukryejeokyonggyejwa w x) ∧ (Gaipil w c x) ∧ (Geumyungsodeukjonghapgwasedaesangja w x))
    act := fun w (x, c) => ¬ (Gwaseteukryejeokyong1 w x) }

def A129_2.N2 : NormB (Entity) :=
  { src := "L001584.A129_2.P2"
    kind := .obligation
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => True
    act := fun w x => (Hwakinbangbeopjeolcha w x) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A130.P1"
    kind := .constitutive
    subject := fun w (x, i, p) => ((Gyesok w x) ∨ (Jungsogieop w x))
    cond := fun w (x, i, p) => ((Sudogwongwamileokjegwonyeoksaeopjang w p) ∧ (Sayongchwideukgojeongjasan w x i) ∧ (Jeungseoltuja w i))
    act := fun w (x, i, p) => ¬ (Tonghaptujaseaekgongjejeokyong w i)
    exempt := fun w (x, i, p) => ((Saneopdanjigongeopjiyeoktuja w i) ∨ (Gammyeonjeoegojeongjasan w i)) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A130.P2"
    kind := .constitutive
    subject := fun w (x, i, p) => (Jungsogieopanim w x)
    cond := fun w (x, i, p) => ((Sinseolijeonsaeopjang w p) ∧ (Sudogwongwamileokjegwonyeoksaeopjang w p) ∧ (Sayongchwideukgojeongjasan w x i))
    act := fun w (x, i, p) => ¬ (Tonghaptujaseaekgongjejeokyong w i)
    exempt := fun w (x, i, p) => (Gammyeonjeoegojeongjasan w i) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A132.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Naegukbeopin w x)
    cond := fun w (x, e) => ((Choejeohansegammyeondaesang w e x) ∧ (∃ w' : Entity, (Sym.evaluative2 "최저한세액에 미달하는 세액" "L001584.A132.P1" w w' x)))
    act := fun w (x, e) => (Gammyeonbaeje w e x)
    exempt := fun w (x, e) => False }

def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A132.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopsodeukja w x)
    cond := fun w (x, e) => (∃ w' : Entity, (Sym.evaluative2 "최저한세액에 미달하는 세액" "L001584.A132.P1" w w' x))
    act := fun w (x, e) => (Gammyeonbaeje w e x) }

def A132_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A132_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jonghapsodeuksegyesan w e x) ∧ (Gongjehandochogwa w c)))
    act := fun w (x, c) => (∃ e : Entity, (Chogwageumaekmuhyo2 w e c)) }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A133.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Gaein w x)
    cond := fun w (x, c, e) => ((Yangdosodeuksegammyeon w x c) ∧ (Gammyeonhandochogwa w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gammyeonbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gammyeonbateum w e c))) }

def A133.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A133.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Yangdosodeuksegammyeon w x c)
    act := fun w (x, c) => (Jasanyangdosunseohapsan w x c) }

def A133.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A133.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Gaein w x)
    cond := fun w (x, c, e) => ((Yangdosodeuksegammyeon w x c) ∧ (Gammyeonhandochogwa w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gammyeonbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gammyeonbateum w e c))) }

def A133.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A133.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (Yangdosodeuksegammyeon w x c)
    act := fun w (x, c) => (Jasanyangdosunseohapsan w x c) }

def A133.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A133.P4"
    kind := .constitutive
    subject := fun w (x, c, e) => (Geojuja w x)
    cond := fun w (x, c, e) => ((Jeungyeosegammyeon w x c) ∧ (Jeungyeosegammyeonhandochogwa w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gammyeonbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gammyeonbateum w e c))) }

def A133.N7 : NormB (Entity × Entity) :=
  { src := "L001584.A133.P4"
    kind := .declaration
    subject := fun w (x, c) => (Geojuja w x)
    cond := fun w (x, c) => (Jeungyeosegammyeon w x c)
    act := fun w (x, c) => (Jeungyeosegammyeonhapgye w x c) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A138.P1"
    kind := .declaration
    subject := fun w (x, i, m) => ((OT.evaluative "대통령령으로 정하는 기준을 초과하여 차입금을 보유" "L001584.A138.P1" w x) ∧ (OT.evaluative "부동산임대업을 주업으로 하는 법인(비영리내국법인은 제외)" "L001584.A138.P1" w x))
    cond := fun w (x, i, m) => ((Budongsandaeyeo w x i) ∧ (Bojeunggeumsuryeong w x i))
    act := fun w (x, i, m) => (∃ m : Entity, ((Ganjuikgeumgeumaek w m i) ∧ (Ikgeumgasan w x m))) }

def A141_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A141_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bigeojujadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jaegojasan w c) ∧ (Jaegobogwanyangdo w e c) ∧ (Guknaewoncheonjaegosodeuk w e c)))
    act := fun w (x, c) => (∃ e : Entity, (Sodeuksebeopinsemyeonje w e c)) }

def A141_2.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A141_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bigeojujadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sodeuksebeopinsemyeonje w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Myeonjesincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (Daetongryeongryeongettareum w e2 e))) }

def A142_2.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A142_2.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, b) => (∃ b : Entity, (Josejichul w b))
    act := fun w (x, b) => (∃ d : Entity, ((Josejichulyesanseo w d) ∧ (Jakseong w x d))) }

def A142_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, z) => (∃ d : Entity, ((Josejichulyesanseo w d) ∧ (Jakseongpilyo w x d)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwangyejunganghaengjeonggigwanjangdeung w y)))
    exempt := fun w (x, y, z) => False }

def A142_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_2.P2"
    kind := .obligation
    subject := fun w (y, z, e) => (Gwangyejunganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, z, e) => (∃ e0 w' : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 z ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0)))
    act := fun w (y, z, e) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z))
    exempt := fun w (y, z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0)) }

def A142_2.N4 : NormB (Unit) :=
  { src := "L001584.A142_2.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ d : Entity, (Guchejakseongbangbeop w d)) }

def A142_3.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A142_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, d) => (Josejichul w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Josejichulgyeolsanseo w d))) }

def A142_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요할 때" "L001584.A142_3.P2" w i) ∧ (Josejichulgyeolsanseo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongja w y))) }

def A142_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A142_3.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, x, e0) => ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, e0) => (OT.evaluative "특별한 사유가 있는 경우" "L001584.A142_3.P2" w e0) }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A143.P1"
    kind := .obligation
    subject := fun w (x, a, k) => (Naegukin w x)
    cond := fun w (x, a, k) => ((Gammyeondaesangsaeop w a) ∧ (Gyeomyeong w x a) ∧ (Saeop w k) ∧ (Gyeomyeong w x k))
    act := fun w (x, a, k) => (Gubungyeongri w x a) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A143.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Sobiseongseobiseueop w x) ∧ (Naegukin w x))
    cond := fun w (x, a) => (Gyeomyeong w x a)
    act := fun w (x, a) => (Jasanbuchaesonikgubun w x a) }

def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001584.A143.P3"
    kind := .constitutive
    subject := fun w (x, k, c) => (Naegukin w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((Gubungyeongri w x a) ∧ (Gyeolsongeum2 w c a) ∧ (Gyeolsongeumhapgye w c k)))
    act := fun w (x, k, c) => (Anbungongjegeumaek w k c) }

def A144.N1 : NormB (Entity × Entity) :=
  { src := "L001584.A144.P1"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Gongjehalseaek w x k) ∧ (Gongjedoejianeunbubun w x k))
    act := fun w (x, k) => ((Iwolgongjedaesanggeumaek w x k) → (∃ k2 : Entity, ((Iwolgigannae w k2 k) ∧ (Seaekgongjeiwol w x k2)))) }

def A144.N2 : NormB (Entity × Entity) :=
  { src := "L001584.A144.P2"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => (Jungbokgongje w x k)
    act := fun w (x, k) => (∀ c1 c2 : Entity, (((Jungbokgongje w c1 k) ∧ (Jungbokgongje w c2 k) ∧ (Iwolgongjegeumaek w c1 k) ∧ (Iwolgongjegeumaek w c2 k)) → ((Gongjesunseo3 w c1 c2 k) → (Gongjebangsik w c1 k)))) }

def A144.N3 : NormB (Entity × Entity) :=
  { src := "L001584.A144.P3"
    kind := .declaration
    subject := fun w (x, k) => (Naegukin w x)
    cond := fun w (x, k) => ((Gongjebatjimothangeumaek w x k) ∧ (QSeaek (.ref "L001584.A26.P6") w x k))
    act := fun w (x, k) => ((Handosanchul w x k) → (∃ k2 : Entity, ((IwolgiganQ (.bound .le (.period { years := 5 })) w k2 k) ∧ (Seaekgongjeiwol w x k2)))) }

def A144.N4 : NormB (Entity) :=
  { src := "L001584.A144.P3"
    kind := .obligation
    subject := fun w k => (Iwolgongjebatneungwaseyeondo w k)
    cond := fun w k => (Tujagwaseyeondo w k)
    act := fun w k => True
    exempt := fun w k => False }

def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A146"
    kind := .obligation
    subject := fun w (x, c, e, d) => (Beopin w x)
    cond := fun w (x, c, e, d) => ((Gongjebateum w e x) ∧ (Tujawanryoil w c d) ∧ (Cheobun w e c) ∧ (Cheobunilijeon w e d))
    act := fun w (x, c, e, d) => (∃ f m : Entity, ((Gwasepyojunsingo1 w f) ∧ Sym.Actor w f x ∧ (Chujingdaesangseaekgongje w c m) ∧ (Ijasangdanggasan1 w m)))
    exempt := fun w (x, c, e, d) => (Daetongryeongryeongchujingyeoe w e) }

def A146_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A146_2.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c, y, e) => ((Chujingdaesang1 w x) ∧ (Gwaseteukryeyogeon w c x) ∧ (Chujingseaek w c x))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Chujingseaeknapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsemuseo w y x) ∧ Sym.Content w e c)) }

def A146_2.N2 : NormB (Entity) :=
  { src := "L001584.A146_2.P1"
    kind := .declaration
    subject := fun w x => (Woncheonjingsuuimuja w x)
    cond := fun w x => (Chujingdaesang1 w x)
    act := fun w x => True }

def A146_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001584.A146_2.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c, y, e) => ((Chujingseaek w c x) ∧ (Gwaseteukryeyogeon w c x))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Chujingseaektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A146_2.N4 : NormB (Entity × Entity) :=
  { src := "L001584.A146_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Woncheonjingsuuimuja w x)
    cond := fun w (x, c) => ((Chujingseaek w c x) ∧ ¬ (Gihannaenapbu w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Chujingseaeknapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Minapgasanaek w c x))) }

def A146_2.N5 : NormB (Entity) :=
  { src := "L001584.A146_2.P4"
    kind := .constitutive
    subject := fun w x => (Woncheonjingsuuimuja w x)
    cond := fun w x => (Chujingdaesang1 w x)
    act := fun w x => ((QJeokyong (.ref "L001565.A86") w x) ∧ ¬ (Guksegibonbeopgasansebaeje w x)) }

def A105.P2 : SanctionB :=
  { src := "L001584.A105.P2", sort := "과세", imposer := "관할 세무서장", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, (Gijajaegonggeupbateum w e b c)))
    trigger := fun w x => (∃ b : Entity, (∃ e c : Entity, ((Gijajaegonggeupbateum w e b c) ∧ (Nongminanim w b))))
    capOk := fun w x m => (True → m * 100 ≤ 10 * Gijajaegonggeupgaaek w x)
    violates := [] }

def A30_7.P7 : Deeming :=
  { src := "L001584"
    who := fun w x => (Sangsokbateunja w x)
    scopeUids := ["L001584.A30_7.P3"] }

def A33.P3 : Deeming :=
  { src := "L001584"
    who := fun w x => (∃ c : Entity, (Gasanaek1 w c))
    scopeUids := ["L001563.A64", "L001565.A111"] }

def A34.P2 : Deeming :=
  { src := "L001584"
    who := fun w x => (Ijasangdanggasanaek w x)
    scopeUids := ["L001563.A64"] }

def A34_2.P2 : Deeming :=
  { src := "L001584"
    who := fun w x => (Ijasangdanggasanaek w x)
    scopeUids := ["L001563.A64"] }

def A40.P5 : Deeming :=
  { src := "L001584"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001563.A64"] }

def A46_8.P3.Ganju : Deeming :=
  { src := "L001584.A46_8.P3"
    who := fun w x => (Jaetujaiyeonbateunja w x)
    scopeUids := ["L001584.A46_8.P1.I1"] }

def A71_2.P2 : Deeming :=
  { src := "L001584"
    who := fun w x => (Quantity.denotes w x (.count 1 "세대"))
    scopeUids := ["L009873.A8.P1.I1"] }

def A76.P3 : Deeming :=
  { src := "L001584"
    who := fun w x => (∃ c y : Entity, (Gibubateunja w y c))
    scopeUids := ["L001584.A76.P3"] }

def A97_6.P3 : Deeming :=
  { src := "L001584"
    who := fun w x => (Ijasangdanggasanaek w x)
    scopeUids := ["L001565.A111", "L001563.A64"] }

def A98_9.P2 : Deeming :=
  { src := "L001584.A98_9.P2"
    who := fun w x => (Sedae w x)
    scopeUids := ["L009873.A8.P1.I1"] }

def A99_5.P4 : Deeming :=
  { src := "L001584"
    who := fun w x => (Somyeoldaesangchenapaek1 w x)
    scopeUids := ["L001584.A99_5.P4"] }

def A100_22.P1 : Deeming :=
  { src := "L001584"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, (Bunbae w e y x)))
    scopeUids := ["L001565.A17.P1"] }

def A100_22.P2 : Deeming :=
  { src := "L001584"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, (Bunbae w e y x)))
    scopeUids := ["L001565.A94.P1.I3", "L001565.A94.P1.I4.S3"] }

def A100_26.P1 : Deeming :=
  { src := "L001584"
    who := fun w x => (Dongeopgieop w x)
    scopeUids := ["L001584.A100_15.P1.I5"] }

def A104_19.P1 : Deeming :=
  { src := "L001584.A104_19.P1"
    who := fun w x => (∃ t : Entity, (Toji w t))
    scopeUids := ["L001584.A104_19.P1"] }

def A104_31.P1.I7 : Deeming :=
  { src := "L001584"
    who := fun w x => (Gieopgujojojeongtujahoesa w x)
    scopeUids := ["L001584.A104_31.P1.I7"] }

def A106_10.P2 : Deeming :=
  { src := "L001584"
    who := fun w x => (Teukryesaeopja w x)
    scopeUids := ["L001584.A106_10.P2"] }

def A108_3.P1.DW : Deeming :=
  { src := "L001584.A108_3.P1"
    who := fun w x => (Eumsuseaek w x)
    scopeUids := ["L001584.A108_3.P1"] }

def A108_3.P2.DW : Deeming :=
  { src := "L001584.A108_3.P2"
    who := fun w x => (Eumsuseaek w x)
    scopeUids := ["L001584.A108_3.P2"] }

def A121_5.P1.S2 : Deeming :=
  { src := "L001584.A121_5.P1"
    who := fun w x => (Chujingseaek1 w x)
    scopeUids := ["L001565.A76", "L001563.A64"] }

def A121_13.P2 : Deeming :=
  { src := "L001584.A121_13.P2"
    who := fun w x => (Jijeongmyeonsejeom w x)
    scopeUids := ["L001556.A174"] }

def A121_28.P4 : Deeming :=
  { src := "L001584"
    who := fun w x => (Beopin w x)
    scopeUids := ["L001563.A64"] }

def A121_31.P2.deem : Deeming :=
  { src := "L001584"
    who := fun w x => (∃ m : Entity, (Ijasangdanggasanaek w m))
    scopeUids := ["L001563.A64"] }

def A126_5.P1 : Deeming :=
  { src := "L001584.A126_5.P1"
    who := fun w x => (∃ x : Entity, (Saeopja w x))
    scopeUids := ["L001584.A126_5.P1"] }

def A133.P3 : Deeming :=
  { src := "L001584.A133.P3"
    who := fun w x => (Tojiyangdo w x)
    scopeUids := ["L001584.A133.P1.I1", "L001584.A133.P2.I1"] }

def A146.P1.deem : Deeming :=
  { src := "L001584.A146"
    who := fun w x => (Gasanaek1 w x)
    scopeUids := ["L001565.A76", "L001563.A64"] }

def A147.N1 : Deeming :=
  { src := "L001584.A147"
    who := fun w x => (∃ m : Entity, ((Muaekmyeonjusik w x) ∧ (Aekmyeongaaek w x m)))
    scopeUids := ["L001584.A87_6.P1", "L001584.A88_4.P9.I3", "L001584.A88_4.P10.I2", "L001584.A91_6.P1", "L001584.A88_4.P14.I3"] }

end Lawlean.Sym.L001584
