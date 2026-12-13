-- law: 도로교통법 | 법령ID: 001638 | MST: 291133
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001638
open Lawlean Lawlean.Sym

opaque Gangsaorgineunggeomjeongwon : World → Entity → Prop
opaque Gaebaljosajakseong1 : World → Entity → Prop
opaque Gaeinhyeongidongjangchiunjeon1 : World → Entity → Prop
opaque Gaeinhyeongidongjangchiunjeonja : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gaengsinganeung : World → Entity → Prop
opaque Geonneolmokhoengdanbodogeunjeop1 : World → Entity → Prop
opaque Geomsabateum3 : World → Entity → Entity → Entity → Prop
opaque Geomtodaesang1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeongbogijakdong1 : World → Entity → Prop
opaque Gyeongeumgibanbokyeonsok1 : World → Entity → Prop
opaque Gosokdoroeseobalsaeng : World → Entity → Prop
opaque Gouigwasilsago1 : World → Entity → Prop
opaque Gojangpyojibichi3 : World → Entity → Entity → Entity → Prop
opaque Gojangpyojiseolchi3 : World → Entity → Entity → Entity → Prop
opaque Gojiseobalgeup1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdangyeoljeongsusuryo : World → Entity → Prop
opaque Gongdongwiheomhaengwi1 : World → Entity → Prop
opaque Gongdongtonghaeng1 : World → Entity → Prop
opaque Gonghoejeonhoejeonsujeungga1 : World → Entity → Prop
opaque Gwaryobeolgeum : World → Entity → Prop
opaque Gwasokunjeon3 : World → Entity → Entity → Entity → Prop
opaque Gwataeryonapbuja : World → Entity → Prop
opaque Gwataeryocheobunganeung : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyoyuknaeyongsigangoryeo : World → Entity → Prop
opaque Gyoyukhada1 : World → Entity → Prop
opaque Gyocharogajangjarigeunjeop1 : World → Entity → Prop
opaque Gyocharojinipharyeoham : World → Entity → Entity → Prop
opaque Gyotongbinbeonnolieorini : World → Entity → Prop
opaque Gyotongsagobangji : World → Entity → Prop
opaque Gyotongsagowiheomeurobuteoeorinibohopilyo : World → Entity → Prop
opaque Gyotonganjeongyoyukgangsabogo : World → Entity → Prop
opaque Gyotonganjeonsiseolgwanri : World → Entity → Prop
opaque Gyotonganjeonhwakbopilyo : World → Entity → Prop
opaque Gyotongwiheombalsaeng1 : World → Entity → Prop
opaque Gyotongjeongbo : World → Entity → Prop
opaque Gyotongjeongbosenteoguchukunyeong1 : World → Entity → Prop
opaque Gyotongjeongbosenteohyoyulunyeongmokjeok : World → Entity → Prop
opaque Gyotongjeongbosujip1 : World → Entity → Prop
opaque Gyotongjeongbosujipbunseokjegongmokjeok : World → Entity → Prop
opaque Gyotongjeongboyeongyebunseok : World → Entity → Entity → Prop
opaque Gyotongjeongbojegong1 : World → Entity → Prop
opaque Gyotongjeongchaeksurip1 : World → Entity → Prop
opaque Gugantonghaengbangbeopjijeong : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gujohanjeongjogeon1 : World → Entity → Prop
opaque Geumjigiganhaengjeonganjeonburyeong : World → Entity → Prop
opaque Geumjijehan1 : World → Entity → Prop
opaque Geumjicheobunbateum : World → Entity → Prop
opaque Geupchulbalgeupgasok1 : World → Entity → Prop
opaque Gigwaninasiseol : World → Entity → Prop
opaque Gineunggeomjeong1 : World → Entity → Prop
opaque Gineunggeomjeongwonidoeryeoneunsaram : World → Entity → Prop
opaque Gineunggeomjeongwonjagyeokjeungeulbateunsaram : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Gihannaejaewiban : World → Entity → Entity → Prop
opaque Gingeupsanghwangyeongsang : World → Entity → Prop
opaque Gingeupsingopilyo : World → Entity → Prop
opaque Gingeupyongdounhaeng2 : World → Entity → Entity → Prop
opaque Gingeupjadongchaunjeon : World → Entity → Prop
opaque Naranhiganeunjung : World → Entity → Entity → Prop
opaque Naranhichadotonghaeng1 : World → Entity → Prop
opaque Nanpokunjeon1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Napbuja : World → Entity → Prop
opaque Naeneun : World → Entity → Prop
opaque Nomyeonjeonchaunjeonjayeongsangpyosijangchijojak : World → Entity → Prop
opaque Noli1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeomwichugachwideuk : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Daeumhosayu1 : World → Entity → Prop
opaque Daeriunjeonganeunghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daetongryeongryeongdeungroksahang : World → Entity → Prop
opaque Dorogyotonggongdan : World → Entity → Prop
opaque Dorobohaeng1 : World → Entity → Prop
opaque Dorooechulip1 : World → Entity → Prop
opaque Dorojeongchadatumbanghae1 : World → Entity → Prop
opaque Doumyocheong1 : World → Entity → Prop
opaque Dolryeojum1 : World → Entity → Prop
opaque Dolryeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dongseung3 : World → Entity → Entity → Entity → Prop
opaque Dongseungja1 : World → Entity → Prop
opaque Dongseunghageham2 : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrok3 : World → Entity → Entity → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Deunghwajojak1 : World → Entity → Prop
opaque Deunghwakyeogi1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Majubogojinhaeng3 : World → Entity → Entity → Entity → Prop
opaque Malrijianeum3 : World → Entity → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Myeonheojeungjechulyogu1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Myeongchingjungyongeosayong1 : World → Entity → Prop
opaque Modeunchauiunjeonja : World → Entity → Prop
opaque Mobailbalgeupsincheong : World → Entity → Prop
opaque Mikkeureomsagobangjijochi1 : World → Entity → Prop
opaque Mideung : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bandaebanghyanggyotong : World → Entity → Prop
opaque Bansigyetonghaeng1 : World → Entity → Prop
opaque Banyeong2 : World → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwancheonggu1 : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgwangjangchi : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupgeobu1 : World → Entity → Prop
opaque Balgeupdaesang : World → Entity → Entity → Prop
opaque Balgeupdaesangja : World → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Beoljeombugwa1 : World → Entity → Prop
opaque Beoljeomchogwa : World → Entity → Prop
opaque Beomwichuksowonham : World → Entity → Prop
opaque Beomwihwakdaettoneunchukso : World → Entity → Entity → Prop
opaque Beomchikgeumbaekbunui50chuganapbu1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopryeongwiban1 : World → Entity → Prop
opaque Beopryeongjunsu1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bodohoengdan1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bohaengjaanjeonwiham : World → Entity → Prop
opaque Bohaengjatonghaengbanghae1 : World → Entity → Prop
opaque Bohojajimyeong2 : World → Entity → Entity → Prop
opaque Bugwajuche : World → Entity → Prop
opaque Budeukisayu1 : World → Entity → Prop
opaque Bujeongsayongmokjeok1 : World → Entity → Prop
opaque Bungijechul1 : World → Entity → Prop
opaque Bunseokgyeolgwa : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Buliikjochi1 : World → Entity → Prop
opaque Biseuthanpyosi1 : World → Entity → Prop
opaque Bichi : World → Entity → Prop
opaque Bilryeojum2 : World → Entity → Entity → Prop
opaque Sayuhaedang1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sachingsayong3 : World → Entity → Entity → Entity → Prop
opaque Sangsi : World → Entity → Prop
opaque Seohaeng1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchideungrokdoenjadongcha : World → Entity → Prop
opaque Seolchisido : World → Entity → Entity → Prop
opaque Sobangsiseolgeunjeop1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sugangryobatda1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryobateum : World → Entity → Entity → Prop
opaque Susijeokseonggeomsagwanryeon1 : World → Entity → Prop
opaque Seunggaeksoranbangchiunhaeng1 : World → Entity → Prop
opaque Seungchaja : World → Entity → Entity → Prop
opaque Seungchajeongwonchogwa : World → Entity → Entity → Prop
opaque Seunghachaanjeonyuuipilyo : World → Entity → Prop
opaque Sinbunhwakin3 : World → Entity → Entity → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Sinho1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Siloeidongrobotunyongja : World → Entity → Prop
opaque Anjeonunhaenggirokjakseongbogwan1 : World → Entity → Prop
opaque Anjeonjangsodochakhwakin1 : World → Entity → Prop
opaque Anjeonjochi1 : World → Entity → Prop
opaque Anjeontonghaenghoengdanjochi1 : World → Entity → Prop
opaque Anjeonpyojitonghaengheoyong1 : World → Entity → Prop
opaque Anjeonhwakin1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Alseon2 : World → Entity → Entity → Prop
opaque Apjireugi3 : World → Entity → Entity → Entity → Prop
opaque Apjireugisido : World → Entity → Prop
opaque Apjireugijung : World → Entity → Prop
opaque Apjireugihaneuncha : World → Entity → Prop
opaque Apjireuda3 : World → Entity → Entity → Entity → Prop
opaque Apjireuryeogohaneunmodeunchaunjeonja : World → Entity → Prop
opaque Eorinibohoguyeokjijeong1 : World → Entity → Prop
opaque Eorinibohojochi1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongimiribatgi1 : World → Entity → Prop
opaque Yeonsugyoyuksuganggihoejochi1 : World → Entity → Prop
opaque Yeonsugyoyuksilsi1 : World → Entity → Prop
opaque Yeonsugyoyuktongbo1 : World → Entity → Prop
opaque Yeonseupmyeonheoboyu : World → Entity → Prop
opaque Yeopjinam3 : World → Entity → Entity → Entity → Prop
opaque Oegukmyeonheosongbu3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongdaesangjauibaeujajikgyejonbisok : World → Entity → Prop
opaque Ucheukgajangjarijeongji3 : World → Entity → Entity → Entity → Prop
opaque Ucheukbubuntonghaeng1 : World → Entity → Prop
opaque Uhoejeon1 : World → Entity → Prop
opaque Unyeongjeongji1 : World → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Unjeon1 : World → Entity → Prop
opaque Unjeon3 : World → Entity → Entity → Entity → Prop
opaque Unjeongeumjisayu1 : World → Entity → Prop
opaque Unjeonmyeonheo1 : World → Entity → Prop
opaque Unjeonmyeonheoreulbateulsueopneunsaram : World → Entity → Prop
opaque Unjeonmyeonheobateum : World → Entity → Prop
opaque Unjeonmyeonheobeomwi1 : World → Entity → Prop
opaque Unjeonmyeonheoboyu1 : World → Entity → Prop
opaque Unjeonmyeonheoboyuja : World → Entity → Prop
opaque Unjeonmyeonheosojija : World → Entity → Prop
opaque Unjeonmyeonheosiheomeungsiharyeoneunsaram : World → Entity → Prop
opaque Unjeonmyeonheosincheongja : World → Entity → Prop
opaque Unjeonmyeonheojeungbalgeup1 : World → Entity → Prop
opaque Unjeonmyeonheojeungbalgeup2 : World → Entity → Entity → Prop
opaque Unjeonmyeonheojeungsojija : World → Entity → Prop
opaque Unjeonmyeonheochwideukja : World → Entity → Prop
opaque Unjeonsikim1 : World → Entity → Prop
opaque Unjeonsikim3 : World → Entity → Entity → Entity → Prop
opaque Unjeonja1 : World → Entity → Prop
opaque Unjeonjaitaljochi1 : World → Entity → Prop
opaque Unjeonjung1 : World → Entity → Prop
opaque Unjeonhageham2 : World → Entity → Entity → Prop
opaque Unjeonharyeoham : World → Entity → Entity → Prop
opaque Unhaeng : World → Entity → Entity → Prop
opaque Unhaenggirokjechul3 : World → Entity → Entity → Entity → Prop
opaque Unhaengmachim : World → Entity → Prop
opaque Unhaengjung : World → Entity → Prop
opaque Wonhwalsotonghwakbopilyo : World → Entity → Prop
opaque Wiban2 : World → Entity → Entity → Prop
opaque Wibansahangjegeomyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wibansahangjegeomyeongryeongdaesang : World → Entity → Entity → Prop
opaque Wibansahangjegeomyeongryeongbulihaeng : World → Entity → Prop
opaque Wibanja1 : World → Entity → Prop
opaque Wibanhaengwiyoji : World → Entity → Prop
opaque Wibanhaengwihwakin1 : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Wiimbatgeonawitakbateunsamu : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Wiheombangjijakeop3 : World → Entity → Entity → Entity → Prop
opaque Yuteon3 : World → Entity → Entity → Entity → Prop
opaque Yuhyogiganjung : World → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Eungsiharyeoham : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Iryunjadongchawawondonggijangchijajeongeounjeonja : World → Entity → Prop
opaque Iui : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongganeung : World → Entity → Prop
opaque Iuisincheonggyeolgwatongbobateunsaram : World → Entity → Prop
opaque Iuisincheongja : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Ilsi : World → Entity → Prop
opaque Ilsijeongji2 : World → Entity → Entity → Prop
opaque Ilsijeongji3 : World → Entity → Entity → Entity → Prop
opaque Ilsijeongjipilyo : World → Entity → Prop
opaque Ilsijeongjihaengwi2 : World → Entity → Entity → Prop
opaque Jadongchaunjeon1 : World → Entity → Prop
opaque Jadongchaunjeonjeonmunhakwonsuryo1 : World → Entity → Prop
opaque Jadongchaunjeonjeonmunhakwonhakgwasuryo : World → Entity → Prop
opaque Jajeongeodorotonghaeng1 : World → Entity → Prop
opaque Jajeongeodeunguiunjeonja : World → Entity → Prop
opaque Jajilhyangsangpilyo : World → Entity → Entity → Prop
opaque Jangbigwanri1 : World → Entity → Prop
opaque Jangaemichijianneundaetongryeongryeongjangchiiyong : World → Entity → Prop
opaque Jangaeinbojogyeondongban : World → Entity → Prop
opaque Jangaeinbojogyeonbohojochi1 : World → Entity → Prop
opaque Jangjoe : World → Entity → Prop
opaque Jaebalgeup1 : World → Entity → Prop
opaque Jaebalgeupsincheong2 : World → Entity → Entity → Prop
opaque Jeosokunjeon3 : World → Entity → Entity → Entity → Prop
opaque Jeokseonggeomsa1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeonyongcharoseolchi1 : World → Entity → Prop
opaque Jeonjodeung : World → Entity → Prop
opaque Jeommyeoldeungjakdong1 : World → Entity → Prop
opaque Jeonggijeokseonggeomsa1 : World → Entity → Prop
opaque Jeongmiljindan1 : World → Entity → Prop
opaque Jeongjigiganjongryo1 : World → Entity → Prop
opaque Jeongjijung : World → Entity → Prop
opaque Jeongchaganeung : World → Entity → Entity → Prop
opaque Jeongchattoneunjucha : World → Entity → Entity → Prop
opaque Jeongchahaengwi1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jeonghwak : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegonghada1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jesiyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jejuteukbyeoljachidojisatonggocheobun : World → Entity → Entity → Prop
opaque Jechulbogoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jogeonbyeongyeong1 : World → Entity → Prop
opaque Jogeonbuyeo : World → Entity → Prop
opaque Jogeonbutongji : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jwaseokanjeonttimaegi1 : World → Entity → Prop
opaque Jwausalpim1 : World → Entity → Prop
opaque Jwauhwakinganeung : World → Entity → Prop
opaque Jwahoejeon1 : World → Entity → Prop
opaque Jubyeonsiyahwakboyeongsang : World → Entity → Prop
opaque Juuigamdok1 : World → Entity → Prop
opaque Juchaganeung : World → Entity → Entity → Prop
opaque Juchahaengwi1 : World → Entity → Prop
opaque Junsuhaengwi : World → Entity → Prop
opaque Jungangseonchimbeom1 : World → Entity → Prop
opaque Jungangjwacheuktonghaengheoyong1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong1 : World → Entity → Prop
opaque Jeukgyeolsimpancheonggu1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jirigyotongannaeyeongsang : World → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoenchamantonghaeng1 : World → Entity → Prop
opaque Jijeongbateum1 : World → Entity → Prop
opaque Jijeongjeungbalgeup1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikjeopjojak1 : World → Entity → Prop
opaque Jikjeopjochi1 : World → Entity → Prop
opaque Jinroyangbo1 : World → Entity → Prop
opaque Jinip1 : World → Entity → Prop
opaque Jinipgeumjijangso1 : World → Entity → Prop
opaque Jinhaengbanghae3 : World → Entity → Entity → Entity → Prop
opaque Chadangihagang1 : World → Entity → Prop
opaque Chadotonghaeng1 : World → Entity → Prop
opaque Chamaunjeonja2 : World → Entity → Entity → Prop
opaque Chamauiunjeonja : World → Entity → Prop
opaque Chamajinhaengbanghae3 : World → Entity → Entity → Entity → Prop
opaque Chakyong1 : World → Entity → Prop
opaque Cheobunbateunsaram : World → Entity → Prop
opaque Cheobunbateum : World → Entity → Entity → Entity → Prop
opaque Cheobuniyutongji1 : World → Entity → Prop
opaque Chogwageumaek : World → Entity → Prop
opaque Chulbal1 : World → Entity → Prop
opaque Chulseokgiilkkajihyoryeok1 : World → Entity → Prop
opaque Chulseokgiiljangso1 : World → Entity → Prop
opaque Chulipgeomsa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulipgeomsabanghae1 : World → Entity → Prop
opaque Cheukjeonggyeolgwa : World → Entity → Prop
opaque Kyeoda : World → Entity → Entity → Prop
opaque Tainmudanunjeonbangji : World → Entity → Prop
opaque Teoneolan2 : World → Entity → Entity → Prop
opaque Tonggocheobun1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghaeng2 : World → Entity → Entity → Prop
opaque Tonghaeng3 : World → Entity → Entity → Entity → Prop
opaque Tonghaengheoyongpyoji1 : World → Entity → Prop
opaque Pyosibuchak1 : World → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop
opaque Pilyojochi2 : World → Entity → Entity → Prop
opaque Hachahwakin1 : World → Entity → Prop
opaque Hachahwakinjangchijakdong1 : World → Entity → Prop
opaque Hakgamttoneunbuhakgam : World → Entity → Prop
opaque Hakgwagyoyukbateum1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haechejojak3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Haengjeongsimpancheongguseonhaeng : World → Entity → Prop
opaque Haengjeonganjeonburyeongcharo1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Heoyongguyeok1 : World → Entity → Prop
opaque Hyeonjangjikjeopjegeo3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Honjabohaeng1 : World → Entity → Prop
opaque Hwamuljeokjaehamsaramtapseungunhaeng1 : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hoengdan3 : World → Entity → Entity → Entity → Prop
opaque Hoengdanmiseolchidoro : World → Entity → Prop
opaque Hoengdanbodohoengdan2 : World → Entity → Entity → Prop
opaque Hoengdansiseolseolchi : World → Entity → Prop
opaque Hoengdanjikjeonilsijeongji1 : World → Entity → Prop
opaque Hyoryeoksangsil2 : World → Entity → Entity → Prop
opaque Hyoryeokeopeum : World → Entity → Prop
opaque Hujin3 : World → Entity → Entity → Entity → Prop
opaque Hyudaeyongjeonhwasayong1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGeumji : Quantity.Value → World → Entity → Prop
opaque QDanseo : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJehandaesang : Quantity.Value → World → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SayubalsaenghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque UcheukbubunpokQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongbohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Dorowigyotongjanghaebangji : World → Entity → Entity → Prop

opaque Dorowigyotongjanghaejegeo : World → Entity → Entity → Prop

opaque Anjeonwonhwalgyotonghwakbomokjeok : World → Entity → Prop

opaque Gyotonganjeonsiseol : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Muingyotongdansokjangbi : World → Entity → Prop

opaque Beopwibansasil : World → Entity → Entity → Prop

opaque Girokjeungmyeongmokjeok : World → Entity → Entity → Prop

opaque Jangbigwanri : World → Entity → Entity → Prop

opaque Junyongdaesangcheolgeowonsanghoebok : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Tonghaengja : World → Entity → Prop

opaque Gyotonganjeonsiseolsinho : World → Entity → Entity → Prop

opaque Gyotongjeongrigyeongchal : World → Entity → Prop

opaque Gyeongchalbojoja : World → Entity → Prop

opaque Gyeongchalgongmuwondeungsinho : World → Entity → Entity → Prop

opaque Sinhosangchung : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Mobeomunjeonjayeonhaphoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyotonganjeonbongsahwaldong : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Prop

opaque Mobeomunjeonja : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Bokjangjangbi : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjiwonbangbeop : World → Prop
def Daetongryeongryeongwiimjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A5_3", instrument := "대통령령", what := "모범운전자 지원의 방법" }

opaque Gyotongjeongrieopmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Wiheom : World → Entity → Prop

opaque Tonghaeng : World → Entity → Prop

opaque Gugan : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Dorogwanrija : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Geumjijehan : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001638.A6.P3", instrument := "행정안전부령", what := "공고의 방법·절차" }

opaque Chama : World → Entity → Prop

opaque Tonghaengmilrim : World → Entity → Prop

opaque Honjapwanhwajochi : World → Entity → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Chado : World → Entity → Prop

opaque Dorogubun : World → Entity → Prop

opaque Chadohoengdan : World → Entity → Prop

opaque Bodotonghaenggeumji : World → Entity → Prop

opaque Jungangseonitneundoro : World → Entity → Prop

opaque Gilgajangjaritonghaeng : World → Entity → Entity → Prop

opaque Jeonbubuntonghaengganeung : World → Entity → Entity → Prop

opaque Jungangseoneopneundoro : World → Entity → Prop

opaque Chamajinhaengbanghae : World → Entity → Entity → Prop

opaque Tonghaengwonchik : World → Entity → Prop

opaque Siloeidongrobot : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Haengryeoldeung : World → Entity → Prop

opaque Chadotonghaeng : World → Entity → Entity → Prop

opaque Tonghaengjijanguryeo : World → Entity → Prop

opaque Ucheuktonghaeng : World → Entity → Entity → Prop

opaque Jungangtonghaeng : World → Entity → Entity → Prop

opaque Sahoejeokhaengsasigahaengjin : World → Entity → Prop

opaque Guganjijeong : World → Entity → Entity → Prop

opaque Ucheuktonghaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque WiimHaengryeoldeung : World → Entity → Prop
def WiimHaengryeoldeung.delegated : Delegated Unit :=
  { src := "L001638.A9.P1", instrument := "대통령령", what := "보행자 통행에 지장을 줄 우려가 있어 행렬등으로 볼 사람이나 행렬의 범위" }

opaque Hoengdanbodoseolchi : World → Entity → Prop

opaque Hoengdansiseol : World → Entity → Prop

opaque Hoengdansiseoliyong : World → Entity → Entity → Prop

opaque Jichejangaein : World → Entity → Prop

opaque Hoengdansiseoliyongbulneung : World → Entity → Prop

opaque Gyotongbanghae : World → Entity → Entity → Prop

opaque Hoengdanbodomiseolchi : World → Entity → Prop

opaque Choedangeorihoengdan : World → Entity → Entity → Prop

opaque Chanomyeonjeonchajeonhu : World → Entity → Entity → Prop

opaque Hoengdanbodohoengdan : World → Entity → Prop

opaque Sinhojisihoengdan : World → Entity → Prop

opaque Hoengdangeumji : World → Entity → Prop

opaque Bohaeng : World → Entity → Entity → Prop

opaque Honjabohaeng : World → Entity → Entity → Prop

opaque Noli : World → Entity → Entity → Prop

opaque Dorowisageon : World → Entity → Prop

opaque Jangaeinbojogyeonbohojochi : World → Entity → Entity → Prop

opaque Apeulbojimotham : World → Entity → Prop

opaque Dorobohaeng : World → Entity → Entity → Prop

opaque Jajeongeotagi : World → Entity → Entity → Prop

opaque Wiheomnoligigutagi : World → Entity → Entity → Prop
def Wiheomnoligigutagi.delegated : Delegated Unit :=
  { src := "L001638.A11.P3", instrument := "행정안전부령", what := "위험성이 큰 움직이는 놀이기구" }

opaque Chakyong : World → Entity → Entity → Prop

opaque Gaeinhyeongidongjangchiunjeon : World → Entity → Entity → Prop

opaque Jangaeiteum : World → Entity → Prop

opaque Doumyocheong : World → Entity → Entity → Prop

opaque Anjeontonghaenghoengdanjochi : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Bohojaeopeum : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Eorinibohoguyeokjijeong : World → Entity → Entity → Prop

opaque Bohoguyeoksiseol : World → Entity → Prop

opaque Unjeonjajunsuuimu : World → Entity → Entity → Prop

opaque Eorinianjeonyuui : World → Entity → Entity → Prop

opaque Muindansokjangbiseolchi : World → Entity → Entity → Prop

opaque Anjeonsiseolseolchi : World → Entity → Entity → Prop

opaque Seolchiyocheong : World → Entity → Entity → Prop

opaque Gongdongburyeongsiseol : World → Entity → Prop
def Gongdongburyeongsiseol.delegated : Delegated Unit :=
  { src := "L001638.A12.P5.I4", instrument := "공동부령", what := "어린이 보호구역에 설치할 시설 또는 장비" }

opaque Noinjangaeinbohoguyeokjijeong : World → Entity → Entity → Prop

opaque Tonghaengjehangeumjijochi : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Anjeonyuuiunhaeng : World → Entity → Entity → Prop

opaque Chamanomyeonjeonchaunjeonja : World → Entity → Prop

opaque Noinjangaeinsiseoljangso : World → Entity → Prop

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Unyeongpilyojeongbo : World → Entity → Entity → Prop

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001638.A12_3.P3", instrument := "공동부령", what := "통합관리시스템의 구축·운영, 정보 요청 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Bohoguyeok : World → Entity → Prop

opaque Gyotongsagohyeonhwang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Bohoguyeokjijeonggwanri : World → Entity → Prop

opaque Gongdongburyeongjeongham : World → Entity → Entity → Prop
def Gongdongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001638.A12_4.P2", instrument := "공동부령", what := "실태조사의 대상 및 방법 등 필요한 사항" }

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A12_4.P3", instrument := "대통령령", what := "실태조사 업무 일부 위탁의 방법" }

opaque Siltaejosaeopmuilbu : World → Entity → Prop

opaque Bodohoengdan : World → Entity → Entity → Prop

opaque Dorooechulip : World → Entity → Entity → Prop

opaque Bodochadogubun : World → Entity → Prop

opaque Hoengdanjikjeonilsijeongji : World → Entity → Entity → Prop

opaque Jwausalpim : World → Entity → Entity → Prop

opaque Bohaengjatonghaengbanghae : World → Entity → Entity → Prop

opaque Ucheukbubuntonghaeng : World → Entity → Entity → Prop

opaque Jungangseon : World → Entity → Prop

opaque Jungangjwacheuktonghaengheoyong : World → Entity → Entity → Prop

opaque Ilbangtonghaeng : World → Entity → Prop

opaque Ucheukbubuntonghaengbulga : World → Entity → Entity → Prop

opaque Apjireugi : World → Entity → Entity → Prop

opaque Jwacheukbubunhwakinbulga : World → Entity → Prop

opaque Bandaebanghyanggyotongbanghaeuryeo : World → Entity → Prop

opaque Apjireugigeumjijehan : World → Entity → Prop

opaque Ucheukbubunpokchungbunhajianeum : World → Entity → Prop

opaque Gapareunbitalgilgubureojingot : World → Entity → Prop

opaque Tonghaengguganjijeong : World → Entity → Entity → Prop

opaque Jijeongtonghaeng : World → Entity → Entity → Prop

opaque Jinipgeumjijangso : World → Entity → Entity → Prop

opaque Jajeongeodoro : World → Entity → Prop

opaque Gilgajangjariguyeok : World → Entity → Prop

opaque Anjeonpyojitonghaengheoyong : World → Entity → Entity → Prop

opaque Jajeongeouseondoro : World → Entity → Prop

opaque TonghaengyeoeMyeonje : World → Entity → Prop

opaque TonghaengJinhaeng : World → Entity → Entity → Prop

opaque Chamajajeongeodeungyeobu : World → Entity → Prop

opaque Gugantonghaengbangbeop : World → Entity → Prop

opaque Jajeongeodorotonghaeng : World → Entity → Entity → Prop

opaque Jajeongeodoroiteum : World → Entity → Prop

opaque Ucheukgajangjaritonghaeng : World → Entity → Entity → Prop

opaque Gilgajangjariguyeoktonghaeng : World → Entity → Entity → Prop

opaque Jajeongeotonghaenggeumjigugan : World → Entity → Prop

opaque Bodotonghaengteukrye : World → Entity → Entity → Prop

opaque Jungangchadojjokseohaeng : World → Entity → Entity → Prop

opaque Sinchejangaeeorininoin : World → Entity → Prop

opaque Jeondonggijakdongjung : World → Entity → Prop

opaque Tonghaengheoyongpyoji : World → Entity → Entity → Prop

opaque Dorotonghaengbulneung : World → Entity → Prop

opaque Naranhichadotonghaeng : World → Entity → Entity → Prop

opaque Jajeongeodeungnaerim : World → Entity → Entity → Prop

opaque Jajeongeodeungkkeulgideulgibohaeng : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Jeonyongcharoseolchi : World → Entity → Entity → Prop

opaque Charo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tonghaengganeungcha : World → Entity → Entity → Prop
def Tonghaengganeungcha.delegated : Delegated Unit :=
  { src := "L001638.A15.P2", instrument := "대통령령", what := "전용차로로 통행할 수 있는 차" }

opaque Jeonyongcharounyeongsahang : World → Entity → Prop
def Jeonyongcharounyeongsahang.delegated : Delegated Unit :=
  { src := "L001638.A15.P2", instrument := "대통령령", what := "전용차로의 종류 및 운영에 필요한 사항" }

opaque Jijeongdoenchamantonghaeng : World → Entity → Entity → Prop

opaque Gingeupjadongcha : World → Entity → Prop

opaque Gingeupyongdounhaeng : World → Entity → Prop

opaque Daetongryeongryeongyeoegyeongu : World → Entity → Prop
def Daetongryeongryeongyeoegyeongu.delegated : Delegated Unit :=
  { src := "L001638.A15.P3", instrument := "대통령령", what := "전용차로 통행금지의 예외가 되는 경우" }

opaque Jajeongeohoengdandoseolchi : World → Entity → Entity → Prop

opaque Jajeongeodeungtonghaeng : World → Entity → Entity → Prop

opaque Hoengdanjung : World → Entity → Entity → Prop

opaque Jajeongeohoengdandoiyong : World → Entity → Entity → Prop

opaque Ttaroitneundorohoengdan : World → Entity → Entity → Prop

opaque Hoengdanbanghaewiheom : World → Entity → Entity → Prop

opaque Jajeongeohoengdandoapilsijeongji : World → Entity → Entity → Prop

opaque Jajeongeodeungunjeonja : World → Entity → Prop

opaque Sijangdeunguihyeopui : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Nomyeonjeonchajeonyongseolchi : World → Entity → Entity → Prop

opaque Nomyeonjeonchaunjeonja : World → Entity → Prop

opaque Chamaunjeonja : World → Entity → Prop

opaque Jeonyongtonghaeng : World → Entity → Entity → Prop

opaque Tonghaengyeoe : World → Entity → Entity → Prop

opaque Gwedobujihoengdan : World → Entity → Prop

opaque Bosujinip : World → Entity → Prop

opaque Gingeupunhaeng : World → Entity → Prop

opaque Choegosokdo : World → Entity → Entity → Prop

opaque Choejeosokdo : World → Entity → Entity → Prop

opaque Sokdojehangugan : World → Entity → Entity → Prop

opaque Guyeokguganjijeong : World → Entity → Entity → Prop

opaque Sokdojehan : World → Entity → Entity → Prop

opaque Gwasokunjeon : World → Entity → Entity → Prop

opaque Jeosokunjeon : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongsokdo : World → Entity → Prop
def Haengjeonganjeonburyeongsokdo.delegated : Delegated Unit :=
  { src := "L001638.A17.P1", instrument := "행정안전부령", what := "자동차등과 노면전차의 도로 통행 속도" }

opaque Geonmul : World → Entity → Prop

opaque Chamaunjeon : World → Entity → Prop

opaque Jeongsangtonghaeng : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Geonmulchulip : World → Entity → Entity → Prop

opaque Ildanjeongji : World → Entity → Entity → Prop

opaque Gateunbanghyang : World → Entity → Entity → Prop

opaque Yeopjinam : World → Entity → Entity → Prop

opaque Jinrobyeongyeong : World → Entity → Entity → Prop

opaque Geupjedong : World → Entity → Entity → Prop

opaque Modeunchaunjeonja : World → Entity → Prop

opaque Dwittareum : World → Entity → Entity → Prop

opaque Neurim : World → Entity → Entity → Prop

opaque Garyeoham : World → Entity → Entity → Prop

opaque Ucheukgajangjariropiham : World → Entity → Entity → Prop

opaque Jinroyangbo : World → Entity → Entity → Prop

opaque Tonghaenggubundoro : World → Entity → Prop

opaque Bitaljinjopeundoro : World → Entity → Prop

opaque Olragam : World → Entity → Entity → Prop

opaque Sarameultaeum : World → Entity → Prop

opaque Mulgeoneulsileum : World → Entity → Prop

opaque Dongseungjaeopeum : World → Entity → Prop

opaque Tonghaenggubundoroyeobu : World → Entity → Prop

opaque Apchajwacheuktonghaeng : World → Entity → Entity → Prop

opaque Apchaucheuktonghaeng : World → Entity → Entity → Prop

opaque Seohaengjeongjichaapjireugi : World → Entity → Entity → Prop

opaque Seunghachaanjeonyuui : World → Entity → Entity → Prop

opaque Bandaebanghyanggyotongjuui : World → Entity → Entity → Prop

opaque Anjeonapjireugi : World → Entity → Entity → Prop

opaque Apjireugibanghae : World → Entity → Entity → Prop

opaque Apcha : World → Entity → Prop

opaque Jwacheukdareuncha : World → Entity → Entity → Prop

opaque Apjireuda : World → Entity → Entity → Prop

opaque Apjireuryeoham : World → Entity → Entity → Prop

opaque Apjireugoiteum : World → Entity → Entity → Prop

opaque Jeongjiseohaengjung : World → Entity → Prop

opaque Gyeongchaljisijeongjiseohaeng : World → Entity → Prop

opaque Wiheombangjijeongjiseohaeng : World → Entity → Prop

opaque Gyocharojangso : World → Entity → Prop

opaque Dariwi : World → Entity → Prop

opaque Apjireugigeumjijijeongjangso : World → Entity → Prop

opaque Kkieodeum : World → Entity → Entity → Entity → Prop

opaque Cheolgilgeonneolmok : World → Entity → Prop

opaque Tonggwa : World → Entity → Entity → Prop

opaque Tonggwaharyeoham : World → Entity → Entity → Prop

opaque Geonneolmokapilsijeongji : World → Entity → Entity → Prop

opaque Sinhopyosi : World → Entity → Entity → Prop

opaque Sinhottareum : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Chadangihagang : World → Entity → Entity → Prop

opaque Gyeongbogijakdong : World → Entity → Entity → Prop

opaque Jinip : World → Entity → Entity → Prop

opaque Gojang : World → Entity → Entity → Prop

opaque Seunggaekdaepi : World → Entity → Entity → Prop

opaque Bisangsinhosayong : World → Entity → Entity → Prop

opaque Cheoldogongmuwon : World → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Entity → Prop

opaque Gyocharo : World → Entity → Prop

opaque Ucheukgajangjariseohaeng : World → Entity → Entity → Prop

opaque Jungangseonttaraseohaeng : World → Entity → Entity → Prop

opaque Gyocharojungsimanjjokiyong : World → Entity → Entity → Prop

opaque Gyocharogajangjariiyong : World → Entity → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Sinhojeongjittoneunjinhaeng : World → Entity → Prop

opaque Jajeongeodeung : World → Entity → Prop

opaque Dwicha : World → Entity → Entity → Prop

opaque Sinhoreulham : World → Entity → Entity → Prop

opaque Jinhaengbanghae : World → Entity → Entity → Prop

opaque Gyocharojinip : World → Entity → Entity → Prop

opaque Sinhogigyotongjeongri : World → Entity → Prop

opaque Gyotongjeongrieopeum : World → Entity → Prop

opaque Ilsijeongjiyangbopyoji : World → Entity → Prop

opaque Jinhaengbanghaeanham : World → Entity → Entity → Prop

opaque Ilsijeongjiham : World → Entity → Entity → Prop

opaque Yangboham : World → Entity → Entity → Prop

opaque Uhoejeonharyeoham : World → Entity → Entity → Prop

opaque Jwahoejeonharyeoham : World → Entity → Entity → Prop

opaque Sinhoettareunjeongjijinhaeng : World → Entity → Prop

opaque Jungsimbakkatjjoktonggwaheoga : World → Entity → Entity → Prop

opaque Bansigyetonghaeng : World → Entity → Entity → Prop

opaque Hoejeongyocharo : World → Entity → Prop

opaque Ilsijeongji : World → Entity → Prop

opaque Dareunchajinhaeng : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Sinhojinhaeng : World → Entity → Entity → Prop

opaque Jinipjung : World → Entity → Entity → Prop

opaque Doropok : World → Entity → Entity → Prop

opaque Tonghaengdoro : World → Entity → Entity → Prop

opaque Gyochadoro : World → Entity → Entity → Prop

opaque Pokneoleundorojinip : World → Entity → Entity → Prop

opaque Dongsijinip : World → Entity → Entity → Entity → Prop

opaque Ucheukdoro : World → Entity → Entity → Prop

opaque Jikjinttoneunuhoejeon : World → Entity → Entity → Prop

opaque Hoengdanbodo : World → Entity → Prop

opaque Tonghaenghada : World → Entity → Entity → Prop

opaque Tonghaengharyeohada : World → Entity → Entity → Prop

opaque Hoengdanbanghae : World → Entity → Entity → Prop

opaque Wiheombuyeo : World → Entity → Entity → Prop

opaque Hoengdanbodoap : World → Entity → Entity → Prop

opaque Ilsijeongjihada : World → Entity → Prop

opaque Bohaengja : World → Entity → Prop

opaque Gyotongjeongrijung : World → Entity → Prop

opaque Jwauhoejeon : World → Entity → Entity → Prop

opaque Sinhojisi : World → Entity → Prop

opaque Dorohoengdan : World → Entity → Entity → Prop

opaque Gyotongjeongrieopneungyocharobugeun : World → Entity → Prop

opaque Anjeonjidae : World → Entity → Prop

opaque Jopeundoro : World → Entity → Prop

opaque Bohaengjayeoptonggwa : World → Entity → Entity → Prop

opaque Anjeongeoridugi : World → Entity → Entity → Prop

opaque Seohaenghada : World → Entity → Prop

opaque Hoengdanbodomiseolchidoro : World → Entity → Prop

opaque Bohaengjadorohoengdan : World → Entity → Entity → Prop

opaque Anjeonhagehoengdanhagehada : World → Entity → Entity → Prop

opaque Bodochadogubuneopeum : World → Entity → Prop

opaque Bohaengjauseondoro : World → Entity → Prop

opaque Dorobak : World → Entity → Prop

opaque Tonghaengbanghae : World → Entity → Entity → Prop

opaque Eorinibohoguyeokhoengdanbodomisinho : World → Entity → Prop

opaque Bohaengjajeonyongdoro : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Geoleumsokdounhaeng : World → Entity → Entity → Entity → Prop

opaque Heoyongdoentonghaeng : World → Entity → Entity → Prop

opaque Tonghaengsokdojehan : World → Entity → Entity → Entity → Prop

opaque Sisok20kilromiteo : World → Nat

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Sokdojehanjeokyong : World → Entity → Entity → Prop

opaque Apjireugigeumji : World → Entity → Prop

opaque Kkieodeulgigeumji : World → Entity → Prop

opaque Sinhowiban : World → Entity → Prop

opaque Bodochimbeom : World → Entity → Prop

opaque Hoengdandeunggeumji : World → Entity → Prop

opaque Anjeongeorihwakbo : World → Entity → Prop

opaque Apjireugibangbeop : World → Entity → Prop

opaque Jeongchajuchageumji : World → Entity → Prop

opaque Juchageumji : World → Entity → Prop

opaque Gojangjochi : World → Entity → Prop

opaque Jeokyongjeoedaesangbeomwi : World → Entity → Prop
def Jeokyongjeoedaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001638.A30", instrument := "대통령령", what := "긴급자동차 중 적용 제외 경찰용 자동차의 범위" }

opaque Sinhojisidaesang : World → Entity → Prop

opaque Chattoneunnomyeonjeonchaunjeonja : World → Entity → Prop

opaque Gubureojinbugeun : World → Entity → Prop

opaque Gogaetmarubugeun : World → Entity → Prop

opaque Gapareunnaerimak : World → Entity → Prop

opaque Jeongchahaengwi : World → Entity → Entity → Prop

opaque Juchahaengwi : World → Entity → Entity → Prop

opaque Chadogyochabodogubun : World → Entity → Prop

opaque Gyocharogajangjarigeunjeop : World → Entity → Entity → Prop

opaque Anjeonjidaegeunjeop : World → Entity → Entity → Prop

opaque Jeongryujigeunjeop : World → Entity → Entity → Prop

opaque Geonneolmokhoengdanbodogeunjeop : World → Entity → Entity → Prop

opaque Sobangsiseolgeunjeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongsobangsiseol : World → Entity → Prop
def Daetongryeongryeongsobangsiseol.delegated : Delegated Unit :=
  { src := "L001638.A32.I6.S2", instrument := "대통령령", what := "소방시설로서 설치 장소가 정해지는 시설의 범위" }

opaque Jeongdanghanyeoe : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jucha : World → Entity → Entity → Prop

opaque Teoneolan : World → Entity → Prop

opaque Dorogongsaguyeokgajangjari : World → Entity → Prop

opaque Dajungiyongeopsoyeongeopjanggeonchukmul : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Jajeongeochungjeonsojuchajangchijeongchajucha : World → Entity → Entity → Prop

opaque Sijangdeungyocheong : World → Entity → Entity → Prop

opaque Anjeonpyojiheoyong : World → Entity → Entity → Prop

opaque Heoyongguyeok : World → Entity → Entity → Prop

opaque Gyeongsajingot : World → Entity → Prop

opaque Jeongcha : World → Entity → Entity → Prop

opaque Dorooe : World → Entity → Prop

opaque Goimmokseolchi : World → Entity → Entity → Prop

opaque Johyangjangchibanghyangjojeong : World → Entity → Entity → Prop

opaque Mikkeureomsagobangjijochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001638.A34_3", instrument := "대통령령", what := "고임목 설치 또는 조향장치 방향 조정의 구체적 방법" }

opaque Mikkeureomsago : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeoninbogwandaehaeng : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Gyeonindaesangcha : World → Entity → Entity → Prop

opaque Gyeoninbogwanbanhwangwonhanja : World → Entity → Prop

opaque Daehaengyogeon : World → Entity → Prop
def Daehaengyogeon.delegated : Delegated Unit :=
  { src := "L001638.A36.P2", instrument := "대통령령", what := "대행 법인등이 갖출 인력·시설·장비 요건과 대행 필요 사항" }

opaque Gyoyukjochimyeongryeong : World → Entity → Entity → Prop

opaque Damdangimwonjikwon : World → Entity → Entity → Prop

opaque Chattoneunnomyeonjeoncha : World → Entity → Prop

opaque Deunghwa : World → Entity → Prop

opaque Deunghwakyeogi : World → Entity → Entity → Prop

opaque Bam : World → Entity → Prop

opaque Dorounhaeng : World → Entity → Entity → Prop

opaque Dorojeongchajucha : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Angaebinun : World → Entity → Prop

opaque Majubogojinhaeng : World → Entity → Entity → Prop

opaque Dwittaragam : World → Entity → Entity → Prop

opaque Deunghwajojak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimdeunghwa : World → Prop
def Daetongryeongryeongwiimdeunghwa.delegated : Delegated Unit :=
  { src := "L001638.A37.P1", instrument := "대통령령", what := "등화 켜는 방법 (L001638.A37 위임)" }

opaque Daetongryeongryeongwiimjojak : World → Prop
def Daetongryeongryeongwiimjojak.delegated : Delegated Unit :=
  { src := "L001638.A37.P2", instrument := "대통령령", what := "등화 밝기 조작 방법 (L001638.A37 위임)" }

opaque Jwahoejeon : World → Entity → Entity → Prop

opaque Uhoejeon : World → Entity → Entity → Prop

opaque Seohaeng : World → Entity → Entity → Prop

opaque Gateunbanghyangjinhaengjinrobyeongyeong : World → Entity → Entity → Prop

opaque Hoejeongyocharojinip : World → Entity → Entity → Prop

opaque Hoejeongyocharojinchul : World → Entity → Entity → Prop

opaque Sinho : World → Entity → Entity → Prop

opaque Sinhosudan : World → Entity → Entity → Prop

opaque Haengwijongryo : World → Entity → Entity → Prop

opaque Sinhosigibangbeop : World → Entity → Prop
def Sinhosigibangbeop.delegated : Delegated Unit :=
  { src := "L001638.A38.P2", instrument := "대통령령", what := "제1항의 신호를 하는 시기와 방법" }

opaque Mulgeon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Unhaenganjeongijun : World → Entity → Prop
def Unhaenganjeongijun.delegated : Delegated Unit :=
  { src := "L001638.A39.P1", instrument := "대통령령", what := "승차 인원, 적재중량 및 적재용량에 관한 운행상의 안전기준" }

opaque Seungchajeokjaechogwa : World → Entity → Entity → Prop

opaque Cha : World → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Chulbaljigyeongchalseojangheoga : World → Entity → Entity → Prop

opaque Seungchajung : World → Entity → Entity → Prop

opaque Munjeonghwakyeodatgijochi : World → Entity → Entity → Prop

opaque Hwamul : World → Entity → Prop

opaque Hwamulgojeongjochi : World → Entity → Entity → Prop

opaque Yeongyuadongmulaneum : World → Entity → Entity → Prop

opaque Anjeonjijanguryeosangtae : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Wiheombangji : World → Entity → Prop

opaque Gyotonganjeonwonhwalsotonghwakbo : World → Entity → Prop

opaque Seungchajeokjaejehan : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegonghada : World → Entity → Entity → Prop

opaque Jeokjaeryangcheukjeongjaryo : World → Entity → Prop

opaque Anjeongijunwibanhwakin : World → Entity → Entity → Prop

opaque Bangbeopbeomwigyujeong : World → Entity → Prop
def Bangbeopbeomwigyujeong.delegated : Delegated Unit :=
  { src := "L001638.A39_2.P3", instrument := "대통령령", what := "자료 제공 요청의 방법, 범위 등에 관한 사항" }

opaque Jeongbidoeeoiteum : World → Entity → Prop

opaque Jeongbichaekimja : World → Entity → Entity → Prop

opaque Unjeonsikim : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyotongdansokyongjadongcha : World → Entity → Prop

opaque Beomjoesusayongjadongcha : World → Entity → Prop

opaque Yusadosaekpyoji : World → Entity → Entity → Prop

opaque Dosaekpyojibuchak : World → Entity → Entity → Prop

opaque Dosaekpyojibeomwi : World → Entity → Prop
def Dosaekpyojibeomwi.delegated : Delegated Unit :=
  { src := "L001638.A42.P2", instrument := "대통령령", what := "제1항에 따라 제한되는 도색이나 표지 등의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sulchwihansangtaeunjeon : World → Entity → Prop

opaque Eumjuunjeonhaengwi : World → Entity → Prop

opaque Cheukjeongganeung : World → Entity → Entity → Prop

opaque Cheukjeongeungham : World → Entity → Entity → Prop

opaque Jaecheukjeongganeung : World → Entity → Entity → Prop

opaque Eumjugijunchungjok : World → Entity → Prop

opaque Eumjucheukjeongbanghaehaengwi : World → Entity → Prop

opaque Cheukjeongbangbeopjeolcha : World → Prop
def Cheukjeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001638.A44.P6", instrument := "행정안전부령", what := "제2항·제3항 측정의 방법, 절차 등 필요한 사항" }

opaque Eumjucheukjeongbanghaemulpum : World → Entity → Prop
def Eumjucheukjeongbanghaemulpum.delegated : Delegated Unit :=
  { src := "L001638.A44.P5", instrument := "행정안전부령", what := "혈중알코올농도에 영향을 줄 수 있는 의약품 등 물품" }

opaque Geonseolgigye : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jojanggeumjihaengwi : World → Entity → Entity → Prop

opaque Eumjusangtaeimeulalda : World → Entity → Entity → Prop

opaque Jadongchadeungunjeonja : World → Entity → Prop

opaque Unjeonjaegejegong : World → Entity → Entity → Prop

opaque Unjeongwonyudokryeo : World → Entity → Entity → Prop

opaque Unsongyogudongseung : World → Entity → Entity → Prop

opaque Gwarodeungjeongsangunjeonbulneung : World → Entity → Prop

opaque Jadongchadeung : World → Entity → Prop

opaque Nomyeonjeoncha : World → Entity → Prop

opaque Yakmulyeonghyangjeongsangunjeonbulneunguryeo : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Entity → Prop

opaque Cheukjeongbangbeop : World → Entity → Prop
def Cheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A45.P2", instrument := "행정안전부령", what := "타액 간이시약검사 등 측정 방법" }

opaque Cheukjeonggyeolgwabulbok : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaecheukjeong : World → Entity → Entity → Entity → Prop

opaque Cheukjeongjeolchabangbeop : World → Entity → Prop
def Cheukjeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001638.A45.P4", instrument := "행정안전부령", what := "제2항·제3항 측정의 절차, 방법 등 필요한 사항" }

opaque Cheukjeonggaleumjochieopeum : World → Entity → Prop

opaque Dongseungja : World → Entity → Entity → Prop

opaque Dorowi : World → Entity → Prop

opaque Gongdongtonghaeng : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Judo : World → Entity → Entity → Prop

opaque Dulisanghaengwiyeondala : World → Entity → Prop

opaque Haengwijisokbanbok : World → Entity → Prop

opaque Wihyeopwihaegaham : World → Entity → Entity → Prop

opaque Gyotongwiheombalsaeng : World → Entity → Entity → Prop

opaque Sinhojisiwiban : World → Entity → Entity → Prop

opaque Jungangseonchimbeom : World → Entity → Entity → Prop

opaque Sokdowiban : World → Entity → Entity → Prop

opaque Hoengdanyuteonhujinwiban : World → Entity → Entity → Prop

opaque Anjeongeorideungwiban : World → Entity → Entity → Prop

opaque Apjireugiwiban : World → Entity → Entity → Prop

opaque Jeongdangsayueopneunsoeum : World → Entity → Entity → Prop

opaque Gosokdoroapjireugiwiban : World → Entity → Entity → Prop

opaque Gosokdorohoengdanyuteonhujinwiban : World → Entity → Entity → Prop

opaque Gaeinhyeongidongjangchi : World → Entity → Prop

opaque Jojak : World → Entity → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Unjeonbangbeop : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Mulgoingotunhaeng : World → Entity → Prop

opaque Goinmultwigeham : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Entity → Prop

opaque Eorinigyotongwiheombalgyeon : World → Entity → Entity → Prop

opaque Sigakjangaedorohoengdan : World → Entity → Entity → Prop

opaque Hoengdansiseoliyongbulga : World → Entity → Prop

opaque Yoingyeonghogugeupjanguiyong : World → Entity → Prop

opaque Gyotongdansokbanghaejangchi : World → Entity → Prop

opaque Jayuljuhaengsingisuljangchijangchak : World → Entity → Entity → Prop

opaque Dorojeongchadatumbanghae : World → Entity → Entity → Prop

opaque Unjeonjaitaljochi : World → Entity → Entity → Prop

opaque Anjeonhwakinmunyeolgi : World → Entity → Entity → Prop

opaque Dongseungjagyotongwiheombangji : World → Entity → Entity → Prop

opaque Geupchulbalgeupgasok : World → Entity → Entity → Prop

opaque Gonghoejeonhoejeonsujeungga : World → Entity → Entity → Prop

opaque Gyeongeumgibanbokyeonsok : World → Entity → Entity → Prop

opaque Seunggaeksoranbangchiunhaeng : World → Entity → Entity → Prop

opaque Hyudaeyongjeonhwasayong : World → Entity → Entity → Prop

opaque Yeongsangpyosijangchiunjeonjasiyayeongsang : World → Entity → Entity → Prop

opaque Yeongsangpyosijangchijojak : World → Entity → Entity → Prop

opaque Hwamuljeokjaehamsaramtapseungunhaeng : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangjijeongsahang : World → Entity → Prop

opaque Wibansahangjegeomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeonjangjikjeopjegeo : World → Entity → Entity → Prop

opaque Unhaenggirokgyeseolchi : World → Entity → Prop

opaque Unhaenggirokgyejeongsangsayong : World → Entity → Prop

opaque Seungchageobu : World → Entity → Prop

opaque Hapseung : World → Entity → Prop

opaque Singoyogeumchogwa : World → Entity → Prop

opaque Saeopyongseungyongjadongchaunjeonja : World → Entity → Prop

opaque Saeopyongseunghapnomyeonjeonchaunjeonja : World → Entity → Prop

opaque Unsonghwamulnomyeonjeonchadeung : World → Entity → Prop
def Unsonghwamulnomyeonjeonchadeung.delegated : Delegated Unit :=
  { src := "L001638.A50.P5", instrument := "행정안전부령", what := "운송사업용 자동차, 화물자동차 및 노면전차 등 해당 자동차 또는 노면전차의 범위" }

opaque Inmyeongbohojanggu : World → Entity → Prop
def Inmyeongbohojanggu.delegated : Delegated Unit :=
  { src := "L001638.A50.P3", instrument := "행정안전부령", what := "이륜자동차·원동기장치자전거·자전거등 운전자가 착용할 인명보호 장구" }

opaque Jwaseokanjeonttimichakyongsayu : World → Entity → Prop
def Jwaseokanjeonttimichakyongsayu.delegated : Delegated Unit :=
  { src := "L001638.A50.P1", instrument := "행정안전부령", what := "좌석안전띠를 매지 않아도 되는 사유" }

opaque Keugigujogijun : World → Entity → Prop
def Keugigujogijun.delegated : Delegated Unit :=
  { src := "L001638.A50.P7", instrument := "행정안전부령", what := "자전거등의 크기와 구조 기준" }

opaque Seungchajeongwon : World → Entity → Prop
def Seungchajeongwon.delegated : Delegated Unit :=
  { src := "L001638.A50.P10", instrument := "행정안전부령", what := "개인형 이동장치의 승차정원" }

opaque Gaeinhyeongidongjangchidongseungja : World → Entity → Prop

opaque Jwaseokanjeonttichakyong : World → Entity → Entity → Prop

opaque Bangjijangchi : World → Entity → Prop

opaque Jogeonbumyeonheo : World → Entity → Prop

opaque Haechejojak : World → Entity → Entity → Prop

opaque Daeriunjeonganeunghaengwi : World → Entity → Entity → Prop

opaque Unhaenggirokjechul : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Yeogaekhwamulsaeopyong : World → Entity → Prop

opaque Daetongryeongryeongjadongcha : World → Entity → Prop
def Daetongryeongryeongjadongcha.delegated : Delegated Unit :=
  { src := "L001638.A50_3.P2", instrument := "대통령령", what := "음주운전 방지장치를 설치해야 하는 그 밖의 자동차등" }

opaque Seolchigijunjeokhap : World → Entity → Prop
def Seolchigijunjeokhap.delegated : Delegated Unit :=
  { src := "L001638.A50_3.P7", instrument := "행정안전부령", what := "음주운전 방지장치 설치 기준 및 등록 기준·절차, 운행기록 제출·검사 시기·방법 등" }

opaque Buchakgigangyeonggwa : World → Entity → Prop

opaque Jeomgeomjeongbi : World → Entity → Prop

opaque Pyecha : World → Entity → Prop

opaque Gyoyukyeongumokjeok : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Charoyeopcharotonghaeng : World → Entity → Entity → Prop

opaque Jungangseoneopneunpyeondo1charodoro : World → Entity → Prop

opaque Bandaebanghyangjinhaeng : World → Entity → Entity → Prop

opaque Pyosisangtaetonghaeng : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Singojeungmyeongseo : World → Entity → Prop

opaque Tonghakbeoseu : World → Entity → Prop

opaque Tonghakbeoseuyogeon : World → Entity → Prop
def Tonghakbeoseuyogeon.delegated : Delegated Unit :=
  { src := "L001638.A52.P3", instrument := "대통령령", what := "도색·표지, 보험가입, 소유 관계 등 어린이통학버스 요건" }

opaque Tonghakbeoseujadongchagijun : World → Entity → Prop
def Tonghakbeoseujadongchagijun.delegated : Delegated Unit :=
  { src := "L001638.A52.P3", instrument := "행정안전부령", what := "어린이통학버스로 사용할 수 있는 자동차의 종류" }

opaque Tonghakbeoseuyusapyoji : World → Entity → Prop

opaque Hanjeongmyeonheoeoriniunhaeng : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Jeommyeoldeungjakdong : World → Entity → Entity → Prop

opaque Seungcha : World → Entity → Entity → Prop

opaque Hacha : World → Entity → Entity → Prop

opaque Pyosibuchak : World → Entity → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Yeongyua : World → Entity → Prop

opaque Eorinitonghakbeoseu : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Jwaseokanjeonttimaegi : World → Entity → Entity → Prop

opaque Chulbal : World → Entity → Entity → Prop

opaque Anjeonjangsodochakhwakin : World → Entity → Entity → Prop

opaque Jwaseokanjeonttigonran : World → Entity → Prop

opaque Haengjeonganjeonburyeongsayu : World → Entity → Prop
def Haengjeonganjeonburyeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "좌석안전띠 미착용이 허용되는 사유" }

opaque Seongnyeonja : World → Entity → Prop

opaque Bohojajimyeong : World → Entity → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Dongseung : World → Entity → Entity → Prop

opaque Eorinibohojochi : World → Entity → Entity → Prop

opaque Hachahwakin : World → Entity → Entity → Prop

opaque Hachahwakinjangchijakdong : World → Entity → Entity → Prop

opaque Bohojadongseungpyoji : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Anjeonunhaenggirokjakseongbogwan : World → Entity → Entity → Prop

opaque Anjeonunhaenggirok : World → Entity → Prop

opaque Jumugigwanjang : World → Entity → Prop

opaque Bungijechul : World → Entity → Entity → Prop

opaque Jeommyeoldeung : World → Entity → Prop

opaque Eorinitonghakbeoseuunyeongja : World → Entity → Prop

opaque Dongseungbohoja : World → Entity → Prop

opaque Anjeongyoyukisu : World → Entity → Entity → Prop

opaque Singyuanjeongyoyukdaesang : World → Entity → Prop

opaque Jeonggianjeongyoyukdaesang : World → Entity → Prop

opaque Anjeongyoyukmiisu : World → Entity → Prop

opaque Unjeonhageham : World → Entity → Entity → Entity → Prop

opaque Dongseunghageham : World → Entity → Entity → Entity → Prop

opaque Gyoyukbangbeopjeolchawiim : World → Prop
def Gyoyukbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L001638.A53_3.P4", instrument := "대통령령", what := "어린이통학버스 안전교육의 방법·절차 등 필요 사항" }

opaque Eorinitonghakbeoseuunyeong : World → Entity → Entity → Prop

opaque Eorinitonghakbeoseuunjeon : World → Entity → Entity → Prop

opaque Wibanjeongbo : World → Entity → Entity → Prop

opaque Sasangsagoyubal : World → Entity → Entity → Prop

opaque Eorinigyoyuksiseolgamdokgigwan : World → Entity → Prop

opaque Hompeijigejae : World → Entity → Entity → Entity → Prop

opaque Guchegijunjeongham : World → Entity → Prop
def Guchegijunjeongham.delegated : Delegated Unit :=
  { src := "L001638.A53_4.P3", instrument := "행정안전부령", what := "정보 제공의 구체적 기준·방법·절차 등 필요한 사항" }

opaque Tonghaksiseol : World → Entity → Prop

opaque Seunghacha : World → Entity → Entity → Prop

opaque Anjeonhwakin : World → Entity → Entity → Prop

opaque Bohojadongseung : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Goyongja : World → Entity → Entity → Prop

opaque Gwanrijiwi : World → Entity → Entity → Prop

opaque Sayongjagwangye : World → Entity → Entity → Prop

opaque Juuigamdok : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Malrijianeum : World → Entity → Entity → Prop

opaque Unjeongeumjisayu : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Jayuljuhaengchaunjeonja : World → Entity → Prop

opaque Jikjeopunjeonyogu : World → Entity → Entity → Prop

opaque Jikjeopjojak : World → Entity → Entity → Prop

opaque Wanjeonjayuljuhaengsiseutem : World → Entity → Prop
def Wanjeonjayuljuhaengsiseutem.delegated : Delegated Unit :=
  { src := "L001638.A56_2.P1", instrument := "행정안전부령", what := "완전 자율주행시스템에 해당하는 시스템의 범위" }

opaque Jayuljuhaengsayongunjeon : World → Entity → Prop

opaque Hyudaejeonhwasayonggeumjigyujeong : World → Entity → Prop

opaque Yeongsangpyosijangchijojakgeumjigyujeong : World → Entity → Prop

opaque Yeongsangpyosijangchinochulgeumjigyujeong : World → Entity → Prop

opaque Imsiunhaengheoga : World → Entity → Entity → Prop

opaque Jayuljuhaenggyoyukbateum : World → Entity → Entity → Prop

opaque Anjeongyoyuk : World → Entity → Prop

opaque Gyoyukgwajeonggyoyukbangbeop : World → Entity → Prop
def Gyoyukgwajeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A56_3.P2", instrument := "대통령령", what := "자율주행자동차 안전교육의 교육과정, 교육방법 등에 관하여 필요한 사항" }

opaque Tonghaengbangbeopgyujeong : World → Entity → Entity → Prop

opaque Jangteukchikjeokyong : World → Entity → Prop

opaque Ilbangyujeongjeokyong : World → Entity → Prop

opaque Gyotongwiheom : World → Entity → Entity → Prop

opaque Dorosongoe : World → Entity → Prop

opaque Gyotongsagobalsaeng : World → Entity → Prop

opaque Jinhaengjungjadongcha : World → Entity → Prop

opaque Tonghaenggeumjijehan : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gosokdorogwanrija : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Prop

opaque Jadongchauiunjeonja : World → Entity → Prop

opaque Gojangbudeukisajeong : World → Entity → Prop

opaque Haengjeonganjeonburyeongcharo : World → Entity → Entity → Prop

opaque Charotonghaeng : World → Entity → Entity → Entity → Prop

opaque Gatgil : World → Entity → Prop

opaque Gatgiltonghaeng : World → Entity → Entity → Entity → Prop

opaque Bosuyujijakeopcha : World → Entity → Prop

opaque Charyangjeongche : World → Entity → Prop

opaque Sinhojisittareumgatgilunjeon : World → Entity → Entity → Prop

opaque Apjireugisinhosayong : World → Entity → Entity → Prop

opaque Anjeontonghaeng : World → Entity → Entity → Entity → Prop

opaque Gosokdorodeungtonghaeng : World → Entity → Entity → Prop

opaque Dorobeop : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jongryudeungjunyong : World → Entity → Entity → Prop
def Jongryudeungjunyong.delegated : Delegated Unit :=
  { src := "L001638.A61.P2", instrument := "법", what := "고속도로 전용차로의 종류 등 (제15조제2항·제3항 준용)" }

opaque Hoengdan : World → Entity → Entity → Prop

opaque Yuteon : World → Entity → Entity → Prop

opaque Hujin : World → Entity → Entity → Prop

opaque Gosokdorodeung : World → Entity → Prop

opaque Bosujakeopcha : World → Entity → Prop

opaque Wiheombangjijakeop : World → Entity → Entity → Prop

opaque Gingeupyongdosayong : World → Entity → Prop

opaque Jadongchaunjeonja : World → Entity → Prop

opaque Daeumhosayu : World → Entity → Entity → Prop

opaque Gojangsayu : World → Entity → Entity → Prop

opaque Unhaengbulneung : World → Entity → Entity → Prop

opaque Gojangjadongchapyoji : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Dareungotidong : World → Entity → Entity → Prop

opaque Gojangpyojibichi : World → Entity → Entity → Prop

opaque Gojangpyojiseolchi : World → Entity → Entity → Prop

opaque Unhaengbulga : World → Entity → Prop

opaque Ucheukgajangjarijeongji : World → Entity → Entity → Prop

opaque Gosokdorodeungunhaengjadongcha : World → Entity → Prop

opaque Haengjeonganjeonburyeongbangbeop : World → Entity → Prop
def Haengjeonganjeonburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A67.P2", instrument := "행정안전부령", what := "고장자동차의 표지 설치 방법" }

opaque Dorojeomyongheogahaengwi : World → Entity → Entity → Prop

opaque Tonghaenggeumjijehanhaengwi : World → Entity → Entity → Prop

opaque Gosokdorojijeong : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gyotongjanghae : World → Entity → Prop

opaque Janghaejegeomyeongryeong : World → Entity → Entity → Prop

opaque Ingonggujomuldeung : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Seongmyeongjusobulmyeong : World → Entity → Entity → Prop

opaque Jikjeopjochi : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Bogwansahangwiim : World → Prop
def Bogwansahangwiim.delegated : Delegated Unit :=
  { src := "L001638.A71.P3", instrument := "대통령령", what := "인공구조물등의 보관 및 매각 등에 필요한 사항" }

opaque Sangin : World → Entity → Prop

opaque Gyotonganjeongyoyukbateum : World → Entity → Prop

opaque Uimugyoyukdaesang : World → Entity → Prop

opaque Uimugyoyukbateum : World → Entity → Prop

opaque Uimugyoyukyeongibateum : World → Entity → Prop

opaque Gwonjanggyoyuksincheong : World → Entity → Prop

opaque Gwonjanggyoyukbateum : World → Entity → Prop

opaque Gingeupjadongchaunjeoneopmujongsa : World → Entity → Prop

opaque Jeonggigyoyukbateum : World → Entity → Prop

opaque Gaengsingigannae : World → Entity → Prop

opaque Jogeonbumyeonheosincheong : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Daetongryeongryeongwiimgyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimgyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "교통안전교육의 방법과 절차" }

opaque Daetongryeongryeongwiimuimugyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimuimugyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "특별교통안전 의무교육의 방법과 절차 및 연기 요건" }

opaque Daetongryeongryeongwiimgwonjanggyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimgwonjanggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "특별교통안전 권장교육의 방법" }

opaque Daetongryeongryeongwiimgingeupgyoyukdaesang : World → Entity → Prop
def Daetongryeongryeongwiimgingeupgyoyukdaesang.delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "긴급자동차 운전업무 종사자 중 정기 교육 대상" }

opaque Daetongryeongryeongwiimgingeupgyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimgingeupgyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "긴급자동차 안전운전 교육의 방법과 주기" }

opaque Daetongryeongryeongwiimjogeonbumyeonheogyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjogeonbumyeonheogyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L001638.A73", instrument := "대통령령", what := "음주운전 방지장치 작동방법 및 예방 교육의 방법" }

opaque Sincheong : World → Entity → Prop

opaque Gyotonganjeongyoyuk : World → Entity → Prop

opaque Gyotonganjeongyoyukgigwan : World → Entity → Prop

opaque Jadongchaunjeonjeonmunhakwon : World → Entity → Prop

opaque Jadongchaunjeonhakwon : World → Entity → Prop

opaque Hangukdorogyotonggongdanmitbusokgigwan : World → Entity → Prop

opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Jejudosigungugyoyuksiseol : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolseolbigangsayogeon : World → Entity → Entity → Prop
def Siseolseolbigangsayogeon.delegated : Delegated Unit :=
  { src := "L001638.A74.P2", instrument := "대통령령", what := "교통안전교육기관 지정을 위한 시설ㆍ설비 및 강사 등의 요건" }

opaque Jijeongjeung : World → Entity → Prop
def Jijeongjeung.delegated : Delegated Unit :=
  { src := "L001638.A74.P3", instrument := "행정안전부령", what := "교통안전교육기관 지정증의 양식과 내용" }

opaque Jijeongjeungbalgeup : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Dongiljangsoseolripunyeong : World → Entity → Entity → Prop

opaque Gyoyukgwanri : World → Entity → Entity → Prop

opaque Unyeongchaekimjaimmyeong : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gyotonganjeongyoyukgangsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongjeonggwanri : World → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Gyoyukbogo : World → Entity → Entity → Prop

opaque Sugangwanryo : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L001638.A77.P2", instrument := "대통령령", what := "교육확인증 발급 대상 교육의 기준" }

opaque Sidogyeongchalcheongjangbogo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Gyotonganjeongyoyukgigwanjang : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Unyeongjeongji : World → Entity → Entity → Prop

opaque Unyeongpyeji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001638.A78", instrument := "행정안전부령", what := "신고의 방법 및 절차 (정하는 바에 따라)" }

opaque Gipi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Unyeonghaengwi : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Yeonsugyoyukjochi : World → Entity → Entity → Prop

opaque Gyoyukhwakinjeungbalgeup : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Entity → Prop

opaque SiDogyeongchalcheongjang : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jadongchadeungunjeon : World → Entity → Prop

opaque Unjeonmyeonheo : World → Entity → Entity → Prop

opaque Gyotongyakjajeosokchaunjeon : World → Entity → Prop

opaque Unjeonmyeonheobeomwi : World → Entity → Entity → Prop

opaque Unjeonganeungchajong : World → Entity → Entity → Prop

opaque Chajonggijun : World → Entity → Entity → Prop

opaque Gujohanjeongjogeon : World → Entity → Entity → Prop

opaque Sincheunjeonneungryeok : World → Entity → Entity → Prop

opaque Jeokseonggeomsa : World → Entity → Entity → Prop

opaque Jogeonbyeongyeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L001638.A80.P2", instrument := "행정안전부령", what := "운전할 수 있는 차의 종류 및 조건 부여 방식" }

opaque Unjeonmyeonheochwisocheobun : World → Entity → Prop

opaque Jogeonbuunjeonmyeonheo : World → Entity → Entity → Prop

opaque Eumjuunjeonbangjijangchi : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Buchakgigansanjeong : World → Entity → Prop

opaque Yeonseupunjeonmyeonheo : World → Entity → Prop

opaque Yeonseupunjeonmyeonheohyoryeok : World → Entity → Entity → Prop

opaque Myeonheochwideuk : World → Entity → Entity → Prop

opaque Botongmyeonheo : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Unjeonmyeonheobatda : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Yeonryeongmidal : World → Entity → Prop

opaque Jeongsinjilhwannoejeonjeung : World → Entity → Prop

opaque Daetongryeongryeongjilhwanja : World → Entity → Prop
def Daetongryeongryeongjilhwanja.delegated : Delegated Unit :=
  { src := "L001638.A82.P1.I2", instrument := "대통령령", what := "교통상 위험과 장해를 일으킬 수 있는 정신질환자·뇌전증 환자의 범위" }

opaque Sinchejangae : World → Entity → Prop

opaque Daetongryeongryeongsinchejangae : World → Entity → Prop
def Daetongryeongryeongsinchejangae.delegated : Delegated Unit :=
  { src := "L001638.A82.P1.I3", instrument := "대통령령", what := "그 밖의 신체장애인의 범위" }

opaque Yangpalgineungsangsil : World → Entity → Prop

opaque Mayakalkooljungdok : World → Entity → Prop

opaque Daetongryeongryeongjungdokja : World → Entity → Prop
def Daetongryeongryeongjungdokja.delegated : Delegated Unit :=
  { src := "L001638.A82.P1.I5", instrument := "대통령령", what := "교통상 위험을 일으킬 수 있는 중독자의 범위" }

opaque Myeonheounjeongyeongryeokmidal : World → Entity → Prop

opaque Oegukindeungrokmiihaeng : World → Entity → Prop

opaque Gyeolgyeokgigan : World → Entity → Entity → Prop

opaque Wibanunjeonchwiso : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Beolgeummimanhwakjeong : World → Entity → Prop

opaque Gisoyuyebohocheobun : World → Entity → Prop

opaque Wibanjisok : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Chwisonal : World → Entity → Entity → Prop

opaque Gigannyeon : World → Entity → Entity → Prop

opaque Buchakgigan : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Unjeongeumjigigan : World → Entity → Prop

opaque Teukbyeolgyotonganjeongyoyukmiisu : World → Entity → Prop

opaque Hakgwagyoyukbateum : World → Entity → Entity → Prop

opaque Jadongchaunjeonjeonmunhakwonsuryo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonheosiheommyeonje : World → Entity → Entity → Prop

opaque Oegukmyeonheojeung : World → Entity → Prop

opaque Jumindeungrokja : World → Entity → Prop

opaque Oegukindeungrokja : World → Entity → Prop

opaque Nanmininjeongja : World → Entity → Prop

opaque Guknaegeososingoja : World → Entity → Prop

opaque Gunchaunjeongyeongheom : World → Entity → Prop

opaque Jeokseonggeomsamisugeomchwiso : World → Entity → Prop

opaque Jaemyeonheochwideuk : World → Entity → Prop

opaque Jeonmunhakwonsuryo : World → Entity → Prop

opaque Ibukmyeonheo : World → Entity → Prop

opaque Guknaemyeonheoinjeonggukga : World → Entity → Prop

opaque Guknaecheryumokjeok : World → Entity → Prop

opaque Sanghoinjeongyakjeongguk : World → Entity → Prop

opaque Oegukmyeonheosongbu : World → Entity → Entity → Prop

opaque Oegukmyeonheoyocheong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001638.A84.P1", instrument := "대통령령", what := "운전면허시험 일부 면제 방법" }

opaque Hoesusayuwiim : World → Entity → Prop
def Hoesusayuwiim.delegated : Delegated Unit :=
  { src := "L001638.A84.P3", instrument := "대통령령", what := "외국면허증 회수 사유" }

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Muhyocheobun : World → Entity → Entity → Prop

opaque Eungsijehangigan : World → Entity → Entity → Prop

opaque Gangsajagyeoksiheom : World → Entity → Prop

opaque Gineunggeomjeongwonjagyeoksiheom : World → Entity → Prop

opaque Unjeonmyeonheosiheom : World → Entity → Prop

opaque Unjeonmyeonheosiheomhapgyeok : World → Entity → Prop

opaque Unjeonmyeonheobateuryeoham : World → Entity → Prop

opaque Unjeonmyeonheojeung : World → Entity → Prop

opaque Unjeonmyeonheojeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Unjeonmyeonheobeomwihwakdae : World → Entity → Entity → Prop

opaque Unjeonmyeonheobeomwichukso : World → Entity → Entity → Prop

opaque Unjeonmyeonheohyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Chwisojeongjicheobunseunggye : World → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Bujeongsayongmokjeok : World → Entity → Entity → Prop

opaque Sinbunhwakin : World → Entity → Entity → Prop

opaque Unjeonmyeonheohwakinseobiseu : World → Entity → Prop

opaque Unjeonmyeonheohwakinseobiseujegong : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeunghwakinganju : World → Entity → Entity → Prop

opaque Sinbunhwakinbangbeopdareunbeopryul : World → Entity → Prop

opaque Mobailunjeonmyeonheojeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Mobailbalgeuppilyosahang : World → Prop
def Mobailbalgeuppilyosahang.delegated : Delegated Unit :=
  { src := "L001638.A85_2.P5", instrument := "행정안전부령", what := "모바일운전면허증 및 운전면허확인서비스의 발급 및 신청 등에 필요한 사항" }

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Jogeonbuunjeonmyeonheojeung : World → Entity → Prop

opaque Jogeongigangyeonggwa : World → Entity → Entity → Prop

opaque Jogeonsomyeol : World → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Jogeonbuunjeonmyeonheosiheomdaesang : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Bunsilttoneunhweson : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeonggijeokseonggeomsa : World → Entity → Entity → Prop

opaque Hangukdorogyotonggongdansilsi : World → Entity → Entity → Prop

opaque Haeoeyeohaengdeungsayu : World → Entity → Prop
def Haeoeyeohaengdeungsayu.delegated : Delegated Unit :=
  { src := "L001638.A87.P4", instrument := "대통령령", what := "해외여행 또는 군 복무 등 기간 내 갱신·검사 불가 사유" }

opaque Yeongimiribatgi : World → Entity → Entity → Prop

opaque Gyotonganjeongyoyukisu : World → Entity → Prop

opaque Jeonggijeokseonggeomsahapgyeok : World → Entity → Prop

opaque Je1jongmyeonheo : World → Entity → Prop

opaque Je2jongmyeonheo : World → Entity → Prop

opaque Bonininjihwakinganeung : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseosajin : World → Entity → Prop

opaque Jimundaejohwakinganeung : World → Entity → Entity → Prop

opaque Balgeupjeolchabuleung : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeungbalgeupgeobuganeung : World → Entity → Entity → Prop

opaque Sinbunjeungmyeongseohaengjeonganjeonburyeongwiim : World → Prop
def Sinbunjeungmyeongseohaengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L001638.A87_2.P1", instrument := "행정안전부령", what := "본인 확인에 쓰이는 신분증명서의 범위" }

opaque Susijeokseonggeomsasayu : World → Entity → Entity → Prop

opaque Jeokseonggeomsabatda : World → Entity → Entity → Entity → Prop

opaque Susijeokseonggeomsa : World → Entity → Prop

opaque Susijeokseonggeomsasilsisahang : World → Entity → Prop
def Susijeokseonggeomsasilsisahang.delegated : Delegated Unit :=
  { src := "L001638.A88.P2", instrument := "대통령령", what := "수시 적성검사의 기간·통지 및 실시에 필요한 사항" }

opaque Hucheonjeoksinchejangaedeunggaeinjeongbo : World → Entity → Entity → Prop

opaque Susijeokseonggeomsagwanryeon : World → Entity → Entity → Prop

opaque Tongbodaesanggigwan : World → Entity → Prop
def Tongbodaesanggigwan.delegated : Delegated Unit :=
  { src := "L001638.A89.P1", instrument := "대통령령", what := "개인정보를 가지고 있는 기관 가운데 통보 의무를 지는 기관의 범위" }

opaque Tongbobangbeopdeungsahang : World → Entity → Prop
def Tongbobangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L001638.A89.P2", instrument := "대통령령", what := "통보할 개인정보의 내용, 통보방법, 통보에 필요한 사항" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Susijeokseonggeomsadaesangja : World → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Yocheongsasil : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jeongsinjilhwanuisim : World → Entity → Prop

opaque Jeongmiljindan : World → Entity → Entity → Prop

opaque Unjeonmyeonheosiheomjung : World → Entity → Prop

opaque Jeokseonggeomsasugeomjung : World → Entity → Prop

opaque Imsiunjeonjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Jeonggijeokseonggeomsagaengsinsincheong : World → Entity → Prop

opaque Susijeokseonggeomsasincheong : World → Entity → Prop

opaque Chwisojeongjicheobundaesangjechul : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Imsiunjeonjeungmyeongseo : World → Entity → Prop

opaque Balgeupgijaesahang : World → Entity → Prop
def Balgeupgijaesahang.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "운전면허증에 기재할 사항" }

opaque Samyeon : World → Entity → Prop

opaque Unjeonmyeonheojeungdeung : World → Entity → Prop

opaque Unjeonmyeonheojeungdeunggaleumjeungmyeong : World → Entity → Prop

opaque Mobailunjeonmyeonheojeung : World → Entity → Entity → Prop

opaque Unjeonjung : World → Entity → Entity → Prop

opaque Gyotonganjeonjilseomokjeok : World → Entity → Prop

opaque Sinwonunjeonmyeonheohwakinjilmun : World → Entity → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Entity → Prop

opaque Sachingsayong : World → Entity → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Unjeonmyeonheoboyu : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Beoljeombugwa : World → Entity → Entity → Prop

opaque Yeonseupmyeonheochwiso : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Cheobuniyutongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001638.A93.P3", instrument := "대통령령", what := "연습운전면허 취소 예외 사유(본인 귀책사유 없는 경우 등)" }

opaque Haengjeonganjeonburyeonggijun : World → Entity → Prop
def Haengjeonganjeonburyeonggijun.delegated : Delegated Unit :=
  { src := "L001638.A93.P1", instrument := "행정안전부령", what := "운전면허 취소·정지 기준, 벌점 부과 방법·기간, 통지 방법" }

opaque Unjeonmyeonheochwisosayu : World → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Gwangyegigwanyocheong : World → Entity → Entity → Prop

opaque Eumjuunjeon : World → Entity → Entity → Prop

opaque Eumjucheukjeonggeobu : World → Entity → Entity → Prop

opaque Eumjucheukjeongbanghae : World → Entity → Entity → Prop

opaque Yakmulunjeon : World → Entity → Entity → Prop

opaque Yakmulcheukjeonggeobu : World → Entity → Entity → Prop

opaque Gongdongwiheomhaengwi : World → Entity → Entity → Prop

opaque Nanpokunjeon : World → Entity → Entity → Prop

opaque Gosokchogwanujeok : World → Entity → Entity → Prop

opaque Sasanghumijochi : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gyeolgyeokjamyeonheochwideuk : World → Entity → Prop

opaque Bujeongmyeonheochwideuk : World → Entity → Prop

opaque Jeokseonggeomsamiihaeng : World → Entity → Prop

opaque Gouigwasilsago : World → Entity → Entity → Prop

opaque Teuksubeomjoe : World → Entity → Prop

opaque Dogubeomjoe : World → Entity → Entity → Prop

opaque Jeolchwijeoldo : World → Entity → Entity → Prop

opaque Daerieungsi : World → Entity → Entity → Prop

opaque Gongmuwonpokhaeng : World → Entity → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Mideungrokjadongchaunjeon : World → Entity → Entity → Prop

opaque Yeonseupmyeonheosayuseonhaeng : World → Entity → Prop

opaque Hwamulgwajeokunjeon : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Jajinbannap : World → Entity → Entity → Prop

opaque Eumjubangjijangchimideungrok : World → Entity → Entity → Prop

opaque Eumjubangjijangchibulryangunjeon : World → Entity → Entity → Prop

opaque Eumjubangjijangchihaeche : World → Entity → Entity → Prop

opaque Unjeonmyeonheochwisosayumokrok : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobuniuidaesang : World → Entity → Prop

opaque Iuisimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Susagyeongryeokjohoe : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedangja : World → Entity → Prop

opaque Hwakjeongpangyeolcheobunbateum : World → Entity → Entity → Prop

opaque Myeonheochwisojeongjidaesang : World → Entity → Prop

opaque Mujoehwakjeongttoneunbulgiso : World → Entity → Prop

opaque Beomjoegyeongryeoksusagyeongryeokjohoe : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Unjeonmyeonheojeungbateum : World → Entity → Prop

opaque Jaebalgeuphuchateum : World → Entity → Entity → Prop

opaque Botongmyeonheochwideuk : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Bannapanham : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Bannapbateum : World → Entity → Entity → Prop

opaque Jeongjigiganjongryo : World → Entity → Entity → Prop

opaque Dolryeojum : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gukjeunjeonmyeonheojeung : World → Entity → Prop

opaque Sanghoinjeongoegukmyeonheojeung : World → Entity → Prop

opaque Oegukbalgeup : World → Entity → Entity → Prop

opaque Saeopyongjadongcha : World → Entity → Prop

opaque Daeyeosaeopyongimcha : World → Entity → Entity → Prop

opaque Ipgukil : World → Entity → Entity → Prop

opaque Unjeonganeungjongryu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayugiganmigyeonggwa : World → Entity → Prop

opaque Unjeonmyeonheogyeolgyeok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Gukjemyeonheounjeon : World → Entity → Entity → Prop

opaque Jeokseonggeomsabuleung : World → Entity → Prop

opaque Gyotongsagoyagi : World → Entity → Prop

opaque Unjeonmyeonheochwisojeongji : World → Entity → Prop

opaque Gyeolgyeokgiganmigyeonggwa : World → Entity → Prop

opaque Beopwibancheobunwiban : World → Entity → Prop

opaque Geumjicheobun : World → Entity → Entity → Prop

opaque Chulguk : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geumjisayu : World → Entity → Prop

opaque Geumjigiganjongryo : World → Entity → Prop

opaque Gukjemyeonheo : World → Entity → Prop

opaque Gukoeunjeonmokjeok : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Guknaeunjeonmyeonheo : World → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Balgeuppilyosahang : World → Entity → Prop
def Balgeuppilyosahang.delegated : Delegated Unit :=
  { src := "L001638.A98.P5", instrument := "행정안전부령", what := "국제운전면허증의 발급에 필요한 사항" }

opaque Gukjeunjeonmyeonheojeungbalgeupsincheong : World → Entity → Prop

opaque Minapbeomchikgeumgwataeryo : World → Entity → Prop

opaque Napbugiganjung : World → Entity → Prop

opaque Balgeupgeobu : World → Entity → Entity → Prop

opaque Jadongchaunjeonhakwonseolripunyeongja : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Siseolseolbigatchum : World → Entity → Entity → Prop

opaque Deungrokgigan : World → Entity → Entity → Prop
def Deungrokgigan.delegated : Delegated Unit :=
  { src := "L001638.A100.P1", instrument := "대통령령", what := "학원 등록을 조건부로 받은 뒤 시설·설비를 갖추어야 하는 기간 (등록 사건 e 에 대해)" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Siseolgatchum : World → Entity → Entity → Prop

opaque Gyoyukpilyosiseol : World → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001638.A101", instrument := "대통령령", what := "시설 및 설비의 기준" }

opaque Jangaeingyoyuksiseol : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Deungrokhyoryeok : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Imwongyeolgyeoksayubalsaeng : World → Entity → Entity → Entity → Prop

opaque Haeimttoneungyoche : World → Entity → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Gangsajagyeokyogeon : World → Entity → Entity → Prop
def Gangsajagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001638.A103.P1", instrument := "대통령령", what := "강사의 자격요건·정원 및 배치기준 등" }

opaque Hakwongyoyukgwajeong : World → Entity → Entity → Prop
def Hakwongyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L001638.A103.P2", instrument := "대통령령", what := "학원의 교육과정, 교육방법 및 운영기준 등" }

opaque Jeonmunhakwonjijeong : World → Entity → Entity → Prop

opaque Deungrokhakwon : World → Entity → Prop

opaque Gyoyuksujunhyangsang : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Seolripunyeongja : World → Entity → Entity → Prop

opaque Hakgamgyeomim : World → Entity → Entity → Prop

opaque Buhakgam : World → Entity → Prop

opaque Hakgambojwa : World → Entity → Entity → Prop

opaque Gineunggeomjeongsilsi : World → Entity → Prop

opaque Siseolseolbigijunjeokhap : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Gateunjangsoseolripunyeong : World → Entity → Entity → Prop

opaque Hakwonseolripunyeong : World → Entity → Entity → Prop

opaque Deungrokchwisohakwondeung : World → Entity → Prop

opaque Daetongryeongryeongwiimjijeonggijun : World → Prop
def Daetongryeongryeongwiimjijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문학원 지정 기준 및 절차" }

opaque Daetongryeongryeongwiimjungyosahang : World → Prop
def Daetongryeongryeongwiimjungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문학원 변경 중요사항 범위" }

opaque Daetongryeongryeongwiimsiseolgijun : World → Prop
def Daetongryeongryeongwiimsiseolgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문학원 시설·설비 기준" }

opaque Daetongryeongryeongwiimunyeonggijun : World → Prop
def Daetongryeongryeongwiimunyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육방법·졸업자 운전능력 등 운영 기준" }

opaque Hakgamjagyeokyogeon : World → Entity → Prop

opaque Dorogyotongeopmugyeongryeok : World → Entity → Prop

opaque Hakwonunyeonggyeongryeok : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Silhyeongjiphaengjehan : World → Entity → Prop

opaque Beolgeumhyeongseongohumigyeonggwa : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Seongoyuyejung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Jinggyemyeonjikhumigyeonggwa : World → Entity → Prop

opaque Deungrokchwisohumigyeonggwa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gineunggeomjeongwon : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Yeonsugyoyuksuryo : World → Entity → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Gineunggeomjeongwonjagyeokjeung : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokhyoryeokjeongji : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Entity → Prop

opaque Unjeonmyeonheochwiso : World → Entity → Prop

opaque Unjeonmyeonheohyoryeokjeongji : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Teukjeongjoe : World → Entity → Prop

opaque Geojithapgyeokjeungmyeong : World → Entity → Prop

opaque Bujeongbalgeup : World → Entity → Prop

opaque Jagyeokjeongjijunggeomjeong : World → Entity → Prop

opaque Eopmubujeonghaengwi : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Unjeonmyeonheomichwideuk : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Gyotongsago : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop

opaque Hapgyeokjeungmyeong : World → Entity → Prop

opaque Gineunggeomjeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Hakgam : World → Entity → Prop

opaque Jangnaegineunggyoyuksuryo : World → Entity → Entity → Prop

opaque Dorojuhaenggyoyuksuryo : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Hapgyeoksasiljeungmyeong : World → Entity → Entity → Entity → Prop

opaque Suryojeungbalgeupdaesang : World → Entity → Entity → Prop

opaque Yeonsugyoyukdaesang : World → Entity → Prop

opaque Yeonsugyoyuksilsi : World → Entity → Entity → Prop

opaque Yeonsugyoyuktongbo : World → Entity → Entity → Prop

opaque Yeonsugyoyuksugang : World → Entity → Entity → Prop

opaque Yeonsugyoyuksuganggihoejochi : World → Entity → Entity → Entity → Prop

opaque Injeoksahanggyoyukgwamok : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeonsugyoyukbangbeop : World → Prop
def Daetongryeongryeongyeonsugyoyukbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연수교육의 방법 및 절차" }

opaque Haengjeonganjeonburyeonggesibangbeop : World → Prop
def Haengjeonganjeonburyeonggesibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "인적 사항 및 교육 과목 게시의 방법" }

opaque Sugangryobatda : World → Entity → Entity → Prop

opaque Sugangryodeung : World → Entity → Prop

opaque Gyoyuksaeng : World → Entity → Prop

opaque Hakwondeungseolripunyeongja : World → Entity → Prop

opaque Sugangryojeonghada : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gesidoensugangryo : World → Entity → Entity → Prop

opaque Chogwasuryeong : World → Entity → Entity → Prop

opaque Inhagwadouryeo : World → Entity → Entity → Prop

opaque Myeongryeongjojeong : World → Entity → Entity → Prop

opaque Hakwon : World → Entity → Prop

opaque Hakwondeung : World → Entity → Prop

opaque Suganggyesokbulga : World → Entity → Entity → Prop

opaque Gyoyukgyesokbulga : World → Entity → Entity → Prop

opaque Sugangryodeungnapbu : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Pyeonipganeung : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수강료등의 반환 사유 및 반환 금액과 교육생 편입조치 등에 필요한 사항" }

opaque Pyeonip : World → Entity → Entity → Entity → Prop

opaque Isusigan : World → Entity → Entity → Prop

opaque Pyewon : World → Entity → Prop

opaque Hyuwon : World → Entity → Prop

opaque Singodaesangsasil : World → Entity → Entity → Prop

opaque Pyewonttoneunhyuwonil : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001638.A112", instrument := "행정안전부령", what := "신고의 방법 및 절차" }

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Unyeongjeongjicheobun : World → Entity → Entity → Prop

opaque Unyeongjeongjigigan : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Unyeongjeongjiwiban : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Prop

opaque Gaewonjiyeon : World → Entity → Prop

opaque Janggihyuwon : World → Entity → Prop

opaque Byeongyeongmideungrok : World → Entity → Prop

opaque Baechigijunwiban : World → Entity → Prop

opaque Gyoyukgwajeongwiban : World → Entity → Prop

opaque Yeonsugyoyukbulihaeng : World → Entity → Prop

opaque Jaryobogobulihaeng : World → Entity → Prop

opaque Siseolgaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Gyotonganjeongyoyukbulihaeng : World → Entity → Prop

opaque Gyoyukgigwanjijeongchwisosayu : World → Entity → Prop

opaque Unyeonggijunmidal : World → Entity → Prop

opaque Jungyosahangbyeongyeongseunginbulihaeng : World → Entity → Prop

opaque Gangsaaninjagyoyuk : World → Entity → Prop

opaque Gineunggeomjeongsuryobulihaeng : World → Entity → Prop

opaque Gineunggeomjeongwonaninjageomjeong : World → Entity → Prop

opaque Bulhapgyeoksuryojeungbalgeup : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisodaesang : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Mudeungrok : World → Entity → Prop

opaque Daegabatda : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Hakwonbakunjeongyoyuk : World → Entity → Entity → Prop

opaque Unjeonyeonseupsiseoliyong : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Hakwondeungrok : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sanghogesi : World → Entity → Entity → Prop

opaque Dorojuhaenggyoyukyongjadongcha : World → Entity → Prop

opaque Jadongchasoyuimcha : World → Entity → Entity → Prop

opaque Biseuthanpyosi : World → Entity → Entity → Prop

opaque Myeongchingjungyongeosayong : World → Entity → Entity → Prop

opaque Jeonmunhakwonhakgambuhakgam : World → Entity → Prop

opaque Gineunggeomjeongeopmu : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Unjeonmyeonheosoji : World → Entity → Prop

opaque Cheryuji : World → Entity → Entity → Prop

opaque Cheryugeosojeongbo : World → Entity → Prop

opaque Jimunjeongbo : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Deungrokoegukin : World → Entity → Prop

opaque Oegukgukjeokdongpo : World → Entity → Prop

opaque Sayongryosusuryo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Beomchikgeumtonggoseo : World → Entity → Prop

opaque Bogwansasil : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gukoemyeonheojabeomchikja : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Napbugiilchulseokgiil : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bohoguyeokbiyongdaesang : World → Entity → Prop

opaque Gyotongsagobalsaengryulnopeum : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Eorinihachahwakinjangchi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Haengjeonganjeonburyeongsusuryo : World → Entity → Prop
def Haengjeonganjeonburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001638.A139.P1", instrument := "행정안전부령", what := "수수료 납부 방법과 금액" }

opaque Gyeongchalcheongjangseungin : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Gongdansusuryogyeoljeong : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Tonghaengheogasincheong : World → Entity → Prop

opaque Seungjeokjaeheogasincheong : World → Entity → Prop

opaque Unjeonmyeonheojeungbalgeupsincheong : World → Entity → Prop

opaque Gukjeunjeonmyeonheojeungsincheong : World → Entity → Prop

opaque Jagyeokjeungbalgeupsincheong : World → Entity → Prop

opaque Unjeonmyeonheosiheomeungsisincheong : World → Entity → Prop

opaque Jeokseonggeomsasincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Nat

opaque Gyoyukhada : World → Entity → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Prop

opaque Jechulbogoyogu : World → Entity → Entity → Entity → Prop

opaque Chulseokuimuja : World → Entity → Prop

opaque Siseolseolbigyoyuksahang : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Siseolseoryu : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Haengjeongsosongdaesang : World → Entity → Entity → Prop

opaque Jaegyeolgeochim : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gojiseobalgeup : World → Entity → Entity → Entity → Prop

opaque Wibanja : World → Entity → Entity → Prop

opaque Chulseokgiiljangso : World → Entity → Entity → Prop

opaque Wibanyoji : World → Entity → Entity → Prop

opaque Myeonheojeungjechulyogu : World → Entity → Entity → Entity → Prop

opaque Myeonheojeungbogwan : World → Entity → Entity → Prop

opaque Chulseokgiilkkajihyoryeok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gojiseobalgeupsi : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Wibanhaengwihwakin : World → Entity → Entity → Entity → Prop

opaque Jikmugwonhannamyong : World → Entity → Entity → Prop

opaque Gojiseojochi : World → Entity → Entity → Prop

opaque Sigungongmuwon : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L001638.A143.P1", instrument := "행정안전부령", what := "고지서 발급의 방법 등 바에 따름" }

opaque Gyotonganjeonsuchik : World → Entity → Prop

opaque Gyotonganjeongyoyukjichim : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jipyo : World → Entity → Prop

opaque Sanjeong : World → Entity → Prop

opaque Gaebaljosajakseong : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gyotongjeongchaeksurip : World → Entity → Entity → Prop

opaque Gongpyodoengyeolgwa : World → Entity → Prop

opaque Gyotongjeongchaek : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Josahangmokjosabangbeop : World → Entity → Prop
def Josahangmokjosabangbeop.delegated : Delegated Unit :=
  { src := "L001638.A144_2.P3", instrument := "대통령령", what := "교통안전지표의 조사항목 및 조사방법 등 필요한 사항" }

opaque Gyotongjeongbosujip : World → Entity → Entity → Prop

opaque Gyotongjeongbobunseok : World → Entity → Entity → Prop

opaque Gyotongjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Gyotongjeongbosenteoguchukunyeong : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001638.A145.P4", instrument := "대통령령", what := "교통정보센터 구축·운영, 전담기관 지정·운영 및 지정취소·업무정지 등에 필요한 사항" }

opaque Gwangyeokgyotongjeongbo : World → Entity → Prop

opaque Sujipsageon : World → Entity → Entity → Entity → Prop

opaque Yeongyebunseokgyeolgwajegong : World → Entity → Entity → Prop

opaque Hyeopuichujin : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Musagounjeonja : World → Entity → Prop

opaque Yugongunjeonja : World → Entity → Prop

opaque Pyosijang : World → Entity → Prop

opaque Pyosijangsuyeo : World → Entity → Entity → Prop

opaque Pyosijangjongryudeung : World → Entity → Prop
def Pyosijangjongryudeung.delegated : Delegated Unit :=
  { src := "L001638.A146.P2", instrument := "행정안전부령", what := "표시장의 종류, 수여 대상, 수여에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksijang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Hangukdorogyotonggongdan : World → Entity → Prop

opaque Gwanhalgucheongjanggunsu : World → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Gyotongjeonmungigwan : World → Entity → Prop

opaque Unjeonmyeonheoeopmu : World → Entity → Prop

opaque Gangsagineunggeomjeongwonjagyeoksiheomeopmu : World → Entity → Prop

opaque Gyotonganjeonjipyoeopmu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001638.A147.P1", instrument := "대통령령", what := "위임·위탁의 방법과 바에 관한 사항" }

opaque Ilbu : World → Entity → Prop

opaque Geomtodaesang : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Entity → Prop

opaque Eorinibohoguyeok : World → Entity → Prop

opaque Noinjangaeinbohoguyeok : World → Entity → Prop

opaque Jaegeomtogijunil : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjeeopmu : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001638.A147_3.P3", instrument := "대통령령", what := "전담기관 지정·운영·지정취소·업무정지 등에 필요한 사항" }

opaque Jochibulihaeng : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Eumjuunjeonbangjijangchiwiban : World → Entity → Prop

opaque Bangjijangchihaeche : World → Entity → Entity → Prop

opaque Bangjijangchiseolchijadongcha : World → Entity → Entity → Prop

opaque Hyoyongjeohainji : World → Entity → Entity → Prop

opaque Jogeonbumyeonheowibandaehaeng : World → Entity → Entity → Entity → Prop

opaque Sinhogijojak : World → Entity → Entity → Prop

opaque Cheolgeoijeonsongoe : World → Entity → Entity → Prop

opaque Dorogyotongwiheom : World → Entity → Entity → Prop

opaque Haengwiyubal : World → Entity → Entity → Prop

opaque Sinhogi : World → Entity → Prop

opaque Hyeongsacheobeoldaesang : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Eopmusangjuuiuimu : World → Entity → Entity → Prop

opaque Geonjomul : World → Entity → Prop

opaque Jaemulsongoe : World → Entity → Entity → Entity → Prop

opaque Geumgo2nyeoniha : World → Entity → Nat

opaque Beolgeum500manwoniha : World → Entity → Nat

opaque Sokdowibanunjeon : World → Entity → Entity → Prop

opaque Choegosokdochogwa : World → Entity → Entity → Prop

opaque Banbokunjeon : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Mumyeonheounjeon : World → Entity → Prop

opaque Jogeonbumyeonheowibanunjeon : World → Entity → Prop

opaque Mumyeonheounjeonsikim : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Mulgeonbangchi : World → Entity → Entity → Prop

opaque Bigangsagyoyuk : World → Entity → Entity → Prop

opaque Mudeungrokyusanggyoyukalseongwanggo : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Jingyeok1nyeoniha : World → Nat

opaque Beolgeum300manwoniha : World → Nat

opaque Hoepi : World → Entity → Entity → Prop

opaque Jeongbibulryangchaunjeonsikim : World → Entity → Entity → Prop

opaque Gyeongchalyogubuleung : World → Entity → Entity → Prop

opaque Jangbigineungbanghaejangchi : World → Entity → Entity → Prop

opaque Jangbigineungbanghaejangchiunjeon : World → Entity → Entity → Prop

opaque Sagojochibanghae : World → Entity → Entity → Prop

opaque Gyotonganjeonsiseolmudanseolchi : World → Entity → Entity → Prop

opaque Eumjubangjijogeonwibanunjeon : World → Entity → Entity → Prop

opaque Gosokdorogouijungangseonwiban : World → Entity → Entity → Prop

opaque Choegosokdo100chogwa : World → Entity → Entity → Prop

opaque Yoguebuleung : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu_2 : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Gyotongsagoileukim : World → Entity → Entity → Prop

opaque Gingeuphwaldongjeongsang : World → Entity → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Jijeonghyeong : World → Entity → Prop

opaque Gyeongchalyongjadongcha : World → Entity → Prop
def Gyeongchalyongjadongcha.delegated : Delegated Unit :=
  { src := "L001638.A158_2", instrument := "대통령령", what := "긴급자동차에 해당하는 경찰용 자동차의 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopingaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijadeung : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryosuryang : World → Entity → Entity → Prop

opaque Singobujakwi : World → Entity → Entity → Prop

opaque Gesibujakwi : World → Entity → Entity → Prop

opaque Bohojochibujakwi : World → Entity → Entity → Prop

opaque Singojeungmyeongseobichibujakwi : World → Entity → Entity → Prop

opaque Wibanunyeonggyujeong : World → Entity → Entity → Prop

opaque Gwataeryocheobunbulga : World → Entity → Prop

opaque Cheobeoldoem : World → Entity → Prop

opaque Beomchikgeumtonggocheobun : World → Entity → Prop

opaque Banbokwiban : World → Entity → Prop

opaque Goyongjudeung : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryowibanhaengwi : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gwataeryojingsueopmu : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Bugwajingsubangbeopwiim : World → Entity → Prop
def Bugwajingsubangbeopwiim.delegated : Delegated Unit :=
  { src := "L001638.A161.P1", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque Gwataeryonapbugeumaek : World → Entity → Prop

opaque Soaekgwataeryo : World → Entity → Prop
def Soaekgwataeryo.delegated : Delegated Unit :=
  { src := "L001638.A161_2.P1", instrument := "대통령령", what := "과태료 납부금액 상한 금액" }

opaque Napbudaehaenggigwanjijeong : World → Entity → Prop
def Napbudaehaenggigwanjijeong.delegated : Delegated Unit :=
  { src := "L001638.A161_2.P1", instrument := "대통령령", what := "과태료 납부대행기관 지정 방법" }

opaque Sinyongkadeudeunggyeolje : World → Entity → Entity → Prop

opaque Jeongbotongsinmanggyeolje : World → Entity → Prop

opaque Napbudaehaengjijeong : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Napbudaehaengsusuryo : World → Entity → Entity → Prop

opaque Napbudaehaengyongyeok : World → Entity → Entity → Prop

opaque Susuryosanjeong : World → Entity → Prop
def Susuryosanjeong.delegated : Delegated Unit :=
  { src := "L001638.A161_2.P4", instrument := "대통령령", what := "납부대행 수수료 등 필요 사항" }

opaque Jijeongunyeong : World → Entity → Prop
def Jijeongunyeong.delegated : Delegated Unit :=
  { src := "L001638.A161_2.P4", instrument := "대통령령", what := "과태료 납부대행기관 지정 및 운영" }

opaque Gwataeryobeomchikgeumsunapjeongbosiseutemunyeonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Yeongyebangsiknapbu : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Naeyahal : World → Entity → Entity → Prop

opaque Beomchikhaengwibeomwi : World → Entity → Prop
def Beomchikhaengwibeomwi.delegated : Delegated Unit :=
  { src := "L001638.A162.P1", instrument := "대통령령", what := "범칙행위의 구체적인 범위" }

opaque Beomchikgeumaeksu : World → Entity → Entity → Prop
def Beomchikgeumaeksu.delegated : Delegated Unit :=
  { src := "L001638.A162.P3", instrument := "대통령령", what := "범칙행위의 종류 및 차종 등에 따른 범칙금의 액수" }

opaque Juso : World → Entity → Entity → Prop

opaque Beomchikjainjeong : World → Entity → Entity → Prop

opaque Beomchikgeumtonggo : World → Entity → Entity → Entity → Prop

opaque Tonggocheobun : World → Entity → Entity → Prop

opaque Beomchikgeumnapbutonggoseo : World → Entity → Prop

opaque Seongmyeongjusobulhwaksil : World → Entity → Prop

opaque Dalanaluryeo : World → Entity → Prop

opaque Tonggoseosuryeonggeobu : World → Entity → Prop

opaque Jejudojisatonggocheobun : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojangtongbo : World → Entity → Entity → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Beomchikgeumnapbutonggoseobateum : World → Entity → Prop

opaque Napbugigannae : World → Entity → Entity → Prop

opaque Jijeongnapbucheo : World → Entity → Prop

opaque Cheonjaejibyeonbudeuki : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Napbugiganbulihaeng : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Entity → Prop

opaque Dasibeolbateum : World → Entity → Entity → Prop

opaque Beomchikgeumnapbubangbeopjunyong : World → Entity → Prop

opaque Jeukgyeolsimpan : World → Entity → Prop

opaque Jeukgyeolsimpancheonggu : World → Entity → Entity → Prop

opaque Beomchikgeumnapbugiganbulihaeng : World → Entity → Prop

opaque Beomchikgeumbaekbunui50chuganapbu : World → Entity → Entity → Prop

opaque Cheongguseonhaeng : World → Entity → Entity → Prop

opaque Jeukgyeolsimpanseongojeon : World → Entity → Entity → Prop

opaque Napbujeungmyeongseoryu : World → Entity → Prop

opaque Cheongguchwiso : World → Entity → Entity → Prop

opaque Beomchikhaengwijaebeolgeumji : World → Entity → Entity → Prop

opaque Gyotongdansokgyeongchalgongmuwon : World → Entity → Prop

opaque Jikmugwonhan : World → Entity → Entity → Prop

opaque Bonraemokjeokital : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

def Jeonyongcharo : World → Entity → Prop :=
  fun w x => ((Charo w x) ∧ (Jijeongdoenchamantonghaeng1 w x))

def Unjeonja : World → Entity → Entity → Prop :=
  fun w x i => ((Cha w i) ∧ (Unjeon w x i))

def Apjireumgeumjicha : World → Entity → Entity → Prop :=
  fun w x i => (∃ j : Entity, ((Cha w i) ∧ (Cha w j) ∧ (Unjeonja w x j) ∧ (OT.evaluative "제22조제2항 각 호의 어느 하나에 해당하는" "L001638.A22.P2" w i)))

def Ilsijeongjihaengwi : World → Entity → Prop :=
  fun w e => (Ilsijeongji w e)

def Beopindeung : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Danche w x) ∨ (Gaein w x))

def Jeongbibulryangcha : World → Entity → Prop :=
  fun w x => ((Cha w x) ∧ ¬ (Jeongbidoeeoiteum w x))

def Unjeonjadeung : World → Entity → Entity → Prop :=
  fun w y x => (Unjeonja w y x)

def Jadongchaunjeon : World → Entity → Entity → Prop :=
  fun w x c => ((Unjeon w x c) ∧ (Jadongcha w c))

def Gosokdoro : World → Entity → Prop :=
  fun w x => ((Doro w x) ∧ (Gosokdorojijeong w x))

def Unyeongchaekimja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Unyeongchaekimjaimmyeong w y x))

def Susijeokseonggeomsadaesang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Object w e x))

def Hakgamjagyeok : World → Entity → Prop :=
  fun w x => (Hakgamjagyeokyogeon w x)

def Jeonmunhakwon : World → Entity → Prop :=
  fun w x => False

def Gyotonganjeonjipyo : World → Entity → Prop :=
  fun w x => ((Jipyo w x) ∧ (Sanjeong w x))

def Gwataeryonapbudaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Jeongbotongsinmanggyeolje w x) ∧ (∃ d : Entity, (Napbudaehaengjijeong w x d)))

def Beomchikhaengwi : World → Entity → Prop :=
  fun w x => (Wiban w x)

def Beomchikja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ i : Entity, ((Beomchikhaengwi w i) ∧ Sym.Actor w i x ∧ ¬ (Jeoesayu w x i))))

def Beomchikgeum : World → Entity → Prop :=
  fun w x => ((Geumjeon w x) ∧ (∃ e : Entity, ((Naeyahal w e x) ∧ (Tonggocheobun1 w e))))

def Tonggocheobunhalttae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Tonggocheobun1 w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A1"
    kind := .constitutive
    subject := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Dorowigyotongjanghaebangji w e c) ∧ Sym.Actor w e x ∧ (Anjeonwonhwalgyotonghwakbomokjeok w x))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A4_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x) ∨ (Sijangdeung w x))
    cond := fun w (x, i, k) => ((Beopwibansasil w k x) ∧ (Girokjeungmyeongmokjeok w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jangbigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Tonghaengja w x)
    cond := fun w (x, c) => ((Gyotonganjeonsiseolsinho w c x) ∨ (∃ y : Entity, (((Gyotongjeongrigyeongchal w y) ∨ (Gyeongchalbojoja w y)) ∧ (Gyeongchalgongmuwondeungsinho w c y))))
    act := fun w (x, c) => (Ttareum w x c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5.P2"
    kind := .obligation
    subject := fun w (x, c1, c2) => (Tonghaengja w x)
    cond := fun w (x, c1, c2) => (∃ y : Entity, ((Sinhosangchung w c1 c2) ∧ (Gyotonganjeonsiseolsinho w c1 x) ∧ (∃ y : Entity, ((Gyotongjeongrigyeongchal w y) ∨ (Gyeongchalbojoja w y))) ∧ (Gyeongchalgongmuwondeungsinho w c2 y)))
    act := fun w (x, c1, c2) => (∃ y : Entity, (((Gyotongjeongrigyeongchal w y) ∨ (Gyeongchalbojoja w y)) ∧ (Ttareum w x c2))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_2"
    kind := .permission
    subject := fun w (x, e, y) => (Mobeomunjeonja w x)
    cond := fun w (x, e, y) => ((Gyotonganjeonbongsahwaldong w y) ∧ (Sanghohyeopryeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여" "L001638.A5_2" w e y) ∧ (Mobeomunjeonjayeonhaphoe w y))) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgagigwan w x)
    cond := fun w (x, y, c) => ((Mobeomunjeonja w y) ∧ (Gyotongjeongrieopmu w c))
    act := fun w (x, y, c) => (∃ auto1 : Entity, ((Bokjangjangbi w auto1) ∧ (Jiwon w x y auto1))) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgagigwan w x)
    cond := fun w (x, y, c) => ((Mobeomunjeonja w y) ∧ (Gyotongjeongrieopmu w c))
    act := fun w (x, y, c) => (Boheomgaip w x c) }

def A5_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A5_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => (Mobeomunjeonjayeonhaphoe w y)
    act := fun w (x, y, c) => (Bojogeumjiwon w x y c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x) ∧ (Wiheom w i) ∧ (Gugan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghaeng w i))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A6.P1"
    kind := .obligation
    subject := fun w (x, e1, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, e1, y) => ((Geumjijehan1 w e1) ∧ Sym.Actor w e1 x ∧ (Tonghaeng w y) ∧ Sym.Object w e1 y ∧ (Dorogwanricheong w y))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalseojang w x)
    cond := fun w (x, i) => ((OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x) ∧ (Wiheom w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghaeng w i) ∧ (∃ d : Entity, ((Dorogwanrija w d) ∧ (Hyeopui w x d) ∧ (Jeongham w x d i))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A6.P3"
    kind := .obligation
    subject := fun w (x, e1, c) => ((Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Geumjijehan1 w e1) ∧ Sym.Actor w e1 x ∧ (Sasil w c) ∧ Sym.Object w e1 c))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeonganjeonburyeongjeongham w e c)))
    alt := fun w (x, e1, c) => False }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A6.P4"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i) => ((OT.evaluative "긴급히 조치할 필요가 있을 때" "L001638.A6.P4" w x) ∧ (Wiheom w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghaeng w i) ∧ (Ilsi w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A7"
    kind := .permission
    subject := fun w (x, k, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, k, e) => (∃ t : Entity, (((Bohaengja w t) ∨ (Chama w t) ∨ (Nomyeonjeoncha w t)) ∧ (Tonghaeng w t) ∧ (Tonghaengmilrim w t) ∧ (OT.evaluative "교통 혼잡이 뚜렷하게 우려될 때" "L001638.A7" w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Honjapwanhwajochi w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "그 목적을 위하여 반드시 필요한 경우" "L001638.A62" w e k))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bohaengja w x)
    cond := fun w (x, e) => ((Dorogubun w e) ∧ (Bodo w e))
    act := fun w (x, e) => (∀ d : Entity, ((Bodo w d) → (Tonghaeng2 w e x)))
    exempt := fun w (x, e) => ((Chadohoengdan w e) ∨ (Bodotonghaenggeumji w e) ∨ (Budeukisayu1 w e)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bohaengja w x)
    cond := fun w (x, e) => ((Dorogubun w e) ∧ (Jungangseonitneundoro w e))
    act := fun w (x, e) => ((Gilgajangjaritonghaeng w e x) ∨ (Tonghaeng2 w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P3"
    kind := .permission
    subject := fun w (x, e) => (Bohaengja w x)
    cond := fun w (x, e) => (Jungangseoneopneundoro w e)
    act := fun w (x, e) => (Jeonbubuntonghaengganeung w e x) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A8.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bohaengja w x)
    cond := fun w (x, e, y) => (Jeonbubuntonghaengganeung w e x)
    act := fun w (x, e, y) => ¬ (Chamajinhaengbanghae3 w e x y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A8.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Bohaengja w x)
    cond := fun w (x, e) => (Bodo w e)
    act := fun w (x, e) => (Ucheuktonghaeng w e x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Siloeidongrobotunyongja w x)
    cond := fun w (x, e, d) => ((Siloeidongrobot w d) ∧ (Unyong3 w e x d))
    act := fun w (x, e, d) => (∃ c : Entity, ((Jojak w e x) ∧ (Jeonghwak w e))) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A8_2.P2"
    kind := .prohibition
    subject := fun w (x, e, d, p) => (Siloeidongrobotunyongja w x)
    cond := fun w (x, e, d, p) => ((Siloeidongrobot w d) ∧ (Unyong3 w e x d) ∧ (Sym.evaluative2 "도로의 교통상황과 차의 구조 및 성능에 따라" "L001638.A48.P1" w e d))
    act := fun w (x, e, d, p) => (Sym.evaluative2 "위험과 장해를 주는 방법" "L001638.A8_2.P2" w e p) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengryeoldeung w x)
    cond := fun w (x, c) => (Tonghaengjijanguryeo w x)
    act := fun w (x, c) => (Chadotonghaeng w c x)
    exempt := fun w (x, c) => ¬ (Haengryeoldeung w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengryeoldeung w x)
    cond := fun w (x, c) => (Chadotonghaeng w c x)
    act := fun w (x, c) => (Ucheuktonghaeng w c x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Haengryeoldeung w x)
    cond := fun w (x, c) => (Sahoejeokhaengsasigahaengjin w x)
    act := fun w (x, c) => (Jungangtonghaeng w c x) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A9.P3"
    kind := .power
    subject := fun w (x, k, i, c) => (∃ p : Entity, (Gyeongchalgongmuwon w x))
    cond := fun w (x, k, i, c) => ((OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x) ∧ (Wiheom w k) ∧ (Haengryeoldeung w i))
    act := fun w (x, k, i, c) => ((Guganjijeong w c x) ∧ (Ucheuktonghaengmyeongryeong w c x i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P1"
    kind := .permission
    subject := fun w (x, r) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, r) => ((Doro w r) ∧ (Bohaengjaanjeonwiham w r))
    act := fun w (x, r) => (∃ y : Entity, ((Hoengdanbodo w y) ∧ (Hoengdanbodoseolchi w y) ∧ (Haengjeonganjeonburyeonggijun w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A10.P2"
    kind := .obligation
    subject := fun w (x, c, r) => (Bohaengja w x)
    cond := fun w (x, c, r) => ((Doro w r) ∧ (Hoengdansiseolseolchi w r))
    act := fun w (x, c, r) => (Dorohoengdan w x r)
    exempt := fun w (x, c, r) => ((Jichejangaein w x) ∧ (Hoengdansiseoliyongbulneung w x) ∧ ¬ (Gyotongbanghae w x r)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P3"
    kind := .obligation
    subject := fun w (x, r) => (Bohaengja w x)
    cond := fun w (x, r) => ((Doro w r) ∧ ¬ (Hoengdanbodomiseolchi w r))
    act := fun w (x, r) => (Choedangeorihoengdan w x r) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P4"
    kind := .prohibition
    subject := fun w (x, r) => (Bohaengja w x)
    cond := fun w (x, r) => (Doro w r)
    act := fun w (x, r) => (Chanomyeonjeonchajeonhu w x r)
    exempt := fun w (x, r) => ((Hoengdanbodohoengdan w x) ∨ (Sinhojisihoengdan w x)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A10.P5"
    kind := .prohibition
    subject := fun w (x, r) => (Bohaengja w x)
    cond := fun w (x, r) => ((Doro w r) ∧ (Hoengdangeumji w r))
    act := fun w (x, r) => (Dorohoengdan w x r) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Bohoja w x) ∧ (Eorini w y))
    cond := fun w (x, e, y) => (OT.evaluative "교통이 빈번한" "L001638.A11.P1" w e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Noli1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Object w e e)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Bohoja w x) ∧ (Yeongyua w i))
    cond := fun w (x, i, e) => ((Dorowisageon w e) ∧ (OT.evaluative "교통이 빈번한" "L001638.A11.P1" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Honjabohaeng1 w f) ∧ Sym.Actor w f i ∧ Sym.Object w f e)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Bohoja w x) ∧ (Apeulbojimotham w i))
    cond := fun w (x, i) => (∃ e : Entity, ((Dorobohaeng1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e e))
    act := fun w (x, i) => (∃ f : Entity, ((Jangaeinbojogyeonbohojochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P3"
    kind := .obligation
    subject := fun w (x, i, g) => ((Bohoja w x) ∧ (Eorini w i))
    cond := fun w (x, i, g) => (∃ e : Entity, ((Jajeongeotagi w e i) ∧ (Dorowisageon w e)))
    act := fun w (x, i, g) => (∃ f : Entity, ((Chakyong1 w f) ∧ Sym.Actor w f i ∧ Sym.Object w f g)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Bohoja w x) ∧ (Eorini w i))
    cond := fun w (x, i, e) => ((Dorowisageon w e) ∧ Sym.Actor w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gaeinhyeongidongjangchiunjeon1 w f) ∧ Sym.Actor w f i)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, e) => ((Jangaeiteum w i) ∧ (∃ f : Entity, (((Doumyocheong1 w f) ∧ Sym.Actor w f i) ∨ (Sym.evaluative2 "도움이 필요하다고 인정하는 경우" "L001638.A11.P5" w x i))))
    act := fun w (x, i, e) => (∃ g : Entity, ((Anjeontonghaenghoengdanjochi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A11.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y, e) => (((Balgyeon1 w e) ∧ Sym.Actor w e x ∧ ((Bohojaeopeum w y) ∨ ((Noin w y) ∧ (OT.evaluative "보행에 어려움을 겪고 있는" "L001638.A11.P6.I4" w y)) ∨ ((Apeulbojimotham w y) ∧ ¬ (Jangaeinbojogyeondongban w y)))) ∨ (Gyotongbinbeonnolieorini w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Anjeonjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12.P1"
    kind := .permission
    subject := fun w (x, g, y) => (Sijangdeung w x)
    cond := fun w (x, g, y) => ((Gyotongsagowiheomeurobuteoeorinibohopilyo w y) ∧ (Bohoguyeoksiseol w g))
    act := fun w (x, g, y) => ((Eorinibohoguyeokjijeong w x g) ∧ (Tonghaengsokdojehan w x g y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chamaunjeonja w x)
    cond := fun w (x, i) => (Eorinibohoguyeok w i)
    act := fun w (x, i) => ((Unjeonjajunsuuimu w x i) ∧ (Eorinianjeonyuui w x i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A12.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => (Eorinibohoguyeok w y)
    act := fun w (x, y) => ((Anjeonsiseolseolchi w x y) ∨ (Seolchiyocheong w x y)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12_2.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Sijangdeung w x)
    cond := fun w (x, z, e) => ((OT.evaluative "교통사고의 위험으로부터 노인 또는 장애인을 보호하기 위하여 필요하다고 인정하는 경우" "L001638.A12_2.P1" w z) ∧ (Noinjangaeinsiseoljangso w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Noinjangaeinbohoguyeokjijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Tonghaengjehangeumjijochi w e z))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A12_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chamanomyeonjeonchaunjeonja w x)
    cond := fun w (x, i) => (Noinjangaeinbohoguyeok w i)
    act := fun w (x, i) => ((Junsu w x i) ∧ (Anjeonyuuiunhaeng w x i)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Bohoguyeok w z) ∧ (Tonghapgwanrisiseutem w i)))
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A12_3.P2"
    kind := .permission
    subject := fun w (x, c, i, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, i, y) => ((Tonghapgwanrisiseutem w i) ∧ (Guchukunyeong w x i) ∧ (Unyeongpilyojeongbo w c i) ∧ (Sijangdeung w y))
    act := fun w (x, c, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12_3.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Sijangdeung w y)
    cond := fun w (y, c, x) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001638.A70.P3" w y)))
    act := fun w (y, c, x) => (∃ e : Entity, (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)))
    exempt := fun w (y, c, x) => (OT.evaluative "정당한 사유" "L001638.A70.P3" w y) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A12_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sijangdeung w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Silsi2 w e k) ∧ Sym.Actor w e x ∧ (Siltaejosa w k) ∧ (Bohoguyeok w k))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A12_4.P1"
    kind := .obligation
    subject := fun w (x, r) => (Sijangdeung w x)
    cond := fun w (x, r) => (∃ e : Entity, (∃ k : Entity, ((Siltaejosa w k) ∧ (Silsi2 w e k) ∧ Sym.Actor w e x)))
    act := fun w (x, r) => (∃ e : Entity, ((Banyeong2 w e r) ∧ Sym.Actor w e x ∧ (Bohoguyeokjijeonggwanri w r))) }

def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A12_4.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sijangdeung w x)
    cond := fun w (x, y, z) => ((Siltaejosaeopmuilbu w y) ∧ (Witakgigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chamauiunjeonja w x)
    cond := fun w (x, c) => ((Bodochadogubun w c) ∧ (Doro w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chadotonghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A13.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Chamauiunjeonja w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Dorooechulip1 w e1) ∧ Sym.Actor w e1 x ∧ (Bodohoengdan1 w c) ∧ Sym.Object w c x))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Hoengdanjikjeonilsijeongji1 w e) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jwausalpim1 w e2) ∧ Sym.Actor w e2 x ∧ ¬ (Bohaengjatonghaengbanghae1 w e2))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chamauiunjeonja w x)
    cond := fun w (x, c) => (((Doro w c) ∧ ¬ (Bodochadogubun w c)) ∨ (Chado w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ucheukbubuntonghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P4"
    kind := .permission
    subject := fun w (x, c) => (Chamauiunjeonja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Ilbangtonghaeng w c) ∨ (∃ k : Entity, (Ucheukbubuntonghaengbulga w k c)) ∨ ((UcheukbubunpokQ (.bound .lt (.amount (mkRat 6 1) "m")) w c) ∧ (∃ y : Entity, (Apjireugi3 w e x y))) ∨ (Ucheukbubunpokchungbunhajianeum w c) ∨ ((Gapareunbitalgilgubureojingot w c) ∧ (Gugantonghaengbangbeopjijeong w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Jungangjwacheuktonghaengheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ e : Entity, (((UcheukbubunpokQ (.bound .lt (.amount (mkRat 6 1) "m")) w c) ∧ (∃ y : Entity, (Apjireugi3 w e x y))) ∧ ((Jwacheukbubunhwakinbulga w c) ∨ (Bandaebanghyanggyotongbanghaeuryeo w c) ∨ (Apjireugigeumjijehan w c)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Chamauiunjeonja w x)
    cond := fun w (x, c) => (Jinipgeumjijangso1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jinip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A13.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Chamauiunjeonja w x)
    cond := fun w (x, c) => ((Chamajajeongeodeungyeobu w x) ∧ ¬ (Anjeonpyojitonghaengheoyong1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Tonghaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jajeongeodoro w c) ∨ (Gilgajangjariguyeok w c))))
    exempt := fun w (x, c) => (∃ c2 : Entity, ((Jajeongeouseondoro w c2) ∧ Sym.Object w c2 c)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, r) => (Jajeongeodoroiteum w r)
    act := fun w (x, r) => (Jajeongeodorotonghaeng w x r) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, r) => ¬ (Jajeongeodoroiteum w r)
    act := fun w (x, r) => (Ucheukgajangjaritonghaeng w x r) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P3"
    kind := .permission
    subject := fun w (x, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, r) => ¬ (Jajeongeotonghaenggeumjigugan w r)
    act := fun w (x, r) => (Gilgajangjariguyeoktonghaeng w x r) }

def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, i, e, r) => ((Gilgajangjariguyeoktonghaeng w x r) ∧ (Bohaengjatonghaengbanghae w e i))
    act := fun w (x, i, e, r) => ((Seohaeng w e x) ∨ (Ilsijeongji2 w e x)) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P4"
    kind := .permission
    subject := fun w (x, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, r) => ((Sinchejangaeeorininoin w x) ∨ (Tonghaengheoyongpyoji1 w r) ∨ (Dorotonghaengbulneung w r))
    act := fun w (x, r) => (Bodotonghaengteukrye w x r) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P4"
    kind := .obligation
    subject := fun w (x, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, r) => (Bodotonghaengteukrye w x r)
    act := fun w (x, r) => (Jungangchadojjokseohaeng w x r) }

def A13_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A13_2.P4"
    kind := .obligation
    subject := fun w (x, i, e, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, i, e, r) => ((Bodotonghaengteukrye w x r) ∧ (Bohaengjatonghaengbanghae w e i))
    act := fun w (x, i, e, r) => (Ilsijeongji2 w e x) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A13_2.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, e) => ¬ (∃ r : Entity, (Tonghaengheoyongpyoji1 w r))
    act := fun w (x, e) => (Naranhichadotonghaeng1 w e) }

def A13_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A13_2.P6"
    kind := .obligation
    subject := fun w (x, y, r) => (Jajeongeodeunguiunjeonja w x)
    cond := fun w (x, y, r) => (Hoengdanbodohoengdan2 w x r)
    act := fun w (x, y, r) => ((Jajeongeodeungnaerim w x y) ∧ (Jajeongeodeungkkeulgideulgibohaeng w x y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sijangdeung w x)
    cond := fun w (x, i, k) => ((OT.evaluative "원활한 교통을 확보하기 위하여 특히 필요한 경우" "L001638.A15.P1" w k) ∧ (Charo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonyongcharoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui w e x))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => ((Cha w c) ∧ (Charo w i) ∧ (Jeonyongcharo w i))
    cond := fun w (x, i, c) => ¬ (Tonghaengganeungcha w c i)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Tonghaeng w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => ((Gingeupjadongcha w c) ∧ (Gingeupyongdounhaeng w c) ∧ (Daetongryeongryeongyeoegyeongu w c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A15_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, c) => (Haengjeonganjeonburyeonggijun w c)
    act := fun w (x, c) => (Jajeongeohoengdandoseolchi w x c) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A15_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, c) => (Ttaroitneundorohoengdan w x c)
    act := fun w (x, c) => (Jajeongeohoengdandoiyong w x c) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A15_2.P3"
    kind := .obligation
    subject := fun w (x, b, c) => (Chamaunjeonja w x)
    cond := fun w (x, b, c) => ((Jajeongeodeungtonghaeng w b c) ∧ (Hoengdanjung w b c))
    act := fun w (x, b, c) => ((Jajeongeohoengdandoapilsijeongji w x c) ∧ ¬ (Hoengdanbanghaewiheom w x b)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001638.A16.P1"
    kind := .declaration
    subject := fun w x => (Sijangdeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sijangdeung w x)
    cond := fun w (x, e) => (Nomyeonjeonchajeonyongseolchi w x e)
    act := fun w (x, e) => (∃ c : Entity, (Sijangdeunguihyeopui w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sijangdeung w x)
    cond := fun w (x, e) => (Nomyeonjeonchajeonyongseolchi w x e)
    act := fun w (x, e) => (∃ c : Entity, (Sijangdeunguihyeopui w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sijangdeung w x)
    cond := fun w (x, e) => (Nomyeonjeonchajeonyongseolchi w x e)
    act := fun w (x, e) => (∃ c : Entity, (Sijangdeunguihyeopui w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nomyeonjeonchaunjeonja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeonyongtonghaeng w x i) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A16.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Chamaunjeonja w x)
    cond := fun w (x, k) => ¬ (Tonghaengyeoe w k x)
    act := fun w (x, k) => ¬ (Jeonyongtonghaeng w x k)
    exempt := fun w (x, k) => ((Gwedobujihoengdan w k) ∨ (Bosujinip w k) ∨ (Gingeupunhaeng w k)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A17.P2"
    kind := .power
    subject := fun w (x, k) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x))
    cond := fun w (x, k) => (OT.evaluative "도로에서 일어나는 위험을 방지하고 교통의 안전과 원활한 소통을 확보하기 위하여 필요하다고 인정하는 경우" "L001638.A17.P2" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Guyeokguganjijeong w e x) ∧ (Sokdojehan w e k))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A17.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Unjeonja w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ¬ ((Gwasokunjeon3 w e x i) ∨ (Jeosokunjeon3 w e x i)))
    exempt := fun w (x, i) => (∃ e k : Entity, ((OT.evaluative "교통이 밀리거나 그 밖의 부득이한 사유로 최저속도보다 느리게 운전할 수밖에 없는 경우" "L001638.A17.P3" w k) ∧ (Jeosokunjeon3 w e x i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A18.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Chamaunjeon w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "정상적인 통행을 방해할 우려가 있는 경우" "L001638.A18.P1" w x e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Chamaunjeon w x) ∧ Sym.Actor w e x ∧ ((Hoengdan w e c) ∨ (Yuteon w e c) ∨ (Hujin w e c)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A18.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "필요하다고 인정하여" "L001638.A33.I3" w x e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Guganjijeong w e c) ∧ Sym.Actor w e x ∧ (Geumji w e c))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A18.P3"
    kind := .obligation
    subject := fun w (x, e, f, g) => (Chamaunjeon w x)
    cond := fun w (x, e, f, g) => (∃ b : Entity, ((Geonmulchulip w f b) ∧ Sym.Actor w f x ∧ (Doro w g)))
    act := fun w (x, e, f, g) => (∃ e1 e2 e3 : Entity, ((Ildanjeongji w e1 x) ∧ (Anjeonhwakin w e2 x) ∧ (Seohaeng w e3 x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, y, e) => ((Gateunbanghyang w x y) ∧ (Dwittareum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.evaluative2 "충돌을 피할 수 있는 필요한 거리" "L001638.A19.P1" w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchadeungunjeonja w x)
    cond := fun w (x, y) => ((Gateunbanghyang w x y) ∧ (Jajeongeodeungunjeonja w y))
    act := fun w (x, y) => (Juui w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jadongchadeungunjeonja w x)
    cond := fun w (x, y, e) => ((Yeopjinam3 w e x y) ∧ (Jajeongeodeungunjeonja w y))
    act := fun w (x, y, e) => (∃ d : Entity, (Sym.evaluative2 "충돌을 피할 수 있는 필요한 거리" "L001638.A19.P1" w d y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, y, e) => ((Jinrobyeongyeong w e x) ∧ (Sym.evaluative2 "정상적인 통행에 장애를 줄 우려가 있을 때" "L001638.A19.P3" w x y))
    act := fun w (x, y, e) => ¬ (Jinrobyeongyeong w e x) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A19.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "위험방지를 위한 경우와 그 밖의 부득이한 경우" "L001638.A19.P4" w e)
    act := fun w (x, e) => ¬ (Geupjedong w e x)
    exempt := fun w (x, e) => (OT.evaluative "위험방지를 위한 경우와 그 밖의 부득이한 경우" "L001638.A19.P4" w e) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A20.P1"
    kind := .obligation
    subject := fun w (x, i, j, d) => ((Cha w i) ∧ (Unjeonja w x i) ∧ ¬ (Gingeupjadongcha w i))
    cond := fun w (x, i, j, d) => ((Dwittareum w j i) ∧ (Neurim w i j) ∧ (Garyeoham w x i) ∧ Sym.Object w i d)
    act := fun w (x, i, j, d) => ((Ucheukgajangjariropiham w i d) ∧ (Jinroyangbo w x j))
    exempt := fun w (x, i, j, d) => (Tonghaenggubundoro w d) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A20.P2"
    kind := .obligation
    subject := fun w (i, j, d) => ((Cha w i) ∧ (Cha w j) ∧ ¬ (Gingeupjadongcha w i) ∧ ¬ (Gingeupjadongcha w j))
    cond := fun w (i, j, d) => ((Jopeundoro w d) ∧ (Majubogojinhaeng3 w i j d))
    act := fun w (i, j, d) => (((Olragam w i d) → (Ucheukgajangjariropiham w i d)) ∧ ((Olragam w i d) → (Jinroyangbo w i j))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, y, e) => ((Cha w y) ∧ (Apjireuda w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Apchajwacheuktonghaeng w e x) ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, y, e) => ((Seohaengjeongjichaapjireugi w e x) ∧ (Cha w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Apchaucheuktonghaeng w e2 x) ∧ Sym.Object w e2 y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, e) => (Seunghachaanjeonyuuipilyo w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seohaeng w e2 x) ∧ ((Ilsijeongjipilyo w x) → (∃ e3 : Entity, (Ilsijeongji2 w e3 x))))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Apjireuryeogohaneunmodeunchaunjeonja w x)
    cond := fun w (x, e) => ((Apjireugisido w x) ∧ (Bandaebanghyanggyotong w e))
    act := fun w (x, e) => (Bandaebanghyanggyotongjuui w e x) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P3"
    kind := .obligation
    subject := fun w (x, k) => (Apjireuryeogohaneunmodeunchaunjeonja w x)
    cond := fun w (x, k) => (Apjireugisido w x)
    act := fun w (x, k) => (∃ e : Entity, ((Anjeonapjireugi w e x) ∧ Sym.Object w e k)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A21.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Modeunchaunjeonja w x)
    cond := fun w (x, y) => ((Apjireugihaneuncha w y) ∧ (Apjireugijung w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Apjireugibanghae w e x) ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A22.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unjeonja1 w x)
    cond := fun w (x, y, e) => (((Cha w x) ∧ (Cha w y) ∧ (∃ z : Entity, ((Jwacheukdareuncha w z y) ∧ (Naranhiganeunjung w z y)))) ∨ (Apjireuryeoham w y x) ∨ (Apjireugoiteum w y x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Apjireuda3 w e x y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unjeonja1 w x)
    cond := fun w (x, y, e) => ((Cha w y) ∧ ((Jeongjiseohaengjung w y) ∨ (Gyeongchaljisijeongjiseohaeng w y) ∨ (Wiheombangjijeongjiseohaeng w y)))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Apjireuda3 w e x y)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A22.P3"
    kind := .prohibition
    subject := fun w (x, y, e, l) => (Unjeonja1 w x)
    cond := fun w (x, y, e, l) => (((Gyocharojangso w l) ∨ (Teoneolan w l) ∨ (Dariwi w l) ∨ (Apjireugigeumjijijeongjangso w l)) ∧ (Cha w y) ∧ (Wichi w x l))
    act := fun w (x, y, e, l) => ¬ (∃ e : Entity, (Apjireuda3 w e x y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A23"
    kind := .prohibition
    subject := fun w (x, j, i) => (Unjeonja w x j)
    cond := fun w (x, j, i) => ((Cha w j) ∧ (Cha w i) ∧ (Apjireumgeumjicha w i i) ∧ (OT.evaluative "제22조제2항 각 호의 어느 하나에 해당하는" "L001638.A22.P2" w i))
    act := fun w (x, j, i) => (Kkieodeum w x j i) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Unjeonja w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Cha w y) ∧ (Cheolgilgeonneolmok w z) ∧ (Tonggwaharyeoham w x z)))
    act := fun w (x, y) => (∃ z : Entity, ((Geonneolmokapilsijeongji w x z) ∧ (Anjeonhwakin w x z) ∧ (Tonggwa w x z)))
    exempt := fun w (x, y) => (∃ z : Entity, (Sinhottareum w x z)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A24.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Unjeonja w x y)
    cond := fun w (x, y, z) => ((Cha w y) ∧ (Cheolgilgeonneolmok w z) ∧ ((Chadangihagang1 w z) ∨ (Gyeongbogijakdong1 w z)))
    act := fun w (x, y, z) => (Jinip w x z) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A24.P3"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Unjeonja w x y)
    cond := fun w (x, y, z, a) => ((Cha w y) ∧ (Cheolgilgeonneolmok w z) ∧ (Tonggwa w x z) ∧ (Gojang w a z) ∧ Sym.Actor w a x)
    act := fun w (x, y, z, a) => (∃ c e : Entity, (∃ p : Entity, ((Seunggaekdaepi w x p) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e) ∧ (Bisangsinhosayong w x e) ∧ (∃ q : Entity, ((Cheoldogongmuwon w q) ∧ (Sasilalrim w x q c)))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Unjeonja1 w x) ∧ (Cha w x))
    cond := fun w (x, k, e) => ((Gyocharo w k) ∧ (Uhoejeonharyeoham w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Ucheukgajangjariseohaeng w e x) ∧ (Uhoejeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "미리" "" w e e))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Unjeonja1 w x) ∧ (Cha w x))
    cond := fun w (x, y, e) => (∃ k : Entity, ((Uhoejeonharyeoham w x k) ∧ (Sinhoettareunjeongjijinhaeng w y) ∧ ((Bohaengja w y) ∨ (Jajeongeodeung w y))))
    act := fun w (x, y, e) => (Juui w x y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Unjeonja1 w x) ∧ (Cha w x))
    cond := fun w (x, k, e) => ((Gyocharo w k) ∧ (Jwahoejeonharyeoham w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jungangseonttaraseohaeng w e x) ∧ (Gyocharojungsimanjjokiyong w e x) ∧ (Jwahoejeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "미리" "" w e e)))
    exempt := fun w (x, k, e) => (∃ k2 : Entity, (Jungsimbakkatjjoktonggwaheoga w k2 k)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Jajeongeodeung w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, k, e) => ((Gyocharo w k) ∧ (Jwahoejeonharyeoham w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Ucheukgajangjariseohaeng w e x) ∧ (Gyocharogajangjariiyong w e x) ∧ (Jwahoejeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "미리" "" w e e))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unjeonja1 w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (((Uhoejeonharyeoham w x k) ∨ (Jwahoejeonharyeoham w x k)) ∧ (Sinhoreulham w y x) ∧ (Dwicha w x y)))
    act := fun w (x, y, e) => ¬ (Jinhaengbanghae3 w e x y) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P5"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Unjeonja1 w x) ∧ ((Cha w x) ∨ (Nomyeonjeoncha w x)))
    cond := fun w (x, k, e) => ((Gyocharo w k) ∧ (Sinhogigyotongjeongri w k) ∧ (Gyocharojinipharyeoham w x k) ∧ (Sym.evaluative2 "정상적인 통행을 방해할 우려가 있는 경우" "L001638.A18.P1" w x k))
    act := fun w (x, k, e) => ¬ (Gyocharojinip w x k) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25.P6"
    kind := .obligation
    subject := fun w (x, k, e) => ((Unjeonja1 w x) ∧ (Cha w x))
    cond := fun w (x, k, e) => ((Gyocharo w k) ∧ (Gyotongjeongrieopeum w k) ∧ (Ilsijeongjiyangbopyoji w k) ∧ (Gyocharojinipharyeoham w x k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, (((Ilsijeongjiham w e x) ∨ (Yangboham w e x)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Jinhaengbanghae3 w e x y)))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A25_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ i : Entity, (Chamaunjeonja2 w x i))
    cond := fun w (x, e) => (∃ y : Entity, (Hoejeongyocharo w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bansigyetonghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ i : Entity, (Chamaunjeonja2 w x i))
    cond := fun w (x, y, e) => (Jinip w x y)
    act := fun w (x, y, e) => ((∃ e : Entity, ((Seohaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Ilsijeongjihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A25_2.P2"
    kind := .obligation
    subject := fun w (x, j, y, e) => (∃ i : Entity, (Chamaunjeonja2 w x i))
    cond := fun w (x, j, y, e) => ((Jinip w x y) ∧ (Dareunchajinhaeng w j y))
    act := fun w (x, j, y, e) => (∃ e : Entity, ((Jinroyangbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e y)) }

def A25_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A25_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e, z) => (∃ i : Entity, (Chamaunjeonja2 w x i))
    cond := fun w (x, y, e, z) => (∃ z : Entity, ((Sinho w z y) ∧ (Sinhojinhaeng w y x)))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Unjeonja w x y)
    cond := fun w (x, y, e) => ((Cha w y) ∧ (Gyotongjeongrieopeum w e) ∧ (Jinip w y e) ∧ (Gyocharo w e) ∧ (∃ z : Entity, ((Cha w z) ∧ (Jinipjung w z e) ∧ (z ≠ y))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((Jinroyangbo1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a z))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Unjeonja w x y)
    cond := fun w (x, y, e) => ((Cha w y) ∧ (Gyotongjeongrieopeum w e) ∧ (Jinip w y e) ∧ (Gyocharo w e) ∧ (∃ r s : Entity, ((Tonghaengdoro w y s) ∧ (Gyochadoro w e r) ∧ (Doropok w r s))))
    act := fun w (x, y, e) => (Seohaeng w y e) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Unjeonja w x y)
    cond := fun w (x, y, e) => ((Cha w y) ∧ (Gyotongjeongrieopeum w e) ∧ (Jinip w y e) ∧ (Gyocharo w e) ∧ (∃ z : Entity, ((Cha w z) ∧ (Pokneoleundorojinip w z e) ∧ (z ≠ y))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((Jinroyangbo1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a z))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Unjeonja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Cha w y) ∧ (Gyotongjeongrieopeum w e) ∧ (Dongsijinip w y z e) ∧ (Ucheukdoro w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((Jinroyangbo1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a z))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A26.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Unjeonja w x y)
    cond := fun w (x, y, e) => ((Cha w y) ∧ (Gyotongjeongrieopeum w e) ∧ (Jwahoejeon w y e) ∧ (∃ z : Entity, ((Cha w z) ∧ (Jikjinttoneunuhoejeon w z e) ∧ (z ≠ y))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((Jinroyangbo1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a z))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => ((Bohaengja w y) ∧ (Hoengdanbodo w z) ∧ ((Tonghaenghada w y z) ∨ (Tonghaengharyeohada w y z)))
    act := fun w (x, y, z) => (¬ (Hoengdanbanghae w x y) ∧ ¬ (Wiheombuyeo w x y) ∧ (Ilsijeongjihada w x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => ((Gyotongjeongrijung w z) ∧ (Jwauhoejeon w x z) ∧ (Sinhojisi w z) ∧ (Bohaengja w y) ∧ (Dorohoengdan w y z))
    act := fun w (x, y, z) => (Hoengdanbanghae w x y) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => ((Gyotongjeongrieopneungyocharobugeun w z) ∧ (Bohaengja w y) ∧ (Dorohoengdan w y z))
    act := fun w (x, y, z) => (Hoengdanbanghae w x y) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A27.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y) => (∃ z : Entity, ((∃ z : Entity, ((Anjeonjidae w z) ∧ (Bohaengja w y))) ∨ ((Jopeundoro w z) ∧ (Bohaengjayeoptonggwa w x y))))
    act := fun w (x, y) => ((Anjeongeoridugi w x y) ∧ (Seohaenghada w x)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P5"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => ((Bohaengja w y) ∧ (Hoengdanmiseolchidoro w z) ∧ (Bohaengjadorohoengdan w y z))
    act := fun w (x, y, z) => ((Anjeongeoridugi w x y) ∧ (Ilsijeongjihada w x) ∧ (Anjeonhagehoengdanhagehada w x y))
    alt := fun w (x, y, z) => False }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P6"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => (((Bodochadogubuneopeum w z) ∨ (Bohaengjauseondoro w z) ∨ (Dorobak w z)) ∧ (Bohaengjayeoptonggwa w x y))
    act := fun w (x, y, z) => ((Anjeongeoridugi w x y) ∧ (Seohaenghada w x)) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P6"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => (((Bodochadogubuneopeum w z) ∨ (Bohaengjauseondoro w z) ∨ (Dorobak w z)) ∧ (Bohaengja w y) ∧ (Tonghaengbanghae w x y))
    act := fun w (x, y, z) => ((Seohaenghada w x) ∨ ((Ilsijeongjihada w x) ∧ (Anjeonhagehoengdanhagehada w x y))) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A27.P7"
    kind := .obligation
    subject := fun w (x, y, z) => ((Cha w x) ∧ (Unjeonja1 w x))
    cond := fun w (x, y, z) => ((Eorinibohoguyeokhoengdanbodomisinho w z) ∧ (Bohaengja w y) ∧ (Tonghaenghada w y z))
    act := fun w (x, y, z) => (Ilsijeongjihada w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w x)
    cond := fun w (x, y) => ((OT.evaluative "보행자의 통행을 보호하기 위하여 특히 필요한 경우" "L001638.A28.P1" w y) ∧ (Doro w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi3 w e x y) ∧ (Bohaengjajeonyongdoro w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A28.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Unjeonja1 w x) ∧ ((Chama w x) ∨ (Nomyeonjeoncha w x)))
    cond := fun w (x, y) => (Bohaengjajeonyongdoro w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, (Tonghaeng3 w e x y))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Sidogyeongchalcheongjangttoneungyeongchalseojang w z) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001638.A28.P2" w y) ∧ (Heoyong4 w e z x y)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Unjeonja1 w x) ∧ (Heoyongdoentonghaeng w x y) ∧ (Chama w y))
    cond := fun w (x, y, e) => ((Heoyongdoentonghaeng w x y) ∧ (Chama w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geoleumsokdounhaeng w e x y) ∨ (Ilsijeongji3 w e x y))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A28_2"
    kind := .power
    subject := fun w (x, i, v) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, v) => ((Bohaengjauseondoro w i) ∧ (Sym.evaluative2 "보행자를 보호하기 위하여 필요하다고 인정하는" "L001638.A28_2" w x i))
    act := fun w (x, i, v) => (Tonghaengsokdojehan w x i v) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I2"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (QJehandaesang (.ref "L001638.A17") w x))
    act := fun w (x, i) => (Sokdojehanjeokyong w x i)
    exempt := fun w (x, i) => False }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I3"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Apjireugigeumji w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I4"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Kkieodeulgigeumji w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I5"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Sinhowiban w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I6"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Bodochimbeom w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I7"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Jungangseonchimbeom1 w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I8"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Hoengdandeunggeumji w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I9"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Anjeongeorihwakbo w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I10"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Apjireugibangbeop w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I11"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Jeongchajuchageumji w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L001638.A30.I12"
    kind := .permission
    subject := fun w (x, i) => (Gingeupjadongcha w x)
    cond := fun w (x, i) => ((Gingeupjadongcha w x) ∧ (Juchageumji w i))
    act := fun w (x, i) => (Jeokyongjeoe w x i) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chattoneunnomyeonjeonchaunjeonja w x)
    cond := fun w (x, c) => (((Gyocharo w c) ∧ ¬ (Gyotongjeongrijung w c)) ∨ (Gubureojinbugeun w c) ∨ (Gogaetmarubugeun w c) ∨ (Gapareunnaerimak w c) ∨ (Sym.evaluative2 "필요하다고 인정하여 안전표지로 지정한 곳" "L001638.A31.P1.I5" w x c))
    act := fun w (x, c) => (Seohaeng w x c) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chattoneunnomyeonjeonchaunjeonja w x)
    cond := fun w (x, c) => (((Gyocharo w c) ∧ ¬ (Gyotongjeongrijung w c) ∧ (¬ (Jwauhwakinganeung w c) ∨ (OT.evaluative "좌우를 확인할 수 없거나 교통이 빈번한" "L001638.A31.P2.I1" w c))) ∨ (Sym.evaluative2 "필요하다고 인정하여 안전표지로 지정한 곳" "L001638.A31.P1.I5" w x c))
    act := fun w (x, c) => (Ilsijeongjihaengwi2 w x c) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A32"
    kind := .prohibition
    subject := fun w (x, e, p) => (Modeunchauiunjeonja w x)
    cond := fun w (x, e, p) => ((Cha w e) ∧ (Unjeonja w x e) ∧ ¬ (Jeongdanghanyeoe w e))
    act := fun w (x, e, p) => (∃ e : Entity, (((Jeongchahaengwi1 w e) ∨ (Juchahaengwi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Gyocharogajangjarigeunjeop1 w e) ∨ (Geonneolmokhoengdanbodogeunjeop1 w e) ∨ (Sobangsiseolgeunjeop1 w e) ∨ (OT.evaluative "위험 방지·소통 확보를 위해 필요하다고 인정하여 지정한 곳" "L001638.A32.I7" w e) ∨ (Eorinibohoguyeokjijeong1 w e))))
    exempt := fun w (x, e, p) => (Jeongdanghanyeoe w e) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A33"
    kind := .prohibition
    subject := fun w (x, y) => (Unjeonja w x y)
    cond := fun w (x, y) => (∃ s : Entity, (((Cha w y) ∧ ((Teoneolan w y) ∨ (∃ z : Entity, ((Q (.bound .le (.amount (mkRat 5 1) "m")) w y z) ∧ ((Dorogongsaguyeokgajangjari w z) ∨ (Dajungiyongeopsoyeongeopjanggeonchukmul w z z) ∨ (∃ s : Entity, ((Jijeong w s z y) ∧ (Sidogyeongchalcheongjang w s)))))))) ∨ (Sym.evaluative2 "필요하다고 인정하여" "L001638.A33.I3" w s y)))
    act := fun w (x, y) => ¬ (Jucha w x y) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A34_2.P1"
    kind := .permission
    subject := fun w (x, l) => (Unjeonja1 w x)
    cond := fun w (x, l) => ((Daeumgakhohaedang w x) ∧ (Jeongchattoneunjucha w x l))
    act := fun w (x, l) => ((Jeongchaganeung w x l) ∨ (Juchaganeung w x l))
    exempt := fun w (x, l) => ¬ True }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A34_2.P2"
    kind := .permission
    subject := fun w (x, l) => (Unjeonja1 w x)
    cond := fun w (x, l) => ((Heoyongguyeok1 w l) ∧ (Jeongchattoneunjucha w x l))
    act := fun w (x, l) => ((Jeongchaganeung w x l) ∨ (Juchaganeung w x l)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A34_3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Unjeonja w x i) ∧ (Jadongcha w i))
    cond := fun w (x, e, i) => (∃ e : Entity, (((Jeongcha w e x) ∨ (Jucha w e x)) ∧ (Gyeongsajingot w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, i) => (∃ f c : Entity, ((Mikkeureomsagobangjijochi1 w f) ∧ Sym.Actor w f x ∧ ((Goimmokseolchi w c x) ∨ (Johyangjangchibanghyangjojeong w c x)) ∧ Sym.Object w f c)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A36.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Gyeoninbogwanbanhwangwonhanja w x)
    cond := fun w (x, i, k, y) => ((Gyeonindaesangcha w i k) ∧ (Beopindeung w y))
    act := fun w (x, i, k, y) => (Gyeoninbogwandaehaeng w y i) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A36.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gyeoninbogwanbanhwangwonhanja w x)
    cond := fun w (x, i, y) => (Gyeoninbogwandaehaeng w y i)
    act := fun w (x, i, y) => (Gyoyukjochimyeongryeong w x y) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Unjeonja1 w x)
    cond := fun w (x, i, e) => (((Chattoneunnomyeonjeoncha w i) ∧ (Unjeonja1 w x) ∧ (∃ e1 : Entity, ((Bam w e1) ∧ (Dorounhaeng w e1 i)))) ∨ (∃ e2 : Entity, ((Angaebinun w e2) ∧ (Dorounhaeng w e2 i))) ∨ ((Teoneolan2 w i i) ∧ (Unhaeng w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deunghwakyeogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A37.P2"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Unjeonja1 w x)
    cond := fun w (x, i, j, e) => ((Chattoneunnomyeonjeoncha w i) ∧ (Chattoneunnomyeonjeoncha w j) ∧ (Unjeonja1 w x) ∧ (Bam w e) ∧ ((Majubogojinhaeng w i j) ∨ (Dwittaragam w i j)))
    act := fun w (x, i, j, e) => (∃ e : Entity, ((Deunghwajojak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조작" "L001638.A37.P2" w e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A38.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Unjeonja1 w x) ∧ (Cha w c))
    cond := fun w (x, e, c) => (∃ e0 : Entity, (((Jwahoejeon w e0 c) ∨ (Uhoejeon w e0 c) ∨ (Hoengdan w e0 c) ∨ (Yuteon w e0 c) ∨ (Seohaeng w e0 c) ∨ (Jeongji w e0 c) ∨ (Hujin w e0 c) ∨ (Gateunbanghyangjinhaengjinrobyeongyeong w e0 c) ∨ (Hoejeongyocharojinip w e0 c) ∨ (Hoejeongyocharojinchul w e0 c)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ s : Entity, ((Sinho1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e0 ∧ (∃ d : Entity, ((Sinhosudan w s d) ∧ (Haengwijongryo w e e0)))))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A39.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Unjeonja w x i)
    cond := fun w (x, i) => ((Seungchajeokjaechogwa w x i) ∧ (Unhaenganjeongijun w i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (Chulbaljigyeongchalseojangheoga w x i) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A39.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (Unjeonja w x i)
    cond := fun w (x, i, p) => (Seungchajung w p i)
    act := fun w (x, i, p) => (Munjeonghwakyeodatgijochi w x i) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A39.P4"
    kind := .obligation
    subject := fun w (x, i, g) => (Unjeonja w x i)
    cond := fun w (x, i, g) => ((Hwamul w g) ∧ (Unjeon w x i))
    act := fun w (x, i, g) => (Hwamulgojeongjochi w x g) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A39.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Unjeonja w x i)
    cond := fun w (x, i) => (∃ p : Entity, ((Yeongyuadongmulaneum w x p) ∧ (Unjeon w x i)))
    act := fun w (x, i) => (Anjeonjijanguryeosangtae w i x) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A39.P6"
    kind := .permission
    subject := fun w (x, i) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i) => ((∃ auto2 : Entity, ((Wiheombangji w auto2) ∧ (Sym.evaluative2 "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x auto2))) ∨ (∃ auto3 : Entity, ((Gyotonganjeonwonhwalsotonghwakbo w auto3) ∧ (Sym.evaluative2 "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w x auto3))))
    act := fun w (x, i) => (Seungchajeokjaejehan w x i) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A39_2.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, c, i) => ((Anjeongijunwibanhwakin w x i) ∧ (Dorogwanricheong w y) ∧ (Jeokjaeryangcheukjeongjaryo w c))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A39_2.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Dorogwanricheong w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Jeokjaeryangcheukjeongjaryo w c)))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jegonghada1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001638.A39_2.P2" w y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A40"
    kind := .prohibition
    subject := fun w (x, i) => ((Sayongja w x i) ∨ (Jeongbichaekimja w x i) ∨ (Unjeonja w x i))
    cond := fun w (x, i) => (Jeongbibulryangcha w i)
    act := fun w (x, i) => (∃ e : Entity, ((Unjeonsikim3 w e x i) ∨ (∃ e : Entity, (Unjeon3 w e x i)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A42.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => ((Jadongchadeung w i) ∧ ¬ (Gaeinhyeongidongjangchi w i) ∧ (Yusadosaekpyoji w c i) ∧ (Dosaekpyojibuchak w x i))
    act := fun w (x, i, c) => ¬ (Unjeon w x i) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A44.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sulchwihansangtaeunjeon w e) ∧ Sym.Actor w e x) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A44.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y, i) => (((OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w i) ∧ Sym.Actor w i y) ∨ (OT.evaluative "교통의 안전과 위험방지를 위하여 필요하다고 인정하는 경우" "L001638.A44.P2" w i))
    act := fun w (x, y, i) => (Cheukjeongganeung w x y) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A44.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Unjeonja1 w y)
    cond := fun w (y, x, e) => (Cheukjeongganeung w x y)
    act := fun w (y, x, e) => (Cheukjeongeungham w y x) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A44.P3"
    kind := .power
    subject := fun w (x, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y) => (∃ r : Entity, ((Cheukjeonggyeolgwa w r) ∧ (Bulbok w y r)))
    act := fun w (x, y) => (Jaecheukjeongganeung w x y) }

def A44.N5 : NormB (Entity) :=
  { src := "L001638.A44.P4"
    kind := .constitutive
    subject := fun w y => (Unjeonja1 w y)
    cond := fun w y => True
    act := fun w y => (Eumjugijunchungjok w y) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A44.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w x)
    act := fun w (x, e) => ((Eumjucheukjeongbanghaehaengwi w e) ∧ Sym.Actor w e x) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A44_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Jadongchadeungunjeonja w y) ∧ (Eumjusangtaeimeulalda w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojanggeumjihaengwi w e y) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A45.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Unjeonja1 w x)
    cond := fun w (x, i) => (((Unjeon w x i) ∧ (Jadongchadeung w i)) ∨ ((Nomyeonjeoncha w i) ∧ (Gwarodeungjeongsangunjeonbulneung w x) ∧ ¬ (Sulchwihansangtaeunjeon w x)))
    act := fun w (x, i) => (Unjeon w x i) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A45.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "운전하였다고 인정할 만한 상당한 이유" "L001638.A45.P2" w x i) ∧ (Yakmulyeonghyangjeongsangunjeonbulneunguryeo w i))
    act := fun w (x, i, y) => (∃ auto4 : Entity, ((Cheukjeongbangbeop w auto4) ∧ (Cheukjeong w x i auto4))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Unjeonja1 w x)
    cond := fun w (x, y) => (∃ auto5 : Entity, ((Cheukjeongbangbeop w auto5) ∧ (Cheukjeong w y x auto5)))
    act := fun w (x, y) => (Cheukjeongeungham w x y) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A45.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i) => ((Cheukjeonggyeolgwabulbok w i) ∧ (Dongui w i x))
    act := fun w (x, i) => (∃ auto6 : Entity, ((Cheukjeongbangbeop w auto6) ∧ (Jaecheukjeong w x i auto6))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A46.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ i : Entity, (Unjeonja w x i))
    cond := fun w (x, e, y) => (∃ i : Entity, ((Jadongchadeung w i) ∧ (Dorowi w e) ∧ (Gongdongtonghaeng1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L001638.A46.P1" w e)))
    act := fun w (x, e, y) => ((Wihaebalsaeng w e) ∨ (Gyotongwiheombalsaeng1 w e)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A46.P2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ i : Entity, (Dongseungja w x i))
    cond := fun w (x, e) => (∃ i : Entity, ((Jadongchadeung w i) ∧ (Gongdongwiheomhaengwi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Judo w e x) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A46_3"
    kind := .prohibition
    subject := fun w (x, i) => ((Unjeonja w x i) ∧ (Jadongchadeung w i) ∧ ¬ (Gaeinhyeongidongjangchi w i))
    cond := fun w (x, i) => ((Dulisanghaengwiyeondala w x) ∨ (Haengwijisokbanbok w x))
    act := fun w (x, i) => (∃ y : Entity, ¬ ((Wihyeopwihaegaham w x y) ∨ (Gyotongwiheombalsaeng w x i))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A48.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Unjeonja1 w x) ∧ ((Cha w x) ∨ (Nomyeonjeoncha w x)))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Jangchi w d) ∧ (Jojak w x d)))
    exempt := fun w (x, d) => False }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A48.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Unjeonja1 w x) ∧ ((Cha w x) ∨ (Nomyeonjeoncha w x)))
    cond := fun w (x, e, y) => ((Sym.evaluative2 "도로의 교통상황과 차의 구조 및 성능에 따라" "L001638.A48.P1" w e x) ∧ (Unjeonbangbeop w e x) ∧ (Sym.evaluative2 "위험과 장해" "L001638.A48.P1" w e y))
    act := fun w (x, e, y) => (Unjeonbangbeop w e x) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A48.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Unjeonja1 w x) ∧ (Cha w x))
    cond := fun w (x, e, c) => ((Unjeonbangbeop w e x) ∧ (Sym.evaluative2 "친환경적이고 경제적인 방법으로" "L001638.A48.P2" w e x))
    act := fun w (x, e, c) => ((Sym.evaluative2 "연료소모와 탄소배출을 줄이도록" "L001638.A48.P2" w e c) ∧ (Noryeok w x c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I1"
    kind := .obligation
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((Mulgoingotunhaeng w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∀ y : Entity, ((Pihaebalsaeng w k y) → ¬ (Goinmultwigeham w e x))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, e) => (∃ k : Entity, (((Eorinigyotongwiheombalgyeon w x k) ∨ (Sigakjangaedorohoengdan w e k) ∨ (Hoengdansiseoliyongbulga w k)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Ilsijeongjihaengwi w e) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Modeunchaunjeonja w x)
    cond := fun w (x, c) => ((OT.evaluative "교통안전 등에 지장을 줄 수 있는 가시광선 투과율" "L001638.A49.P1.I3" w c) ∧ (Unjeon w x c))
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (Yoingyeonghogugeupjanguiyong w c) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Modeunchaunjeonja w x)
    cond := fun w (x, c) => ((Gyotongdansokbanghaejangchi w c) ∧ (Unjeon w x c))
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (Jayuljuhaengsingisuljangchijangchak w x c) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Dorojeongchadatumbanghae1 w e))
    act := fun w (x, e) => False }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I6"
    kind := .obligation
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((Unjeonjaitaljochi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ c : Entity, ((Jochi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (Gyotongsagobangji w c) ∧ (Tainmudanunjeonbangji w c))) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I7"
    kind := .obligation
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => Sym.Actor w e x
    act := fun w (x, e, k) => (False ∧ (Dongseungjagyotongwiheombangji w x k)) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I8"
    kind := .prohibition
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((OT.evaluative "정당한 사유" "L001638.A46.P1" w e) ∧ Sym.Actor w e x ∧ ((Geupchulbalgeupgasok1 w e) ∨ (Gonghoejeonhoejeonsujeungga1 w e) ∨ (Gyeongeumgibanbokyeonsok1 w e)))
    act := fun w (x, e, k) => (∃ y : Entity, (Pihaebalsaeng w k y)) }

def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I9"
    kind := .prohibition
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((Seunggaeksoranbangchiunhaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => False }

def A49.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I10"
    kind := .prohibition
    subject := fun w (x, e) => (Modeunchaunjeonja w x)
    cond := fun w (x, e) => ((Hyudaeyongjeonhwasayong1 w e) ∧ Sym.Actor w e x ∧ (Unjeonjung1 w e))
    act := fun w (x, e) => False
    exempt := fun w (x, e) => ((Jeongjijung w e) ∨ (Gingeupjadongchaunjeon w e) ∨ (Gingeupsingopilyo w e) ∨ (Jangaemichijianneundaetongryeongryeongjangchiiyong w e)) }

def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I11"
    kind := .prohibition
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((Unjeonjung1 w e) ∧ Sym.Actor w e x ∧ (Yeongsangpyosijangchiunjeonjasiyayeongsang w e k))
    act := fun w (x, e, k) => False
    exempt := fun w (x, e, k) => ((Jeongjijung w e) ∨ (Jirigyotongannaeyeongsang w k) ∨ (Gingeupsanghwangyeongsang w k) ∨ (Jubyeonsiyahwakboyeongsang w k)) }

def A49.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I11_2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((Unjeonjung1 w e) ∧ Sym.Actor w e x ∧ (Yeongsangpyosijangchijojak w e k))
    act := fun w (x, e, k) => False
    exempt := fun w (x, e, k) => ((Jeongjijung w e) ∨ (Nomyeonjeonchaunjeonjayeongsangpyosijangchijojak w e)) }

def A49.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P1.I12"
    kind := .prohibition
    subject := fun w (x, e, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, e, k) => ((Hwamuljeokjaehamsaramtapseungunhaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => False }

def A49.N14 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P1.I13"
    kind := .obligation
    subject := fun w (x, k) => (Modeunchaunjeonja w x)
    cond := fun w (x, k) => (Sidogyeongchalcheongjangjijeongsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Junsuhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A49.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y, k) => (∃ c : Entity, (Wibansahangjegeomyeongryeongdaesang w y c))
    act := fun w (x, y, k) => (∃ e : Entity, (Wibansahangjegeomyeongryeong4 w e x y k)) }

def A49.N16 : NormB (Entity × Entity) :=
  { src := "L001638.A49.P2"
    kind := .power
    subject := fun w (x, k) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, k) => (Wibansahangjegeomyeongryeongbulihaeng w k)
    act := fun w (x, k) => (∃ e : Entity, (Hyeonjangjikjeopjegeo3 w e x k)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jadongchaunjeon1 w x)
    cond := fun w (x, y) => ((Jadongchaunjeon1 w x) ∧ (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (Jwaseokanjeonttichakyong w x y) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jadongchaunjeon1 w x)
    cond := fun w (x, y, z) => ((Jadongchaunjeon1 w x) ∧ (Dongseungja1 w y))
    act := fun w (x, y, z) => (Jwaseokanjeonttichakyong w y z)
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Jwaseokanjeonttimichakyongsayu w w') ∧ (Haedang w y w'))) }

def A50.N3 : NormB (Entity) :=
  { src := "L001638.A50.P3"
    kind := .obligation
    subject := fun w x => (Iryunjadongchawawondonggijangchijajeongeounjeonja w x)
    cond := fun w x => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ c : Entity, ((Inmyeongbohojanggu w c) ∧ (Chakyong w x c))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => (Iryunjadongchawawondonggijangchijajeongeounjeonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ (Dongseungja1 w y)))
    act := fun w (x, y) => (∃ c : Entity, ((Inmyeongbohojanggu w c) ∧ (Chakyong w y c))) }

def A50.N5 : NormB (Entity) :=
  { src := "L001638.A50.P4"
    kind := .obligation
    subject := fun w x => (Jajeongeodeungunjeonja w x)
    cond := fun w x => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ (Jajeongeodorotonghaeng1 w e)))
    act := fun w x => (∃ c : Entity, ((Inmyeongbohojanggu w c) ∧ (Chakyong w x c))) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ (Jajeongeodorotonghaeng1 w e) ∧ (Dongseungja1 w y)))
    act := fun w (x, y) => (∃ c : Entity, ((Inmyeongbohojanggu w c) ∧ (Chakyong w y c))) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Unsonghwamulnomyeonjeonchadeung w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ (((Unhaenggirokgyeseolchi w y) ∧ ¬ (Unhaenggirokgyejeongsangsayong w y) ∧ Sym.Object w e y) ∨ ((Saeopyongseunghapnomyeonjeonchaunjeonja w x) ∧ (Seungchageobu w y) ∧ Sym.Actor w e x))))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => (¬ (Saeopyongseunghapnomyeonjeonchaunjeonja w x) ∧ (Unhaenggirokgyeseolchi w y)) }

def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50.P6"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saeopyongseungyongjadongchaunjeonja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ ((Hapseung w y) ∨ (Seungchageobu w y) ∨ (Singoyogeumchogwa w y))))
    act := fun w (x, y, z) => False }

def A50.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jajeongeodeung w y) ∧ (OT.evaluative "교통안전에 위험을 초래할 수 있는" "L001638.A50.P9" w y)))
    act := fun w (x, y) => False }

def A50.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P8"
    kind := .prohibition
    subject := fun w (x, y) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jajeongeodeung w y) ∧ (OT.evaluative "약물의 영향과 그 밖의 사유로 정상적으로 운전하지 못할 우려가 있는" "L001638.A50.P8" w x)))
    act := fun w (x, y) => False }

def A50.N11 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P9"
    kind := .obligation
    subject := fun w (x, y) => (Jajeongeodeungunjeonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ (Bam w e) ∧ (Jajeongeodorotonghaeng1 w e)))
    act := fun w (x, y) => (∃ c : Entity, (((Jeonjodeung w c) ∧ (Kyeoda w x c)) ∨ ((Mideung w c) ∧ (Kyeoda w x c)) ∨ ((Balgwangjangchi w c) ∧ (Chakyong w x c))))
    alt := fun w (x, y) => (∃ c : Entity, ((Balgwangjangchi w c) ∧ (Chakyong w x c))) }

def A50.N12 : NormB (Entity × Entity) :=
  { src := "L001638.A50.P10"
    kind := .prohibition
    subject := fun w (x, y) => (Gaeinhyeongidongjangchiunjeonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ (Gaeinhyeongidongjangchidongseungja w y) ∧ (Seungchajeongwonchogwa w e y)))
    act := fun w (x, y) => False }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jogeonbumyeonheo w x)
    cond := fun w (x, k) => ((Jadongchadeung w k) ∧ (Unjeonharyeoham w x k))
    act := fun w (x, k) => (∃ e b : Entity, ((Seolchi3 w e x b) ∧ (Bangjijangchi w b))) }

def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P1"
    kind := .obligation
    subject := fun w (x, k, b) => (Jogeonbumyeonheo w x)
    cond := fun w (x, k, b) => (∃ e0 : Entity, ((Jadongchadeung w k) ∧ (Unjeonharyeoham w x k) ∧ (Bangjijangchi w b) ∧ (Seolchi3 w e0 x b)))
    act := fun w (x, k, b) => (∃ y : Entity, (∃ e : Entity, ((Deungrok3 w e x b) ∧ Sym.Recipient w e y ∧ (Sidogyeongchalcheongjang w y))))
    exempt := fun w (x, k, b) => (∃ e : Entity, ((Unjeon3 w e x k) ∧ (Seolchideungrokdoenjadongcha w k))) }

def A50_3.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P1"
    kind := .declaration
    subject := fun w (x, b) => (Jogeonbumyeonheo w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Bangjijangchi w b) ∧ (Deungrok3 w e x b)))
    act := fun w (x, b) => (Jungyosahangbyeongyeong1 w b) }

def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P2"
    kind := .obligation
    subject := fun w (x, b) => (Yeogaekhwamulsaeopyong w x)
    cond := fun w (x, b) => (∃ e0 : Entity, ((Bangjijangchi w b) ∧ (Seolchi3 w e0 x b)))
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((Deungrok3 w e x b) ∧ Sym.Recipient w e y ∧ (Sidogyeongchalcheongjang w y)))) }

def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P2"
    kind := .declaration
    subject := fun w (x, b) => (Yeogaekhwamulsaeopyong w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Bangjijangchi w b) ∧ (Deungrok3 w e x b)))
    act := fun w (x, b) => (Jungyosahangbyeongyeong1 w b) }

def A50_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P3"
    kind := .prohibition
    subject := fun w (x, k, b) => (Jogeonbumyeonheo w x)
    cond := fun w (x, k, b) => (∃ e : Entity, ((Jadongchadeung w k) ∧ (Bangjijangchi w b) ∧ ¬ (Seolchi3 w e x b)))
    act := fun w (x, k, b) => (∃ e : Entity, (Unjeon3 w e x k)) }

def A50_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P4"
    kind := .prohibition
    subject := fun w (x, k, b) => True
    cond := fun w (x, k, b) => (∃ e0 : Entity, ((Jadongchadeung w k) ∧ (Bangjijangchi w b) ∧ (Seolchi3 w e0 k b) ∧ ¬ (Sym.evaluative2 "제50조의3제4항 각 호 및 대통령령 사유에 해당하는 경우" "L001638.A50_3.P4" w x b)))
    act := fun w (x, k, b) => (∃ e : Entity, (Haechejojak3 w e x b))
    exempt := fun w (x, k, b) => (∃ e : Entity, ((Jeomgeomjeongbi w e) ∨ (Pyecha w e) ∨ (Gyoyukyeongumokjeok w e) ∨ (Buchakgigangyeonggwa w e))) }

def A50_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A50_3.P5"
    kind := .prohibition
    subject := fun w (x, y, k, b) => True
    cond := fun w (x, y, k, b) => (∃ e0 : Entity, ((Jogeonbumyeonheo w y) ∧ (Jadongchadeung w k) ∧ (Bangjijangchi w b) ∧ (Seolchi3 w e0 k b)))
    act := fun w (x, y, k, b) => (∃ e : Entity, (Daeriunjeonganeunghaengwi3 w e x b)) }

def A50_3.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P6"
    kind := .obligation
    subject := fun w (x, b) => (Deungrokja w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Bangjijangchi w b) ∧ (Deungrok3 w e x b)))
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((Unhaenggirokjechul3 w e x b) ∧ Sym.Recipient w e y ∧ (Sidogyeongchalcheongjang w y)))) }

def A50_3.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A50_3.P6"
    kind := .obligation
    subject := fun w (x, b) => (Deungrokja w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Bangjijangchi w b) ∧ (Deungrok3 w e x b)))
    act := fun w (x, b) => (∃ e : Entity, (Geomsabateum3 w e x b)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A51.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Charoyeopcharotonghaeng w x b)
    cond := fun w (x, b, e) => ((Eorinitonghakbeoseu w b) ∧ (Jeongcha w e b) ∧ (OT.evaluative "어린이나 영유아가 타고 내리는 중임을 표시하는 점멸등 등의 장치를 작동 중일 때" "L001638.A51.P1" w b))
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((Ilsijeongji2 w e1 x) ∧ (Hwakin w e2 x) ∧ (Seohaeng w e x))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A51.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (∃ c : Entity, ((Bandaebanghyangjinhaeng w x b) ∧ (Jungangseoneopneunpyeondo1charodoro w c)))
    cond := fun w (x, b, e) => ((Eorinitonghakbeoseu w b) ∧ (Jeongcha w e b) ∧ (OT.evaluative "어린이나 영유아가 타고 내리는 중임을 표시하는 점멸등 등의 장치를 작동 중일 때" "L001638.A51.P1" w b) ∧ (QUigyeongu (.ref "L001638.A51.P1") w e))
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((Ilsijeongji2 w e1 x) ∧ (Hwakin w e2 x) ∧ (Seohaeng w e x))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A51.P3"
    kind := .prohibition
    subject := fun w (x, b, d) => (Modeunchaunjeonja w x)
    cond := fun w (x, b, d) => ((Eorinitonghakbeoseu w b) ∧ (Pyosisangtaetonghaeng w b d))
    act := fun w (x, b, d) => (∃ e : Entity, ¬ (Apjireugi3 w e x b)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001638.A52.P1"
    kind := .declaration
    subject := fun w x => (Singodaesangja w x)
    cond := fun w x => True
    act := fun w x => True }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A52.P1"
    kind := .obligation
    subject := fun w (x, j) => (Singodaesangja w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x))
    act := fun w (x, j) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e c ∧ (Singojeungmyeongseo w c))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A52.P2"
    kind := .obligation
    subject := fun w (x, c) => (Singodaesangja w x)
    cond := fun w (x, c) => (Singojeungmyeongseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangsi w e))) }

def A52.N4 : NormB (Entity) :=
  { src := "L001638.A52.P3"
    kind := .declaration
    subject := fun w x => (Tonghakbeoseu w x)
    cond := fun w x => True
    act := fun w x => (Tonghakbeoseujadongchagijun w x) }

def A52.N5 : NormB (Entity) :=
  { src := "L001638.A52.P3"
    kind := .obligation
    subject := fun w x => (Tonghakbeoseu w x)
    cond := fun w x => True
    act := fun w x => (Tonghakbeoseuyogeon w x) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A52.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Singodaesangja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Unjeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonghakbeoseuyusapyoji w i)))
    act := fun w (x, i) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Unjeonja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, k, i) => (∃ e : Entity, (((Seungcha w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Eorini w k)) ∨ (Yeongyua w k)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jeommyeoldeungjakdong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P1"
    kind := .obligation
    subject := fun w (x, k, i) => ((Unjeonja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, k, i) => (∃ e : Entity, ((Seungcha w e i) ∧ Sym.Object w e k ∧ ((Eorini w k) ∨ (Yeongyua w k)) ∧ (Unhaengjung w i)))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Pyosibuchak1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Unjeonja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, y, i) => (∃ e : Entity, (((Seungcha w e i) ∧ Sym.Object w e y ∧ (Eorini w y)) ∨ (Yeongyua w y)))
    act := fun w (x, y, i) => (∀ y : Entity, ((Seungchaja w y i) → (∃ e c : Entity, ((Jwaseokanjeonttimaegi1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Unjeonja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, i) => (Hacha w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonjangsodochakhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chulbal1 w e)))
    exempt := fun w (x, i) => (∃ y : Entity, ((Jwaseokanjeonttigonran w y) ∨ (Haengjeonganjeonburyeongsayu w y))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Unyeongja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, y, i) => (∃ k : Entity, (∃ e : Entity, ((Seungcha w e i) ∧ Sym.Object w e k ∧ ((Eorini w k) ∨ (Yeongyua w k)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dongseung3 w e y i) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongnyeonja w y) ∧ (Bohojajimyeong2 w x y))) }

def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P3"
    kind := .obligation
    subject := fun w (y, k, i) => ((Bohoja w y) ∧ (Dongseung w y i))
    cond := fun w (y, k, i) => (∃ e : Entity, (((Seungcha w e i) ∨ (Hacha w e i)) ∧ Sym.Object w e k ∧ ((Eorini w k) ∨ (Yeongyua w k))))
    act := fun w (y, k, i) => (∃ e c : Entity, ((Eorinibohojochi1 w c) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A53.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P4"
    kind := .obligation
    subject := fun w (x, k, i) => ((Unjeonja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, k, i) => (Unhaengmachim w i)
    act := fun w (x, k, i) => (∃ e c : Entity, ((Hachahwakin1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A53.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Unjeonja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, i) => (∃ e : Entity, ((Hachahwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Hachahwakinjangchijakdong1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A53.N9 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P6"
    kind := .permission
    subject := fun w (x, i) => ((Unyeongja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, i) => (∃ y : Entity, ((Bohoja w y) ∧ (Dongseung w y i) ∧ (Unhaengjung w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyojibuchak1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bohojadongseungpyoji w c))) }

def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A53.P6"
    kind := .prohibition
    subject := fun w (x, i) => ((Unyeongja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, i) => (∃ y : Entity, ((Bohoja w y) ∧ ¬ (Dongseung w y i) ∧ (Unhaengjung w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyojibuchak1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bohojadongseungpyoji w c))) }

def A53.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53.P7"
    kind := .obligation
    subject := fun w (x, i, r) => ((Unyeongja w x i) ∧ (Eorinitonghakbeoseu w i))
    cond := fun w (x, i, r) => (∃ e : Entity, ((Anjeonunhaenggirokjakseongbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Anjeonunhaenggirok w r)))
    act := fun w (x, i, r) => (∃ z : Entity, (∃ e : Entity, ((Bungijechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jumugigwanjang w z) ∧ Sym.Object w e r ∧ (Anjeonunhaenggirok w r)))) }

def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A53_3.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Eorinitonghakbeoseuunyeongja w x) ∨ (Unjeonja1 w x) ∨ (Dongseungbohoja w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, (Anjeongyoyukisu w x k)) }

def A53_3.N2 : NormB (Unit) :=
  { src := "L001638.A53_3.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A53_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53_3.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Eorinitonghakbeoseuunyeongja w x)
    cond := fun w (x, y, k) => (Anjeongyoyukmiisu w y)
    act := fun w (x, y, k) => ((Unjeonhageham2 w x y) ∨ (Dongseunghageham2 w x y)) }

def A53_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A53_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, c, y) => (Gyeongchalseojang w x)
    cond := fun w (x, i, k, c, y) => (∃ j : Entity, (((Eorinitonghakbeoseuunyeong w j i) ∧ (QWiban (.ref "L001638.A53") w j i)) ∨ ((Eorinitonghakbeoseuunjeon w j i) ∧ (QWiban (.ref "L001638.A53") w j i)) ∨ ((QWiban (.ref "L001638.A53_5") w j i) ∧ (Eorinitonghakbeoseuunyeong w j i)) ∨ ((QWiban (.ref "L001638.A53_5") w j i) ∧ (Eorinitonghakbeoseuunjeon w j i)) ∨ ((Sasangsagoyubal w k i) ∧ (Wibanjeongbo w c k))))
    act := fun w (x, i, k, c, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eorinigyoyuksiseolgamdokgigwan w y))) }

def A53_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A53_4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gyeongchalseojang w x) ∧ (Eorinigyoyuksiseolgamdokgigwan w y))
    cond := fun w (x, y, c) => (Wibanjeongbo w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hompeijigejae w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A53_5"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Unjeonja1 w x)
    cond := fun w (x, i, c, a) => ((Eorinitonghakbeoseu w c) ∧ (Unjeon w x c) ∧ (Tonghaksiseol w i) ∧ ¬ (Bohojadongseung w c i) ∧ (Seunghacha w c i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Anjeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A55"
    kind := .prohibition
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Gyotongsago w k) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Banghae w e k))
    act := fun w (x, k, e) => False }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A56.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongjudeung w x)
    cond := fun w (x, y, e) => ((Unjeonja1 w y) ∧ ((Goyongja w x y) ∨ (Gwanrijiwi w x y) ∨ (Sayongjagwangye w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Juuigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Beopryeongjunsu1 w auto7) ∧ Sym.Content w e auto7)))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A56.P2"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (Goyongjudeung w x)
    cond := fun w (x, y, e, a) => ((Unjeonja1 w y) ∧ (Unjeongeumjisayu1 w y) ∧ ((Malrijianeum3 w e x y) ∨ (∃ e2 : Entity, ((Unjeonsikim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) ∧ (Inji w a x))
    act := fun w (x, y, e, a) => False }

def A56_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A56_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jayuljuhaengchaunjeonja w x)
    cond := fun w (x, e, c, a) => (∃ c : Entity, (((Jikjeopunjeonyogu w e c) ∧ Sym.Actor w e x ∧ (Wanjeonjayuljuhaengsiseutem w c)) → False))
    act := fun w (x, e, c, a) => (∃ e2 : Entity, ((Jikjeopjojak1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e2))) }

def A56_2.N2 : NormB (Entity) :=
  { src := "L001638.A56_2.P2"
    kind := .prohibition
    subject := fun w x => (Jayuljuhaengchaunjeonja w x)
    cond := fun w x => (Jayuljuhaengsayongunjeon w x)
    act := fun w x => (¬ (∃ auto8 : Entity, ((Hyudaejeonhwasayonggeumjigyujeong w auto8) ∧ (Jeokyong w auto8 x))) ∧ ¬ (∃ auto9 : Entity, ((Yeongsangpyosijangchinochulgeumjigyujeong w auto9) ∧ (Jeokyong w auto9 x))) ∧ ¬ (∃ auto10 : Entity, ((Yeongsangpyosijangchijojakgeumjigyujeong w auto10) ∧ (Jeokyong w auto10 x)))) }

def A56_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A56_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Imsiunhaengheoga w x c) ∧ (Jadongchaunjeon w x c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Anjeongyoyuk w e) ∧ (Jayuljuhaenggyoyukbateum w x e))) }

def A57.N1 : NormB (Entity) :=
  { src := "L001638.A57"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (∃ r : Entity, ((Gosokdorodeung w r) ∧ (Tonghaengbangbeopgyujeong w s r)))
    act := fun w s => (Jangteukchikjeokyong w s)
    exempt := fun w s => ¬ (∃ r : Entity, ((Gosokdorodeung w r) ∧ (Tonghaengbangbeopgyujeong w s r))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A58"
    kind := .power
    subject := fun w (x, e, y, c) => ((Gyeongchalgongmuwon w x) ∧ ¬ (Jachigyeongchalgongmuwon w x))
    cond := fun w (x, e, y, c) => ((Gyotongwiheom w e x) ∧ ((Dorosongoe w e) ∨ (Gyotongsagobalsaeng w e)))
    act := fun w (x, e, y, c) => ((∃ c : Entity, ((Jinhaengjungjadongcha w c) ∧ (Tonghaenggeumjijehan w e c) ∧ (Sym.evaluative2 "필요한 범위에서" "L001638.A58" w e c))) ∨ (∃ y : Entity, ((Unjeonja1 w y) ∧ (Jochimyeongryeong w e y) ∧ (Pilyojochi2 w e y)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A59.P1"
    kind := .obligation
    subject := fun w (x, d, s) => (Gosokdorogwanrija w x)
    cond := fun w (x, d, s) => ((Wiheom w d) ∧ (Gosokdoroeseobalsaeng w d) ∧ (Anjeonhwakbo w s))
    act := fun w (x, d, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyotonganjeonsiseol w s) ∧ (∃ e2 : Entity, ((Gwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A59.P1"
    kind := .obligation
    subject := fun w (x, s, e0) => (Gosokdorogwanrija w x)
    cond := fun w (x, s, e0) => ((Gyotonganjeonsiseol w s) ∧ (Seolchisido w x s))
    act := fun w (x, s, e0) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gyeongchalcheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e s)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A59.P2"
    kind := .permission
    subject := fun w (x, y, n) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, n) => ((Gosokdorogwanrija w y) ∧ (Pilyosahang w n) ∧ (Gyotonganjeonsiseolgwanri w n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e n)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A60.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jadongchauiunjeonja w x)
    cond := fun w (x, k, c) => ((Gosokdorodeungtonghaeng w x k) ∧ ¬ (Gojangbudeukisajeong w x))
    act := fun w (x, k, c) => (∃ c : Entity, ((Haengjeonganjeonburyeongcharo1 w c) ∧ (Charotonghaeng w x c k))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A60.P1"
    kind := .prohibition
    subject := fun w (x, k, c) => (Jadongchauiunjeonja w x)
    cond := fun w (x, k, c) => (Gosokdorodeungtonghaeng w x k)
    act := fun w (x, k, c) => (∃ c : Entity, ((Gatgil w c) ∧ ¬ (Gatgiltonghaeng w x c k)))
    exempt := fun w (x, k, c) => (∃ w' : Entity, ((Gingeupjadongcha w w') ∧ (Bosuyujijakeopcha w w') ∧ (∃ u : Entity, (((Unjeon w x u) ∧ Sym.Object w u w') ∨ (∃ k2 : Entity, ((Charyangjeongche w k2) ∧ (Sinhojisittareumgatgilunjeon w x k2))))))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A60.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jadongchauiunjeonja w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Gosokdorodeungtonghaeng w x k) ∧ (∃ y : Entity, ((Jadongcha w y) ∧ (Apjireugi w x y)))))
    act := fun w (x, y, c) => (∃ k : Entity, (∃ e : Entity, ((Apjireugisinhosayong w x y) ∧ (∃ c : Entity, ((Haengjeonganjeonburyeongcharo1 w c) ∧ (Anjeontonghaeng w x c k)))))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A61.P1"
    kind := .power
    subject := fun w (x, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Gosokdoro w i) ∧ (Sym.evaluative2 "특히 필요한 경우" "L001638.A61.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A62"
    kind := .prohibition
    subject := fun w (x, i, k, e) => ((Unjeonja1 w x) ∧ (Cha w i) ∧ (Unjeon w x i))
    cond := fun w (x, i, k, e) => ((Gosokdorodeung w k) ∧ (∃ e0 : Entity, ((Hoengdan3 w e0 i k) ∨ (Yuteon3 w e0 i k) ∨ (Hujin3 w e0 i k))))
    act := fun w (x, i, k, e) => (∃ e0 : Entity, ((Hoengdan3 w e0 i k) ∨ (Yuteon3 w e0 i k) ∨ (Hujin3 w e0 i k)))
    exempt := fun w (x, i, k, e) => (((Gingeupjadongcha w i) ∨ (Bosujakeopcha w i)) ∧ (Wiheombangjijakeop3 w e i k) ∧ (Sym.evaluative2 "그 목적을 위하여 반드시 필요한 경우" "L001638.A62" w e i)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A63"
    kind := .prohibition
    subject := fun w (x, l) => ((∃ i : Entity, ((Chama w i) ∧ (Unjeonja w x i) ∧ ¬ (Gingeupjadongcha w i))) ∨ (Bohaengja w x))
    cond := fun w (x, l) => (Gosokdorodeung w l)
    act := fun w (x, l) => ((Tonghaeng2 w x l) ∨ (Hoengdan w x l))
    exempt := fun w (x, l) => (∃ i : Entity, ((Gingeupjadongcha w i) ∧ (Unjeonja w x i))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A64"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jadongchaunjeonja w x)
    cond := fun w (x, e, c) => ((Cha w c) ∧ (Gosokdorodeung w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongcha w e c) ∨ (Jucha w e c)))
    exempt := fun w (x, e, c) => (Daeumhosayu1 w e) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A65.P1"
    kind := .prohibition
    subject := fun w (x, y, z, e, g) => ((Unjeonja1 w x) ∧ (Jadongcha w x) ∧ ¬ (Gingeupjadongcha w x))
    cond := fun w (x, y, z, e, g) => ((Gosokdoro w g) ∧ (Jinip w x g) ∧ (Tonghaeng2 w y g) ∧ (Jadongcha w y) ∧ (y ≠ x))
    act := fun w (x, y, z, e, g) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Tonghaeng2 w z g))) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A65.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e, g) => ((Unjeonja1 w x) ∧ (Jadongcha w x) ∧ ¬ (Gingeupjadongcha w x))
    cond := fun w (x, y, z, e, g) => ((Gosokdoro w g) ∧ (Gingeupjadongcha w y) ∧ (Jinip w y g) ∧ (Jinip w z g))
    act := fun w (x, y, z, e, g) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Jinip w z g))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A66"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Unjeonja1 w x)
    cond := fun w (x, i, k, e) => ((Jadongcha w i) ∧ (Unjeonja1 w x) ∧ (Unhaengbulneung w k i) ∧ (Gojangsayu w k i) ∧ (Unjeonja1 w x))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Gojangjadongchapyoji w c) ∧ (Pyojiseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A66"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Unjeonja1 w x)
    cond := fun w (x, i, k, e) => ((Jadongcha w i) ∧ (Unjeonja1 w x) ∧ (Unhaengbulneung w k i) ∧ (Gojangsayu w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Dareungotidong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pilyojochi w e))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A67.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gosokdorodeungunhaengjadongcha w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gojangpyojibichi3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A67.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gosokdorodeungunhaengjadongcha w x)
    cond := fun w (x, c) => ((Unhaengbulga w x) ∧ (Budeukisayu1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Ucheukgajangjarijeongji3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gojangpyojiseolchi3 w f x c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A70.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, a) => (((Doro w i) ∧ (Dorojeomyongheogahaengwi w k i)) ∨ (Tonghaenggeumjijehanhaengwi w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gyeongchalcheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Gosokdoro w i) ∧ (Sym.timely "즉시" "L001638.A70.P1" w a e))) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A70.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dorogwanricheong w x)
    cond := fun w (x, i, k, a) => ((Doro w i) ∧ ¬ (Gosokdoro w i) ∧ ((Dorojeomyongheogahaengwi w k i) ∨ (Tonghaenggeumjijehanhaengwi w k i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwanhalgyeongchalseojang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001638.A70.P1" w a e))) }

def A70.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A70.P3"
    kind := .power
    subject := fun w (x, y, c, a) => (Tongbobateum w x y)
    cond := fun w (x, y, c, a) => (OT.evaluative "교통의 안전과 원활한 소통을 확보하기 위하여 필요하다고 인정하면" "L001638.A70.P3" w a)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Dorogwanricheong w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e c ∧ (Pilyojochi w c))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A70.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Dorogwanricheong w x)
    cond := fun w (x, e, c) => ((Jochiyogu w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L001638.A70.P3" w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001638.A70.P3" w e) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A71.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gyeongchalseojang w x)
    cond := fun w (x, e, y) => ((Saram w y) ∧ (Wibanhaengwi w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A71.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gyeongchalseojang w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Ingonggujomuldeung w i) ∧ (Seongmyeongjusobulmyeong w y i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jikjeopjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A71.P2"
    kind := .power
    subject := fun w (x, e, i) => (Gyeongchalseojang w x)
    cond := fun w (x, e, i) => ((Ingonggujomuldeung w i) ∧ (OT.evaluative "닳아 없어지거나 파괴될 우려 또는 보관이 매우 곤란한 경우" "L001638.A71.P2" w i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daegeum w c))) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P1"
    kind := .obligation
    subject := fun w (x, k) => (Unjeonmyeonheobateuryeoham w x)
    cond := fun w (x, k) => (Unjeonmyeonheobateuryeoham w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyotonganjeongyoyukbateum w x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((∃ c : Entity, (Uimugyoyukbateum w x)) ∨ (∃ s : Entity, (Jadongchaunjeonjeonmunhakwonhakgwasuryo w x))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Uimugyoyukdaesang w x) ∧ (Daesangja w b)))
    cond := fun w (x, e) => (Uimugyoyukdaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uimugyoyukbateum w x) ∧ Sym.Actor w e x)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P2"
    kind := .permission
    subject := fun w (x, e) => ((Uimugyoyukdaesang w x) ∧ (OT.evaluative "부득이한 사유" "L001638.A73.P2" w x))
    cond := fun w (x, e) => ((Uimugyoyukdaesang w x) ∧ (OT.evaluative "부득이한 사유" "L001638.A73.P2" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Uimugyoyukyeongibateum w x) ∧ Sym.Actor w e x)) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwonjanggyoyuksincheong w x)
    cond := fun w (x, e) => (Gwonjanggyoyuksincheong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gwonjanggyoyukbateum w x) ∧ Sym.Actor w e x)) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gingeupjadongchaunjeoneopmujongsa w x)
    cond := fun w (x, e) => (Gingeupjadongchaunjeoneopmujongsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggigyoyukbateum w x) ∧ Sym.Actor w e x)) }

def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P5"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Quantity.ageIs .ge 75 w x) ∧ (Unjeonmyeonheobateuryeoham w x)))
    cond := fun w (x, k) => ((Quantity.ageIs .ge 75 w x) ∧ (Unjeonmyeonheobateuryeoham w x))
    act := fun w (x, k) => (∃ e : Entity, ((Gyotonganjeongyoyukbateum w x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001638.A73.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jogeonbumyeonheosincheong w x)
    cond := fun w (x, e) => (Jogeonbumyeonheosincheong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyotonganjeongyoyukbateum w x) ∧ Sym.Actor w e x)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A74.P2"
    kind := .power
    subject := fun w (x, y, a) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, a) => (∃ e0 : Entity, ((Gigwaninasiseol w y) ∧ (Siseolseolbigangsayogeon w a y) ∧ (Sincheong w e0) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Gyotonganjeongyoyukgigwan w auto15) ∧ Sym.Content w e auto15)))) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A74.P3"
    kind := .obligation
    subject := fun w (x, y, e1) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Jijeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Gyotonganjeongyoyukgigwan w y)))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Jijeongjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Jijeongjeung w auto16) ∧ Sym.Content w e auto16)))) }

def A74.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A74.P4"
    kind := .prohibition
    subject := fun w (x, y, z, e0) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, z, e0) => (((Gigwaninasiseol w y) ∧ (∃ e0 z : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Object w e0 z ∧ (Gyotonganjeongyoyukgigwan w z) ∧ Sym.Actor w e0 z ∧ (Seolripunyeong w z y) ∧ (JijeongchwisohuQ (.bound .le (.period { years := 3 })) w e0 y)))) ∨ (∃ e0 z : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Object w e0 z ∧ (Gyotonganjeongyoyukgigwan w z) ∧ (Dongiljangsoseolripunyeong w y z) ∧ (JijeongchwisohuQ (.bound .le (.period { years := 3 })) w e0 y))))
    act := fun w (x, y, z, e0) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Gyotonganjeongyoyukgigwan w auto17) ∧ Sym.Content w e auto17)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A75.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyotonganjeongyoyukgigwanjang w x)
    cond := fun w (x, y) => ((∃ auto18 : Entity, ((Gyoyukeopmu w auto18) ∧ (Gyoyukgwanri w x auto18))) ∧ (∃ auto19 : Entity, ((Gyoyukeopmu w auto19) ∧ (OT.evaluative "필요하다고 인정하면" "L001638.A75.P1" w auto19))) ∧ (Sosokjikwon w x y) ∧ ¬ (Gyotonganjeongyoyukgangsa w y))
    act := fun w (x, y) => (Unyeongchaekimjaimmyeong w x y) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A75.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gyotonganjeongyoyukgigwanjang w x) ∨ (Unyeongchaekimja w x))
    cond := fun w (x, y) => ((Gyotonganjeongyoyukgangsa w y) ∧ (Jidogamdok w x y))
    act := fun w (x, y) => (∀ e : Entity, ((Gyoyukeopmu w e) → (Gongjeonggwanri w x e)))
    exempt := fun w (x, y) => False }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A77.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gyotonganjeongyoyukgangsa w x)
    cond := fun w (x, y, i, e) => ((Unjeonmyeonheosincheongja w y) ∧ (Sugangwanryo w y i))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Gyoyukbogo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A77.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gyotonganjeongyoyukgigwan w x)
    cond := fun w (x, y, i, e) => ((Gyotonganjeongyoyukgangsabogo w y) ∧ (Bogobateum w x y))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Gyoyukhwakinjeungbalgeup w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gijunchungjok w c y) ∧ (∃ e3 d : Entity, ((Sidogyeongchalcheongjangbogo w e3 x) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 d ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w e3 y))))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A78"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyotonganjeongyoyukgigwanjang w x)
    cond := fun w (x, c, e) => ((Gyotonganjeongyoyukgigwan w x) ∧ (Unyeong w c) ∧ (∃ e1 : Entity, ((Unyeongjeongji w e1 c) ∨ (Unyeongpyeji w e1 c))))
    act := fun w (x, c, e) => (∃ e1 y : Entity, (∃ s : Entity, ((Singo w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y ∧ Sym.Object w s c ∧ (Singogihan w s e1) ∧ (Singobangbeop w s x)))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A79.P1"
    kind := .power
    subject := fun w (x, i) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Gyotonganjeongyoyukgigwan w i) ∧ ((Jijeonggijunjeokhap w i i) → (False ∨ ((Sijeongmyeongryeong w i) ∧ ¬ (Sijeong w i i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jijeong1 w auto20) ∧ Sym.Object w e auto20))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Unyeongjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A79.P2"
    kind := .power
    subject := fun w (x, i) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, i) => ((Gyotonganjeongyoyukgigwan w i) ∧ (∃ e : Entity, ((Unyeonghaengwi w e i) ∧ (Jeongjimyeongryeong w e))))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jijeong1 w auto21) ∧ Sym.Object w e auto21)))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jadongchadeungunjeon w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Unjeonmyeonheobatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (Gyotongyakjajeosokchaunjeon w x) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A80.P2"
    kind := .obligation
    subject := fun w (b, c) => (∃ s : Entity, ((Sidogyeongchalcheongjang w s) ∧ Sym.Actor w b s))
    cond := fun w (b, c) => (Unjeonmyeonheobeomwi1 w c)
    act := fun w (b, c) => (∀ c : Entity, ((Unjeonmyeonheobeomwi1 w c) → (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c)))) }

def A80.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80.P3"
    kind := .power
    subject := fun w (b, x, c) => (∃ s : Entity, ((Sidogyeongchalcheongjang w s) ∧ Sym.Actor w b s))
    cond := fun w (b, x, c) => (Sincheunjeonneungryeok w x b)
    act := fun w (b, x, c) => (∃ e : Entity, ((Jogeonbuyeo w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gujohanjeongjogeon1 w c))) }

def A80.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80.P4"
    kind := .power
    subject := fun w (b, x, c) => (∃ s : Entity, ((Sidogyeongchalcheongjang w s) ∧ Sym.Actor w b s))
    cond := fun w (b, x, c) => ((Jeokseonggeomsa1 w x) ∧ (Sincheunjeonneungryeok w x b))
    act := fun w (b, x, c) => (∃ e : Entity, ((Jogeonbyeongyeong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A80_2.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Saram w x)
    cond := fun w (x, k, i) => ((Wiban2 w x k) ∧ (Unjeonmyeonheochwisocheobun w x) ∧ (Gihannaejaewiban w x k))
    act := fun w (x, k, i) => (Jogeonbuunjeonmyeonheo w x i)
    exempt := fun w (x, k, i) => False }

def A80_2.N2 : NormB (Entity) :=
  { src := "L001638.A80_2.P2"
    kind := .declaration
    subject := fun w x => (Eumjuunjeonbangjijangchi w x)
    cond := fun w x => True
    act := fun w x => True }

def A80_2.N3 : NormB (Entity) :=
  { src := "L001638.A80_2.P2"
    kind := .declaration
    subject := fun w x => (Eumjuunjeonbangjijangchi w x)
    cond := fun w x => True
    act := fun w x => True }

def A81.N1 : NormB (Entity) :=
  { src := "L001638.A81"
    kind := .declaration
    subject := fun w m => (Yeonseupunjeonmyeonheo w m)
    cond := fun w m => True
    act := fun w m => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 1 })) ∧ (Yeonseupunjeonmyeonheohyoryeok w m auto22)))
    exempt := fun w m => (∃ x : Entity, ((Myeonheochwideuk w x m) ∧ (∃ n : Entity, ((Botongmyeonheo w n) ∧ (Myeonheochwideuk w x n) ∧ (Hyoryeoksangsil w m))))) }

def A82.N1 : NormB (Entity) :=
  { src := "L001638.A82.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, (Gyeolgyeoksayu w c x))
    act := fun w x => ¬ (Unjeonmyeonheobatda w x) }

def A82.N2 : NormB (Entity) :=
  { src := "L001638.A82.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, ((Gyeolgyeokgigan w c x) ∧ ¬ (Gigangyeonggwa w c x)))
    act := fun w x => ¬ (Unjeonmyeonheobatda w x)
    exempt := fun w x => ((Beolgeummimanhwakjeong w x) ∨ (Gisoyuyebohocheobun w x)) }

def A82.N3 : NormB (Entity) :=
  { src := "L001638.A82.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Myeonheochwiso w x) ∧ ¬ (Teukbyeolgyotonganjeongyoyukmiisu w x))
    act := fun w x => ¬ (Unjeonmyeonheobatda w x) }

def A83.N9 : NormB (Entity) :=
  { src := "L001638.A83.P3"
    kind := .prohibition
    subject := fun w x => (Unjeonmyeonheoreulbateulsueopneunsaram w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Eungsi1 w e) ∧ Sym.Actor w e x) → False)) }

def A83.N10 : NormB (Entity × Entity) :=
  { src := "L001638.A83.P4"
    kind := .obligation
    subject := fun w (x, k) => (Unjeonmyeonheosiheomeungsiharyeoneunsaram w x)
    cond := fun w (x, k) => ((Unjeonmyeonheosiheom w k) ∧ (Eungsiharyeoham w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Hakgwagyoyukbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Gyotonganjeongyoyukisu w x) ∨ (Jadongchaunjeonjeonmunhakwonsuryo1 w x)))) }

def A84.N1 : NormB (Entity) :=
  { src := "L001638.A84.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Myeonheosiheommyeonje w x x) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A84.P2"
    kind := .permission
    subject := fun w (x, s) => (Hangukdorogyotonggongdan w x)
    cond := fun w (x, s) => ((Oegukmyeonheojeung w x) ∧ (Guknaemyeonheoinjeonggukga w s))
    act := fun w (x, s) => (∃ e : Entity, ((Myeonheosiheommyeonje w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, s) => ¬ (Oegukmyeonheojeung w x) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A84.P3"
    kind := .power
    subject := fun w (x, i) => (Hangukdorogyotonggongdan w x)
    cond := fun w (x, i) => ((Oegukmyeonheojeung w i) ∧ (OT.evaluative "대통령령으로 정하는 사유" "L001638.A84.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A84.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A84.P3"
    kind := .power
    subject := fun w (x, i, g) => (Hangukdorogyotonggongdan w x)
    cond := fun w (x, i, g) => ((Oegukmyeonheojeung w i) ∧ (Gwangyegigwanyocheong w g i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Oegukmyeonheosongbu3 w e i g) ∧ Sym.Actor w e x)) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A84_2.P1"
    kind := .power
    subject := fun w (x, k, e) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x) ∨ (Dorogyotonggongdan w x))
    cond := fun w (x, k, e) => (∃ y : Entity, ((Bujeonghaengwi w y) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ ((Gangsajagyeoksiheom w k) ∨ (Gineunggeomjeongwonjagyeoksiheom w k) ∨ (Unjeonmyeonheosiheom w k))))
    act := fun w (x, k, e) => (Siheommuhyo w e k) }

def A84_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A84_2.P2"
    kind := .prohibition
    subject := fun w (x, k, a, e) => (Bujeonghaengwi w x)
    cond := fun w (x, k, a, e) => ((Muhyocheobun w a x) ∧ (Siheommuhyo w a k))
    act := fun w (x, k, a, e) => ¬ (∃ e : Entity, ((Eungsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Eungsijehangigan w a e))) }

def A85.N1 : NormB (Entity) :=
  { src := "L001638.A85.P1"
    kind := .obligation
    subject := fun w x => (Unjeonmyeonheobateuryeoham w x)
    cond := fun w x => True
    act := fun w x => (Unjeonmyeonheosiheomhapgyeok w x) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Unjeonmyeonheosiheomhapgyeok w y) ∧ (Unjeonmyeonheojeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unjeonmyeonheojeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Unjeonmyeonheobateum w y) ∧ (Dareunbeomwichugachwideuk w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unjeonmyeonheobeomwihwakdae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Unjeonmyeonheojeungbalgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P4"
    kind := .power
    subject := fun w (x, y, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Unjeonmyeonheobateum w y) ∧ (Beomwichuksowonham w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unjeonmyeonheobeomwichukso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Unjeonmyeonheojeungbalgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A85.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A85.P5"
    kind := .declaration
    subject := fun w (f, y) => True
    cond := fun w (f, y) => (∃ c : Entity, ((Unjeonmyeonheojeungbalgeup1 w f) ∧ Sym.Recipient w f y))
    act := fun w (f, y) => (Unjeonmyeonheohyoryeokbalsaeng w f y) }

def A85.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A85.P5"
    kind := .constitutive
    subject := fun w (f, y) => True
    cond := fun w (f, y) => (Beomwihwakdaettoneunchukso w f y)
    act := fun w (f, y) => (Chwisojeongjicheobunseunggye w f y) }

def A85.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Unjeonmyeonheojeungsojija w x)
    cond := fun w (x, y, c) => ((Unjeonmyeonheojeung w c) ∧ (Bujeongsayongmokjeok w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bilryeojum w e x y) ∧ Sym.Content w e c)) }

def A85.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Unjeonmyeonheojeungsojija w x)
    cond := fun w (x, y, c) => (Unjeonmyeonheojeung w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Alseon w e x y) ∧ Sym.Content w e c)) }

def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A85_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, a) => ((Saram w a) ∧ (Mobailbalgeupsincheong w a))
    act := fun w (x, a) => (∃ e : Entity, ((Mobailunjeonmyeonheojeungbalgeupsincheong w e a) ∧ Sym.Object w e a)) }

def A85_2.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A85_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Unjeonmyeonheosojija w y) ∧ (Sym.evaluative2 "신분을 확인할 필요가 있으면" "L001638.A85_2.P2" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sinbunhwakin3 w e x y) ∧ (∃ auto23 : Entity, ((Unjeonmyeonheojeung w auto23) ∧ (Sudan w e auto23)))))
    exempt := fun w (x, y) => (∃ b : Entity, (Sinbunhwakinbangbeopdareunbeopryul w b)) }

def A85_2.N3 : NormB (Entity) :=
  { src := "L001638.A85_2.P3"
    kind := .permission
    subject := fun w x => (Sidogyeongchalcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Unjeonmyeonheohwakinseobiseujegong w e x)) }

def A85_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85_3.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jogeonbuunjeonmyeonheosiheomdaesang w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Siheomhapgyeok w e x) ∧ Sym.Object w e k) }

def A85_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidogyeongchalcheongjang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Siheomhapgyeok w e0 y))
    act := fun w (x, y, e) => (∃ d : Entity, ((Jogeonbuunjeonmyeonheojeung w d) ∧ Sym.Object w e d ∧ Sym.Recipient w e y)) }

def A85_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A85_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidogyeongchalcheongjang w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x))
    cond := fun w (x, y, e) => (Bunsilttoneunhweson w y)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Jaebalgeupsincheong2 w e1 y) ∧ Sym.Object w e1 x)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A86"
    kind := .power
    subject := fun w (x, e) => (Unjeonja1 w x)
    cond := fun w (x, e) => (Bunsilttoneunhweson w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidogyeongchalcheongjang w y) ∧ (∃ auto24 : Entity, ((Jaebalgeup1 w auto24) ∧ Sym.Content w e auto24))))) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A87.P1"
    kind := .obligation
    subject := fun w (x, i, t) => ((Unjeonmyeonheo1 w x) ∧ (Unjeonmyeonheochwideukja w x))
    cond := fun w (x, i, t) => ((Unjeonmyeonheojeung w i) ∧ (Boyu w x i) ∧ (Sym.evaluative2 "운전면허증 갱신기간 이내" "L001638.A87.P1" w t x))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto25 : Entity, ((Sidogyeongchalcheongjang w auto25) ∧ Sym.Actor w e auto25)))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A87.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Unjeonmyeonheo1 w x) ∧ ((Je1jongmyeonheo w x) ∨ ((Je2jongmyeonheo w x) ∧ (Quantity.ageIs .ge 70 w x))))
    cond := fun w (x, e) => (∃ t : Entity, (Sym.evaluative2 "운전면허증 갱신기간 이내" "L001638.A87.P1" w t x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggijeokseonggeomsa1 w e) ∧ Sym.Actor w e x ∧ (Hangukdorogyotonggongdansilsi w e e))) }

def A87.N3 : NormB (Entity) :=
  { src := "L001638.A87.P3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (¬ (Gyotonganjeongyoyukisu w x) ∨ ¬ (Jeonggijeokseonggeomsahapgyeok w x))
    act := fun w x => ¬ (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x)) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A87.P4"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Haeoeyeohaengdeungsayu w x) ∧ ¬ (Gaengsinganeung w x))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongimiribatgi1 w e) ∧ Sym.Actor w e x)) }

def A87_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A87_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Unjeonmyeonheojeungbalgeup2 w x i)
    cond := fun w (x, i) => (Unjeonmyeonheojeungbalgeup2 w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bonininjihwakinganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sinbunjeungmyeongseosajin w c))) }

def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A87_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Unjeonmyeonheojeungbalgeup2 w x i)
    cond := fun w (x, i, e) => ((Unjeonmyeonheojeungbalgeup2 w x i) ∧ (Sym.evaluative2 "제1항에 따른 방법으로 본인인지를 확인하기 어려운 경우" "L001638.A87_2.P2" w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jimundaejohwakinganeung w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Dongui1 w i))) }

def A87_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A87_2.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Unjeonmyeonheojeungbalgeup2 w x i)
    cond := fun w (x, i, a) => ((Unjeonmyeonheojeungbalgeup2 w x i) ∧ (Balgeupjeolchabuleung w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Unjeonmyeonheojeungbalgeupgeobuganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A88.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Unjeonmyeonheoboyuja w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Susijeokseonggeomsasayu w s x) ∧ Sym.Object w s x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Hangukdorogyotonggongdan w y) ∧ (∃ k : Entity, ((Jeokseonggeomsa1 w k) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e k)))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Tongbodaesanggigwan w x) ∧ (Gigwan w x))
    cond := fun w (x, i, c) => (∃ p : Entity, ((Susijeokseonggeomsadaesang w p) ∧ (Hucheonjeoksinchejangaedeunggaeinjeongbo w i p) ∧ (Susijeokseonggeomsagwanryeon1 w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gyeongchalcheongjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e i)) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A89_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyeongchalgongmuwon w x) ∨ (Yocheongdaesangjauibaeujajikgyejonbisok w x))
    cond := fun w (x, y) => ((Susijeokseonggeomsadaesangja w y) ∧ (OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gyeongchalcheongjang w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e y)) }

def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Yocheongdaesangja w y) ∧ (Gaeinjeongbo w i) ∧ Sym.Object w e y ∧ (Susijeokseonggeomsadaesangja w y) ∧ (OT.evaluative "상당한 이유가 있는 경우" "L001638.A44.P2" w y))))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Hangukdorogyotonggongdan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A89_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89_2.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => (Yocheongsasil w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Buliikjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A89_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A89_2.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, y) => ((Jikmusangalgedoem w x i) ∧ (Gaeinjeongbo w i) ∧ (Yocheongdaesangja w y) ∧ (Sym.evaluative2 "필요한 최소한의 정보" "L001638.A89_2.P4" w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gyeongchalcheongjang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A90"
    kind := .power
    subject := fun w (x, y, e) => (Hangukdorogyotonggongdan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Saram w p) ∧ (Daesangja w p) ∧ (Jeongsinjilhwanuisim w p)))
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((Jeongmiljindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A91.P1"
    kind := .permission
    subject := fun w (x, d) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, d) => (∃ p : Entity, ((Sincheong2 w p d) ∧ (Imsiunjeonjeungmyeongseo w d) ∧ ((Jaebalgeupsincheong w p) ∨ (Jeonggijeokseonggeomsagaengsinsincheong w p) ∨ (Susijeokseonggeomsasincheong w p) ∨ (Chwisojeongjicheobundaesangjechul w p))))
    act := fun w (x, d) => (Imsiunjeonjeungmyeongseobalgeup w x d)
    exempt := fun w (x, d) => False
    alt := fun w (x, d) => (∃ b : Entity, ((QUigyeongu (.ref "L001638.A91.P1.I2") w b) ∧ (Gijae w x b) ∧ (Galeum w x d))) }

def A91.N2 : NormB (Entity) :=
  { src := "L001638.A91.P2"
    kind := .declaration
    subject := fun w d => (Imsiunjeonjeungmyeongseo w d)
    cond := fun w d => (Yuhyogiganjung w d)
    act := fun w d => (∃ auto30 : Entity, ((Unjeonmyeonheojeung w auto30) ∧ (Hyoryeokdongil w d auto30))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A92.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Unjeonja1 w x)
    cond := fun w (x, i, c) => ((Jadongchadeung w i) ∧ (Unjeon w x i))
    act := fun w (x, i, c) => (∃ c : Entity, (((Unjeonmyeonheojeungdeung w c) ∨ (Unjeonmyeonheojeungdeunggaleumjeungmyeong w c)) ∧ (Jinim w x c))) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A92.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Unjeonja1 w x)
    cond := fun w (x, e, y, z) => ((Unjeonjung w e x) ∧ (Gyotonganjeonjilseomokjeok w e) ∧ (Jesiyogu4 w e y x z) ∧ ((Unjeonmyeonheojeungdeung w z) ∨ (Unjeonmyeonheojeungdeunggaleumjeungmyeong w z)))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Jesi w e2 x) ∧ Sym.Object w e2 z)) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A92.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Mobailunjeonmyeonheojeung w z y) ∧ (z ≠ x)))
    act := fun w (x, y, e) => (Sachingsayong3 w e x y) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A93.P1"
    kind := .permission
    subject := fun w (x, y, c) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, y, c) => ((Unjeonmyeonheoboyu w y y) ∧ (Sayuhaedang w y c) ∧ (Unjeonmyeonheochwisosayu w c))
    act := fun w (x, y, c) => ((Chwisocheobun w x y) ∨ (Jeongjicheobun w x y))
    exempt := fun w (x, y, c) => ¬ (Unjeonmyeonheoboyu w y y) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P2"
    kind := .permission
    subject := fun w (x, y) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Beoljeombugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P2"
    kind := .permission
    subject := fun w (x, y) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Beoljeombugwa1 w e) ∧ Sym.Recipient w e y ∧ (Beoljeomchogwa w y)))
    act := fun w (x, y) => ((Chwisocheobun w x y) ∨ (Jeongjicheobun w x y)) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A93.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Yeonseupmyeonheoboyu w y) ∧ (∃ e : Entity, ((Gouigwasilsago1 w e) ∨ (Beopryeongwiban w e y))))
    act := fun w (x, y, i) => (Yeonseupmyeonheochwiso w x y)
    exempt := fun w (x, y, i) => (Daetongryeongryeongyeoe w y) }

def A93.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P4"
    kind := .obligation
    subject := fun w (x, y) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Chwisocheobun w x y) ∨ (Jeongjicheobun w x y) ∨ (Yeonseupmyeonheochwiso w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A93.P4"
    kind := .obligation
    subject := fun w (x, y) => (SiDogyeongchalcheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Chwisocheobun w x y) ∨ (Jeongjicheobun w x y) ∨ (Yeonseupmyeonheochwiso w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheobuniyutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => ((Jeokseonggeomsamiihaeng w y) ∧ (∃ e : Entity, ((Jogeonbutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Jogeonbutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A94.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Cheobunbateunsaram w x)
    cond := fun w (x, i, a) => ((Cheobuniuidaesang w i) ∧ (Iui w i) ∧ (Cheobunbateum w x i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto31 : Entity, ((Sidogyeongchalcheongjang w auto31) ∧ Sym.Recipient w e auto31)) ∧ (CheobunhuQ (.bound .le (.period { days := 60 })) w e a) ∧ (Haengjeonganjeonburyeongbangsik w e))) }

def A94.N2 : NormB (Entity) :=
  { src := "L001638.A94.P2"
    kind := .obligation
    subject := fun w x => (Sidogyeongchalcheongjang w x)
    cond := fun w x => (∃ i : Entity, (Iuisincheongganeung w i))
    act := fun w x => (∃ c : Entity, ((Iuisimuiwiwonhoe w c) ∧ (Seolchi w x c) ∧ (Haengjeonganjeonburyeongbangsik w c))) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A94.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Iuisincheongja w x)
    cond := fun w (x, i, e) => ((Iuisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Haengjeongsimpancheonggu1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A94.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A94.P3"
    kind := .permission
    subject := fun w (x, a, e) => (Iuisincheonggyeolgwatongbobateunsaram w x)
    cond := fun w (x, a, e) => ((Tongbobateum w x a) ∧ ¬ (Haengjeongsimpancheongguseonhaeng w x))
    act := fun w (x, a, e) => (∃ c : Entity, ((Haengjeongsimpancheonggu1 w c) ∧ Sym.Actor w c x ∧ (TongbohuQ (.bound .le (.period { days := 90 })) w c a))) }

def A94_2.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A94_2"
    kind := .permission
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Gyeolgyeoksayuhaedangja w y) ∨ (Myeonheochwisojeongjidaesang w y))
    act := fun w (x, y) => (Susagyeongryeokjohoe w x y) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A95.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Unjeonmyeonheojeungbateum w x)
    cond := fun w (x, a, e) => ((Sayubalsaeng w a x) ∧ ((Chwisocheobun w a x) ∨ (Jeongjicheobun w a x) ∨ (Jaebalgeuphuchateum w a x) ∨ ((Botongmyeonheochwideuk w a x) ∨ (Gaengsin w a x))))
    act := fun w (x, a, e) => (∃ b : Entity, ((Sidogyeongchalcheongjang w b) ∧ (Jusoji w b x) ∧ (∃ e2 : Entity, ((Bannap1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (∃ auto32 : Entity, ((Unjeonmyeonheojeung w auto32) ∧ Sym.Object w e2 auto32)) ∧ (Quantity.span .le ({ days := 7 }) w a e2))))) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A95.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, e) => (Bannapanham w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Unjeonmyeonheojeung w auto33) ∧ Sym.Object w e auto33)))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A95.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, b, e) => ((Bannapbateum w x b) ∨ ((Hoesu w b x) ∧ (Jeongjicheobun w b x)))
    act := fun w (x, b, e) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Unjeonmyeonheojeung w auto34) ∧ Sym.Object w e auto34)) ∧ (∃ e2 : Entity, ((Dolryeojum1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto35 : Entity, ((Unjeonmyeonheojeung w auto35) ∧ Sym.Object w e2 auto35)) ∧ (Jeongjigiganjongryo1 w b) ∧ (Sym.timely "즉시" "L001638.A70.P1" w b e2))))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A96.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukjeunjeonmyeonheojeung w i) ∨ (Sanghoinjeongoegukmyeonheojeung w i))
    cond := fun w (x, i, c) => ((Oegukbalgeup w x i) ∧ (Ipgukil w x i))
    act := fun w (x, i, c) => ((Unjeonganeungjongryu w i c) ∧ (Gihannae w x i)) }

def A96.N3 : NormB (Entity) :=
  { src := "L001638.A96.P2"
    kind := .prohibition
    subject := fun w x => (∃ i : Entity, ((Gukjeunjeonmyeonheojeung w i) ∨ (Sanghoinjeongoegukmyeonheojeung w i)))
    cond := fun w x => (∃ i : Entity, ((Oegukbalgeup w x i) ∨ (Unjeon w x i)))
    act := fun w x => (∃ auto36 : Entity, ((Saeopyongjadongcha w auto36) ∧ (Unjeon w x auto36)))
    exempt := fun w x => (∃ auto37 : Entity, ((Saeopyongjadongcha w auto37) ∧ (Daeyeosaeopyongimcha w x auto37))) }

def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A96.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Unjeonmyeonheogyeolgyeok w x)
    cond := fun w (x, c) => (Gyeolgyeoksayugiganmigyeonggwa w x)
    act := fun w (x, c) => (∃ auto38 : Entity, ((Jadongchadeung w auto38) ∧ (Unjeon w x auto38))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A97.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, t) => (∃ z : Entity, ((Gukjemyeonheo w z) ∧ (Jusojigwanhal w x y) ∧ (Geumjisayu w y)))
    act := fun w (x, y, t) => ((Geumjicheobun w x y) ∧ (Sym.evaluative2 "행정안전부령 기준 1년 이내 금지기간" "L001638.A97.P1" w t y) ∧ (Geumjigiganhaengjeonganjeonburyeong w t))
    exempt := fun w (x, y, t) => False }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A97.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (QGeumji (.ref "L001638.A97.P1") w x)
    cond := fun w (x, z, e) => (Geumjicheobun w z x)
    act := fun w (x, z, e) => (∃ a : Entity, (∃ e : Entity, ((∃ auto39 : Entity, ((Gukjemyeonheo w auto39) ∧ (Jechul w e x auto39))) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e)))) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A97.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (((Geumjigiganjongryo w y) ∨ ((Chulguk w y) ∧ (Geumjicheobunbateum w y))) ∧ (Banhwancheonggu1 w y) ∧ (∃ auto40 : Entity, ((Gukjemyeonheo w auto40) ∧ (Bogwan w x auto40))))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((∃ auto41 : Entity, ((Gukjemyeonheo w auto41) ∧ (Dolryeojum4 w e x auto41 y))) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e)))) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A98.P1"
    kind := .obligation
    subject := fun w (x, e, f) => ((Unjeonmyeonheoboyu1 w x) ∧ (Gukoeunjeonmokjeok w x))
    cond := fun w (x, e, f) => (Gukjeunjeonmyeonheojeung w f)
    act := fun w (x, e, f) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Sidogyeongchalcheongjang w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e f)) }

def A98.N2 : NormB (Entity) :=
  { src := "L001638.A98.P2"
    kind := .constitutive
    subject := fun w f => (Gukjeunjeonmyeonheojeung w f)
    cond := fun w f => True
    act := fun w f => (YuhyogiganQ (.period { years := 1 }) w f) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A98.P3"
    kind := .constitutive
    subject := fun w (f, x) => ((Gukjeunjeonmyeonheojeung w f) ∧ (Balgeupdaesang w x f))
    cond := fun w (f, x) => ((∃ auto43 : Entity, ((Guknaeunjeonmyeonheo w auto43) ∧ (Hyoryeoksomyeol w auto43))) ∨ (∃ auto44 : Entity, ((Guknaeunjeonmyeonheo w auto44) ∧ (Chwiso w auto44))))
    act := fun w (f, x) => (Hyoryeokeopeum w f) }

def A98.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A98.P4"
    kind := .constitutive
    subject := fun w (f, x, d) => ((Gukjeunjeonmyeonheojeung w f) ∧ (Balgeupdaesang w x f))
    cond := fun w (f, x, d) => (∃ auto45 : Entity, ((Guknaeunjeonmyeonheo w auto45) ∧ (Hyoryeokjeongji w auto45 d)))
    act := fun w (f, x, d) => (Hyoryeokjeongji w f d) }

def A98_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A98_2"
    kind := .power
    subject := fun w (x, y, i, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, i, e) => ((Gukjeunjeonmyeonheojeungbalgeupsincheong w y) ∧ (Minapbeomchikgeumgwataeryo w i) ∧ (Balgeupdaesangja w y i) ∧ ¬ (Napbugiganjung w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Balgeupgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i, e) => (Napbugiganjung w i) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A99"
    kind := .obligation
    subject := fun w (x, e) => (Jadongchaunjeonhakwonseolripunyeongja w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 조건" "L001638.A99" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A99"
    kind := .declaration
    subject := fun w (x, e) => (Jadongchaunjeonhakwonseolripunyeongja w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Daetongryeongryeongdeungroksahang w t) ∧ (Byeongyeongharyeoneungyeongu w x t)))
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((Deungroksahangbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e t))) }

def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A100.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Hakwon w i) ∧ (Deungrok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Deungrokgigan w c e) ∧ (Siseolseolbigatchum w i c) ∧ (Jogeon w c e)))
    exempt := fun w (x, i, e) => False }

def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A100.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, e, a) => ((Hakwon w i) ∧ (Deungrok w e i) ∧ Sym.Actor w e x ∧ ¬ (Siseolseolbigatchum w i e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001638.A70.P3" w e i))
    act := fun w (x, i, e, a) => (∃ b : Entity, ((Deungrokchwiso w b i) ∧ Sym.Actor w b x)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A101"
    kind := .obligation
    subject := fun w (x, i) => (Hakwon w x)
    cond := fun w (x, i) => ((Gyoyukpilyosiseol w i) ∧ (Siseolgijun w x i))
    act := fun w (x, i) => (Siseolgatchum w x i) }

def A102.N1 : NormB (Entity) :=
  { src := "L001638.A102.P1"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ (Gyeolgyeok w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Deungrokganeung w e) ∧ Sym.Actor w e x)) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A102.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gyeolgyeok w x) ∧ (Deungrokhyoryeok w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Hyoryeoksangsil2 w c x)
    exempt := fun w (x, c) => (∃ a e : Entity, (∃ y : Entity, ((Beopin w y) ∧ (Imwon w x y) ∧ (Imwongyeolgyeoksayubalsaeng w x y a) ∧ (Haeimttoneungyoche w e x) ∧ (SayubalsaenghuQ (.bound .le (.period { months := 3 })) w a e)))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A104.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Deungrokhakwon w y) ∧ (Gyoyuksujunhyangsang w x) ∧ (∃ z : Entity, (Gijunjeokhap w y z)))
    act := fun w (x, y) => (Jeonmunhakwonjijeong w x y) }

def A104.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A104.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Deungrokchwisohakwondeung w y) ∨ ((Seolripunyeongja w z y) ∧ (Hakgamttoneunbuhakgam w z) ∧ (DeungrokchwisohuQ (.bound .le (.period { years := 3 })) w z y))))
    act := fun w (x, y) => (Jeonmunhakwonjijeong w x y) }

def A104.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A104.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeonmunhakwon w y)
    cond := fun w (x, y, z) => (Jijeongbateum1 w y)
    act := fun w (x, y, z) => ((Seunginbateum w y x) ∧ (Sojaejigwanhal w x z)) }

def A105.N1 : NormB (Entity) :=
  { src := "L001638.A105"
    kind := .constitutive
    subject := fun w x => (Hakgamjagyeok w x)
    cond := fun w x => True
    act := fun w x => (Hakgamjagyeokyogeon w x) }

def A107.N1 : NormB (Entity) :=
  { src := "L001638.A107.P1"
    kind := .obligation
    subject := fun w x => (Gineunggeomjeongwonidoeryeoneunsaram w x)
    cond := fun w x => (Saram w x)
    act := fun w x => (∃ y : Entity, ((Jagyeoksiheomhapgyeok w x) ∧ (Yeonsugyoyuksuryo w x y) ∧ (Jeonmungigwan w y))) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A107.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, z) => ((Saram w y) ∧ (Yeonsugyoyuksuryo w y z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jagyeokjeungbalgeup w x y w') ∧ (Gineunggeomjeongwonjagyeokjeung w w'))) }

def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A107.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gineunggeomjeongwonjagyeokjeungeulbateunsaram w x)
    cond := fun w (x, y, z) => ((Gineunggeomjeongwonjagyeokjeung w y) ∧ (Bujeongsayongmokjeok1 w x))
    act := fun w (x, y, z) => (Bilryeojum2 w x y) }

def A107.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A107.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gineunggeomjeongwonjagyeokjeungeulbateunsaram w x)
    cond := fun w (x, y) => (Gineunggeomjeongwonjagyeokjeung w y)
    act := fun w (x, y) => (Alseon2 w x y) }

def A107.N5 : NormB (Entity) :=
  { src := "L001638.A107.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => False }

def A107.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A107.P5"
    kind := .power
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Gineunggeomjeongwon w y) ∧ ((Geojithapgyeokjeungmyeong w y) ∨ (Bujeongbalgeup w y) ∨ (Jagyeokjeongjijunggeomjeong w y) ∨ (Eopmubujeonghaengwi w y) ∨ (Beopryeongwiban1 w y)))
    act := fun w (x, y) => ((Jagyeokchwiso w x y) ∨ (Jagyeokhyoryeokjeongji w x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, i) => ((Jeonmunhakwon w y) ∧ (Hakgam w y) ∧ (Gyoyuksaeng w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gineunggeomjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Hakgam w x)
    cond := fun w (x, y, i) => ((Jeonmunhakwon w y) ∧ (Gineunggeomjeongwon w i))
    act := fun w (x, y, i) => (∀ z : Entity, (((Jangnaegineunggyoyuksuryo w z i) ∨ (Dorojuhaenggyoyuksuryo w z i)) → (∃ e : Entity, ((Gineunggeomjeong1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e z)))) }

def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Hakgam w x)
    cond := fun w (x, i, y) => ((Gineunggeomjeongwon w i) ∧ ¬ (Gineunggeomjeongwon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gineunggeomjeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Gineunggeomjeongwon w x)
    cond := fun w (x, k, y) => ((Gineunggeomjeong1 w k) ∧ (Hapgyeok w y k))
    act := fun w (x, k, y) => (∃ e : Entity, (Hapgyeoksasiljeungmyeong w e x y)) }

def A108.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A108.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Hakgam w x)
    cond := fun w (x, y, k) => (∃ e z : Entity, ((Hapgyeoksasiljeungmyeong w e z y) ∧ (Gineunggeomjeong1 w k)))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Suryojeungbalgeupdaesang w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A109.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Yeonsugyoyukdaesang w y) ∧ (Jajilhyangsangpilyo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonsugyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A109.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yeonsugyoyuktongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001638.A39_2.P2" w x)))
    act := fun w (x, y) => (Yeonsugyoyuksugang w x y) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A109.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Yeonsugyoyuktongbo1 w e) ∧ Sym.Recipient w e x ∧ (Yeonsugyoyukdaesang w y) ∧ (Gangsaorgineunggeomjeongwon w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonsugyoyuksuganggihoejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A109.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A109.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gangsa w y) ∧ (Sosok w y x)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Injeoksahanggyoyukgwamok w c y)))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A110.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gyoyuksaeng w y) ∧ (Sugangryodeung w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Sugangryobatda w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A110.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, e, c) => ((Gyoyuknaeyongsigangoryeo w x) ∧ (Sugangryodeung w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e : Entity, ((Sugangryojeonghada w e c) ∧ Sym.Actor w e x ∧ (Gesi w e2 c) ∧ Sym.Actor w e2 x)))
    exempt := fun w (x, e, c) => False }

def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A110.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, e, c) => ((Gesidoensugangryo w c x) ∧ (Chogwageumaek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chogwasuryeong w e c) ∧ Sym.Actor w e x)) }

def A110.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A110.P4"
    kind := .power
    subject := fun w (x, k, e, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, k, e, c) => ((Inhagwadouryeo w k x) ∧ (Sugangryodeung w c))
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeongjojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A111.P1"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, y, i, a) => ((Hakwondeung w i) ∧ (Gyoyuksaeng w y) ∧ ((Suganggyesokbulga w i y) ∨ (Gyoyukgyesokbulga w i y)) ∧ (Sugangryodeungnapbu w i y))
    act := fun w (x, y, i, a) => (∃ e : Entity, (((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) ∨ (∃ e : Entity, ((Pyeonipganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "교육생의 보호를 위하여 필요한 조치" "L001638.A111.P1" w e))))) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A112"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Hakwondeungseolripunyeongja w x)
    cond := fun w (x, k, a, e, c) => ((Hakwon w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Pyewonttoneunhyuwonil w a k) ∧ ((Pyewon w x) ∨ (Hyuwon w x)))
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singodaesangsasil w c k) ∧ (Sidogyeongchalcheongjang w y) ∧ (Singogihan w a e) ∧ (Haengjeonganjeonburyeongbangsik w e)))) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P1"
    kind := .power
    subject := fun w (x, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, c) => ((Hakwondeung w c) ∧ ((Deungrokbujeong w c) ∨ (Siseolgijunmidal w c) ∨ (Gaewonjiyeon w c) ∨ (Janggihyuwon w c) ∨ (Byeongyeongmideungrok w c) ∨ (Baechigijunwiban w c) ∨ (Gyoyukgwajeongwiban w c) ∨ (Yeonsugyoyukbulihaeng w c) ∨ (Jaryobogobulihaeng w c) ∨ (Chulipgeomsabanghae1 w c) ∨ (Siseolgaeseonmyeongryeongbulihaeng w c) ∨ (Beopryeongwiban1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokchwisocheobun w e c) ∨ (∃ e d : Entity, ((Unyeongjeongjicheobun w e c) ∧ (Unyeongjeongjigigan w d e))))) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P2"
    kind := .power
    subject := fun w (x, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, c) => ((Jeonmunhakwon w c) ∧ ((Gyotonganjeongyoyukbulihaeng w c) ∨ (Gyoyukgigwanjijeongchwisosayu w c) ∨ (Unyeonggijunmidal w c) ∨ (Jungyosahangbyeongyeongseunginbulihaeng w c) ∨ (Gangsaaninjagyoyuk w c) ∨ (Gineunggeomjeongsuryobulihaeng w c) ∨ (Gineunggeomjeongwonaninjageomjeong w c) ∨ (Geojithapgyeokjeungmyeong w c) ∨ (Bulhapgyeoksuryojeungbalgeup w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokchwisocheobun w e c) ∨ (∃ e d : Entity, ((Unyeongjeongjicheobun w e c) ∧ (Unyeongjeongjigigan w d e))))) }

def A113.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P3"
    kind := .power
    subject := fun w (x, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, c) => ((Jeonmunhakwon w c) ∧ ((Jijeonggijunmidal w c) ∨ (Unyeongjeongjiwiban w c)))
    act := fun w (x, c) => (∃ e : Entity, (Jijeongchwisocheobun w e c)) }

def A113.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A113.P4"
    kind := .power
    subject := fun w (x, c) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, c) => ((Hakwondeung w c) ∧ (Unyeongjeongjiwiban w c))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokchwisocheobun w e c) ∨ (∃ e d : Entity, ((Unyeongjeongjicheobun w e c) ∧ (Unyeongjeongjigigan w d e))))) }

def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A114"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, k, e) => (Deungrokchwisodaesang w x k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A116.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Mudeungrok w x)
    cond := fun w (x, c, e) => (Daegabatda w x c)
    act := fun w (x, c, e) => (∃ d : Entity, (((Hakwonbakunjeongyoyuk w e d) ∨ (Unjeonyeonseupsiseoliyong w e d)) ∧ Sym.Actor w e x)) }

def A116.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A116.P2"
    kind := .prohibition
    subject := fun w (x, y, e, d) => Sym.Actor w e x
    cond := fun w (x, y, e, d) => ((Hakwonbakunjeongyoyuk w d e) ∨ (Unjeonyeonseupsiseoliyong w d e))
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((Alseon2 w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d)) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A116.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (QSahang (.ref "L001638.A116.P1") w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gwanggo w e2 x) ∧ Sym.Content w e2 c)) }

def A117.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A117.P1"
    kind := .prohibition
    subject := fun w (x, a, c) => ¬ (Hakwondeungrok w x)
    cond := fun w (x, a, c) => ¬ (Hakwondeungrok w x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yusamyeongching w c x)))
    exempt := fun w (x, a, c) => False }

def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A117.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ¬ (Hakwondeungrok w x)
    cond := fun w (x, y, e) => (¬ (Hakwondeungrok w x) ∧ (Jadongchasoyuimcha w x y) ∧ (Dorojuhaenggyoyukyongjadongcha w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biseuthanpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A117.P3"
    kind := .prohibition
    subject := fun w (x, k) => (¬ (Jeonmunhakwon w x) ∧ (Hakwon w x))
    cond := fun w (x, k) => (¬ (Jeonmunhakwon w x) ∧ (Hakwon w x))
    act := fun w (x, k) => (∃ e : Entity, ((Myeongchingjungyongeosayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A137_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A137_2.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, c, e) => (((Unjeonmyeonheosoji w i) ∨ (Oegukin w i)) ∧ ((Deungrokoegukin w i) ∨ (Oegukgukjeokdongpo w i)) ∧ (Sym.evaluative2 "체류지 또는 거소를 확인하기 위하여 필요한 경우" "L001638.A137_2.P1" w x i) ∧ (Cheryugeosojeongbo w c) ∧ (Jeongbojegong w c))
    act := fun w (x, i, c, e) => (∃ b m : Entity, ((Gyeongchalcheongjang w b) ∧ (Beopmubujanggwan w m) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A137_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A137_2.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, i, c, e) => (((Unjeonmyeonheojeungbalgeupsincheong w i) ∨ (Oegukin w i)) ∧ ((Deungrokoegukin w i) ∨ (Oegukgukjeokdongpo w i)) ∧ (Sym.evaluative2 "본인인지를 확인하기 위하여 필요한 경우" "L001638.A137_2.P2" w x i) ∧ (Jimunjeongbo w c))
    act := fun w (x, i, c, e) => (∃ b m : Entity, ((Gyeongchalcheongjang w b) ∧ (Beopmubujanggwan w m) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A137_2.N3 : NormB (Entity) :=
  { src := "L001638.A137_2.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Sayongryosusuryo w c)
    act := fun w c => False }

def A138.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A138.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i) => ((Jadongchadeung w i) ∧ (Unjeonja w x i) ∧ ((Gyotongsago w i) ∨ (OT.evaluative "운전면허의 취소처분 또는 정지처분의 대상이 된다고 인정되는" "L001638.A138.P1.I2" w x) ∨ (Gukoemyeonheojabeomchikja w x)))
    act := fun w (x, i) => (∃ e d : Entity, ((Balgeup w e d) ∧ Sym.Actor w e x ∧ (Beomchikgeumtonggoseo w d))) }

def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A138.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, k) => ((Jadongchadeung w i) ∧ (Unjeonja w x i) ∧ ((Gyotongsago w i) ∨ (OT.evaluative "운전면허의 취소처분 또는 정지처분의 대상이 된다고 인정되는" "L001638.A138.P1.I2" w x) ∨ (Gukoemyeonheojabeomchikja w x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A138.P1"
    kind := .obligation
    subject := fun w (x, d, k) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, d, k) => ((Beomchikgeumtonggoseo w d) ∧ (Bogwan w x k))
    act := fun w (x, d, k) => (∃ e c : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Bogwansasil w c k))) }

def A138.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A138.P2"
    kind := .declaration
    subject := fun w (d, k) => True
    cond := fun w (d, k) => ((Beomchikgeumtonggoseo w d) ∧ (Napbugiilchulseokgiil w d k))
    act := fun w (d, k) => (Hyoryeokdongil w d k) }

def A138.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001638.A138.P3"
    kind := .obligation
    subject := fun w (x, i, d, a, e) => (Jachigyeongchalgongmuwon w x)
    cond := fun w (x, i, d, a, e) => ((Jachigyeongchalgongmuwon w x) ∧ (Bogwan w x i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, d, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Gwanhalgyeongchalseojang w auto46) ∧ Sym.Recipient w e auto46)) ∧ Sym.Content w e c ∧ (Cheombu w e i) ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w a e))) }

def A138_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A138_2.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gukga w x)
    cond := fun w (x, y, z, e) => ((Yesanbeomwi w e x) ∧ (Bohoguyeokbiyongdaesang w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Bojo4 w e x y z) ∧ (Ilbu w y) ∧ (Jibangjachidanche w z)))
    exempt := fun w (x, y, z, e) => False }

def A138_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A138_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (((Gukga w b) ∧ (Gukga w x)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (Jibangjachidanche w x)))))
    cond := fun w (x, y, e) => ((Eorinihachahwakinjangchi w y) ∧ (Seolchiunyeong w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e x y) ∧ (Ilbu w y))) }

def A139.N1 : NormB (Entity) :=
  { src := "L001638.A139.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimu w x)
    cond := fun w x => ((Jijeongsincheong w x) ∨ (Tonghaengheogasincheong w x) ∨ (Seungjeokjaeheogasincheong w x) ∨ (Unjeonmyeonheojeungbalgeupsincheong w x) ∨ (Gukjeunjeonmyeonheojeungsincheong w x) ∨ (Jagyeokjeungbalgeupsincheong w x))
    act := fun w x => (∃ e c : Entity, ((Naeneun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haengjeonganjeonburyeongsusuryo w c)))
    exempt := fun w x => (∃ auto47 : Entity, ((Gyeongchalcheongjang w auto47) ∧ (Eopmudaehaeng w x auto47))) }

def A139.N2 : NormB (Entity) :=
  { src := "L001638.A139.P2"
    kind := .obligation
    subject := fun w x => (Gongdansusuryogyeoljeong w x)
    cond := fun w x => ((Unjeonmyeonheosiheomeungsisincheong w x) ∨ (Jeokseonggeomsasincheong w x))
    act := fun w x => (∃ e c : Entity, ((Naeneun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdangyeoljeongsusuryo w c))) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A140"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukhada1 w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukhada1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Sugangryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A141.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A141.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Gyotonganjeongyoyukgigwan w y) ∨ (Hakwondeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yukseongbaljeon w y))) }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A141.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 판단하는 사항" "L001638.A141.P2" w z) ∧ (Chulseokuimuja w y) ∧ ((Siseolseolbigyoyuksahang w z) ∨ (Tonggyejaryo w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechulbogoyogu4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A141.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A141.P2"
    kind := .power
    subject := fun w (x, z) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, z) => (OT.evaluative "필요하다고 판단하는 사항" "L001638.A141.P2" w z)
    act := fun w (x, z) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A141.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, z) => (∃ y : Entity, (∃ d : Entity, (Chulipgeomsa4 w d x y z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jeungpyojesi3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Jeungpyo w z))) }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A142"
    kind := .prohibition
    subject := fun w (x, c) => (Cheobun w c)
    cond := fun w (x, c) => ((Haengjeongsosongdaesang w c x) ∧ ¬ (Jaegyeolgeochim w c x))
    act := fun w (x, c) => (∃ e : Entity, ¬ (Jegi w e x)) }

def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A143.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Sigungongmuwon w x)
    cond := fun w (x, y, e, c) => ((Wibanja1 w y) ∧ (Wibanhaengwiyoji w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gojiseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulseokgiiljangso1 w c) ∧ (Wibanyoji w c y))) }

def A143.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A143.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Sigungongmuwon w x)
    cond := fun w (x, y, e, c) => ((Wibanja1 w y) ∧ (Gojiseobalgeup1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Myeonheojeungjechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A143.N3 : NormB (Entity) :=
  { src := "L001638.A143.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gojiseobalgeup1 w c)
    act := fun w c => (Chulseokgiilkkajihyoryeok1 w c) }

def A143.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A143.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Sigungongmuwon w x)
    cond := fun w (x, k, e, c) => (Gojiseobalgeupsi w x k)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Gyeongchalseojang w auto48) ∧ Sym.Recipient w e auto48)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001638.A143.P2" w k e))) }

def A143.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A143.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Gyeongchalseojang w x)
    cond := fun w (x, e, k) => (Tongbobateum w x e)
    act := fun w (x, e, k) => (Wibanhaengwihwakin w e x k) }

def A143.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A143.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Sigungongmuwon w x)
    cond := fun w (x, e) => (Gojiseojochi w e x)
    act := fun w (x, e) => ¬ (Jikmugwonhannamyong w e x) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A144.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, d, e) => ((Gyotonganjeonsuchik w d) ∧ (Jejeong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Bogeup w e2 d) ∧ Sym.Actor w e2 x)) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A144.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, d, e) => ((Gyotonganjeongyoyukjichim w d) ∧ (Jejeong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Gongpyo w e2 d) ∧ Sym.Actor w e2 x)) }

def A144_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A144_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e, c) => ((Jipyo w i) ∧ (Sanjeong w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gaebaljosajakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A144_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A144_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (Gongpyodoengyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyotongjeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ (Banyeong2 w e c))) }

def A145.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A145.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c) => ((Gyotonganjeonhwakbopilyo w c) ∧ (Wonhwalsotonghwakbopilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyotongjeongbosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyotongjeongbobunseok w e c))) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c, y) => ((Gyotongjeongbo w c) ∧ (Bunseokgyeolgwa w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyotongjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Sinsok w e))) }

def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145.P2"
    kind := .power
    subject := fun w (x, e, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, k) => (Gyotongjeongbosujipbunseokjegongmokjeok w e)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Gyotongjeongbosenteoguchukunyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A145.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145.P2"
    kind := .power
    subject := fun w (x, k, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, k, y) => (Gyotongjeongbosenteohyoyulunyeongmokjeok w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A145.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A145.P3"
    kind := .power
    subject := fun w (x, y, c, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, c, k) => (∃ e0 : Entity, ((Jijeongbateum w y x) ∧ (QJijeong (.ref "L001638.A145.P2") w e0) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y))))
    act := fun w (x, y, c, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (GiganQ (.bound .le (.period { months := 6 })) w c)))))
    exempt := fun w (x, y, c, k) => ¬ (Bujeongjijeong w y) }

def A145_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145_2"
    kind := .declaration
    subject := fun w (x, y, i) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Sujipsageon w e y i) ∧ Sym.Actor w e y ∧ (Sidogyeongchalcheongjang w y) ∧ (Gwangyeokgyotongjeongbo w i))) }

def A145_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A145_2"
    kind := .permission
    subject := fun w (x, i, j) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, j) => ((Gwangyeokgyotongjeongbo w i) ∧ (Gyotongjeongboyeongyebunseok w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Yeongyebunseokgyeolgwajegong w e i) ∧ (Hyeopuichujin w e x j))) }

def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A146.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, k) => (((Musagounjeonja w y) ∨ (Yugongunjeonja w y)) ∧ (Pyosijang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyosijangsuyeo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijangdeung w x)
    cond := fun w (x, e) => (Ilbu w e)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)))
    exempt := fun w (x, e) => False }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P2"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolsigwangyeoksijang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwanhalgucheongjanggunsu w y) ∧ (Daetongryeongryeongjeongham w x)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A147.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P3"
    kind := .permission
    subject := fun w (x, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, e) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalgyeongchalseojang w y) ∧ Sym.Object w e z))) }

def A147.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P4"
    kind := .permission
    subject := fun w (x, e) => ((Sidogyeongchalcheongjang w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, e) => ((Wiimbatgeonawitakbateunsamu w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyotongjeonmungigwan w y)))) }

def A147.N5 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P5"
    kind := .permission
    subject := fun w (x, e) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, e) => ((Unjeonmyeonheoeopmu w e) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukdorogyotonggongdan w y)))) }

def A147.N6 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P6"
    kind := .permission
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (Gangsagineunggeomjeongwonjagyeoksiheomeopmu w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukdorogyotonggongdan w y)))) }

def A147.N7 : NormB (Entity × Entity) :=
  { src := "L001638.A147.P7"
    kind := .permission
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (Gyotonganjeonjipyoeopmu w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangukdorogyotonggongdan w y)))) }

def A147_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Geomtodaesang1 w i) ∧ (Eorinibohoguyeok w i) ∧ (Jaegeomtogijunil w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Tadangseonggeomto w x e i)) }

def A147_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Geomtodaesang1 w i) ∧ (Noinjangaeinbohoguyeok w i) ∧ (Jaegeomtogijunil w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Tadangseonggeomto w x e i)) }

def A147_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ c d : Entity, ((Gukjehyeopryeok w c) ∧ (Gukjeeopmu w d) ∧ (Jeondamgigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A147_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A147_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jijeongbateum w b y) ∧ ((Bujeongjijeong w y) ∨ (Jijeonggijunbujeokhap w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Bujeongjijeong w y)
    alt := fun w (x, y, e) => (∃ e z : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.denotes w z (.bound .le (.period { months := 6 }))))) }

def A151_2.N1 : NormB (Entity) :=
  { src := "L001638.A151_2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ k : Entity, ((Nanpokunjeon1 w x) ∨ (Banbokunjeon w x k)))
    act := fun w x => (Cheobeoldaesang w x) }

def A153.N1 : NormB (Entity) :=
  { src := "L001638.A153.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongbibulryangchaunjeonsikim w x c) ∨ (Gyeongchalyogubuleung w x c) ∨ (Jangbigineungbanghaejangchi w x c) ∨ (Jangbigineungbanghaejangchiunjeon w x c) ∨ (Sagojochibanghae w x c) ∨ (Gyotonganjeonsiseolmudanseolchi w x c) ∨ (Eumjubangjijogeonwibanunjeon w x c))) }

def A153.N2 : NormB (Entity) :=
  { src := "L001638.A153.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gosokdorogouijungangseonwiban w x c) ∨ (Choegosokdo100chogwa w x c))) }

def A156.N1 : NormB (Entity) :=
  { src := "L001638.A156"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A158"
    kind := .permission
    subject := fun w (x, c, y) => ((Beomjoehaengwi w x c) ∧ (Jangjoe w c))
    cond := fun w (x, c, y) => (Sym.evaluative2 "정상(情狀)에 따라" "L001638.A158" w x c)
    act := fun w (x, c, y) => ((Byeonggwa w x y) ∧ (Hyeong w y) ∧ ((Beolgeum w y) ∨ (Gwaryo w y) ∨ (Guryu_2 w y))) }

def A158_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A158_2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gingeupjadongcha w c) ∧ (Unjeon w x c) ∧ (Gingeupyongdounhaeng2 w e c) ∧ (Gyotongsagoileukim w e x) ∧ (Gingeuphwaldongjeongsang w e x) ∧ (Jijeonghyeong w y) ∧ (Sym.evaluative2 "정상(情狀)에 따라" "L001638.A158" w e y)))
    act := fun w (x, e, y) => ((Gamgyeongganeung w x y) ∨ (Myeonjeganeung w x y)) }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A159"
    kind := .power
    subject := fun w (x, e, y) => (Beopingaein w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Haengwijadeung w z) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, e, y) => (Gwaryobeolgeum w x)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001638.A159" w x) }

def A160.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Sayuhaedang1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwa w e y)) }

def A160.N2 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Sayuhaedang1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwa w e y)) }

def A160.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P3"
    kind := .power
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => (Wibanhaengwihwakin1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwa w e y)) }

def A160.N4 : NormB (Entity × Entity) :=
  { src := "L001638.A160.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Wibanhaengwihwakin1 w y) ∧ (Banbokwiban w y))
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwa w e y)) }

def A160.N5 : NormB (Entity) :=
  { src := "L001638.A160.P4"
    kind := .prohibition
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Sayuhaedang1 w x)
    act := fun w x => ¬ (Gwataeryocheobunganeung w x) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A161.P1"
    kind := .obligation
    subject := fun w (x, e, v) => (Bugwajuche w x)
    cond := fun w (x, e, v) => (Gwataeryowibanhaengwi w v)
    act := fun w (x, e, v) => (∃ e : Entity, ((Gwataeryobugwajingsu w e v) ∧ Sym.Actor w e x)) }

def A161.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A161.P2"
    kind := .permission
    subject := fun w (x, y, z, d) => (Sidogyeongchalcheongjang w x)
    cond := fun w (x, y, z, d) => ((Gwataeryojingsueopmu w y) ∧ (Hangukjasangwanrigongsa w z))
    act := fun w (x, y, z, d) => (Witakganeung w x y z) }

def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A161_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwataeryonapbuja w x)
    cond := fun w (x, i, c) => ((Gwataeryonapbugeumaek w i) ∧ (Soaekgwataeryo w i) ∧ (Napbu w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sinyongkadeudeunggyeolje w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A161_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A161_2.P3"
    kind := .permission
    subject := fun w (x, p, m) => (Gwataeryonapbudaehaenggigwan w x)
    cond := fun w (x, p, m) => (∃ e : Entity, ((Napbuja w p) ∧ (Sinyongkadeudeunggyeolje w e p) ∧ (Napbudaehaengyongyeok w e x)))
    act := fun w (x, p, m) => ((Napbudaehaengsusuryo w m p) ∧ (Susuryobateum w x m)) }

def A161_3.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A161_3"
    kind := .permission
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ (Gwataeryobeomchikgeumsunapjeongbosiseutemunyeonggyehoek w e))) }

def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A163.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, y, e) => ((Beomchikjainjeong w x y) ∧ ¬ ((Seongmyeongjusobulhwaksil w y) ∨ (Dalanaluryeo w y) ∨ (Tonggoseosuryeonggeobu w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Beomchikgeumnapbutonggoseo w c) ∧ (Beomchikgeumtonggo w e x y) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => ((Seongmyeongjusobulhwaksil w y) ∨ (Dalanaluryeo w y) ∨ (Tonggoseosuryeonggeobu w y)) }

def A163.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001638.A163.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jejuteukbyeoljachidojisa w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Tonggocheobun1 w e0) ∧ Sym.Actor w e0 x ∧ (Jejuteukbyeoljachidojisatonggocheobun w x e0)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwanhalgyeongchalseojangtongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongchalseojang w y))) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A164.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Beomchikgeumnapbutonggoseobateum w x)
    cond := fun w (x, e, k) => (∃ a : Entity, (Napbugigannae w e a))
    act := fun w (x, e, k) => (∃ c : Entity, ((Beomchikgeumnapbu w x c) ∧ (Jijeongnapbucheo w c)))
    exempt := fun w (x, e, k) => ((Cheonjaejibyeonbudeuki w k x) ∧ (∃ a : Entity, ((Sayusomyeol w k a) ∧ (Napbugigannae w e a)))) }

def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A164.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Napbugiganbulihaeng w x e)
    cond := fun w (x, e, c) => (Gasangeum w c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Beomchikgeumnapbu w x d) ∧ (Gasangeum w d))) }

def A164.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A164.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Beomchikgeumnapbu w x k)
    cond := fun w (x, k) => (Beomchikhaengwi w k)
    act := fun w (x, k) => ¬ (Dasibeolbateum w x k) }

def A165.N1 : NormB (Entity × Entity) :=
  { src := "L001638.A165.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, y) => (((QHaedang (.ref "L001638.A163") w y) ∨ (Beomchikgeumnapbugiganbulihaeng w y)) ∧ ¬ (∃ e : Entity, ((Beomchikgeumbaekbunui50chuganapbu1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeukgyeolsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Beomchikgeumbaekbunui50chuganapbu1 w e) ∧ Sym.Actor w e y)) }

def A165.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A165.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, y, e) => ((Jeukgyeolsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d e2 : Entity, ((Napbujeungmyeongseoryu w d) ∧ Sym.Actor w e2 y ∧ (Beomchikgeumbaekbunui50chuganapbu w e2 y) ∧ (Jeukgyeolsimpanseongojeon w e2 e))))
    act := fun w (x, y, e) => (∃ e3 : Entity, ((Cheongguchwiso w e3 e) ∧ Sym.Actor w e3 x)) }

def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001638.A165.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Beomchikgeumnapbu w e x) ∧ Sym.Content w e c ∧ ((QDanseo (.ref "L001638.A165.P1") w e) ∨ (Quantity.denotes w e (.ref "L001638.A165.P2")))))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, (Beomchikhaengwijaebeolgeumji w e2 x)) }

def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001638.A166"
    kind := .prohibition
    subject := fun w (x, e, r) => (Gyotongdansokgyeongchalgongmuwon w x)
    cond := fun w (x, e, r) => ((Tonggocheobunhalttae w x) ∧ (∃ r : Entity, (Jikmugwonhan w r x)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Gwonhannamyong w e x) ∧ Sym.Object w e r ∧ (Bonraemokjeokital w e x))) }

def A148_3.P1 : SanctionB :=
  { src := "L001638.A148_3.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Eumjuunjeonbangjijangchiwiban w x) → (Bangjijangchihaeche w x i))))
    trigger := fun w x => (∃ i : Entity, (Bangjijangchihaeche w x i))
    capOk := fun w x m => (True → m ≤ 36)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A148_3.P1.fine : SanctionB :=
  { src := "L001638.A148_3.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, ((Eumjuunjeonbangjijangchiwiban w x) → (Bangjijangchihaeche w x i))))
    trigger := fun w x => (∃ i : Entity, (Bangjijangchihaeche w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A148_3.P2 : SanctionB :=
  { src := "L001638.A148_3.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i v : Entity, (∀ x : Entity, ((Hyoyongjeohainji w x i) → (Unjeon w x v))))
    trigger := fun w x => (∃ i : Entity, (Hyoyongjeohainji w x i))
    capOk := fun w x m => (True → m ≤ 12)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A148_3.P2.fine : SanctionB :=
  { src := "L001638.A148_3.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i v : Entity, (∀ x : Entity, ((Hyoyongjeohainji w x i) → (Unjeon w x v))))
    trigger := fun w x => (∃ i : Entity, (Hyoyongjeohainji w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A148_3.P3 : SanctionB :=
  { src := "L001638.A148_3.P3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i v y : Entity, (∀ x : Entity, ((Jogeonbumyeonheowibandaehaeng w x y i) → (Unjeon w y v))))
    trigger := fun w x => (∃ i y : Entity, (Jogeonbumyeonheowibandaehaeng w x y i))
    capOk := fun w x m => (True → m ≤ 12)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A148_3.P3.fine : SanctionB :=
  { src := "L001638.A148_3.P3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i v y : Entity, (∀ x : Entity, ((Jogeonbumyeonheowibandaehaeng w x y i) → (Unjeon w y v))))
    trigger := fun w x => (∃ i y : Entity, (Jogeonbumyeonheowibandaehaeng w x y i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A151_2 : SanctionB :=
  { src := "L001638", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Cheobeoldaesang w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A152.I1 : SanctionB :=
  { src := "L001638.A152.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Mumyeonheounjeon w x)
    trigger := fun w x => (Mumyeonheounjeon w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I1_2 : SanctionB :=
  { src := "L001638.A152.I1_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jogeonbumyeonheowibanunjeon w x)
    trigger := fun w x => (Jogeonbumyeonheowibanunjeon w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I2 : SanctionB :=
  { src := "L001638.A152.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Mumyeonheounjeonsikim w x y))
    trigger := fun w x => (∃ y : Entity, (Mumyeonheounjeonsikim w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I3 : SanctionB :=
  { src := "L001638.A152.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongchwideuk w x)
    trigger := fun w x => (Bujeongchwideuk w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I4 : SanctionB :=
  { src := "L001638.A152.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Mulgeonbangchi w x y))
    trigger := fun w x => (∃ y : Entity, (Mulgeonbangchi w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I5 : SanctionB :=
  { src := "L001638.A152.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Bigangsagyoyuk w x y))
    trigger := fun w x => (∃ y : Entity, (Bigangsagyoyuk w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I6 : SanctionB :=
  { src := "L001638.A152.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Mudeungrokyusanggyoyukalseongwanggo w x)
    trigger := fun w x => (Mudeungrokyusanggyoyukalseongwanggo w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A152.I7 : SanctionB :=
  { src := "L001638.A152.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (Yusamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A153.P1 : SanctionB :=
  { src := "L001638.A153.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A153.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A153.P2 : SanctionB :=
  { src := "L001638.A153.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A153.N2 w (x))
    capOk := fun w x m => True
    violates := [] }

def A154 : SanctionB :=
  { src := "L001638.A154", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Wiban w x)
    capOk := fun w x m => (True → m ≤ 300000)
    violates := [] }

def A155 : SanctionB :=
  { src := "L001638.A155", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A92.N2 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

def A155.Guryu : SanctionB :=
  { src := "L001638.A155", sort := "구류", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A92.N2 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

def A36.P4 : Deeming :=
  { src := "L001638"
    who := fun w x => (∀ x : Entity, (∀ y : Entity, ((Damdangimwonjikwon w y x) → (Gongmuwon w y))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A85_2.P4 : Deeming :=
  { src := "L001638.A85_2.P4"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, (Sinbunhwakin3 w e x y)))
    scopeUids := ["L001638.A85_2.P2"] }

def A94.P4 : Deeming :=
  { src := "L001638.A94.P4"
    who := fun w x => ((Wiwon w x) ∧ (Gongmuwonanim w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A111.P3 : Deeming :=
  { src := "L001638"
    who := fun w x => (∃ y z : Entity, (∃ x : Entity, (Pyeonip w y x z)))
    scopeUids := ["L001638.A111.P1"] }

def A118.N1 : Deeming :=
  { src := "L001638.A118"
    who := fun w x => ((Jeonmunhakwonhakgambuhakgam w x) ∨ (Gineunggeomjeongwon w x) ∨ (Gangsa w x))
    scopeAllPenal := true }

def A161_2.P2 : Deeming :=
  { src := "L001638.A161_2.P2"
    who := fun w x => (∃ d : Entity, (Seunginil w x d))
    scopeUids := ["L001638.A161_2.P2"] }

end Lawlean.Sym.L001638
