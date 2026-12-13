-- law: 저작권법 | 법령ID: 000798 | MST: 291259
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000798
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T5bae : World → Entity → Prop
opaque T70nyeon : World → Entity → Prop
opaque Gajim : World → Entity → Entity → Prop
opaque Gamdokbanghaegipi1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeokiyong1 : World → Entity → Prop
opaque Georaejegong1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gesipan : World → Entity → Prop
opaque Gesipanseobiseujeongji1 : World → Entity → Prop
opaque Gyeolgwatongji2 : World → Entity → Entity → Prop
opaque Gyeolwon : World → Entity → Prop
opaque Gyeonggo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeonggwa5nyeon : World → Entity → Entity → Prop
opaque Gyeongjeong1 : World → Entity → Prop
opaque Gyejeongjeongji1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosigeumaekjigeup1 : World → Entity → Prop
opaque Gouittoneungwasil : World → Entity → Prop
opaque Gouittoneungwasil2 : World → Entity → Entity → Prop
opaque Gonggogyeonggwa10nyeon : World → Entity → Prop
opaque Gongdongsilyeonja : World → Entity → Prop
opaque Gongyeon2 : World → Entity → Entity → Prop
opaque Gongjungsongsin1 : World → Entity → Prop
opaque Gongjungsongsin3 : World → Entity → Entity → Entity → Prop
opaque Gongjungjegongmokjeok1 : World → Entity → Prop
opaque Gongji1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyedangsaja : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyogwayongdoseogejae3 : World → Entity → Entity → Entity → Prop
opaque Gyogwayongdoseobalhaengja : World → Entity → Prop
opaque GyogwayongdoseobalhaengjaHakgyoGyoyukgigwanSueopjiwongigwan : World → Entity → Prop
opaque Gyogwayongbosangdaesang1 : World → Entity → Prop
opaque Gyogwayongbosangdaesangja : World → Entity → Prop
opaque Gukgagwisok1 : World → Entity → Prop
opaque Gukganajibangjachidanche : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwonrihaengsa1 : World → Entity → Prop
opaque Gyuyak1 : World → Entity → Prop
opaque Geungeo2 : World → Entity → Entity → Prop
opaque Giguseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gimyeongnalin : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gisan1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijeung1 : World → Entity → Prop
opaque Gijeung3 : World → Entity → Entity → Entity → Prop
opaque Gihanjeuksi : World → Entity → Entity → Prop
opaque Gingeupchadan1 : World → Entity → Prop
opaque Nokeum1 : World → Entity → Prop
opaque Nokeumnokhwamul1 : World → Entity → Prop
opaque Nugu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol2 : World → Entity → Entity → Prop
opaque Dareunyeongsangjeojakmulyeongsanghwa : World → Entity → Prop
opaque Daeumgakhoui1 : World → Entity → Prop
opaque Daeumhae : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegasuchwigwon3 : World → Entity → Entity → Entity → Prop
opaque Daedaesang : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daeyeouisa : World → Entity → Entity → Prop
opaque Daepyojajijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deiteobeiseujejak1 : World → Entity → Prop
opaque Deungrokdaesang1 : World → Entity → Prop
opaque Deungrokmalso3 : World → Entity → Entity → Entity → Prop
opaque Deungroksincheongin : World → Entity → Prop
opaque Deungrokeopmusuhaeng : World → Entity → Prop
opaque Deungrokjaalrim3 : World → Entity → Entity → Entity → Prop
opaque Dijiteoleumseongsongsin2 : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Tteutseunginyeonwolil : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Manryohugyesok : World → Entity → Prop
opaque Malso : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongryeongbalryeong1 : World → Entity → Prop
opaque Myeongryeongbalryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongbalryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongryeongihaeng : World → Entity → Prop
opaque Myeongyehoebokcheonggu1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokbokjegwon : World → Entity → Entity → Entity → Prop
opaque Mokjeoksayong1 : World → Entity → Prop
opaque Migongpyo : World → Entity → Prop
opaque Migongpyojeojakmul : World → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Banryeoil : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Bangsong2 : World → Entity → Entity → Prop
opaque Bangsongjuche : World → Entity → Entity → Prop
opaque Baesang : World → Entity → Prop
opaque Baesangaekjeongham : World → Entity → Entity → Prop
opaque Baetajeokbalhaenggwonja1 : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Baepo3 : World → Entity → Entity → Entity → Prop
opaque Beopindeung : World → Entity → Prop
opaque Beopjeongsonhaebaesangcheonggu1 : World → Entity → Prop
opaque Beopjeongheoraknaeyong : World → Entity → Prop
opaque Beopjiphaeng : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeonronchwijichamjak1 : World → Entity → Prop
opaque Byeoldouisapyosi : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwolwiwon : World → Entity → Prop
opaque Bogwolwichok1 : World → Entity → Prop
opaque Bosanggwonri1 : World → Entity → Prop
opaque Bosanggeumgyeoljeongsincheong1 : World → Entity → Prop
opaque Bosanggeumgyeoljeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Bosanggeumgyumojeongham1 : World → Entity → Prop
opaque Bosanggeumgeumaekhyeopui1 : World → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Bosanggeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosanggeumcheonggu1 : World → Entity → Prop
opaque Bosanggeumcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Bosangbateulgwonri : World → Entity → Prop
opaque Bosangbateulgwonrija : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Boho2 : World → Entity → Entity → Prop
opaque Bohogwonrichimhae3 : World → Entity → Entity → Entity → Prop
opaque Bohodaesang2 : World → Entity → Entity → Prop
opaque Bohowonimjikwon : World → Entity → Prop
opaque Bokje1 : World → Entity → Prop
opaque Bokjegwon1 : World → Entity → Prop
opaque Bokjegwonboyu : World → Entity → Entity → Prop
opaque Bokjedeung1 : World → Entity → Prop
opaque Bokjemul1 : World → Entity → Prop
opaque Bokjebangjijochi1 : World → Entity → Prop
opaque Bokjejeonsongja1 : World → Entity → Prop
opaque Bokjejeonsongjaegae : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bungwawiwonhoeseolchi1 : World → Entity → Prop
opaque Bunjaenggamjeongyocheong2 : World → Entity → Entity → Prop
opaque Bunjaengdangsaja : World → Entity → Entity → Prop
opaque Bunjaengjojeongsincheongja : World → Entity → Prop
opaque Buleung : World → Entity → Entity → Prop
opaque Bimilyujimyeongryeong : World → Entity → Prop
opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop
opaque Sabongyobu1 : World → Entity → Prop
opaque Sasilsimbyeonronjonggyeol1 : World → Entity → Prop
opaque Sasilsimbyeonronjonggyeolihu : World → Entity → Prop
opaque Sayongseungin1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayusasil : World → Entity → Prop
opaque Sangdanghannoryeokjeolcha : World → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Seomyeonsincheong : World → Entity → Prop
opaque Seobiseu : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrippilyo : World → Entity → Prop
opaque Seongmyeongjusojeongbo1 : World → Entity → Prop
opaque Seongmyeongpyosi1 : World → Entity → Prop
opaque Somyeoltongjihyoryeok3 : World → Entity → Entity → Entity → Prop
opaque Somyeongdoem1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sonhaebaesanggaleum1 : World → Entity → Prop
opaque Sonhaebaesangdongsi1 : World → Entity → Prop
opaque Sonhaebaesangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Sonhaeaeksanjeonggonran1 : World → Entity → Prop
opaque Songsin2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryogeumaekjeonghagi1 : World → Entity → Prop
opaque Susuryobatgi1 : World → Entity → Prop
opaque Susuryobateum3 : World → Entity → Entity → Entity → Prop
opaque Susuryoyoyul1 : World → Entity → Prop
opaque Sueopjiwon : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginijeon : World → Entity → Prop
opaque Sijeonggwongo3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdaesangja : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sintakgwanrieopmusuhaeng : World → Entity → Prop
opaque Silmyeongimyeongmyeongsi3 : World → Entity → Entity → Entity → Prop
opaque Silyeon1 : World → Entity → Prop
opaque Silyeongwonrihaengsaja : World → Entity → Prop
opaque Silyeoneumban : World → Entity → Entity → Prop
opaque Silyeonja2 : World → Entity → Entity → Prop
opaque Silyeonjagwonri : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuiwiwonhoewiwon : World → Entity → Prop
opaque Alseonbateuryeoham : World → Entity → Entity → Prop
opaque Alseonsincheong1 : World → Entity → Prop
opaque Alseonsincheongjeopsu : World → Entity → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo2 : World → Entity → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeongrimokjeok2 : World → Entity → Entity → Prop
opaque Yeongsanghwaheorakepoham : World → Entity → Entity → Prop
opaque Yeongeopbimilteukjeongsasil : World → Entity → Prop
opaque Yeonghyangeopeum1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yogeonjeokyong : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Entity → Prop
opaque Yogeonchungjok2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yoyulinhayogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Wongogosoin : World → Entity → Prop
opaque Wonbonyangdo : World → Entity → Entity → Entity → Prop
opaque Wibanyeobu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonwichok1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangbuwiwonjanghoseon1 : World → Entity → Prop
opaque Wiwonhoeunyeonggyeongbi : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujibosu1 : World → Entity → Prop
opaque Eumbannokeumsilyeon1 : World → Entity → Prop
opaque Eumbanjejakja2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwipilyo : World → Entity → Prop
opaque Uimuihaeng : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Iyongganeung : World → Entity → Prop
opaque Iyongmokjeokseonggyeok1 : World → Entity → Prop
opaque Iyongjungdan : World → Entity → Prop
opaque Iyonghaneunja : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Ihaechungdolbangjiimwonbeomwi : World → Entity → Prop
opaque Ihaenghwakin1 : World → Entity → Prop
opaque Ingyeokgwonchimhae : World → Entity → Prop
opaque Inyong1 : World → Entity → Prop
opaque Injeunggigwanjijeong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilsibokje1 : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseonggongpyo : World → Entity → Entity → Prop
opaque Jaegaeyejeongil1 : World → Entity → Prop
opaque Jaegaeyejeongiljeon : World → Entity → Prop
opaque Jaegaeyogusasil1 : World → Entity → Prop
opaque Jaebeopjeongheorakdaesang : World → Entity → Prop
opaque Jaesaeng : World → Entity → Entity → Prop
opaque Jeojakgwonchimhae2 : World → Entity → Entity → Prop
opaque Jeojakgwonchimhaesosong : World → Entity → Prop
opaque Jeojakingyeokgwonyeonghyang1 : World → Entity → Prop
opaque Jeojakja2 : World → Entity → Entity → Prop
opaque Jeojakjaesangwonja2 : World → Entity → Entity → Prop
opaque Jeojakjaesangwonjabulmyeong1 : World → Entity → Prop
opaque Jeojakjaesangwonjauiteukbyeoluisapyosi1 : World → Entity → Prop
opaque Jeojakjaesangwoncheobun : World → Entity → Entity → Entity → Prop
opaque Jeojakjaesangwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Prop
opaque Jeokjeongseong1 : World → Entity → Prop
opaque Jeopsokchadanjochi1 : World → Entity → Prop
opaque Jeopsuil : World → Entity → Prop
opaque Jeongdanggwonhaniyong1 : World → Entity → Prop
opaque Jeongdanghangwonhaniteum : World → Entity → Prop
opaque Jeongbotongsinmanggesi1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je104joje1hangpilyojochimiihaeng : World → Entity → Prop
opaque Je1hangbokje1 : World → Entity → Prop
opaque Je1hangiyong : World → Entity → Entity → Prop
opaque Je1hangje2hanggyeongu : World → Entity → Prop
opaque Je1hangcheonggu : World → Entity → Prop
opaque Je3hanggyeongu : World → Entity → Prop
opaque Je57jo : World → Entity → Prop
opaque Je58jo : World → Entity → Prop
opaque Je59jo : World → Entity → Prop
opaque Je60jo : World → Entity → Prop
opaque Je61jo : World → Entity → Prop
opaque Je62jo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jejak : World → Entity → Entity → Prop
opaque Jejeonggosi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josadaehaeng1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jujang : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jungdanyogu1 : World → Entity → Prop
opaque Jeuksisomyeoltongji1 : World → Entity → Prop
opaque Jeunggeojosagyeolgwachamjak1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupttoneungongtak : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiwoneopmu1 : World → Entity → Prop
opaque Jikmugwanryeon1 : World → Entity → Prop
opaque Jilgwonmokjeokjeojakjaesangwon : World → Entity → Entity → Prop
opaque Jilgwonja : World → Entity → Entity → Prop
opaque Jilgwonjaheorak2 : World → Entity → Entity → Prop
opaque Jinggyeyogu : World → Entity → Prop
opaque Jingsudoengwajinggeum : World → Entity → Prop
opaque Jingsujuche : World → Entity → Prop
opaque Changjakttoneungongpyo1 : World → Entity → Prop
opaque Cheonggu3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chogwabun : World → Entity → Prop
opaque Chucheonyocheong1 : World → Entity → Prop
opaque Chulyeonjiwon1 : World → Entity → Prop
opaque Chulpangwonseoljeong1 : World → Entity → Prop
opaque Chungsilsuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chimhaeinji : World → Entity → Entity → Prop
opaque Chimhaeja : World → Entity → Prop
opaque Chimhaejeon : World → Entity → Entity → Prop
opaque Chimhaejeongjicheonggu1 : World → Entity → Prop
opaque Chimhaehaengwimulgeon1 : World → Entity → Prop
opaque Chimhaehaengwijeon : World → Entity → Prop
opaque Keompyuteo : World → Entity → Prop
opaque Keompyuteoilsibokje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsinjejakdeiteobeiseu1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigesitongboihaeng : World → Entity → Prop
opaque Teukbyeoluisapyosi1 : World → Entity → Prop
opaque Pandanja : World → Entity → Prop
opaque Pandanjung : World → Entity → Prop
opaque Pyeongok : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hanguksueo : World → Entity → Prop
opaque Hapui1 : World → Entity → Prop
opaque Haebeop1 : World → Entity → Prop
opaque Haeseok1 : World → Entity → Prop
opaque Haejeuigyeol1 : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Haengyuhyeong1ho : World → Entity → Prop
opaque Heorak1 : World → Entity → Prop
opaque Heorakyocheong3 : World → Entity → Entity → Entity → Prop
opaque Heoyonggeungeo : World → Entity → Entity → Prop
opaque Heoyonggeungeo2 : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuibulseongrip2 : World → Entity → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop
opaque Hyeopuiseongrip2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoebok : World → Entity → Prop
opaque Hoewon2 : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Changjakmul : World → Entity → Prop

opaque Gamjeongpyohyeon : World → Entity → Entity → Prop

opaque Changjak : World → Entity → Entity → Prop

opaque Gongjung : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop

opaque Songsin : World → Entity → Prop

opaque Yeongyeoldoenjangso : World → Entity → Entity → Prop

opaque Silyeon : World → Entity → Entity → Prop

opaque Jihwiyeonchulgamdok : World → Entity → Entity → Prop

opaque Eum : World → Entity → Prop

opaque Gojeong : World → Entity → Entity → Prop

opaque Yeongsangdongsigojeong : World → Entity → Prop

opaque Eumbanjejakja : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Amhohwabangsongsinho : World → Entity → Prop

opaque Bangsongeop : World → Entity → Prop

opaque Gaebyeolseontaekjeopgeun : World → Entity → Entity → Prop

opaque Dijiteoleumseongsongsin : World → Entity → Prop

opaque Dijiteoleumseongsongsineop : World → Entity → Prop

opaque Yeongsangjeojakmul : World → Entity → Prop

opaque Yeongsangjejakja : World → Entity → Prop

opaque Eungyongmisuljeojakmul : World → Entity → Prop

opaque Keompyuteopeurogeuraemjeojakmul : World → Entity → Prop

opaque Pyeonjipmul : World → Entity → Prop

opaque Sojaeseontaekbaeyeolguseongchangjakseong : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Deiteobeiseujejakja : World → Entity → Prop

opaque Gongdongchangjak : World → Entity → Entity → Prop

opaque Bunriiyongbulga : World → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jeojakgwonsintakgwanrieop : World → Entity → Prop

opaque Jeojakgwondaerijunggaeeop : World → Entity → Prop

opaque Gisuljeokbohojochi : World → Entity → Prop

opaque Gwonrigwanrijeongbo : World → Entity → Prop

opaque Onrainseobiseujegongja : World → Entity → Prop

opaque Eopmusangjeojakmul : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Peurogeuraemkodeuyeokbunseok : World → Entity → Prop

opaque Rabel : World → Entity → Prop

opaque Yeonghwasangyeonggwandeung : World → Entity → Prop

opaque Bulbeopbokjemul : World → Entity → Prop

opaque Jeojakgwonchimhae : World → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sahangwiim : World → Entity → Prop
def Sahangwiim.delegated : Delegated Unit :=
  { src := "L000798.A2_2.P3", instrument := "대통령령", what := "종합대책 및 추진계획의 수립·시행에 필요한 사항" }

opaque Oegukinjeojakmul : World → Entity → Entity → Prop

opaque Joyakgaip : World → Entity → Prop

opaque Sangsigeoju : World → Entity → Prop

opaque Oegukbeopinjusamuso : World → Entity → Prop

opaque Choechoguknaegongpyo : World → Entity → Entity → Prop

opaque Gongpyo30ilinae : World → Entity → Entity → Prop

opaque Sangeungjehan : World → Entity → Entity → Prop

opaque Oegukbohoanham : World → Entity → Entity → Prop

opaque Bohogiganmanryo : World → Entity → Entity → Prop

opaque Bohogiganinjeong : World → Entity → Prop

opaque Wonjeojakmul : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Beonyeok : World → Entity → Prop

opaque Dokjajeokjeojakmulboho : World → Entity → Prop

opaque Jeojakjagwonri : World → Entity → Entity → Prop

opaque Yeonghyangeopeum : World → Entity → Entity → Prop

opaque Dokjajeojakmul : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Guseongbubun : World → Entity → Entity → Prop

opaque Sojaejeojakgwon : World → Entity → Entity → Prop

opaque Beopbohogwonri : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Bohobateum : World → Entity → Prop

opaque Heonbeopbeopryuljoyakmyeongryeongjoryegyuchik : World → Entity → Prop

opaque Gosigonggohunryeong : World → Entity → Prop

opaque Jaepanuigyeoljeong : World → Entity → Prop

opaque Pyeonjipbeonyeokmul : World → Entity → Prop

opaque Sisabodo : World → Entity → Prop

opaque Jeojakjachujeong : World → Entity → Prop

opaque Silmyeongimyeongpyosi : World → Entity → Entity → Prop

opaque Gongyeongongjungsongsinpyosi : World → Entity → Entity → Prop

opaque Jeojakjapyosieopeum : World → Entity → Prop

opaque Balhaenggongyeongongpyopyosi : World → Entity → Entity → Prop

opaque Jeojakgwonboyuchujeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Myeonguigongpyo : World → Entity → Entity → Prop

opaque Gongpyoyogeon : World → Entity → Prop

opaque Saengjon : World → Entity → Prop

opaque Jeojakjaesangwon : World → Entity → Prop

opaque Gongdongjeojakmuluijeojakjaesangwon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongpyohada : World → Entity → Prop

opaque Gyeoljeonggwon : World → Entity → Entity → Prop

opaque Gongpyodonguichujeong : World → Entity → Entity → Prop

opaque Gongpyodonguichujeongwonbon : World → Entity → Entity → Prop

opaque Gongpyoganju : World → Entity → Prop

opaque Gijeunggongpyodonguichujeong : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Seongmyeongpyosigwon : World → Entity → Prop

opaque Jeojakmuliyongja : World → Entity → Prop

opaque Teukbyeolhanuisapyosi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Byeongyeongyuhyeong : World → Entity → Entity → Prop

opaque Bonjiljeokbyeongyeong : World → Entity → Prop

opaque Hakgyogyoyukbudeukibyeongyeong : World → Entity → Prop

opaque Jeungchukgaechukbyeonhyeong : World → Entity → Prop

opaque Takeompyuteoiyongbyeongyeong : World → Entity → Prop

opaque Hyogwajeokiyongbyeongyeong : World → Entity → Prop

opaque Seongjilmokjeokhyeongtaebudeukibyeongyeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jeojakingyeokgwon : World → Entity → Prop

opaque Jeonsok : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Daepyojajijeong : World → Entity → Entity → Entity → Prop

opaque Daepyogwonjehan : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Entity → Prop

opaque Seonuije3ja : World → Entity → Entity → Prop

opaque Bokjegwon : World → Entity → Entity → Prop

opaque Jeojakmulsoyu : World → Entity → Entity → Prop

opaque Gongyeongwon : World → Entity → Entity → Prop

opaque Gongjungsongsin : World → Entity → Entity → Prop

opaque Gongjungsongsingwon : World → Entity → Entity → Prop

opaque Jeonsigwon : World → Entity → Entity → Prop

opaque Wonbon : World → Entity → Entity → Prop

opaque Bokjemul : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Georaejegong : World → Entity → Entity → Prop

opaque Sangeopyonggongpyo : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque T2chajeokjeojakgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jeongchijeokyeonseol : World → Entity → Prop

opaque Dongiljeojakjapyeonjip : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gonggongjeojakmul : World → Entity → Prop

opaque Heorakeopneuniyong : World → Entity → Entity → Prop

opaque Gukgaanjeonbojangjeongbo : World → Entity → Prop

opaque Sasaenghwalsaeopbimil : World → Entity → Prop

opaque Gonggaejehanjeongbo : World → Entity → Prop

opaque Wiwonhoedeungrok : World → Entity → Prop

opaque Gongyujaesangwanri : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Prop

opaque Sayongheoyong : World → Entity → Entity → Prop

opaque Gyogwayongdoseo : World → Entity → Prop

opaque Gyoyukmokjeok : World → Entity → Prop

opaque Bonraemokjeokiyong : World → Entity → Entity → Prop

opaque Sueopmokjeokiyong : World → Entity → Entity → Prop

opaque Ilbubunbokjedeung : World → Entity → Entity → Prop

opaque Hakgyogyoyukgigwan : World → Entity → Prop

opaque Sueopjiwoniyong : World → Entity → Entity → Prop

opaque Gyoyuksugangja : World → Entity → Prop

opaque Godeunghakgyoihabokjedeung : World → Entity → Entity → Prop

opaque Bosanggwonrihaengsadanche : World → Entity → Prop

opaque Bosanggwonrihaengsa : World → Entity → Entity → Prop

opaque Jijeongdongui : World → Entity → Entity → Prop

opaque Guseongwonanimsincheong : World → Entity → Entity → Prop

opaque Myeonguijaepanoehaengwi : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Mibunbaebosanggeumsayong : World → Entity → Entity → Prop

opaque Jeokripuimu : World → Entity → Entity → Prop

opaque Jeokripbiyulwiim : World → Entity → Prop
def Jeokripbiyulwiim.delegated : Delegated Unit :=
  { src := "L000798.A25.P11", instrument := "대통령령", what := "미분배 보상금의 적립 방법·비율" }

opaque Gongjungsongsinjochiuimu : World → Entity → Entity → Prop

opaque Jeojakgwonchimhaebangji : World → Entity → Prop

opaque Boigeonadeulrineun : World → Entity → Entity → Prop

opaque Sisagisa : World → Entity → Prop

opaque Sinmuninteonetsinmungejae : World → Entity → Prop

opaque Nyuseutongsingejae : World → Entity → Prop

opaque Eonrongigwan : World → Entity → Prop

opaque Iyonggeumjipyosi : World → Entity → Prop

opaque Bokjebaepobangsong : World → Entity → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Gongpyodoenjeojakmul : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yeongrimokjeokanim : World → Entity → Prop

opaque Daegamijigeup : World → Entity → Entity → Prop

opaque Silyeonjabosujigeup : World → Entity → Entity → Prop

opaque Sangeopyongeumbanyeongsang : World → Entity → Prop

opaque Jaesaengheoyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000798.A29.P2", instrument := "대통령령", what := "제2항 단서의 예외 경우" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gaeiniyong : World → Entity → Prop

opaque Hanjeongbeomwiiyong : World → Entity → Prop

opaque Gongjungbokjegigi : World → Entity → Prop

opaque Bokjegigibokje : World → Entity → Entity → Prop

opaque Hakgyoiphaksiheom : World → Entity → Prop

opaque Siheommokjeok : World → Entity → Entity → Prop

opaque Bokjebaepogongjungsongsin : World → Entity → Entity → Prop

opaque Sigakjangaeindeung : World → Entity → Prop

opaque Bokrisiseol : World → Entity → Prop
def Bokrisiseol.delegated : Delegated Unit :=
  { src := "L000798.A33.P2", instrument := "대통령령", what := "시각장애인등의 복리증진을 목적으로 하는 시설 중 대통령령으로 정하는 시설" }

opaque Jeomjabyeonhwan : World → Entity → Entity → Prop

opaque Jeomjabokjebaepo : World → Entity → Entity → Prop

opaque Sigakjeokpyohyeon : World → Entity → Prop

opaque Daechejaryobeomwi : World → Entity → Prop
def Daechejaryobeomwi.delegated : Delegated Unit :=
  { src := "L000798.A33.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 대체자료의 범위" }

opaque Cheonggakjangaeindeung : World → Entity → Prop

opaque Hanguksueobyeonhwan : World → Entity → Entity → Prop

opaque Hanguksueobokjebaepogongyeongongjungsongsin : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daechejaryobyeonhwan : World → Entity → Entity → Prop

opaque Daechejaryobokjebaepogongyeongongjungsongsin : World → Entity → Entity → Prop

opaque Gaeinjeokiyong : World → Entity → Entity → Prop

opaque Jeokbeopjeopgeun : World → Entity → Entity → Prop

opaque Daechejaryobokje : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Daetongryeongryeongbeomwijeongham : World → Entity → Prop
def Daetongryeongryeongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L000798.A33_2.P4", instrument := "대통령령", what := "청각장애인 등의 범위와 대체자료의 범위" }

opaque Bangsonggwonhan : World → Entity → Prop

opaque Ilsinokeum : World → Entity → Entity → Entity → Prop

opaque Bangsongmokjeok : World → Entity → Entity → Prop

opaque Nokeumnokhwamul : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Mandeunnal : World → Entity → Entity → Prop

opaque Girokjaryobojonjangso : World → Entity → Entity → Prop
def Girokjaryobojonjangso.delegated : Delegated Unit :=
  { src := "L000798.A34.P2", instrument := "대통령령", what := "기록의 자료로서 보존되는 장소" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Misuljeojakmul : World → Entity → Prop

opaque Wonbonsoyuja : World → Entity → Entity → Prop

opaque Gaebangjangsohangsijeonsi : World → Entity → Entity → Prop

opaque Jeonsi : World → Entity → Entity → Prop

opaque Gaebangjangsodeunghangsijeonsimokjeok : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Geonchukmulbokje : World → Entity → Entity → Prop

opaque Jogakhoehwabokje : World → Entity → Entity → Prop

opaque Mokrokchaekjabaepo : World → Entity → Entity → Prop

opaque Witakchosanghwa : World → Entity → Prop

opaque Witakjadongui : World → Entity → Entity → Prop

opaque Gaebangjangso : World → Entity → Prop

opaque Keompyuteoiyong : World → Entity → Prop

opaque Keompyuteoilsibokje : World → Entity → Entity → Entity → Prop

opaque Busujeokpoham : World → Entity → Entity → Prop

opaque Chwalyeongdeung : World → Entity → Entity → Prop

opaque Iyongmokjeokseonggyeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gongpyojeojakmul : World → Entity → Prop

opaque Jeojakjaesangwonja : World → Entity → Prop

opaque Jeojakjaesangwonjabulmyeong : World → Entity → Entity → Prop

opaque Bogwanjaryo : World → Entity → Entity → Prop

opaque Gongjungjegongmokjeok : World → Entity → Entity → Prop

opaque Iyongjungdanyogu : World → Entity → Entity → Entity → Prop

opaque Bosanggeumcheonggu : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Bosanggeumgyeoljeongsincheong : World → Entity → Entity → Prop

opaque Bosanggeumgyumojeongham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bokjebangjijochi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Bosanggeumgyeoljeong : World → Entity → Prop

opaque Iyongjeolchajeongham : World → Entity → Prop
def Iyongjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항부터 제5항까지의 이용 중단 요구 절차와 방법, 보상금 결정 신청 및 결정 절차 등 필요한 사항" }

opaque Chungdol : World → Entity → Prop

opaque Iikhaechim : World → Entity → Entity → Prop

opaque Jeojakmuliyong : World → Entity → Prop

opaque Jeongdangiik : World → Entity → Prop

opaque Pandansahang : World → Entity → Entity → Prop

opaque Jeojakmuljongryuyongdo : World → Entity → Prop

opaque Iyongbijung : World → Entity → Prop

opaque Sijangyeonghyang : World → Entity → Prop

opaque Yeoejomunjeokyong : World → Entity → Prop

opaque Gaejak : World → Entity → Prop

opaque Igwanettareuniyong : World → Entity → Entity → Prop

opaque Chulcheomyeongsi : World → Entity → Entity → Prop

opaque Jeoeyeoejomun : World → Entity → Prop

opaque Chulcheomyeongsibangbeop : World → Entity → Entity → Prop

opaque Silmyeongimyeongpyosijeojakmul : World → Entity → Prop

opaque Silmyeongimyeongmyeongsi : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Je23jo : World → Entity → Prop

opaque Je25jo : World → Entity → Prop

opaque Je30jo : World → Entity → Prop

opaque Je32jo : World → Entity → Prop

opaque Gwangakjogyujeong : World → Entity → Prop

opaque Jeojakingyeokgwonyeonghyang : World → Entity → Entity → Prop

opaque Haeseok : World → Entity → Entity → Prop

opaque Mumyeongimyeongjeojakmul : World → Entity → Prop

opaque Gongpyohu70nyeon : World → Entity → Entity → Prop

opaque Jeojakjasamang : World → Entity → Entity → Prop

opaque Jeojakjaesangwonsomyeol : World → Entity → Entity → Prop

opaque Silmyeongbakhyeojim : World → Entity → Entity → Prop

opaque Silmyeongdeungrok : World → Entity → Entity → Prop

opaque Je1hanggigannae : World → Entity → Entity → Prop

opaque Bohogiganje1hangjeokyong : World → Entity → Prop

opaque Eopmusangjakseong : World → Entity → Prop

opaque Gongpyomigyeonggwa : World → Entity → Entity → Prop

opaque Jeojakjaesangwonjonsok : World → Entity → Entity → Prop

opaque Gongpyomipil : World → Entity → Prop

opaque Bohogigan70nyeon : World → Entity → Entity → Prop

opaque Je39jogigan : World → Entity → Prop

opaque Je40jogigan : World → Entity → Prop

opaque Gongpyosigi : World → Entity → Prop

opaque Chaekhohoedanwigongpyo : World → Entity → Prop

opaque Sunchawanseongjeojakmul : World → Entity → Prop

opaque Choejongbubun : World → Entity → Entity → Prop

opaque Maedanwigongpyosi : World → Entity → Entity → Prop

opaque Gyesokbubunmigongpyo : World → Entity → Entity → Prop

opaque Choejongbubunganju : World → Entity → Entity → Prop

opaque Bohogigangyesan : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Changjakttoneungongpyo : World → Entity → Entity → Prop

opaque Heorakbeomwi : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Iyongheorakgwonri : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeojakjaesangwonjasuik : World → Entity → Entity → Prop

opaque Daegasuchwigwon : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jigeupindo : World → Entity → Entity → Prop

opaque Jeojakjaesangwonhaengsa : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokineopisamang : World → Entity → Prop

opaque Gukgagwisok : World → Entity → Entity → Prop

opaque Haesandanche : World → Entity → Prop

opaque Jeojakjaesangwonjabeopindanche : World → Entity → Prop

opaque Jeojakjaesangwonsomyeolsayu : World → Entity → Entity → Prop

opaque Gongpyodoen : World → Entity → Prop

opaque Iyongheorakbulga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Beopjeongheorak : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggesi : World → Entity → Entity → Prop

opaque Bosanggwonri : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Mibunbaebosanggeum : World → Entity → Prop

opaque Mokjeoksayong : World → Entity → Entity → Prop

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L000798.A50.P7", instrument := "대통령령", what := "보상금 지급 절차·방법 및 미분배 보상금 사용 승인 등에 필요한 사항" }

opaque Gongtak : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Entity → Prop

opaque Bosanggeumgijun : World → Entity → Entity → Prop

opaque Gongtakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000798.A51", instrument := "대통령령", what := "승인 절차 및 방법" }

opaque Munhwabujanggwangijun : World → Entity → Prop
def Munhwabujanggwangijun.delegated : Delegated Unit :=
  { src := "L000798.A51", instrument := "문화체육관광부장관 고시 등", what := "보상금 산정 기준" }

opaque Sangeopyongeumbanurinarapanmae3nyeongyeonggwa : World → Entity → Prop

opaque Eumbannokeumjeojakmul : World → Entity → Entity → Prop

opaque Dareuneumbanjejak : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Bosanggeumjigeupgongtak : World → Entity → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeojakjaesangwonyangdo : World → Entity → Prop

opaque Baetabalhaenggwondeungseoljeong : World → Entity → Prop

opaque Jeojakjaesangwonjilgwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Jeojakgwondeungrokbu : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Heumgyeolbojeongganeung : World → Entity → Prop

opaque Jeojakmul : World → Entity → Prop

opaque Bohojeojakmul : World → Entity → Prop

opaque Sincheonggwonhan : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Seosikjeokhap : World → Entity → Prop

opaque Ilchi : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Gakhagigak : World → Entity → Entity → Prop

opaque Haengjeongsimpanhaengjeongsosongannae : World → Entity → Entity → Prop

opaque Deungrokgongbo : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yeolramsabonyocheong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L000798.A55.P8", instrument := "대통령령", what := "등록, 반려, 이의신청, 등록공보 발행·게시, 열람·사본 발급 등에 필요한 사항" }

opaque Deungroksahang : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Chakonurakiteum : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Deungrokjaalrim : World → Entity → Entity → Prop

opaque Jikwonjalmot : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Je3jaihaegwangye : World → Entity → Entity → Prop

opaque Gyeongjeongsasilalrim : World → Entity → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jeojakgwondeungrokja : World → Entity → Prop

opaque Sincheonghalsuiteum : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Deungrokchakonurak : World → Entity → Prop

opaque Deungrokmalsohuimang : World → Entity → Prop

opaque Malsodeungrokhoebokhuimang : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop

opaque Sincheongnaeyongbulilchi : World → Entity → Entity → Prop

opaque Banryeodoensincheong : World → Entity → Prop

opaque Byeongyeongdeungroksincheongsuri : World → Entity → Entity → Prop

opaque Deungrokbugirok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000798.A55_3.P5", instrument := "대통령령", what := "변경등록등의 신청, 신청의 반려 등에 필요한 사항" }

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L000798.A55_3.P1", instrument := "문화체육관광부령", what := "신청 방법 및 서류 첨부 방식" }

opaque Jikgwon : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Cheongmunsilsiyeobu : World → Entity → Prop

opaque Hwakjeongpangyeolhwakin : World → Entity → Prop

opaque Malsosayu : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Malsosasiltongji : World → Entity → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Ihaegwangyeje3ja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Sinroebohomokjeok : World → Entity → Prop

opaque Susuryobatgi : World → Entity → Entity → Prop

opaque Susuryogeumaekjeonghagi : World → Entity → Entity → Prop

opaque Injeungjeolchapilyosahang : World → Entity → Prop
def Injeungjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000798.A56.P2", instrument := "대통령령", what := "인증기관의 지정과 지정취소 및 인증절차 등에 관하여 필요한 사항" }

opaque Balhaengdeung : World → Entity → Prop

opaque Baetajeokbalhaenggwon : World → Entity → Prop

opaque Baetajeokbalhaenggwonseoljeong : World → Entity → Entity → Entity → Entity → Prop

opaque Balhaengdeungiyongja : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Jilgwonjaheorak : World → Entity → Entity → Entity → Prop

opaque Seoljeonghaengwijeongham : World → Entity → Entity → Prop

opaque Baetajeokbalhaenggwonja : World → Entity → Entity → Prop

opaque Balhaengdeungiyonggwonri : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Wongodeungmulgeon : World → Entity → Prop

opaque Gyesokiyong : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Entity → Prop

opaque Teukyakiteum : World → Entity → Prop

opaque Sinmundeungrok : World → Entity → Prop

opaque Jeonggiganhaengmuldeungrok : World → Entity → Prop

opaque Daetongryeongryeongpyojibangbeop : World → Prop
def Daetongryeongryeongpyojibangbeop.delegated : Delegated Unit :=
  { src := "L000798.A58.P3", instrument := "대통령령", what := "복제물에 저작재산권자 표지를 하는 방법" }

opaque Baetajeokbalhaenggwonuimokjeok : World → Entity → Prop

opaque Balhaengdeungiyong : World → Entity → Entity → Prop

opaque Jeunggam : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Seoljeonghaengwiteukyak : World → Entity → Prop

opaque Yeongsanghwaseoljeong : World → Entity → Entity → Prop

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Pyeonjipsurok : World → Entity → Entity → Prop

opaque Bunribalhaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Somyeoltongjiganeung : World → Entity → Entity → Prop

opaque Ihaengchoego : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Jeuksisomyeoltongji : World → Entity → Entity → Prop

opaque Somyeoltongjihyoryeok : World → Entity → Entity → Prop

opaque Wonsanghoebokcheongguganeung : World → Entity → Entity → Prop

opaque Balhaengjungjisonhaebaesangcheongguganeung : World → Entity → Entity → Prop

opaque Jeojakjaesangwonjatongji : World → Entity → Prop

opaque Baetajeokbalhaenggwonjasomyeoldaesang : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jonsokgiganjungjejak : World → Entity → Entity → Prop

opaque Seoljeongteukyak : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Busubokje : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chulpangwonseoljeong : World → Entity → Entity → Prop

opaque Chulpangwonja : World → Entity → Prop

opaque Wonjakgeudaerochulpan : World → Entity → Entity → Prop

opaque Bohobatda : World → Entity → Prop

opaque Daehanmingukgukminsilyeon : World → Entity → Prop

opaque Joyakbohosilyeon : World → Entity → Prop

opaque Gojeongeumbansilyeon : World → Entity → Prop

opaque Songsinsilyeon : World → Entity → Prop

opaque Sajeonnokeumsilyeon : World → Entity → Prop

opaque Gukmineumban : World → Entity → Prop

opaque Choechogojeongeumban : World → Entity → Prop

opaque Joyakchoechogojeongeumban : World → Entity → Prop

opaque Joyakgukmineumban : World → Entity → Prop

opaque Gukminbangsong : World → Entity → Prop

opaque Guknaeseolbibangsong : World → Entity → Prop

opaque Joyakgukminseolbibangsong : World → Entity → Prop

opaque Bohogigan : World → Entity → Prop

opaque Oegukinboho : World → Entity → Prop

opaque Oegukbohogiganmanryo : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Silyeoneumbanbangsongja : World → Entity → Entity → Prop

opaque Gwonrichujeong : World → Entity → Entity → Prop

opaque Janggyujeong : World → Entity → Prop

opaque Jeojakgwonyeonghyanghaeseok : World → Entity → Prop

opaque Silyeoniyongja : World → Entity → Prop

opaque Seongmyeongpyosi : World → Entity → Entity → Prop

opaque Silmyeongimyeong : World → Entity → Prop

opaque Teukbyeoluisapyosi : World → Entity → Entity → Prop

opaque Silyeonnaeyongdongilseong : World → Entity → Prop

opaque Dongilseongyuji : World → Entity → Entity → Prop

opaque Silyeonbokjemul : World → Entity → Prop

opaque Silyeonbokjemulbaepogwon : World → Entity → Entity → Prop

opaque Heorakgeorae : World → Entity → Prop

opaque Nokeum : World → Entity → Entity → Prop

opaque Gojeongsilyeon : World → Entity → Prop

opaque Bangsongsilyeon : World → Entity → Prop

opaque Heoraknokeum : World → Entity → Prop

opaque Jeonsonggwon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Silyeonnokeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Oegukinsilyeonja : World → Entity → Prop

opaque Bosanggeuminjeonggeobu : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Bosanggwonrija : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geumaekjeongham : World → Entity → Entity → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000798.A75.P4", instrument := "대통령령", what := "조정 신청의 방법·절차" }

opaque Junyong25jo712 : World → Prop

opaque Bosanggeumhyeopuigigan : World → Entity → Entity → Prop
def Bosanggeumhyeopuigigan.delegated : Delegated Unit :=
  { src := "L000798.A76.P3", instrument := "대통령령", what := "단체와 디지털음성송신사업자가 보상금 금액을 협의하는 기간" }

opaque Bosanggeumgeumaekhyeopui : World → Entity → Entity → Prop

opaque Gosigeumaekjigeup : World → Entity → Entity → Prop

opaque Sangeopyongeumbansayonggongyeon : World → Entity → Entity → Prop

opaque Silyeongwonrihaengsa : World → Entity → Entity → Prop

opaque Gongdongsilyeon : World → Entity → Prop

opaque Daepyoseonchul : World → Entity → Entity → Prop

opaque Dokchangdokjuhamkkesilyeon : World → Entity → Prop

opaque Dokchangdokjuja : World → Entity → Prop

opaque Je1hanggwonrihaengsa : World → Entity → Entity → Prop

opaque Eumbanbokjemul : World → Entity → Prop

opaque Yeongrimokjeokdaeyeo : World → Entity → Entity → Prop

opaque Eumbansayongbangsong : World → Entity → Entity → Prop

opaque Oegukeumbanjejakja : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Eumbansayongsongsin : World → Entity → Entity → Prop

opaque Sayonggongyeon : World → Entity → Entity → Prop

opaque Eumbanjejakjaoegukin : World → Entity → Prop

opaque Oegukbosangbulinjeong : World → Entity → Entity → Prop

opaque Dongsijunggyebangsonggwon : World → Entity → Entity → Prop

opaque Dongsijunggyebangsong : World → Entity → Entity → Prop

opaque Gongjungjeopgeunjangso : World → Entity → Prop

opaque Sicheonggwanryeonipjangryo : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Balsaengsayu : World → Entity → Entity → Prop

opaque Silyeonsageon : World → Entity → Prop

opaque Eumbangojeongsageon : World → Entity → Prop

opaque Bangsongsageon : World → Entity → Prop

opaque Bohogigan50nyeon : World → Entity → Prop

opaque Jeojakinjeopgwon : World → Entity → Prop

opaque Jeojakinjeopgwonmokjeok : World → Entity → Prop

opaque Jehaniyong : World → Entity → Entity → Prop

opaque Eumbannokeumsilyeon : World → Entity → Entity → Prop

opaque Ilsibokje : World → Entity → Entity → Entity → Prop

opaque Bojongigangyujeong : World → Entity → Prop

opaque Jeojakinjeopgwonyangdo : World → Entity → Prop

opaque Jeojakinjeopgwoniyongheorak : World → Entity → Prop

opaque Jeojakinjeopgwonjilgwonhaengsa : World → Entity → Prop

opaque Jeojakinjeopgwonsomyeol : World → Entity → Prop

opaque Baetajeokbalhaenggwonseoljeongdeung : World → Entity → Prop

opaque Jeojakinjeopgwondeungrok : World → Entity → Prop

opaque Deungrokjunyonggyujeong : World → Entity → Prop

opaque Jeojakinjeopgwondeungrokbu : World → Entity → Prop

opaque Jejakja : World → Entity → Entity → Prop

opaque Bohosangeungjehan : World → Entity → Entity → Prop

opaque Jejakdeungiyongpeurogeuraem : World → Entity → Entity → Prop

opaque Tongsinjejakdeiteobeiseu : World → Entity → Entity → Prop

opaque Bokjedeung : World → Entity → Entity → Prop

opaque Gaebyeolsojae : World → Entity → Entity → Prop

opaque Gwonriyeonghyang : World → Entity → Entity → Prop

opaque Guseongsojae : World → Entity → Entity → Prop

opaque Deiteobeiseujejakjauigwonri : World → Entity → Prop

opaque Deiteobeiseuiyong : World → Entity → Entity → Prop

opaque Bokjebaepobangsongjeonsong : World → Entity → Entity → Prop

opaque Ilbaniyongjeochok : World → Entity → Entity → Prop

opaque Junyongjohang : World → Entity → Entity → Prop

opaque Deiteobeiseujejak : World → Entity → Entity → Prop

opaque Jejakwanryo : World → Entity → Entity → Prop

opaque Gaengsindeung : World → Entity → Entity → Prop

opaque Gwonribalsaeng : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Deiteobeiseujejakjagwonri : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Deungrokdaesang : World → Entity → Entity → Prop

opaque Yeongsanghwaheorak : World → Entity → Entity → Prop

opaque Gaksaekheorak : World → Entity → Entity → Prop

opaque Sangyeongheorak : World → Entity → Entity → Prop

opaque Bangsongheorak : World → Entity → Entity → Prop

opaque Jeonsongheorak : World → Entity → Entity → Prop

opaque Bokjebaepoheorak : World → Entity → Entity → Prop

opaque Beonyeokmuliyongheorak : World → Entity → Entity → Prop

opaque Heoraknal : World → Entity → Entity → Prop

opaque Iyonggwonri : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Jilgwonmokjeokganeung : World → Entity → Entity → Prop

opaque Silyeonjayangdogwonri : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Pyohyeonsudan : World → Entity → Entity → Prop

opaque Munjagihochegye : World → Entity → Prop

opaque Yongbeopyaksok : World → Entity → Entity → Entity → Prop

opaque Johapbangbeop : World → Entity → Entity → Prop

opaque Gongpyodoem : World → Entity → Prop

opaque Jaepansusamokjeok : World → Entity → Entity → Prop

opaque Gamjeongmokjeok : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Sueopmokjeok : World → Entity → Entity → Prop

opaque Gyogwayongdoseogejae : World → Entity → Entity → Prop

opaque Gaeinmokjeok : World → Entity → Entity → Prop

opaque Ipsigeomjeongmokjeok : World → Entity → Entity → Prop

opaque Gineungjosamokjeok : World → Entity → Entity → Prop

opaque Jeongdanggwonhaniyong : World → Entity → Entity → Prop

opaque Yujibosu : World → Entity → Entity → Prop

opaque Jeongdangchwideuk : World → Entity → Entity → Prop

opaque Gyogwayongbosangdaesang : World → Entity → Entity → Prop

opaque Bosanggeumjigeupgijun : World → Entity → Prop
def Bosanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부장관 고시", what := "보상금 지급 기준" }

opaque Junyong25jo7hang12hang : World → Entity → Entity → Prop

opaque Hohwanjeongbohoekdeukgonran : World → Entity → Entity → Prop

opaque Hoekdeukbulgapi : World → Entity → Entity → Prop

opaque Hohwanpilyobubun : World → Entity → Entity → Prop

opaque Jeojakjaesangwonheorak : World → Entity → Entity → Prop

opaque Yeokbunseok : World → Entity → Entity → Prop

opaque Yeokbunseokjeongbo : World → Entity → Entity → Prop

opaque Hohwanmokjeok : World → Entity → Entity → Prop

opaque Hohwanmokjeokoeiyong : World → Entity → Entity → Prop

opaque Siljilyusapeurogeuraem : World → Entity → Entity → Prop

opaque Jeojakgwonchimhaeiyong : World → Entity → Entity → Prop

opaque Jeongdanghangwonhansoji : World → Entity → Entity → Prop

opaque Sojiiyonggwonrisangsil : World → Entity → Entity → Prop

opaque Jeojakjaesangwonjauiteukbyeoluisapyosi : World → Entity → Entity → Prop

opaque Je1hangbokje : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Myeolsilsangsil : World → Entity → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunja : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunja.delegated : Delegated Unit :=
  { src := "L000798.A101_7.P1", instrument := "대통령령", what := "수치인이 될 자의 범위" }

opaque Iyongheorakja : World → Entity → Prop

opaque Imchihapui : World → Entity → Entity → Prop

opaque Imchidaesang : World → Entity → Entity → Prop

opaque Hapuisayu : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Jeojakmuldeung : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Haengwiyuhyeong1ho : World → Entity → Prop

opaque Songsinsijak : World → Entity → Entity → Prop

opaque Susinjaseontaek : World → Entity → Entity → Prop

opaque Banbokchimhaeja : World → Entity → Prop

opaque Gyejeong : World → Entity → Entity → Prop

opaque Haejibangchim : World → Entity → Entity → Prop

opaque Pyojungisuljochi : World → Entity → Entity → Prop
def Pyojungisuljochi.delegated : Delegated Unit :=
  { src := "L000798.A102.P1.I1.S4", instrument := "대통령령", what := "저작물등 식별·보호 기술조치의 충족 조건" }

opaque Suyongbanghaehajianeum : World → Entity → Entity → Prop

opaque Hyoyuljeopgeun : World → Entity → Entity → Prop

opaque Je1hoyogeonchungjok : World → Entity → Prop

opaque Jeopgeunjogeonjunsu : World → Entity → Entity → Prop

opaque Hyeonhaenghwagyuchikjunsu : World → Entity → Entity → Prop

opaque Bulhaprijehanmokjeok : World → Entity → Prop

opaque Jeongbohoekdeukgisulbanghaeanham : World → Entity → Entity → Prop

opaque Jungdanyogu : World → Entity → Entity → Prop

opaque Bonraesaiteusakjejeopgeunbulga : World → Entity → Prop

opaque Sakjemyeongryeongsasilinji : World → Entity → Entity → Prop

opaque Onrainseobiseujegongjawichiyeongyeol : World → Entity → Entity → Prop

opaque Chimhaetongjegwonhan : World → Entity → Entity → Prop

opaque Jikjeopgeumjeoniik : World → Entity → Entity → Prop

opaque Chimhaemyeongbaekinji : World → Entity → Entity → Prop

opaque Jungdanyogusuryeonginjijeong : World → Entity → Entity → Prop

opaque Gisuljeokbulganeung : World → Entity → Prop

opaque Moniteoringuimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Chimhaejujang : World → Entity → Entity → Prop

opaque Bokjejeonsong : World → Entity → Entity → Prop

opaque Jungdanyogujeopsu : World → Entity → Entity → Prop

opaque Jaegaeyogu : World → Entity → Entity → Prop

opaque Jaegaeyejeongil : World → Entity → Entity → Prop

opaque Jaegaeyogusasil : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Suryeonginjijeong : World → Entity → Entity → Prop

opaque Gongji : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyejeonghaeji : World → Entity → Prop

opaque Jeopgeunchadan : World → Entity → Entity → Prop

opaque Bokjemulsakje : World → Entity → Prop

opaque Bulbeopbokjemuljeopgeunchadan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gwonrijujangja : World → Entity → Prop

opaque Bokjejeonsongja : World → Entity → Entity → Prop

opaque Seongmyeongjusojeongbo : World → Entity → Entity → Prop

opaque Jeongbojegonggeojeol : World → Entity → Entity → Prop

opaque Jeojakgwonbohosimuiwiwonhoe : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jeongbojechulmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongsuryeong : World → Entity → Entity → Prop

opaque Myeongryeongsuryeongil : World → Entity → Entity → Prop

opaque Cheongguja : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Cheonggumokjeok : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongpilyosahang : World → Entity → Prop
def Jegongpilyosahang.delegated : Delegated Unit :=
  { src := "L000798.A103_3.P5", instrument := "대통령령", what := "복제·전송자 정보 제공에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jeonsong : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chadanjochi : World → Entity → Entity → Prop

opaque Bulbeopjeonsong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000798.A104.P1", instrument := "대통령령", what := "권리자의 요청 및 필요한 조치에 관한 사항" }

opaque Beomwi : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L000798.A104.P4", instrument := "대통령령", what := "업무를 위탁받을 기관 또는 단체" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Muryeokhwa : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Prop

opaque Heorakbateum : World → Entity → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Bokjemulchwideuk : World → Entity → Entity → Prop

opaque Geumjijangchi : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yeoehyoryeok3nyeon : World → Entity → Prop

opaque Gosiyeoe : World → Entity → Prop
def Gosiyeoe.delegated : Delegated Unit :=
  { src := "L000798.A104_2.P1.I8", instrument := "대통령령", what := "절차에 따라 문화체육관광부장관이 정하여 고시하는 예외" }

opaque Gwasileopeum : World → Entity → Prop

opaque Gwonrichimhaeyubaleunniksasil : World → Entity → Prop

opaque Jegeobyeongyeong : World → Entity → Entity → Entity → Prop

opaque Geojitbuga : World → Entity → Entity → Entity → Prop

opaque Jeongdanghangwonhaneopijegeo : World → Entity → Prop

opaque Baepomokjeoksuip : World → Entity → Entity → Entity → Prop

opaque Wonbonbokjemul : World → Entity → Prop

opaque Amhohwadoenbangsongsinho : World → Entity → Prop

opaque Bokhohwa : World → Entity → Entity → Prop

opaque Jurosayong : World → Entity → Entity → Prop

opaque Muryeokhwajangchi : World → Entity → Prop

opaque Jeongdanghangwonhanbokhohwa : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Prop

opaque Aljimothamgwasil : World → Entity → Prop

opaque Wijo : World → Entity → Entity → Prop

opaque Buchakdongbongcheombu : World → Entity → Entity → Prop

opaque Baepomokjeoksoji : World → Entity → Entity → Prop

opaque Sasilinsik : World → Entity → Entity → Prop

opaque Heorakbateunjejak : World → Entity → Entity → Prop

opaque Heorakbeomwichogwa : World → Entity → Entity → Prop

opaque Jaebaepo : World → Entity → Entity → Prop

opaque Jaebaepomokjeoksoji : World → Entity → Entity → Prop

opaque Jeokbeopbokjemuldongban : World → Entity → Entity → Prop

opaque Bulbeopbokjemulsayongmokjeok : World → Entity → Entity → Prop

opaque Wijodoenmunseopojang : World → Entity → Prop

opaque Sangyeongjung : World → Entity → Entity → Prop

opaque Nokhwagigi : World → Entity → Prop

opaque Nokhwa : World → Entity → Entity → Entity → Prop

opaque Bangsongsinho : World → Entity → Prop

opaque Gongjungjikjeopsusinmokjeok : World → Entity → Prop

opaque Je3jasongsin : World → Entity → Entity → Prop

opaque Bohogwonri : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeongjiyebang : World → Entity → Entity → Prop

opaque Muryeokhwahaengwi : World → Entity → Entity → Prop

opaque Gouigwasileopeum : World → Entity → Entity → Prop

opaque Baesangdambo : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Jaeheoga : World → Entity → Prop

opaque Heogayuhyogigan : World → Entity → Prop

opaque Sintakgwanrieopja : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Wibanyeobu : World → Entity → Entity → Prop

opaque Bugwajogeon : World → Entity → Entity → Prop

opaque Jogeonihaengyeobu : World → Entity → Entity → Prop

opaque Susuryoyoyul : World → Entity → Entity → Prop

opaque Jeokjeongseong : World → Entity → Entity → Prop

opaque Jaeheogajeolcha : World → Entity → Prop
def Jaeheogajeolcha.delegated : Delegated Unit :=
  { src := "L000798.A105_2.P4", instrument := "문화체육관광부령", what := "제2항에 따른 재허가에 필요한 절차 등 사항" }

opaque Heogayuhyogigansanghan : World → Entity → Prop
def Heogayuhyogigansanghan.delegated : Delegated Unit :=
  { src := "L000798.A105_2.P1", instrument := "대통령령", what := "저작권신탁관리업자 허가 유효기간 (5년 이하 범위)" }

opaque Chonghoe : World → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Entity → Prop

opaque Sintak : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jeojakgwonsintakgwanrieopja : World → Entity → Prop

opaque Gwonriboyu : World → Entity → Entity → Prop

opaque Sintakjagonggonggigwan : World → Entity → Entity → Prop

opaque Jikjeopiyongheorak : World → Entity → Entity → Prop

opaque Eopmugyujeongjeongbojegong : World → Entity → Entity → Prop

opaque Chonghoechulseokuigyeol : World → Entity → Entity → Prop

opaque Daeriuigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Imwonbosugyeoljeong : World → Entity → Entity → Prop

opaque Teukbyeolihaegwangye : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Yogeonjeolcha : World → Entity → Prop
def Yogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000798.A105_4.P3", instrument := "대통령령", what := "제1항의 권리 행사에 필요한 요건 및 절차" }

opaque Gwanrijeojakmul : World → Entity → Entity → Prop

opaque Iyongheorak : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Heorakyocheong : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Deunggeupjeunyeong : World → Entity → Entity → Prop

opaque Gongpyeongdaeu : World → Entity → Entity → Entity → Prop

opaque Chungsilsuhaeng : World → Entity → Entity → Entity → Prop

opaque Jeonjachonghoegaechoe : World → Entity → Entity → Prop

opaque Jikjeonnyeondojingsugyumoisang : World → Entity → Prop

opaque Deunggeupwonchikdeungwiim : World → Prop
def Deunggeupwonchikdeungwiim.delegated : Delegated Unit :=
  { src := "L000798.A106_3.P4", instrument := "대통령령", what := "등급제의 운영원칙, 전자총회의 개최 등에 필요한 사항" }

opaque Ihaechungdolbangjigwanrigijun : World → Entity → Prop

opaque Ihaechungdolbangjiimwon : World → Entity → Prop

opaque Sajeokihaegwangyejeohaeuryeo : World → Entity → Entity → Prop

opaque Singoseo : World → Entity → Prop

opaque Singoseogijaesahang : World → Entity → Entity → Prop

opaque Jaesandeungrokuimuja : World → Entity → Prop

opaque Jaesangonggae : World → Entity → Entity → Prop

opaque Jaesandeungrok : World → Entity → Entity → Prop

opaque Yeongan : World → Entity → Prop

opaque Ihaechungdoljeolchawiim : World → Entity → Prop
def Ihaechungdoljeolchawiim.delegated : Delegated Unit :=
  { src := "L000798.A106_4.P4", instrument := "대통령령", what := "관리 기준·절차·방법, 임원 범위, 신고서 작성·제출, 재산 공개 절차 등 필요한 사항" }

opaque Sintakgwanri : World → Entity → Entity → Prop

opaque Yeongriiyong : World → Entity → Entity → Prop

opaque Sayongryosanjeongseoryu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pilyohanbogo : World → Entity → Prop

opaque Jeojakgwonwitakgwanrieopja : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Pilyohanmyeongryeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Josadaehaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Pilyohanjaryo : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Yesanjichim : World → Entity → Prop

opaque Jejeonggosi : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jinggyeyoguganeung : World → Entity → Entity → Prop

opaque Daepyoimwon : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Jeojakjaesangwonboyuja : World → Entity → Entity → Prop

opaque Wibanhwakjeong : World → Entity → Entity → Prop

opaque Gamdokbanghaegipi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Yoyulinhayogu : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Yoyulinhasayu : World → Entity → Entity → Prop

opaque Sayongryojingsujeungga : World → Entity → Entity → Prop

opaque Yeonseoseomyeon : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Susuryosunapjungdanmyeongryeong : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Seunginsusuryochogwa : World → Entity → Entity → Prop

opaque Sayongryooesuchwi : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Tonghapjingsubuleung : World → Entity → Entity → Prop

opaque Gonggaeuimubulihaeng : World → Entity → Entity → Prop

opaque Iyongheorakgeobuwiban : World → Entity → Entity → Prop

opaque Iyongheorakwonchikwiban : World → Entity → Entity → Prop

opaque Josajaryobuleung : World → Entity → Entity → Prop

opaque Jichimbuljunsu : World → Entity → Entity → Prop

opaque Jinggyeyogubulihaeng : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Daepyoimwongyoche : World → Entity → Prop

opaque Eopmugyujeongwiban : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Jungdanmyeongryeonggyesok : World → Entity → Entity → Prop

opaque Banbokjejae : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Eopmujeongjimyeong : World → Entity → Prop

opaque Yeongeoppyeswaemyeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Jeojakgwonwitakgwanrieop : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Sayongryobosanggeumjingsuaek : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Nat

opaque Gwajinggeumhando : World → Entity → Nat

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumsayong : World → Entity → Entity → Prop

opaque Sayongjeolchawiim : World → Entity → Prop
def Sayongjeolchawiim.delegated : Delegated Unit :=
  { src := "L000798.A111.P4", instrument := "대통령령", what := "과징금 금액 산정 및 사용절차 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Alseonjojeong : World → Entity → Entity → Prop

opaque Deungrokeopmu : World → Entity → Entity → Prop

opaque Wiwonhoeseolrip : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeojakgwon : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Wiwonhoeguseonginwon : World → Entity → Prop

opaque Wiwonwichok : World → Entity → Entity → Prop

opaque Wichokjagyeok : World → Entity → Prop

opaque Wiwonjangbuwiwonjanghoseon : World → Entity → Entity → Prop

opaque Chucheonyocheong : World → Entity → Entity → Prop

opaque Bogwolwichok : World → Entity → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Bungwawiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wichoksayu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeojakgwondeungrokeopmu : World → Entity → Prop

opaque Bunjaengalseonjojeongeopmu : World → Entity → Prop

opaque Susuryosimuieopmu : World → Entity → Prop

opaque Iyongjilseosaeop : World → Entity → Prop

opaque Jeojakgwongukjehyeopryeok : World → Entity → Prop

opaque Jeojakgwonyeongugyoyukhongbo : World → Entity → Prop

opaque Jeojakgwonjeongchaekjiwon : World → Entity → Prop

opaque Bohojochijeongchaekjiwon : World → Entity → Prop

opaque Jeojakgwonjeongbogwanri : World → Entity → Prop

opaque Chimhaegamjeongeopmu : World → Entity → Prop

opaque Wiwonhoewitakeopmu : World → Entity → Prop

opaque Munhwabujanggwanwitakeopmu : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Alseonsincheong : World → Entity → Entity → Prop

opaque Alseonsincheongseo : World → Entity → Prop

opaque Alseonwiwon : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Jojeongsincheongiteum : World → Entity → Prop

opaque Alseonseo : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Alseonpilyosahang : World → Entity → Prop
def Alseonpilyosahang.delegated : Delegated Unit :=
  { src := "L000798.A113_2.P6", instrument := "대통령령", what := "알선의 신청 및 절차에 관하여 필요한 사항" }

opaque Byeonhosa : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Prop

opaque Jojeongbuguseong : World → Entity → Entity → Prop

opaque Jojeongbubyeonhosa : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Jojeongsuhaeng : World → Entity → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Bigonggae : World → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Jojeongbujang : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Wonyong : World → Entity → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Gyundeungbudam : World → Entity → Entity → Prop

opaque Jojeongjeolchawiim : World → Entity → Prop
def Jojeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L000798.A118.P2", instrument := "대통령령", what := "조정의 신청 및 절차, 조정비용의 납부방법" }

opaque Jojeongbiyonggeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gamjeongsilsi : World → Entity → Entity → Prop

opaque Gamjeongyocheong : World → Entity → Entity → Prop

opaque Bunjaenggamjeongyocheong : World → Entity → Entity → Entity → Prop

opaque Gamjeongjeolchawiim : World → Entity → Prop
def Gamjeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L000798.A119.P2", instrument := "대통령령", what := "감정절차 및 방법 등에 관하여 필요한 사항" }

opaque Susuryobateum : World → Entity → Entity → Prop

opaque Susuryogeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Jeojakgwonjeongbosenteo : World → Entity → Prop

opaque Je113jo8ho9hoeopmu : World → Entity → Prop

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L000798.A120.P2", instrument := "대통령령", what := "저작권정보센터의 운영에 필요한 사항" }

opaque Jaewonchungdang : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeongeumbojogeum : World → Entity → Prop

opaque Eopmusuipgeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeojakgwonbohosaeop : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bohowonmyeongching : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmugwanryeonja : World → Entity → Prop

opaque Jikmuoesayong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Gyunhyeong : World → Entity → Prop

opaque Je103joui3simui : World → Entity → Prop

opaque Je133joui2simui : World → Entity → Prop

opaque Je133joui3simui : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000798.A122_6.P8", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항" }

opaque Imgi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "사무소·지사 설치 및 주재원 배치의 방식" }

opaque Bohogwonrichimhae : World → Entity → Entity → Prop

opaque Bohogwonrigajim : World → Entity → Entity → Prop

opaque Chimhaeuryeo : World → Entity → Entity → Prop

opaque Chimhaejeongji : World → Entity → Prop

opaque Chimhaeyebang : World → Entity → Prop

opaque Sonhaebaesangdambo : World → Entity → Prop

opaque Chimhaehaengwimulgeon : World → Entity → Entity → Prop

opaque Pyegipilyojochi : World → Entity → Prop

opaque Imsijochi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeongmuchimhae : World → Entity → Prop

opaque Sincheongsonhaebalsaeng : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chimhaerobonhaengwi : World → Entity → Prop

opaque Suiphaengwi : World → Entity → Entity → Prop

opaque Baepomokjeok : World → Entity → Entity → Prop

opaque Chimhaemulgeon : World → Entity → Prop

opaque Chimhaebangsikjejak : World → Entity → Entity → Prop

opaque Sojimokjeok : World → Entity → Entity → Prop

opaque Peurogeuraemchimhaebokjemul : World → Entity → Prop

opaque Eopmusangiyong : World → Entity → Entity → Prop

opaque Yeongyeoljeongbojegongyeongri : World → Entity → Entity → Prop

opaque Gongjungjegongyeongyeoljeongbogesi : World → Entity → Entity → Prop

opaque Jeojakjamyeongyehwesonbangbeopiyong : World → Entity → Entity → Prop

opaque Sonhaeaekchujeong : World → Entity → Entity → Prop

opaque Chimhaeiik : World → Entity → Entity → Prop

opaque Tongsangsayongryosangeungaek : World → Entity → Entity → Prop

opaque Chogwasonhae : World → Entity → Entity → Prop

opaque Gouichimhae : World → Entity → Prop

opaque Baesangaekhando : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Uryeoinsik : World → Entity → Entity → Prop

opaque Pihaegyumo : World → Entity → Entity → Prop

opaque Chimhaejaiik : World → Entity → Entity → Prop

opaque Hyeongsacheobeolnaeyong : World → Entity → Entity → Prop

opaque Chimhaegiganhoetsu : World → Entity → Entity → Prop

opaque Chimhaejajaesansangtae : World → Entity → Entity → Prop

opaque Sahujochi : World → Entity → Entity → Prop

opaque Deungrokgwonrichimhae : World → Entity → Entity → Prop

opaque Gwasilchujeong : World → Entity → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeojakjaesangwonjadeung : World → Entity → Prop

opaque Deungrokpil : World → Entity → Prop

opaque Beopjeongsonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Baesanggeumaek : World → Entity → Entity → Prop

opaque Pyeonjip2chajeok : World → Entity → Prop

opaque Je1hangjeokyong : World → Entity → Prop

opaque Sasilsimbyeonronjonggyeol : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Byeonronchwiji : World → Entity → Prop

opaque Jeunggeojosagyeolgwa : World → Entity → Prop

opaque Sonhaeaek : World → Entity → Prop

opaque Sonhaebalsaengsasilinjeong : World → Entity → Prop

opaque Sonhaeaeksanjeonggonran : World → Entity → Entity → Prop

opaque Byeonronchwijichamjak : World → Entity → Entity → Prop

opaque Jeunggeojosagyeolgwachamjak : World → Entity → Entity → Prop

opaque Silyeonjaingyeokgwon : World → Entity → Prop

opaque Sonhaebaesanggaleum : World → Entity → Entity → Prop

opaque Sonhaebaesangdongsi : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Yueonjiphaengja : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Yueonjiphaengjajagyeok : World → Entity → Entity → Prop

opaque Jeojakingyeokgwonchimhaeuryeo : World → Entity → Entity → Prop

opaque Je14jo2hangwiban : World → Entity → Entity → Prop

opaque Jeojakingyeokgwonchimhae : World → Entity → Entity → Prop

opaque Chimhaejeongjicheonggu : World → Entity → Entity → Prop

opaque Myeongyehoebokcheonggu : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Teukjeongganeung : World → Entity → Entity → Prop

opaque Yutonggyeongro : World → Entity → Entity → Prop

opaque Gongsojegiuryeo : World → Entity → Prop

opaque Dangsajachinjok : World → Entity → Entity → Prop

opaque Dangsajahugyeonin : World → Entity → Entity → Prop

opaque Sasaenghwalboho : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Yeongeopbimilboyu : World → Entity → Prop

opaque Somyeongdoem : World → Entity → Entity → Prop

opaque Sosonggyesoksuhaengoemokjeoksayong : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongdaesangja : World → Entity → Prop

opaque Bimilyujimyeongryeonggyeoljeong : World → Entity → Entity → Prop

opaque Junbiseomyeonyeolramjeunggeojosaoechwideuk : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongseomyeonsincheong : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Junbiseomyeonyeongeopbimilpoham : World → Entity → Prop

opaque Yeongeopjijanguryeo : World → Entity → Prop

opaque Jehanpilyo : World → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sincheonggigakgakha : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeojakgwongwanryeondanche : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000798.A130", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Jeojakgwonchimhaedansoksamu : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Susuryogamaekmyeonje : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsusuryo : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L000798.A132", instrument := "문화체육관광부령", what := "수수료 납부 방법 및 절차, 감액·면제 방법" }

opaque Jeonsongdoeda : World → Entity → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Entity → Prop

opaque Sakjejeonsongjungdan : World → Entity → Entity → Prop

opaque Jeopsokchadan : World → Entity → Entity → Prop

opaque Gyejeongjeongji : World → Entity → Entity → Entity → Prop

opaque Gyeonggohoetsuisang : World → Entity → Entity → Prop

opaque Gesipanseobiseujeongji : World → Entity → Entity → Entity → Prop

opaque Jeongjisasiltongji : World → Entity → Entity → Entity → Prop

opaque Jeongjisasilgesi : World → Entity → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechulgihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Giguseolchiunyeong : World → Entity → Entity → Prop

opaque Wibantongji : World → Prop

opaque Jungdanmyeongryeong : World → Prop

opaque Bohojochimuryeokpeurogeuraem : World → Entity → Prop

opaque Bulbeopbokjemulgwanryeonjeongbo : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Bulbeopbokjemuldeungjeonsongbalgyeon : World → Entity → Prop

opaque Simuiwiwonhoesimui : World → Entity → Prop

opaque Gwongomokjeokdalseongbulga : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Je1hoje2hoje4hogwongo : World → Entity → Prop

opaque Je3hogwongo : World → Entity → Prop

opaque Myeongryeongyocheong : World → Entity → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Prop

opaque Simuipilyoeopeum : World → Entity → Prop

opaque Banbokjeonsong : World → Entity → Prop

opaque Gyeonggojochi : World → Entity → Entity → Prop

opaque Sakjejeonsongjungdanjochi : World → Entity → Entity → Prop

opaque Gyejeongjeongjijochi : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeongbotongsinmangjeonsong : World → Entity → Entity → Prop

opaque Gingeupchadanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gingeupchadan : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Chadanil : World → Entity → Entity → Prop

opaque Jeopsokchadanuigyeol : World → Entity → Entity → Prop

opaque Hwakjeongtongji : World → Entity → Entity → Entity → Prop

opaque Haejeuigyeol : World → Entity → Entity → Prop

opaque Gingeupchadansonhaeipeum : World → Entity → Entity → Prop

opaque Haejehwakjeong : World → Entity → Prop

opaque Gukgabaesangbeop : World → Entity → Prop

opaque Myeongryeongbangbeopjeolcha : World → Entity → Prop
def Myeongryeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000798.A133_4.P9", instrument := "대통령령", what := "긴급차단 및 이에 대한 이의제기의 방법ㆍ절차 등 필요한 사항" }

opaque Gesijagwanryeonchaekimja : World → Entity → Prop

opaque Jeopsokchadanjochi : World → Entity → Entity → Prop

opaque T5ilinae : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jeojakmulgongjeongiyong : World → Entity → Entity → Prop

opaque Saeopsahang : World → Entity → Prop
def Saeopsahang.delegated : Delegated Unit :=
  { src := "L000798.A134.P2", instrument := "대통령령", what := "제1항에 따른 사업에 관하여 필요한 사항" }

opaque Gijeung : World → Entity → Entity → Prop

opaque Gijeunggwonri : World → Entity → Entity → Prop

opaque Jijeongdanche : World → Entity → Prop

opaque Gijeungjeojakmul : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Gijeungjeolcha : World → Entity → Prop
def Gijeungjeolcha.delegated : Delegated Unit :=
  { src := "L000798.A135.P4", instrument := "대통령령", what := "기증 절차와 단체 지정 등 필요한 사항" }

opaque Misu : World → Entity → Prop

opaque Heogamichwideuk : World → Entity → Prop

opaque Heogamichwideukjeojakgwonsintakgwanrieop : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Dogujaeryo : World → Entity → Prop

opaque Jejaksayong : World → Entity → Entity → Prop

opaque Chimhaejasoyu : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Chingojoebeom : World → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Yeongrisangseupmokjeok : World → Entity → Entity → Prop

opaque Myeongsijeokbandaeuisa : World → Entity → Entity → Prop

opaque Jungdaechimhaehaengwi : World → Entity → Prop

opaque Teukjeongjeojakgwonchimhaehaengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jangjoewiban : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Myeongryeongihaenguimu : World → Entity → Prop

opaque Je106jouimuihaeng : World → Entity → Prop

opaque Iyongheorakgeobugeumjiwiban : World → Entity → Prop

opaque Wiwonhoemyeongchingsayong : World → Entity → Prop

opaque Bohowonmyeongchingsayong : World → Entity → Prop

opaque Chulipjosabanghae : World → Entity → Prop

opaque Gingeupmyeongryeongihaenguimu : World → Entity → Prop

opaque Tongjigesitongbouimu : World → Entity → Prop

opaque Pyojiuimuwiban : World → Entity → Prop

def Jeojakja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jeojakmul w y) ∧ (Changjak w x y)))

def Gongyeon : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((Jeojakmuldeung w y) ∧ (Gonggae w e y) ∧ (Gonggaebangbeop w e)))

def Silyeonja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Silyeon1 w e) ∧ Sym.Actor w e x))

def Eumban : World → Entity → Prop :=
  fun w x => ((Eum w x) ∧ ¬ (Yeongsangdongsigojeong w x))

def Bangsongsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Bangsongeop w e) ∧ Sym.Actor w e x))

def Dijiteoleumseongsongsinsaeopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Dijiteoleumseongsongsineop w e) ∧ Sym.Actor w e x))

def Pyeonjipjeojakmul : World → Entity → Prop :=
  fun w x => ((Pyeonjipmul w x) ∧ (Sojaeseontaekbaeyeolguseongchangjakseong w x))

def Gongdongjeojakmul : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gongdongchangjak w x y) ∧ (Bunriiyongbulga w y)))

def T2chajeokjeojakmul : World → Entity → Prop :=
  fun w x => ((Changjakmul w x) ∧ (∃ y : Entity, ((Wonjeojakmul w y) ∧ (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))))

def Peurogeuraem : World → Entity → Prop :=
  fun w x => (Keompyuteopeurogeuraemjeojakmul w x)

def Misuljeojakmuldeung : World → Entity → Prop :=
  fun w x => (Misuljeojakmul w x)

def Sueopjiwongigwan : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gukganajibangjachidanche w b) ∧ (Sosok w x b) ∧ (Sueopjiwon w x)))

def Byeongyeongdeungrokdeung : World → Entity → Entity → Prop :=
  fun w e i => ((Sincheong w e) ∧ Sym.Object w e i ∧ ((Byeongyeong w i) ∨ (Gyeongjeong1 w i) ∨ (Malso w i) ∨ (Hoebok w i)))

def Deungrokeopmusuhaengjikjaejikja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrokeopmusuhaeng w e) ∧ Sym.Actor w e x))

def Bokjegwonja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Bokjegwon1 w e) ∧ Sym.Actor w e x))

def Sangeopyongeumban : World → Entity → Prop :=
  fun w c => (Silyeonnokeum w c)

def Peurogeuraemeoneo : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Peurogeuraem w p) ∧ (Pyohyeonsudan w x p)))

def Gyuyak : World → Entity → Entity → Prop :=
  fun w c p => (∃ l : Entity, ((Peurogeuraemeoneo w l) ∧ (Yongbeopyaksok w c p l)))

def Haebeop : World → Entity → Entity → Prop :=
  fun w c p => (Johapbangbeop w c p)

def Suchiin : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneunja w x)

def Teuksuyuhyeongonrainseobiseujegongja : World → Entity → Prop :=
  fun w x => ((Onrainseobiseujegongja w x) ∧ (∃ e : Entity, ((Jeonsong w e) ∧ Sym.Actor w e x)))

def Bohowon : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jeojakgwonbohosaeop w x))

def Ibeopettareunbohowon : World → Entity → Prop :=
  fun w x => (Bohowon w x)

def Bulbeopbokjemuldeung : World → Entity → Prop :=
  fun w x => ((Bulbeopbokjemul w x) ∨ (Bulbeopbokjemulgwanryeonjeongbo w x) ∨ (Bohojochimuryeokpeurogeuraem w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000798.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokdalseong w e) ∧ Sym.Actor w e x)) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A2_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e) => (Jonghapdaechaek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A2_2.P2"
    kind := .obligation
    subject := fun w (x, p, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, k) => ((Jonghapdaechaek w k) ∧ (Chujingyehoek w p) ∧ (Geungeo2 w p k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Oegukinjeojakmul w x i)
    cond := fun w (x, i) => (Oegukinjeojakmul w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Joyakgaip w c) ∧ (Boho2 w x i))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A3.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Oegukinjeojakmul w x i)
    cond := fun w (x, i) => ((Sangsigeoju w x) ∨ (Oegukbeopinjusamuso w x) ∨ (Choechoguknaegongpyo w x i) ∨ (Gongpyo30ilinae w x i))
    act := fun w (x, i) => (Boho2 w x i) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A3.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Oegukinjeojakmul w x i) ∧ (Boho2 w x i) ∧ ¬ (Sangsigeoju w x))
    cond := fun w (x, i, e) => (∃ e : Entity, (Oegukbohoanham w e x))
    act := fun w (x, i, e) => (Sangeungjehan w x i) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A3.P4"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Oegukinjeojakmul w x i) ∧ (Boho2 w x i))
    cond := fun w (x, i, e) => (∃ e : Entity, (Bohogiganmanryo w e i))
    act := fun w (x, i, e) => ¬ (Bohogiganinjeong w i) }

def A5.N1 : NormB (Entity) :=
  { src := "L000798.A5.P1"
    kind := .declaration
    subject := fun w x => (T2chajeokjeojakmul w x)
    cond := fun w x => True
    act := fun w x => (Dokjajeokjeojakmulboho w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => ((T2chajeokjeojakmul w x) ∧ (Wonjeojakmul w y))
    cond := fun w (x, y) => ((T2chajeokjeojakmul w x) ∧ (Wonjeojakmul w y) ∧ (Jeojakjagwonri w y x))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Yeonghyangeopeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000798.A6.P1"
    kind := .constitutive
    subject := fun w x => (Pyeonjipjeojakmul w x)
    cond := fun w x => True
    act := fun w x => ((Dokjajeojakmul w x) ∧ (Boho w x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A6.P2"
    kind := .constitutive
    subject := fun w (x, i, r) => (Pyeonjipjeojakmul w x)
    cond := fun w (x, i, r) => ((Guseongbubun w x i) ∧ (Sojaejeojakgwon w i r))
    act := fun w (x, i, r) => ¬ (∃ e : Entity, (Yeonghyang w e r)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000798.A7"
    kind := .prohibition
    subject := fun w x => (Jeojakmul w x)
    cond := fun w x => ((Heonbeopbeopryuljoyakmyeongryeongjoryegyuchik w x) ∨ (∃ g : Entity, (Gosigonggohunryeong w x)) ∨ (Jaepanuigyeoljeong w x) ∨ (Pyeonjipbeonyeokmul w x) ∨ (Sisabodo w x))
    act := fun w x => ¬ (Bohobateum w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A8.P1"
    kind := .presumption
    subject := fun w (x, i) => (Jeojakjachujeong w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Silmyeongimyeongpyosi w x i) ∨ (Gongyeongongjungsongsinpyosi w x i)))
    act := fun w (x, i) => (Jeojakgwonboyuchujeong w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A8.P2"
    kind := .presumption
    subject := fun w (x, i) => (Balhaenggongyeongongpyopyosi w x i)
    cond := fun w (x, i) => (Jeojakjapyosieopeum w i)
    act := fun w (x, i) => (Jeojakgwonboyuchujeong w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A9"
    kind := .constitutive
    subject := fun w (i, p) => (Beopindeung w p)
    cond := fun w (i, p) => (∃ e : Entity, ((Eopmusangjeojakmul w i) ∧ (Myeonguigongpyo w e i) ∧ Sym.Actor w e p ∧ ¬ (OT.evaluative "계약 또는 근무규칙 등에 다른 정함" "L000798.A9" w i)))
    act := fun w (i, p) => (Jeojakja2 w p i)
    exempt := fun w (i, p) => ((Peurogeuraem w i) ∧ ¬ (Gongpyoyogeon w i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A10.P1"
    kind := .declaration
    subject := fun w (r, x, d) => (Jeojakjaesangwon w r)
    cond := fun w (r, x, d) => ¬ (Teukbyeolgyujeong w r)
    act := fun w (r, x, d) => (∃ b : Entity, ((Jeojakja w b) ∧ (Samang w b) ∧ (Saengjon w x) ∧ (Jeojakja w x) ∧ (∃ auto1 : Entity, ((T70nyeon w auto1) ∧ (Jonsok w r auto1))))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A10.P2"
    kind := .declaration
    subject := fun w (r, x) => (∃ b : Entity, ((Gongdongjeojakmuluijeojakjaesangwon w r) ∧ (Gongdongjeojakmul w b)))
    cond := fun w (r, x) => True
    act := fun w (r, x) => (∃ b : Entity, ((Jeojakja w b) ∧ (Samang w b) ∧ (∃ auto2 : Entity, ((T70nyeon w auto2) ∧ (Jonsok w r auto2))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A11.P1"
    kind := .right
    subject := fun w (x, i) => (Jeojakja w x)
    cond := fun w (x, i) => ((Jeojakmul w i) ∧ (Jeojakja2 w x i))
    act := fun w (x, i) => (Gyeoljeonggwon w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A11.P2"
    kind := .presumption
    subject := fun w (x, i, e) => (Jeojakja w x)
    cond := fun w (x, i, e) => ((Jeojakmul w i) ∧ (Migongpyo w i) ∧ (Jeojakja2 w x i) ∧ (Jeojakjaesangwoncheobun w e x i))
    act := fun w (x, i, e) => (Gongpyodonguichujeong w x i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A11.P3"
    kind := .presumption
    subject := fun w (x, i, e) => (Jeojakja w x)
    cond := fun w (x, i, e) => ((Misuljeojakmuldeung w i) ∧ (Migongpyo w i) ∧ (Jeojakja2 w x i) ∧ (Wonbonyangdo w e x i))
    act := fun w (x, i, e) => (Gongpyodonguichujeongwonbon w x i) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A11.P5"
    kind := .presumption
    subject := fun w (x, i, e) => (Jeojakja w x)
    cond := fun w (x, i, e) => ((Migongpyojeojakmul w i) ∧ (Jeojakja2 w x i) ∧ (Gijeung3 w e x i) ∧ ¬ (Byeoldouisapyosi w x i))
    act := fun w (x, i, e) => (Gijeunggongpyodonguichujeong w x i)
    exempt := fun w (x, i, e) => (Byeoldouisapyosi w x i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A12.P1"
    kind := .right
    subject := fun w (x, c, y) => ((Jeojakja w x) ∧ (Jeojakmul w c))
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (Seongmyeongpyosigwon w x) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A12.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Jeojakmuliyongja w x)
    cond := fun w (x, c, y, e) => ((Jeojakmul w c) ∧ (Jeojakja w y) ∧ ¬ (Teukbyeolhanuisapyosi w y c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Pyosi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y))
    exempt := fun w (x, c, y, e) => (OT.evaluative "부득이하다고 인정되는 경우" "L000798.A12.P2" w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A13.P1"
    kind := .right
    subject := fun w (x, c) => (Jeojakja w x)
    cond := fun w (x, c) => (Jeojakmul w c)
    act := fun w (x, c) => (Dongilseongyuji w x c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A13.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jeojakja w x)
    cond := fun w (x, e) => (Byeongyeongyuhyeong w e x)
    act := fun w (x, e) => (Iuijegi w x e)
    exempt := fun w (x, e) => (∃ j : Entity, ((Byeongyeongyuhyeong w e j) ∧ (Bonjiljeokbyeongyeong w e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000798.A14.P1"
    kind := .declaration
    subject := fun w r => (Jeojakingyeokgwon w r)
    cond := fun w r => True
    act := fun w r => (∃ p : Entity, ((Jeojakja w p) ∧ (Jeonsok w r p))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A14.P2"
    kind := .prohibition
    subject := fun w (x, p, w', e) => ((Jeojakja w p) ∧ (Jeojakmul w w') ∧ (Iyong w x w'))
    cond := fun w (x, p, w', e) => ((Samang w e) ∧ (Haengwi w e) ∧ (Jeojakja w p) ∧ (Jeojakmul w w') ∧ (Iyong w x w') ∧ (Chimhaehaengwi w e p))
    act := fun w (x, p, w', e) => ¬ Sym.Actor w e x
    exempt := fun w (x, p, w', e) => (Sym.evaluative2 "사회통념상 그 저작자의 명예를 훼손하는 것이 아니라고 인정되는 경우" "L000798.A14.P2" w e p) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gongdongjeojakmul w y) ∧ (Jeojakja2 w x y))
    cond := fun w (x, y, e) => (Gongdongjeojakmul w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∀ z : Entity, ((Jeojakja2 w z y) → (Hapui1 w e))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A15.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jeojakja2 w x y)
    cond := fun w (x, e, y) => ((Gongdongjeojakmul w y) ∧ (Igyeongu w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sym.evaluative2 "합의의 성립을 방해" "L000798.A15.P1" w e2 x) ∧ Sym.Object w e2 e)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeojakja2 w x y)
    cond := fun w (x, y, z) => (Gongdongjeojakmul w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Daepyojajijeong4 w e x y z)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A15.P3"
    kind := .prohibition
    subject := fun w (x, y, z, e) => True
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Daepyojajijeong4 w w' x y z) ∧ (Daepyogwonjehan w x e)))
    act := fun w (x, y, z, e) => ¬ (∃ e2 : Entity, (Daehang w e2 e z)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A16"
    kind := .right
    subject := fun w (x, c) => ((Jeojakja w x) ∧ (Jeojakmul w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Bokjegwon w x c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A17"
    kind := .right
    subject := fun w (x, c) => ((Jeojakja w x) ∧ (Jeojakmul w c) ∧ (Jeojakmulsoyu w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gongyeongwon w x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A18"
    kind := .right
    subject := fun w (x, i) => ((Jeojakja w x) ∧ (Jeojakmul w i) ∧ (Jeojakja2 w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gongjungsongsingwon w x i) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A19"
    kind := .right
    subject := fun w (x, c) => (Jeojakja w x)
    cond := fun w (x, c) => (Misuljeojakmuldeung w c)
    act := fun w (x, c) => (Jeonsigwon w x c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A20"
    kind := .right
    subject := fun w (x, c) => (Jeojakja w x)
    cond := fun w (x, c) => (((Jeojakmul w c) ∧ (Wonbon w c x)) ∨ (Bokjemul w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ y e : Entity, ((Jeojakjaesangwonja w y) ∧ (Heorak w e y) ∧ (Georaejegong w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A21"
    kind := .right
    subject := fun w (x, i, e) => (Jeojakja w x)
    cond := fun w (x, i, e) => (((Eumban w i) ∨ (Peurogeuraem w i)) ∧ (Sangeopyonggongpyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daeyeo w e i) ∧ Sym.Actor w e x ∧ (Yeongrimokjeok w e)))
    exempt := fun w (x, i, e) => False }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A22"
    kind := .right
    subject := fun w (x, c, d, e) => (Jeojakja w x)
    cond := fun w (x, c, d, e) => ((Jeojakmul w d) ∧ (Jeojakja w x) ∧ (Gicho w c d) ∧ (T2chajeokjeojakmul w c))
    act := fun w (x, c, d, e) => ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (Iyong w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A23"
    kind := .permission
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Jeojakmul w i) ∧ ((OT.evaluative "재판 또는 수사를 위하여 필요한 경우" "L000798.A23.I1" w i) ∨ (OT.evaluative "입법ㆍ행정 목적을 위한 내부 자료로서 필요한 경우" "L000798.A23.I2" w i)) ∧ ¬ (OT.evaluative "해당 저작재산권자의 이익을 부당하게 침해하는 경우" "L000798.A23" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (OT.evaluative "해당 저작재산권자의 이익을 부당하게 침해하는 경우" "L000798.A23" w i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A24"
    kind := .permission
    subject := fun w (x, i) => (Sayongja w x)
    cond := fun w (x, i) => (Jeongchijeokyeonseol w i)
    act := fun w (x, i) => (Iyong w x i)
    exempt := fun w (x, i) => (Dongiljeojakjapyeonjip w x i) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => ((Gonggongjeojakmul w i) ∧ (Jakseonggongpyo w x i))
    act := fun w (x, i) => (Heorakeopneuniyong w x i)
    exempt := fun w (x, i) => ((Gukgaanjeonbojangjeongbo w i) ∨ (Sasaenghwalsaeopbimil w i) ∨ (Gonggaejehanjeongbo w i) ∨ ((Wiwonhoedeungrok w i) ∧ (Gongyujaesangwanri w i))) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L000798.A24_2.P2"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Sichaeksuripsihaeng w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P1"
    kind := .permission
    subject := fun w (x, c, d) => (Gyogwayongdoseobalhaengja w x)
    cond := fun w (x, c, d) => ((Gyoyukmokjeok w d) ∧ (Gongpyojeojakmul w c) ∧ (Gyogwayongdoseo w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Gyogwayongdoseogejae3 w e x d) ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gyogwayongdoseobalhaengja w x)
    cond := fun w (x, c, e) => ((Gyogwayongdoseogejae3 w e x c) ∧ (Bonraemokjeokiyong w e c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Bokjebaepogongjungsongsin w f c) ∧ Sym.Actor w f x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P3"
    kind := .permission
    subject := fun w (x, c, i) => (Hakgyogyoyukgigwan w x)
    cond := fun w (x, c, i) => ((Sueopmokjeokiyong w i x) ∧ (Gongpyojeojakmul w c))
    act := fun w (x, c, i) => (∃ f : Entity, ((Bokjedeung w f c) ∧ Sym.Actor w f x ∧ (Ilbubunbokjedeung w f c))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P4"
    kind := .permission
    subject := fun w (x, c) => (Sueopjiwongigwan w x)
    cond := fun w (x, c) => ((Sueopjiwoniyong w x c) ∧ (Gongpyojeojakmul w c))
    act := fun w (x, c) => (∃ f : Entity, ((Bokjedeung w f c) ∧ Sym.Actor w f x ∧ (Ilbubunbokjedeung w f c))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P5"
    kind := .permission
    subject := fun w (x, c) => (Gyoyuksugangja w x)
    cond := fun w (x, c) => ((Gyoyuksugangja w x) ∧ (Sueopmokjeokiyong w x c) ∧ (Gongpyojeojakmul w c))
    act := fun w (x, c) => (∃ f : Entity, (((Bokje w f c) ∧ Sym.Actor w f x) ∨ (∃ g : Entity, ((Gongjungsongsin w g c) ∧ Sym.Actor w g x)))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Iyongja w x)
    cond := fun w (x, y, c) => ((Iyongja w x) ∧ (Gongpyojeojakmul w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosanggeumjigeup4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => (∃ s : Entity, ((Godeunghakgyoihabokjedeung w s x) ∧ Sym.Actor w s x)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P7"
    kind := .obligation
    subject := fun w (r, t) => (Bosangbateulgwonri w r)
    cond := fun w (r, t) => (Bosanggwonrihaengsadanche w t)
    act := fun w (r, t) => (Bosanggwonrihaengsa w r t) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P7"
    kind := .obligation
    subject := fun w (m, t) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, t) => (Bosanggwonrihaengsadanche w t)
    act := fun w (m, t) => (∃ e : Entity, ((Jijeongdongui w e t) ∧ Sym.Actor w e t)) }

def A25.N9 : NormB (Entity) :=
  { src := "L000798.A25.P8"
    kind := .constitutive
    subject := fun w x => (Janggwan w x)
    cond := fun w x => (Gonggonggigwanjijeong w x)
    act := fun w x => ¬ (Yogeonjeokyong w x) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P9"
    kind := .prohibition
    subject := fun w (t, x, r) => (Bosanggwonrihaengsadanche w t)
    cond := fun w (t, x, r) => (Guseongwonanimsincheong w x t)
    act := fun w (t, x, r) => ¬ (Geobu w t x) }

def A25.N11 : NormB (Entity) :=
  { src := "L000798.A25.P9"
    kind := .declaration
    subject := fun w t => (Bosanggwonrihaengsadanche w t)
    cond := fun w t => (Bosanggwonrihaengsadanche w t)
    act := fun w t => (Myeonguijaepanoehaengwi w t t) }

def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P10"
    kind := .permission
    subject := fun w (m, t, e) => (Munhwacheyukgwangwangbujanggwan w m)
    cond := fun w (m, t, e) => ((Bosanggwonrihaengsadanche w t) ∧ (Jijeongchwisosayu w t e))
    act := fun w (m, t, e) => (∃ f : Entity, ((Chwiso2 w f t) ∧ Sym.Actor w f m ∧ Sym.Object w f t)) }

def A25.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A25.P11"
    kind := .permission
    subject := fun w (x, c, k) => (Bosanggwonrihaengsadanche w x)
    cond := fun w (x, c, k) => ((Mibunbaebosanggeumsayong w x c) ∧ (Gonggogyeonggwa10nyeon w c))
    act := fun w (x, c, k) => (∃ f : Entity, ((Seungin w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A25.N15 : NormB (Entity × Entity) :=
  { src := "L000798.A25.P13"
    kind := .obligation
    subject := fun w (x, c) => (GyogwayongdoseobalhaengjaHakgyoGyoyukgigwanSueopjiwongigwan w x)
    cond := fun w (x, c) => (Gongjungsongsinjochiuimu w x c)
    act := fun w (x, c) => (∃ f : Entity, ((Jochi w f x) ∧ Sym.Actor w f x ∧ (Jeojakgwonchimhaebangji w f))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A26"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Sisabodo w k) ∧ Sym.Actor w k x)
    cond := fun w (x, i, k, e) => ((Jeojakmul w i) ∧ (Boigeonadeulrineun w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, (((Bokje1 w e) ∨ (Baepo1 w e) ∨ (Gongyeon w e) ∨ (Gongjungsongsin1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "보도를 위한 정당한 범위 안에서" "L000798.A26" w e k))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A27"
    kind := .permission
    subject := fun w (x, c, e) => (Eonrongigwan w x)
    cond := fun w (x, c, e) => ((Sisagisa w c) ∧ ((Sinmuninteonetsinmungejae w c) ∨ (Nyuseutongsingejae w c)) ∧ ¬ (Iyonggeumjipyosi w c))
    act := fun w (x, c, e) => (Bokjebaepobangsong w e x c)
    exempt := fun w (x, c, e) => (Iyonggeumjipyosi w c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A28"
    kind := .permission
    subject := fun w (x, i, e) => (Iyongja w x)
    cond := fun w (x, i, e) => ((Gongpyodoenjeojakmul w i) ∧ (Mokjeok w e i) ∧ (OT.evaluative "정당한 범위 안에서" "L000798.A28" w e) ∧ (OT.evaluative "공정한 관행에 합치되게" "L000798.A28" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Inyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gongpyojeojakmul w i) ∧ (Yeongrimokjeokanim w x))
    cond := fun w (x, i, e) => ((Daegamijigeup w e x) ∧ (Gongpyojeojakmul w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gongyeon2 w e i) ∨ (Bangsong2 w e i)))
    exempt := fun w (x, i, e) => (Silyeonjabosujigeup w e x) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A29.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Yeongrimokjeokanim w x)
    cond := fun w (x, i, e) => ((Jaesaengheoyong w e) ∧ (Sangeopyongeumbanyeongsang w i))
    act := fun w (x, i, e) => ((Jaesaeng w e i) ∧ (Gongyeon2 w e i))
    exempt := fun w (x, i, e) => (Daetongryeongryeongjeongham w e) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A30"
    kind := .permission
    subject := fun w (x, i, e) => (Iyongja w x)
    cond := fun w (x, i, e) => ((Gongpyojeojakmul w i) ∧ ¬ (Yeongrimokjeok w i) ∧ ((Gaeiniyong w e) ∨ (Hanjeongbeomwiiyong w e)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Gongjungbokjegigi w c) ∧ (Bokjegigibokje w e c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A32"
    kind := .permission
    subject := fun w (x, i, e) => (Hakgyo w x)
    cond := fun w (x, i, e) => ((Gongpyojeojakmul w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L000798.A32" w e i) ∧ (Siheommokjeok w e i) ∧ (Sym.evaluative2 "정당한 범위에서" "L000798.A32" w e i))
    act := fun w (x, i, e) => ((Bokjebaepogongjungsongsin w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => (Yeongrimokjeok2 w e i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33.P1"
    kind := .permission
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (((Sigakjangaeindeung w x) ∨ (∃ b : Entity, ((Sigakjangaeindeung w b) ∧ (Bohoja w x)))) ∧ (Gongpyojeojakmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomjabyeonhwan w e i) ∧ Sym.Actor w e x ∧ (Jeomjabokjebaepo w e i))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bokrisiseol w x)
    cond := fun w (x, i, e) => ((Gongpyojeojakmul w i) ∧ (Sigakjeokpyohyeon w i) ∧ ¬ (Yeongrimokjeok w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daechejaryobyeonhwan w e i) ∧ Sym.Actor w e x ∧ (Daechejaryobokjebaepogongyeongongjungsongsin w e i))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Sigakjangaeindeung w x) ∨ (Bohoja w x))
    cond := fun w (x, i, e) => ((Gongpyojeojakmul w i) ∧ (Jeokbeopjeopgeun w x i) ∧ (Gaeinjeokiyong1 w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daechejaryobyeonhwan w e i) ∧ Sym.Actor w e x ∧ (Daechejaryobokje w e i))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Gongpyodoem w i) ∧ (Jeojakmuldeung w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hanguksueobyeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => (Hanguksueo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hanguksueobokjebaepogongyeongongjungsongsin w e c) ∧ Sym.Actor w e x)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Siseol w x)
    cond := fun w (x, i, e) => ((Siseol w x) ∧ (Yeongrimokjeokanim w e) ∧ (Gongpyodoem w i) ∧ (Jeojakmuldeung w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Daechejaryobyeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Daechejaryobokjebaepogongyeongongjungsongsin w e2 c) ∧ Sym.Actor w e2 x)))) }

def A33_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A33_2.P3"
    kind := .permission
    subject := fun w (x, i, c, e) => (Cheonggakjangaeindeung w x)
    cond := fun w (x, i, c, e) => ((Gongpyodoem w i) ∧ (Jeokbeopjeopgeun w x i) ∧ (Gaeinjeokiyong1 w e))
    act := fun w (x, i, c, e) => (∃ e2 c : Entity, ((Daechejaryobyeonhwan w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Daechejaryobokje w e3 c) ∧ Sym.Actor w e3 x)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A34.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Bangsonggwonhan w x) ∧ (Bangsongsaeopja w x))
    cond := fun w (x, i, e) => ((Jeojakmul w i) ∧ (Bangsongmokjeok w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ilsinokeum w e x i) ∧ (Bangsongmokjeok w e x))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A34.P2"
    kind := .prohibition
    subject := fun w (x, m, d) => (Bangsongsaeopja w x)
    cond := fun w (x, m, d) => ((Nokeumnokhwamul1 w m) ∧ (Mandeunnal w d m) ∧ (Sym.evaluative2 "1년을 초과하여" "L000798.A34.P2" w d m))
    act := fun w (x, m, d) => ¬ (∃ e : Entity, (Bojon3 w e x m))
    exempt := fun w (x, m, d) => (∃ l : Entity, ((Girokjaryobojonjangso w l m) ∧ (Jangso w l))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wonbonsoyuja w x y)
    cond := fun w (x, y, e) => (Misuljeojakmul w y)
    act := fun w (x, y, e) => (Jeonsi w e y)
    exempt := fun w (x, y, e) => (Gaebangjangsohangsijeonsi w e y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gaebangjangsohangsijeonsi w x y)
    cond := fun w (x, y, e) => (Misuljeojakmul w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bokje w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Geonchukmulbokje w e y) ∨ (Jogakhoehwabokje w e y) ∨ (Gaebangjangsodeunghangsijeonsimokjeok w e y) ∨ (Panmaemokjeok w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ z : Entity, ((Jeonsi w z y) ∧ Sym.Actor w z x))
    cond := fun w (x, y, e) => (Misuljeojakmul w y)
    act := fun w (x, y, e) => ((Mokrokchaekjabaepo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Witakjadongui w x y)
    cond := fun w (x, y, e) => ((Witakchosanghwa w y) ∧ ¬ (Witakjadongui w x y))
    act := fun w (x, y, e) => (Iyong w e y) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Jeojakmuliyongja w x)
    cond := fun w (x, i, c, e) => ((Keompyuteoiyong w x) ∧ (Sym.evaluative2 "원활하고 효율적인 정보처리를 위하여 필요하다고 인정되는 범위 안" "L000798.A35_2" w x i) ∧ ¬ (Jeojakgwonchimhae2 w x i))
    act := fun w (x, i, c, e) => (∃ e : Entity, (Keompyuteoilsibokje4 w e x i c))
    exempt := fun w (x, i, c, e) => (Jeojakgwonchimhae2 w x i) }

def A35_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_3"
    kind := .permission
    subject := fun w (x, c, k, e) => (Jeojakmuliyongja w x)
    cond := fun w (x, c, k, e) => ((Chwalyeongdeung w x k) ∧ (Busujeokpoham w c k))
    act := fun w (x, c, k, e) => (∃ y : Entity, ((Jeojakjaesangwonja w y) ∧ (Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y))
    exempt := fun w (x, c, k, e) => (∃ y : Entity, (Sym.evaluative2 "저작재산권자의 이익을 부당하게 해치는 경우" "L000798.A35_3" w e y)) }

def A35_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P1"
    kind := .permission
    subject := fun w (x, i, c, d, e) => (Munhwasiseol w x)
    cond := fun w (x, i, c, d, e) => (∃ k : Entity, ((Gongpyojeojakmul w c) ∧ (Sym.evaluative2 "상당한 조사" "L000798.A35_4.P1" w x c) ∧ (Jeojakjaesangwonjabulmyeong w x c) ∧ (Bogwanjaryo w x d) ∧ (Gongjungjegongmokjeok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, c, d, e) => (∃ e2 : Entity, ((Gongjungsongsin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A35_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeojakjaesangwonja w y)
    cond := fun w (x, y, c, e) => ((Munhwasiseol w x) ∧ (Iyong w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Iyongjungdanyogu w e y x) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A35_4.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P2"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (Munhwasiseol w x)
    cond := fun w (x, y, c, e, a) => (∃ e0 : Entity, ((Iyongjungdanyogu w e0 y x) ∧ Sym.Object w e0 c ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e0))
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((Iyongjungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e))) }

def A35_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P3"
    kind := .permission
    subject := fun w (y, x, c, e) => (Jeojakjaesangwonja w y)
    cond := fun w (y, x, c, e) => ((Munhwasiseol w x) ∧ (Je1hangiyong w x c))
    act := fun w (y, x, c, e) => (∃ e : Entity, ((Bosanggeumcheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A35_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Munhwasiseol w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Jeojakjaesangwonja w y) ∧ (Bosanggeumcheonggu3 w e0 y x) ∧ (Sym.evaluative2 "협의한 보상금" "L000798.A35_4.P3" w x y)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((OT.evaluative "협의한 보상금" "L000798.A35_4.P3" w auto3) ∧ Sym.Content w e auto3)))) }

def A35_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jeojakjaesangwonja w y)
    cond := fun w (x, y, c, e) => (Hyeopuibulseongrip2 w x y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bosanggeumgyeoljeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Bosanggeumgyeoljeong w auto5) ∧ Sym.Object w e auto5)))) }

def A35_4.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P5"
    kind := .obligation
    subject := fun w (z, x, y, c, e) => (Munhwacheyukgwangwangbujanggwan w z)
    cond := fun w (z, x, y, c, e) => (∃ e0 : Entity, ((Bosanggeumgyeoljeongsincheong3 w e0 x z) ∧ (∃ auto6 : Entity, ((Bosanggeumgyeoljeong w auto6) ∧ Sym.Object w e0 auto6))))
    act := fun w (z, x, y, c, e) => (∃ e2 : Entity, (∃ e : Entity, ((Bosanggeumgyumojeongham1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Tongbo1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Recipient w e2 y))) }

def A35_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A35_4.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwasiseol w x)
    cond := fun w (x, c, e) => (Je1hangiyong w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bokjebangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Iyongja w x)
    cond := fun w (x, i) => ((Jeojakmuliyong w x) ∧ ¬ (Yeoejomunjeokyong w x) ∧ ¬ (Chungdol w x) ∧ ¬ (∃ y : Entity, ((Jeongdangiik w y) ∧ (Iikhaechim w x y))))
    act := fun w (x, i) => (Iyongganeung w x) }

def A35_5.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Pandanja w x)
    cond := fun w (x, c) => ((Pandanjung w x) ∧ (Pandansahang w c x) ∧ (Iyongmokjeokseonggyeok1 w c))
    act := fun w (x, c) => (Goryeo w x c) }

def A35_5.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Pandanja w x)
    cond := fun w (x, c) => ((Pandanjung w x) ∧ (Pandansahang w c x) ∧ (Jeojakmuljongryuyongdo w c))
    act := fun w (x, c) => (Goryeo w x c) }

def A35_5.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Pandanja w x)
    cond := fun w (x, c) => ((Pandanjung w x) ∧ (Pandansahang w c x) ∧ (Iyongbijung w c))
    act := fun w (x, c) => (Goryeo w x c) }

def A35_5.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A35_5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Pandanja w x)
    cond := fun w (x, c) => ((Pandanjung w x) ∧ (Pandansahang w c x) ∧ (Sijangyeonghyang w c))
    act := fun w (x, c) => (Goryeo w x c) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A36.P1"
    kind := .permission
    subject := fun w (x, w') => (Iyongja w x)
    cond := fun w (x, w') => ((Jeojakmul w w') ∧ (Heoyonggeungeo w x w'))
    act := fun w (x, w') => ((Gaejak w w') ∨ (Beonyeok w w') ∨ (Pyeongok w w')) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A36.P2"
    kind := .permission
    subject := fun w (x, w') => (Iyongja w x)
    cond := fun w (x, w') => ((Jeojakmul w w') ∧ (Heoyonggeungeo2 w x w'))
    act := fun w (x, w') => (Beonyeok w w') }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Igwanettareuniyong w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Chulcheomyeongsi w x i) ∨ (Jeoeyeoejomun w i))
    exempt := fun w (x, i) => (Jeoeyeoejomun w i) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Igwanettareuniyong w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (Chulcheomyeongsibangbeop w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Igwanettareuniyong w x i) ∧ (Silmyeongimyeongpyosijeojakmul w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (Silmyeongimyeongmyeongsi3 w e x i)) }

def A37_2.N1 : NormB (Entity) :=
  { src := "L000798.A37_2"
    kind := .constitutive
    subject := fun w x => (Peurogeuraem w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto7 : Entity, ((Je23jo w auto7) ∧ (Jeokyongjeoe w x auto7))) ∧ (∃ auto8 : Entity, ((Je25jo w auto8) ∧ (Jeokyongjeoe w x auto8))) ∧ (∃ auto9 : Entity, ((Je30jo w auto9) ∧ (Jeokyongjeoe w x auto9))) ∧ (∃ auto10 : Entity, ((Je32jo w auto10) ∧ (Jeokyongjeoe w x auto10)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A38"
    kind := .prohibition
    subject := fun w (x, e) => (Gwangakjogyujeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haeseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jeojakingyeokgwonyeonghyang1 w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Jeojakingyeokgwonyeonghyang1 w auto12) ∧ Sym.Content w e auto12)))) }

def A40.N1 : NormB (Entity) :=
  { src := "L000798.A40.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mumyeongimyeongjeojakmul w x)
    act := fun w x => (Jeojakjaesangwonjonsok w x x)
    exempt := fun w x => (∃ e : Entity, (Silmyeongbakhyeojim w x e)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A40.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Je1hanggigannae w e x)
    act := fun w (x, e) => ¬ (Bohogiganje1hangjeokyong w x)
    exempt := fun w (x, e) => (∃ e : Entity, ((Silmyeongbakhyeojim w e x) ∨ (Silmyeongdeungrok w e x))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A41"
    kind := .declaration
    subject := fun w (x, e) => (Eopmusangjeojakmul w x)
    cond := fun w (x, e) => ((Gongpyo w e x) ∧ ¬ (∃ c : Entity, ((Changjak w c x) ∧ (Gongpyomigyeonggwa w c x))))
    act := fun w (x, e) => (Jeojakjaesangwonjonsok w x e)
    exempt := fun w (x, e) => (∃ c : Entity, ((Changjak w c x) ∧ (Gongpyomigyeonggwa w c x))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A42"
    kind := .declaration
    subject := fun w (x, e) => (Yeongsangjeojakmul w x)
    cond := fun w (x, e) => (Gongpyo w e x)
    act := fun w (x, e) => (Bohogigan70nyeon w e x)
    exempt := fun w (x, e) => ((Gongpyomipil w x) ∧ (Changjak w e x))
    alt := fun w (x, e) => False }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A43.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gongpyosigi w x)
    cond := fun w (x, i, e) => (Chaekhohoedanwigongpyo w i)
    act := fun w (x, i, e) => (Maedanwigongpyosi w e i) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A43.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gongpyosigi w x)
    cond := fun w (x, i, e) => (Sunchawanseongjeojakmul w i)
    act := fun w (x, i, e) => (Choejongbubun w e i) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A44"
    kind := .declaration
    subject := fun w (x, i) => (Jeojakja w x)
    cond := fun w (x, i) => ((Bohogigangyesan w x) ∧ (Jeojakmul w i) ∧ (Jeojakja2 w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Gisan1 w e) ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Samang w d) ∧ Sym.Actor w d x))) ∨ ((Changjakttoneungongpyo1 w i) ∧ (Daeumhae w e i)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A46.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y, c) => (Jeojakmul w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Heorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A46.P2"
    kind := .permission
    subject := fun w (y, x, c, e) => ((Saram w y) ∧ (Heorakbateum w y x))
    cond := fun w (y, x, c, e) => ((Jeojakmul w c) ∧ (Heorakbeomwi w e c))
    act := fun w (y, x, c, e) => (∃ e2 : Entity, ((Iyong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A46.P3"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y, c, e) => ((Iyongheorakgwonri w c y) ∧ (Je3ja w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (Dongui w x e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A47.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jeojakjaesangwonjilgwon w x)
    cond := fun w (x, c, e) => (Jeojakjaesangwonjasuik w c x)
    act := fun w (x, c, e) => (Daegasuchwigwon3 w e x c)
    exempt := fun w (x, c, e) => False
    alt := fun w (x, c, e) => (∃ e2 : Entity, (((Apryu w e2 c) ∧ (Jigeupindo w e c)) → False)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A47.P2"
    kind := .declaration
    subject := fun w (i, y) => (Jeojakjaesangwonjilgwon w y)
    cond := fun w (i, y) => ((Jilgwonmokjeokjeojakjaesangwon w i y) ∧ ¬ (Teukyakiteum w y))
    act := fun w (i, y) => (∃ e : Entity, (Jeojakjaesangwonhaengsa3 w e y i)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A49"
    kind := .declaration
    subject := fun w (r, e) => True
    cond := fun w (r, e) => ((∃ x : Entity, ((Jeojakjaesangwonja w x) ∧ (Jeojakjaesangwon w r) ∧ (Sangsokineopisamang w x) ∧ (Gukgagwisok1 w r))) ∨ (∃ x : Entity, ((Jeojakjaesangwonjabeopindanche w x) ∧ (Haesandanche w x) ∧ (Jeojakjaesangwon w r) ∧ (Gukgagwisok1 w r))))
    act := fun w (r, e) => (Jeojakjaesangwonsomyeolsayu w e r) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A50.P1"
    kind := .permission
    subject := fun w (x, i, b, a) => (Nugudeunji w x)
    cond := fun w (x, i, b, a) => ((Jeojakmul w i) ∧ (Gongpyodoen w i) ∧ (Jeojakjaesangwonjabulmyeong1 w i) ∧ (Sym.evaluative2 "상당한 노력" "L000798.A50.P1" w x i) ∧ (Iyongheorakbulga w x i))
    act := fun w (x, i, b, a) => (∃ a b : Entity, ((Seungin w a b) ∧ Sym.Actor w a b ∧ Sym.Object w a x ∧ Sym.Content w a i ∧ (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c ∧ (Bosanggeum w c) ∧ (Iyong w x i))))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A50.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Iyonghaneunja w x)
    cond := fun w (x, i, e) => (Iyong w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Tteutseunginyeonwolil w c i))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A50.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Iyonghaneunja w x)
    cond := fun w (x, i, k) => ((Beopjeongheorak w i) ∧ (Jaebeopjeongheorakdaesang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sangdanghannoryeokjeolcha w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w (x, i, k) => (∃ a : Entity, ((Iuijegi w a i) ∧ (Seunginijeon w a))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A50.P4"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Beopjeongheoraknaeyong w c) ∧ (Jeongbotongsinmanggesi1 w e))) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A50.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Bosangbateulgwonrija w x)
    cond := fun w (x, i, e) => (Bosanggwonri w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonrihaengsa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Bosanggwonri1 w auto16) ∧ Sym.Object w e auto16)))) }

def A50.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A50.P6"
    kind := .permission
    subject := fun w (x, c, a, e) => (Wiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Mibunbaebosanggeum w c) ∧ (Sym.timely "10년이 지난" "L000798.A50.P6" w a e))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Mokjeoksayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A51"
    kind := .permission
    subject := fun w (x, c, y, m, k) => (Bangsongsaeopja w x)
    cond := fun w (x, c, y, m, k) => ((Gongpyojeojakmul w c) ∧ (Bangsongmokjeok w x c) ∧ (Jeojakjaesangwonja2 w y c) ∧ ¬ (Hyeopuiseongrip w x y c) ∧ (Hyeopui3 w x y c) ∧ (Daetongryeongryeongjeolcha w k) ∧ (Seungin3 w k x c) ∧ (Bosanggeumgijun w m c))
    act := fun w (x, c, y, m, k) => (∃ e : Entity, ((Bangsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Jigeupttoneungongtak w z) ∧ Sym.Recipient w z y ∧ Sym.Content w z m)))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A52"
    kind := .permission
    subject := fun w (x, w', i, e) => (Eumbanjejakja w x)
    cond := fun w (x, w', i, e) => ((Sangeopyongeumbanurinarapanmae3nyeongyeonggwa w i) ∧ (Eumbannokeumjeojakmul w e w'))
    act := fun w (x, w', i, e) => (∃ e2 : Entity, ((Dareuneumbanjejak w e2 x) ∧ Sym.Actor w e2 x)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A54.I1"
    kind := .permission
    subject := fun w (x, i) => (Gwonrija w x)
    cond := fun w (x, i) => (Jeojakjaesangwonyangdo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokdaesang w e i) ∧ Sym.Actor w e x)) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A54.I2"
    kind := .permission
    subject := fun w (x, i) => (Gwonrija w x)
    cond := fun w (x, i) => (Baetabalhaenggwondeungseoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokdaesang w e i) ∧ Sym.Actor w e x)) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A54.I3"
    kind := .permission
    subject := fun w (x, i) => (Gwonrija w x)
    cond := fun w (x, i) => (Jeojakjaesangwonjilgwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokdaesang w e i) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ i : Entity, ((Deungrok w i) → (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeojakgwondeungrokbu w i))))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (¬ (Jeojakmul w i) ∨ ¬ (Bohojeojakmul w i) ∨ (∃ y : Entity, (¬ (Sincheonggwonhan w y i) ∨ ¬ (∃ d : Entity, (Cheombuseoryu w i d)) ∨ ¬ (Ilchi w i i) ∨ ¬ (Seosikjeokhap w i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Heumgyeolbojeongganeung w i) ∧ (Bojeong w e i))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Deungroksincheongin w x)
    cond := fun w (x, i, a) => ((Banryeo w a i) ∧ (Sincheong w i) ∧ (Sincheongin2 w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Wiwonhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i ∧ (∃ auto18 : Entity, ((Banryeoil w auto18) ∧ (Sym.evaluative2 "1개월 이내" "L000798.A55.P3" w auto18 e))))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Iuisincheong1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ t : Entity, (∃ s c : Entity, ((Simsa1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e ∧ (∃ auto19 : Entity, ((Jeopsuil w auto19) ∧ (Sym.evaluative2 "1개월 이내" "L000798.A55.P3" w auto19 s))) ∧ (Gyeolgwatongji2 w t c) ∧ Sym.Actor w t x ∧ (Sym.Recipient w t e ∧ (Sincheongin w e)) ∧ Sym.Object w t e))) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P5"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Gakhagigak w e x) ∧ (∃ auto20 : Entity, ((Sincheong w auto20) ∧ (Banryeo w a auto20)))))
    act := fun w (x, e) => (∃ a : Entity, (∃ t : Entity, (((Haengjeongsimpanhaengjeongsosongannae w t a) ∧ (Sincheongin w a)) ∧ Sym.Actor w t x ∧ Sym.Object w t e))) }

def A55.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A55.P6"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Deungroksahang w i) ∧ (Girok1 w i))
    act := fun w (x, i) => ((∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A55.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (Yeolramsabonyocheong w y e)
    act := fun w (x, y, e) => ((∃ f : Entity, ((Yeolram1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto21 : Entity, ((Jeojakgwondeungrokbu w auto21) ∧ Sym.Object w f auto21)))) ∨ (∃ g : Entity, ((Sabongyobu1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (∃ auto22 : Entity, ((Jeojakgwondeungrokbu w auto22) ∧ Sym.Object w g auto22))))) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Chakonurakiteum w i) ∧ (Balgyeon3 w e x i))
    act := fun w (x, i, e) => (∃ f y : Entity, ((Deungrokjaalrim3 w f x y) ∧ (Jeojakgwondeungrokja w y))) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Chakonurakiteum w i) ∧ (Jikwonjalmot w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Gyeongjeong w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Deungrokjaalrim3 w f x y) ∧ (Jeojakgwondeungrokja w y))))) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_2.P3"
    kind := .obligation
    subject := fun w (x, z, i) => (Wiwonhoe w x)
    cond := fun w (x, z, i) => (Je3jaihaegwangye w z i)
    act := fun w (x, z, i) => (∃ e : Entity, ((Gyeongjeongsasilalrim w e x z) ∧ Sym.Actor w e x)) }

def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_3.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Jeojakgwondeungrokja w x)
    cond := fun w (x, i, s) => ((Deungroksahangbyeongyeong w i) ∨ (Deungrokchakonurak w i) ∨ (Deungrokmalsohuimang w i) ∨ (Malsodeungrokhoebokhuimang w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Byeongyeongdeungrokdeung w e i) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Wiwonhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e s)) }

def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55_3.P2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ s c : Entity, ((Sincheongseo w s) ∧ (Sincheongnaeyongbulilchi w s c) ∧ (Jeungmyeongseoryu w c s)))
    act := fun w (x, k) => (∃ e : Entity, ((Banryeo w e k) ∧ Sym.Actor w e x)) }

def A55_3.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A55_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Banryeodoensincheong w x)
    cond := fun w (x, k) => (∃ e : Entity, (Banryeo w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Iuisincheong w e k) ∧ Sym.Actor w e x)) }

def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A55_3.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Byeongyeongdeungroksincheongsuri w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e c : Entity, ((Deungrokbugirok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_4.P1"
    kind := .power
    subject := fun w (x, g, i) => (Wiwonhoe w x)
    cond := fun w (x, g, i) => ((Deungrok w g) ∧ (Malsosayu w g))
    act := fun w (x, g, i) => (∃ e : Entity, (Deungrokmalso3 w e x g))
    exempt := fun w (x, g, i) => False }

def A55_4.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A55_4.P2"
    kind := .obligation
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Deungrokmalso3 w e x g) ∧ ¬ (Hwakjeongpangyeolhwakin w g)))
    act := fun w (x, g) => (∃ e2 : Entity, ((Cheongmunsilsiyeobu w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, g) => (Hwakjeongpangyeolhwakin w g) }

def A55_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_4.P3"
    kind := .obligation
    subject := fun w (x, g, z) => (Wiwonhoe w x)
    cond := fun w (x, g, z) => (∃ e : Entity, ((Deungrokmalso3 w e x g) ∧ ¬ (Cheongmunsilsiyeobu w x)))
    act := fun w (x, g, z) => (∀ z : Entity, ((Ihaegwangyeje3ja w z) → (∃ e3 c : Entity, ((Malsosasiltongji w e3 x z) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ Sym.Content w e3 c)))) }

def A55_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A55_5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Deungrokeopmusuhaengjikjaejikja w x)
    cond := fun w (x, i, y) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A56.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, a) => ((Jeojakmuldeung w i) ∧ (Sinroebohomokjeok w a))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeunggigwan w y))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A56.P3"
    kind := .permission
    subject := fun w (x, e) => (Injeunggigwan w x)
    cond := fun w (x, e) => (Injeunggigwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Susuryobatgi1 w e) ∧ Sym.Actor w e x)) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A56.P3"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Susuryogeumaekjeonghagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A57.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeojakmul w c) ∧ (Balhaengdeung w c) ∧ (Gwonri w x))
    cond := fun w (x, y, c) => ((Jeojakmul w c) ∧ (Balhaengdeungiyongja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Baetajeokbalhaenggwonseoljeong w e x y c)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A57.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeojakjaesangwonja2 w x c)
    cond := fun w (x, y, c) => (OT.evaluative "발행등의 방법 및 조건이 중첩되지 않는 범위" "L000798.A57.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Baetajeokbalhaenggwonseoljeong w e x y c)) }

def A57.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A57.P4"
    kind := .permission
    subject := fun w (x, y, c, q) => (Jeojakjaesangwonja2 w x c)
    cond := fun w (x, y, c, q) => (∃ a : Entity, ((Jilgwonseoljeong w q c) ∧ (Jilgwonjaheorak w a q x)))
    act := fun w (x, y, c, q) => (∃ e : Entity, (Baetajeokbalhaenggwonseoljeong w e x y c))
    exempt := fun w (x, y, c, q) => ¬ (Jilgwonseoljeong w q c) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A58.P1"
    kind := .obligation
    subject := fun w (x, c, a, e, k) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, c, a, e, k) => (¬ (Teukyakiteum w x) ∧ (Jeojakmul w c) ∧ (Wongodeungmulgeon w k) ∧ (Bateum w a x k))
    act := fun w (x, c, a, e, k) => (∃ e : Entity, ((Iyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "9개월 이내" "L000798.A58.P1" w a e))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A58.P2"
    kind := .obligation
    subject := fun w (x, c) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, c) => (¬ (Teukyakiteum w x) ∧ (Jeojakmul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesokiyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A58.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, c, e) => (¬ (Teukyakiteum w x) ∧ (Bokjemul1 w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyoji w e c) ∧ Sym.Actor w e x ∧ (Daedaesang w e c) ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => ((Sinmundeungrok w c) ∨ (Jeonggiganhaengmuldeungrok w c)) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A58_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, i, e) => ((Baetajeokbalhaenggwonuimokjeok w i) ∧ (Jeojakmul w i) ∧ (Balhaengdeungiyong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Sujeong w f i) ∧ Sym.Actor w f x ∧ (OT.evaluative "정당한 범위 안에서" "L000798.A28" w f))) }

def A58_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A58_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Baetajeokbalhaenggwonuimokjeok w i) ∧ (Jeojakmul w i) ∧ (Balhaengdeungiyong w e i) ∧ Sym.Actor w e x ∧ ¬ (Teukyakiteum w x) ∧ (Jeojakja w y) ∧ (Sasiltongji w a i)))
    act := fun w (x, i, e, a) => (∃ a : Entity, ((Sasiltongji w a e) ∧ Sym.Actor w a x ∧ (∃ y : Entity, ((Jeojakja w y) ∧ Sym.Recipient w a y ∧ (Sym.timely "미리" "L000798.A103.P7" w a e))))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A59.P1"
    kind := .declaration
    subject := fun w (r, d) => True
    cond := fun w (r, d) => ((Baetajeokbalhaenggwon w r) ∧ ¬ (∃ s : Entity, ((Seoljeonghaengwiteukyak w s) ∧ Sym.Object w s r)))
    act := fun w (r, d) => ((Jonsokgigan w r d) ∧ (T3nyeon w d))
    exempt := fun w (r, d) => (∃ e w' : Entity, ((Yeongsanghwaseoljeong w e w') ∧ Sym.Object w e r)) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A59.P2"
    kind := .permission
    subject := fun w (x, w', a, e) => (Jeojakjaesangwonja w x)
    cond := fun w (x, w', a, e) => (∃ d r : Entity, ((Baetajeokbalhaenggwon w r) ∧ Sym.Object w r w' ∧ (Jonsokgigan w r d) ∧ (Jeojakjasamang w e a) ∧ Sym.Object w e w'))
    act := fun w (x, w', a, e) => (∃ f : Entity, ((Pyeonjipsurok w f w') ∧ Sym.Actor w f x ∧ Sym.Object w f w'))
    alt := fun w (x, w', a, e) => (∃ g : Entity, ((Bunribalhaeng w g w') ∧ Sym.Actor w g x ∧ Sym.Object w g w')) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A60.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y, d) => ((Baetajeokbalhaenggwonja1 w y) ∧ (Wiban w y x) ∧ (Ihaengchoego w x y) ∧ (Ihaenggigan w d y) ∧ (Ihaenganham w y d))
    act := fun w (x, y, d) => (Somyeoltongjiganeung w x y) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A60.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y) => ((Baetajeokbalhaenggwonja1 w y) ∧ (OT.evaluative "이용이 불가능하거나 이용할 의사가 없음이 명백한 경우" "L000798.A60.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeuksisomyeoltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A60.P4"
    kind := .permission
    subject := fun w (x, y, r) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y, r) => (∃ e : Entity, ((Somyeoltongjihyoryeok3 w e y r) ∧ (∃ b : Entity, ((Je3hanggyeongu w b) ∧ Sym.Object w b e))))
    act := fun w (x, y, r) => ((Wonsanghoebokcheongguganeung w x y) ∧ (Balhaengjungjisonhaebaesangcheongguganeung w x y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A61"
    kind := .prohibition
    subject := fun w (x, i, a) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, i, a) => (∃ p : Entity, ((Baetajeokbalhaenggwon w p) ∧ (Somyeol w p) ∧ (Bokjemul1 w i) ∧ (Jonsokgiganjungjejak w i p) ∧ ¬ (∃ q : Entity, (Seoljeongteukyak w p q)) ∧ ¬ (∃ y : Entity, ((Jeojakjaesangwonja w y) ∧ (Daegajigeup w x y) ∧ (Busubokje w i y)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ p : Entity, (∃ q : Entity, ((Seoljeongteukyak w p q) ∨ (∃ y : Entity, ((Jeojakjaesangwonja w y) ∧ (Daegajigeup w x y) ∧ (Busubokje w i y)))))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A62.P1"
    kind := .prohibition
    subject := fun w (x, r) => (Baetajeokbalhaenggwonja1 w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Baetajeokbalhaenggwon w r) ∧ (Dongui w y r)))
    act := fun w (x, r) => ¬ ((Yangdo2 w x r) ∨ (Jilgwonmokjeok w x r))
    exempt := fun w (x, r) => (∃ y : Entity, ((Jeojakjaesangwonja w y) ∧ (Dongui w y r))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A63.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Bokjegwonja w x)
    cond := fun w (x, y, w') => ((Jeojakmul w w') ∧ (Bokjegwonboyu w x w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Chulpangwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A63.P2"
    kind := .right
    subject := fun w (y, w') => (Chulpangwonja w y)
    cond := fun w (y, w') => (∃ e : Entity, (Chulpangwonseoljeong w e y))
    act := fun w (y, w') => (∃ c e : Entity, ((Wonjakgeudaerochulpan w c w') ∧ Sym.Content w e c)) }

def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A63.P3"
    kind := .permission
    subject := fun w (x, z, w') => (Bokjegwonja w x)
    cond := fun w (x, z, w') => (∃ q : Entity, ((Jilgwonseoljeong w q w') ∧ (Mokjeokbokjegwon w q x w') ∧ (Jilgwonja w z q)))
    act := fun w (x, z, w') => (∃ e2 : Entity, (∃ e : Entity, ((Chulpangwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Jilgwonjaheorak2 w e2 z) ∧ (Seonhaeng w e2 e)))) }

def A64.N1 : NormB (Entity) :=
  { src := "L000798.A64.P1"
    kind := .declaration
    subject := fun w x => ((Silyeon1 w x) ∨ (Eumban w x) ∨ (Bangsong w x))
    cond := fun w x => ((∃ g : Entity, (Daehanmingukgukminsilyeon w x)) ∨ (Joyakbohosilyeon w x) ∨ (Gojeongeumbansilyeon w x) ∨ (Songsinsilyeon w x) ∨ (Gukmineumban w x) ∨ (Choechogojeongeumban w x) ∨ (Joyakchoechogojeongeumban w x) ∨ (Joyakgukmineumban w x) ∨ (Gukminbangsong w x) ∨ (Guknaeseolbibangsong w x) ∨ (Joyakgukminseolbibangsong w x))
    act := fun w x => (Bohobatda w x) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A64.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Oegukinboho w x)
    cond := fun w (x, g) => (Oegukbohogiganmanryo w x)
    act := fun w (x, g) => ¬ (Bohogigan w g) }

def A64_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A64_2"
    kind := .presumption
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Bohodaesang w i) ∧ (Silmyeongimyeongpyosi w x i) ∧ (Silyeoneumbanbangsongja w x i))
    act := fun w (x, i) => (Gwonrichujeong w x i) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A65"
    kind := .prohibition
    subject := fun w (x, e) => (Janggyujeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeojakgwon w b) ∧ Sym.Object w e b ∧ (Jeojakgwonyeonghyanghaeseok w e) ∧ Sym.Actor w e x)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A66.P1"
    kind := .right
    subject := fun w (x, i, n) => (Silyeonja w x)
    cond := fun w (x, i, n) => ((Silyeon1 w i) ∧ (Silyeonja w x))
    act := fun w (x, i, n) => (∃ e : Entity, ((Seongmyeongpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e n ∧ (Silmyeongimyeong w n))) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A66.P2"
    kind := .obligation
    subject := fun w (y, i, n, a) => (Silyeoniyongja w y)
    cond := fun w (y, i, n, a) => (∃ x : Entity, ((Silyeon1 w i) ∧ (Silyeoniyongja w y) ∧ ¬ (∃ a : Entity, ((Teukbyeoluisapyosi1 w a) ∧ Sym.Actor w a x))))
    act := fun w (y, i, n, a) => (∃ e : Entity, ((Seongmyeongpyosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e n ∧ (Silmyeongimyeong w n)))
    exempt := fun w (y, i, n, a) => (∃ b : Entity, ((OT.evaluative "부득이하다고 인정되는 경우" "L000798.A12.P2" w b) ∧ Sym.Object w b i)) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A67"
    kind := .right
    subject := fun w (x, c) => ((Silyeonja w x) ∧ (Silyeonnaeyongdongilseong w c) ∧ (Silyeon w c x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dongilseongyuji w x c)
    exempt := fun w (x, c) => (Sym.evaluative2 "부득이하다고 인정되는 경우" "L000798.A12.P2" w x c) }

def A68.N1 : NormB (Entity) :=
  { src := "L000798.A68"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Silyeonjaingyeokgwon w x)
    act := fun w x => (∃ auto24 : Entity, ((Silyeonja w auto24) ∧ (Jeonsok w x auto24))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A69"
    kind := .right
    subject := fun w (x, i) => (Silyeonja w x)
    cond := fun w (x, i) => ((Silyeon1 w i) ∧ (Silyeonja w x))
    act := fun w (x, i) => (Bokjegwon w x i) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A70"
    kind := .right
    subject := fun w (x, i) => (Silyeonja w x)
    cond := fun w (x, i) => (Silyeonbokjemul w i)
    act := fun w (x, i) => (Silyeonbokjemulbaepogwon w x i)
    exempt := fun w (x, i) => (Heorakgeorae w i) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A71"
    kind := .right
    subject := fun w (x, y, c) => (Silyeonja w x)
    cond := fun w (x, y, c) => ((Silyeon1 w y) ∧ Sym.Actor w y x ∧ (Nokeum1 w y) ∧ (Sangeopyongeumban w c) ∧ (Silyeoneumban w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongrimokjeok w e)))
    exempt := fun w (x, y, c) => False }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A72"
    kind := .right
    subject := fun w (x, i) => (Silyeonja w x)
    cond := fun w (x, i) => ((Silyeon1 w i) ∧ (Gojeongsilyeon w i) ∧ (Silyeonja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gongyeon2 w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Bangsongsilyeon w i) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A73"
    kind := .right
    subject := fun w (x, i) => (Silyeonja w x)
    cond := fun w (x, i) => ((Silyeon1 w i) ∧ (Silyeonja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Bangsong2 w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Heoraknokeum w i) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A74"
    kind := .right
    subject := fun w (x, i) => (Silyeonja w x)
    cond := fun w (x, i) => ((Silyeon1 w i) ∧ (Silyeonja w x))
    act := fun w (x, i) => (Jeonsonggwon w x i) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A75.P1"
    kind := .obligation
    subject := fun w (x, y, c, z) => (Bangsongsaeopja w x)
    cond := fun w (x, y, c, z) => ((Silyeonja w y) ∧ (Silyeonnokeum w c) ∧ (Sayong w x c) ∧ (Bangsong2 w x c))
    act := fun w (x, y, c, z) => (∃ z : Entity, ((Bosanggeum w z) ∧ (OT.evaluative "상당한" "L000798.A75.P1" w z) ∧ (Jigeup3 w x z y)))
    exempt := fun w (x, y, c, z) => ((Oegukinsilyeonja w y) ∧ (Bosanggeuminjeonggeobu w y y)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A75.P3"
    kind := .declaration
    subject := fun w (x, z) => (Danche w x)
    cond := fun w (x, z) => (Hyeopui w x z)
    act := fun w (x, z) => (∃ z : Entity, ((Bosanggeum w z) ∧ (Geumaekjeongham w x z z))) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A75.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Danche w x) ∨ (Bangsongsaeopja w x))
    cond := fun w (x, y, c) => ((Hyeopui w x y) ∧ ¬ (Hyeopuiseongrip2 w x y))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jojeong w c))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A76.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Dijiteoleumseongsongsinsaeopja w x)
    cond := fun w (x, i, y) => (Eumbansayongsongsin w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A76.P3"
    kind := .declaration
    subject := fun w (x, z) => (Danche w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Bosanggeumgeumaekhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z)) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A76.P4"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ¬ (Hyeopuiseongrip1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosigeumaekjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A76_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A76_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => ((Silyeonnokeum w i) ∧ (Sangeopyongeumbansayonggongyeon w x i) ∧ (Silyeonja2 w y i))
    cond := fun w (x, i, y, e, c) => ((Silyeonnokeum w i) ∧ (Sangeopyongeumbansayonggongyeon w x i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 보상금" "L000798.A76_2" w c)))
    exempt := fun w (x, i, y, e, c) => (Sym.evaluative2 "그 외국에서 대한민국 국민인 실연자에게 이 항의 규정에 따른 보상금을 인정하지 아니하는 때" "L000798.A76_2" w y i) }

def A77.N1 : NormB (Entity) :=
  { src := "L000798.A77.P1"
    kind := .declaration
    subject := fun w x => (Gongdongsilyeonja w x)
    cond := fun w x => (∃ e : Entity, ((Gongdongsilyeon w e) ∧ (Silyeonja w x)))
    act := fun w x => (∃ e : Entity, (∀ r : Entity, ((Silyeonjagwonri w r x) → (∃ y : Entity, ((Daepyoseonchul w e y) ∧ (Silyeongwonrihaengsa w y r))))))
    exempt := fun w x => (∃ r : Entity, (Silyeonjaingyeokgwon w r)) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A77.P2"
    kind := .obligation
    subject := fun w (x, e) => (Silyeongwonrihaengsaja w x)
    cond := fun w (x, e) => ((Je1hanggwonrihaengsa w e x) ∧ (Dokchangdokjuhamkkesilyeon w e))
    act := fun w (x, e) => (∃ y : Entity, ((Dokchangdokjuja w y) ∧ (Donguieoteum w x y))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A78"
    kind := .right
    subject := fun w (x, i) => (Eumbanjejakja w x)
    cond := fun w (x, i) => ((Eumban w i) ∧ (Jejak w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A79"
    kind := .right
    subject := fun w (x, i) => ((Eumbanjejakja w x) ∧ (Eumban w i) ∧ (Jejak w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Baepo w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ c : Entity, ((Eumbanbokjemul w c) ∧ (Bokje w c i) ∧ (Heorak w x c) ∧ (Georaejegong1 w c))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A80"
    kind := .right
    subject := fun w (x, c, e) => (Eumbanjejakja w x)
    cond := fun w (x, c, e) => ((Sangeopyongeumban w c) ∧ (Daeyeouisa w x c))
    act := fun w (x, c, e) => ((Yeongrimokjeokdaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    exempt := fun w (x, c, e) => False }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A81"
    kind := .right
    subject := fun w (x, i) => ((Eumbanjejakja w x) ∧ (Eumban w i) ∧ (Jejak w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwonri w e))) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A82.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, y, i, e) => ((Eumbanjejakja w y) ∧ (Sangeopyongeumban w i) ∧ (Eumbansayongbangsong w e i) ∧ Sym.Actor w e x ∧ (Eumbanjejakja w y))
    act := fun w (x, y, i, e) => (∃ m : Entity, ((Bosanggeum w m) ∧ (OT.evaluative "상당한" "L000798.A75.P1" w m) ∧ (Bosanggeumjigeup4 w e x y m)))
    exempt := fun w (x, y, i, e) => (∃ k : Entity, ((Oegukeumbanjejakja w y) ∧ (Bosanggeuminjeonggeobu w k y))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A83.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Dijiteoleumseongsongsinsaeopja w x)
    cond := fun w (x, i, y) => ((Eumban w i) ∧ (Eumbansayongsongsin w x i) ∧ (Eumbanjejakja2 w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 보상금" "L000798.A76_2" w c))) }

def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A83_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sayonggongyeon w x i)
    cond := fun w (x, i, y) => ((Sangeopyongeumban w i) ∧ (Eumbanjejakja w y) ∧ (Sayonggongyeon w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosanggeum w c) ∧ (OT.evaluative "상당한" "L000798.A75.P1" w c)))
    exempt := fun w (x, i, y) => (∃ k : Entity, ((Eumbanjejakjaoegukin w y) ∧ (Oegukbosangbulinjeong w k y))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A84"
    kind := .right
    subject := fun w (x, b) => (Bangsongsaeopja w x)
    cond := fun w (x, b) => ((Bangsong w b) ∧ (Bangsongjuche w b x))
    act := fun w (x, b) => (∃ e : Entity, ((Bokje w e b) ∧ Sym.Actor w e x)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A85"
    kind := .right
    subject := fun w (x, y) => ((Bangsongsaeopja w x) ∧ (Bangsong w y) ∧ (Soyu w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dongsijunggyebangsonggwon w x y) }

def A85_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A85_2"
    kind := .right
    subject := fun w (x, p, e, b) => (Bangsongsaeopja w x)
    cond := fun w (x, p, e, b) => ((Gongjungjeopgeunjangso w p) ∧ (Jangso w p) ∧ (Bangsong w b) ∧ (∃ e0 : Entity, ((Sicheonggwanryeonipjangryo w e0 b) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b)))
    act := fun w (x, p, e, b) => (∃ e : Entity, ((Gongyeon2 w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A86.P1"
    kind := .declaration
    subject := fun w (e, r) => True
    cond := fun w (e, r) => ((Balsaengsayu w e r) ∧ ((Silyeonsageon w e) ∨ (Eumbangojeongsageon w e) ∨ (Bangsongsageon w e)))
    act := fun w (e, r) => (Balsaeng w e r) }

def A86.N2 : NormB (Entity) :=
  { src := "L000798.A86.P1"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Jeojakinjeopgwon w r)
    act := fun w r => ¬ (Pilyo w r) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A86.P2"
    kind := .declaration
    subject := fun w (e, r) => True
    cond := fun w (e, r) => ((Jeojakinjeopgwon w r) ∧ (Balsaengsayu w e r))
    act := fun w (e, r) => (∃ d : Entity, ((Gisan w e r) ∧ (Jonsok w r d))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A87.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Dijiteoleumseongsongsinsaeopja w x)
    cond := fun w (x, i, e) => ((Dijiteoleumseongsongsin2 w x i) ∧ (Eumbannokeumsilyeon1 w i) ∧ (Songsin2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ilsibokje w x i e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A88.N1 : NormB (Entity) :=
  { src := "L000798.A88"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto25 : Entity, ((Je57jo w auto25) ∧ (Junyongdaesang2 w x auto25))) ∧ (∃ auto26 : Entity, ((Je58jo w auto26) ∧ (Junyongdaesang2 w x auto26))) ∧ (∃ auto27 : Entity, ((Je59jo w auto27) ∧ (Junyongdaesang2 w x auto27))) ∧ (∃ auto28 : Entity, ((Je60jo w auto28) ∧ (Junyongdaesang2 w x auto28))) ∧ (∃ auto29 : Entity, ((Je61jo w auto29) ∧ (Junyongdaesang2 w x auto29))) ∧ (∃ auto30 : Entity, ((Je62jo w auto30) ∧ (Junyongdaesang2 w x auto30)))) }

def A91.N1 : NormB (Entity) :=
  { src := "L000798.A91.P1"
    kind := .declaration
    subject := fun w i => (Deiteobeiseu w i)
    cond := fun w i => (∃ y : Entity, ((Gukmin w y) ∧ (Jejakja w y i)))
    act := fun w i => (Bohobatda w i)
    alt := fun w i => (∃ y : Entity, ((Oegukin w y) ∧ (Jejakja w y i) ∧ (∃ t : Entity, ((Joyak w t) ∧ (Bohodaesang2 w y t))))) }

def A91.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A91.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Deiteobeiseu w i) ∧ (∃ y : Entity, ((Oegukin w y) ∧ (Jejakja w y i) ∧ (Bohobatda w i) ∧ (Oegukbohoanham w x i))))
    act := fun w (x, i) => (Bohosangeungjehan w x i) }

def A92.N1 : NormB (Entity) :=
  { src := "L000798.A92"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Deiteobeiseu w i) ∧ (∃ p : Entity, ((Jejakdeungiyongpeurogeuraem w p i) ∨ (Tongsinjejakdeiteobeiseu1 w i))))
    act := fun w i => (∃ e : Entity, (Jeokyongjeoe w e i)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P1"
    kind := .right
    subject := fun w (x, i) => ((Deiteobeiseujejakja w x) ∧ (Deiteobeiseu w i))
    cond := fun w (x, i) => (∀ y : Entity, (((Deiteobeiseujejakja w y) ∧ (Deiteobeiseu w i)) → True))
    act := fun w (x, i) => (∀ c : Entity, ((Sym.evaluative2 "상당한 부분" "L000798.A93.P1" w c i) → (∃ auto31 : Entity, ((Bokjedeung1 w auto31) ∧ (Gajim w x auto31))))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P2"
    kind := .constitutive
    subject := fun w (s, i) => (Gaebyeolsojae w s i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => ¬ (Sym.evaluative2 "상당한 부분" "L000798.A93.P1" w s i)
    exempt := fun w (s, i) => (∃ e : Entity, ((Bokjedeung1 w e) ∧ Sym.Object w e s ∧ ((OT.evaluative "반복적이거나 특정한 목적을 위하여 체계적으로" "L000798.A93.P2" w e) ∨ (Sym.evaluative2 "부당하게 해치는" "L000798.A93.P2" w e i)))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P3"
    kind := .constitutive
    subject := fun w (x, r) => (Deiteobeiseujejakja w x)
    cond := fun w (x, r) => (∃ i s : Entity, (Guseongsojae w s i))
    act := fun w (x, r) => (∃ e : Entity, ¬ (Gwonriyeonghyang w e r)) }

def A93.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A93.P4"
    kind := .constitutive
    subject := fun w (x, s) => (Deiteobeiseujejakja w x)
    cond := fun w (x, s) => (∃ i : Entity, (Guseongsojae w s i))
    act := fun w (x, s) => (∃ e : Entity, ¬ Sym.Object w e s) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A94.P2"
    kind := .permission
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Deiteobeiseu w i) ∧ (∃ e : Entity, (((Bokjebaepobangsongjeonsong w e i) ∧ Sym.Actor w e x ∧ (∃ j : Entity, ((OT.evaluative "교육ㆍ학술 또는 연구를 위하여 이용하는 경우" "L000798.A94.P2.I1" w j) ∧ Sym.Object w e j))) ∨ (∃ j : Entity, ((OT.evaluative "시사보도를 위하여 이용하는 경우" "L000798.A94.P2.I2" w j) ∧ Sym.Object w e j)))))
    act := fun w (x, i, e) => ((Bokjebaepobangsongjeonsong w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => ((Ilbaniyongjeochok w e i) ∨ (Yeongrimokjeok w e)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A95.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deiteobeiseujejakja w x)
    cond := fun w (x, i) => (Deiteobeiseujejak1 w i)
    act := fun w (x, i) => (Gwonribalsaeng w x i) }

def A95.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A95.P1"
    kind := .declaration
    subject := fun w (x, i) => (Deiteobeiseujejakja w x)
    cond := fun w (x, i) => (Deiteobeiseujejak1 w i)
    act := fun w (x, i) => (Jonsok w x i) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A95.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Deiteobeiseujejakja w x)
    cond := fun w (x, i, e) => ((Gaengsindeung w e i) ∧ (Sym.evaluative2 "상당한 투자" "L000798.A95.P2" w e i))
    act := fun w (x, i, e) => (Gwonribalsaeng w x e) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A95.P2"
    kind := .declaration
    subject := fun w (x, e) => (Deiteobeiseujejakja w x)
    cond := fun w (x, e) => ((Gaengsindeung w e e) ∧ (Sym.evaluative2 "상당한 투자" "L000798.A95.P2" w e e))
    act := fun w (x, e) => (Jonsok w x e) }

def A96.N1 : NormB (Entity) :=
  { src := "L000798.A96"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A98.N1 : NormB (Entity) :=
  { src := "L000798.A98"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Deungrokdaesang1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong1 w r))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A99.P1"
    kind := .presumption
    subject := fun w (x, y, a) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y, a) => ((Jeojakmul w y) ∧ (Yeongsanghwaheorak w a x) ∧ ¬ (Teukyakiteum w a))
    act := fun w (x, y, a) => (∀ r : Entity, ((Gwonri w r) → (Yeongsanghwaheorakepoham w r a))) }

def A99.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A99.P2"
    kind := .power
    subject := fun w (x, y, b, a) => (Jeojakjaesangwonja w x)
    cond := fun w (x, y, b, a) => ((Jeojakmul w y) ∧ (Yeongsanghwaheorak w a x) ∧ ¬ (Teukyakiteum w a) ∧ (Heoraknal w b a) ∧ (Gyeonggwa5nyeon w b a))
    act := fun w (x, y, b, a) => (∃ e : Entity, ((Heorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto32 : Entity, ((Dareunyeongsangjeojakmulyeongsanghwa w auto32) ∧ Sym.Content w e auto32)))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yeongsangjejakja w x)
    cond := fun w (x, y) => (Yeongsangjeojakmul w y)
    act := fun w (x, y) => (Iyonggwonri w x y) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeongsangjejakja w x)
    cond := fun w (x, y) => ((Yeongsangjeojakmul w y) ∧ (Iyonggwonri w x y))
    act := fun w (x, y) => ((Yangdoganeung w x y) ∧ (Jilgwonmokjeokganeung w x y)) }

def A101.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Yeongsangjejakja w x)
    cond := fun w (x, y) => ((Yeongsangjeojakmul w y) ∧ (Silyeonjayangdogwonri w x y))
    act := fun w (x, y) => (∀ z : Entity, ((Silyeonjayangdogwonri w x z) → (Silyeonjayangdogwonri w x z))) }

def A101.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A101.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeongsangjejakja w x)
    cond := fun w (x, y) => ((Yeongsangjeojakmul w y) ∧ (Silyeonjayangdogwonri w x y))
    act := fun w (x, y) => ((Yangdoganeung w x y) ∧ (Jilgwonmokjeokganeung w x y)) }

def A101_2.N1 : NormB (Entity) :=
  { src := "L000798.A101_2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Peurogeuraemeoneo w x)
    act := fun w x => True }

def A101_2.N2 : NormB (Entity) :=
  { src := "L000798.A101_2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyuyak1 w x)
    act := fun w x => True }

def A101_2.N3 : NormB (Entity) :=
  { src := "L000798.A101_2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Haebeop1 w x)
    act := fun w x => True }

def A101_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sayongja w x)
    cond := fun w (x, i, e) => ((Daeumgakhoui1 w e) ∧ (Peurogeuraem w i) ∧ (Gongpyodoem w i) ∧ (Sym.evaluative2 "그 목적을 위하여 필요한 범위에서" "L000798.A101_3.P1" w e i) ∧ ¬ (Sym.evaluative2 "저작재산권자의 이익을 부당하게 해치는 경우" "L000798.A101_3.P1" w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Bokje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ ((Baepo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "저작재산권자의 이익을 부당하게 해치는 경우" "L000798.A101_3.P1" w e i) }

def A101_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sayongja w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Keompyuteo w i) ∧ (Yujibosu1 w e) ∧ (Peurogeuraem w p) ∧ (Jeongdangchwideuk w x p)))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 : Entity, ((Ilsibokje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A101_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyogwayongbosangdaesangja w x)
    cond := fun w (x, e, y) => ((Gyogwayongbosangdaesang1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jeojakjaesangwonja w y) ∧ Sym.Content w e2 c ∧ (Bosanggeum w c) ∧ (Bosanggeumjigeupgijun w c))) }

def A101_4.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A101_4.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jeongdanggwonhaniyong1 w x) ∧ (Peurogeuraem w i))
    cond := fun w (x, i) => ((Hohwanjeongbohoekdeukgonran w x i) ∧ (Hoekdeukbulgapi w x i) ∧ (∀ y : Entity, ((Jeojakjaesangwonheorak w i y) → True)))
    act := fun w (x, i) => (∃ e : Entity, ((Yeokbunseok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hohwanpilyobubun w e i))) }

def A101_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_4.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Jeongdanggwonhaniyong1 w x)
    cond := fun w (x, c, k) => (∃ e e0 : Entity, ((Yeokbunseokjeongbo w c k) ∧ Sym.Actor w e0 x ∧ (∃ e0 : Entity, (((Yeokbunseok w e0 k) ∧ (∃ m : Entity, ((Hohwanmokjeok w m k) ∧ (Hohwanmokjeokoeiyong w e c)))) ∨ (∃ q : Entity, ((Siljilyusapeurogeuraem w q k) ∧ (Jeojakgwonchimhaeiyong w e c)))))))
    act := fun w (x, c, k) => ¬ (Iyong w x c) }

def A101_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A101_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongdanghangwonhansoji w x i)
    cond := fun w (x, i, e) => ((Bokjemul1 w i) ∧ (Jeongdanghangwonhansoji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "멸실ㆍ훼손 또는 변질 등에 대비하기 위하여 필요한 범위에서" "L000798.A101_5.P1" w e i))) }

def A101_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A101_5.P2"
    kind := .obligation
    subject := fun w (x, i, e, k) => ((Bokjemul1 w i) ∧ (Sojiiyonggwonrisangsil w x i))
    cond := fun w (x, i, e, k) => ((Bokjemul1 w i) ∧ ¬ (Jeojakjaesangwonjauiteukbyeoluisapyosi1 w k) ∧ (∃ e0 : Entity, ((Je1hangbokje1 w e0) ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Pyegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e, k) => (Myeolsilsangsil w x i) }

def A101_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A101_7.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Jeojakjaesangwonja w x) ∨ (Iyongheorakja w x))
    cond := fun w (x, y, i, e) => ((Peurogeuraem w i) ∧ (Suchiin w y) ∧ (Imchihapui w e i) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Imchihapui w e i) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A101_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A101_7.P2"
    kind := .permission
    subject := fun w (x, y, c, s, a) => (Iyongheorakja w x)
    cond := fun w (x, y, c, s, a) => ((Suchiin w y) ∧ (Imchidaesang w c x) ∧ (Hapuisayu w s x) ∧ (Sym.evaluative2 "정한 사유가 발생한 때" "L000798.A101_7.P2" w a s) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, s, a) => (∃ e : Entity, ((Jegongyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A102.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Onrainseobiseujegongja w x)
    cond := fun w (x, e, c) => ((Haengyuhyeong1ho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ j : Entity, ((Chimhae w j c) ∧ Sym.Content w j c)))
    act := fun w (x, e, c) => ¬ (Chaekim w x e)
    exempt := fun w (x, e, c) => ¬ ((Songsinsijak w e x) ∨ (Susinjaseontaek w e x) ∨ (∃ p : Entity, ((Haejibangchim w x p) ∧ (Sym.evaluative2 "합리적으로 이행" "L000798.A102.P1.I1.S3" w x p))) ∨ (Suyongbanghaehajianeum w x c)) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A102.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Onrainseobiseujegongja w x)
    cond := fun w (x, e, c) => ((Gisuljeokbulganeung w x) ∧ (Chimhae w e c))
    act := fun w (x, e, c) => ¬ (Chaekim w x e) }

def A102.N3 : NormB (Entity) :=
  { src := "L000798.A102.P3"
    kind := .constitutive
    subject := fun w x => (Onrainseobiseujegongja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Moniteoringuimu w x) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chimhaejujang w x i)
    cond := fun w (x, i, e) => ((Onrainseobiseujegongja w x) ∧ (Bokjejeonsong w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jungdanyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Onrainseobiseujegongja w x)
    cond := fun w (x, i, a) => ((Jungdanyogujeopsu w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jungdan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihanjeuksi w a e) ∧ (Tongbo1 w c) ∧ Sym.Actor w c x ∧ (Sym.Recipient w c i ∧ (Gwonrijujangja w i))))
    exempt := fun w (x, i, a) => False }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, i, e) => ((Jaegaeyogu w e x) ∧ (OT.evaluative "정당한 권리" "L000798.A103.P6" w i) ∧ (Jaegaeyogusasil1 w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaegaeyejeongil1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Bokjejeonsongjaegae w e2 i)))
    exempt := fun w (x, i, e) => (∃ e3 : Entity, ((Sojegi1 w e3) ∧ Sym.Recipient w e3 x ∧ (Jaegaeyejeongiljeon w e3))) }

def A103.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A103.P4"
    kind := .obligation
    subject := fun w (x, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, e) => (Suryeonginjijeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto33 : Entity, ((Seobiseu w auto33) ∧ Sym.Object w e2 auto33)))) }

def A103.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A103.P5"
    kind := .declaration
    subject := fun w (x, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, e) => (Gongji w e x)
    act := fun w (x, e) => (Chaekimmyeonje w e x)
    exempt := fun w (x, e) => (∃ a : Entity, ((Chimhaeinji w a x) ∧ Sym.Actor w a x ∧ (Chimhaejeon w a e))) }

def A103.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Chimhaejujang w x i)
    cond := fun w (x, i, e) => ((Jaegaeyogu w e x) ∨ (Jungdanyogu w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((Sonhaebaesang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e))) }

def A103.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A103.P7"
    kind := .obligation
    subject := fun w (x, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a) => (Pilyosahang w a)
    act := fun w (x, a) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w a y) ∧ (Sym.timely "미리" "L000798.A103.P7" w a a))) }

def A103_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yogeonchungjok w x i)
    act := fun w (x, i) => (Gyejeonghaeji w i) }

def A103_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yogeonchungjok w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Jeopgeunchadan w i c) ∧ (OT.evaluative "합리적 조치" "L000798.A103_2.P1.I2" w c))) }

def A103_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yogeonchungjok2 w x i)
    act := fun w (x, i) => (Bokjemulsakje w i) }

def A103_2.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yogeonchungjok2 w x i)
    act := fun w (x, i) => (Bulbeopbokjemuljeopgeunchadan w i) }

def A103_2.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Yogeonchungjok2 w x i)
    act := fun w (x, i) => (Gyejeonghaeji w i) }

def A103_2.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A103_2.P2.I4"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Yogeonchungjok2 w x i) ∧ (OT.evaluative "최소한의 부담이 되는 범위" "L000798.A103_2.P2.I4" w i) ∧ (OT.evaluative "법원이 필요하다고 판단하는 조치" "L000798.A103_2.P2.I4" w i))
    act := fun w (x, i) => True }

def A103_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gwonrijujangja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Seongmyeongjusojeongbo1 w i) ∧ (Jeongbojegonggeojeol w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((Munhwacheyukgwangwangbujanggwan w c) ∧ (Cheonggu3 w e x c)))) }

def A103_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P2"
    kind := .power
    subject := fun w (a, c, y) => (Munhwacheyukgwangwangbujanggwan w c)
    cond := fun w (a, c, y) => ((Cheongguiteum w a) ∧ (Simuigeochim w a c) ∧ (Jeojakgwonbohosimuiwiwonhoe w c) ∧ (Onrainseobiseujegongja w y))
    act := fun w (a, c, y) => (∃ e : Entity, ((Jeongbojechulmyeongryeong w e y) ∧ Sym.Actor w e c ∧ Sym.Recipient w e y)) }

def A103_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Jeongbojechulmyeongryeong w k x) ∧ (Myeongryeongsuryeong w a x) ∧ Sym.Object w a k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ (Myeongryeongsuryeongil w e k))) }

def A103_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P3"
    kind := .obligation
    subject := fun w (c, i, y) => (Munhwacheyukgwangwangbujanggwan w c)
    cond := fun w (c, i, y) => ((Jeongbojegongbateum w c i) ∧ (Cheongguja w y i))
    act := fun w (c, i, y) => (∃ a : Entity, (∃ e : Entity, (Sym.Actor w e c ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e)))) }

def A103_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A103_3.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jeongbojegongbateum w x i)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Jeongbojegongbateum w x i) ∧ (Cheonggumokjeok w a i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokjeokoesayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Teuksuyuhyeongonrainseobiseujegongja w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Jeojakmuldeung w c) ∧ (Bulbeopjeonsong w c) ∧ (Gwonrija w y) ∧ (Yocheong w e y) ∧ Sym.Recipient w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Chadanjochi w f c) ∧ Sym.Actor w f x ∧ (OT.evaluative "필요한 조치" "L000798.A104.P1" w f))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A104.P2"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Teuksuyuhyeongonrainseobiseujegongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi w e y) ∧ Sym.Actor w e x)) }

def A104.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104.P3"
    kind := .obligation
    subject := fun w (x, f, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, z) => ((Chadanjochi w f z) ∧ (OT.evaluative "필요한 조치" "L000798.A104.P1" w f))
    act := fun w (x, f, z) => (∃ e : Entity, ((Ihaenghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeongbotongsinmang w e))) }

def A104.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104.P4"
    kind := .power
    subject := fun w (x, u, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, u, g) => ((Eopmu w u) ∧ (Daetongryeongryeonggigwan w g))
    act := fun w (x, u, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e g)) }

def A104_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A104_2.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (¬ (OT.evaluative "정당한 권한" "L000798.A104_2.P1" w x) ∧ (Bohojochi w c))
    act := fun w (x, c) => (Muryeokhwa w x c)
    exempt := fun w (x, c) => (∃ e : Entity, ((Yeonguja w x) ∧ (Bokjemulchwideuk w x c) ∧ ¬ (Heorakbateum w x c) ∧ True))
    alt := fun w (x, c) => (∃ e : Entity, (Beopjiphaeng w e)) }

def A104_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A104_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (¬ (OT.evaluative "정당한 권한" "L000798.A104_2.P1" w x) ∧ (Geumjijangchi w c))
    act := fun w (x, c) => (∃ e : Entity, (Jegong3 w e x c)) }

def A104_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_3.P1"
    kind := .prohibition
    subject := fun w (x, e, i, k) => ((Nugudeunji w x) ∧ ¬ (Jeongdanghangwonhaniteum w x))
    cond := fun w (x, e, i, k) => ((Gwonrichimhaeyubaleunniksasil w k) ∧ ((Sasilinsik w x k) ∨ (Gwasileopeum w x)))
    act := fun w (x, e, i, k) => ((∃ e : Entity, ((Jegeobyeongyeong w e x i) ∨ (Geojitbuga w e x i))) ∨ ((Jeongdanghangwonhaneopijegeo w i) ∧ (Sasilinsik w x i) ∧ (∃ e : Entity, ((Baepo3 w e x i) ∨ (Baepomokjeoksuip w e x i))))) }

def A104_3.N2 : NormB (Entity) :=
  { src := "L000798.A104_3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (OT.evaluative "국가의 법집행, 합법적인 정보수집 또는 안전보장 등을 위하여 필요한 경우" "L000798.A104_3.P2" w x)
    act := fun w x => ¬ (∃ b : Entity, ((Je1hangjeokyong w b) ∧ (Jeokyongdaesang w b))) }

def A104_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_4"
    kind := .prohibition
    subject := fun w (x, e, c, i, k) => (Nugudeunji w x)
    cond := fun w (x, e, c, i, k) => ((Jurosayong w c i) ∧ (Muryeokhwajangchi w c) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ ¬ (Heorak w e i))
    act := fun w (x, e, c, i, k) => False }

def A104_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_5"
    kind := .prohibition
    subject := fun w (x, i, k, a, e) => (OT.evaluative "정당한 권한" "L000798.A104_5" w x)
    cond := fun w (x, i, k, a, e) => True
    act := fun w (x, i, k, a, e) => (((Wijo w a i) ∧ (Buchakdongbongcheombu w i k) ∧ (Rabel w i) ∧ (Bulbeopbokjemul w k)) ∨ ((Baepomokjeoksoji w i k) ∧ (Sasilinsik w x k) ∧ (Rabel w i)) ∨ ((Baepo w e i) ∧ (Sasilinsik w x i) ∧ (Rabel w i)) ∨ ((Heorakbateunjejak w i k) ∧ (Heorakbeomwichogwa w e i)) ∨ ((Jaebaepomokjeoksoji w i k) ∧ (Sasilinsik w x k)) ∨ ((Jaebaepo w e i) ∧ (Sasilinsik w x i)) ∨ ((Jeokbeopbokjemuldongban w i k) ∧ (Wijo w a i) ∧ (Bulbeopbokjemulsayongmokjeok w i k)) ∨ ((Wijodoenmunseopojang w i) ∧ (Baepo w e i) ∧ (Sasilinsik w x i))) }

def A104_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_6"
    kind := .prohibition
    subject := fun w (x, i, m, d, e) => True
    cond := fun w (x, i, m, d, e) => ((Yeongsangjeojakmul w i) ∧ (Sangyeongjung w m d) ∧ (Yeonghwasangyeonggwandeung w d) ∧ ¬ (∃ z : Entity, ((Jeojakjaesangwonja2 w z i) ∧ (Heorak w z x))))
    act := fun w (x, i, m, d, e) => (((Nokhwa w e x m) ∧ Sym.Object w e i) ∨ (Gongjungsongsin3 w e x i)) }

def A104_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104_7"
    kind := .prohibition
    subject := fun w (x, s, e) => True
    cond := fun w (x, s, e) => ((Bangsongsinho w s) ∧ ¬ (Gongjungjikjeopsusinmokjeok w s) ∧ ¬ (OT.evaluative "정당한 권한" "L000798.A104_5" w x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (Je3jasongsin w e s)
    exempt := fun w (x, s, e) => (Gongjungjikjeopsusinmokjeok w s) }

def A104_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A104_8"
    kind := .power
    subject := fun w (x, y, e) => (Bohogwonri w x)
    cond := fun w (x, y, e) => (Wiban w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeongjiyebang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, e) => (∃ c : Entity, ((Baesangdambo w e c) ∨ (Sonhaebaesangcheonggu w e c))) }

def A104_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A104_8"
    kind := .power
    subject := fun w (x, y, i, e) => (Bohogwonri w x)
    cond := fun w (x, y, i, e) => ((Muryeokhwahaengwi w y i) ∧ (Gouigwasileopeum w y i))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Jeongjiyebang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A105_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A105_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sintakgwanrieopja w x)
    cond := fun w (x, e) => ((Heogayuhyogigan w x) ∧ (Manryohugyesok w x))
    act := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Jaeheoga w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A105_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaeheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sijeongmyeongryeong w c))) }

def A105_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaeheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Wibanyeobu1 w c))) }

def A105_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaeheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Bugwajogeon w c s) ∧ (Jogeonihaengyeobu w c s)))) }

def A105_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A105_2.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jaeheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Susuryoyoyul1 w c) ∧ (Jeokjeongseong1 w c))) }

def A105_3.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A105_3.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Chonghoe w m) ∧ (Uigyeolgigwan w m x))) }

def A105_3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A105_3.P2"
    kind := .declaration
    subject := fun w (m, y) => (Chonghoe w m)
    cond := fun w (m, y) => True
    act := fun w (m, y) => (∀ y : Entity, ((Hoewon2 w y m) → (Sintak w y m))) }

def A105_4.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A105_4.P1"
    kind := .right
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => ((Gwonriboyu w x y) ∧ ¬ (Sintakjagonggonggigwan w x y))
    act := fun w (x, y) => ((Jikjeopiyongheorak w x y) ∨ (Eopmugyujeongjeongbojegong w x y) ∨ (Chonghoechulseokuigyeol w x y) ∨ (Daeriuigyeolgwonhaengsa w x y) ∨ (Imwonbosugyeoljeong w x y))
    exempt := fun w (x, y) => (Sintakjagonggonggigwan w x y) }

def A105_4.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A105_4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Hoewon w x)
    cond := fun w (x, y) => (Teukbyeolihaegwangye w x y)
    act := fun w (x, y) => ¬ (Uigyeolgwonhaengsa w x y) }

def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sintakgwanrieopja w x)
    cond := fun w (x, i, e) => ((Gwanrijeojakmul w x i) ∧ ¬ (OT.evaluative "정당한 이유" "L000798.A106_2.P1" w x))
    act := fun w (x, i, e) => ((Geobu w e i) ∧ Sym.Actor w e x) }

def A106_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A106_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Sintakgwanrieopja w x)
    cond := fun w (x, y, i, a) => ((Heorakyocheong3 w a y i) ∧ Sym.Actor w a x ∧ (Gwanrijeojakmul w x i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Iyongheorak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geungeo w x) ∧ (∀ z : Entity, (((Iyongja w z) ∧ Sym.Recipient w e z) → (Sym.evaluative2 "비차별적일 것" "L000798.A106_2.P2.I2" w e z))))) }

def A106_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w (x, y, c) => (Hoewon w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chungsilsuhaeng4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A106_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w (x, y, e) => (Hoewon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongpyeongdaeu w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, (Deunggeupjeunyeong w e x)) }

def A106_3.N3 : NormB (Entity) :=
  { src := "L000798.A106_3.P3"
    kind := .permission
    subject := fun w x => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonjachonghoegaechoe w e x) ∧ Sym.Actor w e x))
    exempt := fun w x => ((Jikjeonnyeondojingsugyumoisang w x) ∧ (∃ e : Entity, (Jeonjachonghoegaechoe w e x))) }

def A106_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_4.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Imwon w y) ∧ (Sosok w y x) ∧ (Sintakgwanrieopmusuhaeng w y) ∧ (Sajeokihaegwangyejeohaeuryeo w k y)))
    act := fun w (x, i, k) => (∃ g : Entity, ((Ihaechungdolbangjigwanrigijun w g) ∧ (Maryeon w g x))) }

def A106_4.N2 : NormB (Entity) :=
  { src := "L000798.A106_4.P1"
    kind := .obligation
    subject := fun w x => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Ihaechungdolbangjiimwonbeomwi w r) ∧ (Jeongham w x r))) }

def A106_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_4.P2"
    kind := .obligation
    subject := fun w (y, x, f) => ((Imwon w y) ∧ (Sosok w y x))
    cond := fun w (y, x, f) => (Yeongan w f)
    act := fun w (y, x, f) => (∃ e s : Entity, ((Singoseo w s) ∧ (Jakseong3 w e y s) ∧ (∀ c : Entity, ((Singoseogijaesahang w s c) → ((Gijae w e c) ∧ (Jechul4 w e y x s)))))) }

def A106_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A106_4.P3"
    kind := .obligation
    subject := fun w (y, x, r) => ((Imwon w y) ∧ (Sosok w y x) ∧ (Jaesandeungrokuimuja w y))
    cond := fun w (y, x, r) => (Jaesandeungrok w y r)
    act := fun w (y, x, r) => (∃ e : Entity, ((Jaesangonggae w e r) ∧ Sym.Actor w e x ∧ (Maenyeon w e))) }

def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A107"
    kind := .permission
    subject := fun w (x, y, i, d) => (Jeojakgwonsintakgwanrieopja w x)
    cond := fun w (x, y, i, d) => ((Sintakgwanri w x i) ∧ (Jeojakmuldeung w i) ∧ (Yeongriiyong w y i) ∧ (Sayongryosanjeongseoryu w d))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (∃ auto35 : Entity, ((Yeolram1 w auto35) ∧ Sym.Content w e auto35)))) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A107"
    kind := .obligation
    subject := fun w (y, e) => (Iyongja w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L000798.A107" w e) ∧ (∃ x : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A108.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeojakgwonwitakgwanrieopja w y) ∧ (Pilyohanbogo w c))) }

def A108.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L000798.A108.P3" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyohanmyeongryeong w c))) }

def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Josadaehaeng1 w e) ∧ Sym.Actor w e y ∧ (Jeonmungigwan w y) ∧ Sym.Object w e i ∧ (Jaesansanghwang w i)))) }

def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108.P5"
    kind := .permission
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pilyohanjaryo w c))) }

def A108.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jeojakgwonwitakgwanrieopja w x)
    cond := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A108.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A108.P6"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L000798.A108.P3" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jejeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesanjichim w c) ∧ Sym.Recipient w e y)) }

def A108_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108_2"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jeojakgwonsintakgwanrieopja w z) ∧ (Daepyoimwon w z y) ∧ (Jikmugwanryeon w c y) ∧ ((Wibanhwakjeong w y c) ∨ (∃ e : Entity, ((OT.evaluative "회계부정, 부당행위 등" "L000798.A108_2.I2" w e) ∧ (Jeojakjaesangwonboyuja w y e))) ∨ (Gamdokbanghaegipi1 w c))))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jinggyeyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A108_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A108_3"
    kind := .permission
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((Yoyulinhasayu w i x) ∨ (Sayongryojingsujeungga w i x) ∨ (Sym.evaluative2 "회계부정, 부당행위 등" "L000798.A108_2.I2" w i x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yoyulinhayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sintakgwanrieopja w y))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A109.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jeojakgwonwitakgwanrieopja w y) ∧ ((Seunginsusuryochogwa w y c) ∨ (Sayongryooesuchwi w y c) ∨ ((Bogobulihaeng w y c) ∧ ¬ (OT.evaluative "정당한 사유" "L000798.A109" w c)) ∨ (Myeongryeongbulihaeng w y c) ∨ (Tonghapjingsubuleung w y c) ∨ (Gonggaeuimubulihaeng w y c) ∨ (Iyongheorakgeobuwiban w y c) ∨ (Iyongheorakwonchikwiban w y c) ∨ (Josajaryobuleung w y c) ∨ (Jichimbuljunsu w y c) ∨ (Jinggyeyogubulihaeng w y c) ∨ ((Gyeolgyeoksayubalsaeng w y c) ∧ ¬ (Daepyoimwongyoche w y)) ∨ (Eopmugyujeongwiban w y c))))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e y) ∨ (Susuryosunapjungdanmyeongryeong w e y))) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A109.P2"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jeojakgwonwitakgwanrieopja w y) ∧ ((Heogabujeongchwideuk w y c) ∨ (Jungdanmyeongryeonggyesok w y c) ∨ (Banbokjejae w y c))))
    act := fun w (x, y) => (∃ e : Entity, ((Heogachwisocheobun w e y) ∨ (Yeongeoppyeswaemyeongryeong w e y))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A110"
    kind := .obligation
    subject := fun w (x, a, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, c) => ((Cheobunyejeong w a c) ∧ ((Heogachwiso w c) ∨ (∃ y : Entity, ((Jeojakgwonwitakgwanrieopja w y) ∧ ((Eopmujeongjimyeong w c) ∨ (Yeongeoppyeswaemyeong w c))))))
    act := fun w (x, a, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A111.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeojakgwonwitakgwanrieopja w y) ∧ (Eopmujeongjicheobun w y) ∧ (Sayongryobosanggeumjingsuaek w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A111.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwajinggeumbugwacheobun w y c) ∧ (Gihannaeminap w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Guksechenapcheobunjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A111.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A111.P3"
    kind := .permission
    subject := fun w (x, c) => (Jingsujuche w x)
    cond := fun w (x, c) => (Jingsudoengwajinggeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jeojakgwon w c)
    act := fun w (x, c) => (Simui w x c) }

def A112.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Bunjaeng w c)
    act := fun w (x, c) => (Alseonjojeong w x c) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Deungrokeopmu w x c) }

def A112.N4 : NormB (Entity) :=
  { src := "L000798.A112.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wiwonhoeseolrip w x) }

def A112.N5 : NormB (Entity) :=
  { src := "L000798.A112.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A112.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A112.P4"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Myeongchingsayong w x c) }

def A112_2.N1 : NormB (Entity) :=
  { src := "L000798.A112_2.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseonginwon w x) }

def A112_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .power
    subject := fun w (y, e) => (Janggwan w y)
    cond := fun w (y, e) => (Wichokjagyeok w y)
    act := fun w (y, e) => (∃ e : Entity, ((Wiwonwichok1 w e) ∧ Sym.Actor w e y)) }

def A112_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wiwonjangbuwiwonjanghoseon1 w e) ∧ Sym.Actor w e x)) }

def A112_2.N4 : NormB (Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .obligation
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "이해를 반영하는 위원의 수가 균형을 이루도록" "L000798.A112_2.P2" w x) }

def A112_2.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chucheonyocheong1 w e) ∧ Sym.Actor w e x)) }

def A112_2.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgi2 w x y) }

def A112_2.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Yeonim1 w x) }

def A112_2.N8 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiwon1 w y) ∧ (Gyeolwon w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Bogwolwichok1 w e) ∧ Sym.Actor w e x)) }

def A112_2.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Bogwolwiwon w x)
    cond := fun w (x, y) => (Gyeolwon w y)
    act := fun w (x, y) => (Imgi2 w x y) }

def A112_2.N10 : NormB (Entity × Entity) :=
  { src := "L000798.A112_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bungwawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => True }

def A112_2.N12 : NormB (Entity) :=
  { src := "L000798.A112_2.P6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A113.N1 : NormB (Entity) :=
  { src := "L000798.A113.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeojakgwondeungrokeopmu w x) }

def A113.N2 : NormB (Entity) :=
  { src := "L000798.A113.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bunjaengalseonjojeongeopmu w x) }

def A113.N3 : NormB (Entity) :=
  { src := "L000798.A113.I3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Susuryosimuieopmu w x) }

def A113.N4 : NormB (Entity) :=
  { src := "L000798.A113.I4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Iyongjilseosaeop w x) }

def A113.N5 : NormB (Entity) :=
  { src := "L000798.A113.I5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeojakgwongukjehyeopryeok w x) }

def A113.N6 : NormB (Entity) :=
  { src := "L000798.A113.I6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeojakgwonyeongugyoyukhongbo w x) }

def A113.N7 : NormB (Entity) :=
  { src := "L000798.A113.I7"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeojakgwonjeongchaekjiwon w x) }

def A113.N8 : NormB (Entity) :=
  { src := "L000798.A113.I8"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bohojochijeongchaekjiwon w x) }

def A113.N9 : NormB (Entity) :=
  { src := "L000798.A113.I9"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeojakgwonjeongbogwanri w x) }

def A113.N10 : NormB (Entity) :=
  { src := "L000798.A113.I10"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Chimhaegamjeongeopmu w x) }

def A113.N11 : NormB (Entity) :=
  { src := "L000798.A113.I12"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoewitakeopmu w x) }

def A113.N12 : NormB (Entity) :=
  { src := "L000798.A113.I13"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Munhwabujanggwanwitakeopmu w x) }

def A113_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A113_2.P1"
    kind := .permission
    subject := fun w (x, k) => ((Dangsaja w x k) ∨ (Bunjaeng w k))
    cond := fun w (x, k) => ((Bunjaeng w k) ∧ (Alseonbateuryeoham w x k))
    act := fun w (x, k) => (∃ e s : Entity, ((Alseonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e s ∧ (Alseonsincheongseo w s) ∧ (∃ g : Entity, ((Wiwonhoe w g) ∧ Sym.Recipient w e g ∧ (Jechul3 w e s g))))) }

def A113_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A113_2.P2"
    kind := .obligation
    subject := fun w (g, e, k) => (Wiwonjang1 w g)
    cond := fun w (g, e, k) => (∃ v : Entity, ((Wiwonhoe w v) ∧ (Alseonsincheongjeopsu w e k v)))
    act := fun w (g, e, k) => (∃ p : Entity, ((Alseonwiwon w p) ∧ (Wiwon1 w p) ∧ (Jimyeong w g p) ∧ (∃ e2 : Entity, ((Alseon w e2) ∧ Sym.Actor w e2 p ∧ Sym.Object w e2 k)))) }

def A113_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A113_2.P3"
    kind := .permission
    subject := fun w (p, k) => (Alseonwiwon w p)
    cond := fun w (p, k) => (Sym.evaluative2 "알선으로는 분쟁해결의 가능성이 없다고 인정되는 경우" "L000798.A113_2.P3" w p k)
    act := fun w (p, k) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e p ∧ Sym.Object w e k)) }

def A113_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A113_2.P5"
    kind := .obligation
    subject := fun w (p, k, s) => (Alseonwiwon w p)
    cond := fun w (p, k, s) => ((Seongrip w k) ∧ (Alseonseo w s) ∧ (Gwangyedangsaja w p k))
    act := fun w (p, k, s) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Gimyeongnalin w e2) ∧ Sym.Actor w e2 p ∧ Sym.Object w e2 s)))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A114.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bunjaengjojeongeopmu w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jojeongbuguseong w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000798.A122_6.P6" w e x) ∧ (∃ y : Entity, (Jojeongbubyeonhosa w y x)))) }

def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A114_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Bunjaengjojeongsincheongja w x)
    cond := fun w (x, d) => ((Bunjaeng w d) ∧ (Bunjaengdangsaja w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A114_2.N2 : NormB (Entity) :=
  { src := "L000798.A114_2.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ d : Entity, ((Bunjaengjojeong w d) ∧ (Sincheong2 w e d)))
    act := fun w e => (∃ b : Entity, ((Jojeongbu w b) ∧ (Jojeongsuhaeng w e b))) }

def A115.N1 : NormB (Entity) :=
  { src := "L000798.A115"
    kind := .constitutive
    subject := fun w x => (Jojeongjeolcha w x)
    cond := fun w x => True
    act := fun w x => ((Wonchik w x) ∧ (Bigonggae w x))
    exempt := fun w x => (∃ y : Entity, (Bangcheongheoga w y x)) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A116"
    kind := .prohibition
    subject := fun w (x, e, k) => ((Dangsaja w x k) ∨ (Ihaegwangyein w x))
    cond := fun w (x, e, k) => ((Jojeongjeolcha w k) ∧ (Jinsul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => ¬ (∃ s : Entity, ((Sosongjeolcha w s) ∧ (Wonyong w e s))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A118.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Jojeongbiyong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Budam w e x) ∧ (((Jojeongseongrip w e) ∧ ¬ (Teukyakiteum w e)) → (∀ y : Entity, ((Dangsaja w y e) → (Gyundeungbudam w y e)))))
    exempt := fun w (x, e) => ((Jojeongseongrip w e) ∧ (Teukyakiteum w e)) }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A118.P3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jojeongbiyong w c)
    act := fun w (x, c) => (Jojeongbiyonggeumaekgyeoljeong w x c) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A119.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (((Gigwan w y) ∧ (Gamjeongyocheong w e y)) ∨ (∃ k : Entity, (Bunjaenggamjeongyocheong2 w e k))))
    act := fun w (x, e, c) => (Gamjeongsilsi w e c) }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A119.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, (Gamjeongsilsi w e0 c0))
    act := fun w (x, e, c) => (∃ e c : Entity, (Susuryobateum3 w e x c)) }

def A119.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A119.P3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Susuryogeumaekgyeoljeong w x c) }

def A120.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A120.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Eopmu w k) ∧ (Je113jo8ho9hoeopmu w k))
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Jeojakgwonjeongbosenteo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000798.A122_6.P6" w e k)))) }

def A122.N1 : NormB (Entity) :=
  { src := "L000798.A122.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Wiwonhoeunyeonggyeongbi w c) → (∃ r : Entity, ((Jaewon w r) ∧ (Jaewonchungdang w c r))))) }

def A122.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A122.P2"
    kind := .permission
    subject := fun w (x, c, u, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, c, u, e) => (∃ b : Entity, ((Jiwoneopmu1 w u) ∧ (Wiwonhoe w b)))
    act := fun w (x, c, u, e) => (∃ b : Entity, (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ Sym.Content w e u))) }

def A122.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A122.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibugeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeoldogyejeong w c))) }

def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122.P3"
    kind := .obligation
    subject := fun w (x, c, m) => (Wiwonhoe w x)
    cond := fun w (x, c, m) => ((Gibugeum w c) ∧ (Munhwacheyukgwangwangbujanggwan w m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Sayongseungin1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e c ∧ Sym.Content w e x)) }

def A122_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A122_2.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => (Jeojakgwonbohosaeop w a)
    act := fun w (x, a) => (Seolrip w a x) }

def A122_2.N2 : NormB (Entity) :=
  { src := "L000798.A122_2.P2"
    kind := .constitutive
    subject := fun w x => (Bohowon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A122_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gyeongbi w c) ∧ (Seolrippilyo w c) ∧ (Yesanbeomwi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A122_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_2.P5"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Ibeopettareunbohowon w x)
    cond := fun w (x, e, c) => (Bohowonmyeongching w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A122_6.N1 : NormB (Entity) :=
  { src := "L000798.A122_6.P1"
    kind := .constitutive
    subject := fun w x => (Bohowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simuiwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A122_6.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A122_6.P2"
    kind := .obligation
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ n : Entity, ((Wiwon w n x) ∧ (Gyunhyeong w x))) }

def A122_6.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A122_6.P4"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A122_6.N7 : NormB (Entity) :=
  { src := "L000798.A122_6.P5"
    kind := .power
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => True }

def A122_6.N8 : NormB (Entity × Entity) :=
  { src := "L000798.A122_6.P6"
    kind := .power
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => (OT.evaluative "효율적으로 수행하기 위하여" "L000798.A122_6.P6" w k)
    act := fun w (x, k) => (∃ f : Entity, (Bungwawiwonhoe w f x)) }

def A122_6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_6.P7"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jikmugwanryeonja w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmugwanryeon1 w x))
    act := fun w (x, c, e) => ¬ (∃ e y : Entity, ((Nuseol w e x c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, e) => False }

def A122_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A122_7"
    kind := .permission
    subject := fun w (x, e, y) => (Bohowon w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L000798.A122_7" w x) ∧ (Jeonggwanjeongham w x) ∧ (OT.evaluative "필요한 곳" "L000798.A122_7" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Samusoseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ r : Entity, (Bohogwonrigajim w x r))
    cond := fun w (x, y, e) => (∃ r : Entity, (Bohogwonrichimhae3 w e y r))
    act := fun w (x, y, e) => (Chimhaejeongjicheonggu w x e) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ r : Entity, (Bohogwonrigajim w x r))
    cond := fun w (x, y, e) => (∃ r : Entity, (Chimhaeuryeo w y r))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chimhaeyebang w c) ∨ (Sonhaebaesangdambo w c))) }

def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P2"
    kind := .permission
    subject := fun w (x, i, e) => (∃ r : Entity, (Bohogwonrigajim w x r))
    cond := fun w (x, i, e) => ((Je1hangcheonggu w e) ∧ (Chimhaehaengwimulgeon1 w i))
    act := fun w (x, i, e) => (∃ c : Entity, (Pyegipilyojochi w c)) }

def A123.N4 : NormB (Unit) :=
  { src := "L000798.A123.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ e y : Entity, ((Sincheong w e) ∧ (Wongogosoin w y)))
    act := fun w () => (∃ c x : Entity, ((Dambojegong w x c) ∨ ¬ (Dambojegong w x c))) }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Sincheong w e) ∧ (Je1hangje2hanggyeongu w e))
    act := fun w (x, c, e) => (Imsijochi w x c) }

def A123.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A123.P4"
    kind := .obligation
    subject := fun w (x, d, k) => (Sincheongja w x)
    cond := fun w (x, d, k) => ((Pangyeolhwakjeongmuchimhae w k) ∧ (Sincheongsonhaebalsaeng w k d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Baesang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P1"
    kind := .presumption
    subject := fun w (x, y, e) => (Jeojakjaesangwonjadeung w x)
    cond := fun w (x, y, e) => (Chimhae w e x)
    act := fun w (x, y, e) => ((Chimhaeiik w e y) → (Sonhaeaekchujeong w y x)) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeojakjaesangwonjadeung w x)
    cond := fun w (x, e, c) => ((Chimhae w e x) ∧ (Gouittoneungwasil w e))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Sonhaebaesangcheonggu3 w e2 x c) ∧ (Tongsangsayongryosangeungaek w c x))) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeojakjaesangwonjadeung w x)
    cond := fun w (x, e, c) => ((Chimhae w e x) ∧ (Tongsangsayongryosangeungaek w c x) ∧ (Chogwasonhae w x c))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ auto36 : Entity, ((Chogwabun w auto36) ∧ (Sonhaebaesangcheonggu3 w e2 x auto36)))) }

def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125.P4"
    kind := .permission
    subject := fun w (Beopwon_2, e, c) => (Beopwon w Beopwon_2)
    cond := fun w (Beopwon_2, e, c) => (Gouichimhae w e)
    act := fun w (Beopwon_2, e, c) => (∃ c : Entity, ((∃ auto37 : Entity, ((T5bae w auto37) ∧ (Baesangaekhando w c auto37))) ∧ (Baesangaekjeongham w Beopwon_2 c))) }

def A125.N12 : NormB (Entity × Entity) :=
  { src := "L000798.A125.P6"
    kind := .presumption
    subject := fun w (x, e) => (Chimhaeja w x)
    cond := fun w (x, e) => (Deungrokgwonrichimhae w e x)
    act := fun w (x, e) => (Gwasilchujeong w x e) }

def A125_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A125_2.P1"
    kind := .permission
    subject := fun w (x, y, k, a) => (Jeojakjaesangwonjadeung w x)
    cond := fun w (x, y, k, a) => ((Chimhae w y k) ∧ (Sasilsimbyeonronjonggyeol1 w a) ∧ ((Goui w y k) ∨ (Gwasil w y k)) ∧ ¬ (Sasilsimbyeonronjonggyeolihu w a))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Beopjeongsonhaebaesangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baesanggeumaek w c k))) }

def A125_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A125_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeojakjaesangwonjadeung w x)
    cond := fun w (x, i) => ((Cheonggu w x) ∧ (Chimhaehaengwijeon w i))
    act := fun w (x, i) => (Deungrokpil w i) }

def A125_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A125_2.P4"
    kind := .power
    subject := fun w (c, x, k) => (Beopwon w c)
    cond := fun w (c, x, k) => ((Beopjeongsonhaebaesangcheonggu w x k) ∧ (Byeonronchwiji w k) ∧ (Jeunggeojosagyeolgwa w k))
    act := fun w (c, x, k) => ((Injeong w c k) ∧ (OT.evaluative "상당한 손해액" "L000798.A125_2.P4" w k))
    exempt := fun w (c, x, k) => False }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A126"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sonhaebalsaengsasilinjeong w x) ∧ (Sonhaeaeksanjeonggonran1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "상당한 손해액" "L000798.A126" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Byeonronchwijichamjak1 w k) ∧ (Jeunggeojosagyeolgwachamjak1 w k))) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A127"
    kind := .power
    subject := fun w (x, y, e) => ((Jeojakja w x) ∨ (Silyeonja w x))
    cond := fun w (x, y, e) => ((Ingyeokgwonchimhae w y) ∧ (Chimhae w x y) ∧ ((Goui w x y) ∨ (Gwasil w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sonhaebaesanggaleum1 w e) ∨ (Sonhaebaesangdongsi1 w e)) ∧ (OT.evaluative "명예회복을 위하여 필요한 조치" "L000798.A127" w e))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A128"
    kind := .permission
    subject := fun w (x, y, w') => ((Yujok w x y) ∨ (Yueonjiphaengjajagyeok w x y))
    cond := fun w (x, y, w') => (∃ z : Entity, ((Jeojakmul w w') ∧ (Jeojakingyeokgwonchimhaeuryeo w z w')))
    act := fun w (x, y, w') => (∃ z : Entity, (∃ e : Entity, ((Chimhaejeongjicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A128"
    kind := .permission
    subject := fun w (x, y, w') => ((Yujok w x y) ∨ (Yueonjiphaengjajagyeok w x y))
    cond := fun w (x, y, w') => ((Jeojakmul w w') ∧ (∃ z : Entity, (((Jeojakingyeokgwonchimhae w z w') ∧ (Gouittoneungwasil2 w z w')) ∨ (Je14jo2hangwiban w z w'))))
    act := fun w (x, y, w') => (∃ z : Entity, (∃ e : Entity, ((Myeongyehoebokcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))
    alt := fun w (x, y, w') => (∃ z : Entity, (∃ e : Entity, ((Sonhaebaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A129_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ q s : Entity, ((Sosong w s) ∧ (Sincheong w q) ∧ (Pilyoinjeong w x i)))
    act := fun w (x, i) => (∃ s : Entity, (∀ y : Entity, ((Dangsaja w y s) → (∃ e : Entity, ((Boyu w y i) ∧ (Teukjeongganeung w i y)))))) }

def A129_2.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ q s : Entity, ((Sosong w s) ∧ (Sincheong w q) ∧ (Pilyoinjeong w x i)))
    act := fun w (x, i) => (∃ s : Entity, (∀ y : Entity, ((Dangsaja w y s) → (∃ e : Entity, ((Boyu w y i) ∧ (Yutonggyeongro w i y)))))) }

def A129_2.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ s : Entity, (Dangsaja w x s))
    cond := fun w (x, i) => (∃ c : Entity, (((Myeongryeong w c) ∧ Sym.Object w c i ∧ (∃ z : Entity, ((Gongsojegiuryeo w z) ∧ (Dangsajachinjok w z x)))) ∨ (OT.evaluative "정당한 사유" "L000798.A107" w i)))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ((OT.evaluative "정당한 사유" "L000798.A107" w i) ∨ (Gongsojegiuryeo w x)) }

def A129_2.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P3"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (∃ c y : Entity, ((Buleung w y c) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L000798.A129_2.P3" w y)))
    act := fun w (x, s) => (∃ auto38 : Entity, ((Jujang w auto38) ∧ (Injeong w x auto38))) }

def A129_2.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A129_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Pilyoinjeong w x i) ∧ (OT.evaluative "정당한 사유" "L000798.A107" w i))
    act := fun w (x, i) => (∃ s : Entity, (∀ y : Entity, ((Dangsaja w y s) → (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))))) }

def A129_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A129_2.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Nugu w x)
    cond := fun w (x, i, y) => (∃ s : Entity, ((Jegong1 w i) ∧ ¬ ((Uigyeoncheongchwipilyo w y) ∧ (Dangsaja w y s))))
    act := fun w (x, i, y) => (Gonggae w x i) }

def A129_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A129_3.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Beopwon w x)
    cond := fun w (x, y, i, e) => ((Jeojakgwonchimhaesosong w e) ∧ (Yeongeopbimilboyu w i) ∧ (Somyeongdoem1 w i) ∧ ¬ (Junbiseomyeonyeolramjeunggeojosaoechwideuk w i y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Bimilyujimyeongryeonggyeoljeong w e c) ∧ (∀ w' : Entity, ((Bimilyujimyeongryeongdaesangja w w') → ¬ ((Sosonggyesoksuhaengoemokjeoksayong w e i) ∨ (Gonggae w w' i))))))
    exempt := fun w (x, y, i, e) => (Junbiseomyeonyeolramjeunggeojosaoechwideuk w i y) }

def A129_3.N2 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (Bimilyujimyeongryeongsincheong w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeonsincheong w e) ∧ (∃ auto39 : Entity, ((Sincheongdaesangja w auto39) ∧ (Sahanggijae w e auto39))) ∧ (∃ auto40 : Entity, ((Yeongeopbimilteukjeongsasil w auto40) ∧ (Sahanggijae w e auto40))) ∧ (∃ auto41 : Entity, ((Sayusasil w auto41) ∧ (Sahanggijae w e auto41))))) }

def A129_3.N3 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (Bimilyujimyeongryeonggyeoljeong w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gyeoljeongseosongdal w e2 y) ∧ (Daesangja w y))) }

def A129_3.N4 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P2.I3"
    kind := .declaration
    subject := fun w (x, e) => (Bimilyujimyeongryeong w x)
    cond := fun w (x, e) => (Gyeoljeongseosongdal w e x)
    act := fun w (x, e) => (Hyoryeokbalsaeng w x e) }

def A129_3.N5 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Sincheonggigakgakha w e)
    act := fun w (x, e) => (Jeuksihanggoganeung w e) }

def A129_3.N6 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Sincheonggigakgakha w e)
    act := fun w (x, e) => (Jeuksihanggoganeung w e) }

def A129_3.N7 : NormB (Entity × Entity) :=
  { src := "L000798.A129_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Sincheonggigakgakha w e)
    act := fun w (x, e) => (Jeuksihanggoganeung w e) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A130"
    kind := .power
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhanilbu w c) ∧ (Wiimdaesang w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimgwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y)))
    exempt := fun w (x, c, y) => False
    alt := fun w (x, c, y) => (∃ e : Entity, ((Witakgwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Wiwonhoe w y) ∨ (Bohowon w y) ∨ (Jeojakgwongwanryeondanche w y)))) }

def A130_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A130_2"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "기술적 지원이 필요할 때" "L000798.A130_2" w i) ∧ (Jeojakgwonchimhaedansoksamu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A132.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sincheongja w x) ∨ (Deungroksincheongja w x) ∨ (Heogasincheongja w x))
    cond := fun w (x, e, c) => (∃ s : Entity, (((Sincheongja w s) ∨ (Deungroksincheongja w s) ∨ (Heogasincheongja w s)) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Susuryonapbu w e2 c2) ∧ Sym.Actor w e2 x)) }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A132.P2"
    kind := .permission
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000798.A132.P2" w b) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (Susuryogamaekmyeonje w e c) }

def A133_2.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A133_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Jeonsongdoeda w t e) ∧ (Bulbeopbokjemuldeung w e) ∧ (Simuigeochim1 w e)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Myeongryeongbalryeong3 w e2 x y) ∧ Sym.Object w e2 e ∧ (Daetongryeongryeongwiim w e2))) }

def A133_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P1.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Bulbeopbokjemuldeung w c) ∧ (Bokjejeonsongja1 w y))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, (Gyeonggo4 w e2 x y c)) }

def A133_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Bulbeopbokjemuldeung w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sakjejeonsongjungdan w e2 c) ∧ (Myeongryeongbalryeong4 w e2 x e2 c))) }

def A133_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Bulbeopbokjemuldeung w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeopsokchadan w e2 c) ∧ (Myeongryeongbalryeong4 w e2 x e2 c))) }

def A133_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Bokjejeonsongja1 w y) ∧ (Gyeonggohoetsuisang w y x) ∧ (Bulbeopbokjemuldeung w c) ∧ (Jeonsongdoeda w e c))
    act := fun w (x, y, e, c) => (∃ e2 d : Entity, ((Gyejeongjeongji w e2 y d) ∧ (∃ auto42 : Entity, ((Onrainseobiseujegongja w auto42) ∧ (∃ auto43 : Entity, ((Gyejeongjeongji1 w auto43) ∧ (Myeongryeongbalryeong4 w e2 x auto42 auto43))))) ∧ (Daetongryeongryeongwiim w e2))) }

def A133_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, y, e) => (∃ d : Entity, (∃ e0 : Entity, ((Gyejeongjeongji w e0 y d) ∧ (∃ auto44 : Entity, ((Onrainseobiseujegongja w auto44) ∧ (∃ auto45 : Entity, ((Gyejeongjeongji1 w auto45) ∧ (Myeongryeongbalryeong4 w e0 x auto44 auto45))))))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jeongjisasiltongji w e2 x y) ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongwiim w e2))) }

def A133_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P4"
    kind := .permission
    subject := fun w (x, b, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, e) => ((Gesipan w b) ∧ (OT.evaluative "저작권 등의 이용질서를 심각하게 훼손한다고 판단되는 경우" "L000798.A133_2.P4" w b))
    act := fun w (x, b, e) => (∃ e2 d : Entity, ((Gesipanseobiseujeongji w e2 b d) ∧ (∃ auto46 : Entity, ((Onrainseobiseujegongja w auto46) ∧ (∃ auto47 : Entity, ((Gesipanseobiseujeongji1 w auto47) ∧ (Myeongryeongbalryeong4 w e2 x auto46 auto47))))) ∧ (Daetongryeongryeongwiim w e2))) }

def A133_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P5"
    kind := .obligation
    subject := fun w (x, b, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, b, e) => (∃ d : Entity, (∃ e0 : Entity, ((Gesipanseobiseujeongji w e0 b d) ∧ (∃ auto48 : Entity, ((Onrainseobiseujegongja w auto48) ∧ (∃ auto49 : Entity, ((Gesipanseobiseujeongji1 w auto49) ∧ (Myeongryeongbalryeong4 w e0 x auto48 auto49))))))))
    act := fun w (x, b, e) => (∃ e2 c : Entity, ((Jeongjisasilgesi w e2 x b) ∧ Sym.Content w e2 c ∧ (Daetongryeongryeongwiim w e2))) }

def A133_2.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A133_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Onrainseobiseujegongja w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e0 : Entity, (∃ auto50 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto50) ∧ (Myeongryeongbalryeong4 w e0 auto50 x c)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto51 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto51) ∧ (Jochigyeolgwatongbo w e2 x auto51))) ∧ (Daetongryeongryeongwiim w e2))) }

def A133_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Myeongryeongbalryeong4 w e x y c))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Uigyeonjechulgihoebuyeo w e2 x y)) }

def A133_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_2.P8"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, (Giguseolchiunyeong3 w e2 x c)) }

def A133_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowon w x)
    cond := fun w (x, y, e) => ((Onrainseobiseujegongja w y) ∧ (Bulbeopbokjemuldeungjeonsongbalgyeon w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ s c : Entity, ((Simuiwiwonhoesimui w s) ∧ (Sijeonggwongo3 w c x y))) }

def A133_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowon w x)
    cond := fun w (x, y, e) => (Gwongobateum w y e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeonggojochi w c x) ∧ Sym.Object w c y)) }

def A133_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowon w x)
    cond := fun w (x, y, e) => (Gwongobateum w y e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sakjejeonsongjungdanjochi w c x) ∧ Sym.Object w c y)) }

def A133_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowon w x)
    cond := fun w (x, y, e) => (Banbokjeonsong w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyejeongjeongjijochi w c x) ∧ Sym.Object w c y)) }

def A133_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowon w x)
    cond := fun w (x, y, e) => (Gwongomokjeokdalseongbulga w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeopsokchadanjochi w c x) ∧ Sym.Object w c y)) }

def A133_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Onrainseobiseujegongja w x)
    cond := fun w (x, e, k) => ((Gwongobateum w x e) ∧ (Je1hoje2hoje4hogwongo w e))
    act := fun w (x, e, k) => (∃ c : Entity, (Jochigyeolgwatongbo w c x k)) }

def A133_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowon w x)
    cond := fun w (x, y, e) => ((Onrainseobiseujegongja w y) ∧ (Gwongobulihaeng w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Myeongryeongyocheong w c x) ∧ Sym.Object w c y)) }

def A133_3.N8 : NormB (Entity) :=
  { src := "L000798.A133_3.P4"
    kind := .declaration
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (Simuipilyoeopeum w x) }

def A133_4.N1 : NormB (Entity) :=
  { src := "L000798.A133_4.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ i : Entity, ((Jeongbotongsinmangjeonsong w e i) ∧ (Bulbeopbokjemuldeung w i)))
    act := fun w e => True }

def A133_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P1"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "침해 행위가 명백하고" "L000798.A133_4.P1" w c) ∧ (OT.evaluative "회복하기 어려운 손해" "L000798.A133_4.P1" w c) ∧ (OT.evaluative "긴급한 필요" "L000798.A133_4.P1" w c) ∧ (OT.evaluative "접속차단 외에는 조치 수단이 없다고 인정" "L000798.A133_4.P1" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gingeupchadanmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A133_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k, a) => (∃ e : Entity, (Gingeupchadanmyeongryeong w e x k))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Simuiwiwonhoe w auto52) ∧ Sym.Recipient w e auto52)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e))) }

def A133_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P3"
    kind := .power
    subject := fun w (x, i, a) => (Gesijagwanryeonchaekimja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Gingeupchadan w e i) ∧ Sym.Object w e i ∧ (Chadanil w a e)))
    act := fun w (x, i, a) => (∃ e : Entity, (∃ f : Entity, ((Iuijegi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (T5ilinae w a f)))) }

def A133_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => (∃ f : Entity, ((Iuijegi1 w f) ∧ Sym.Actor w f y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Gingeupchadan1 w auto53) ∧ Sym.Object w e auto53)) ∧ (Sym.timely "지체 없이" "L000798.A35_4.P2" w a e) ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)))) }

def A133_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Recipient w e x ∧ (∃ auto54 : Entity, ((Gingeupchadan1 w auto54) ∧ Sym.Object w e auto54))))
    act := fun w (x, k, a) => (∃ s c : Entity, ((Simui1 w s) ∧ Sym.Actor w s x ∧ (∃ auto55 : Entity, ((Jeopsokchadanjochi1 w auto55) ∧ Sym.Object w s auto55)) ∧ (T5ilinae w a s) ∧ (∃ g : Entity, ((Tongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto56 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto56) ∧ Sym.Recipient w g auto56)) ∧ Sym.Content w g c)))) }

def A133_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, (Jeopsokchadanuigyeol w k c))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hwakjeongtongji w e x y) ∧ (∃ auto57 : Entity, ((Jeopsokchadanjochi1 w auto57) ∧ Sym.Content w e auto57)))) }

def A133_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A133_4.P7"
    kind := .obligation
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => (Haejeuigyeol1 w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto58 : Entity, ((Haeje w auto58) ∧ Sym.Content w e auto58)))) }

def A133_4.N9 : NormB (Entity × Entity) :=
  { src := "L000798.A133_4.P8"
    kind := .permission
    subject := fun w (x, d) => (Gingeupchadansonhaeipeum w x d)
    cond := fun w (x, d) => (Haejehwakjeong w x)
    act := fun w (x, d) => (∃ e : Entity, ((Sonhaebaesangcheonggu3 w e x d) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Gukgabaesangbeop w auto59) ∧ (Geungeo2 w e auto59))))) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A134.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Jeojakmulgongjeongiyong w e x) ∧ (OT.evaluative "필요한" "L000798.A134.P1" w e))
    act := fun w (x, e) => (Saeop w e x) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A135.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeojakjaesangwonja w x)
    cond := fun w (x, c) => (Gijeunggwonri w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto60 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto60) ∧ Sym.Recipient w e auto60)))) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A135.P2"
    kind := .power
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Jeojakjaesangwonja w d) ∧ (Gijeungjeojakmul w c y) ∧ (Gijeunggwonri w c d)))
    act := fun w (x, y, c) => (Jijeongdanche w y) }

def A135.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000798.A135.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Jijeongdanche w x)
    cond := fun w (x, i, e, c) => (Gijeungjeojakmul w c x)
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Yeongrimokjeok w e) ∨ (∃ d : Entity, ((Jeojakjaesangwonja w d) ∧ (Uisabandae w e d)))))) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A139"
    kind := .power
    subject := fun w (e, x) => (Beopwon w e)
    cond := fun w (e, x) => (∃ r : Entity, ((Bohogwonri w r) ∧ (Chimhae w e r)))
    act := fun w (e, x) => (∀ x : Entity, ((((Bokjemul1 w x) ∨ ((Dogujaeryo w x) ∧ (∃ y : Entity, ((Jejaksayong w x y) ∧ (Bokjemul1 w y))))) ∧ (Chimhaejasoyu w x e)) → (Molsu w x))) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L000798.A140"
    kind := .obligation
    subject := fun w (x, k) => (Chingojoebeom w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gosoiteum w k)
    exempt := fun w (x, k) => ((∃ e : Entity, ((Yeongrisangseupmokjeok w e x) ∧ (Jungdaechimhaehaengwi w x))) ∨ (Teukjeongjeojakgwonchimhaehaengwi w x)) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000798.A141"
    kind := .obligation
    subject := fun w (y, x, z) => ((Beopindaepyoja w y) ∨ (Daeriin w x z) ∨ (Sayongin w y z))
    cond := fun w (y, x, z) => (Jangjoewiban w y z)
    act := fun w (y, x, z) => (∃ auto61 : Entity, ((Beolgeumhyeong w auto61) ∧ (Gwahada w y auto61)))
    exempt := fun w (y, x, z) => (Sym.evaluative2 "상당한 주의와 감독" "L000798.A141" w z y) }

def A142.N1 : NormB (Entity) :=
  { src := "L000798.A142.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Je104joje1hangpilyojochimiihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x)) }

def A142.N2 : NormB (Entity) :=
  { src := "L000798.A142.P2.I1"
    kind := .constitutive
    subject := fun w x => (Myeongryeongihaenguimu w x)
    cond := fun w x => ¬ (Myeongryeongihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N3 : NormB (Entity) :=
  { src := "L000798.A142.P2.I2"
    kind := .constitutive
    subject := fun w x => (Je106jouimuihaeng w x)
    cond := fun w x => ¬ (Uimuihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N4 : NormB (Entity) :=
  { src := "L000798.A142.P2.I2_2"
    kind := .constitutive
    subject := fun w x => (Iyongheorakgeobugeumjiwiban w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N5 : NormB (Entity) :=
  { src := "L000798.A142.P2.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoemyeongchingsayong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N6 : NormB (Entity) :=
  { src := "L000798.A142.P2.I3_2"
    kind := .constitutive
    subject := fun w x => (Bohowonmyeongchingsayong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N7 : NormB (Entity) :=
  { src := "L000798.A142.P2.I3_3"
    kind := .constitutive
    subject := fun w x => (Chulipjosabanghae w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N8 : NormB (Entity) :=
  { src := "L000798.A142.P2.I4"
    kind := .constitutive
    subject := fun w x => (Gingeupmyeongryeongihaenguimu w x)
    cond := fun w x => ¬ (Myeongryeongihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N9 : NormB (Entity) :=
  { src := "L000798.A142.P2.I5"
    kind := .constitutive
    subject := fun w x => (Tongjigesitongbouimu w x)
    cond := fun w x => ¬ (Tongjigesitongboihaeng w x)
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N10 : NormB (Entity) :=
  { src := "L000798.A142.P3"
    kind := .constitutive
    subject := fun w x => (Pyojiuimuwiban w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Object w e x)) }

def A142.N11 : NormB (Entity) :=
  { src := "L000798.A142.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A141 : SanctionB :=
  { src := "L000798.A141", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (∃ y : Entity, (Jangjoewiban w y x))
    capOk := fun w x m => True
    violates := [] }

def A40.P1.deem : Deeming :=
  { src := "L000798.A40.P1"
    who := fun w x => (∃ r : Entity, (Jeojakjaesangwon w r))
    scopeUids := ["L000798.A40.P1"] }

def A43.P2 : Deeming :=
  { src := "L000798"
    who := fun w x => (Gongpyosigi w x)
    scopeUids := ["L000798.A43.P1"] }

def A60.P3 : Deeming :=
  { src := "L000798"
    who := fun w x => (∃ y : Entity, (Baetajeokbalhaenggwonja1 w y))
    scopeUids := ["L000798.A60.P1", "L000798.A60.P2"] }

def A93.P2 : Deeming :=
  { src := "L000798.A93.P2"
    who := fun w x => (∃ e s : Entity, (Bokjedeung w e s))
    scopeUids := ["L000798.A93.P2"] }

def A124.P1 : Deeming :=
  { src := "L000798.A124.P1"
    who := fun w x => True
    scopeUids := ["L000798.A124.P1.I1", "L000798.A124.P1.I2", "L000798.A124.P1.I3", "L000798.A124.P1.I4", "L000798.A124.P1.I5"] }

def A124.P2 : Deeming :=
  { src := "L000798.A124.P2"
    who := fun w x => (∃ e p : Entity, (Jeojakjamyeongyehwesonbangbeopiyong w e p))
    scopeUids := ["L000798.A124.P2"] }

def A131 : Deeming :=
  { src := "L000798.A131"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∨ (Bohowonimjikwon w x) ∨ (Simuiwiwonhoewiwon w x)) ∧ (Hyeongbeopbeolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000798
