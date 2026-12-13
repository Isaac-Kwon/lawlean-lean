-- law: 관세법 | 법령ID: 001556 | MST: 288689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001556
open Lawlean Lawlean.Sym

opaque N1gwadongil : World → Entity → Entity → Prop
opaque Gagyeoksingo : World → Entity → Entity → Prop
opaque Gagyeoksingo1 : World → Entity → Prop
opaque Gagyeoksingosaengryak3 : World → Entity → Entity → Entity → Prop
opaque Gagyeokhwakjeongmijeong : World → Entity → Prop
opaque Gasangeumaekjingsu : World → Entity → Prop
opaque Gasansebugwadaesang : World → Entity → Prop
opaque Gasansejingsu3 : World → Entity → Entity → Entity → Prop
opaque Gamgyeongcheobeol : World → Entity → Entity → Prop
opaque Gammyeongwansejingsu1 : World → Entity → Prop
opaque Gammyeonbateuryeoneunja : World → Entity → Prop
opaque Gammyeonbateum : World → Entity → Prop
opaque Gammyeonbateum2 : World → Entity → Entity → Prop
opaque Gamsidansokhyoyulpilyo : World → Entity → Prop
opaque Gangjejeongji1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Georaegagyeokbaeje : World → Entity → Prop
opaque Georaegagyeokchai : World → Entity → Entity → Prop
opaque Georaenaeyongdongilida : World → Entity → Prop
opaque Georaenaeyongyusa3 : World → Entity → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitsingo : World → Entity → Entity → Prop
opaque Geonseol : World → Entity → Entity → Prop
opaque Geonseolsiseol1 : World → Entity → Prop
opaque Geommungeomsaek1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsadaesangmulpum1 : World → Entity → Prop
opaque Geomsajangsoeseo : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop
opaque Gyeolgwatongbo1 : World → Entity → Prop
opaque Gyeolgwatongji : World → Entity → Prop
opaque Gyeolgwahwalyong1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggyeongjeongtongji : World → Entity → Prop
opaque Gyeoljeonggigansanip1 : World → Entity → Prop
opaque Gyeoljeongnaeyong : World → Entity → Prop
opaque Gyeoljeongseotongji2 : World → Entity → Entity → Prop
opaque Gyeoljeongil : World → Entity → Entity → Prop
opaque Gyeoljeongtongji1 : World → Entity → Prop
opaque Gyeoljeongtongjiil : World → Entity → Prop
opaque Gyeonggam1 : World → Entity → Prop
opaque Gyeongmae : World → Entity → Prop
opaque Gyeongmi : World → Entity → Prop
opaque Gyeongjeongbulyo : World → Entity → Prop
opaque Gyeongjeongcheonggusuryeong : World → Entity → Entity → Prop
opaque Gyeongjeongcheonggujechul1 : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gyesokunyeonguisa : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosigongpyo1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongin1 : World → Entity → Prop
opaque Gonginbatgi1 : World → Entity → Prop
opaque Gonginsincheong : World → Entity → Prop
opaque Gonginchwiso1 : World → Entity → Prop
opaque Gongjangoejakeopheoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwadahwangeup1 : World → Entity → Prop
opaque Gwasegagyeokgyeoljeong1 : World → Entity → Prop
opaque Gwasegagyeokgyeoljeongganeung2 : World → Entity → Entity → Prop
opaque Gwasegagyeokeuroinjeongdoensasil : World → Entity → Prop
opaque Gwasegagyeokinjeong2 : World → Entity → Entity → Prop
opaque Gwasejaryojegong1 : World → Entity → Prop
opaque Gwasejaryojechulgigwanuijang : World → Entity → Prop
opaque Gwasejeongboyeolramja : World → Entity → Prop
opaque Gwasejeongboyoguja : World → Entity → Prop
opaque Gwasepyojunseaekgyeoljeongjosa1 : World → Entity → Prop
opaque Gwasepyojunseyulgammyeonjeokyongchakodeungbujokinji : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwataeryobugwabateum1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanryeonjeongbo2 : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanbogejae1 : World → Entity → Prop
opaque Gwansegangjejingsubinapbu1 : World → Entity → Prop
opaque Gwansenapbu3 : World → Entity → Entity → Entity → Prop
opaque Gwanseminap2 : World → Entity → Entity → Prop
opaque Gwansebeomsageon1 : World → Entity → Prop
opaque Gwansebugwa1 : World → Entity → Prop
opaque Gwansebugwagigwan : World → Entity → Prop
opaque Gwansesunap1 : World → Entity → Prop
opaque Gwansejosa2 : World → Entity → Entity → Prop
opaque Gwansejosadaesang : World → Entity → Entity → Prop
opaque Gwansejosamokjeok : World → Entity → Entity → Prop
opaque Gwansejingsu1 : World → Entity → Prop
opaque Gwansejingsusido : World → Entity → Entity → Prop
opaque Gwansecheongjangijeongham : World → Entity → Prop
opaque Gwansecheongjangjeongham1 : World → Entity → Prop
opaque Gwansecheongjangjosagyeoljeongcheori : World → Entity → Prop
opaque Gwansehaengjeongpilyo : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gumaejajigeup3 : World → Entity → Entity → Entity → Prop
opaque Gubunbunhalhapbyeongpojang : World → Entity → Entity → Prop
opaque Gubijeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Gukgyeongchulipcharyangunjeonja : World → Entity → Prop
opaque Gukgogwisok1 : World → Entity → Prop
opaque Guknaeunhang : World → Entity → Prop
opaque Gukminbogeonuryeo : World → Entity → Prop
opaque Gukseuseonsunwidongil1 : World → Entity → Prop
opaque Gukjemuyeokseonjeokjae : World → Entity → Prop
opaque Gukjehangeseo : World → Entity → Prop
opaque Gukjehangchulhang : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Gigangyesan : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gigannaemisingo : World → Entity → Prop
opaque Gigannaesingo : World → Entity → Entity → Prop
opaque Giganmisingo : World → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Giganjangsojijeong : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Entity → Prop
opaque Gigwandeunguijang : World → Entity → Prop
opaque Girok : World → Entity → Entity → Prop
opaque Girokgwanri1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekjiwon3 : World → Entity → Entity → Entity → Prop
opaque Gijang1 : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Gijunchungjok : World → Entity → Prop
opaque Gicho : World → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Gihaninae : World → Entity → Entity → Entity → Prop
opaque Gingeupgwanse : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbugoji1 : World → Entity → Prop
opaque Napbudaesang : World → Entity → Entity → Prop
opaque Napbuuimuja : World → Entity → Prop
opaque Napsebojeungboheomjeunggwon : World → Entity → Prop
opaque Napseja2 : World → Entity → Entity → Prop
opaque Nateunseyul1 : World → Entity → Prop
opaque Naeguksedeungcheobunsuryeongja : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryuljeochok : World → Entity → Prop
opaque Dareunyongdo : World → Entity → Prop
opaque Dareunteukhyedaesangguk : World → Entity → Prop
opaque Daeumgakhojunghanahaedang : World → Entity → Prop
opaque Daeumnal : World → Entity → Prop
opaque Daeumnalkkaji : World → Entity → Entity → Prop
opaque Dambo : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegongmyeongryeong1 : World → Entity → Prop
opaque Dambojegongmyeongryeong2 : World → Entity → Entity → Prop
opaque Dambojegongyogu3 : World → Entity → Entity → Entity → Prop
opaque Dambojegongja : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangchosingo : World → Entity → Prop
opaque Daeriseomyeongja : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daesin : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghanmulpum : World → Entity → Prop
opaque Daetongryeongryeongja : World → Entity → Prop
opaque Daetongryeongryeongjeonghambangbeop : World → Entity → Prop
opaque Daehangjochi : World → Entity → Prop
opaque Daehangjochiyogeon : World → Entity → Entity → Prop
opaque Deohada : World → Entity → Prop
opaque Deompingbangjigwanse1 : World → Entity → Prop
opaque Deompingbangjigwanseaekmidal1 : World → Entity → Prop
opaque Deompingbangjigwanseaekchogwa1 : World → Entity → Prop
opaque Dojangnalin1 : World → Entity → Prop
opaque Dochakbogo1 : World → Entity → Prop
opaque Dochakjeon : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguiseobatda : World → Entity → Entity → Entity → Entity → Prop
opaque Donghaengmyeongryeong1 : World → Entity → Prop
opaque Dulisangyusagagyeok : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisodeungjochi3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Tteuttongji : World → Entity → Prop
opaque Maegakdaehaeng : World → Entity → Entity → Prop
opaque Maegakdoejianiham : World → Entity → Prop
opaque Maegakdoem : World → Entity → Prop
opaque Maegakbugwamyeonje : World → Entity → Prop
opaque Maegakyego : World → Entity → Prop
opaque Maegakyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maegaktonggo : World → Entity → Prop
opaque Myeonseyongdooeyangsu3 : World → Entity → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjegwansejeuksijingsu2 : World → Entity → Entity → Prop
opaque Myeonjebateunja : World → Entity → Entity → Prop
opaque Myeongdan : World → Entity → Prop
opaque Myeongbaek : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokrokjechul1 : World → Entity → Prop
opaque Mokrokjechul3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokoe1 : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Molsumulpum1 : World → Entity → Prop
opaque Mugideunghyudae1 : World → Entity → Prop
opaque Muyeokgwanryeon : World → Entity → Prop
opaque Mulryanggamso : World → Entity → Entity → Prop
opaque Mulpumgwanrijijangeopeum : World → Entity → Prop
opaque Mulpumdeung : World → Entity → Prop
opaque Mulpumbalsonginsusiningijaemokrok : World → Entity → Prop
opaque Mulpumsoyuja : World → Entity → Entity → Prop
opaque Mulpumsuchulipbansongja : World → Entity → Prop
opaque Mulpumjuche : World → Entity → Prop
opaque Miriseungin : World → Entity → Entity → Prop
opaque Mibanchul : World → Entity → Prop
opaque Misingogwasesayu : World → Entity → Prop
opaque Mitongjigyeonggwa : World → Entity → Entity → Prop
opaque Minbeop : World → Entity → Prop
opaque Milsuchulipjoe : World → Entity → Prop
opaque Milsuchuliphaengwi3 : World → Entity → Entity → Entity → Prop
opaque Milsupumhaedang : World → Entity → Prop
opaque Banbokunsongdorocharyangunjeonja : World → Entity → Prop
opaque Bansong1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Banyeongganeung1 : World → Entity → Prop
opaque Banip1 : World → Entity → Prop
opaque Banip3 : World → Entity → Entity → Entity → Prop
opaque Banipganeungmulpumjongryu1 : World → Entity → Prop
opaque Banipgamso : World → Entity → Entity → Prop
opaque Banipdoen : World → Entity → Prop
opaque Banipttoneunjangchi : World → Entity → Entity → Prop
opaque Banchul3 : World → Entity → Entity → Entity → Prop
opaque Banchulgamso : World → Entity → Entity → Prop
opaque Banchulmyeongryeong1 : World → Entity → Prop
opaque Banchulmyeonghada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banchulseungin1 : World → Entity → Prop
opaque Banchulpyegimyeongryeong : World → Entity → Entity → Entity → Prop
opaque Banchulhu : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanyocheong3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balsong : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beolgeumsangdangaek1 : World → Entity → Prop
opaque Beominindo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongdeung : World → Entity → Prop
opaque Beopryeongdeungettareungammyeonganeung : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongnaeyongsihaengil : World → Entity → Entity → Prop
opaque Byeongyeongdoeeoteum : World → Entity → Prop
opaque Byeongyeongjaesimsasahang1 : World → Entity → Prop
opaque Byeongyeongjeonpummokbunryujeokyong : World → Entity → Prop
opaque Byeongyeongtongji1 : World → Entity → Prop
opaque Byeondongsahang3 : World → Entity → Entity → Entity → Prop
opaque Byeonsang1 : World → Entity → Prop
opaque Byeoldojijeongjangchijang : World → Entity → Prop
opaque Byeonggwa : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bogoyogu3 : World → Entity → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwan3 : World → Entity → Entity → Entity → Prop
opaque Bogwanyeoe : World → Entity → Prop
opaque Bogwanjangso1 : World → Entity → Prop
opaque Bosang : World → Entity → Entity → Prop
opaque Bosegongjangeseosayongyejeong : World → Entity → Prop
opaque Boseguyeokbak : World → Entity → Prop
opaque Boseguyeokeseobosujakeopgonran : World → Entity → Prop
opaque Boseguyeokejangchi : World → Entity → Entity → Prop
opaque Boseguyeokoejangchija : World → Entity → Prop
opaque Boseguyeokjangchi1 : World → Entity → Prop
opaque Boseguyeokjangchimulpum : World → Entity → Prop
opaque Boseguyeokhwamulgwanriinunyeongin : World → Entity → Prop
opaque Bosesadeungrok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosesachaeyong1 : World → Entity → Prop
opaque Boseunsong1 : World → Entity → Prop
opaque Boseunsongseungin2 : World → Entity → Entity → Prop
opaque Boseunsongsingo2 : World → Entity → Entity → Prop
opaque Boseunsongja : World → Entity → Prop
opaque Bosejakeopsayongyejeong1 : World → Entity → Prop
opaque Bosujakeop3 : World → Entity → Entity → Entity → Prop
opaque Bosujakeopeulharyeoneunja : World → Entity → Prop
opaque Bosujakeopjaeryo : World → Entity → Prop
opaque Bowanjeongjeonghujaebanipheoyong : World → Entity → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeonggigan1 : World → Entity → Prop
opaque Bojeonggigangyeonggwahu : World → Entity → Prop
opaque Bojeongsahang1 : World → Entity → Prop
opaque Bojeongseomyeonjechul1 : World → Entity → Prop
opaque Bojeongsincheongtongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojeongyogu1 : World → Entity → Prop
opaque Bojeongchulseokjinsul1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bonjoe : World → Entity → Prop
opaque Bonjoee : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwagigan1 : World → Entity → Prop
opaque Bugwagigangyeonggwa3 : World → Entity → Entity → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Bugwasigiihusuip : World → Entity → Prop
opaque Bugwajungji1 : World → Entity → Prop
opaque Bugwacheobunchwiso : World → Entity → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Bujokseaekjingsu : World → Entity → Entity → Prop
opaque Buchineunsahang1 : World → Entity → Prop
opaque Bunseok1 : World → Entity → Prop
opaque Buleung1 : World → Entity → Prop
opaque Bimilpoham : World → Entity → Prop
opaque Biyongbudam : World → Entity → Prop
opaque Sabonbogwan : World → Entity → Entity → Entity → Prop
opaque Sasiljeungmyeongjaryo1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayonggigannae1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayugijae3 : World → Entity → Entity → Entity → Prop
opaque Sayubalsaenginji : World → Entity → Entity → Prop
opaque Sajeonsingo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajeonsingojeon : World → Entity → Entity → Prop
opaque Sajeonsimsasincheong1 : World → Entity → Prop
opaque Sajeonsimsasincheongeopeum : World → Entity → Prop
opaque Sajeonsimsajaesimsasahang1 : World → Entity → Prop
opaque Sajeonjojeongsincheongja : World → Entity → Entity → Prop
opaque Sajeontongbo1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sajeung1 : World → Entity → Prop
opaque Sanggyegwanse : World → Entity → Prop
opaque Sanggyegwansebugwajamjeongjochijeokyong : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Saerounhaeseok : World → Entity → Prop
opaque Saengryak1 : World → Entity → Prop
opaque Saengryakttoneungansosingohageham : World → Entity → Entity → Prop
opaque Saengryakjeolcha : World → Entity → Prop
opaque Seoryujechulmyeongryeong1 : World → Entity → Prop
opaque Seoryujechuluimuja : World → Entity → Prop
opaque Seomyeonsiltaejosa1 : World → Entity → Prop
opaque Seomyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Seomyeongnalindaesang : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seonjangttoneungijang : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolbiyujiuimuwiban : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongnyeonyeoseongchamyeo1 : World → Entity → Prop
opaque Seongmyeongnaiseongbyeoljikeopjuso2 : World → Entity → Entity → Prop
opaque Seongmyeongsanghosayongunyeong : World → Entity → Entity → Prop
opaque Seongjilbulbyeonbeomwi : World → Entity → Prop
opaque Segwangamsijijang : World → Entity → Prop
opaque Segwangongmuwonjosa1 : World → Entity → Prop
opaque Segwandambosayu : World → Entity → Entity → Prop
opaque Segwanjangsingo1 : World → Entity → Prop
opaque Segwanjangyogu : World → Entity → Prop
opaque Segwanjanginjeong : World → Entity → Prop
opaque Segwanjangjeongham : World → Entity → Prop
opaque Segwanjangcheobun : World → Entity → Prop
opaque Segwanjangteukheo1 : World → Entity → Prop
opaque Semuseojang : World → Entity → Prop
opaque Seaekgyeongjeong1 : World → Entity → Prop
opaque Seaekgyeongjeongwihae : World → Entity → Entity → Prop
opaque Seaekbojeongsincheong1 : World → Entity → Prop
opaque Seaekbujok : World → Entity → Entity → Prop
opaque Seyulbeomwinae : World → Entity → Prop
opaque Seyulchachukso : World → Entity → Entity → Prop
opaque Sogwanbunyagwahakgisuljinheung : World → Entity → Prop
opaque Sogeupjeokyong : World → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Sosokseonbakhanggongsajechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sosokeopmu : World → Entity → Entity → Prop
opaque Sosokhoesa : World → Entity → Entity → Prop
opaque Soyucheobunja : World → Entity → Entity → Prop
opaque Sondojangnalin1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Songdalbateulja : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryangjangsojehan1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Surichwiso1 : World → Entity → Prop
opaque Surihujechul1 : World → Entity → Prop
opaque Suuigyeyak : World → Entity → Prop
opaque Suipdoelmulpum : World → Entity → Prop
opaque Suipmulpumnaeguksedeungcheobun : World → Entity → Prop
opaque Suipbansongharyeoneunmulpum : World → Entity → Prop
opaque Suipsageon1 : World → Entity → Prop
opaque Suipsinapbugwanse : World → Entity → Prop
opaque Suipsingo1 : World → Entity → Prop
opaque Suipsingosuri2 : World → Entity → Entity → Prop
opaque Suipsingoja : World → Entity → Prop
opaque Suipsingojeon : World → Entity → Prop
opaque Suiptonggwanhusobija : World → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Prop
opaque Sujeongsingo2 : World → Entity → Entity → Prop
opaque Suchul2 : World → Entity → Entity → Prop
opaque Suchulsingosurimulpum : World → Entity → Prop
opaque Suchulipbansong : World → Entity → Entity → Prop
opaque Suchulipbansongharyeoneunja : World → Entity → Entity → Prop
opaque Suchulipeulhalttae : World → Entity → Prop
opaque Suchulja2 : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seunggyegigan : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginilja : World → Entity → Entity → Prop
opaque Siseolseolchimyeongryeong1 : World → Entity → Prop
opaque Siseoljangbiyuji1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singogagyeokbulinjeong : World → Entity → Prop
opaque Singonapbu2 : World → Entity → Entity → Prop
opaque Singobateungyeongchalgongmuwon : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singosaengryak1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singoin2 : World → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singochwihaseunginbatda1 : World → Entity → Prop
opaque Sinbyeonsusaek1 : World → Entity → Prop
opaque Sinsokchulhangtonggwangamsipilyo : World → Entity → Prop
opaque Sinyongkadeudeungnapbu1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongseoryucheombu : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sincheongja2 : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siljebaesongja : World → Entity → Prop
opaque Siljiljeokpihaedeung1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeolgwa : World → Entity → Entity → Prop
opaque Simsayocheongja : World → Entity → Prop
opaque Simsacheonggugeochincheobun : World → Entity → Prop
opaque Simsacheonggugyeolgwacheobun : World → Entity → Prop
opaque Simsacheonggugyeoljeongjuche : World → Entity → Prop
opaque Simsacheonggugigansanip : World → Entity → Prop
opaque Simsacheonggudaesangcheobun : World → Entity → Prop
opaque Simsacheonggucheobun : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Simuiwiwonhoesimui : World → Entity → Entity → Prop
opaque Simpancheonggugyeolgwacheobun : World → Entity → Prop
opaque Simpancheongguin : World → Entity → Prop
opaque Anjeongwanrigijunchungjok : World → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Apryuhaeje1 : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangheo1 : World → Entity → Prop
opaque Yangheojeokyongjeongji : World → Entity → Entity → Prop
opaque Eopmugwanryeonbeopryeongwiban1 : World → Entity → Prop
opaque Eopmusuhaengpilyo1 : World → Entity → Prop
opaque Eopmusigananim : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong : World → Entity → Prop
opaque Eopche : World → Entity → Prop
opaque Yeohaengja : World → Entity → Prop
opaque Yeongugaebalgwajeseonjeong1 : World → Entity → Prop
opaque Yeongugaebalsaeop : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramyocheong1 : World → Entity → Prop
opaque Yeongjangeopi1 : World → Entity → Prop
opaque Yegeum : World → Entity → Prop
opaque Yenap1 : World → Entity → Prop
opaque Yebisimsagyeolgwa1 : World → Entity → Prop
opaque Yebisimsadaesang : World → Entity → Entity → Prop
opaque Yebisimsayocheong1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Oegukdochakmulpum : World → Entity → Prop
opaque Oegukmulpumeulsuip : World → Entity → Entity → Prop
opaque Oegukmulpumpanmae : World → Entity → Entity → Prop
opaque Oegukjochi : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yoguttareum3 : World → Entity → Entity → Entity → Prop
opaque Yoguettareujianiham : World → Entity → Prop
opaque Yoguihaeng3 : World → Entity → Entity → Entity → Prop
opaque Yogucheolhoe3 : World → Entity → Entity → Entity → Prop
opaque Yoguhanhu : World → Entity → Prop
opaque Yoyogubuleung : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yongdoseyuljeokyong2 : World → Entity → Entity → Prop
opaque Yongdooesayong1 : World → Entity → Prop
opaque Yongdooesayong2 : World → Entity → Entity → Prop
opaque Udae : World → Entity → Entity → Prop
opaque Urinara : World → Entity → Prop
opaque Upyeonmuljeopsu1 : World → Entity → Prop
opaque Uhoedeomping : World → Entity → Prop
opaque Uhoedeompingmulpum : World → Entity → Prop
opaque Unsong3 : World → Entity → Entity → Entity → Prop
opaque Unsongeopja : World → Entity → Prop
opaque Unsongharyeoneunja : World → Entity → Entity → Prop
opaque Unsongheoga1 : World → Entity → Prop
opaque Unjeon : World → Entity → Entity → Prop
opaque Unhangseonjanggigwangye : World → Entity → Entity → Prop
opaque Unhaeng : World → Entity → Entity → Prop
opaque Wonsanjijeungmyeongseobalgeup1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wonhwaljochi1 : World → Entity → Prop
opaque Wiban2 : World → Entity → Entity → Prop
opaque Wibansayong : World → Entity → Entity → Entity → Prop
opaque Wibanyogu : World → Entity → Prop
opaque Wibanja : World → Entity → Entity → Prop
opaque Wibanhwakinpilyo : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichijeongbosujip1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakpanmae : World → Entity → Prop
opaque Witakpanmae2 : World → Entity → Entity → Prop
opaque Yuyegigangyeonggwa : World → Entity → Prop
opaque Yuyechwisosayu3 : World → Entity → Prop
opaque Yuhyo : World → Entity → Prop
opaque Eunnikjaesansingoja : World → Entity → Prop
opaque Uigyeongihoe : World → Entity → Prop
opaque Uimuihaeng : World → Entity → Prop
opaque Iyugijae : World → Entity → Entity → Prop
opaque Iuisincheonggyeolgwacheobun : World → Entity → Prop
opaque Iuisincheongseo : World → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Indo3 : World → Entity → Entity → Entity → Prop
opaque Indojehan3 : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilgwal : World → Entity → Prop
opaque Ilbangyeongjaengipchal : World → Entity → Prop
opaque Ilbanteukhyegwanse3 : World → Entity → Entity → Entity → Prop
opaque Ilsibogwanharyeoneungyeongu : World → Entity → Entity → Prop
opaque Iljeonghanjiyeok : World → Entity → Prop
opaque Ileobeorim3 : World → Entity → Entity → Entity → Prop
opaque Imwonbyeongyeong : World → Entity → Entity → Prop
opaque Imui : World → Entity → Prop
opaque Ipgukjapanmae1 : World → Entity → Prop
opaque Iphangharyeoneun : World → Entity → Prop
opaque Iphanghuchulhang2 : World → Entity → Entity → Prop
opaque Jaryobichi1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jayulgwanriboseguyeokjijeong : World → Entity → Entity → Prop
opaque Jayulgwanrijijeong1 : World → Entity → Prop
opaque Jayulgwanrijijeongbateunja : World → Entity → Entity → Prop
opaque Jayulgwanrijijeongsincheong : World → Entity → Entity → Prop
opaque Jayulgwanrijijeongeulbateunja : World → Entity → Prop
opaque Jayulpyeongga3 : World → Entity → Entity → Entity → Prop
opaque JakseongBogwanuimuja : World → Entity → Prop
opaque Jangeumgyobu : World → Entity → Prop
opaque Jamjeonggagyeoksingo : World → Entity → Prop
opaque Jamjeonggingeupgwanse1 : World → Entity → Prop
opaque Jamjeonggingeupgwansegigan1 : World → Entity → Prop
opaque Jamjeonggingeupgwansenapbu : World → Entity → Prop
opaque Jangbudeungbanhwan : World → Entity → Entity → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jangaebokgudaeumnal : World → Entity → Prop
opaque Jangchi1 : World → Entity → Prop
opaque Jangchijangso2 : World → Entity → Entity → Prop
opaque JaegyeolcheongeSimsasimpancheongguganeung : World → Entity → Entity → Prop
opaque Jaegonginbulgagigan1 : World → Entity → Prop
opaque Jaebyeongyeong : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesanjeokgachi : World → Entity → Prop
opaque Jaesimsagyeolgwa1 : World → Entity → Prop
opaque Jaesimsagyeolgwabyeongyeong : World → Entity → Prop
opaque Jaesimsattoneunsimsasincheong : World → Entity → Prop
opaque Jaesimsayeonjang1 : World → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwanyocheongsahang1 : World → Entity → Prop
opaque Jaejosagyeoljeongettareuncheobuncheongcheobun : World → Entity → Prop
opaque Jaejosagyeoljeonghucheobuncheongcheobun : World → Entity → Prop
opaque Jaehaedeungmyeolsil1 : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongbaeje1 : World → Entity → Prop
opaque Jeokyongsihan2 : World → Entity → Entity → Prop
opaque Jeokyongjeongji1 : World → Entity → Prop
opaque Jeokjae3 : World → Entity → Entity → Entity → Prop
opaque Jeokjaesido3 : World → Entity → Entity → Entity → Prop
opaque Jeokhapinjeong : World → Entity → Prop
opaque Jeonyongunsong : World → Entity → Entity → Prop
opaque Jeonhwan3 : World → Entity → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeonggiseonjeong1 : World → Entity → Prop
opaque Jeonggisingodaesangja : World → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongdanghangwonhan : World → Entity → Prop
opaque Jeongbogyohwan : World → Entity → Prop
opaque Jeongbojegongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jeongsanggagyeokjojeongsincheong1 : World → Entity → Prop
opaque Jeongsangunyeongganeung : World → Entity → Entity → Prop
opaque Jeonguigeungeo : World → Entity → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyaksok1 : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jegi2 : World → Entity → Entity → Prop
opaque Jegiganeung : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jejeonggosi1 : World → Entity → Prop
opaque Jejogagong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgwasegagyeokgyeoljeongjaryo : World → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeong2 : World → Entity → Entity → Prop
opaque Jechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulyocheong1 : World → Entity → Prop
opaque Jechuluimu : World → Entity → Entity → Prop
opaque Jechuluimubulihaeng : World → Entity → Prop
opaque Jechulil : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Josa2 : World → Entity → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Josagiganjunggyoran : World → Entity → Entity → Prop
opaque Josadaesang2 : World → Entity → Entity → Prop
opaque Josadaesang3 : World → Entity → Entity → Entity → Prop
opaque Josamijonggyeol : World → Entity → Prop
opaque Josayeongisincheong1 : World → Entity → Prop
opaque Josajonggyeol1 : World → Entity → Prop
opaque Josacheobun1 : World → Entity → Prop
opaque Joyakuimuihaeng : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Jochijongryo1 : World → Entity → Prop
opaque Jonghapboseguyeokoe : World → Entity → Prop
opaque Jonghapbosegineung2 : World → Entity → Entity → Prop
opaque Jonghapbosegineungsuhaeng1 : World → Entity → Prop
opaque Jumugwancheong : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junhayeocheobeol : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jeuksibanchulsingoja : World → Entity → Prop
opaque Jeungga : World → Entity → Entity → Prop
opaque Jeungbing : World → Entity → Entity → Prop
opaque Jeungseo : World → Entity → Prop
opaque Jinangigan : World → Entity → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jimyeonggyeongjaengipchal : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongdoenmulpum : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongjangchijangmulpumjangchi : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisosayu1 : World → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Jikgwongyeoljeong1 : World → Entity → Prop
opaque Jikgwonbojeong : World → Entity → Entity → Prop
opaque Jikmugwanryeonsingo : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikjeophwamulgwanri1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jipmokjeokpilyo : World → Entity → Prop
opaque Jiphaengmokjeok1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsugyeoljeong1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Cheobunsuryeongja : World → Entity → Entity → Prop
opaque Cheobuninjiil : World → Entity → Entity → Prop
opaque Cheobunja : World → Entity → Prop
opaque Cheobuncheong : World → Entity → Prop
opaque Cheobunhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenap : World → Entity → Entity → Prop
opaque Chenapaekmiman : World → Entity → Prop
opaque Chenapjanapbu : World → Entity → Prop
opaque Chesingwanseojang : World → Entity → Prop
opaque Chepo2 : World → Entity → Entity → Prop
opaque Choegoseyul1 : World → Entity → Prop
opaque Choejeogagyeok2 : World → Entity → Entity → Prop
opaque Chujinggeumsangdangaek1 : World → Entity → Prop
opaque Chulgukgeumjiyocheong1 : World → Entity → Prop
opaque Chulgukgeumjihaeje1 : World → Entity → Prop
opaque Chulbalharyeoneun : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulseokyoguseobalgeup1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipgeumji1 : World → Entity → Prop
opaque Chulhangjeon : World → Entity → Prop
opaque Chulhangheogasincheong : World → Entity → Prop
opaque Chulhangheogasincheongjeon : World → Entity → Prop
opaque Chulhangheogajeunggaleumseoryujesiganeung : World → Entity → Prop
opaque Chulhangheogahugigan1 : World → Entity → Prop
opaque Chungdang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Entity → Prop
opaque Chwideukyangdounbanbogwanalseongamjeong : World → Entity → Entity → Prop
opaque Chwisogyeongjeong : World → Entity → Entity → Prop
opaque Chwisobyeongyeong : World → Entity → Entity → Prop
opaque Chwisobyeongyeongpilyocheobun : World → Entity → Prop
opaque Chwihaseungin : World → Entity → Prop
opaque Cheukjeongpyeongga1 : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tonggogihangyeonggwa : World → Entity → Prop
opaque Tonggobulga : World → Entity → Prop
opaque Tonggocheobun2 : World → Entity → Entity → Prop
opaque Tonggocheobunmyeonje1 : World → Entity → Prop
opaque Tonggohu : World → Entity → Entity → Prop
opaque Tonggwaneulhalttae : World → Entity → Prop
opaque Tonggwanjehanmulpumbanip : World → Entity → Prop
opaque Tonggwanpyojicheombumyeongryeong1 : World → Entity → Prop
opaque Tonggwanheoyong1 : World → Entity → Prop
opaque Tongrojehan1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjinaeyong : World → Entity → Prop
opaque Tongjidongil : World → Entity → Prop
opaque Tongjibateunja : World → Entity → Entity → Prop
opaque Tongjibateum1 : World → Entity → Prop
opaque Teuksugwangyegeoraegwasegagyeokuimun : World → Entity → Prop
opaque Teukjeonggukmulpumgingeupgwansebugwa : World → Entity → Prop
opaque Teukjeongmulpum : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pandangeungeo : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Panmaehyeonjang : World → Entity → Prop
opaque Panmaehyeonjangindo : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pyeonuijeungjin : World → Entity → Prop
opaque Pyeoniksuhye1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyeswaemyeongryeong : World → Entity → Prop
opaque Posang : World → Entity → Entity → Prop
opaque Posanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pummokbunryuwapummyeongyongdogyugyeoksahang : World → Entity → Prop
opaque Pihaedaesang : World → Entity → Entity → Entity → Prop
opaque Pilyoinjeong2 : World → Entity → Entity → Prop
opaque Hayeok1 : World → Entity → Prop
opaque Hayeokjeon : World → Entity → Prop
opaque Hayeokheoga1 : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Hancharyeyeonjang : World → Entity → Entity → Prop
opaque Hanggongsa : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedanggansosingodaesang : World → Entity → Prop
opaque Haedanggigwanboyu : World → Entity → Entity → Prop
opaque Haedangsegwanjangsogwanseipgeum : World → Entity → Prop
opaque Haeseok1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongsosongjegija : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoganaeyongdaero1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogasusuryo1 : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogasincheongjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Heogayeobu : World → Entity → Prop
opaque Heogayeobutongji1 : World → Entity → Prop
opaque Heogatongji1 : World → Entity → Prop
opaque Heogatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeonsangyujipilyo : World → Entity → Prop
opaque Hyeonjanghwakin1 : World → Entity → Prop
opaque Hyeopsang1 : World → Entity → Prop
opaque Hyeopyak : World → Entity → Entity → Prop
opaque Hyeopyakgigwan : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjo3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateunja : World → Entity → Prop
opaque Hyeongsasosongbeop : World → Entity → Prop
opaque Hyetaekjeongji1 : World → Entity → Prop
opaque Hyetaekjegong1 : World → Entity → Prop
opaque Hwamulunsongjuseonbogo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop
opaque Hwakinsahanggonggo3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hwakjeonggagyeoksingo : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeup3 : World → Entity → Entity → Entity → Prop
opaque Hwangeupbateum1 : World → Entity → Prop
opaque Hwanyuljeongham1 : World → Entity → Prop
opaque Hwanjeok1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QQQQGammyeon : Quantity.Value → Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQSahang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QQJeokyong22 : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGeomsamachim : Quantity.Value → World → Entity → Prop
opaque QGyeolgyeoksayu : Quantity.Value → World → Entity → Prop
opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGyeoljeong12 : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QGyeonggwahu : Quantity.Value → World → Entity → Entity → Prop
opaque QGongin : Quantity.Value → World → Entity → Prop
opaque QGwonhan : Quantity.Value → World → Entity → Prop
opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QDanseoheoyong : Quantity.Value → World → Entity → Prop
opaque QDambo : Quantity.Value → World → Entity → Prop
opaque QMulpum : Quantity.Value → World → Entity → Prop
opaque QBangbeopmimaegak : Quantity.Value → World → Entity → Prop
opaque QBangbeopeurogyeoljeongbulneung : Quantity.Value → World → Entity → Prop
opaque QBugwa : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QSeyul : Quantity.Value → World → Entity → Prop
opaque QSeyulgun : Quantity.Value → World → Entity → Prop
opaque QSihaengpilyo : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEdobulguhago : Quantity.Value → World → Entity → Prop
opaque QUpyeonmul : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban11 : Quantity.Value → World → Entity → Prop
opaque QJaryooe : Quantity.Value → World → Entity → Prop
opaque QJangchigigangyeonggwamaegak : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJeolchawanryo : Quantity.Value → World → Entity → Entity → Prop
opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJunyongdaesang : Quantity.Value → World → Entity → Prop
opaque QJingsu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHyetaek : Quantity.Value → World → Entity → Prop
opaque QHwakindaesang : Quantity.Value → World → Entity → Prop
opaque QHwangeup : Quantity.Value → World → Entity → Entity → Prop
opaque GangdeungjeongjikQ : Quantity.Value → World → Entity → Prop
opaque GonggogyeonggwaQ : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisoihuQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque MaegaksijakQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque BeopinimwonbyeongyeongQ : Quantity.Value → World → Entity → Prop
opaque SuriilbuteoQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque OegukmulpumsiljeokeopeumQ : Quantity.Value → World → Entity → Entity → Prop
opaque IlbanjikgwansehaengjeongQ : Quantity.Value → World → Entity → Prop
opaque ImwonbyeongyeongQ : Quantity.Value → World → Entity → Entity → Prop
opaque JangchigiganQ : Quantity.Value → World → Entity → Prop
opaque JijeongchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChoegeunQMucheobeol : Quantity.Value → World → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongjiilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HwakjeonghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gwansebeopmokjeok : World → Entity → Prop

opaque Suiphaengwi : World → Entity → Prop

opaque Suchulhaengwi : World → Entity → Prop

opaque Bansonghaengwi : World → Entity → Prop

opaque Tonggwanhaengwi : World → Entity → Prop

opaque Hwanjeokhaengwi : World → Entity → Prop

opaque Bokhaphwanjeokhaengwi : World → Entity → Prop

opaque Seonbakyongpum : World → Entity → Prop

opaque Hanggonggiyongpum : World → Entity → Prop

opaque Jeonjasanggeoraemulpum : World → Entity → Prop

opaque Gwansejosahaengwi : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gwansenapbudaesang : World → Entity → Prop

opaque Useonjingsu : World → Entity → Entity → Entity → Prop

opaque Gangjejingsudaesangjaesan : World → Entity → Prop

opaque Gukseuseonsunwidongil : World → Entity → Entity → Prop

opaque Guksejingsuyegwanse : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Bugagachisedeungnaegukse : World → Entity → Prop

opaque Naeguksedeungchenap : World → Entity → Entity → Prop

opaque Chenapseaekjingsugwanhal : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Gasansegangjejingsubi : World → Entity → Prop

opaque Gwansegyujeong : World → Entity → Prop

opaque Gwansedambogyujeong : World → Entity → Prop

opaque Naeguksedeungdambo : World → Entity → Entity → Prop

opaque Beopgyujeonguseon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Haeseok : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Jaesangwonbojang : World → Entity → Entity → Prop

opaque Gwanhaengsuyong : World → Entity → Entity → Prop

opaque Jeongdanghaengwi : World → Entity → Entity → Prop

opaque Sogeupgwase : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukseyegyusimsawiwonhoe : World → Entity → Prop

opaque Jiluihoesin : World → Entity → Prop

opaque Cheorijeolcha : World → Entity → Prop
def Cheorijeolcha.delegated : Delegated Unit :=
  { src := "L001556.A5.P4", instrument := "대통령령", what := "질의회신의 처리 절차 및 방법 등" }

opaque Seongsilihaeng : World → Entity → Prop

opaque Sinuiseongsiljikmu : World → Entity → Prop

opaque Napsejauimuihaeng : World → Entity → Prop

opaque Jaeryangjikmusuhaeng : World → Entity → Entity → Prop

opaque Eomsu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyesangigan : World → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Suriil : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Gihanil : World → Entity → Prop

opaque Hyuil : World → Entity → Entity → Prop

opaque Jumal : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Nodongjeol : World → Entity → Prop

opaque Geubakuinal : World → Entity → Prop
def Geubakuinal.delegated : Delegated Unit :=
  { src := "L001556.A8.P3.I4", instrument := "대통령령", what := "기한 연장 대상 날 (그 밖에 대통령령으로 정하는 날)" }

opaque Jeonsanjangae : World → Entity → Entity → Prop
def Jeonsanjangae.delegated : Delegated Unit :=
  { src := "L001556.A8.P4", instrument := "대통령령", what := "국가관세종합정보시스템 등의 가동 정지를 낳는 장애 (대통령령으로 정하는 장애)" }

opaque Gadongjeongji : World → Entity → Entity → Prop

opaque Singobulneung : World → Entity → Entity → Prop

opaque Jangaebokgu : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangbangbeop : World → Entity → Prop
def Yeonjangbangbeop.delegated : Delegated Unit :=
  { src := "L001556.A10", instrument := "대통령령", what := "기한 연장의 방법" }

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Napbugwansedambo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jangbujeunggeoseoryu : World → Entity → Prop

opaque Napseji : World → Entity → Entity → Prop

opaque Jeonjabojon : World → Entity → Entity → Prop

opaque Jeongbocheorisiseutemiyong : World → Entity → Entity → Prop

opaque Jeonjamunseobogwan : World → Entity → Entity → Prop

opaque Wijobyeonjogonran : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001556.A12.P1", instrument := "대통령령", what := "장부 및 증거서류 보관 기간" }

opaque Daetongryeongryeongcheorigijun : World → Entity → Prop
def Daetongryeongryeongcheorigijun.delegated : Delegated Unit :=
  { src := "L001556.A12.P2", instrument := "대통령령", what := "정보처리 과정 등 보존 기준" }

opaque Daetongryeongryeongwijodaesang : World → Entity → Prop
def Daetongryeongryeongwijodaesang.delegated : Delegated Unit :=
  { src := "L001556.A12.P3", instrument := "대통령령", what := "위조·변조하기 쉬운 장부·증거서류의 범위" }

opaque Gonginjeonjamunseosenteo : World → Entity → Prop

opaque Suipmulpum : World → Entity → Prop

opaque Gwansebugwa : World → Entity → Entity → Prop

opaque Gwasedaesang : World → Entity → Entity → Prop

opaque Gagyeok : World → Entity → Prop

opaque Suryang : World → Entity → Prop

opaque Gwasemulgeonhwakjeong : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Entity → Prop

opaque Hayeokheoga : World → Entity → Entity → Prop

opaque Bosujakeopseungin : World → Entity → Entity → Prop

opaque Myeolsilpyegi : World → Entity → Prop

opaque Oejakeopheogasingo : World → Entity → Entity → Prop

opaque Boseunsongsingoseungin : World → Entity → Entity → Prop

opaque Suipsingojeonsobisayong : World → Entity → Entity → Prop

opaque Jeuksibanchulsingo : World → Entity → Entity → Prop

opaque Tonggwanuchegukdochak : World → Entity → Prop

opaque Donanbunsil : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Musingosuip : World → Entity → Prop

opaque Jojebugwasijeom : World → Entity → Entity → Prop

opaque Suipsingosibeopryeong : World → Entity → Entity → Prop

opaque Bosegeonseoljangbanip : World → Entity → Prop

opaque Sasilbalsaengil : World → Entity → Entity → Prop

opaque Sayongjeonsuipsingosuriil : World → Entity → Entity → Prop

opaque Jeokyongbeopryeongsihaengil : World → Entity → Entity → Prop

opaque Oeguktonghwagagyeok : World → Entity → Entity → Prop

opaque Hwansanil : World → Entity → Entity → Prop

opaque Jeonjugijunhwanyul : World → Entity → Entity → Prop

opaque Hwanyuljeongham : World → Entity → Entity → Prop

opaque Napbuuimu : World → Entity → Prop

opaque Bugwachwiso : World → Entity → Entity → Prop

opaque Bugwagiganmanryo : World → Entity → Entity → Prop

opaque Jingsugwonsomyeolsihyowanseong : World → Entity → Entity → Prop

opaque Bugwaganeungil : World → Entity → Entity → Prop

opaque Bugwagigangyeonggwa : World → Entity → Entity → Prop

opaque Jecheokgigan : World → Entity → Entity → Prop

opaque Suipsingoeopisuip : World → Entity → Entity → Prop

opaque Bujeongpotalhwangeupgammyeon : World → Entity → Entity → Prop

opaque Bugwacheobunganeung : World → Entity → Entity → Prop

opaque Gyeoljeongpangyeolhwakjeong : World → Entity → Entity → Prop

opaque Wonsanjihwakinyocheong : World → Entity → Entity → Prop

opaque Hoesingigangyeonggwa : World → Entity → Entity → Prop

opaque Gyeongjeongcheongguilgyeoljeongtongjiil : World → Entity → Entity → Prop

opaque Myeonguidaeyeohwakin : World → Entity → Entity → Prop

opaque Siljesaeopgyeongyeong : World → Entity → Entity → Prop

opaque JecheokgiganDaetongryeongryeong : World → Entity → Prop
def JecheokgiganDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관세를 부과할 수 있는 날" }

opaque Joje : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Haengsaganeungil : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Gigannaemihaengsa : World → Entity → Entity → Prop

opaque Gwansegigansipnyeon : World → Entity → Prop

opaque Gwansegiganonyeon : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gwansejingsugwon : World → Entity → Prop

opaque Hwangeupcheonggugwon : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Gyeongjeongcheobun : World → Entity → Prop

opaque Napbudokchok : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Prop

opaque Teukjeongbeomjoegongsojegi : World → Entity → Prop

opaque Jingsuyuyegigan : World → Entity → Prop

opaque Apryumaegakyuyegigan : World → Entity → Prop

opaque Sahaechwisososonggigan : World → Entity → Prop

opaque Sihyojeongji : World → Entity → Entity → Prop

opaque Sahaechwisososongsihyojeongjihyoryeok : World → Entity → Prop

opaque Gakhagigakchwiha : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Dambojegonguimu : World → Entity → Entity → Prop

opaque Jigeupyakjeong : World → Entity → Entity → Prop

opaque Napbugeumaek : World → Entity → Entity → Prop

opaque Dambojegongsebusahang : World → Entity → Prop
def Dambojegongsebusahang.delegated : Delegated Unit :=
  { src := "L001556.A24.P3", instrument := "대통령령", what := "제1항에 따른 담보 제공에 필요한 사항" }

opaque Pogwaljegong : World → Entity → Entity → Entity → Prop

opaque Gyesokdambosayu : World → Entity → Entity → Prop

opaque Guksegibonbeopjunyong : World → Entity → Prop

opaque Guksejingsubeopjunyong : World → Entity → Prop

opaque Beopgyujeongjeoe : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Prop

opaque Gangjejingsubi : World → Entity → Prop

opaque Jaesancheobunbiyong : World → Entity → Entity → Prop

opaque Dambohaejejeolcha : World → Entity → Entity → Prop

opaque Napsedambojegong : World → Entity → Entity → Prop

opaque Gwansegangjejingsubinapbu : World → Entity → Entity → Prop

opaque SingoNapseuimuja : World → Entity → Entity → Prop

opaque Suipsingosi : World → Entity → Entity → Prop

opaque Gagyeoksingodaesang : World → Entity → Entity → Prop

opaque Suipsingojeongagyeoksingo : World → Entity → Entity → Prop

opaque Gwasegagyeokgyeoljeongjaryojechul : World → Entity → Entity → Prop

opaque Gagyeoksingosaengryak : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jamjeonggagyeok : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L001556.A28.P1", instrument := "대통령령", what := "잠정가격 신고 방법 및 필요사항" }

opaque Hwakjeonggagyeoksingogigan : World → Entity → Entity → Prop
def Hwakjeonggagyeoksingogigan.delegated : Delegated Unit :=
  { src := "L001556.A28.P2", instrument := "대통령령", what := "확정가격 신고기간" }

opaque Hwakjeonggagyeok : World → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Pyeeoppasanhaesan : World → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Chaaekjingsuhwangeup : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gwasegagyeokgyeoljeonggijun : World → Entity → Prop
def Gwasegagyeokgyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L001556.A30.P1", instrument := "대통령령", what := "구매자 지급금액 외에 더하는 항목의 세부 산정" }

opaque Georaegagyeok : World → Entity → Prop

opaque Suipmulpumgwasegagyeok : World → Entity → Prop

opaque Gumaejajigeup : World → Entity → Entity → Prop

opaque Gumaejabudambiyong : World → Entity → Entity → Prop

opaque Gumaesusuryo : World → Entity → Prop

opaque Yonggipojangbiyong : World → Entity → Entity → Prop

opaque Muryogonggeup : World → Entity → Entity → Entity → Prop

opaque Gonggeupmulpumyongyeok : World → Entity → Prop
def Gonggeupmulpumyongyeok.delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I3", instrument := "대통령령", what := "공급 물품·용역의 범위" }

opaque Teukheosayongdaega : World → Entity → Entity → Prop

opaque Sayongdaegasanchul : World → Entity → Prop
def Sayongdaegasanchul.delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I4", instrument := "대통령령", what := "권리사용 대가 금액 산출 방법" }

opaque Jeonmaecheobunsuik : World → Entity → Entity → Prop

opaque Panmaejagwisok : World → Entity → Entity → Prop

opaque Suiphangunimboheomryo : World → Entity → Entity → Prop

opaque Unsongbiyongsanjeong : World → Entity → Prop
def Unsongbiyongsanjeong.delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I6", instrument := "대통령령", what := "운임·보험료 금액 결정 방법" }

opaque Unsongbiyongjeoeganeung : World → Entity → Prop
def Unsongbiyongjeoeganeung.delegated : Delegated Unit :=
  { src := "L001556.A30.P1.I6", instrument := "재정경제부령", what := "운송비용 제외 대상 수입물품" }

opaque Jigeupchonggeumaek : World → Entity → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Ganjeopjigeupaek : World → Entity → Entity → Prop

opaque Chagamganeunggeumaek : World → Entity → Entity → Prop

opaque Unsongchagamgeumaek : World → Entity → Entity → Prop

opaque Bugwasegeumgonggwageum : World → Entity → Entity → Prop

opaque Yeonbulija : World → Entity → Entity → Prop

opaque Yeonbulsuip : World → Entity → Prop

opaque Cheobunsayongjehan : World → Entity → Entity → Prop

opaque Georaegagyeokyeonghyangmu : World → Entity → Entity → Prop

opaque Jehanyeoedaetongryeongryeong : World → Entity → Prop
def Jehanyeoedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A30.P3.I1", instrument := "대통령령", what := "제한 예외 경우의 범위" }

opaque Georaeseongripgagyeokgyeoljeongyeonghyang : World → Entity → Entity → Prop

opaque Suikilbugwisok : World → Entity → Entity → Entity → Prop

opaque Jojeongganeung : World → Entity → Entity → Prop

opaque Teuksugwangye : World → Entity → Entity → Prop
def Teuksugwangye.delegated : Delegated Unit :=
  { src := "L001556.A30.P3.I4", instrument := "대통령령", what := "특수관계 범위" }

opaque Teuksugwangyegagyeokyeonghyang : World → Entity → Entity → Entity → Prop

opaque Jeongsanggagyeokgyeoljeonggwanhaeng : World → Entity → Entity → Prop

opaque Singogagyeok : World → Entity → Entity → Prop

opaque Dongjongdongjilyusamulpumgeoraegagyeok : World → Entity → Entity → Prop

opaque Gwasegagyeokinjeonggonran : World → Entity → Prop

opaque Sasiljeungmyeongjaryo : World → Entity → Entity → Prop

opaque Jechulyogujaryo : World → Entity → Prop

opaque Hoegyewonchikbuhap : World → Entity → Prop

opaque Gwasegagyeokgyeoljeongnoryeok : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyongtongbo : World → Entity → Entity → Prop

opaque Singogagyeokbulinjeongsayu : World → Entity → Prop

opaque Dongjongdongjilgeoraegagyeok : World → Entity → Prop

opaque Yogeonchungjokgagyeok : World → Entity → Entity → Prop

opaque Gichojaryojeoesayu : World → Entity → Entity → Prop

opaque Gwasegagyeokinjeong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gichojaryojeoe : World → Entity → Prop

opaque Georaenaeyongyusa : World → Entity → Entity → Prop

opaque Georaenaeyongdongil : World → Entity → Entity → Prop

opaque Choejeogagyeok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Guknaepanmaedanwigagyeok : World → Entity → Entity → Prop

opaque Gongjegeumaek : World → Entity → Entity → Prop

opaque Gagongpanmaedanwigagyeok : World → Entity → Entity → Prop

opaque Guknaegagongbugagachi : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sanjeonggagyeokguseongyoso : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gwasegagyeokgyeoljeongganeung : World → Entity → Prop

opaque Gwasegagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Gwasegagyeok : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001556.A35.P1", instrument := "대통령령", what := "합리적 기준에 따라 과세가격을 결정하는 방법과 절차" }

opaque Gukjegeoraesisesanjijosagagyeok : World → Entity → Prop

opaque Sanchulgeungeo : World → Entity → Prop

opaque Sajeonjojeongsincheong : World → Entity → Entity → Prop

opaque Jeongsanggagyeoksajeonseunginsincheong : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Sajeonjojeong : World → Entity → Prop

opaque SajeonjojeongsincheongBangbeopjeolcha : World → Entity → Prop
def SajeonjojeongsincheongBangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A37_2.P5", instrument := "대통령령", what := "제1항부터 제4항까지에 따른 사전조정 신청 방법 및 절차" }

opaque HyeopuibangbeopDaetongryeongryeong : World → Entity → Prop
def HyeopuibangbeopDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A37_2.P2", instrument := "대통령령", what := "관세청장과 국세청장의 협의 방법 (과세가격 결정방법, 정상가격 산출방법, 사전조정 가격 범위)" }

opaque Gwasegagyeokgyeoljeongbangbeop : World → Entity → Prop

opaque Jeongsanggagyeoksanchulbangbeop : World → Entity → Prop

opaque Sajeonjojeonggagyeokbeomwi : World → Entity → Prop

opaque Ilbangjeoksajeonseungindaesang : World → Entity → Prop

opaque Jibangguksecheongjang : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Gwasegagyeokgyeoljeongpilyo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop
def Jeongbojegong.delegated : Delegated Unit :=
  { src := "L001556.A37_3", instrument := "대통령령", what := "제37조의3에 따라 요청 대상이 되는 정보 또는 자료의 범위" }

opaque Bojeongsincheong : World → Entity → Entity → Prop

opaque Singonapbu : World → Entity → Prop

opaque Bujokseaek : World → Entity → Prop

opaque Oryu : World → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Bojeongsincheongtongji : World → Entity → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Seaekbojeongsincheong : World → Entity → Entity → Prop

opaque Gwansenapbu : World → Entity → Entity → Prop

opaque Bojeonggyeolgwabujok : World → Entity → Prop

opaque Bojeongsincheongil : World → Entity → Entity → Prop

opaque Napbugihandaeumnal : World → Entity → Entity → Prop

opaque Iyulgasangeumaek : World → Entity → Entity → Prop

opaque Gukgajijachejikjeopsuip : World → Entity → Prop

opaque Bujeonggwasosingo : World → Entity → Prop

opaque Gasansejingsu : World → Entity → Entity → Prop

opaque Bojeongseaek : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sujeongsingo : World → Entity → Prop

opaque Napbugihannaenapbu : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Prop

opaque Gwadaseaek : World → Entity → Entity → Prop

opaque Hwakjeongsayu : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L001556.A38_3.P1", instrument := "대통령령", what := "수정신고·경정청구·경정 절차 및 방법" }

opaque Sayubalsaeng : World → Entity → Prop
def Sayubalsaeng.delegated : Delegated Unit :=
  { src := "L001556.A38_3.P3", instrument := "대통령령", what := "확정사유의 구체적 범위" }

opaque Gwanse : World → Entity → Prop

opaque Napseuimuja : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeongjeongcheonggujechul : World → Entity → Entity → Prop

opaque Seaekgyeongjeong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Jeongsanggagyeokjojeongsincheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Upyeonbalsong : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Gihannaebalsong : World → Entity → Entity → Prop

opaque Cheongguseodeung : World → Entity → Prop

opaque Uijesincheong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Bugwagojiyocheong : World → Entity → Entity → Prop

opaque Suipsingosurijeonbanchul : World → Entity → Entity → Prop

opaque Suipsingosurijeongadong : World → Entity → Entity → Prop

opaque Napsesingobujeokdang : World → Entity → Entity → Prop

opaque Singogigannaemisingo : World → Entity → Entity → Prop

opaque Jingsubujokaek : World → Entity → Entity → Prop

opaque Bujokinji : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Entity → Prop

opaque Sayugyeoljeonggonran : World → Entity → Entity → Prop

opaque Gwansejingsudaesang : World → Entity → Entity → Prop

opaque Bosegeonseoljangsiseol : World → Entity → Prop

opaque Boseguyeokbanipmulpum : World → Entity → Entity → Prop

opaque Gwansecheongjangjeonghamsayu : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "납부고지의 방법(L001556.A39.P3)" }

opaque Jingsubangbeop : World → Entity → Prop

opaque Seaek : World → Entity → Entity → Prop

opaque Choejeogeumaekgijun : World → Entity → Prop
def Choejeogeumaekgijun.delegated : Delegated Unit :=
  { src := "L001556.A40", instrument := "대통령령", what := "징수금액의 최저한이 되는 금액" }

opaque Gasansegammyeon : World → Entity → Entity → Prop

opaque Gammyeongeumaek : World → Entity → Entity → Prop

opaque Sujeongsingogammyeonsayu : World → Entity → Prop

opaque Gammyeonsincheong : World → Entity → Entity → Prop

opaque Gwansesunap : World → Entity → Entity → Prop

opaque Yeohaengjahyudaepum : World → Entity → Prop

opaque Jonanseonbakjeokjaemulpum : World → Entity → Prop

opaque Chulnapgongmuwon : World → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Ileobeorim : World → Entity → Entity → Prop

opaque Byeonsang : World → Entity → Entity → Prop

opaque Yuye : World → Entity → Prop

opaque Apryuhaeje : World → Entity → Entity → Prop

opaque Napsedamboyogu : World → Entity → Entity → Entity → Prop

opaque Napbugyehoekjechul : World → Entity → Entity → Prop

opaque Yuyechwiso : World → Entity → Prop

opaque Bunnapgyehoekbulihaeng : World → Entity → Entity → Prop

opaque Dambomyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Yuyepilyosomyeol : World → Entity → Prop

opaque Jeonaekjingsubulneung : World → Entity → Entity → Prop

opaque Jaeyuye : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Sebusahangdaetongryeongryeong : World → Entity → Prop
def Sebusahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A43_2.P9", instrument := "대통령령", what := "압류·매각 유예의 신청·통지·유예기간 등 세부사항" }

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Chenapjaryoyogu : World → Entity → Entity → Prop

opaque Chenapjaryo : World → Entity → Prop

opaque Chenapjaryojegong : World → Entity → Entity → Prop

opaque Chenapjaryojegongjeolcha : World → Entity → Prop
def Chenapjaryojegongjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A44.P2", instrument := "대통령령", what := "체납자료의 제공 절차 등에 필요한 사항" }

opaque Chenapjaryomokjeokoesayong : World → Entity → Entity → Prop

opaque Gwansechenapjeongriwiwonhoe : World → Entity → Prop

opaque Chenapjeongrisimui : World → Entity → Entity → Prop

opaque Segwan : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001556.A45.P2", instrument := "대통령령", what := "관세체납정리위원회의 조직과 운영에 필요한 사항" }

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Gwansehwangeupgyeoljeong : World → Entity → Entity → Prop

opaque Hwangeupihaeng : World → Entity → Entity → Prop

opaque Hwakinhwangeupgeum : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Minapseaek : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Gwansehwangeupgeumgwonri : World → Entity → Entity → Prop

opaque Hangukeunhaengjigeup : World → Entity → Entity → Prop

opaque Gwadahwangeup : World → Entity → Entity → Prop

opaque Gwadajigeup : World → Entity → Entity → Prop

opaque Gwansehwangeupgeum : World → Entity → Prop

opaque Hwangeupaekgwada : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsugyeoljeong : World → Entity → Entity → Prop

opaque Iyulgyesan : World → Entity → Entity → Prop
def Iyulgyesan.delegated : Delegated Unit :=
  { src := "L001556.A47.P2", instrument := "대통령령", what := "과다환급일 다음날부터 징수결정일까지 기간에 적용할 이율" }

opaque Gasangigan : World → Entity → Prop
def Gasangigan.delegated : Delegated Unit :=
  { src := "L001556.A48", instrument := "대통령령", what := "관세환급가산금 기산일부터 환급결정 또는 충당결정일까지의 기간" }

opaque Gasaniyul : World → Entity → Prop
def Gasaniyul.delegated : Delegated Unit :=
  { src := "L001556.A48", instrument := "대통령령", what := "관세환급가산금 계산 이율" }

opaque Gwansehwangeupgasangeum : World → Entity → Entity → Prop

opaque Gukgattoneunjibangjachidanchejikjeopsuipmulpum : World → Entity → Prop
def Gukgattoneunjibangjachidanchejikjeopsuipmulpum.delegated : Delegated Unit :=
  { src := "L001556.A48", instrument := "대통령령", what := "국가 또는 지방자치단체가 직접 수입하는 물품 등 대통령령으로 정하는 물품" }

opaque Seyul : World → Entity → Prop

opaque Gibonseyul : World → Entity → Prop

opaque Jamjeongseyul : World → Entity → Prop

opaque Gwanseyulpyoseyul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Useonsunwi : World → Entity → Entity → Prop

opaque Nateunseyul : World → Entity → Entity → Prop

opaque Yangheoseyul : World → Entity → Prop

opaque Daetongryeongryeongmulpum : World → Entity → Prop
def Daetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L001556.A50.P3", instrument := "대통령령", what := "농림축산물 중 양허세율 우선 적용 대상 물품" }

opaque Jamjeongseyuljeokyongjeongji : World → Entity → Entity → Prop
def Jamjeongseyuljeokyongjeongji.delegated : Delegated Unit :=
  { src := "L001556.A50.P4", instrument := "대통령령", what := "잠정세율 적용 정지 또는 세율차 축소 방법" }

opaque Jongryangse : World → Entity → Prop

opaque Sangdanggeumaek : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Bugwaganeung : World → Entity → Prop

opaque Guknaesaneop : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop
def Ihaegwangyeja.delegated : Delegated Unit :=
  { src := "L001556.A51", instrument := "대통령령", what := "국내산업과 이해관계가 있는 자로서 대통령령으로 정하는 자" }

opaque Jumubujanggwan : World → Entity → Prop

opaque Bugwayocheong : World → Entity → Entity → Prop

opaque Jeongsanggagyeokihasuip : World → Entity → Entity → Prop
def Jeongsanggagyeokihasuip.delegated : Delegated Unit :=
  { src := "L001556.A51", instrument := "대통령령", what := "대통령령으로 정하는 정상가격 이하로 수입" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjijeong : World → Entity → Entity → Entity → Prop
def Jaejeonggyeongjeburyeongjijeong.delegated : Delegated Unit :=
  { src := "L001556.A51", instrument := "재정경제부령", what := "그 물품과 공급자 또는 공급국의 지정" }

opaque Chugagwanse : World → Entity → Entity → Prop

opaque Jeongsanggagyeokchaaek : World → Entity → Entity → Prop

opaque Gwansesanghan : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jeongsanggagyeok : World → Entity → Prop

opaque Deompingsasiljosa : World → Entity → Prop
def Deompingsasiljosa.delegated : Delegated Unit :=
  { src := "L001556.A52.P1", instrument := "대통령령", what := "덤핑 및 실질적 피해등의 조사 방법·절차" }

opaque Deompingbangjigwansebugwa : World → Entity → Prop

opaque Gwanryeonsaneop : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jamjeongdeompingbangjigwanse : World → Entity → Prop

opaque Josasijak : World → Entity → Entity → Prop

opaque Bugwayeobugyeoljeongmokjeok : World → Entity → Prop

opaque Chugabugwa : World → Entity → Entity → Prop

opaque Chugyedeompingchaaekiha : World → Entity → Entity → Prop

opaque Deompingsasilchungbunjeunggeo : World → Entity → Prop

opaque Yaksokwiban : World → Entity → Entity → Prop

opaque Choeseonjeongbo : World → Entity → Prop

opaque Hwangeuphaeje : World → Entity → Entity → Prop

opaque Bugwayocheongcheolhoejosajonggyeol : World → Entity → Prop

opaque Bugwayeobugyeoljeong : World → Entity → Prop

opaque Chaaekjingsumyeonje : World → Entity → Entity → Prop

opaque Chaaekhwangeuphaeje : World → Entity → Entity → Prop

opaque Deompingbangjigwanseaekchogwa : World → Entity → Entity → Prop

opaque Deompingbangjigwanseaekmidal : World → Entity → Entity → Prop

opaque Saneoppihaepanjeong : World → Entity → Prop

opaque Yaksoksurakpanjeonghu : World → Entity → Prop

opaque Sogeupbugwa : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Deompingpanjeong : World → Entity → Prop

opaque Yaksokjeui : World → Entity → Entity → Prop

opaque Yaksok : World → Entity → Prop

opaque Yaksoksurak : World → Entity → Prop

opaque Josajonggyeol : World → Entity → Entity → Prop

opaque Josagyesok : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Prop

opaque Gyesokyocheong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Suchulja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001556.A54.P1", instrument := "대통령령", what := "약속 제의의 방법과 절차" }

opaque Jochiilihusuip : World → Entity → Entity → Prop

opaque Jamjeongjochijeokyong : World → Entity → Prop

opaque Gukjehyeopyakbyeoldogyujeong : World → Entity → Prop

opaque Daetongryeongryeongbyeoldogyujeong : World → Entity → Prop
def Daetongryeongryeongbyeoldogyujeong.delegated : Delegated Unit :=
  { src := "L001556.A55", instrument := "대통령령", what := "덤핑방지관세 부과 시기의 예외 경우" }

opaque Jaesim : World → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Jochibyeongyeong : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L001556.A56", instrument := "대통령령", what := "덤핑방지조치 물품의 수입 및 징수실적 등 재심사에 필요한 사항" }

opaque Jeokyongsihan : World → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Jaesimsasayu : World → Entity → Prop
def Jaesimsasayu.delegated : Delegated Unit :=
  { src := "L001556.A56", instrument := "대통령령", what := "재심사 기간 중 효력 유지 사유" }

opaque Jaesimsagigan : World → Entity → Prop

opaque Sihaengil : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Saneoppihae : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sanggyegwansebugwaganeung : World → Entity → Entity → Prop

opaque Bojogeumdeungsuip : World → Entity → Entity → Prop

opaque Bojogeumdeung : World → Entity → Prop

opaque Bojogeumdeunggeumaekiha : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L001556.A58", instrument := "대통령령", what := "보조금등의 지급과 실질적 피해등의 사실에 관한 조사 방법" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Banyeongganeung : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Bojogeumdeungjigeup : World → Entity → Prop

opaque Yebijosagyeolgwapanjeong : World → Entity → Entity → Prop

opaque Suchulgukjeongbu : World → Entity → Entity → Prop

opaque Josajungjijonggyeol : World → Entity → Entity → Prop

opaque Jamjeongjochibugwa : World → Entity → Prop

opaque Josagyesokyocheong : World → Entity → Entity → Prop

opaque Bojogeumdeungcheolpyesakgam : World → Entity → Entity → Entity → Prop

opaque Guknaesaneoppihaejegeojochi : World → Entity → Entity → Prop

opaque Gagyeoksujeongyaksok : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jaesimsadaesang : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L001556.A62", instrument := "대통령령", what := "상계조치 물품의 수입 및 징수실적 등 조사사항" }

opaque Sanggyegwansebugwa : World → Entity → Entity → Prop

opaque Jiphaenggyujeong : World → Entity → Prop
def Jiphaenggyujeong.delegated : Delegated Unit :=
  { src := "L001556.A62", instrument := "대통령령", what := "상계관세 부과 및 시행 등에 필요한 사항" }

opaque Gyoyeoksangdaeguk : World → Entity → Prop

opaque Muyeokiikchimhae : World → Entity → Entity → Prop

opaque Gwonikbuinjehan : World → Entity → Entity → Prop

opaque Budangchabyeoljochi : World → Entity → Entity → Prop

opaque Pihaesangdangaek : World → Entity → Entity → Prop

opaque Bobokgwanse : World → Entity → Prop

opaque Bobokgwansebugwa : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Dangsaguk : World → Entity → Prop

opaque Teukjeongmulpumsuipjeungga : World → Entity → Prop

opaque Simgakhanpihaedeung : World → Entity → Entity → Prop

opaque Pihaejosahwakin : World → Entity → Entity → Prop

opaque Pihaegujedeung : World → Entity → Entity → Prop

opaque Gingeupgwansechugabugwa : World → Entity → Entity → Entity → Prop

opaque Gingeupgwansebugwagyeoljeong : World → Entity → Entity → Prop

opaque Muyeokbosanghyeopui : World → Entity → Entity → Entity → Prop

opaque Gingeupgwansebugwasihaengilihusuip : World → Entity → Entity → Prop

opaque Bugwagigan : World → Entity → Entity → Prop

opaque Jamjeonggingeupgwansegigan : World → Entity → Entity → Prop

opaque Jaesimsayeonjang : World → Entity → Entity → Prop

opaque Chongjeokyonggigan : World → Entity → Entity → Prop

opaque Gingeupgwansebugwadaesangseyuldeungjeongham : World → Entity → Prop
def Gingeupgwansebugwadaesangseyuldeungjeongham.delegated : Delegated Unit :=
  { src := "L001556.A65.P6", instrument := "재정경제부령", what := "긴급관세 부과 대상 물품, 세율, 적용기간, 수량, 수입관리방안 및 그 밖의 필요 사항" }

opaque Jaryojechulhyeopjoyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Jamjeonggingeupgwansebugwa : World → Entity → Entity → Prop

opaque Josasijakmulpum : World → Entity → Prop

opaque Jamjeonggingeupgwansebugwajungdan : World → Entity → Entity → Prop

opaque Gingeupgwansebugwattoneunjochigyeoljeong : World → Entity → Entity → Prop

opaque Jamjeonggingeupgwansehwangeup : World → Entity → Entity → Prop

opaque Napbudoenjamjeonggingeupgwanse : World → Entity → Prop

opaque Bugwagyeoljeong : World → Entity → Prop

opaque Bugwanaeyong : World → Entity → Prop

opaque Bugwanaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Jaesimsagyeolgwa : World → Entity → Entity → Prop

opaque Choechojochinaeyong : World → Entity → Prop

opaque Daetongryeongryeongeseojeonghangukga : World → Entity → Prop
def Daetongryeongryeongeseojeonghangukga.delegated : Delegated Unit :=
  { src := "L001556.A67_2.P1", instrument := "대통령령", what := "특정국물품의 원산지 국가 지정" }

opaque Suipjeungga : World → Entity → Entity → Prop

opaque Pihaeguje : World → Entity → Entity → Prop

opaque Segyemuyeokgiguhoewonguk : World → Entity → Prop

opaque Jamjeonggingeupgwanse : World → Entity → Entity → Prop

opaque Bugwajungji : World → Entity → Entity → Prop

opaque Jochijongryo : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Nongrimchuksanmulsuipgeupjeung : World → Entity → Prop

opaque Suipgagyeokharak : World → Entity → Prop

opaque Teukbyeolgingeupgwansebugwa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongwiim : World → Entity → Prop
def Jaejeonggyeongjeburyeongwiim.delegated : Delegated Unit :=
  { src := "L001556.A68.P2", instrument := "재정경제부령", what := "특별긴급관세 부과 대상 물품, 세율, 적용시한, 수량" }

opaque Jojeonggwansebugwaganeung : World → Entity → Entity → Prop

opaque Jojeongsayuhaedang : World → Entity → Entity → Prop

opaque Guknaeoegagyeokchayul : World → Entity → Entity → Prop

opaque Nongrimchuksusanmulwonjaeryomulpum : World → Entity → Prop

opaque Guknaeoegagyeokchagwasegagyeokchogwa : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Bugwayeobunaeyongjeongham : World → Entity → Entity → Prop

opaque Bugwadaesangmulpumseyuljeokyongsihan : World → Entity → Entity → Prop
def Bugwadaesangmulpumseyuljeokyongsihan.delegated : Delegated Unit :=
  { src := "L001556.A70.P2", instrument := "대통령령", what := "조정관세를 부과하여야 하는 대상 물품, 세율 및 적용시한" }

opaque Jongmul : World → Entity → Entity → Prop

opaque Gyejeolgagyeokcha : World → Entity → Prop

opaque Dongjongyusadaeche : World → Entity → Entity → Prop

opaque Suipsageon : World → Entity → Entity → Prop

opaque Guknaesijanggyoran : World → Entity → Prop

opaque Saengsangibanbunggoeuryeo : World → Entity → Prop

opaque Gagyeokchayul : World → Entity → Entity → Prop

opaque Gyejeolgwansebugwa : World → Entity → Entity → Prop

opaque Gibonseyulchogwa : World → Entity → Entity → Prop

opaque Gibonseyulchagam : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongdaesang : World → Entity → Entity → Prop
def Jaejeonggyeongjeburyeongdaesang.delegated : Delegated Unit :=
  { src := "L001556.A72.P2", instrument := "재정경제부령", what := "제1항에 따라 관세를 부과하여야 하는 대상 물품, 세율 및 적용시한 등" }

opaque Hyeopsang : World → Entity → Entity → Prop

opaque Yangheo : World → Entity → Entity → Prop

opaque Teukjeonggukgahyeopsang : World → Entity → Prop

opaque Gibongwanseyul : World → Entity → Prop

opaque Gwanseyangheodaesang : World → Entity → Prop
def Gwanseyangheodaesang.delegated : Delegated Unit :=
  { src := "L001556.A73.P3", instrument := "대통령령", what := "관세를 부과하여야 하는 대상 물품, 세율 및 적용기간" }

opaque Pyeonikgwanse : World → Entity → Prop

opaque Joyakpyeonik : World → Entity → Entity → Prop

opaque Pyeoniksuhye : World → Entity → Entity → Prop

opaque Saengsanguk : World → Entity → Entity → Prop

opaque Pyeonikbuyeodaesang : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gaebaldosangguk : World → Entity → Prop
def Gaebaldosangguk.delegated : Delegated Unit :=
  { src := "L001556.A76.P1", instrument := "대통령령", what := "개발도상국가의 범위" }

opaque Teukhyedaesangmulpum : World → Entity → Prop
def Teukhyedaesangmulpum.delegated : Delegated Unit :=
  { src := "L001556.A76.P1", instrument := "대통령령", what := "특혜대상국을 원산지로 하는 물품 중 대통령령으로 정하는 물품" }

opaque Wonsanji : World → Entity → Entity → Prop

opaque Chadeungseyul : World → Entity → Entity → Prop

opaque Suipsuryanghanjeong : World → Entity → Entity → Prop

opaque Udaedaesangguk : World → Entity → Prop
def Udaedaesangguk.delegated : Delegated Unit :=
  { src := "L001556.A76.P3", instrument := "대통령령", what := "최빈 개발도상국 중 우대 대상 국가" }

opaque Jeoehugigan : World → Entity → Prop
def Jeoehugigan.delegated : Delegated Unit :=
  { src := "L001556.A76.P3", instrument := "대통령령", what := "최빈 개발도상국 제외일부터 기간" }

opaque Seyuljeokyonggigan : World → Entity → Entity → Prop
def Seyuljeokyonggigan.delegated : Delegated Unit :=
  { src := "L001556.A76.P4", instrument := "대통령령", what := "특혜대상물품에 적용되는 세율 및 적용기간" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001556.A76.P4", instrument := "대통령령", what := "그 밖에 필요한 사항" }

opaque Ilbanteukhyegwanse : World → Entity → Prop

opaque Jeokyongjeongji : World → Entity → Entity → Prop

opaque Wonsanjiguk : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeongji : World → Prop
def Daetongryeongryeongwiimjeongji.delegated : Delegated Unit :=
  { src := "L001556.A77.P1", instrument := "대통령령", what := "정지 지정의 방법과 절차" }

opaque Daetongryeongryeongwiimbaeje : World → Prop
def Daetongryeongryeongwiimbaeje.delegated : Delegated Unit :=
  { src := "L001556.A77.P2", instrument := "대통령령", what := "배제 지정의 방법과 절차" }

opaque Gagyeokharak : World → Entity → Prop

opaque Jungdaepihaeuryeo : World → Entity → Entity → Prop

opaque Dongjonggyeongjaengmulpum : World → Entity → Entity → Prop

opaque Guknaesaengsanja : World → Entity → Prop

opaque Yangheocheolhoesujeong : World → Entity → Entity → Prop

opaque Yangheopummokchuga : World → Entity → Entity → Prop

opaque Gwanseyulsujeong : World → Entity → Entity → Prop

opaque Siginaeyongwiim : World → Entity → Prop
def Siginaeyongwiim.delegated : Delegated Unit :=
  { src := "L001556.A78.P3", instrument := "대통령령", what := "제1항에 따른 조치의 시기 및 내용과 그 밖에 필요한 사항" }

opaque Gwasegagyeoksangdangaek : World → Entity → Entity → Prop

opaque Yangheopummok : World → Entity → Prop

opaque Yangheocheolhoe : World → Entity → Entity → Prop

opaque Cheolhoehyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwanseseyul : World → Entity → Prop

opaque Singyuyangheo : World → Entity → Entity → Prop

opaque Yangheohyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Seyuljeokyong : World → Entity → Entity → Entity → Prop

opaque Joyakjeonghannal : World → Entity → Entity → Prop

opaque Ganiseyuljeokyong : World → Entity → Prop

opaque Ganiseyul : World → Prop

opaque Hyudaesuipmulpum : World → Entity → Prop

opaque Taksongpum : World → Entity → Prop

opaque Byeolsongpum : World → Entity → Prop

opaque Gichohada : World → Entity → Entity → Prop

opaque Chongaek : World → Entity → Prop

opaque Chongaekihageumaek : World → Entity → Prop
def Chongaekihageumaek.delegated : Delegated Unit :=
  { src := "L001556.A81.P4", instrument := "대통령령", what := "제81조제4항의 총액 기준이 되는 금액" }

opaque Danilseyul : World → Entity → Prop

opaque Ilgwalsuipsingo : World → Entity → Prop

opaque Mulpumbyeolseyulchai : World → Entity → Prop

opaque Singoinsincheong : World → Entity → Entity → Prop

opaque Choegoseyul : World → Entity → Entity → Prop

opaque Je5jangje2jeol : World → Entity → Prop

opaque Yongdoseyuljeokyong : World → Entity → Prop

opaque Sayonggigannae : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Gwansecheongjanggigan : World → Entity → Prop
def Gwansecheongjanggigan.delegated : Delegated Unit :=
  { src := "L001556.A83.P2", instrument := "대통령령", what := "관세청장이 정하는 사용제한 기간의 기준" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Pummoksujeongsayu : World → Entity → Prop

opaque Sujeongpilyo : World → Entity → Entity → Prop

opaque Seyulbulbyeon : World → Entity → Prop

opaque Pummoksinseolsakjejaebunryu : World → Entity → Entity → Prop

opaque Pyottoneunpummokbunryu : World → Entity → Prop

opaque Pummokbunryugijun : World → Entity → Prop

opaque Gijunjeongham : World → Entity → Entity → Prop

opaque Bunryuwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwanyocheongsahang : World → Entity → Entity → Prop

opaque Sajeonsimsajaesimsasahang : World → Entity → Entity → Prop

opaque Byeongyeongjaesimsasahang : World → Entity → Entity → Prop

opaque Buchineunsahang : World → Entity → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L001556.A85.P4", instrument := "대통령령", what := "분류위원회의 구성, 기능, 운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Suchulipsingo : World → Entity → Prop

opaque Sajeonsimsasincheong : World → Entity → Entity → Prop

opaque Pummokbunryusahang : World → Entity → Entity → Prop

opaque Gwansesadeung : World → Entity → Prop

opaque Sincheongjagyeok : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L001556.A86.P2", instrument := "대통령령", what := "사전심사 결과 통지 기간" }

opaque Jaesimsasincheonggihan : World → Entity → Prop

opaque Gosigongpyo : World → Entity → Entity → Prop

opaque Sajeonsimsahyoryeok : World → Entity → Entity → Prop

opaque Simsajeolchawiim : World → Entity → Prop
def Simsajeolchawiim.delegated : Delegated Unit :=
  { src := "L001556.A86.P8", instrument := "대통령령", what := "품목분류 사전심사 및 재심사의 절차, 방법" }

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Pummokbunryubyeongyeongganeung : World → Entity → Prop

opaque Sajeonjaesimsapummokbunryu : World → Entity → Prop

opaque Byeongyeongjeokyong : World → Entity → Entity → Prop

opaque Byeongyeongil : World → Entity → Prop

opaque Jaesimsasincheongganeung : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Oegukgonggwaneopmuyongpum : World → Entity → Prop

opaque Oeguksajeolgajoksayongmulpum : World → Entity → Prop

opaque Gonggwanjikwonsayongmulpum : World → Entity → Prop

opaque Saeopgyeyakeopmuyongpum : World → Entity → Prop

opaque Pagyeongomungisulmulpum : World → Entity → Prop

opaque Myeonsedaesangmulpum : World → Entity → Prop

opaque Myeonseyongdooeyangsu : World → Entity → Entity → Prop

opaque Myeonsegwanse : World → Entity → Entity → Prop

opaque Yangsuja : World → Entity → Entity → Prop

opaque Yangsuhugigannae : World → Entity → Entity → Prop

opaque Segwanjangseungin : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haksulyeonguyongpum : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeonggigwan : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L001556.A90.P1.I1", instrument := "재정경제부령", what := "감면 대상 기관의 범위" }

opaque Gammyeonyul : World → Entity → Nat

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Yeongugaebalyong : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Myeonse : World → Entity → Prop

opaque Jonggyoyongpum : World → Entity → Prop

opaque Jaseonguhoyongpum : World → Entity → Prop

opaque Gukjegijeungmulpum : World → Entity → Prop

opaque Jangaeinyongpum : World → Entity → Prop

opaque Huigwinanchichiryouiyakpum : World → Entity → Prop

opaque Jangaeinuiryoyonggu : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongmulpum : World → Entity → Prop
def Jaejeonggyeongjeburyeongjeongmulpum.delegated : Delegated Unit :=
  { src := "L001556.A91.I1", instrument := "재정경제부령", what := "각 호의 제외·지정 물품 범위" }

opaque Suipsijeom : World → Entity → Entity → Prop

opaque Jeongbuyongpum : World → Entity → Prop

opaque Suippum : World → Entity → Prop

opaque Myeonseganeung : World → Entity → Entity → Prop

opaque Gongyongmulpum : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Gyeonghoyongmulpum : World → Entity → Prop

opaque Banhwangongyongpum : World → Entity → Prop

opaque Bisangtongsinmulpum : World → Entity → Prop

opaque Jeongbujikjeopsuipjaryo : World → Entity → Prop

opaque Hwangyeongcheukjeonggigi : World → Entity → Prop

opaque Sujilcheukjeongmulpum : World → Entity → Prop

opaque Jeongbowonsuipmulpum : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Hunjangpyochang : World → Entity → Prop

opaque Girokseoryu : World → Entity → Prop

opaque Gyeonbongwanggopum : World → Entity → Prop

opaque Geojujasoaekmulpum : World → Entity → Prop

opaque Gwansegammyeonganeung : World → Entity → Entity → Prop

opaque Hwangyeongoyeombangjigigye : World → Entity → Prop

opaque Pyegimulcheorigigye : World → Entity → Prop

opaque Gongjangjadonghwaseolbi : World → Entity → Prop

opaque Gammyeongigangammyeonyuljeongham : World → Entity → Entity → Prop
def Gammyeongigangammyeonyuljeongham.delegated : Delegated Unit :=
  { src := "L001556.A95.P2", instrument := "재정경제부령", what := "제1항에 따라 관세를 감면하는 경우의 감면기간과 감면율" }

opaque Isamulpum : World → Entity → Prop

opaque Seungmuwonhyudaemulpum : World → Entity → Prop

opaque Gammyeongijun : World → Entity → Prop
def Gammyeongijun.delegated : Delegated Unit :=
  { src := "L001556.A96.P1", instrument := "재정경제부령", what := "여행자·이사·승무원 물품의 감면 기준" }

opaque Jajinsingo : World → Entity → Entity → Prop

opaque Gammyeongwanseaek : World → Entity → Entity → Prop

opaque Jaesuchulmyeonsedaesang : World → Entity → Prop

opaque Jaesuchulgigannaesuchul : World → Entity → Entity → Prop

opaque Jaesuchulmiihaeng : World → Entity → Entity → Prop

opaque Myeonjegwansejeuksijingsu : World → Entity → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeonggasansedaesang : World → Entity → Prop
def Jaejeonggyeongjeburyeonggasansedaesang.delegated : Delegated Unit :=
  { src := "L001556.A97.P4", instrument := "재정경제부령", what := "기간 내 미수출 시 가산세 부과 대상 물품" }

opaque Yangdoingwansejingsubulneung : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jaesuchulgigannaejaesuchul : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongmulpum : World → Entity → Prop
def Jaejeonggyeongjeburyeongmulpum.delegated : Delegated Unit :=
  { src := "L001556.A98.P1", instrument := "재정경제부령", what := "장기간 사용 물품·일시 사용 목적 수입 물품의 범위" }

opaque Gwansegyeonggam : World → Entity → Entity → Prop

opaque Gwansemyeonje : World → Entity → Entity → Prop

opaque Gwanseaek : World → Entity → Entity → Nat

opaque Jaesuchulgigan : World → Entity → Entity → Prop

opaque Oegukjoyakgwanse : World → Entity → Prop

opaque Junyonggammyeon : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Suchulmulpum : World → Entity → Prop

opaque Jaesuip : World → Entity → Entity → Prop

opaque Ilsisayongmokjeoksuchul : World → Entity → Prop

opaque Gwansegammyeonbateum : World → Entity → Entity → Prop

opaque Hwangeupbateum : World → Entity → Entity → Prop

opaque Hwangeupgwonja : World → Entity → Entity → Prop

opaque Hwangeupgwonpogi : World → Entity → Entity → Prop

opaque Bosegagongjangchigigangyeonggwa : World → Entity → Prop

opaque Jaesuchuljogeonmaegak : World → Entity → Entity → Prop

opaque Suchulyonggi : World → Entity → Prop

opaque Haeoesiheomyeongusuchul : World → Entity → Prop

opaque Gwansemyeonjeganeung : World → Entity → Entity → Prop

opaque Byeonjil : World → Entity → Entity → Prop

opaque Sonsang : World → Entity → Entity → Prop

opaque Gammyeongwansechujing : World → Entity → Prop

opaque Sayonggachiharak : World → Entity → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001556.A100.P1", instrument := "대통령령", what := "관세 경감의 방법·절차" }

opaque Suipsingomulpum : World → Entity → Prop

opaque Haeoeimgagongmulpumgammyeon : World → Entity → Prop

opaque Suipmulpumgwansegyeonggam : World → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Gwansegammyeonmulpum : World → Entity → Prop

opaque Gammyeonyongdooesayong : World → Entity → Entity → Prop

opaque Yangdohaengwi : World → Entity → Entity → Prop

opaque Gwansegammyeonsahugigan : World → Entity → Entity → Prop
def Gwansegammyeonsahugigan.delegated : Delegated Unit :=
  { src := "L001556.A102.P1", instrument := "대통령령", what := "수입신고 수리일부터 3년 범위에서 관세청장이 정하는 기간" }

opaque Sajeonseunginmulpum : World → Entity → Entity → Prop
def Sajeonseunginmulpum.delegated : Delegated Unit :=
  { src := "L001556.A102.P1", instrument := "대통령령", what := "미리 세관장 승인을 받아 용도외 사용·양도가 허용되는 물품" }

opaque Gammyeongwansejingsu : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Jaehaedeungmyeolsil : World → Entity → Entity → Prop

opaque Segwanjangseunginpyegi : World → Entity → Entity → Prop

opaque Yangdoinjingsubulneung : World → Entity → Entity → Prop

opaque Gammyeongwanse : World → Entity → Entity → Prop

opaque Gammyeonbateungwanse : World → Entity → Entity → Prop

opaque Gammyeonbateunyongdo : World → Entity → Entity → Prop

opaque Yongdooeyangdo : World → Entity → Entity → Entity → Prop

opaque Jingsudaesanggwanse : World → Entity → Entity → Prop

opaque Dareunbeopryeonggammyeonjingsu : World → Entity → Prop

opaque Sutakwitakgeoraegwangye : World → Entity → Entity → Prop

opaque Gammyeongwanseyangdo : World → Entity → Entity → Prop

opaque Sahugwanrigigan : World → Entity → Entity → Prop

opaque Suipsingosuriil : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Gyeyakbujeokhap : World → Entity → Prop

opaque Seongjilhyeongtaebulbyeon : World → Entity → Prop

opaque Oeguksuip : World → Entity → Prop

opaque Bosegongjangsaengsan : World → Entity → Prop

opaque Jaesuchul : World → Entity → Prop

opaque Jayumuyeokjiyeokjangso : World → Entity → Prop

opaque Tonggwanucheguk : World → Entity → Prop

opaque Jaehaesonsang : World → Entity → Prop

opaque Jijeongboseguyeokjangchi : World → Entity → Entity → Prop

opaque Gwansebugwachwiso : World → Entity → Entity → Prop

opaque Jingsuyuyejung : World → Entity → Prop

opaque Bunhalnapbugigan : World → Entity → Prop

opaque Gwansejingsuandoem : World → Entity → Prop

opaque Napbugihanjongryojeon : World → Entity → Prop

opaque Gwansehwangeup : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Prop

opaque Suipsangtaesuchul : World → Entity → Entity → Prop

opaque Jangsobaniphusuchul : World → Entity → Entity → Prop

opaque Segwanjanghwakinsuchul : World → Entity → Entity → Prop

opaque Taksongupyeonganisuchul : World → Entity → Entity → Prop

opaque Jajinsingohwangeupsayu : World → Entity → Entity → Prop

opaque Hwanbul : World → Entity → Entity → Prop

opaque Suipgwansehwangeup : World → Entity → Entity → Prop

opaque Jajinsingogwansehwangeup : World → Entity → Entity → Prop

opaque Gijundaetongryeongryeong : World → Entity → Prop
def Gijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수입한 상태 그대로 수출되는 경우의 기준" }

opaque Jaejeonggyeongjeburyeonggeumaek : World → Entity → Prop
def Jaejeonggyeongjeburyeonggeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "탁송품·우편물 수출 간이 대상 금액 기준" }

opaque Gwansegammyeon : World → Entity → Entity → Prop

opaque Bunhalnapbuseungin : World → Entity → Entity → Prop

opaque Sahugwanriseoryu : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Sahugwanriwitak : World → Entity → Prop

opaque Jaewiimjaewitak : World → Entity → Prop

opaque Sahugwanrijonggyeol : World → Entity → Prop

opaque Segwanjangseunginsuchul : World → Entity → Entity → Prop

opaque Sahugwanrigyesok : World → Entity → Prop

opaque Gammyeonbunhalgwansegyuchik : World → Entity → Prop
def Gammyeonbunhalgwansegyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "담보 제공 범위 및 조건 이행 확인 서류 등 사후관리 세부사항" }

opaque Gwansecheongjanghyeopui : World → Entity → Prop

opaque Gammyeonmulpum : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Entity → Prop

opaque Hwakinsuryeong : World → Entity → Entity → Prop

opaque Myeonsejingsumyeonje : World → Entity → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jingsubulneung : World → Entity → Entity → Prop

opaque Pyegiseungin : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Napsejagwonriheonjang : World → Entity → Prop

opaque Jejeonggosi : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Gingeupcheobun : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001556.A110.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우" }

opaque Tonghapjosa : World → Entity → Entity → Prop

opaque Singonapbuseaek : World → Entity → Prop

opaque Suchulipgwanryeonuimuihaeng : World → Entity → Prop

opaque Tonghapjosayeoe : World → Entity → Entity → Prop
def Tonghapjosayeoe.delegated : Delegated Unit :=
  { src := "L001556.A110_2", instrument := "대통령령", what := "특정한 분야만을 조사할 필요가 있는 등 통합조사 원칙의 예외가 되는 경우" }

opaque Jeonggiseonjeong : World → Entity → Entity → Prop

opaque Singojeokjeongseong : World → Entity → Prop

opaque Seongsildobunseok : World → Entity → Entity → Prop

opaque Bulseongsilhyeomui : World → Entity → Prop

opaque Josamisuryeonggigan : World → Entity → Entity → Prop

opaque Pyobonjosa : World → Entity → Entity → Prop

opaque Napsehyeopryeokuimubulihaeng : World → Entity → Entity → Prop

opaque Talsejebo : World → Entity → Entity → Prop

opaque Oryuhyeomuijaryo : World → Entity → Entity → Prop

opaque Geumpumjegongalseon : World → Entity → Entity → Entity → Prop

opaque Bugwagoji : World → Entity → Entity → Prop

opaque Gwasepyojunseaekgyeoljeongjosa : World → Entity → Entity → Prop

opaque Suchulipsingosiljeokiljeonggeumaekiha : World → Entity → Entity → Prop

opaque Josagwon : World → Entity → Prop

opaque Jeokjeonggongpyeonggwase : World → Entity → Prop

opaque Tonggwanjeokbeopseong : World → Entity → Prop

opaque Dareunmokjeokjosa : World → Entity → Prop

opaque Gijosa : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Jaejosagyeoljeong : World → Entity → Prop

opaque Georaesangdaebang : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Josachamyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Gwansesa : World → Entity → Prop

opaque Seongsilchujeong : World → Entity → Prop

opaque Singoseojinsilchujeong : World → Entity → Prop

opaque Singouimubulihaeng : World → Entity → Prop

opaque Gwansepotalhyeomui : World → Entity → Prop

opaque Seongsilchujeongyeoesayu : World → Entity → Prop
def Seongsilchujeongyeoesayu.delegated : Delegated Unit :=
  { src := "L001556.A113.P1", instrument := "대통령령", what := "성실 추정을 적용하지 않는 경우" }

opaque Jilmunhwakinhaengwi : World → Entity → Prop
def Jilmunhwakinhaengwi.delegated : Delegated Unit :=
  { src := "L001556.A113.P2", instrument := "대통령령", what := "세관공무원이 질문하거나 확인하는 등 제한되지 않는 행위" }

opaque Singoseonaeyongjilmun : World → Entity → Entity → Prop

opaque Singomulpumhwakin : World → Entity → Entity → Prop

opaque Seongsilchujeongjehan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gwansejosa : World → Entity → Prop

opaque Jangbuseoryumulpum : World → Entity → Prop

opaque Josabateulja : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Josasijakjeongigan : World → Entity → Entity → Prop

opaque Beomchiksageon : World → Entity → Prop

opaque Josayeongisincheong : World → Entity → Entity → Prop

opaque Sajeontongjimisilsisayu : World → Entity → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Entity → Prop

opaque Byeongyeongtongji : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jangbudeung : World → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Segwangwanseobogwan : World → Entity → Entity → Entity → Prop

opaque Ilsibogwan : World → Entity → Entity → Prop

opaque Imuijechul : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Bogwanjeung : World → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Napsejabohowiwonhoesimui : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Wonbondongilhwakin : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Segwangongmuwon : World → Entity → Prop

opaque Gwasejeongboyogu : World → Entity → Entity → Prop

opaque Gwasejeongboyeolram : World → Entity → Entity → Prop

opaque Mokjeokoe : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Jijeongdoenbeomwi : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L001556.A116.P2", instrument := "대통령령", what := "제1항제5호 및 제6호에 따른 과세정보 제공 범위" }

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L001556.A116.P1.I5.S2", instrument := "대통령령", what := "공공기관 중 과세정보 요구 가능 기관" }

opaque Daetongryeongryeonggeupbuja : World → Entity → Prop
def Daetongryeongryeonggeupbuja.delegated : Delegated Unit :=
  { src := "L001556.A116.P1.I5.S4", instrument := "대통령령", what := "급부·지원 업무 관련 자로서 과세정보 요구 가능한 자" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A116.P3", instrument := "대통령령", what := "문서로 요구하는 방법" }

opaque Daetongryeongryeonganjeonjochi : World → Entity → Prop
def Daetongryeongryeonganjeonjochi.delegated : Delegated Unit :=
  { src := "L001556.A116.P7", instrument := "대통령령", what := "과세정보 안전성 확보 조치의 내용" }

opaque Dongui : World → Entity → Entity → Prop

opaque Geupbujiwondaesang : World → Entity → Prop

opaque Gwasejeongbodonguiyogu : World → Entity → Entity → Prop

opaque Muyeokgeoraehwakin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Chenapja : World → Entity → Prop

opaque Gwansepotalbeom : World → Entity → Prop

opaque Gonggaedaesangyejeongja : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gonggaesahang : World → Entity → Prop

opaque Chenapgwansedeung : World → Entity → Prop

opaque Bulbokcheonggujinhaeng : World → Entity → Prop

opaque Myeongdangonggae : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Gamchipilyo : World → Entity → Prop

opaque Myeongdangonggaesayu : World → Entity → Prop
def Myeongdangonggaesayu.delegated : Delegated Unit :=
  { src := "L001556.A116_2.P1.I1", instrument := "대통령령", what := "체납관세등 및 포탈관세액에 대한 명단 공개 면제 사유(불복 진행·일정금액 납부·실익 없음 등)" }

opaque Simuiwiwonhoeguseongunyeong : World → Entity → Prop
def Simuiwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001556.A116_2.P6", instrument := "대통령령", what := "심의위원회의 구성·운영 등에 필요한 사항" }

opaque Geoso : World → Entity → Entity → Prop

opaque Napsejeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Prop

opaque Jeongbugwanrigigwan : World → Entity → Prop
def Jeongbugwanrigigwan.delegated : Delegated Unit :=
  { src := "L001556.A116_3.P1.I1", instrument := "대통령령", what := "국가·지방자치단체 외 대금을 지급하는 정부관리기관의 범위" }

opaque Cheryuheogasincheong : World → Entity → Entity → Prop
def Cheryuheogasincheong.delegated : Delegated Unit :=
  { src := "L001556.A116_3.P1.I2", instrument := "대통령령", what := "체류기간 연장허가 등 체류허가의 범위" }

opaque Oegukindeungrok : World → Entity → Entity → Prop

opaque Guknaegeososingo : World → Entity → Entity → Prop

opaque Haeoeijusingo : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Migwase : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwansechenap : World → Entity → Prop

opaque Chulgukgeumjiyocheong : World → Entity → Entity → Prop

opaque Chulgukgeumjijeongji : World → Entity → Prop

opaque Chulgukgeumjihaeje : World → Entity → Entity → Prop

opaque Gwansechenapaek : World → Entity → Entity → Prop

opaque Apryudambohaeso : World → Entity → Prop

opaque Gwansejingsugwonsomyeol : World → Entity → Prop

opaque Haejesayu : World → Entity → Prop
def Haejesayu.delegated : Delegated Unit :=
  { src := "L001556.A116_5.P3.I4", instrument := "대통령령", what := "출국금지 해제 사유" }

opaque Yocheongjeolchasahang : World → Entity → Prop
def Yocheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001556.A116_5.P4", instrument := "대통령령", what := "출국금지 및 출국정지 요청 등의 절차에 관한 필요 사항" }

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Chulgukjeongjijochi : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongboyogu : World → Entity → Entity → Entity → Prop

opaque Gwonrihaengsapilyo : World → Entity → Prop

opaque Budangcheobun : World → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Bulbokcheobun : World → Entity → Entity → Prop

opaque Gwataeryobugwacheobun : World → Entity → Prop

opaque Jungbokjegi : World → Entity → Entity → Prop

opaque Ihaegwangyeinjijeong : World → Entity → Prop
def Ihaegwangyeinjijeong.delegated : Delegated Unit :=
  { src := "L001556.A119.P9", instrument := "대통령령", what := "이해관계인의 범위" }

opaque Jeokyong : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Wibeopcheobun : World → Entity → Prop

opaque Cheobuncheongcheobun : World → Entity → Prop

opaque Jaejosahucheobun : World → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Gamsawonsimsa : World → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Cheobuninji : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeong : World → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Iuisincheonggeochim : World → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Cheonggugigannaemijechul : World → Entity → Prop

opaque Upyeonjechul : World → Entity → Prop

opaque Gihannaeupyeonjechul : World → Entity → Entity → Prop

opaque Giganmanryoil : World → Entity → Entity → Prop

opaque Cheongguganju : World → Entity → Entity → Prop

opaque Gihanyeonjangsayu : World → Entity → Prop

opaque Sayubulneung : World → Entity → Entity → Prop

opaque Gijaemunseo : World → Entity → Entity → Prop

opaque Simsacheonggugigangyesan : World → Entity → Prop

opaque Simsacheongguseojechul : World → Entity → Entity → Prop

opaque Simsacheongguseojeopsu : World → Entity → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Simsacheongguin : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Simsacheongguseo : World → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Jechulbateunsegwanjang : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Bandaejeunggeo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Bojeongsahang : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Entity → Prop

opaque Gyeongmibojeong : World → Entity → Prop

opaque Bojeongseomyeonjechul : World → Entity → Entity → Prop

opaque Bojeongchulseokjinsul : World → Entity → Entity → Prop

opaque Jinsulgirokseomyeong : World → Entity → Entity → Prop

opaque Simsacheonggugigan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheobunjiphaeng : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Jaegyeolcheong : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Cheonggusageon : World → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjichwiso : World → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Hyeoljokdeungdaeri : World → Entity → Entity → Prop

opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Boninhaengwi : World → Entity → Entity → Prop

opaque Chwihateukbyeolwiim : World → Entity → Prop

opaque Haeimsingo : World → Entity → Entity → Prop

opaque Gwansesimsawiwonhoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Simsacheonggugigangyeonggwa : World → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Guchejeoksayu : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Simsacheonggugyeoljeong : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Chwisogyeongjeonggyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonggigannae : World → Entity → Entity → Prop

opaque Gyeoljeongseotongji : World → Entity → Entity → Entity → Prop

opaque Gyeoljeonggigansanip : World → Entity → Entity → Prop

opaque Josabeomwihanjeong : World → Entity → Entity → Prop

opaque Josayeongijungjiyeonjang : World → Entity → Entity → Prop

opaque Jaejosasebusahangwiim : World → Entity → Prop
def Jaejosasebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재조사 결정에 필요한 사항" }

opaque Bulrigyeoljeong : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjechul : World → Entity → Entity → Prop

opaque Jeonsongdodal : World → Entity → Entity → Prop

opaque Ibeopettarajechul : World → Entity → Entity → Prop

opaque Jaegyeolcheonguigyeonjinsul : World → Entity → Entity → Prop

opaque Uigyeonbangbeopwiim : World → Entity → Prop
def Uigyeonbangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재결청에 의견을 진술하는 방법" }

opaque Simpancheonggujunyong : World → Entity → Prop

opaque Gukjehang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siseolmidal : World → Entity → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Siseoldeung : World → Entity → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L001556.A133.P3", instrument := "대통령령", what := "개선명령의 방법·절차" }

opaque Gukjehanghanjeongunhang : World → Entity → Prop

opaque Gukjehangoejiyeokchulipheoga : World → Entity → Entity → Prop
def Gukjehangoejiyeokchulipheoga.delegated : Delegated Unit :=
  { src := "L001556.A134.P1", instrument := "대통령령", what := "국제항이 아닌 지역에 대한 출입의 허가 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gukjemuyeokseon : World → Entity → Prop

opaque Gukjemuyeokgi : World → Entity → Prop

opaque Iphang : World → Entity → Entity → Prop

opaque Seonjanggijang : World → Entity → Entity → Prop

opaque Seonbakyongpummokrok : World → Entity → Prop

opaque Seungmuwonhyudaepummokrok : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Iphangbogo : World → Entity → Prop

opaque Seonbakgukjeokjeungseo : World → Entity → Prop

opaque Chulhangheogajeung : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Seonbakhoesahanggongsa : World → Entity → Prop

opaque Yeogaekmyeongbujeokjaehwamulmokrokjechul : World → Entity → Entity → Prop

opaque Hwamulunsongjuseoneopjataksong : World → Entity → Prop

opaque Jeokjaehwamulmokrokjakseongyogeon : World → Entity → Prop
def Jeokjaehwamulmokrokjakseongyogeon.delegated : Delegated Unit :=
  { src := "L001556.A135.P2", instrument := "대통령령", what := "화물운송주선업자가 적재화물목록을 작성할 수 있는 요건" }

opaque Chulhangheogabatda : World → Entity → Entity → Prop

opaque Chulhangheoga : World → Entity → Prop

opaque Jeokjaehwamulmokrokjechul : World → Entity → Entity → Prop

opaque Chulhangheogahugigan : World → Entity → Entity → Prop

opaque Sosokseonbakhanggongsajechul : World → Entity → Entity → Entity → Prop

opaque Hwamulunsongjuseoneopjataksongpum : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화물운송주선업자가 적재화물목록을 작성·제출할 수 있는 요건" }

opaque Heogasincheongjeopsu : World → Entity → Entity → Prop

opaque Gukjehangiphang : World → Entity → Entity → Prop

opaque Mulpumhayeok : World → Entity → Entity → Prop

opaque Iphanghuchulhang : World → Entity → Entity → Entity → Prop

opaque Jeokjaehwamulmokrokjechulsaengryakheoga : World → Entity → Entity → Entity → Prop

opaque Gansojeolchaipchulhangheoga : World → Entity → Entity → Entity → Prop

opaque Jaeiphang : World → Entity → Entity → Prop

opaque Yeolramyocheong : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Seunggaekyeyakjaryo : World → Entity → Prop

opaque Yeolramganeungjaryo : World → Entity → Prop

opaque Yeolramjijeonggongmuwon : World → Entity → Prop

opaque Seunggaekyeyakjaryonuseol : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Yeolrambangbeopbojongihanwiim : World → Entity → Prop
def Yeolrambangbeopbojongihanwiim.delegated : Delegated Unit :=
  { src := "L001556.A137_2.P5", instrument := "대통령령", what := "승객예약자료의 열람방법, 보존기한 등에 관한 사항" }

opaque Jaehaesayujeokyong : World → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Segwangongmuwonsingo : World → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Prop

opaque Imsijeongbakchakryuk : World → Entity → Entity → Prop

opaque Doedolaom : World → Entity → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Entity → Prop

opaque Oegukjeokjaemulpum : World → Entity → Entity → Prop

opaque Guknaeeseomanunhang : World → Entity → Prop

opaque Iphangjeolchawanryo : World → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Hayeoksingo : World → Entity → Entity → Prop

opaque Hwakinbulyo : World → Entity → Prop

opaque Hayeoktongrogiganjehan : World → Entity → Entity → Prop

opaque Naegukmulpumjeokjae : World → Entity → Prop

opaque Oegukmulpumjeokjae : World → Entity → Prop

opaque Hayeokjehan : World → Entity → Entity → Prop

opaque Jeokjeoljochimyeongryeong : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Segwanjangsingo : World → Entity → Entity → Prop

opaque Hyeonjanghwakin : World → Entity → Entity → Prop

opaque Gansocheori : World → Entity → Prop

opaque Ilsiyangryuk : World → Entity → Entity → Prop

opaque Tagi : World → Entity → Entity → Prop

opaque Hwanjeok : World → Entity → Entity → Prop

opaque Seungmuwon : World → Entity → Entity → Prop

opaque Unjeonja : World → Entity → Entity → Prop

opaque Singohwakinsaengryak : World → Entity → Entity → Prop
def Singohwakinsaengryak.delegated : Delegated Unit :=
  { src := "L001556.A141", instrument := "관세청장 고시(위임)", what := "간소한 방법 신고·확인 또는 생략의 구체 방식" }

opaque Hayeok : World → Entity → Entity → Prop

opaque Hangoejangso : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogasusuryo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongsusuryogijun : World → Entity → Prop
def Jaejeonggyeongjeburyeongsusuryogijun.delegated : Delegated Unit :=
  { src := "L001556.A142.P2", instrument := "재정경제부령", what := "허가수수료 납부 방법" }

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Minwoncheoribeopryeonggigan : World → Entity → Prop

opaque Tongjimiihaeng : World → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Heoganaeyongdaero : World → Entity → Entity → Prop

opaque Oegukmulpumdochak : World → Entity → Prop

opaque Boseguyeokjeokjae : World → Entity → Entity → Prop

opaque Jeokjaemiihaeng : World → Entity → Entity → Prop

opaque Jaebanip : World → Entity → Prop

opaque Seunginpyegi : World → Entity → Prop

opaque Panmaemulpum : World → Entity → Prop

opaque Wonyangeoseonsongbumulpum : World → Entity → Prop

opaque Wonyangeoseon : World → Entity → Prop

opaque Segwanjangheogasusu : World → Entity → Entity → Prop

opaque Heogajongryusuryangtadang : World → Entity → Entity → Prop
def Heogajongryusuryangtadang.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장 고시", what := "허가 물품의 종류와 수량, 하역 절차 등" }

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장 고시", what := "허가 물품 종류·수량, 사용·판매내역관리, 하역·환적절차" }

opaque Guknaeunhangseon : World → Entity → Prop

opaque Guknaeunhanggi : World → Entity → Prop

opaque Gijang : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Oegukunhang : World → Entity → Prop

opaque Tonggwangamsidansoksahang : World → Entity → Prop
def Tonggwangamsidansoksahang.delegated : Delegated Unit :=
  { src := "L001556.A146.P2", instrument := "대통령령", what := "효율적인 통관 및 감시·단속을 위하여 필요한 사항" }

opaque Daetongryeongryeongeurojeonghaneunseonbakhanggonggi : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunseonbakhanggonggi.delegated : Delegated Unit :=
  { src := "L001556.A146.P1", instrument := "대통령령", what := "제146조제1항 본문 준용의 예외가 되는 선박 및 항공기" }

opaque Gukgyeonghacheonunhangseon : World → Entity → Prop

opaque Gukjemuyeokseongyujeong : World → Entity → Prop

opaque Gyujeongjeokyong : World → Entity → Entity → Prop

opaque Gukgyeongchulipcharyang : World → Entity → Prop

opaque Gwansetongro : World → Entity → Prop

opaque Tonggwanyeok : World → Entity → Prop

opaque Tonggwanjang : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Jeongcha : World → Entity → Entity → Prop

opaque Yuksanggukgyeong : World → Entity → Prop

opaque Tonggwanyeokyeongyeolcheoldo : World → Entity → Entity → Prop

opaque Tonggwanjangyeongyeolgyeongro : World → Entity → Entity → Prop

opaque Gukoeyeongyeol : World → Entity → Entity → Prop

opaque Gukgyeonggeunjeop : World → Entity → Prop

opaque Tonggwanjangjeopsok : World → Entity → Entity → Prop

opaque Gwansetongrojijeong : World → Entity → Entity → Prop
def Gwansetongrojijeong.delegated : Delegated Unit :=
  { src := "L001556.A148.P2", instrument := "세관장", what := "관세통로 x 를 육상국경으로부터 통관역·통관장에 이르는 경로 중에서 지정" }

opaque Tonggwanyeokjijeong : World → Entity → Prop
def Tonggwanyeokjijeong.delegated : Delegated Unit :=
  { src := "L001556.A148.P3", instrument := "관세청장", what := "국외와 연결되고 국경에 근접한 철도역 중 통관역 지정" }

opaque Tonggwanjangjijeong : World → Entity → Prop
def Tonggwanjangjijeong.delegated : Delegated Unit :=
  { src := "L001556.A148.P4", instrument := "세관장", what := "관세통로에 접속한 장소 중 통관장 지정" }

opaque Yeogaek : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Dochakbogo : World → Entity → Entity → Prop

opaque Charyangyongpummokrok : World → Entity → Prop

opaque Yeogaekmyeongbu : World → Entity → Prop

opaque Seungmuwonmyeongbu : World → Entity → Prop

opaque Jeokjaehwamulmokrok : World → Entity → Prop

opaque Chulbalheogaseo : World → Entity → Prop

opaque Sajeung : World → Entity → Entity → Prop

opaque Banbokunsongdorocharyang : World → Entity → Prop

opaque Choejongdochak : World → Entity → Prop

opaque Seoryujesi : World → Entity → Entity → Prop

opaque Tongjibulyo : World → Entity → Prop

opaque Chulbalbogo : World → Entity → Entity → Prop

opaque Chulbalheoga : World → Entity → Entity → Prop

opaque Chulbalheogabateum : World → Entity → Entity → Prop

opaque Jeokjaemulpummokrok : World → Entity → Entity → Prop

opaque Sajeungsuryeong : World → Entity → Entity → Prop

opaque Choechochulbal : World → Entity → Entity → Prop

opaque Unhaengsingo : World → Entity → Entity → Prop

opaque Chulbalboda : World → Entity → Entity → Prop

opaque Jeoedoeneunchoecho : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongunhaengbangbeop : World → Entity → Prop
def Jaejeonggyeongjeburyeongunhaengbangbeop.delegated : Delegated Unit :=
  { src := "L001556.A150.P4", instrument := "재정경제부령", what := "제4항 운행 신고의 방법" }

opaque Tonggwanyeoktonggwanjanghayeok : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Charyangyongpum : World → Entity → Prop

opaque Gukgyeongchulipcharyanganpanmaemulpum : World → Entity → Prop

opaque Hayeokhwanjeok : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Tonggwanyeokjang : World → Entity → Prop

opaque Dorocharyangunjeonja : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongcharyang : World → Entity → Prop
def Jaejeonggyeongjeburyeongcharyang.delegated : Delegated Unit :=
  { src := "L001556.A151_2", instrument := "재정경제부령", what := "재정경제부령으로 정하는 차량" }

opaque Gukgyeongchulip : World → Entity → Prop

opaque Chulipjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Seoryubalgeup : World → Entity → Entity → Prop

opaque Sajeungbalgeup : World → Entity → Entity → Prop

opaque Jeonjajeokbangbeop : World → Entity → Prop

opaque Sajeungbateuryeoham : World → Entity → Prop

opaque Susuryomyeonjecharyang : World → Entity → Prop
def Susuryomyeonjecharyang.delegated : Delegated Unit :=
  { src := "L001556.A152.P3", instrument := "재정경제부령", what := "수수료를 면제하는 차량" }

opaque Jaejeonggyeongjeburyeongjeonghaneunba : World → Entity → Entity → Prop
def Jaejeonggyeongjeburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001556.A152.P3", instrument := "재정경제부령", what := "수수료 납부 방법" }

opaque Geomsa : World → Entity → Prop

opaque Boseguyeok : World → Entity → Prop

opaque Jijeongboseguyeok : World → Entity → Prop

opaque Teukheoboseguyeok : World → Entity → Prop

opaque Jonghapboseguyeok : World → Entity → Prop

opaque Jijeongjangchijang : World → Entity → Prop

opaque Segwangeomsajang : World → Entity → Prop

opaque Bosechanggo : World → Entity → Prop

opaque Bosegongjang : World → Entity → Prop

opaque Bosejeonsijang : World → Entity → Prop

opaque Bosegeonseoljang : World → Entity → Prop

opaque Bosepanmaejang : World → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Geomyeokmulpum : World → Entity → Prop

opaque Apsumulpum : World → Entity → Prop

opaque Upyeonmulpum : World → Entity → Prop

opaque Boseguyeokoejangchidaesang : World → Entity → Prop

opaque Jangchiharyeohada : World → Entity → Entity → Prop

opaque Jangchijangso : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Oegukmulpum : World → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siseolseolchimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogaharyeohada : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Heogabateuryeohada : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Banipganeungmulpumjongryu : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gwansecheongjangjeonghamboseguyeok : World → Entity → Prop

opaque Hwajuttoneunbanipja : World → Entity → Entity → Prop

opaque Boseguyeokbanchul : World → Entity → Entity → Prop

opaque Oegukmulpumjangchibanghaeeopeum : World → Entity → Prop

opaque Segwanjangbanchulgiganyeonjangseungin : World → Entity → Entity → Prop

opaque Bosujakeop : World → Entity → Entity → Prop

opaque Hyeonsangyuji : World → Entity → Entity → Prop

opaque Bosujakeopoegukmulpumbuga : World → Entity → Entity → Prop

opaque Jaeryosayonggeumji : World → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Entity → Prop

opaque Banchulgeomsajunyong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Jakeopheoga : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Jakeopmulpumjongryu : World → Entity → Entity → Prop
def Jakeopmulpumjongryu.delegated : Delegated Unit :=
  { src := "L001556.A159.P5", instrument := "관세청장", what := "제1항에 따라 작업을 할 수 있는 물품의 종류" }

opaque Jakeopmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Jangchimulpum : World → Entity → Prop

opaque Wonhyeongbyeongyeong : World → Entity → Entity → Prop

opaque Haechejeoldanjakeop : World → Entity → Entity → Prop

opaque Jakeopheogasincheongja : World → Entity → Prop

opaque Boseguyeokjangchi : World → Entity → Entity → Prop

opaque Gyeonbonpumbanchul : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Heogayeobutongji : World → Entity → Entity → Prop

opaque Gyeonbonchaechwi : World → Entity → Entity → Prop

opaque Sayongsobi : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Mulpumchwigeupja : World → Entity → Prop

opaque Boseguyeokchulipja : World → Entity → Prop

opaque Gamsimyeongryeong : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Segwansamu : World → Entity → Prop

opaque Cheoriwiim : World → Entity → Entity → Entity → Prop

opaque Jayulgwanrijijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Bosesachaeyong : World → Entity → Entity → Prop

opaque Girokgwanri : World → Entity → Entity → Prop

opaque Uimuwiban : World → Entity → Entity → Prop

opaque Segwanjangjijeong : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bosesasiheomhapgyeok : World → Entity → Prop

opaque Bosehwamulgwanri : World → Entity → Prop

opaque Bosesadeungrok : World → Entity → Entity → Entity → Prop

opaque Deungrokbulga : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gyeonchaek : World → Entity → Entity → Prop

opaque Siheomjeongjimuhyo : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Prop

opaque Gwanryeonsebusahang : World → Entity → Prop

opaque Myeonjegwamok : World → Entity → Prop
def Myeonjegwamok.delegated : Delegated Unit :=
  { src := "L001556.A165.P2", instrument := "대통령령", what := "시험 과목 수의 2분의 1을 넘지 않는 범위의 면제 과목" }

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001556.A165.P6", instrument := "재정경제부령", what := "제5항 행정처분·조치의 세부기준" }

opaque Tanhaekpamyeonhaeim : World → Entity → Prop

opaque Sincheongilgijungyeolgyeok : World → Entity → Prop

opaque Bosesarogeunmu : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seongsil : World → Entity → Entity → Prop

opaque Gongjeong : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Geumpumhyangeung : World → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Bosesa : World → Entity → Prop

opaque Bosesajinggyewiwonhoe : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Deungrokchwisodeungjochi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001556.A165_5.P2", instrument := "대통령령", what := "보세사징계위원회의 구성 및 운영 등에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jijeongboseguyeokjijeong : World → Entity → Entity → Prop

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Segwangwanrianim : World → Entity → Entity → Prop

opaque Soyujagwanrija : World → Entity → Prop

opaque Imcharyojigeup : World → Entity → Entity → Entity → Prop

opaque Gonghanghangmansiseolgwanribeopin : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Suchulipmulryanggamso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Sayongjijang : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Gongsahaengwi : World → Entity → Entity → Prop

opaque Geonmulgongsahaengwi : World → Entity → Entity → Prop

opaque Gukgajijachesoyu : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Tonggwanharyeoneun : World → Entity → Prop

opaque Jangchidaesang : World → Entity → Entity → Prop

opaque Jangchigigansanghan : World → Entity → Nat

opaque Yeonjangsanghan : World → Entity → Nat

opaque Jangchigiganjeongham : World → Entity → Entity → Prop
def Jangchigiganjeongham.delegated : Delegated Unit :=
  { src := "L001556.A170", instrument := "관세청장", what := "장치기간을 6개월의 범위에서 정하는 사항" }

opaque Yeonjanggijun : World → Entity → Prop
def Yeonjanggijun.delegated : Delegated Unit :=
  { src := "L001556.A170", instrument := "관세청장", what := "세관장의 기간 연장 기준" }

opaque Jangchigiganyeonjang : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jijeongjangchijangbanipmulpum : World → Entity → Prop

opaque Banipja : World → Entity → Prop

opaque Bogwanchaekim : World → Entity → Entity → Prop

opaque Hwamulgwanriin : World → Entity → Prop

opaque Siseolsoyujagwanrija : World → Entity → Prop

opaque Segwangwanrisiseol : World → Entity → Prop

opaque Hwamulgwanribiyong : World → Entity → Prop

opaque Segwanseolbisayongryo : World → Entity → Prop

opaque Yoyul : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Bulgapisayujijeongbulneung : World → Entity → Prop

opaque Jikjeophwamulgwanri : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A172.P6", instrument := "대통령령", what := "화물관리인의 지정기준, 지정절차, 지정의 유효기간, 재지정 및 지정 취소 등에 필요한 사항" }

opaque Jiyeok : World → Entity → Prop

opaque Tonggwangeomsajangso : World → Entity → Prop

opaque Geomsadaesangmulpum : World → Entity → Entity → Prop

opaque Geomsabiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Keonteineohwamul : World → Entity → Prop

opaque Geomsagyeolgwawibaneopeum : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Jeongbujiwondaesang : World → Entity → Prop
def Jeongbujiwondaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검사비용 지원 대상 물품" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Teukheoboseguyeokseolchiunyeong : World → Entity → Prop

opaque Teukheogaengsin : World → Entity → Entity → Prop

opaque Gijonteukheo : World → Entity → Entity → Prop

opaque Teukheoyogeon : World → Entity → Entity → Prop
def Teukheoyogeon.delegated : Delegated Unit :=
  { src := "L001556.A174.P3", instrument := "대통령령", what := "보세구역 종류별 특허를 받을 수 있는 요건 기준" }

opaque Segwanjangteukheo : World → Entity → Entity → Prop

opaque Teukheosusuryo : World → Entity → Prop

opaque Gwansecheongjangjeongham : World → Entity → Entity → Prop

opaque Boseguyeokjongryu : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Gijonteukheoboseguyeok : World → Entity → Prop

opaque Miseongnyeonjagyeolgyeok : World → Entity → Prop

opaque Hugyeongyeolgyeok : World → Entity → Prop

opaque Pasanmibokgwon : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Chwisogyeolgyeok : World → Entity → Prop

opaque Beolgeumtonggocheobungyeolgyeok : World → Entity → Prop

opaque Hyeongsacheobungyeolgyeok : World → Entity → Prop

opaque Beopinimwongyeolgyeok : World → Entity → Entity → Prop

opaque Teukheogigan : World → Entity → Entity → Prop

opaque Gubungigan : World → Entity → Entity → Prop
def Gubungigan.delegated : Delegated Unit :=
  { src := "L001556.A176.P2.I1", instrument := "세관장 정함", what := "보세전시장 또는 보세건설장의 특허기간 (박람회 등 또는 건설공사 기간을 고려)" }

opaque Teukheosimsawiwonhoe : World → Entity → Prop

opaque Bosepanmaejangteukheo : World → Entity → Prop

opaque Teukheosincheongjapyeongga : World → Entity → Prop

opaque Teukheogaengsinsimsa : World → Entity → Prop

opaque Unyeongjungyosahang : World → Entity → Prop

opaque Bosepanmaejangjedounyeongwiwonhoe : World → Entity → Prop

opaque Jaejeonggyeongjebu : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Seolchiguseongunyeongsahang : World → Entity → Prop
def Seolchiguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001556.A176_4", instrument := "대통령령", what := "보세판매장 제도운영위원회의 설치·구성 및 운영 등에 필요한 사항" }

opaque Damokhaedang : World → Entity → Prop

opaque Gwansecheongjangjeonghamgigan : World → Entity → Entity → Prop
def Gwansecheongjangjeonghamgigan.delegated : Delegated Unit :=
  { src := "L001556.A177.P1.I1.S1", instrument := "관세청장", what := "보세창고 외국물품·내국물품의 장치기간" }

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Banchulmyeongryeong : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seongmyeongsangho : World → Entity → Prop

opaque Banipjeongjiganeung : World → Entity → Entity → Prop

opaque Unyeonginwiban : World → Entity → Entity → Prop

opaque Jangchimulpumgwansenapbumuneung : World → Entity → Prop

opaque Seolchimokjeokdalseonggonran : World → Entity → Prop

opaque Teukheochwisoganeung : World → Entity → Entity → Prop

opaque Teukheochwisopilyo : World → Entity → Entity → Prop

opaque Bujeongteukheo : World → Entity → Prop

opaque Jeongjicheobunbanbok : World → Entity → Prop

opaque Banipsiljeokeopeum : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Simhanbulpyeonttoneungongikchimhae : World → Entity → Prop

opaque Gwajinggeumjingsujunyong : World → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L001556.A178.P1.I4", instrument := "대통령령", what := "정지 사유에 준하는 사유" }

opaque Gwajinggeumsanjeongwiim : World → Entity → Prop
def Gwajinggeumsanjeongwiim.delegated : Delegated Unit :=
  { src := "L001556.A178.P3", instrument := "대통령령", what := "매출액 산정, 과징금 금액, 납부기한" }

opaque Teukheo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Unyeonghajianeum : World → Entity → Prop

opaque Teukheogiganmanryo : World → Entity → Prop

opaque Teukheochwiso : World → Entity → Prop

opaque Samanghaesan : World → Entity → Prop

opaque Singodaesangseunggye : World → Entity → Entity → Prop

opaque Singoyogeon : World → Entity → Prop

opaque Teukheoseunggyeganju : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001556.A179.P3", instrument := "대통령령", what := "신고의 방법" }

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Segwangongmuwongeomsa : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Prop

opaque Siseolgigyegigu : World → Entity → Prop

opaque Banipmulpum : World → Entity → Entity → Prop

opaque Seolchimokjeokbuhap : World → Entity → Entity → Prop

opaque Banchulmyeonghada : World → Entity → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Teukheohyoryeoksangsil : World → Entity → Prop

opaque Seunggyebeopin : World → Entity → Prop

opaque Dareunboseguyeok : World → Entity → Prop

opaque Segwanjangjijeonggigan : World → Entity → Entity → Prop
def Segwanjangjijeonggigan.delegated : Delegated Unit :=
  { src := "L001556.A182.P2", instrument := "법", what := "세관장이 6개월의 범위에서 지정하는 기간 (물품 종류와 수량 등을 고려)" }

opaque Teukheoiteum : World → Entity → Entity → Prop

opaque Jangchi : World → Entity → Entity → Prop

opaque Tonggwandaesang : World → Entity → Prop

opaque Unyeongin : World → Entity → Prop

opaque Naegukmulpum : World → Entity → Prop

opaque Suipsingosuri : World → Entity → Prop

opaque Dongilbosechanggojangchijung : World → Entity → Prop

opaque Gyesokjangchi : World → Entity → Entity → Prop

opaque Jangchigigan : World → Entity → Entity → Prop

opaque Naegukmulpummanjangchi : World → Entity → Prop

opaque Seunginbosechanggogigan : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jangchigigangyeonggwa : World → Entity → Prop

opaque Unyeonginchaekim : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop

opaque Seungingigangyeonggwa : World → Entity → Prop

opaque Jaeryorohada : World → Entity → Entity → Prop

opaque Jejogagong : World → Entity → Entity → Prop

opaque Biseuthanjakeop : World → Entity → Entity → Prop

opaque Naegukmulpummanwonryo : World → Entity → Entity → Prop

opaque Heogatongji : World → Entity → Entity → Prop

opaque Eopjongjehan : World → Entity → Entity → Prop
def Eopjongjehan.delegated : Delegated Unit :=
  { src := "L001556.A185.P5", instrument := "재정경제부령", what := "수입물품을 제조·가공하는 보세공장의 업종 제한 방법" }

opaque Suipmulpumjejomokjeokgongjang : World → Entity → Prop

opaque Jikjeopbanipsuipsingo : World → Entity → Entity → Prop

opaque Bosegongjangbanip : World → Entity → Prop

opaque Sayongjeon : World → Entity → Entity → Prop

opaque Sayongsingooegukmulpum : World → Entity → Prop

opaque Yogeongubipilyomulpum : World → Entity → Prop

opaque Yogeonjeungmyeong : World → Entity → Entity → Prop

opaque Gongjangoejakeopjangjijeong : World → Entity → Entity → Prop

opaque Jijeonggiganmanryo : World → Entity → Entity → Prop

opaque Gongjangoejakeopheoga : World → Entity → Entity → Entity → Prop

opaque Gongjangoejakeopjangbanipoegukmulpum : World → Entity → Entity → Prop

opaque Heogaoegukmulpumjonjae : World → Entity → Entity → Prop

opaque Heogabosegongjangunyeongin : World → Entity → Entity → Prop

opaque Heogaseungincheobun : World → Entity → Entity → Prop

opaque Bosejakeopsayongyejeong : World → Entity → Entity → Prop

opaque Tongjigihannaemitongji : World → Entity → Prop

opaque Bosegongjangoegukmulpum : World → Entity → Prop

opaque Honyongjepum : World → Entity → Prop

opaque Suryanggagyeoksangeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongseunginjeolcha : World → Entity → Prop
def Daetongryeongryeongseunginjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A188", instrument := "대통령령", what := "과세 적용 승인을 받는 방법" }

opaque Jakeopgyeolgwamul : World → Entity → Prop

opaque Bosegongjangjejomulpumsuip : World → Entity → Prop

opaque Wonryogwasesincheong : World → Entity → Entity → Prop

opaque Sayongsingo : World → Entity → Entity → Prop

opaque Wonryogwansebugwa : World → Entity → Entity → Prop

opaque Wonryogwasegijun : World → Entity → Prop

opaque Daetongryeongryeonggijunbosegongjang : World → Entity → Prop
def Daetongryeongryeonggijunbosegongjang.delegated : Delegated Unit :=
  { src := "L001556.A189.P2", instrument := "대통령령", what := "1년 범위 신청 허용 대상 보세공장의 기준" }

opaque Wonryobyeoljepumbyeoljeonchesincheong : World → Entity → Entity → Prop

opaque Jangchijeonsi : World → Entity → Entity → Prop

opaque Saneopsiseolgeonseol : World → Entity → Prop

opaque Gigyeryuseolbipum : World → Entity → Prop

opaque Gongsayongjangbi : World → Entity → Prop

opaque Jangchisayong : World → Entity → Entity → Entity → Prop

opaque Geonseolgongsasuhaeng : World → Entity → Entity → Prop

opaque Banipoegukmulpum : World → Entity → Prop

opaque Jangchijangsojehan : World → Entity → Entity → Entity → Prop

opaque Sayongsanghwangbogoyogu : World → Entity → Entity → Entity → Prop

opaque Geonseolsiseol : World → Entity → Entity → Prop

opaque Gadong : World → Entity → Entity → Prop

opaque Bosejakeop : World → Entity → Prop

opaque Bosegeonseoljangoeheoga : World → Entity → Entity → Prop

opaque Bosegeonseoljangoejakeop : World → Entity → Entity → Prop

opaque Heogabeomwi : World → Entity → Entity → Entity → Prop
def Heogabeomwi.delegated : Delegated Unit :=
  { src := "L001556.A195.P1", instrument := "대통령령", what := "허가의 기간, 장소, 물품 등을 정하는 바" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Oegukbanchul : World → Entity → Entity → Prop

opaque Oegukipgukjaindo : World → Entity → Entity → Prop

opaque Gwansemyeonjesugeupja : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Ipgukgyeongrobosepanmaejang : World → Entity → Prop

opaque Ipgukjapanmae : World → Entity → Entity → Prop

opaque Banipbanchulindogwanri : World → Entity → Prop
def Banipbanchulindogwanri.delegated : Delegated Unit :=
  { src := "L001556.A196.P3", instrument := "대통령령", what := "보세판매장 판매물품의 반입, 반출, 인도, 관리에 필요한 사항" }

opaque Suryangjangsojehan : World → Entity → Entity → Prop

opaque Panmaemulpumjongryupanmaehando : World → Entity → Prop
def Panmaemulpumjongryupanmaehando.delegated : Delegated Unit :=
  { src := "L001556.A196.P4", instrument := "재정경제부령", what := "보세판매장에서 판매할 수 있는 물품의 종류, 판매한도" }

opaque Segwanjang : World → Entity → Prop

opaque Sinaebosepanmaejang : World → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Chulipgukgirok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Indojehan : World → Entity → Entity → Prop

opaque Jehandaesangja : World → Entity → Prop
def Jehandaesangja.delegated : Delegated Unit :=
  { src := "L001556.A196_2.P3", instrument := "대통령령", what := "인도를 제한할 사람의 범위" }

opaque Myeongdandaesang : World → Entity → Entity → Prop

opaque Panmaehyeonjangindogeumji : World → Entity → Entity → Prop

opaque Cheongjangjeonghanbangsik : World → Entity → Entity → Prop
def Cheongjangjeonghanbangsik.delegated : Delegated Unit :=
  { src := "L001556.A196_2.P5", instrument := "관세청장 고시", what := "인도 방식" }

opaque Jijeongyocheongja : World → Entity → Prop

opaque Jijeongyogeonjeolchawiim : World → Entity → Prop
def Jijeongyogeonjeolchawiim.delegated : Delegated Unit :=
  { src := "L001556.A197.P3", instrument := "대통령령", what := "종합보세구역의 지정요건, 지정절차 등" }

opaque Dulisanggineung : World → Entity → Prop

opaque Jonghapbosegineung : World → Entity → Prop

opaque Jonghapbosesaeopjang : World → Entity → Prop

opaque Jonghapbosegineungsuhaeng : World → Entity → Entity → Prop

opaque Seolchiunyeongsingo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gineungbyeongyeong : World → Entity → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Singosaengryak : World → Entity → Entity → Prop

opaque Naegukmulpumjeongui : World → Entity → Prop

opaque Jonghapboseguyeokbanipbanchul : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukingwangwanggaek : World → Entity → Prop
def Oegukingwangwanggaek.delegated : Delegated Unit :=
  { src := "L001556.A199_2.P1", instrument := "대통령령", what := "외국인 관광객 등 환급 대상자의 범위" }

opaque Jonghapboseguyeokeseoguip : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Guipsinapbugwanse : World → Entity → Entity → Prop

opaque Hwangeupjeolcha : World → Entity → Prop
def Hwangeupjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A199_2.P2", instrument := "대통령령", what := "제1항에 따른 관세 및 내국세등 환급 절차 및 방법 등 필요한 사항" }

opaque Jonghapboseguyeoksobimulpum : World → Entity → Prop

opaque Suiptonggwan : World → Entity → Prop

opaque Jangchigiganmujehan : World → Entity → Prop

opaque Bosechanggogineungjijeongjangso : World → Entity → Prop

opaque Banipjehan : World → Entity → Entity → Prop

opaque Jijangchorae : World → Entity → Entity → Prop

opaque Jijeongmokjeokbuhapanim : World → Entity → Prop

opaque Banipbanchul : World → Entity → Prop

opaque Jonghapboseguyeokmulpumbanip : World → Entity → Entity → Prop

opaque Gubungwanri : World → Entity → Entity → Entity → Prop

opaque Maegakganeung : World → Entity → Entity → Prop

opaque Jonghapboseguyeokidongsayongcheobun : World → Entity → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Entity → Prop

opaque Sajeonsingo : World → Entity → Entity → Entity → Prop

opaque Girokbangbeopjeolchawiim : World → Entity → Prop
def Girokbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "제3항에 따른 기록의 방법과 절차 등 필요한 사항" }

opaque Banipgigangyeonggwaoegukmulpum : World → Entity → Entity → Prop

opaque Maegakyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Entity → Prop

opaque Maegakyocheongmulpum : World → Entity → Prop

opaque Junyongmaegakjeolcha : World → Entity → Prop
def Junyongmaegakjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "법", what := "제208조부터 제212조까지의 매각 절차 (치환 적용)" }

opaque Siseoljangbiyuji : World → Entity → Entity → Prop

opaque Banchulgeomsa : World → Entity → Prop

opaque Siseoljangbiwiim : World → Entity → Prop
def Siseoljangbiwiim.delegated : Delegated Unit :=
  { src := "L001556.A202.P1", instrument := "대통령령", what := "종합보세기능 수행에 필요한 시설 및 장비 유지의 바에 따른 방식" }

opaque Singobangsikwiim : World → Entity → Prop
def Singobangsikwiim.delegated : Delegated Unit :=
  { src := "L001556.A202.P2", instrument := "대통령령", what := "종합보세구역 밖 보세작업 신고의 바에 따른 방식" }

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gwansechaegwon : World → Entity → Prop

opaque Banipbanchulmulpum : World → Entity → Prop

opaque Jangbujeonsangirok : World → Entity → Prop

opaque Eopmusiljeok : World → Entity → Prop

opaque Bosehwamulbulbeopyuchulbangjisiseol : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yuchidaesang : World → Entity → Prop

opaque Yuchisayu : World → Entity → Entity → Prop

opaque Heogamibi : World → Entity → Prop

opaque Gwanseminap : World → Entity → Prop

opaque Uimuwibanmulpum : World → Entity → Prop

opaque Sahoewihaemulpum : World → Entity → Prop
def Sahoewihaemulpum.delegated : Delegated Unit :=
  { src := "L001556.A206.P1.I2.S4", instrument := "대통령령", what := "사회안전 또는 국민보건을 해칠 우려가 있는 물품의 기준" }

opaque Gangjejingsuwitakchenapja : World → Entity → Prop

opaque Yuchihaejesayu : World → Entity → Entity → Prop

opaque Suipuisaeopeum : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yuchiyechi : World → Entity → Prop

opaque Gwanrijangso : World → Entity → Prop

opaque Tonggwangwanrigyuchik : World → Entity → Prop
def Tonggwangwanrigyuchik.delegated : Delegated Unit :=
  { src := "L001556.A207.P3", instrument := "관세청장이 정하는 바", what := "통고 방법" }

opaque Hwajudeungtonggo : World → Entity → Entity → Prop

opaque Tonggogigannae : World → Entity → Entity → Prop

opaque Tonggoyocheong : World → Entity → Entity → Prop

opaque Gonggodaeche : World → Entity → Entity → Prop

opaque Maegakbangbeop : World → Entity → Entity → Prop

opaque Gyeongjaengipchalmaegak : World → Entity → Entity → Prop

opaque Jaeipchalganeung : World → Entity → Entity → Prop

opaque Yejeonggagyeokgamaek : World → Entity → Entity → Prop

opaque Choechoyejeonggagyeok : World → Entity → Entity → Prop

opaque Eungchaljasuuigyeyak : World → Entity → Entity → Prop

opaque Juleodeunyejeonggagyeokisangjesi : World → Entity → Prop

opaque Jaeipchalihumaegakbulneung : World → Entity → Prop

opaque Gyeongjaengipchalmaegakbulga : World → Entity → Prop

opaque Witakpanmaedaesang : World → Entity → Prop

opaque Gwasegagyeoksanchulgijun : World → Entity → Entity → Prop

opaque Yejeonggagyeoksanchulbangbeop : World → Entity → Prop
def Yejeonggagyeoksanchulbangbeop.delegated : Delegated Unit :=
  { src := "L001556.A210.P6", instrument := "대통령령", what := "매각 물품의 예정가격 산출방법과 위탁판매에 관한 사항" }

opaque Maegakgonggo : World → Entity → Entity → Prop

opaque Gyeongmaejeolchajunyong : World → Entity → Prop

opaque Maegakdaesangmulpum : World → Entity → Prop

opaque Yuchigwon : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jangeumcheori : World → Entity → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Maegakbiyong : World → Entity → Prop

opaque Gakjongsegeum : World → Entity → Prop

opaque Chungdangsunseo : World → Entity → Entity → Prop

opaque Jangeum : World → Entity → Prop

opaque Jilgwonjayuchigwonja : World → Entity → Prop

opaque Gwonrijeungmyeongseoryu : World → Entity → Entity → Prop

opaque Maegakhugigannae : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Gyobubateulgwonrijadasu : World → Entity → Prop

opaque Baebunsunwigeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Minbeopgitabeopryeongbaebun : World → Entity → Prop
def Minbeopgitabeopryeongbaebun.delegated : Delegated Unit :=
  { src := "", instrument := "민법 등", what := "잔금 배분 순위와 금액의 기준" }

opaque Ilsiboryu : World → Entity → Entity → Prop

opaque Gwansecheongjangjeonghamba : World → Entity → Prop
def Gwansecheongjangjeonghamba.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장 고시", what := "잔금 교부 보류의 방법" }

opaque Maegakdaehaengjangeumcheoridaehaeng : World → Entity → Entity → Prop

opaque Maegakdaehaenggigwan : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Maegakmipil : World → Entity → Entity → Prop

opaque Hwajudeung : World → Entity → Entity → Prop

opaque Soyugwonpogi : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Chungdanggeumnapbu : World → Entity → Entity → Prop

opaque Napbugihannae : World → Entity → Entity → Prop

opaque Yuchalgagyeoksangdangaek : World → Entity → Entity → Prop
def Yuchalgagyeoksangdangaek.delegated : Delegated Unit :=
  { src := "L001556.A212.P3", instrument := "대통령령", what := "유찰물품의 가격에 상당한 금액" }

opaque Chenapaek : World → Entity → Entity → Prop

opaque Boseunsong : World → Entity → Entity → Prop

opaque Unsongjangso : World → Entity → Prop

opaque Suchulsingosuri : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001556.A213.P2", instrument := "대통령령", what := "감시 등을 위하여 세관장 승인을 요하는 경우" }

opaque Boseunsongjeolchasaengryak : World → Entity → Prop

opaque Gwansecheongjangbyeoldojeongham : World → Entity → Prop

opaque Singoseunginsincheong : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Eopeurohaneunja : World → Entity → Prop

opaque Boseunsongsingo : World → Entity → Prop

opaque Boseunsongseungin : World → Entity → Prop

opaque Dochakjisegwanjang : World → Entity → Prop

opaque Unsongmul : World → Entity → Entity → Prop

opaque Boseunsongmulpum : World → Entity → Prop

opaque Unsongtongro : World → Entity → Entity → Prop

opaque Tongrojehan : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Boseunsonggigan : World → Entity → Prop
def Boseunsonggigan.delegated : Delegated Unit :=
  { src := "L001556.A216.P2", instrument := "관세청장 고시", what := "보세운송을 끝내야 하는 기간" }

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Singoseunginboseunsong : World → Entity → Entity → Prop

opaque Singoseunginunsongsudan : World → Entity → Entity → Prop

opaque Unsongmachim : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Jijeonggigannaedochak : World → Entity → Entity → Prop

opaque Dochakmipil : World → Entity → Entity → Prop

opaque Budeukimangsil : World → Entity → Entity → Prop

opaque Jeuksijingsu : World → Entity → Entity → Prop

opaque Gwansedambo : World → Entity → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Naeryeojim : World → Entity → Entity → Prop

opaque Unsongheoga : World → Entity → Entity → Prop

opaque Segwangongmuwoneopeum : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Boseunsongjijeong : World → Entity → Entity → Prop

opaque Ganijochi : World → Entity → Entity → Prop

opaque Singogansohwa : World → Entity → Prop

opaque Geomsasaengryak : World → Entity → Prop

opaque Dambomyeonje : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongseonbakhoesa : World → Entity → Prop
def Jaejeonggyeongjeburyeongseonbakhoesa.delegated : Delegated Unit :=
  { src := "L001556.A220_2", instrument := "재정경제부령", what := "보세운송을 할 수 있는 선박회사의 범위" }

opaque Gukjehangnaehwanjeok : World → Entity → Entity → Prop

opaque Gukjehangnaeboseunsong : World → Entity → Entity → Entity → Prop

opaque Naegukunsong : World → Entity → Entity → Prop

opaque Unsongja : World → Entity → Entity → Prop

opaque Naegukunsongsingo : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Naegukunsongbangbeopjeolcha : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A222.P2", instrument := "대통령령", what := "보세운송업자등 등록의 기준·절차 등 필요한 사항" }

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Bogoseoryusahang : World → Entity → Prop

opaque Hwamulunsongjuseonbogo : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Usucheukjeongpyeonggagyeolgwa : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjangbeomwi : World → Entity → Entity → Prop
def Yeonjangbeomwi.delegated : Delegated Unit :=
  { src := "L001556.A222.P5", instrument := "법률", what := "유효기간 연장 범위 2년 이내" }

opaque Deungrokgaengsinjeolcha : World → Entity → Prop
def Deungrokgaengsinjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A222.P5", instrument := "대통령령", what := "등록 갱신의 방법·절차" }

opaque Hwamulunsongjuseoneopja : World → Entity → Prop

opaque Hayeokeopja : World → Entity → Prop

opaque Gonggeupeopja : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Songdaleopja : World → Entity → Prop

opaque Yongyeok : World → Entity → Prop

opaque Gwanryeonbeopryeongmyeonheodeungrok : World → Entity → Prop

opaque Chenapeopeum : World → Entity → Prop

opaque Boseunsongeopjadeung : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Myeonheochwisojeongjideung : World → Entity → Prop

opaque Eopmugwanryeonbeopryeongwiban : World → Entity → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Prop

opaque Gwataeryobugwabateum : World → Entity → Entity → Prop

opaque Simhanbulpyeon : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeummaechulaekbiyul : World → Entity → Nat

opaque Gwajinggeumnapbugihannaeminap : World → Entity → Entity → Prop

opaque Maechulaeksanjeonggwajinggeumgijun : World → Entity → Prop
def Maechulaeksanjeonggwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L001556.A224.P2", instrument := "대통령령", what := "매출액 산정, 과징금 금액, 납부기한 등" }

opaque Juso : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Bosehwamul : World → Entity → Prop

opaque Seonbakhoesa : World → Entity → Prop

opaque Sinsokdomo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Heogaseunginjogeon : World → Entity → Entity → Prop

opaque Suchulipmulpum : World → Entity → Prop

opaque Suchulip : World → Entity → Entity → Prop

opaque Gubijeungmyeong : World → Entity → Entity → Prop

opaque Gubijogeonhwakinpilyo : World → Entity → Prop

opaque Tonggwan : World → Entity → Entity → Prop

opaque Hwakinsahanggonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001556.A226.P2", instrument := "대통령령", what := "확인방법, 확인절차, 그 밖에 필요한 사항" }

opaque Yogu : World → Entity → Entity → Prop

opaque Suiphuyongdouimu : World → Entity → Prop

opaque Bugadoenuimu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L001556.A227.P2", instrument := "대통령령", what := "의무 이행을 면하는 특별한 사유" }

opaque Segwangongmuwonjosa : World → Entity → Entity → Prop

opaque Tonggwanpyojicheombumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Tonggwanpyoji : World → Entity → Prop

opaque Wonsanjigyeoljeong : World → Entity → Entity → Prop

opaque Jeonbusaengsan : World → Entity → Entity → Prop

opaque Bonjiljeokteukseongbuyeochoejonggagong : World → Entity → Entity → Prop

opaque Dagukgasaengsan : World → Entity → Prop

opaque Wonsanjihwakinmokjeok : World → Entity → Prop

opaque Wonsanjihwakingijunjeongryeong : World → Entity → Prop
def Wonsanjihwakingijunjeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A229.P2", instrument := "재정경제부령", what := "제1항 각 호를 적용할 물품의 범위 및 구체적 확인 기준 등" }

opaque Joyakhyeopjeongwonsanjigijunjeongryeong : World → Entity → Prop
def Joyakhyeopjeongwonsanjigijunjeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A229.P3", instrument := "재정경제부령", what := "조약·협정 등의 시행을 위한 원산지 확인 기준 등" }

opaque Wonsanjipyosibuhap : World → Entity → Prop

opaque Wonsanjiheowipyosi : World → Entity → Prop

opaque Wonsanjipyosieopeum : World → Entity → Prop

opaque Wonsanjipyosidaesang : World → Entity → Prop

opaque Bowanjeongjeonghuheoyong : World → Entity → Entity → Prop

opaque Mulpumuisokseong : World → Entity → Prop

opaque Sokseong : World → Entity → Entity → Prop

opaque Sasilgwadareugepyosi : World → Entity → Entity → Prop

opaque Oinganeungpyosi : World → Entity → Entity → Prop

opaque Oinpyojibuchak : World → Entity → Entity → Prop

opaque Pumjilpyosibeopryeongwiban : World → Entity → Prop

opaque Tonggwanheoyong : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Prop

opaque Heowipyosi : World → Entity → Prop

opaque Bogwanjangso : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Wonsanjihwakinpilyo : World → Entity → Prop

opaque Wonsanjijeungmyeongseojechul : World → Entity → Entity → Prop

opaque Wonsanjijeungmyeongseo : World → Entity → Prop

opaque Pyeonikmijeokyong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Naeyonginjeonggeobu : World → Entity → Entity → Prop

opaque Jaryogonggae : World → Entity → Entity → Prop

opaque Myeongsijeokdongui : World → Entity → Entity → Prop

opaque Gonggaeyocheong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongsahang : World → Entity → Prop
def Jaejeonggyeongjeburyeongsahang.delegated : Delegated Unit :=
  { src := "L001556.A232.P5", instrument := "재정경제부령", what := "원산지증명서 제출 등에 관한 사항" }

opaque Wonsanjijeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Yangheomulpumsuchulja : World → Entity → Prop

opaque Wonsanjijeungmyeongseobalgeupyocheong : World → Entity → Entity → Prop

opaque Balgeupgwonhangigwan : World → Entity → Prop

opaque Wonsanjijeungmyeongseohwakinjaryo : World → Entity → Prop

opaque Jechulyogudaesang : World → Entity → Prop
def Jechulyogudaesang.delegated : Delegated Unit :=
  { src := "L001556.A232_2.P2.I3", instrument := "대통령령", what := "원산지증명서확인자료 제출을 요구받는 그 밖의 자 및 제출 대상 자료의 범위" }

opaque Balgeupyocheonggihanbalgeupgigwandeung : World → Entity → Prop
def Balgeupyocheonggihanbalgeupgigwandeung.delegated : Delegated Unit :=
  { src := "L001556.A232_2.P3", instrument := "재정경제부령", what := "원산지증명서 발급 요청 기한, 발급 기관 등 발급에 필요한 사항" }

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Oeguksegwandeung : World → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Hoesinsahang : World → Entity → Entity → Prop

opaque Jeongbopoham : World → Entity → Entity → Prop

opaque Singowonsanjibulilchi : World → Entity → Entity → Prop

opaque Gukjehyeopryeokgwanse : World → Entity → Prop

opaque Chaaekbugwajingsu : World → Entity → Entity → Prop

opaque Seomyeonhyeonjijosa : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Balgeupham : World → Entity → Entity → Prop

opaque Saengsansuchulja : World → Entity → Prop

opaque Gwonhanitneungigwanyocheong : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Wonsanjijeongbowon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Beopinseongrip : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Wonsanjipyosiwibandansokgigwanhyeopuihoe : World → Entity → Prop

opaque Jeongbogyoryusahang : World → Entity → Prop
def Jeongbogyoryusahang.delegated : Delegated Unit :=
  { src := "L001556.A233_3.P1", instrument := "대통령령", what := "원산지표시 위반 단속업무에 필요한 정보교류 등 협의 사항" }

opaque Gwansecheong : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Heonbeopjilseomunranmulpum : World → Entity → Prop

opaque Jeongbugimilnuseolcheopbomulpum : World → Entity → Prop

opaque Yugajeunggwonwijobyeonjomojomulpum : World → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Wonryomuljil : World → Entity → Prop

opaque Imsimayakryu : World → Entity → Prop

opaque Heogaseungin : World → Entity → Entity → Prop

opaque Suchulsageon : World → Entity → Prop

opaque Taksongpumsangpyogwongansojeokyong : World → Entity → Entity → Prop

opaque Taksongpumttoneunupyeonmul : World → Entity → Prop

opaque Gwansecheongjanggagyeokiha : World → Entity → Prop
def Gwansecheongjanggagyeokiha.delegated : Delegated Unit :=
  { src := "L001556.A235_2", instrument := "관세청장", what := "정하는 가격 이하의 물품" }

opaque Gansojeokyongsahang : World → Entity → Prop
def Gansojeokyongsahang.delegated : Delegated Unit :=
  { src := "L001556.A235_2", instrument := "대통령령", what := "담보 제공, 통관의 보류·허용 및 유치·유치해제 등에 필요한 사항" }

opaque Tonggwanjehan : World → Entity → Entity → Prop

opaque Tonggwanganeungjangso : World → Entity → Entity → Prop

opaque Boryu : World → Entity → Entity → Prop

opaque Singoseobowan : World → Entity → Prop

opaque Jechulseoryubowan : World → Entity → Prop

opaque Uimuwibanuryeo : World → Entity → Prop

opaque Anjeonseonggeomsapilyo : World → Entity → Prop

opaque Bulbeopbulryangyuhae : World → Entity → Prop

opaque Hwakinpilyosahang : World → Entity → Prop
def Hwakinpilyosahang.delegated : Delegated Unit :=
  { src := "L001556.A237", instrument := "대통령령", what := "이 법에 따라 필요한 사항을 확인할 필요가 있다고 인정하는 경우의 범위" }

opaque Ihaenggigan : World → Entity → Prop

opaque Somyeongjaryojechul : World → Entity → Prop

opaque Tonggwanyocheong : World → Entity → Prop

opaque Heoyongyeobutongji : World → Entity → Prop

opaque Tongbosayu : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Banipmyeongryeong : World → Entity → Entity → Prop

opaque Banipuimujajijeong : World → Entity → Prop

opaque Uimusahangwibanuryeo : World → Entity → Prop

opaque Banchulpyegi : World → Entity → Entity → Prop

opaque Banipbowanjeongjeong : World → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Suipeurobojianeum : World → Entity → Prop

opaque Sobisayong : World → Entity → Entity → Prop

opaque Unsongsudanan : World → Entity → Prop

opaque Yongdosobisayong : World → Entity → Entity → Prop

opaque Jijeongboseguyeokchulgukdaegi : World → Entity → Entity → Prop

opaque Je3gukgyeongyuchulbal : World → Entity → Prop

opaque Yeohaengjahyudaepumsobi : World → Entity → Entity → Prop

opaque Ibeopinjeongsobisayong : World → Entity → Entity → Prop

opaque Jeokbeopsuip : World → Entity → Prop

opaque Gwansejingsu : World → Entity → Entity → Prop

opaque Upyeonmul : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Maegakmulpum : World → Entity → Prop

opaque Tonggocheobunnapbumulpum : World → Entity → Prop

opaque Gukgogwisokmulpum : World → Entity → Prop

opaque Chujingmulpum : World → Entity → Prop

opaque Jeokbeopsuchul : World → Entity → Prop

opaque Jeokbeopbansong : World → Entity → Prop

opaque Oegukbalsongupyeonmul : World → Entity → Prop

opaque Guknaegeorae : World → Entity → Entity → Prop

opaque Judoenpanmaesaeopja : World → Entity → Prop

opaque Yutongiryeoksingodaesang : World → Entity → Prop

opaque Yutongiryeok : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Georaeil : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Singouimujonsokgihan : World → Entity → Entity → Prop
def Singouimujonsokgihan.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "유통이력 신고물품별 신고의무 존속기한" }

opaque Singodaesangbeomwi : World → Entity → Entity → Prop
def Singodaesangbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "신고대상 범위" }

opaque Singopilyosahang : World → Entity → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "유통이력 신고에 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Boyeojugi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Segwangongmuwonjinim : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Muyeokwonhwalhwagibongyehoeksurip : World → Entity → Prop

opaque Muyeokwonhwalhwagibongyehoeksihaeng : World → Entity → Prop

opaque Suchulipjeolchawonhwalhwa : World → Entity → Prop

opaque Muyeokwonhwalhwagibongyehoek : World → Entity → Prop

opaque Gibongyehoekjiwon : World → Entity → Entity → Prop

opaque Muyeokwonhwalhwaeopmusuhaenggigwan : World → Entity → Prop

opaque Muyeokwonhwalhwachokjin : World → Entity → Prop

opaque Daetongryeongryeongwiimjiwonbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L001556.A240_4.P2", instrument := "대통령령", what := "무역원활화 업무 수행 기관 또는 단체에 대한 지원의 방법 및 절차" }

opaque Tonggwanpyeonikjegong : World → Entity → Entity → Prop

opaque Ganitonggwanjeolcha : World → Entity → Prop

opaque Ganitonggwanjeokyong : World → Entity → Entity → Prop

opaque Gukgasuipmulpum : World → Entity → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hwamulsikbyeolbeonhobalgeupganeung : World → Entity → Prop

opaque Singohangmok : World → Entity → Prop

opaque Hwamulsikbyeolbeonho : World → Entity → Prop

opaque Jeongbogyohwanganeung : World → Entity → Entity → Prop

opaque Suchulipsingojaryo : World → Entity → Prop

opaque Gyohwansageon : World → Entity → Prop

opaque Suipsingodaesangunsongsudan : World → Entity → Prop

opaque Singogwasegagyeok : World → Entity → Entity → Prop

opaque Gyochebubungagyeok : World → Entity → Entity → Prop

opaque Unsongsudangagyeok : World → Entity → Entity → Prop

opaque Myeonguisingo : World → Entity → Entity → Prop

opaque Suchulmulpumjejogonggeup : World → Entity → Entity → Prop

opaque Suchulsingo : World → Entity → Prop

opaque Myeonguisingoyeoe : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gwasegagyeokgyeoljeongjaryo : World → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L001556.A245.P1", instrument := "대통령령", what := "신고 시 과세가격결정자료 외에 제출할 서류" }

opaque Jechul : World → Entity → Entity → Prop

opaque Surihujechul : World → Entity → Entity → Prop

opaque Jangbujaryo : World → Entity → Prop

opaque Mulpumgeomsa : World → Entity → Entity → Prop

opaque Suchulipbansongmulpum : World → Entity → Prop

opaque Geomsahyoyul : World → Entity → Prop

opaque Geomsasahangjeongham : World → Entity → Entity → Prop

opaque Suipsingoyejeongmulpum : World → Entity → Prop

opaque Sajeonhwakin : World → Entity → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Hwaju : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsileulipeunja : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Prop
def Sonsilbosanggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상의 기준, 대상 및 보상금액" }

opaque Sonsilbosangjigeupjeolcha : World → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Anjeonseonggeomsayocheong : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hyeopeopgeomsasenteo : World → Entity → Prop

opaque Jachegeomsaseolbijiwon : World → Entity → Entity → Prop

opaque Wonhwaljochi : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bulbeopbulryangyuhaemulpum : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Anjeonseonggeomsabangbeopjeolcha : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Geomsajangsoheoyong : World → Entity → Entity → Prop

opaque Mulpumjangchijangso : World → Entity → Entity → Prop

opaque Suchulharyeoneunmulpum : World → Entity → Prop

opaque Boseguyeokbanip : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gwansedambopilyomulpum : World → Entity → Prop

opaque Singosurisageon : World → Entity → Entity → Prop

opaque Singojeokhap : World → Entity → Prop

opaque Singopiljeungbalgeup : World → Entity → Entity → Prop

opaque Singopiljeungjikjeopbalgeup : World → Entity → Entity → Prop

opaque Singosurijeon : World → Entity → Entity → Prop

opaque Jingyeokhyeongsilhyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Beolgeumtonggocheobunihaeng : World → Entity → Prop

opaque Josechenap : World → Entity → Entity → Prop

opaque Gwansechaegwonhwakbogonran : World → Entity → Prop
def Gwansechaegwonhwakbogonran.delegated : Delegated Unit :=
  { src := "L001556.A248.P2.I5", instrument := "대통령령", what := "수입실적·관세율 등을 고려한 관세채권 확보 곤란 사유" }

opaque Singopiljeung : World → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Hayeoktongro : World → Entity → Prop

opaque Singomyeonguiin : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Sahangbowan : World → Entity → Entity → Prop

opaque Gatchueojijianiham : World → Entity → Entity → Prop

opaque Singogijaesahangmibi : World → Entity → Entity → Prop

opaque Jechulseoryumibi : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singochwihaseunginbatda : World → Entity → Entity → Prop

opaque Chwihabulgabanchulhu : World → Entity → Entity → Prop

opaque Surihyoryeoksangsil : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Prop

opaque Mitongji : World → Entity → Entity → Prop

opaque Jeokjaegigan : World → Entity → Entity → Prop

opaque Jeokjaegigannae : World → Entity → Entity → Prop

opaque Mijeokjae : World → Entity → Prop

opaque Surichwiso : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gwansenapbujijangeopeum : World → Entity → Prop

opaque Dambojegongsaengryak : World → Entity → Entity → Prop

opaque Jeuksibanchul : World → Entity → Prop

opaque Jeuksibanchuljijeong : World → Entity → Entity → Prop

opaque Suipsingowanryo : World → Entity → Entity → Prop

opaque Singogihannae : World → Entity → Entity → Prop

opaque Gwansebugwajingsu : World → Entity → Entity → Prop

opaque Suipsingogiganmiihaeng : World → Entity → Entity → Prop

opaque Taksongpumunsongeopja : World → Entity → Prop

opaque Tonggwanmokrokjechul : World → Entity → Entity → Prop

opaque Tonggwanmokroksasil : World → Entity → Entity → Prop

opaque Baesongjusoji : World → Entity → Entity → Prop

opaque Tonggwanjeolchabaeje : World → Entity → Entity → Prop

opaque Taksongpumgeomsa : World → Entity → Entity → Prop

opaque Jijeongjangchijangtonggwan : World → Entity → Entity → Prop

opaque Unyeongchanggotonggwan : World → Entity → Entity → Prop

opaque Boseguyeoktonggwan : World → Entity → Entity → Prop

opaque Taksongpumgeomsaseolbigijun : World → Entity → Prop
def Taksongpumgeomsaseolbigijun.delegated : Delegated Unit :=
  { src := "L001556.A254_2.P8", instrument := "대통령령", what := "탁송품 검사설비 기준, 설비이용 절차, 유효기간" }

opaque Taksongpumhyeopryeoksahang : World → Entity → Prop
def Taksongpumhyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L001556.A254_2.P9", instrument := "대통령령", what := "세관장과 탁송품 운송업자 간 협력에 관한 사항" }

opaque Tonggwanmokroksahang : World → Entity → Prop
def Tonggwanmokroksahang.delegated : Delegated Unit :=
  { src := "L001556.A254_2.P1.I3", instrument := "재정경제부령", what := "탁송품 통관목록에 적을 사항" }

opaque Taksongpumdaesangmulpum : World → Entity → Prop
def Taksongpumdaesangmulpum.delegated : Delegated Unit :=
  { src := "L001556.A254_2.P1", instrument := "재정경제부령", what := "탁송품 중 특별통관 대상 물품" }

opaque Gongin : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Prop

opaque Yebisimsayocheong : World → Entity → Entity → Prop

opaque Yebisimsagyeolgwa : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gonginyuhyogigan : World → Entity → Prop

opaque Anjeongwanrigijun : World → Entity → Entity → Prop
def Anjeongwanrigijun.delegated : Delegated Unit :=
  { src := "L001556.A255_2.P1", instrument := "대통령령", what := "수출입 안전관리 기준의 세부 내용" }

opaque Simsabangbeop : World → Entity → Prop
def Simsabangbeop.delegated : Delegated Unit :=
  { src := "L001556.A255_2.P2", instrument := "대통령령", what := "심사의 방법과 절차" }

opaque Gongingaengsin : World → Entity → Entity → Prop
def Gongingaengsin.delegated : Delegated Unit :=
  { src := "L001556.A255_2.P5", instrument := "대통령령", what := "공인 갱신의 방법" }

opaque Gonginsahang : World → Entity → Prop
def Gonginsahang.delegated : Delegated Unit :=
  { src := "L001556.A255_2.P6", instrument := "대통령령", what := "공인에 필요한 사항" }

opaque Tongbobulneung : World → Entity → Prop

opaque Hyetaekjegong : World → Entity → Entity → Prop

opaque Suchulipanjeongwanriusueopche : World → Entity → Prop

opaque Hyetaeksahang : World → Entity → Prop
def Hyetaeksahang.delegated : Delegated Unit :=
  { src := "L001556.A255_3.P1", instrument := "대통령령", what := "통관절차 및 관세행정상 혜택으로서 제공되는 사항" }

opaque Dareungukgausueopche : World → Entity → Prop

opaque Hyetaekjeongji : World → Entity → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop
def Jeongjisayu.delegated : Delegated Unit :=
  { src := "L001556.A255_3.P3", instrument := "대통령령", what := "자율평가 결과 미보고 등 혜택 정지 사유" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeongjisayuhaedang : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Gwansecheongjangbyeondonggosi : World → Entity → Prop

opaque Byeondongsahang : World → Entity → Entity → Prop

opaque Byeondongbalsaengil : World → Entity → Entity → Prop

opaque Jungdaeyeonghyangbyeondong : World → Entity → Entity → Prop

opaque Jungdaebyeondongsahang : World → Entity → Prop

opaque Jugijeok : World → Entity → Prop

opaque Jayulpyeongga : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Bogogyeolgwawiim : World → Entity → Prop
def Bogogyeolgwawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율평가 결과의 보고 방법 및 절차" }

opaque Sebusahangjeongham : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gonginchwiso : World → Entity → Entity → Prop

opaque Gonginbatgi : World → Entity → Entity → Prop

opaque Bujeonggongin : World → Entity → Entity → Prop

opaque Dongilseongsangsil : World → Entity → Entity → Prop

opaque Anjeongwanrigijunmichungjok : World → Entity → Entity → Prop

opaque Jeongjicheobunnujeok : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Suchulipbeopryeongwiban : World → Entity → Entity → Prop

opaque Wibandaetongryeongryeong : World → Entity → Entity → Prop
def Wibandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A255_5.P1.I6", instrument := "대통령령", what := "수출입 관련 법령 위반으로서 공인 취소 사유가 되는 경우" }

opaque Beolgeumisanghyeongseongo : World → Entity → Entity → Prop

opaque Jaegonginbulgagigan : World → Entity → Entity → Prop

opaque Suchulipmulpummuyeokgieop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Cheukjeongpyeongga : World → Entity → Entity → Prop

opaque Cheukjeongpyeonggadaesang : World → Entity → Prop
def Cheukjeongpyeonggadaesang.delegated : Delegated Unit :=
  { src := "L001556.A255_7.P1", instrument := "대통령령", what := "관세청장이 측정ㆍ평가할 자의 범위" }

opaque Cheukjeongpyeonggajeolcha : World → Entity → Prop
def Cheukjeongpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L001556.A255_7.P1", instrument := "대통령령", what := "측정ㆍ평가의 절차" }

opaque Cheukjeongpyeonggagyeolgwahwalyongbangsik : World → Entity → Prop
def Cheukjeongpyeonggagyeolgwahwalyongbangsik.delegated : Delegated Unit :=
  { src := "L001556.A255_7.P2", instrument := "대통령령", what := "측정ㆍ평가 결과를 활용하는 방법" }

opaque Jiwongwanri : World → Entity → Entity → Prop

opaque Gyeolgwahwalyong : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Suchulsuipbansong : World → Entity → Prop

opaque Sajeonjeonjajeongbo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Balsongjeon : World → Entity → Entity → Prop

opaque Jeokjaejeon : World → Entity → Entity → Prop

opaque Jechuldaesangguk : World → Entity → Prop

opaque Jechuldoejianeum : World → Entity → Prop

opaque Upyeonmulmokrokjechulsaengryak : World → Entity → Entity → Prop

opaque Tonggwanjeolchasayu : World → Entity → Prop
def Tonggwanjeolchasayu.delegated : Delegated Unit :=
  { src := "L001556.A256_2.P3", instrument := "대통령령", what := "세관장이 우편물목록 제출을 요구할 수 있는 사유" }

opaque Sajeonjeongbojechuljeolcha : World → Entity → Prop
def Sajeonjeongbojechuljeolcha.delegated : Delegated Unit :=
  { src := "L001556.A256_2.P4", instrument := "대통령령", what := "사전전자정보 제출 절차 및 반송 등 세부사항" }

opaque Bansong : World → Entity → Entity → Prop

opaque Upyeonmuljeopsu : World → Entity → Entity → Prop

opaque Upyeonmulmokrok : World → Entity → Prop

opaque Upyeonmulgeomsa : World → Entity → Prop

opaque Gwansecheongjangjijeongupyeonmul : World → Entity → Prop
def Gwansecheongjangjijeongupyeonmul.delegated : Delegated Unit :=
  { src := "L001556.A257", instrument := "관세청장", what := "검사를 생략할 수 있는 우편물의 지정" }

opaque Tonggwanuchegukjang : World → Entity → Prop

opaque Suipbulgagyeoljeong : World → Entity → Entity → Prop

opaque Balsongin : World → Entity → Entity → Prop

opaque Suchulipseungin : World → Entity → Prop

opaque Singogijunhaedang : World → Entity → Prop
def Singogijunhaedang.delegated : Delegated Unit :=
  { src := "L001556.A258.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기준에 해당하는 우편물" }

opaque Gyeoljeongsahangtongji : World → Entity → Entity → Prop

opaque Seaektongji : World → Entity → Entity → Prop

opaque Upyeonmulsuchwiin : World → Entity → Entity → Prop

opaque Upyeonmulbalsongin : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Gwansenapseuimu : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Unsongsudanchulbaljungji : World → Entity → Prop

opaque Unsongsudanjinhaengjeongji : World → Entity → Prop

opaque Jiphaengmokjeok : World → Entity → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Jaryojosa : World → Entity → Entity → Prop

opaque Mulpumjangsoseoryu : World → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Myeongryeongjiphaeng : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Heogaseunginchucheon : World → Entity → Entity → Prop

opaque Singojechulboyujaryo : World → Entity → Entity → Prop

opaque Singohwakinpilyo : World → Entity → Prop

opaque Heogagubihwakin : World → Entity → Entity → Prop

opaque Chenapjingsupilyo : World → Entity → Prop

opaque Junganghaengjeonggigwanoegigwan : World → Entity → Prop

opaque Choesohanhyeopuijaryo : World → Entity → Entity → Prop

opaque Sinyongkadeudaeoejigeupsiljeok : World → Entity → Prop

opaque Gwasejaryobeomwijeongham : World → Entity → Entity → Prop
def Gwasejaryobeomwijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과세자료제출기관별 과세자료의 구체적인 범위" }

opaque Gwasejaryojechul : World → Entity → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Gwasejaryojechulgigwan : World → Entity → Prop

opaque Bungibyeoljechul : World → Entity → Prop

opaque Jechulsigijojeong : World → Entity → Entity → Prop
def Jechulsigijojeong.delegated : Delegated Unit :=
  { src := "L001556.A264_4", instrument := "대통령령", what := "과세자료의 발생빈도와 활용시기 등을 고려한 제출시기 달리 정하는 방법" }

opaque Jechulbangbeopwiim : World → Entity → Prop
def Jechulbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001556.A264_4", instrument := "재정경제부령", what := "과세자료 제출서식 등 제출방법에 관한 그 밖의 필요한 사항" }

opaque Mokrok : World → Entity → Prop

opaque Mokrokjechul : World → Entity → Entity → Prop

opaque Mokrokhwakin : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Gwasejaryosujip : World → Entity → Entity → Prop

opaque Jechulyocheongbateum : World → Entity → Entity → Prop

opaque Teukbyeoljehaniteum : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Jeonsangwanrichegye : World → Entity → Prop

opaque Jechulgwanrihwalyongsanghwang : World → Entity → Prop

opaque Gwasejaryojechulgigwanjeomgeomuimu : World → Entity → Entity → Prop

opaque Gwansegongmuwon : World → Entity → Prop

opaque Gwasejaryojegong : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Gwasejaryojegonggeumji : World → Entity → Prop

opaque Gwasejaryonuseol : World → Entity → Entity → Prop

opaque Gwasejaryomokjeokoesayong : World → Entity → Entity → Prop

opaque Jingyeokbyeonggwabeolgeum : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Bulbeopbulryangyuhaemulpumjeongbo : World → Entity → Entity → Prop

opaque Gubiyogeonwibanmulpum : World → Entity → Prop

opaque Suchulipheogageobubanryeomulpum : World → Entity → Prop

opaque Mulpumgwanryeonja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Mayakryudeunggwanryeonjeongbo : World → Entity → Prop

opaque Mayakryutonghapjeongbo : World → Entity → Prop

opaque Mayakryudeunggukjeupyeonjeongbo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Bongswaeganeung : World → Entity → Prop

opaque Wibanbangjipilyo : World → Entity → Entity → Prop

opaque Geomsabongswaejochi : World → Entity → Entity → Prop

opaque Geomsaekjangbisayong : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Entity → Prop

opaque Yeohaengjadeung : World → Entity → Prop

opaque Mayakryudeungmulpum : World → Entity → Prop

opaque Chongpodogeomhwayakryumulpum : World → Entity → Prop

opaque Sahoeanjeonhaechilmulpum : World → Entity → Prop

opaque Naeboimyogu : World → Entity → Entity → Prop

opaque Sinchegeomsaek : World → Entity → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Geomsamulpum : World → Entity → Prop

opaque Beomjoegwanryeonmulpum : World → Entity → Prop

opaque Pummokbunryupilyo : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Sangseolyeongeopjangpanmaeja : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L001556.A266.P2", instrument := "재정경제부령", what := "외국물품 판매자 중 재정경제부령으로 정하는 기준에 해당하는 자" }

opaque Jaryobichi : World → Entity → Entity → Prop

opaque Tongsinpanmaejunggaeja : World → Entity → Prop

opaque Seomyeonsiltaejosa : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Josabeomwibangbeopgyeoljeong : World → Entity → Prop
def Josabeomwibangbeopgyeoljeong.delegated : Delegated Unit :=
  { src := "L001556.A266.P7", instrument := "대통령령", what := "서면실태조사의 시기, 범위, 방법 및 조사결과의 공표범위" }

opaque Wichijeongbosujip : World → Entity → Entity → Prop

opaque Mayakryudeungsuip : World → Entity → Entity → Prop

opaque Wibansuip : World → Entity → Entity → Prop

opaque Wichijeongbo : World → Entity → Prop

opaque Jeojangbohoiyongpagi : World → Entity → Entity → Prop

opaque Wichijeongbobeopjungeo : World → Entity → Entity → Prop

opaque Sujipdaesangmulpumbeomwibangbeopjeolcha : World → Entity → Entity → Prop
def Sujipdaesangmulpumbeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001556.A266_2.P3", instrument := "관세청장 고시", what := "위치정보 수집대상 물품의 구체적인 범위와 방법, 절차 등에 관한 사항" }

opaque Mugideunghyudae : World → Entity → Entity → Prop

opaque Mugideungsayong : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Janggu : World → Entity → Prop

opaque Bunsagi : World → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Budaejang : World → Entity → Prop

opaque Gukgagyeongchalgwanseojang : World → Entity → Prop

opaque Haeyanggyeongchalgwanseojang : World → Entity → Prop

opaque Milsuhyeomuiunsongsudan : World → Entity → Prop

opaque Chujeokgamsi : World → Entity → Entity → Prop

opaque Jinhaengjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geommungeomsaek : World → Entity → Entity → Prop

opaque Gangjejeongji : World → Entity → Entity → Prop

opaque Myeongyesegwanwon : World → Entity → Prop

opaque Milsugamsidansok : World → Entity → Prop

opaque Minganjongsaja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hwaldongsuhaeng : World → Entity → Entity → Prop

opaque Jagyeokyogeonimmujeongryeong : World → Prop
def Jagyeokyogeonimmujeongryeong.delegated : Delegated Unit :=
  { src := "L001556.A268.P2", instrument := "재정경제부령", what := "명예세관원의 자격요건, 임무, 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Jeonsancheoriseolbijeongbo : World → Entity → Prop

opaque Jeonjamunseojunggyeeopmujijeong : World → Entity → Entity → Prop

opaque Jeonjamunseojunggyeeopmu : World → Entity → Entity → Prop

opaque Hwesonchimhae : World → Entity → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Prop

opaque Milsuchulipmulpum : World → Entity → Prop

opaque Milsuchuliphaengwi : World → Entity → Entity → Prop

opaque Singomiihaengsuip : World → Entity → Entity → Prop

opaque Dareunmulpumsingosuip : World → Entity → Entity → Prop

opaque Banchulsingoja : World → Entity → Prop

opaque Singomiihaengsuchulbansong : World → Entity → Entity → Prop

opaque Dareunmulpumsingosuchulbansong : World → Entity → Entity → Prop

opaque Jeonghwangalda : World → Entity → Entity → Prop

opaque Jeonyongunbangigu : World → Entity → Prop

opaque Beomjoemulpum : World → Entity → Prop

opaque Jeokjae : World → Entity → Entity → Prop

opaque Jeokjaesido : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongbateum : World → Entity → Entity → Prop

opaque Jeongjibuleung : World → Entity → Prop

opaque Tugipagoehweson : World → Entity → Entity → Prop

opaque Haesanginsuchwideuk : World → Entity → Entity → Prop

opaque Insuchwideuksido : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Geomgeogipimokjeok : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Hyoyong : World → Entity → Prop

opaque Dareunmulpumpoham : World → Entity → Entity → Prop

opaque Milsuchulipjoedaesang : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Yebimokjeok : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Joebeom : World → Entity → Prop

opaque Myeonguisayongja : World → Entity → Prop

opaque Taksongupyeonsuip : World → Entity → Entity → Prop

opaque Myeonguinapsesingo : World → Entity → Entity → Prop

opaque Hoepimokjeok : World → Entity → Entity → Prop

opaque Jaesanideukmokjeok : World → Entity → Entity → Prop

opaque Myeonguiheorak : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungdeungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungdeungrokjeungchayong : World → Entity → Entity → Prop

opaque Alseonhaengwi : World → Entity → Entity → Prop

opaque Myeonguidaeyeohaengwi : World → Entity → Prop

opaque Myeonguichayonghaengwi : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Hyeongsacheobeolbateum : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryohando : World → Entity → Entity → Nat

opaque Gwansebeolchikwiban : World → Entity → Entity → Prop

opaque Jehangajungbaeje : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Josacheobun : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Gobaleopeum : World → Entity → Prop

opaque Gobalham : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Gwansebeomchikjosasimuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongwonsusanghan : World → Entity → Entity → Prop

opaque Yeonwolilgijae : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gwansebeomjosacheobunseoryu : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Ganin : World → Entity → Entity → Prop

opaque Munjabyeongyeong : World → Entity → Entity → Prop

opaque Nanoegiip : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Munjasakje : World → Entity → Entity → Prop

opaque Geuljasugijae : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gwansebeomseoryu : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Seomyeongbulneung : World → Entity → Prop

opaque Dojangsoji : World → Entity → Prop

opaque Daeriseomyeongyocheong : World → Entity → Entity → Prop

opaque Dojangnalin : World → Entity → Entity → Prop

opaque Sondojangnalin : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Inpyeonsongdal : World → Entity → Entity → Prop

opaque Deunggiupyeonsongdal : World → Entity → Entity → Prop

opaque Seoryusongdal : World → Entity → Entity → Prop

opaque Suryeongjeung : World → Entity → Prop

opaque Suryeongjeungbatda : World → Entity → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Hyeonhaengbeominjosa : World → Entity → Prop

opaque Juyonaeyongseomyeon : World → Entity → Entity → Prop

opaque Joseodaesin : World → Entity → Entity → Prop

opaque Seomyeongijaesahang : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Entity → Prop

opaque Chulseokyoguseobalgeup : World → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Chamgoin : World → Entity → Entity → Prop

opaque Gwansebeomsageon : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmusuhaeng : World → Entity → Entity → Prop
def Sabeopgyeongchalgwanrijikmusuhaeng.delegated : Delegated Unit :=
  { src := "L001556.A295", instrument := "법률", what := "「사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률」에서 정하는 사법경찰관리 직무수행 방법·범위" }

opaque Yeongjang : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyujajeomyujabogwanja : World → Entity → Prop

opaque Namgyeodum : World → Entity → Entity → Prop

opaque Yeongjangeopi : World → Entity → Entity → Prop

opaque Yeongjangbateum : World → Entity → Entity → Prop

opaque Gwansebeomhyeonhaengbeomin : World → Entity → Prop

opaque Jangsoiteum : World → Entity → Entity → Prop

opaque Beominchepoja : World → Entity → Prop

opaque Beominindo : World → Entity → Entity → Entity → Prop

opaque Yusilmul : World → Entity → Prop

opaque Apsugigangyeonggwa : World → Entity → Entity → Prop

opaque Soyujabulmyeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gwansebeomjosa : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Changgo : World → Entity → Prop

opaque Beomjoesasiljeungmyeongchungbunmulpum : World → Entity → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Sinbyeonsusaek : World → Entity → Entity → Prop

opaque Seongnyeonyeoseongchamyeo : World → Entity → Entity → Prop

opaque Segwangongmuwonsusaek : World → Entity → Prop

opaque Bujaejung : World → Entity → Prop

opaque Seongnyeonja : World → Entity → Prop

opaque Chamyeoja : World → Entity → Prop

opaque Pyegiganeungsayu : World → Entity → Prop

opaque Tonggoyeoyueopeum : World → Entity → Prop

opaque Junyongtonggo : World → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Yagangeomjeungsusaekapsugeumji : World → Entity → Prop

opaque Hyeonhaengbeomingyeongu : World → Entity → Prop

opaque Imisijak : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Josajung : World → Entity → Prop

opaque Chulipgeumji : World → Entity → Entity → Prop

opaque Josageomjeungsusaekapsu : World → Entity → Entity → Prop

opaque Cheobunbateulja : World → Entity → Prop

opaque Jebok : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Jeungpyojesiyogu : World → Entity → Entity → Prop

opaque Yogubuleung : World → Entity → Prop

opaque Cheobungeobu : World → Entity → Entity → Prop

opaque Wonjoyogu : World → Entity → Entity → Prop

opaque Wonjo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Bogosilsi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Josagyeolgwabeomjoehwakjeung : World → Entity → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Tonggocheobundaesangja : World → Entity → Entity → Prop

opaque Beolgeumsangdangaek : World → Entity → Entity → Prop

opaque Molsumulpum : World → Entity → Entity → Prop

opaque Chujinggeumsangdangaek : World → Entity → Entity → Prop

opaque Tonggoiteum : World → Entity → Entity → Prop

opaque Gongsosihyojeongji : World → Entity → Prop

opaque Yenap : World → Entity → Entity → Prop

opaque Bugwagijun : World → Entity → Prop
def Bugwagijun.delegated : Delegated Unit :=
  { src := "L001556.A311.P4", instrument := "대통령령", what := "벌금에 상당하는 금액의 부과기준" }

opaque Sinyongkadeudeungnapbu : World → Entity → Entity → Prop

opaque Napbudaehaenggigwanseungin : World → Entity → Entity → Prop

opaque Napbudaehaengsebusahang : World → Entity → Prop
def Napbudaehaengsebusahang.delegated : Delegated Unit :=
  { src := "L001556.A311.P7", instrument := "대통령령", what := "통고처분납부대행기관의 지정·운영, 납부대행 수수료 등 신용카드등 납부 세부사항" }

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Tonggocheobunmyeonje : World → Entity → Entity → Prop

opaque Myeonjeyogeonchungjok : World → Entity → Prop

opaque Beomjoehwakjeungtonggo : World → Entity → Entity → Prop

opaque Molsuhajianeum : World → Entity → Prop

opaque Hwangadaegeum : World → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Cheobundaesangja : World → Entity → Prop

opaque Seongmyeongnaiseongbyeoljikeopjuso : World → Entity → Prop

opaque Beomjoesasilgijae : World → Entity → Prop

opaque Jeokyongbeopjomungijae : World → Entity → Prop

opaque Ihaengjangsogijae : World → Entity → Prop

opaque Tonggocheobunyeonwolilgijae : World → Entity → Prop

opaque Tonggocheobungoji : World → Entity → Entity → Prop

opaque Tonggoseo : World → Entity → Prop

opaque Songdalbangbeop : World → Entity → Entity → Prop

opaque Tonggoseosongdalbateum : World → Entity → Entity → Prop

opaque Tonggocheobunihaeng : World → Entity → Entity → Prop

opaque Gobalhaengwi : World → Entity → Entity → Prop

opaque Gigangyeonggwahugobaljeonihaeng : World → Entity → Entity → Prop

opaque Tonggoyojiihaeng : World → Entity → Entity → Prop

opaque Dongilsageon : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gwansebeomin : World → Entity → Prop

opaque Gobalsageon : World → Entity → Entity → Prop

opaque Gwansecheongjangttoneunsegwanjang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Gwansesemok : World → Entity → Prop

opaque Eopmusigan : World → Entity → Prop

opaque Mulpumchwigeupsigan : World → Entity → Prop

opaque Tonggwanjeolcha : World → Entity → Prop

opaque Boseunsongjeolcha : World → Entity → Prop

opaque Ipchulhangjeolcha : World → Entity → Prop

opaque Balda : World → Entity → Entity → Prop

opaque Mulpumchwigeup : World → Entity → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop

opaque Yeongugaebalsaeopchujin : World → Entity → Prop

opaque Yeongugaebalgwajeseonjeong : World → Entity → Entity → Prop

opaque Yeongugaebalhyeopyak : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Chulyeongeumbojogeumgyujeongjunyong : World → Entity → Prop

opaque Yeongugaebalbi : World → Entity → Prop

opaque Gwansehaengjeongyeongugigwan : World → Entity → Prop
def Gwansehaengjeongyeongugigwan.delegated : Delegated Unit :=
  { src := "L001556.A322_2.P2.I7", instrument := "대통령령", what := "그 밖에 관세행정 분야의 연구기관 또는 단체" }

opaque Segwanseolbi : World → Entity → Prop

opaque Sayongryo : World → Entity → Nat

opaque Jusik : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Gwansebeomtongbochepo : World → Entity → Entity → Prop

opaque Beomjoemulpumapsu : World → Entity → Entity → Prop

opaque Chugajingsugiyeo : World → Entity → Prop

opaque Gwansehaengjeonggiyeo : World → Entity → Prop

opaque Eunnikjaesansingo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Jingsugeumaekmiman : World → Entity → Prop
def Jingsugeumaekmiman.delegated : Delegated Unit :=
  { src := "L001556.A324.P2", instrument := "대통령령", what := "포상금 지급 제외 금액 기준" }

opaque Sahaechwisodaesang : World → Entity → Prop

opaque Eunnikinjijosa : World → Entity → Prop

opaque Singobateulpilyoeopeum : World → Entity → Prop
def Singobateulpilyoeopeum.delegated : Delegated Unit :=
  { src := "L001556.A324.P3.I3", instrument := "대통령령", what := "신고받을 필요가 없는 재산 기준" }

opaque Singomunseo : World → Entity → Entity → Prop

opaque Unsongjangchichwigeup : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Yoguganeung : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Prop

opaque Heogadeunggaengsinbulheo : World → Entity → Entity → Prop

opaque Jeongjichwisoyogu : World → Entity → Entity → Prop

opaque Banbokchenap : World → Entity → Entity → Prop

opaque Chenaphoetsugeumaekgijun : World → Prop
def Chenaphoetsugeumaekgijun.delegated : Delegated Unit :=
  { src := "L001556.A326_2.P3", instrument := "대통령령", what := "관세 또는 내국세등의 체납 횟수와 체납 금액 합계액의 기준과 방법" }

opaque Yogucheolhoe : World → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Jochigyeolgwatongji : World → Entity → Entity → Prop

opaque Gwansejeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeonjasingodeung : World → Entity → Prop

opaque Jeonjasingoihaeng : World → Entity → Entity → Prop

opaque Jeonjasongdal : World → Entity → Prop

opaque Jeonjasongdalsuhaeng : World → Entity → Entity → Prop

opaque Gwangyeseoryujechulbangsik : World → Entity → Entity → Prop

opaque Jeonsanjeojang : World → Entity → Entity → Prop

opaque Segwanjeopsu : World → Entity → Entity → Prop

opaque Dodalganju : World → Entity → Entity → Prop

opaque Siseutemjangae : World → Entity → Prop

opaque Jeonjasongdalbulga : World → Entity → Prop

opaque Jeonjasongdaldaesangbeomwi : World → Entity → Prop
def Jeonjasongdaldaesangbeomwi.delegated : Delegated Unit :=
  { src := "L001556.A327.P8", instrument := "대통령령", what := "전자송달할 수 있는 대상의 구체적 범위·송달방법 등 필요 사항" }

opaque Jeonjasongdalsincheongyogeon : World → Entity → Prop
def Jeonjasongdalsincheongyogeon.delegated : Delegated Unit :=
  { src := "L001556.A327.P6", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 송달받을 자가 신청하는 방법" }

opaque Daetongryeongryeongjeonjasongdalsayu : World → Entity → Prop
def Daetongryeongryeongjeonjasongdalsayu.delegated : Delegated Unit :=
  { src := "L001556.A327.P7", instrument := "대통령령", what := "전자송달 불가 외 송달방법 변경이 허용되는 사유" }

opaque Jeonjamunseojunggyesaeopjajijeong : World → Entity → Entity → Prop

opaque Junggyeeopmusuhaeng : World → Entity → Prop

opaque Junggyejijeonggijun : World → Entity → Prop
def Junggyejijeonggijun.delegated : Delegated Unit :=
  { src := "L001556.A327_3.P1", instrument := "대통령령", what := "전자문서중계업무 지정의 기준과 절차" }

opaque Jijeonggyeolgyeok : World → Entity → Prop

opaque Gyeolgyeokimwonbeopin : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmichungjok : World → Entity → Prop

opaque Jidogamdokwiban : World → Entity → Prop

opaque Eopmujeongjibulpyeon : World → Entity → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Prop

opaque Eopmujeongjigaleumgwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan1eok : World → Entity → Nat

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L001556.A327_3.P4", instrument := "대통령령", what := "위반행위 종류·정도 등에 따른 과징금 금액 등" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Yogeumbugwa : World → Entity → Entity → Prop

opaque Yogeumbugwabangbeop : World → Entity → Prop
def Yogeumbugwabangbeop.delegated : Delegated Unit :=
  { src := "L001556.A327_3.P6", instrument := "재정경제부령", what := "수수료 등 필요한 요금 부과 방법" }

opaque Saeopsiljeokbogo : World → Entity → Entity → Prop

opaque Jangbuseoryujechul : World → Entity → Entity → Prop

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L001556.A327_3.P7", instrument := "관세청장 정함", what := "보고의 방법 및 절차 등 필요한 사항" }

opaque Junggyebujeokjeol : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001556.A327_3.P9", instrument := "재정경제부령", what := "지정취소 및 업무정지 처분의 세부기준" }

opaque Jeongbowijo : World → Entity → Prop

opaque Jeongbohaengsa : World → Entity → Entity → Prop

opaque Jeongbohweson : World → Entity → Prop

opaque Bimilchimhae : World → Entity → Entity → Prop

opaque Eopmusangbimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Pyojunjejeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jayulgwanriboseguyeokjijeongchwiso : World → Entity → Prop

opaque Bosesadeungrokchwisoeopmujeongji : World → Entity → Prop

opaque Jijeongboseguyeokjijeongchwiso : World → Entity → Prop

opaque Hwamulgwanriinjijeongchwiso : World → Entity → Prop

opaque Mulpumbanipdeungjeongjiteukheochwiso : World → Entity → Prop

opaque Jonghapboseguyeokjijeongchwiso : World → Entity → Prop

opaque Jonghapbosegineungsuhaengjungji : World → Entity → Prop

opaque Jonghapbosesaeopjangpyeswae : World → Entity → Prop

opaque Boseunsongeopjadeungdeungrokchwisoeopmujeongji : World → Entity → Prop

opaque Suchulipanjeongwanriusueopchegonginchwiso : World → Entity → Prop

opaque Jeonjamunseojunggyesaeopjajijeongchwisojeongji : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwangwonhan : World → Entity → Prop

opaque Deompingjaesimsajosa : World → Entity → Prop

opaque Sanggyejaesimsajosa : World → Entity → Prop

opaque Gwansecheongjanggwonhan : World → Entity → Prop

opaque Segwanjanggwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Prop

opaque Bosesasiheomeopmu : World → Entity → Prop

opaque Geomsabiyongjiwonsimsa : World → Entity → Prop

opaque Jisikjaesangwonsingoeopmu : World → Entity → Prop

opaque Suchulipanjeongwanrisimsajiwon : World → Entity → Prop

opaque Gukjehanggeomsaeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L001556.A329.P1", instrument := "대통령령", what := "권한 위임·위탁의 바에 따른 방법" }

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Daehaengeopmujongsaja : World → Entity → Prop

opaque Wonsanjijeongbowoneopmujongsaja : World → Entity → Prop

opaque Tonggyedaehaengeopmujongsaja : World → Entity → Prop

opaque Gwansejeongbowonimjikwon : World → Entity → Prop

opaque Jeonjamunseojunggyeeopmujongsaja : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

def Seunginil : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Banchulseungin w x y) ∧ (Seunginilja w e y)))

def Gwansegwasepyojun : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Suipmulpum w g) ∧ (Gwasedaesang w x g)))

def Deompingbangjigwansebugwaganeung : World → Entity → Prop :=
  fun w x => (Bugwaganeung w x)

def Deomping : World → Entity → Entity → Prop :=
  fun w i k => (Jeongsanggagyeokihasuip w i k)

def Siljiljeokpihaedeung : World → Entity → Entity → Prop :=
  fun w i k => (∃ c : Entity, ((OT.evaluative "실질적인 피해를 받거나 받을 우려가 있는 경우" "L001556.A51" w c) ∧ (Pihaedaesang w c i k)))

def Deompingchaaek : World → Entity → Entity → Prop :=
  fun w i m => (Jeongsanggagyeokchaaek w i m)

def Deompingbangjigwanse : World → Entity → Entity → Prop :=
  fun w i t => (Chugagwanse w i t)

def Deompingbangjijochi : World → Entity → Prop :=
  fun w x => ((Deompingbangjigwanse1 w x) ∨ (Yaksok w x))

def Sanggyejochi : World → Entity → Prop :=
  fun w x => (Jaesimsadaesang w x)

def Teukjeonggukmulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ c : Entity, ((Daetongryeongryeongeseojeonghangukga w c) ∧ (Wonsanji w x c) ∧ (OT.evaluative "국제조약 또는 일반적인 국제법규에 따라 허용되는 한도에서" "L001556.A67_2.P1" w c))))

def Jojeonggwanse : World → Entity → Prop :=
  fun w x => ((Gwanse w x) ∧ (QBugwa (.ref "L001556.A69") w x))

def Teukhyedaesangguk : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (Gaebaldosangguk w x) ∧ (∃ g : Entity, ((Daetongryeongryeong w g) ∧ (Jeonguigeungeo w g x))))

def Suipsingodaesangupyeonmul : World → Entity → Prop :=
  fun w x => ((Upyeonmul w x) ∧ (∃ y : Entity, ((Suipsingo1 w y) ∧ Sym.Object w y x)))

def Gukjemuyeokseongi : World → Entity → Prop :=
  fun w x => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))

def Yeogaekunsongoe : World → Entity → Entity → Prop :=
  fun w x u => (¬ (Yeogaek w x u) ∧ ¬ (Seungmuwon w x u) ∧ ¬ (Unjeonja w x u))

def Hwanseungjeonyongguknaeunhanggi : World → Entity → Prop :=
  fun w x => ((Hanggonggi w x) ∧ (∃ t : Entity, ((Yeohaengja w t) ∧ (Jeonyongunsong w x t) ∧ (Guknaeunhang w x))))

def Guknaeunhaengcharyang : World → Entity → Prop :=
  fun w x => ((Gukgyeongchulipcharyang w x) ∧ ¬ (Gukgyeongchulipcharyang w x))

def Yeoemulpum : World → Entity → Prop :=
  fun w x => ((Suchulsingosuri w x) ∨ (OT.evaluative "보세구역에 장치하기 곤란하거나 부적당한" "L001556.A155.P1.I2" w x) ∨ (OT.evaluative "재해나 그 밖의 부득이한 사유로 임시로 장치한" "L001556.A155.P1.I3" w x) ∨ (Geomyeokmulpum w x))

def Bosesajagyeok : World → Entity → Prop :=
  fun w x => True

def Tojideung : World → Entity → Prop :=
  fun w i => ((Toji w i) ∨ (Geonmul w i) ∨ (Siseol w i))

def Boseunsongeopja : World → Entity → Prop :=
  fun w x => ((Boseunsong1 w x) ∧ (Eopeurohaneunja w x))

def Pumjildeung : World → Entity → Prop :=
  fun w d => (∃ p : Entity, ((Mulpumuisokseong w p) ∧ (Sokseong w d p)))

def Heowipyosimulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ d : Entity, ((Pumjildeung w d) ∧ (Sasilgwadareugepyosi w x d))))

def Oinpyosimulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ d : Entity, ((Pumjildeung w d) ∧ (Oinganeungpyosi w x d))))

def Ibeopwonsanjijeongbowonaninja : World → Entity → Prop :=
  fun w x => ¬ (Wonsanjijeongbowon w x)

def Mayakryudeung : World → Entity → Prop :=
  fun w x => ((Mayakryu w x) ∨ (Wonryomuljil w x) ∨ (Imsimayakryu w x))

def Suipdoengeot : World → Entity → Prop :=
  fun w x => ((Oegukmulpum w x) ∧ (Jeokbeopsuip w x))

def Yutongiryeoksingouimuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Yutongiryeoksingodaesang w y) ∧ ((Oegukmulpumeulsuip w x y) ∨ (Guknaegeorae w x y)) ∧ ¬ (Judoenpanmaesaeopja w x)))

def Muyeokwonhwalhwa : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Suchulipjeolchawonhwalhwa w b) ∧ Sym.Object w x b))

def Mugideung : World → Entity → Prop :=
  fun w x => ((Jangbi w x) ∨ (Janggu w x) ∨ (Bunsagi w x) ∨ (Mugi w x))

def Teuksugagongmulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ c : Entity, ((Gagong w c) ∧ Sym.Object w c x ∧ (∃ auto1 : Entity, ((Milsuchulipjoe w auto1) ∧ (Sayongmokjeok w x auto1))))))

def Gwansebeom : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (((Wiban w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Myeongryeong w auto2) ∧ Sym.Object w e auto2)) ∧ (Hyeongsacheobeol w e)) ∨ (Tonggocheobun w e)))

def Eunnikjaesan : World → Entity → Prop :=
  fun w r => ((Hyeongeum w r) ∨ (Yegeum w r) ∨ (Jusik1 w r) ∨ (Jaesanjeokgachi w r))

def A1.N1 : NormB (Entity) :=
  { src := "L001556.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gwansebeopmokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Gwansenapbudaesang w i) ∧ (Gwansechaegwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwansejingsu w e i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Chaegwon w auto3) ∧ (Useonjingsu w e i auto3))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A3.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gangjejingsudaesangjaesan w i) ∧ ¬ (Gwansenapbudaesang w i) ∧ (Guksejingsuyegwanse w i))
    act := fun w (x, i) => (Gukseuseonsunwidongil1 w i) }

def A4.N1 : NormB (Entity) :=
  { src := "L001556.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bugagachisedeungnaegukse w x) ∧ (Beopgyujeonguseon w x x))
    act := fun w x => True }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A4.P2"
    kind := .permission
    subject := fun w (x, i, k, j) => (Semuseojang w x)
    cond := fun w (x, i, k, j) => ((Naeguksedeungchenap w k i) ∧ (OT.evaluative "징수의 효율성 등을 고려하여 필요하다고 인정되는 경우" "L001556.A4.P2" w k) ∧ (Jusoji w j i))
    act := fun w (x, i, k, j) => (Chenapseaekjingsugwanhal w x i)
    exempt := fun w (x, i, k, j) => False }

def A4.N3 : NormB (Entity) :=
  { src := "L001556.A4.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gasansegangjejingsubi w x)
    act := fun w x => (∀ y : Entity, ((Gwansegyujeong w y) → (Jeokyong2 w y x))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A4.P4"
    kind := .declaration
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Bugagachisedeungnaegukse w i)
    act := fun w (x, i) => (∀ y : Entity, ((Gwansedambogyujeong w y) → (Jeokyong2 w y i))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Jaesangwon w i) ∧ (OT.evaluative "부당하게" "L001556.A5.P1" w x))
    act := fun w (x, i) => ¬ (Chimhae w x i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A5.P2"
    kind := .declaration
    subject := fun w (x, a, e) => (Napseja w x)
    cond := fun w (x, a, e) => ((Haeseok1 w e) ∧ (Gwanhaengsuyong w e x) ∧ (Haengwi w a) ∧ (Jeongdanghaengwi w a e))
    act := fun w (x, a, e) => (Jeongdanghaengwi w a e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A5.P2"
    kind := .constitutive
    subject := fun w (e, a) => (∃ x : Entity, (Haengjeongcheong w x))
    cond := fun w (e, a) => ((Saerounhaeseok w e) ∧ (Haengwi w a))
    act := fun w (e, a) => ¬ (Sogeupgwase w e a) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A5.P3"
    kind := .permission
    subject := fun w (x, b, c) => (Haengjeongcheong w x)
    cond := fun w (x, b, c) => ((Gukseyegyusimsawiwonhoe w b) ∧ (Gijunchungjok w c))
    act := fun w (x, b, c) => (Simui w b c) }

def A6.N1 : NormB (Entity) :=
  { src := "L001556.A6"
    kind := .obligation
    subject := fun w x => (Napseja w x)
    cond := fun w x => (Uimuihaeng w x)
    act := fun w x => (Seongsilihaeng w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L001556.A6"
    kind := .obligation
    subject := fun w x => (Segwangongmuwon w x)
    cond := fun w x => (Jikmusuhaeng1 w x)
    act := fun w x => (Sinuiseongsiljikmu w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Segwangongmuwon w x)
    cond := fun w (x, e, c) => ((Jaeryangjikmusuhaeng w x e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eomsu w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "일반적으로 타당하다고 인정되는 한계" "L001556.A7" w c x) ∧ (OT.evaluative "과세의 형평과 해당 조항의 합목적성에 비추어" "L001556.A5.P1" w c) ∧ (OT.evaluative "이 법의 목적" "L001556.A7" w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L001556.A8.P2"
    kind := .declaration
    subject := fun w x => (Gyesangigan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gigangyesan w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Minbeop w auto4) ∧ (Geungeo w e auto4)))))
    exempt := fun w x => (∃ r : Entity, ((OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w r) ∧ (Jeokyong2 w r x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A8.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gihanil w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Haedang w i j) ∧ (Hyuil w i j)))
    act := fun w (x, i) => ((Gihan w x x) ∧ (Daeumnal w x)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A8.P4"
    kind := .constitutive
    subject := fun w (x, s, d) => (Gihanil w x)
    cond := fun w (x, s, d) => (∃ s : Entity, ((Gadongjeongji w s x) ∧ (Jeonsanjangae w x s) ∧ (Singobulneung w s x)))
    act := fun w (x, s, d) => ((Gihan w x x) ∧ (Jangaebokgudaeumnal w x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A10"
    kind := .permission
    subject := fun w (x, k, y) => (Segwanjang w x)
    cond := fun w (x, k, y) => ((OT.evaluative "천재지변사유" "L001556.A10" w k) ∧ (Sym.evaluative2 "정하여진 기한까지 할 수 없다고 인정되는" "L001556.A10" w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yeonjangganeung w x y) ∧ (Yeonjanggigan w e y) ∧ (Yeonjangbangbeop w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A10"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001556.A10" w x i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Dambojegongyogu w x c) ∧ (Napbugwansedambo w c i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A12.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Singoja w x)
    cond := fun w (x, e, i) => ((Singo2 w e x) ∧ (Jangbujeunggeoseoryu w i) ∧ (Jeungbing w i e))
    act := fun w (x, e, i) => (∃ d : Entity, ((Gigannae w d e) ∧ (Gatchum w x i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A12.P1"
    kind := .obligation
    subject := fun w (x, i, l) => (Singoja w x)
    cond := fun w (x, i, l) => ((Jangbujeunggeoseoryu w i) ∧ (Jechulyogudaesang w i))
    act := fun w (x, i, l) => ((Napseji w l x) ∧ (Gatchum w x i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (JakseongBogwanuimuja w x)
    cond := fun w (x, i) => (Jangbujeunggeoseoryu w i)
    act := fun w (x, i) => (Jeongbocheorisiseutemiyong w x i) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (JakseongBogwanuimuja w x)
    cond := fun w (x, i) => (Jeongbocheorisiseutemiyong w x i)
    act := fun w (x, i) => ((Jeonjabojon w x i) ∧ (Daetongryeongryeongcheorigijun w i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A15"
    kind := .constitutive
    subject := fun w (x, g) => (Gwansegwasepyojun w x)
    cond := fun w (x, g) => ((Suipmulpum w g) ∧ (Gwasedaesang w x g))
    act := fun w (x, g) => ((Gagyeok w x) ∨ (Suryang w x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A16"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gwanse w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ (Suipsingo w e i))
    act := fun w (x, i, e) => (Gwasemulgeonhwakjeong w x i)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((Hayeokheoga w e2 i) ∨ (Bosujakeopseungin w e2 i) ∨ (Myeolsilpyegi w i) ∨ (Oejakeopheogasingo w e2 i) ∨ (Boseunsongsingoseungin w e2 i) ∨ (Suipsingojeonsobisayong w e2 i) ∨ (Jeuksibanchulsingo w e2 i) ∨ (Tonggwanuchegukdochak w i) ∨ (Donanbunsil w i) ∨ (Maegak w i) ∨ (Musingosuip w i))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001556.A17"
    kind := .constitutive
    subject := fun w x => (Gwanse w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, (((Mulpum w i) ∧ Sym.Object w x i) → (∃ l : Entity, ((Suipsingosibeopryeong w l i) ∧ (Gwansebugwa w x i)))))
    exempt := fun w x => (∃ i : Entity, ((QHaedang (.ref "L001556.A16") w i) ∨ (Bosegeonseoljangbanip w i))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001556.A18"
    kind := .declaration
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => (Gwasegagyeokgyeoljeong1 w x)
    act := fun w x => (∃ e r : Entity, ((Hwanyuljeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jeonjugijunhwanyul w r x))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001556.A20"
    kind := .declaration
    subject := fun w x => (Napbuuimuja w x)
    cond := fun w x => (∃ i : Entity, ((Gwanse w i) ∧ (Napbudaesang w x i)))
    act := fun w x => True }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A21.P1"
    kind := .prohibition
    subject := fun w (x, g, y, d) => (Segwanjang w x)
    cond := fun w (x, g, y, d) => ((Gwanse w y) ∧ (Jecheokgigan w g y) ∧ (Bugwaganeungil w y d))
    act := fun w (x, g, y, d) => (¬ (Bugwa w x y) ∧ (∃ e : Entity, (Bugwagigangyeonggwa3 w e d g)))
    exempt := fun w (x, g, y, d) => (∃ k : Entity, (((Bujeongpotalhwangeupgammyeon w k y) ∧ (Suipsingoeopisuip w k y)) ∨ (Bujeongpotalhwangeupgammyeon w k y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A21.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Segwanjang w x)
    cond := fun w (x, k, y) => (∃ d : Entity, ((Gyeoljeongpangyeolhwakjeong w k d) ∨ (Wonsanjihwakinyocheong w k y) ∨ ((Gyeongjeongcheongguilgyeoljeongtongjiil w k d) ∧ (HwakjeonghuQ (.period { years := 1 }) w k d))))
    act := fun w (x, k, y) => (Bugwacheobunganeung w x y) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A21.P3"
    kind := .permission
    subject := fun w (x, y, k, d) => (Segwanjang w x)
    cond := fun w (x, y, k, d) => ((Myeonguidaeyeohwakin w k y) ∧ (Gyeoljeongpangyeolhwakjeong w k d) ∧ (Siljesaeopgyeongyeong w y y))
    act := fun w (x, y, k, d) => ((Bugwacheobunchwiso w x y) ∧ (Bugwacheobunganeung w x y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A22.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Gwansejingsugwon w x)
    cond := fun w (x, g) => (∃ d : Entity, ((Haengsaganeungil w x d) ∧ (Gigan w g)))
    act := fun w (x, g) => (Somyeolsihyowanseong w x g) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A22.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Hwangeupcheonggugwon w x)
    cond := fun w (x, g) => (∃ d : Entity, ((Haengsaganeungil w x d) ∧ (Gigan w g)))
    act := fun w (x, g) => (Somyeolsihyowanseong w x g) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A23.P1"
    kind := .constitutive
    subject := fun w (e, x) => (Gwansejingsugwon w x)
    cond := fun w (e, x) => ((Gwansejingsugwon w x) ∧ (Somyeolsihyo w x))
    act := fun w (e, x) => (∃ e : Entity, ((Jungdansayu w e x) ∧ ((Napbugoji1 w e) ∨ (Gyeongjeongcheobun w e) ∨ (Napbudokchok w e) ∨ (Tonggocheobun w e) ∨ (Gobal w e) ∨ (Teukjeongbeomjoegongsojegi w e) ∨ (Gyobucheonggu w e) ∨ (Apryu w e)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A23.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Hwangeupcheonggugwon w x)
    cond := fun w (e, x) => ((Hwangeupcheonggugwon w x) ∧ (Somyeolsihyo w x))
    act := fun w (e, x) => (∃ e : Entity, ((Haengsa w e x) ∧ (Jungdansayu w e x))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A23.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Gwansejingsugwon w x)
    cond := fun w (x, t) => ((Gwansejingsugwon w x) ∧ (Somyeolsihyo w x) ∧ (Gigan w t) ∧ ((Bunhalnapbugigan w t) ∨ (Jingsuyuyegigan w t) ∨ (Apryumaegakyuyegigan w t) ∨ (Sahaechwisososonggigan w t)))
    act := fun w (x, t) => ((Sihyojeongji w t x) ∧ ¬ (Jinhaeng w x t)) }

def A23.N4 : NormB (Entity) :=
  { src := "L001556.A23.P4"
    kind := .declaration
    subject := fun w x => (Sahaechwisososongsihyojeongjihyoryeok w x)
    cond := fun w x => ((Sahaechwisososongsihyojeongjihyoryeok w x) ∧ (Gakhagigakchwiha w x))
    act := fun w x => ¬ (Hyoryeok w x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A24.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Dambojegongja w x)
    cond := fun w (x, i, c) => ((Dambo w i) ∧ (QDambo (.ref "L001556.A24.P1.I4") w i) ∧ (Jeungseo w c) ∧ (Napsebojeungboheomjeunggwon w c) ∧ (Jegong w x c))
    act := fun w (x, i, c) => (Jigeupyakjeong w c i) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A24.P4"
    kind := .permission
    subject := fun w (x, p, e) => (Napseuimuja w x)
    cond := fun w (x, p, e) => ((Gyesokdambosayu w x p) ∧ (Dambo w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Pogwaljegong w e x p) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Segwanjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e p ∧ (Gwansecheongjangjeongham1 w e)))
    exempt := fun w (x, p, e) => False }

def A26.N1 : NormB (Entity) :=
  { src := "L001556.A26.P1"
    kind := .declaration
    subject := fun w x => (Gwansejingsu1 w x)
    cond := fun w x => (Gwansejingsu1 w x)
    act := fun w x => True
    exempt := fun w x => (Beopgyujeongjeoe w x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A26.P2"
    kind := .power
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Gangjejingsu w x) ∧ (Jaesan w i) ∧ (Jaesancheobunbiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A26_2"
    kind := .obligation
    subject := fun w (x, i, a) => (Segwanjang w x)
    cond := fun w (x, i, a) => ((Napsedambojegong w x i) ∧ (Gwansegangjejingsubinapbu1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dambohaejejeolcha w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => ((Suipsingosi w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Segwanjang w b) ∧ (Singo2 w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Napseuimuja w x)
    cond := fun w (x, c, e) => (Gagyeoksingo w e x)
    act := fun w (x, c, e) => (∃ c : Entity, ((Gwasegagyeokgyeoljeongjaryo w c) ∧ (Jechulgwasegagyeokgyeoljeongjaryo w e x c))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A27.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "과세가격을 결정하기가 곤란하지 아니하다고 인정되는 물품" "L001556.A27.P3" w i) ∧ (Jaejeonggyeongjeburyeongmulpum w i))
    act := fun w (x, i, e) => (Gagyeoksingosaengryak3 w e x i) }

def A28.N1 : NormB (Entity) :=
  { src := "L001556.A28.P1"
    kind := .permission
    subject := fun w x => (Napseuimuja w x)
    cond := fun w x => ((Gagyeokhwakjeongmijeong w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w x => (∃ e : Entity, ((Gagyeoksingo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e x ∧ (Jamjeonggagyeok w x)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A28.P2"
    kind := .obligation
    subject := fun w (x, g, a) => (Napseuimuja w x)
    cond := fun w (x, g, a) => ((Jamjeonggagyeoksingo w a) ∧ Sym.Actor w a x ∧ (Hwakjeonggagyeoksingogigan w a g))
    act := fun w (x, g, a) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Segwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Hwakjeonggagyeok w c))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A28.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Segwanjang w x)
    cond := fun w (x, i, a) => ((Napseuimuja w i) ∧ (Giganmisingo w a i) ∧ ¬ (Gigannaesingo w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gagyeok w auto7) ∧ Sym.Object w e auto7))))
    exempt := fun w (x, i, a) => (∀ i : Entity, ((Pyeeoppasanhaesan w i) → False))
    alt := fun w (x, i, a) => (OT.evaluative "신고하지 못할 것으로 인정되는 경우" "L001556.A28.P3" w i) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A28.P4"
    kind := .obligation
    subject := fun w (x, e2) => (Segwanjang w x)
    cond := fun w (x, e2) => ((Hwakjeonggagyeoksingo w e2) ∧ (∃ auto8 : Entity, ((Napseuimuja w auto8) ∧ Sym.Actor w e2 auto8)))
    act := fun w (x, e2) => (∃ c : Entity, ((Chaaekjingsuhwangeup w c x) ∧ (Chaaek w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P1"
    kind := .constitutive
    subject := fun w (x, g, z) => (Segwanjang w x)
    cond := fun w (x, g, z) => (∃ e : Entity, ((Suipmulpum w g) ∧ (Panmaeja w z) ∧ (Gumaejajigeup3 w e x g)))
    act := fun w (x, g, z) => (∃ c : Entity, ((Georaegagyeok w c) ∧ (Suipmulpumgwasegagyeok w c)))
    exempt := fun w (x, g, z) => ¬ (∀ y : Entity, ((Gumaejabudambiyong w y g) → (Myeongbaek w y))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A30.P3"
    kind := .declaration
    subject := fun w (x, g) => (Segwanjang w x)
    cond := fun w (x, g) => (Georaegagyeokbaeje w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P3"
    kind := .obligation
    subject := fun w (x, g, z) => (Segwanjang w x)
    cond := fun w (x, g, z) => ((Georaegagyeokbaeje w g) ∧ (Pandangeungeo w z))
    act := fun w (x, g, z) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Uigyeongihoe w c))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P4"
    kind := .power
    subject := fun w (x, z, g) => (Segwanjang w x)
    cond := fun w (x, z, g) => ((Singogagyeok w z g) ∧ (Gwasegagyeokinjeonggonran w z))
    act := fun w (x, z, g) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto9 : Entity, ((Sasiljeungmyeongjaryo1 w auto9) ∧ Sym.Content w e auto9)))) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A30.P5"
    kind := .declaration
    subject := fun w (x, g) => (Segwanjang w x)
    cond := fun w (x, g) => (Singogagyeokbulinjeong w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A30.P5"
    kind := .obligation
    subject := fun w (x, z) => (Segwanjang w x)
    cond := fun w (x, z) => (Singogagyeokbulinjeong w z)
    act := fun w (x, z) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto10 : Entity, ((Jeongbogyohwan w auto10) ∧ Sym.Object w e auto10)))) }

def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A30.P5"
    kind := .obligation
    subject := fun w (x, z, c) => (Segwanjang w x)
    cond := fun w (x, z, c) => ((Singogagyeokbulinjeong w z) ∧ (Gyeoljeongnaeyong w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A31.P1"
    kind := .declaration
    subject := fun w (x, i, p) => (Segwanjang w x)
    cond := fun w (x, i, p) => (¬ (Gwasegagyeokgyeoljeongganeung2 w x i) ∧ (Dongjongdongjilgeoraegagyeok w p) ∧ (Gwasegagyeokinjeong2 w x p) ∧ (Yogeonchungjokgagyeok w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A31.P2"
    kind := .declaration
    subject := fun w (x, p) => (Segwanjang w x)
    cond := fun w (x, p) => ((Dongjongdongjilgeoraegagyeok w p) ∧ (Gwasegagyeokinjeong2 w x p) ∧ (Gichojaryojeoesayu w p x))
    act := fun w (x, p) => (∃ e : Entity, ((Jeoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A31.P3"
    kind := .constitutive
    subject := fun w (x, i, p, q) => (Segwanjang w x)
    cond := fun w (x, i, p, q) => ((Dongjongdongjilgeoraegagyeok w p) ∧ (Dongjongdongjilgeoraegagyeok w q) ∧ (Georaenaeyongyusa3 w p i q) ∧ (Georaenaeyongyusa3 w q i p))
    act := fun w (x, i, p, q) => (∃ e : Entity, ((Gicho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A31.P3"
    kind := .declaration
    subject := fun w (x, i, p) => (Segwanjang w x)
    cond := fun w (x, i, p) => ((Dongjongdongjilgeoraegagyeok w p) ∧ (Choejeogagyeok2 w p i) ∧ (Georaenaeyongyusa3 w p i p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A32.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Gwasegagyeokeuroinjeongdoensasil w x)
    cond := fun w (x, i, c) => ((Sym.evaluative2 "제30조부터 제33조까지에 규정된 방법으로 과세가격을 결정할 수 없을 때" "L001556.A34.P1" w i x) ∧ (Gwasegagyeokinjeong w c) ∧ (Yogeonchungjok w c x))
    act := fun w (x, i, c) => (Gwasegagyeokgyeoljeong1 w i) }

def A32.N2 : NormB (Entity) :=
  { src := "L001556.A32.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gwasegagyeokinjeong w c) ∧ (OT.evaluative "합리적인 사유" "L001556.A32.P2" w c))
    act := fun w c => (Gichojaryojeoe w c) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A32.P3"
    kind := .constitutive
    subject := fun w (x, c, d) => True
    cond := fun w (x, c, d) => ((Dulisangyusagagyeok w x) ∧ (Georaenaeyongyusa w c x) ∧ (Georaenaeyongyusa w d x) ∧ (Georaenaeyongdongil w c x))
    act := fun w (x, c, d) => (Gicho w c) }

def A32.N4 : NormB (Entity) :=
  { src := "L001556.A32.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Georaenaeyongdongilida w c) ∧ (Choejeogagyeok w c))
    act := fun w c => (Gwasegagyeokgyeoljeong1 w c) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A33.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Napseuimuja w x)
    cond := fun w (x, i, k) => (¬ (Gwasegagyeokgyeoljeongganeung w i) ∧ (Suip w x i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gwasegagyeok w c) ∧ Sym.Object w c i))
    exempt := fun w (x, i, k) => ((Yocheong w x k) ∧ (QGyeoljeong (.ref "L001556.A34") w i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A33.P2"
    kind := .power
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Guknaepanmaedanwigagyeok w c i) ∧ (OT.evaluative "그 가격의 정확성과 진실성을 의심할만한 합리적인 사유가 있는 경우" "L001556.A33.P2" w c))
    act := fun w (x, i, c) => ¬ (Jeokyong2 w x c) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A33.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => ((OT.evaluative "해당 물품이 수입된 것과 동일한 상태로 국내에서 판매되는 사례가 없는 경우" "L001556.A33.P3" w i) ∧ (Yocheong w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Gwasegagyeok w c) ∧ Sym.Object w c i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A34.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwasegagyeokgyeoljeong1 w x)
    cond := fun w (x, i) => (OT.evaluative "제30조부터 제33조까지에 규정된 방법으로 과세가격을 결정할 수 없을 때" "L001556.A34.P1" w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sanjeonggagyeokguseongyoso w c i) ∧ (Gwasegagyeokgyeoljeong1 w x))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A34.P2"
    kind := .permission
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => (Jaryomijechul w x i)
    act := fun w (x, i) => ¬ (QJeokyong (.ref "L001556.A34.P1") w i)
    exempt := fun w (x, i) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A35.P1"
    kind := .declaration
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Gwasegagyeok w i) ∧ ¬ (Gwasegagyeokgyeoljeongganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwasegagyeokgyeoljeong w e x) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "합리적인 기준" "L001556.A35.P1" w e x) ∧ (Daetongryeongryeongettara w e x))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A35.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Gwasegagyeok w i) ∧ (QBangbeopeurogyeoljeongbulneung (.ref "L001556.A35.P1") w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwasegagyeokgyeoljeong w f x) ∧ Sym.Object w f i ∧ (Sym.evaluative2 "거래의 실질 및 관행에 비추어 합리적으로 인정되는 방법" "L001556.A35.P2" w f x))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A36"
    kind := .obligation
    subject := fun w (x, y, e0, d, c) => (Segwanjang w x)
    cond := fun w (x, y, e0, d, c) => ((Napseuimuja w y) ∧ (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r y ∧ Sym.Content w r e0 ∧ (Gwasegagyeokgyeoljeong w x e0))))
    act := fun w (x, y, e0, d, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seomyeon w e) ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gwasegagyeok w d) ∧ (Sanchulgeungeo w c))) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => ((Teuksugwangyegeoraegwasegagyeokuimun w x) ∧ (Sajeonsimsasincheong w e x))
    act := fun w (x, e) => ((Sajeonjojeongsincheong w e x) ∧ (Jeongsanggagyeoksajeonseunginsincheong w e x))
    exempt := fun w (x, e) => (∃ auto11 : Entity, ((Jeongsanggagyeoksanchulbangbeop w auto11) ∧ (Ilbangjeoksajeonseungindaesang w auto11))) }

def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (Sincheongbateum w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Tongbo w e c) ∧ (Sincheongseoryucheombu w e) ∧ (∃ auto12 : Entity, ((Guksecheongjang w auto12) ∧ (Sangdae w e auto12))))) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (Sincheongbateum w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto13 : Entity, ((Guksecheongjang w auto13) ∧ (Hyeopui3 w e2 x auto13))) ∧ (∃ auto14 : Entity, ((Gwasegagyeokgyeoljeongbangbeop w auto14) ∧ Sym.Object w e2 auto14)) ∧ (∃ auto15 : Entity, ((Jeongsanggagyeoksanchulbangbeop w auto15) ∧ Sym.Object w e2 auto15)) ∧ (∃ auto16 : Entity, ((Sajeonjojeonggagyeokbeomwi w auto16) ∧ Sym.Object w e2 auto16)) ∧ (∃ auto17 : Entity, ((HyeopuibangbeopDaetongryeongryeong w auto17) ∧ (Bangbeop w e2 auto17))))) }

def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A37_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (Hyeopuiwanryo w e)
    act := fun w (x, e) => (Sajeonjojeong w e) }

def A37_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A37_2.P4"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gwansecheongjang w x)
    cond := fun w (x, e, y, z) => ((Sincheong w e) ∧ (Cheorigyeolgwa w e z))
    act := fun w (x, e, y, z) => (∀ y : Entity, (((Sajeonjojeongsincheongja w y e) ∨ (Jaejeonggyeongjebujanggwan w y)) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z)))) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A37_3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, i) => (Gwasegagyeokgyeoljeongpilyo w x i)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jaryo w z) ∧ ((Guksecheongjang w y) ∨ (Jibangguksecheongjang w y) ∨ (Gwanhalsemuseojang w y)) ∧ (Jeongbojegong w z)))) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A37_3"
    kind := .obligation
    subject := fun w (y, e0) => (Yocheongbateungigwan w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L001556.A37_3" w y) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P1"
    kind := .permission
    subject := fun w (x, g, d, e) => (Napseuimuja w x)
    cond := fun w (x, g, d, e) => ((Singonapbu w x) ∧ (Algedoem w x e) ∧ (Bujokseaek w x))
    act := fun w (x, g, d, e) => (∃ b : Entity, ((Segwanjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bojeongsincheong w e x))) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P2"
    kind := .permission
    subject := fun w (x, y, e, g) => (Segwanjang w x)
    cond := fun w (x, y, e, g) => ((Algedoem w x e) ∧ (Bujokseaek w e))
    act := fun w (x, y, e, g) => (∃ e2 : Entity, (Bojeongsincheongtongji4 w e2 x y g)) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Napseuimuja w x)
    cond := fun w (x, e, b) => (∃ g : Entity, ((Bojeongsincheongtongji4 w e b x g) ∨ (Seaekbojeongsincheong1 w x)))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Bojeongsincheong w e2 x) ∧ Sym.Recipient w e2 b ∧ (Segwanjang w b))) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Napseuimuja w x)
    cond := fun w (x, k, e) => (Seaekbojeongsincheong w x k)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Gwansenapbu3 w e2 x c) ∧ (∃ auto18 : Entity, ((Daeumnal w auto18) ∧ (Gihan w e2 auto18))))) }

def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Segwanjang w x)
    cond := fun w (x, e, k) => ((Bojeonggyeolgwabujok w k) ∧ (Bojeong w e x))
    act := fun w (x, e, k) => (∃ c : Entity, ((Gasangeumaekjingsu w c) ∧ (Bujokseaekjingsu w c k)))
    exempt := fun w (x, e, k) => ((Gukgajijachejikjeopsuip w k) ∨ (Sym.evaluative2 "정당한 사유" "L001556.A37_3" w x k)) }

def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_2.P6"
    kind := .obligation
    subject := fun w (x, e, k) => (Segwanjang w x)
    cond := fun w (x, e, k) => ((Bujeonggwasosingo w k) ∧ (Seaekbojeongsincheong1 w k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Gasanse w c) ∧ (Gasansejingsu3 w e x c))) }

def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Napseuimuja w x)
    cond := fun w (x, i) => (Seaekbujok w x i)
    act := fun w (x, i) => ((Sujeongsingo w i) ∧ Sym.Actor w i x ∧ (Bojeonggigangyeonggwahu w i) ∧ (Gigannae1 w i)) }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => ((Sujeongsingo w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Napbugihannaenapbu w x e) ∧ (Daeumnalkkaji w e i))) }

def A38_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => ((Gwadaseaek w x i) ∧ (Singonapbu2 w x i) ∧ (Bojeongsincheong w x i) ∧ (Sujeongsingo2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongjeongcheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Segwanjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { years := 5 }))))) }

def A38_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Napseuimuja w x)
    cond := fun w (x, i, e) => ((Hwakjeongsayu w e i) ∧ (Gwadaseaek w x i) ∧ (Sayubalsaenginji w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeongjeongcheonggu w c) ∧ Sym.Actor w c x ∧ (∃ auto20 : Entity, ((Segwanjang w auto20) ∧ Sym.Recipient w c auto20)) ∧ Sym.Object w c i ∧ (Quantity.denotes w c (.bound .le (.period { months := 2 }))))) }

def A38_3.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Gyeongjeongcheonggu w c) ∧ Sym.Recipient w c x ∧ (Suryeong w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Cheongguin1 w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Gyeongjeongbulyo w auto22) ∧ Sym.Content w e auto22)) ∧ (Quantity.span .le ({ months := 2 }) w e c)))
    alt := fun w (x, c) => False }

def A38_3.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P5"
    kind := .permission
    subject := fun w (x, c) => (Napseuimuja w x)
    cond := fun w (x, c) => ((Gyeongjeongcheonggu w c) ∧ Sym.Actor w c x ∧ (Tongjibulneung w x c))
    act := fun w (x, c) => (∃ s : Entity, ((Simsacheonggu w s) ∧ Sym.Actor w s x ∧ (QGyeonggwahu (.period { months := 2 }) w s c))) }

def A38_3.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A38_3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Simsagyeolgwa w x i) ∧ (OT.evaluative "과부족" "" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Napseuimuja w x)
    cond := fun w (x, k, e) => ((Suipmulpum w k) ∧ (Georaegagyeokchai w k x) ∧ (Gyeoljeonggyeongjeongtongji w x) ∧ (Gihannae w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyeongjeongcheonggujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Segwanjang w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e k)) }

def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P2"
    kind := .power
    subject := fun w (x, e, k) => (Segwanjang w x)
    cond := fun w (x, e, k) => ((Gyeongjeongcheonggusuryeong w x e) ∧ (Jeokhapinjeong w k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Seaekgyeongjeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A38_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Segwanjang w x)
    cond := fun w (x, e, y) => (Gyeongjeongcheonggusuryeong w x e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e ∧ (Sym.evaluative2 "2개월 내" "L001556.A38_4.P3" w f e))) }

def A38_4.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A38_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Iuiiteum w x)
    cond := fun w (x, e) => (Tongjibateum w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Jeongsanggagyeokjojeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto24 : Entity, ((Jaejeonggyeongjebujanggwan w auto24) ∧ Sym.Recipient w f auto24)) ∧ (Gihannae2 w f e))) }

def A38_4.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A38_4.P5"
    kind := .permission
    subject := fun w (x, e) => (Cheongguin1 w x)
    cond := fun w (x, e) => (Mitongjigyeonggwa w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Simsacheonggu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A38_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A38_4.P6"
    kind := .permission
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => ((OT.evaluative "필요한 경우" "L001556.A38_4.P6" w k) ∧ (Seaekgyeongjeongwihae w x k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A39.P1"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Daeumgakhojunghanahaedang w y) ∧ (Gwanse w y))
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A39.P2"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (Gwasepyojunseyulgammyeonjeokyongchakodeungbujokinji w x y)
    act := fun w (x, y) => (Jingsubujokaek w x y) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A39.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Segwanjang w x)
    cond := fun w (x, y, z) => (Gwansejingsusido w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Napbugoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeonghambangbeop w e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A40"
    kind := .prohibition
    subject := fun w (x, c, e) => (Segwanjang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Napseuimuja w y) ∧ (Seaek w y c) ∧ (Jingsugeumaekmiman w c)))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A42_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Gasansebugwadaesang w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Gasansegammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A42_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gammyeonbateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gammyeonsincheong w e x) ∧ Sym.Actor w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43.P1"
    kind := .power
    subject := fun w (x, i, e0) => (Gongmuwon w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Geomsa w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ ((Yeohaengjahyudaepum w i) ∨ (Jonanseonbakjeokjaemulpum w i))))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gwansesunap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geomsajangsoeseo w e))) }

def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A43.P2"
    kind := .obligation
    subject := fun w (x, i, e0, y) => (Gongmuwon w x)
    cond := fun w (x, i, e0, y) => (∃ e0 : Entity, ((Gwansesunap1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, i, e0, y) => (∃ b : Entity, (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A216.P2" w b)) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e0, y, a) => (Gongmuwon w x)
    cond := fun w (x, i, e0, y, a) => (¬ (Chulnapgongmuwon w x) ∧ (∃ e0 : Entity, ((Gwansesunap1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e0, y, a) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chulnapgongmuwon w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A43.P4"
    kind := .obligation
    subject := fun w (x, i, e0, e1) => (Gongmuwon w x)
    cond := fun w (x, i, e0, e1) => (¬ (Chulnapgongmuwon w x) ∧ (Hyeongeum w i) ∧ (∃ e0 : Entity, ((Gwansesunap1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Ileobeorim3 w e1 x i) ∧ (OT.evaluative "선량한 관리자로서의 주의를 게을리하여" "L001556.A43.P4" w e1))))
    act := fun w (x, i, e0, e1) => (∃ e : Entity, ((Byeonsang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Chenap w c i) ∧ (Jeongsangunyeongganeung w x i))
    act := fun w (x, i, c) => (Yuye w c) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Yuye w i) ∧ (OT.evaluative "필요한 경우" "L001556.A38_4.P6" w x))
    act := fun w (x, i) => (Apryuhaeje1 w i) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => ((Yuye w i) ∨ (Apryuhaeje1 w i))
    act := fun w (x, i, y) => (Napsedamboyogu w x y i) }

def A43_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Napbugyehoekjechul w y c) ∧ (ChoegeunQMucheobeol (.period { years := 3 }) w y) ∧ (OT.evaluative "납부계획의 타당성을 인정하는 경우" "L001556.A43_2.P4" w y)))
    act := fun w (x, y) => ¬ (Napsedamboyogu w x y y) }

def A43_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P5"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Yuye w y) ∧ ((Bunnapgyehoekbulihaeng w y y) ∨ (Dambomyeongryeongbulihaeng w y y) ∨ (Yuyepilyosomyeol w y) ∨ (∃ c : Entity, (Jeonaekjingsubulneung w y c))))
    act := fun w (x, y) => (Yuyechwiso w y)
    exempt := fun w (x, y) => ((OT.evaluative "정당한 사유" "L001556.A37_3" w y) ∧ (Bunnapgyehoekbulihaeng w y y)) }

def A43_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => ((Yuye w y) ∧ ((Bunnapgyehoekbulihaeng w y c) ∨ (Dambomyeongryeongbulihaeng w y c) ∨ (Yuyepilyosomyeol w y) ∨ (Jeonaekjingsubulneung w y c)))
    act := fun w (x, y, c) => (Jingsu w x c)
    exempt := fun w (x, y, c) => ((OT.evaluative "정당한 사유" "L001556.A37_3" w y) ∧ (Bunnapgyehoekbulihaeng w y c)) }

def A43_2.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Yuyechwiso w y) ∨ (Yuye w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43_2.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P7"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Yuye w i) ∧ (Yuyegigangyeonggwa w i) ∧ (¬ (Yuyechwiso w i) ∨ (Yuyechwisosayu3 w i)))
    act := fun w (x, i) => (Jaeyuye w i) }

def A43_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A43_2.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Gwansecheongjang w x)
    cond := fun w (x, y, c) => (Wibanhwakinpilyo w x)
    act := fun w (x, y, c) => (Beomjoegyeongryeokjohoeyocheong w x y) }

def A43_2.N10 : NormB (Entity × Entity) :=
  { src := "L001556.A43_2.P8"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, x) => (Beomjoegyeongryeokjohoeyocheong w x y)
    act := fun w (y, x) => (∃ auto25 : Entity, ((Yocheong1 w auto25) ∧ (Ttareuda w y auto25)))
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L001556.A37_3" w y) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A44.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "관세징수 또는 공익목적을 위하여 필요한 경우" "L001556.A44.P1" w x) ∧ (Chenapjaryoyogu w y c) ∧ (Sinyongjeongbojipjunggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chenapjaryojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => (OT.evaluative "계류 중인 경우나 그 밖에 대통령령으로 정하는 경우" "L001556.A44.P1" w x) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A44.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => ((Chenapjaryo w c) ∧ (Chenapjaryojegong w e c) ∧ Sym.Recipient w e x)
    act := fun w (x, c, e) => ((Chenapjaryomokjeokoesayong w e c) ∧ Sym.Actor w e x) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A45.P1"
    kind := .power
    subject := fun w (x, y, c) => (Segwan w x)
    cond := fun w (x, y, c) => ((Chenapjeongrisimui w c y) ∧ (Gwansechenapjeongriwiwonhoe w y))
    act := fun w (x, y, c) => (Dum w x y) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Segwanjang w x)
    cond := fun w (x, e, i) => (∃ y : Entity, ((Hwangeupcheonggu w e i) ∧ (Napseuimuja w y) ∧ Sym.Actor w e y ∧ (Gwansehwangeupgeum w i)))
    act := fun w (x, e, i) => (∃ d : Entity, ((Gwansehwangeupgyeoljeong w d i) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Sym.timely "지체 없이" "L001556.A56" w e d) ∧ (Daetongryeongryeongjeongham w d) ∧ (∃ w' : Entity, ((Hwangeupihaeng w w' i) ∧ Sym.Actor w w' x ∧ (Quantity.span .le ({ days := 30 }) w d w'))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => (Hwakinhwangeupgeum w i y)
    act := fun w (x, i, y) => (∃ w' : Entity, ((Hwangeupihaeng w w' i) ∧ Sym.Actor w w' x ∧ Sym.Object w w' i)) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A46.P2"
    kind := .permission
    subject := fun w (x, e, i, c) => (Segwanjang w x)
    cond := fun w (x, e, i, c) => ((Hwangeupihaeng w e i) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Minapseaek w c z) ∧ Sym.Object w e i)))
    act := fun w (x, e, i, c) => (∃ f : Entity, (Chungdang4 w f x i c)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Napseuimuja w x)
    cond := fun w (x, i, y) => (Gwansehwangeupgeumgwonri w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangdo4 w e x i y) ∧ (Daetongryeongryeongjeongham w e))) }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A46.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Hangukeunhaeng w x)
    cond := fun w (x, e, i) => ((Gwansehwangeupgeum w i) ∧ (Haedangsegwanjangsogwanseipgeum w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Hangukeunhaengjigeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A47.P1"
    kind := .obligation
    subject := fun w (x, k, i, c) => (Segwanjang w x)
    cond := fun w (x, k, i, c) => ((Gwansehwangeupgeum w i) ∧ (QHwangeup (.ref "L001556.A46") w i k) ∧ (Hwangeupaekgwada w k i) ∧ (Gwadajigeup w c k))
    act := fun w (x, k, i, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A47.P2"
    kind := .obligation
    subject := fun w (x, k, d, c) => (Segwanjang w x)
    cond := fun w (x, k, d, c) => ((Gwadahwangeup1 w k) ∧ (Jingsugyeoljeong1 w d) ∧ (Gwansehwangeupgeum w c))
    act := fun w (x, k, d, c) => (∃ e : Entity, ((Deohada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A48"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Segwanjang w x)
    cond := fun w (x, i, r, e) => ((Gwansehwangeupgeum w i) ∧ (∃ e0 : Entity, ((Hwangeup w e0 i) ∧ Sym.Actor w e0 x)) ∧ ¬ (Gukgattoneunjibangjachidanchejikjeopsuipmulpum w i))
    act := fun w (x, i, r, e) => (∃ c : Entity, ((Gwansehwangeupgasangeum w c i) ∧ (Gasangigan w c) ∧ (Gasaniyul w c)))
    exempt := fun w (x, i, r, e) => (Gukgattoneunjibangjachidanchejikjeopsuipmulpum w i) }

def A50.N1 : NormB (Entity) :=
  { src := "L001556.A50.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Gibonseyul w r) ∨ (Jamjeongseyul w r))
    act := fun w r => ((Gwanseyulpyoseyul w r) → (∃ auto26 : Entity, ((Jamjeongseyul w auto26) ∧ (∃ auto27 : Entity, ((Gibonseyul w auto27) ∧ (Useonjeokyong w auto26 auto27)))))) }

def A50.N2 : NormB (Entity) :=
  { src := "L001556.A50.P2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (QSeyul (.ref "L001556.A49.I3") w r)
    act := fun w r => (∀ s : Entity, ((QSeyulgun (.ref "L001556.A50.P2") w s) → ((Useonjeokyong w s r) ∧ (Gwanseyulpyoseyul w r)))) }

def A50.N3 : NormB (Entity) :=
  { src := "L001556.A50.P3"
    kind := .declaration
    subject := fun w r => (QSeyul (.ref "L001556.A49.I3") w r)
    cond := fun w r => (Yangheoseyul w r)
    act := fun w r => ((∃ auto28 : Entity, ((Gibonseyul w auto28) ∧ (Useonjeokyong w r auto28))) ∧ (∃ auto29 : Entity, ((Jamjeongseyul w auto29) ∧ (Useonjeokyong w r auto29))))
    exempt := fun w r => ¬ (∃ auto30 : Entity, ((Gibonseyul w auto30) ∧ (Nateunseyul w r auto30))) }

def A50.N4 : NormB (Entity) :=
  { src := "L001556.A50.P3"
    kind := .declaration
    subject := fun w r => (QSeyul (.ref "L001556.A49.I3") w r)
    cond := fun w r => (QSeyulgun (.ref "L001556.A50.P2") w r)
    act := fun w r => (∃ auto31 : Entity, ((QSeyulgun (.ref "L001556.A50.P2") w auto31) ∧ (Useonjeokyong w r auto31)))
    exempt := fun w r => ¬ (∃ auto32 : Entity, ((QSeyulgun (.ref "L001556.A50.P2") w auto32) ∧ (Nateunseyul w r auto32))) }

def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A50.P4"
    kind := .permission
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Jamjeongseyul w r) ∧ (Daetongryeongryeongmulpum w r))
    act := fun w (x, r) => ((Jamjeongseyuljeokyongjeongji w r x) ∨ (Seyulchachukso w r x)) }

def A50.N6 : NormB (Entity) :=
  { src := "L001556.A50.P5"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((QSeyul (.ref "L001556.A49.I3") w r) ∧ (Jongryangse w r))
    act := fun w r => (∃ m : Entity, ((Sangdanggeumaek w m r) ∧ (Jeokyong w m))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A51"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Guknaesaneop w x) ∨ (Ihaegwangyeja w x))
    cond := fun w (x, i, k, e) => ((Deomping w i k) ∧ (Siljiljeokpihaedeung w i k) ∧ (Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "해당 국내산업을 보호할 필요가 있다고 인정되는 경우" "L001556.A51" w x))
    act := fun w (x, i, k, e) => (∃ t m : Entity, ((Deompingbangjigwanse w i t) ∧ (Deompingchaaek w i m) ∧ (Gwansesanghan w t m) ∧ (Chugagwanse w i t)))
    exempt := fun w (x, i, k, e) => False }

def A52.N1 : NormB (Entity) :=
  { src := "L001556.A52.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Deompingsasiljosa w x)
    act := fun w x => (Deompingsasiljosa w x) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A52.P2"
    kind := .permission
    subject := fun w (x, i) => ((Jaejeonggyeongjebujanggwan w x) ∧ (Deompingbangjigwansebugwa w x))
    cond := fun w (x, i) => (OT.evaluative "필요가 있는 경우" "L001556.A52.P2" w i)
    act := fun w (x, i) => ((Josa2 w x i) ∧ (Banyeong w x i)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A53.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k) => (((Josasijak w k i) ∧ (Bugwayeobugyeoljeongmokjeok w k) ∧ (Deompingsasilchungbunjeunggeo w k)) ∨ (Yaksokwiban w i k) ∨ (Choeseonjeongbo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chugabugwa w e i) ∧ Sym.Actor w e x ∧ (Chugyedeompingchaaekiha w e i)))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Dambojegongmyeongryeong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A53.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Napbu w e i) ∧ (Jamjeongdeompingbangjigwanse w i) ∧ ((Bugwayocheongcheolhoejosajonggyeol w i) ∨ (Bugwayeobugyeoljeong w i) ∨ (Yaksoksurak w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeuphaeje w e i) ∧ Sym.Actor w e x)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A53.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Deompingbangjigwanseaekchogwa1 w i) ∧ (((Saneoppihaepanjeong w i) ∧ (Yaksoksurakpanjeonghu w i)) ∨ (Sogeupbugwa w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chaaekjingsumyeonje w e i) ∧ Sym.Actor w e x)) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A53.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Deompingbangjigwanseaekmidal1 w i) ∧ ((Saneoppihaepanjeong w i) ∨ (Sogeupbugwa w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chaaekhwangeuphaeje w e i) ∧ Sym.Actor w e x)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A54.P1"
    kind := .permission
    subject := fun w (x, y, p, e) => ((Suchulja w x) ∨ (Jaejeonggyeongjebujanggwan w x))
    cond := fun w (x, y, p, e) => ((Deompingpanjeong w p) ∧ (OT.evaluative "덤핑 사실 및 실질적 피해등의 사실이 있다고 판정된 경우" "L001556.A54.P1" w p))
    act := fun w (x, y, p, e) => (∃ e c : Entity, ((Yaksokjeui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yaksok w c))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A54.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (Yaksoksurak w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Josajonggyeol w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => ((Pilyoinjeong w x) ∨ (∃ y e : Entity, ((Gyesokyocheong w e y) ∧ Sym.Recipient w e x))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A55"
    kind := .constitutive
    subject := fun w (x, i, a) => (Deompingbangjigwansebugwa w x)
    cond := fun w (x, i, a) => ((Mulpum w i) ∧ (Jochiilihusuip w i a))
    act := fun w (x, i, a) => (Jeokyong2 w x i)
    exempt := fun w (x, i, a) => ((Jamjeongjochijeokyong w i) ∧ ((Gukjehyeopyakbyeoldogyujeong w i) ∨ (Daetongryeongryeongbyeoldogyujeong w i))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A56.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정될 때" "L001556.A56" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaesimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A56.P1"
    kind := .power
    subject := fun w (x, k, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, c) => ((Jaesimsa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jochibyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwangeup w e c))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A56.P2"
    kind := .power
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Jaesimsa w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Josasahang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N4 : NormB (Entity) :=
  { src := "L001556.A56.P3"
    kind := .declaration
    subject := fun w x => (Deompingbangjijochi w x)
    cond := fun w x => (∃ t : Entity, ((Sihaengil w x t) ∧ (Gigan w t)))
    act := fun w x => ((Hyoryeok w x) → False)
    exempt := fun w x => (Jaejeonggyeongjeburyeongjeongham w x) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A56.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Deompingbangjijochi w x)
    cond := fun w (x, t) => ((Jaesimsa w x) ∧ (Sihaengil w x t))
    act := fun w (x, t) => ((Hyoryeok w x) → False)
    exempt := fun w (x, t) => (Jaejeonggyeongjeburyeongjeongham w x) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A56_2.P1"
    kind := .power
    subject := fun w (x, e, g) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, g) => ((Uhoedeomping w e) ∧ (Hoepi w e g))
    act := fun w (x, e, g) => (∃ y : Entity, ((Mulpum w y) ∧ (Jaejeonggyeongjeburyeongjijeong w e x y))) }

def A56_2.N2 : NormB (Entity) :=
  { src := "L001556.A56_2.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Uhoedeompingmulpum w y)
    act := fun w y => (¬ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L001556.A53")) ∧ (Jeokyong2 w auto33 y))) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L001556.A54")) ∧ (Jeokyong2 w auto34 y)))) }

def A56_2.N3 : NormB (Entity) :=
  { src := "L001556.A56_2.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => True
    act := fun w y => True }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A57"
    kind := .permission
    subject := fun w (x, i, k) => (OT.evaluative "국내산업과 이해관계가 있는 자로서 대통령령으로 정하는 자" "L001556.A57" w x)
    cond := fun w (x, i, k) => ((Bojogeumdeungsuip w i k) ∧ (Siljiljeokpihaedeung w i x) ∧ (OT.evaluative "해당 국내산업의 보호 필요성" "L001556.A70.P1" w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sanggyegwansebugwaganeung w x i) ∧ (Jaejeonggyeongjeburyeongjijeong w e i k))) }

def A58.N1 : NormB (Entity) :=
  { src := "L001556.A58.P1"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Josadaesang w e) → (Sihaengbangbeop w e))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A58.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => ((Sanggyegwanse w e) ∧ (Bugwa w x e) ∧ (Goryeosahang w c e))
    act := fun w (x, e, c) => (∃ a : Entity, ((Banyeongganeung1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a c)) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A60.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Suchulgukjeongbu w x i) ∨ (Jaejeonggyeongjebujanggwan w x))
    cond := fun w (x, i, e, c) => ((Yebijosagyeolgwapanjeong w e c) ∧ (Siljiljeokpihaedeung1 w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yaksok w c) ∧ (Guknaesaneoppihaejegeojochi w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => False }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A60.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Suchulja2 w x i)
    cond := fun w (x, i, e, c) => ((Yebijosagyeolgwapanjeong w e c) ∧ (Siljiljeokpihaedeung1 w i) ∧ (∃ g : Entity, ((Suchulgukjeongbu w g i) ∧ (Dongui1 w g))))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yaksok w c) ∧ (Gagyeoksujeongyaksok w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A60.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (Yaksoksurak w e)
    act := fun w (x, e, c) => (∃ i : Entity, (∃ e2 : Entity, ((Josajungjijonggyeol w e2 i) ∧ ¬ (Jamjeongjochibugwa w e2) ∧ Sym.Actor w e2 x)))
    exempt := fun w (x, e, c) => (∃ g : Entity, ((Pilyoinjeong w x) ∨ (Josagyesokyocheong w g e))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A61"
    kind := .constitutive
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∀ i : Entity, ((Sanggyegwansebugwajamjeongjochijeokyong w i) → (Bugwasigiihusuip w i)))
    exempt := fun w (x, i, k) => (∃ i : Entity, ((Jamjeongjochijeokyong w i) ∧ (Daetongryeongryeongjeongham w i))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A62.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k) => ((Pilyoinjeong w x) ∧ (Sanggyejochi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, c) => ((Jaesimsa w k) ∧ (Jaesimsagyeolgwa1 w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P2"
    kind := .permission
    subject := fun w (x, k, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, s) => ((Jaesimsa w k) ∧ (Sahang w s))
    act := fun w (x, k, s) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P3"
    kind := .declaration
    subject := fun w (k, d, c) => True
    cond := fun w (k, d, c) => ((Sanggyejochi w k) ∧ (Sihaengil w d k))
    act := fun w (k, d, c) => (∀ e : Entity, ((Hyoryeoksangsil w e k) → ((Jeokyongsihan2 w c k) ∧ (Gigangyeonggwa w e d)))) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A62.P3"
    kind := .constitutive
    subject := fun w (k, d, c) => True
    cond := fun w (k, d, c) => ((Jaesimsagyeolgwabyeongyeong w k) ∧ (Byeongyeongnaeyongsihaengil w d k))
    act := fun w (k, d, c) => (∀ e : Entity, ((Hyoryeoksangsil w e k) → (Gigangyeonggwa w e d)))
    exempt := fun w (k, d, c) => (Jaesimsasayu w k) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A63.P1"
    kind := .power
    subject := fun w (x, e, i, a) => (Haengjeonggigwan w x)
    cond := fun w (x, e, i, a) => (∃ b : Entity, ((Gyoyeoksangdaeguk w b) ∧ (Muyeokiikchimhae w b a) ∧ ((Gwonikbuinjehan w b a) ∨ (Budangchabyeoljochi w b a))))
    act := fun w (x, e, i, a) => (∃ e : Entity, ((Bobokgwansebugwa w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "피해상당액의 범위에서" "L001556.A63.P1" w e i) ∧ (Pihaesangdangaek w e a))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A64"
    kind := .permission
    subject := fun w (x, e, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Bobokgwansebugwa w b x) ∧ (Pilyoinjeong w b) ∧ ((Gukjegigu w y) ∨ (Dangsaguk w y))))
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Sym.timely "미리" "L001556" w b e)))) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A65.P1"
    kind := .permission
    subject := fun w (x, k, e, i, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, e, i, c) => ((Teukjeongmulpumsuipjeungga w k) ∧ (Guknaesaneop w x) ∧ (Simgakhanpihaedeung w x k) ∧ (Pihaejosahwakin w e k) ∧ (OT.evaluative "해당 국내산업의 보호 필요성" "L001556.A70.P1" w x))
    act := fun w (x, k, e, i, c) => ((Gingeupgwansechugabugwa w e i c) ∧ (Sym.evaluative2 "피해의 구제등을 위하여 필요한 범위" "L001556.A65.P1" w c k)) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A65.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, k) => (OT.evaluative "국내산업의 보호 필요성 등 검토 기준" "L001556.A65.P2" w k)
    act := fun w (x, e, k) => (Gingeupgwansebugwagyeoljeong w e k) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A65.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, k) => (∃ i : Entity, (Gingeupgwansechugabugwa w k i k))
    act := fun w (x, y, k) => (∃ e : Entity, (Muyeokbosanghyeopui w e x y)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A65.P4"
    kind := .declaration
    subject := fun w (i, e) => (∃ x : Entity, (Gingeupgwanse w x))
    cond := fun w (i, e) => (Gingeupgwansebugwasihaengilihusuip w e i)
    act := fun w (i, e) => (Jeokyong w e) }

def A65.N5 : NormB (Entity) :=
  { src := "L001556.A65.P5"
    kind := .declaration
    subject := fun w g => (∃ x : Entity, (Gingeupgwanse w x))
    cond := fun w g => True
    act := fun w g => (Bugwagigan1 w g) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A65.P5"
    kind := .prohibition
    subject := fun w (g, k) => (∃ x : Entity, (Gingeupgwanse w x))
    cond := fun w (g, k) => ¬ (Jaesimsayeonjang1 w g)
    act := fun w (g, k) => (Jamjeonggingeupgwansegigan1 w g)
    exempt := fun w (g, k) => (Jaesimsayeonjang1 w g) }

def A65.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A65.P7"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "긴급관세 또는 잠정긴급관세의 부과 여부를 결정하기 위하여 필요하다고 인정되는 경우" "L001556.A65.P7" w x)
    act := fun w (x, y, c, e) => (Jaryojechulhyeopjoyocheong w e x y c) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A66.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Josasijakmulpum w i) ∧ (OT.evaluative "회복하기 어려운 피해가 초래되거나 초래될 우려가 있다고 판단될 때" "L001556.A66.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jamjeonggingeupgwansebugwa w e i) ∧ (Sym.evaluative2 "피해의 구제등을 위하여 필요한 범위에서" "L001556.A66.P1" w e i))) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A66.P2"
    kind := .declaration
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Gingeupgwansebugwattoneunjochigyeoljeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Jamjeonggingeupgwansebugwajungdan w e2 x)) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A66.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ¬ (∃ b : Entity, ((OT.evaluative "수입증가가 국내산업에 심각한 피해를 초래하거나 초래할 우려가 있다고 판단되지 아니하는 경우" "L001556.A66.P3" w b) ∧ (Napbudoenjamjeonggingeupgwanse w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Jamjeonggingeupgwansehwangeup w e i)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67"
    kind := .permission
    subject := fun w (x, i, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, r) => ((Pilyoinjeong w i) ∧ (Bugwagyeoljeong w i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jaesimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67"
    kind := .permission
    subject := fun w (x, r, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, r, c) => ((Jaesimsa w r) ∧ (Jaesimsagyeolgwa w r c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Bugwanaeyongbyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => ((Bugwanaeyongbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Choechojochinaeyong w c))
    act := fun w (x, e, c) => ¬ (Sym.evaluative2 "더 강화되어서는 아니된다" "L001556.A67" w c e) }

def A67_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P1"
    kind := .permission
    subject := fun w (x, c, k, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, k, e) => ((Teukjeonggukmulpum w c) ∧ (Pihaeguje w e k) ∧ (Sym.evaluative2 "필요한 범위에서" "L001556.A67_2.P1" w e e))
    act := fun w (x, c, k, e) => (∃ f : Entity, ((Bugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A67_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Teukjeonggukmulpumgingeupgwansebugwa w x) ∧ (OT.evaluative "이해당사국" "L001556.A67_2.P4" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A67_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P5"
    kind := .permission
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Teukjeonggukmulpum w c) ∧ (Josasijak w a c) ∧ (Josagiganjunggyoran w a c) ∧ (OT.evaluative "회복하기 어려운 피해" "L001556.A67_2.P5" w c) ∧ (Josamijonggyeol w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jamjeonggingeupgwanse1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, a) => (∃ e : Entity, ((Josajonggyeol1 w e) ∧ Sym.Object w e a)) }

def A67_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P6"
    kind := .obligation
    subject := fun w (x, c, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, a) => ((Jamjeonggingeupgwansenapbu w c) ∧ (Josagyeolgwa1 w a) ∧ ¬ ((Guknaesijanggyoran w a) ∨ (OT.evaluative "국제경쟁력이 취약한 물품의 수입증가로 국내시장이 교란되거나 산업기반이 붕괴될 우려가 있어 시정·방지할 필요가 있는 경우" "L001556.A69.I4" w a)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A67_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A67_2.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Teukjeonggukmulpumgingeupgwansebugwa w c) ∧ (Jochijongryo1 w e) ∧ (Segyemuyeokgiguhoewonguk w y) ∧ (Jochi2 w y e)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Bugwajungji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { days := 30 }))) ∧ (Gihan3 w f auto35 e))))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A68.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gwansebugwagigwan w x)
    cond := fun w (x, i, e) => ((Nongrimchuksanmulsuipgeupjeung w i) ∨ ((Suipgagyeokharak w i) ∧ (Yangheoseyul w i) ∧ (Daetongryeongryeongwiim w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Teukbyeolgingeupgwansebugwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A69"
    kind := .permission
    subject := fun w (x, c, i, e) => (Segwanjang w x)
    cond := fun w (x, c, i, e) => ((Mulpum w i) ∧ (Jojeongsayuhaedang w e i) ∧ ((Sym.evaluative2 "세율 불균형이 심하여 이를 시정할 필요가 있는 경우" "L001556.A69.I1" w e i) ∨ (Sym.evaluative2 "공중도덕 보호, 생명·건강 보호, 환경보전, 천연자원 보존, 국제평화와 안전보장 등을 위하여 필요한 경우" "L001556.A69.I2" w e i) ∨ (Sym.evaluative2 "국내에서 개발된 물품을 일정 기간 보호할 필요가 있는 경우" "L001556.A69.I3" w e i) ∨ (Sym.evaluative2 "국제경쟁력이 취약한 물품의 수입증가로 국내시장이 교란되거나 산업기반이 붕괴될 우려가 있어 시정·방지할 필요가 있는 경우" "L001556.A69.I4" w e i)) ∧ ((Nongrimchuksusanmulwonjaeryomulpum w i) → ((Guknaeoegagyeokchagwasegagyeokchogwa w i) → (Guknaeoegagyeokchayul w c i))))
    act := fun w (x, c, i, e) => (Jojeonggwansebugwaganeung w x c)
    exempt := fun w (x, c, i, e) => False }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A70.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwanse w x)
    cond := fun w (x, e) => ((Jojeonggwanse w x) ∧ (OT.evaluative "해당 국내산업의 보호 필요성" "L001556.A70.P1" w x) ∧ (OT.evaluative "국제통상관계" "L001556.A70.P1" w x) ∧ (OT.evaluative "국제평화ㆍ국가안보ㆍ사회질서ㆍ국민경제 전반에 미치는 영향 등" "L001556.A70.P1" w x))
    act := fun w (x, e) => ((Geomto w e x) ∧ Sym.Actor w e x ∧ (Bugwayeobunaeyongjeongham w e x)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A72.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => ((Gyejeolgagyeokcha w c) ∧ (Dongjongyusadaeche w c x) ∧ (Suipsageon w e c) ∧ (Guknaesijanggyoran w e) ∧ (Saengsangibanbunggoeuryeo w e))
    act := fun w (x, e, c) => (∃ f r : Entity, ((Gyejeolgwansebugwa w f c) ∧ Sym.Actor w f x ∧ (Gagyeokchayul w r c) ∧ ((Gibonseyulchogwa w r c) ∨ (Gibonseyulchagam w r c)))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A73.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopsang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A73.P2"
    kind := .permission
    subject := fun w (x, t, e) => (Jeongbu w x)
    cond := fun w (x, t, e) => (∃ e0 : Entity, ((Hyeopsang1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요하다고 인정될 때" "L001556.A73.P1" w e0)))
    act := fun w (x, t, e) => (∃ e : Entity, ((Yangheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, e) => (∃ e0 y : Entity, ((Teukjeonggukgahyeopsang w e0) ∧ Sym.Recipient w e0 y ∧ (Gibongwanseyul w t) ∧ ¬ (∃ e : Entity, ((Yangheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A74.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Boseguyeok w x)
    cond := fun w (x, i, c) => ((Mulpum w i) ∧ (Saengsanguk w x i) ∧ (Suipmulpum w i) ∧ ¬ (Pyeoniksuhye1 w x) ∧ (Joyakpyeonik w c x))
    act := fun w (x, i, c) => (Pyeonikgwanse w c) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A75"
    kind := .power
    subject := fun w (x, c, g, t, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, g, t, a) => ((∃ e : Entity, ((OT.evaluative "국민경제에 중대한 영향" "L001556.A75.I1" w a) ∧ Sym.Actor w e a)) ∨ (OT.evaluative "긴급한 사태" "L001556.A75.I2" w a))
    act := fun w (x, c, g, t, a) => (∃ e : Entity, ((Jijeong4 w e c g t) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g ∧ (Gigan w t) ∧ (∃ f : Entity, ((Jeongji1 w f) ∧ (∃ auto36 : Entity, ((Pyeonikgwanse w auto36) ∧ Sym.Object w f auto36)) ∧ Sym.Actor w f x)))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A76.P1"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Teukhyedaesangguk w c) ∧ (Wonsanji w i c) ∧ (Teukhyedaesangmulpum w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto37 : Entity, ((Ilbanteukhyegwanse w auto37) ∧ Sym.Content w e auto37)) ∧ (∃ auto38 : Entity, ((Gibonseyul w auto38) ∧ (Gijun w e auto38))) ∧ (Nateunseyul1 w e))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A76.P2"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((∃ auto39 : Entity, ((Bugwa1 w auto39) ∧ (Ilbanteukhyegwanse3 w auto39 x i))) ∧ (Sym.evaluative2 "국내산업에 미치는 영향 등을 고려하여" "L001556.A76.P2" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chadeungseyul w e i) ∨ (Suipsuryanghanjeong w e i))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A76.P3"
    kind := .power
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "국제연합총회의 결의에 따른 최빈 개발도상국" "L001556.A76.P3" w c) ∧ (Udaedaesangguk w c) ∧ (Wonsanji w i c) ∧ (Teukhyedaesangguk w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto40 : Entity, ((Ilbanteukhyegwanse w auto40) ∧ Sym.Content w e auto40)) ∧ (∃ auto41 : Entity, ((Dareunteukhyedaesangguk w auto41) ∧ (Udae w e auto41))))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A77.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k, a) => ((Teukhyedaesangmulpum w i) ∧ (Jeungga w a i) ∧ (Sym.evaluative2 "중대한 피해를 주거나 줄 우려가 있는 등" "L001556.A77.P1" w a k) ∧ (Sym.evaluative2 "일반특혜관세를 부과하는 것이 적당하지 아니하다고 판단될 때" "L001556.A77.P1" w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeokyongjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A77.P2"
    kind := .permission
    subject := fun w (x, k, i, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, i, a) => ((Teukhyedaesangguk w k) ∧ (Sym.evaluative2 "일반특혜관세를 부과하는 것이 적당하지 아니하다고 판단될 때" "L001556.A77.P1" w x k))
    act := fun w (x, k, i, a) => (∃ e : Entity, ((Jeokyongbaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A78.P1"
    kind := .power
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gagyeokharak w i) ∨ ((Joyakuimuihaeng w i) ∧ (Suipjeungga w e i) ∧ (Jungdaepihaeuryeo w e i) ∧ (Dongjonggyeongjaengmulpum w i i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yangheocheolhoesujeong w e2 i) ∨ (Yangheopummokchuga w e2 i))) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A78.P2"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jochi w i)
    act := fun w (x, i) => (OT.evaluative "필요한 범위" "L001556.A78.P2" w i) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A79.P1.I1"
    kind := .permission
    subject := fun w (x, f, i) => (Jeongbu w x)
    cond := fun w (x, f, i) => ((Oegukjochi w f) ∧ (Daehangjochiyogeon w x f) ∧ (Teukjeongmulpum w i))
    act := fun w (x, f, i) => (∃ c : Entity, ((Gwansebugwa1 w c) ∧ (Gwasegagyeoksangdangaek w c i) ∧ (Bugwadaesang w c i))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A79.P1.I2"
    kind := .permission
    subject := fun w (x, f, i) => (Jeongbu w x)
    cond := fun w (x, f, i) => ((Oegukjochi w f) ∧ (Daehangjochiyogeon w x f) ∧ (Teukjeongmulpum w i) ∧ (Yangheo1 w i))
    act := fun w (x, f, i) => (∃ e c : Entity, ((Yangheojeokyongjeongji w e i) ∧ Sym.Actor w e x ∧ (Gwansebugwa1 w c) ∧ (Seyulbeomwinae w c))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A79.P2"
    kind := .permission
    subject := fun w (x, t, f) => (Jeongbu w x)
    cond := fun w (x, t, f) => ((Daehangjochi w t) ∧ (Oegukjochi w f) ∧ (Sym.evaluative2 "필요한 범위에서" "L001556.A67_2.P1" w t f))
    act := fun w (x, t, f) => (Daehangjochi w t) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A80.P1"
    kind := .declaration
    subject := fun w (x, i, e, r, d) => (Gwanseseyul w r)
    cond := fun w (x, i, e, r, d) => ((Yangheopummok w i) ∧ (Yangheocheolhoe w e i) ∧ (Cheolhoehyoryeokbalsaeng w e i) ∧ (Joyakjeonghannal w e d))
    act := fun w (x, i, e, r, d) => (Seyuljeokyong w r i d) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A80.P2"
    kind := .constitutive
    subject := fun w (x, i, e, r, d) => (Gwanseseyul w r)
    cond := fun w (x, i, e, r, d) => (∃ e0 : Entity, ((Yangheocheolhoe w e0 i) ∧ (Singyuyangheo w e i) ∧ (Yangheohyoryeokbalsaeng w e i) ∧ (Bosang w e e0) ∧ (Joyakjeonghannal w e d)))
    act := fun w (x, i, e, r, d) => ¬ (Seyuljeokyong w r i d) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A81.P1"
    kind := .permission
    subject := fun w (x, g) => (Segwanjang w x)
    cond := fun w (x, g) => (((Mulpum w g) ∧ (Hyudaesuipmulpum w g)) ∨ ((Upyeonmul w g) ∧ ¬ (Suipsingodaesangupyeonmul w g)) ∨ (Taksongpum w g) ∨ (Byeolsongpum w g))
    act := fun w (x, g) => (Ganiseyuljeokyong w g)
    exempt := fun w (x, g) => ¬ (Daetongryeongryeongeurojeonghanmulpum w g) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A81.P4"
    kind := .permission
    subject := fun w (x, g) => (Segwanjang w x)
    cond := fun w (x, g) => ((Mulpum w g) ∧ (Hyudaesuipmulpum w g) ∧ (∃ m : Entity, ((Chongaek w m) ∧ Sym.Object w m g ∧ (Chongaekihageumaek w m))))
    act := fun w (x, g) => (∃ r : Entity, ((Seyul w r) ∧ (QSeyul (.ref "L001556.A81.P3") w r) ∧ (Danilseyul w r))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A82.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Ilgwalsuipsingo w i) ∧ (Mulpumbyeolseyulchai w i) ∧ (Singoinsincheong w e i))
    act := fun w (x, i, e) => (∃ auto42 : Entity, ((Choegoseyul1 w auto42) ∧ (Jeokyong3 w x auto42 i))) }

def A82.N2 : NormB (Entity) :=
  { src := "L001556.A82.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (QJeokyong (.ref "L001556.A82.P1") w e)
    act := fun w e => ¬ (Je5jangje2jeol w e) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A83.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Yongdoseyuljeokyong w i) ∧ (Sincheongja2 w x i))
    cond := fun w (x, i, e) => ((Yongdoseyuljeokyong w i) ∧ (Mulpum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Segwanjang w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((Seungin w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 i)) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A83.P2"
    kind := .prohibition
    subject := fun w (x, i, k, e) => ((Yongdoseyuljeokyong w i) ∧ (Soyucheobunja w x i))
    cond := fun w (x, i, k, e) => ((Yongdoseyuljeokyong w i) ∧ (Gigannae w k i) ∧ (Sayonggigannae1 w k))
    act := fun w (x, i, k, e) => (∃ u : Entity, (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e u ∧ (Dareunyongdo w u))))
    exempt := fun w (x, i, k, e) => (∃ e2 : Entity, ((Seungin w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 i))
    alt := fun w (x, i, k, e) => False }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A83.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Yongdoseyuljeokyong w i) ∧ (Wibanja w x i))
    cond := fun w (x, i, c, e) => (∃ k : Entity, ((Sayonggigannae1 w k) ∧ (Wibansayong w e x i)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto44 : Entity, ((Segwan w auto44) ∧ Sym.Actor w e auto44)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "차액에 상당하는" "L001556.A83.P3" w c i))) }

def A83.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A83.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Yongdoseyuljeokyong w i) ∧ (Yangdoin w x i))
    cond := fun w (x, i, c, e) => (Jingsubulneung w x c)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jingsu1 w e) ∧ (∃ auto45 : Entity, ((Segwan w auto45) ∧ Sym.Actor w e auto45)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yangsuin w y i))))
    exempt := fun w (x, i, c, e) => ((OT.evaluative "재해나 그 밖의 부득이한 사유로 멸실" "L001556.A83.P3" w i) ∨ (∃ e2 : Entity, ((Pyegi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Seungin w e2)))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A84"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k, e) => ((Pummoksujeongsayu w k) ∧ (Sujeongpilyo w k i) ∧ (Pyottoneunpummokbunryu w i) ∧ (Seyulbulbyeon w i) ∧ (Daetongryeongryeongjeongham w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Pummoksinseolsakjejaebunryu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, e) => False }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A85.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Pummokbunryugijun w c) ∧ (Gijunjeongham w e c) ∧ Sym.Actor w e x)) }

def A85.N2 : NormB (Entity) :=
  { src := "L001556.A85.P2.I1"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gwansecheongjang w x))
    cond := fun w c => True
    act := fun w c => ((Simuisahang1 w c) ∧ (Jaejeonggyeongjebujanggwanyocheongsahang1 w c)) }

def A85.N3 : NormB (Entity) :=
  { src := "L001556.A85.P2.I2"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gwansecheongjang w x))
    cond := fun w c => True
    act := fun w c => ((Simuisahang1 w c) ∧ (Sajeonsimsajaesimsasahang1 w c)) }

def A85.N4 : NormB (Entity) :=
  { src := "L001556.A85.P2.I3"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gwansecheongjang w x))
    cond := fun w c => True
    act := fun w c => ((Simuisahang1 w c) ∧ (Byeongyeongjaesimsasahang1 w c)) }

def A85.N5 : NormB (Entity) :=
  { src := "L001556.A85.P2.I4"
    kind := .constitutive
    subject := fun w c => (∃ x : Entity, (Gwansecheongjang w x))
    cond := fun w c => True
    act := fun w c => ((Simuisahang1 w c) ∧ (Buchineunsahang1 w c)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P1"
    kind := .permission
    subject := fun w (x, i) => (Sincheongjagyeok w x i)
    cond := fun w (x, i) => ((Suchulipsingo w i) ∧ (Sajeonsingojeon w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Sajeonsimsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pummokbunryusahang w c i))) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => ((Sajeonsimsasincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Pummokbunryusahang w c e) ∧ (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Content w n c ∧ (∃ auto46 : Entity, ((Tongjigigan w auto46) ∧ (Gihannae3 w n e auto46)))))))
    exempt := fun w (x, e) => (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x e)
    alt := fun w (x, e) => (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ (∃ auto47 : Entity, ((Sincheongja w auto47) ∧ Sym.Recipient w n auto47)) ∧ (Tteuttongji w n) ∧ (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x e))) }

def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P3"
    kind := .permission
    subject := fun w (y, i) => (Tongjibateunja w y i)
    cond := fun w (y, i) => ((Tongjibateum w y i) ∧ (TongjiilhuQ (.bound .le (.period { days := 30 })) w y i))
    act := fun w (y, i) => (∃ e : Entity, ((Jaesimsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => ((Jaesimsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ n c : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Content w n c ∧ (Pummokbunryusahang w c e) ∧ (∃ auto48 : Entity, ((Tongjigigan w auto48) ∧ (Gihannae3 w n e auto48))))) }

def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => ((Jaesimsa w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x e))
    act := fun w (x, e) => (∃ n : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ (Tteuttongji w n))) }

def A86.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Simsa1 w e) ∨ (Jaesimsa w e)) ∧ Sym.Actor w e x ∧ (Pummokbunryusahang w c e) ∧ (Byeongyeongdoeeoteum w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Gosigongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto49 : Entity, ((Pummokbunryuwapummyeongyongdogyugyeoksahang w auto49) ∧ Sym.Content w f auto49))))
    exempt := fun w (x, c) => (OT.evaluative "신청인의 영업 비밀을 포함하는 등" "L001556.A86.P4" w c) }

def A86.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P5"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Suchulipsingo w i) ∧ (Tongjidongil w i))
    act := fun w (x, i) => (∃ c : Entity, ((Pummokbunryusahang w c i) ∧ (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto50 : Entity, ((Tongjinaeyong w auto50) ∧ Sym.Content w e auto50)))))) }

def A86.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P6"
    kind := .permission
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "구성재료의 물리적ㆍ화학적 분석이 필요한 경우" "L001556.A86.P6" w y) ∧ (Jaesimsattoneunsimsasincheong w y))
    act := fun w (x, y) => (∃ e m : Entity, ((Napbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto51 : Entity, ((Susuryo w auto51) ∧ Sym.Content w e auto51)))) }

def A86.N11 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P9"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => ((Suchulipsingo w i) ∧ (Sajeonsimsasincheongeopeum w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jikgwongyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pummokbunryusahang w c i))) }

def A86.N12 : NormB (Entity × Entity) :=
  { src := "L001556.A86.P9"
    kind := .obligation
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jikgwongyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QJunyongdaesang (.ref "L001556.A86.P4") w i)))
    act := fun w (x, i) => (∃ f : Entity, ((Gosigongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P1"
    kind := .power
    subject := fun w (x, m) => (Gwansecheongjang w x)
    cond := fun w (x, m) => (OT.evaluative "품목분류를 변경하여야 할 필요가 있거나 부득이한 사유가 생긴 경우" "L001556.A87.P1" w m)
    act := fun w (x, m) => (Pummokbunryubyeongyeongganeung w m) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P2"
    kind := .declaration
    subject := fun w (x, m) => (Gwansecheongjang w x)
    cond := fun w (x, m) => (Pummokbunryubyeongyeongganeung w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gosi1 w e) ∨ (Gongpyo w e))) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A87.P2"
    kind := .obligation
    subject := fun w (x, m, s) => (Gwansecheongjang w x)
    cond := fun w (x, m, s) => ((Pummokbunryubyeongyeongganeung w m) ∧ (Sincheongin w s))
    act := fun w (x, m, s) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e m))
    exempt := fun w (x, m, s) => (Bimilpoham w m) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P3"
    kind := .permission
    subject := fun w (x, s) => (Jaesimsasincheongganeung w x)
    cond := fun w (x, s) => (Tongjibateum1 w x)
    act := fun w (x, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Jaesimsa w auto52) ∧ Sym.Object w e auto52)))) }

def A87.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A87.P4"
    kind := .declaration
    subject := fun w (x, m) => (Byeongyeongjeokyong w m x)
    cond := fun w (x, m) => ((Byeongyeong w m) ∧ (Byeongyeongil w x))
    act := fun w (x, m) => (Jeokyong2 w m x)
    alt := fun w (x, m) => ((Byeongyeongjeonpummokbunryujeokyong w x) ∨ (Sogeupjeokyong w x)) }

def A87.N7 : NormB (Entity) :=
  { src := "L001556.A87.P5"
    kind := .declaration
    subject := fun w m => (Sajeonjaesimsapummokbunryu w m)
    cond := fun w m => (Byeongyeong w m)
    act := fun w m => ((Yuhyo w m) ∧ ¬ (Jaebyeongyeong w m)) }

def A88.N1 : NormB (Entity) :=
  { src := "L001556.A88.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Myeonsedaesangmulpum w i)
    act := fun w i => (Myeonse w i) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A88.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Myeonsedaesangmulpum w i) ∧ (Jaejeonggyeongjeburyeongjeongmulpum w i) ∧ (Myeonseyongdooeyangsu3 w e x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (Segwanjangseungin w x i) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A88.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Yangsuja w x i)
    cond := fun w (x, i, e) => ((Jaejeonggyeongjeburyeongjeongmulpum w i) ∧ (Yangsuhugigannae w e i) ∧ (Myeonseyongdooeyangsu3 w e x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Myeonsegwanse w c i) ∧ (Jingsu1 w c))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A90.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (((Suipmulpum w i) ∧ ((Jaejeonggyeongjeburyeongjeonggigwan w x) ∧ (Haksulyeonguyongpum w i))) ∨ (Jaejeonggyeongjeburyeongjeongmulpum w i))
    act := fun w (x, i) => (Gammyeonganeung w x i) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A91"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ e : Entity, ((Suipsijeom w e x) ∧ ((Jonggyoyongpum w x) ∨ (Jaseonguhoyongpum w x) ∨ (Gukjegijeungmulpum w x) ∨ (Jangaeinyongpum w x) ∨ (Huigwinanchichiryouiyakpum w x) ∨ (Jangaeinuiryoyonggu w x))))
    act := fun w (x, e) => (Myeonse w x) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A92"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbuyongpum w x)
    cond := fun w (x, i, e) => ((Suippum w x) ∧ ((Gongyongmulpum w x) ∨ (Gunsupum w x) ∨ (Gyeonghoyongmulpum w x) ∨ (Banhwangongyongpum w x) ∨ (Bisangtongsinmulpum w x) ∨ (Jeongbujikjeopsuipjaryo w x) ∨ (Hwangyeongcheukjeonggigi w x) ∨ (Sujilcheukjeongmulpum w x) ∨ (Jeongbowonsuipmulpum w x)))
    act := fun w (x, i, e) => (Myeonseganeung w e i) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A93"
    kind := .permission
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => (∃ m : Entity, ((Suipmulpum w m) ∧ Sym.Object w k m ∧ (Myeonjeganeung w c m)))
    act := fun w (x, k, c) => (Myeonje w c) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A94"
    kind := .permission
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Suipmulpum w i) ∧ ((Hunjangpyochang w i) ∨ (Girokseoryu w i) ∨ (Gyeonbongwanggopum w i) ∨ (Geojujasoaekmulpum w i)))
    act := fun w (x, i) => (Myeonje2 w x i) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A95.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (OT.evaluative "국내에서 제작하기 곤란한" "L001556.A95.P1" w i) ∧ ((Hwangyeongoyeombangjigigye w i) ∨ (Pyegimulcheorigigye w i) ∨ (Gongjangjadonghwaseolbi w i)) ∧ (Suip w x i))
    act := fun w (x, i) => (∃ c : Entity, (Gwansegammyeonganeung w c i)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A96.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Suip w e i) ∧ ((Yeohaengjahyudaepum w i) ∨ (Isamulpum w i) ∨ (Seungmuwonhyudaemulpum w i))))
    act := fun w (x, i) => ((Myeonje w i) ∧ (Gwanse w i)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A96.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Yeohaengja w x) ∧ (Jajinsingo w x i) ∧ ¬ (Yeohaengjahyudaepum w i))
    act := fun w (x, i, c) => (Gyeonggam1 w c)
    exempt := fun w (x, i, c) => (∀ j : Entity, ((Yeohaengjahyudaepum w j) → ¬ (j = i))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jaesuchulmyeonsedaesang w i) ∧ (Jaesuchulgigannaesuchul w e i))
    act := fun w (x, i, e) => (∃ c : Entity, (Myeonjegwansejeuksijingsu2 w e c)) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Jaesuchulmyeonsedaesang w i) ∧ (Myeonjebateunja w x i))
    cond := fun w (x, i, a) => (Jaesuchulgigan w a i)
    act := fun w (x, i, a) => ¬ ((Yongdooesayong2 w a i) ∨ (Yangdohaengwi w a i))
    exempt := fun w (x, i, a) => (∃ b : Entity, (Segwanjangseungin w b i)) }

def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jaesuchulmiihaeng w e i) ∨ (Yongdooesayong2 w e i) ∨ (Yangdohaengwi w e i))
    act := fun w (x, i, e) => (∃ c : Entity, (Myeonjegwansejeuksijingsu2 w e c))
    exempt := fun w (x, i, e) => (Myeolsilpyegi w i)
    alt := fun w (x, i, e) => (∃ c : Entity, ((Yangdoingwansejingsubulneung w x i) ∧ (Myeonjegwansejeuksijingsu2 w e c))) }

def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A97.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jaejeonggyeongjeburyeonggasansedaesang w i) ∧ (Jaesuchulmiihaeng w e i))
    act := fun w (x, i, e) => (∃ c : Entity, (Gasansejingsu3 w e i c)) }

def A97.N5 : NormB (Unit) :=
  { src := "L001556.A97.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A98.P1"
    kind := .permission
    subject := fun w (x, m, t) => (Segwanjang w x)
    cond := fun w (x, m, t) => ((Mulpum w m) ∧ (Jaejeonggyeongjeburyeongmulpum w m) ∧ (Jaesuchulgigannaejaesuchul w m) ∧ (Jaesuchulgigan w t m))
    act := fun w (x, m, t) => (Gwansegyeonggam w x m)
    exempt := fun w (x, m, t) => (Oegukjoyakgwanse w m) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A98.P2"
    kind := .obligation
    subject := fun w (x, m) => (Segwanjang w x)
    cond := fun w (x, m) => (Junyonggammyeon w m)
    act := fun w (x, m) => (∀ r : Entity, (((Gyujeong w r) ∧ (Junyong w r m)) → (Jeokyong2 w r m))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A99"
    kind := .power
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Mulpum w i) ∧ (Suipsageon w e i) ∧ (((Suchulmulpum w i) ∧ (Jaesuip w e i) ∧ ¬ (Bosegagongjangchigigangyeonggwa w i)) ∨ (Suchulyonggi w i) ∨ (Haeoesiheomyeongusuchul w i))))
    act := fun w (x, e) => (∃ i : Entity, (Gwansemyeonjeganeung w e i))
    exempt := fun w (x, e) => (∃ i : Entity, (∃ j : Entity, (((Gwansegammyeonbateum w j i) ∨ (Hwangeupbateum w j i) ∨ ((Hwangeupgwonja w j i) ∧ ¬ (Hwangeupgwonpogi w j i))) ∧ (Ilsisayongmokjeoksuchul w i)))) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A100.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Suipsingomulpum w i)
    cond := fun w (x, i, c, e) => ((Suipsingo1 w x) ∧ ¬ (Suri w x) ∧ ((Byeonjil w e i) ∨ (Sonsang w e i)))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, (Gyeonggam w e2 c)) }

def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A100.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Mulpum w i)
    cond := fun w (x, i, c, e) => ((Gammyeongwansechujing w x) ∧ ((Sonsang w e i) ∨ (Sayonggachiharak w e i)))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, (Gyeonggam w e2 c)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A101.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Haeoeimgagongmulpumgammyeon w i) ∧ (Suip w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Suipmulpumgwansegyeonggam w e i)) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A101.P2"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Haeoeimgagongmulpumgammyeon w i) ∧ ((Gammyeonbateum w i) ∨ (Hwangeupbateum1 w i) ∨ (Maegakbugwamyeonje w i)))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Suipmulpumgwansegyeonggam w e i)) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A102.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Gwansegammyeonmulpum w y) ∧ (Gammyeonbateum2 w x y))
    act := fun w (x, y, e) => ((Gammyeonyongdooesayong w x y) ∨ (Yangdohaengwi w x y))
    exempt := fun w (x, y, e) => ((Jaejeonggyeongjeburyeongmulpum w y) ∨ (∃ p : Entity, ((Sajeonseunginmulpum w p y) ∧ (Miriseungin w x p)))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A102.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gammyeonyongdooesayong w z y) ∨ (Yangdohaengwi w z y) ∨ ((Yangdoin w z y) ∧ (Yangdoinjingsubulneung w z y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeongwansejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gammyeongwanse w c y)))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Jaehaedeungmyeolsil1 w y) ∨ (Segwanjangseunginpyegi w z y))) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A102.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => (∃ w' z : Entity, ((Yangdoinjingsubulneung w z y) ∧ (Yangsuin w w' y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeongwansejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gammyeongwanse w c y)))
    exempt := fun w (x, y, c) => (∃ w' : Entity, ((Jaehaedeungmyeolsil1 w y) ∨ (Segwanjangseunginpyegi w w' y))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P1"
    kind := .power
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Gwansegammyeonmulpum w i) ∧ (Gammyeonbateungwanse w i c) ∧ ((Yongdooesayong2 w x i) ∨ (∃ y : Entity, (Yongdooeyangdo w x i y))) ∧ ((Beopryeongdeung w i) → (Beopryeongdeungettareungammyeonganeung w i)))
    act := fun w (x, i, c) => (Gammyeongwansejingsu w x c)
    exempt := fun w (x, i, c) => (Dareunbeopryeonggammyeonjingsu w c) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P2"
    kind := .power
    subject := fun w (x, i, y) => ((Gwansegammyeonmulpum w i) ∧ (QQQQGammyeon (.ref "L001556.A90") (.ref "L001556.A93") (.ref "L001556.A95") (.ref "L001556.A98") w i) ∧ ¬ (QQJeokyong (.ref "L001556.A98.P2") (.ref "L001556.A102.P1") w i) ∧ (Ja w x))
    cond := fun w (x, i, y) => (∃ y : Entity, (Sutakwitakgeoraegwangye w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gammyeongwanseyangdo w i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P2"
    kind := .power
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gwansegammyeonmulpum w i) ∧ (QQQQGammyeon (.ref "L001556.A90") (.ref "L001556.A93") (.ref "L001556.A95") (.ref "L001556.A98") w i) ∧ ((QJingsu (.ref "L001556.A98.P2") w c) ∨ (QJingsu (.ref "L001556.A102.P2") w c)) ∧ (Gammyeongwanseyangdo w i y)))
    act := fun w (x, i, c) => (Gammyeongwansejingsu w x c)
    exempt := fun w (x, i, c) => (Dareunbeopryeonggammyeonjingsu w c) }

def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A103.P3"
    kind := .declaration
    subject := fun w (i, g, d) => True
    cond := fun w (i, g, d) => (∃ e : Entity, ((QQJeokyong22 (.ref "L001556.A103.P1") (.ref "L001556.A103.P2") w e i) ∧ (Suipsingosuriil w i d)))
    act := fun w (i, g, d) => ((Sahugwanrigigan w i g) ∧ (Gigansijak w g d)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P1"
    kind := .declaration
    subject := fun w (x, k) => (Suipsingo1 w x)
    cond := fun w (x, k) => ((Suri w x) ∧ (Gyeyakbujeokhap w x) ∧ (Seongjilhyeongtaebulbyeon w x) ∧ (Gwanse w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P2"
    kind := .permission
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => ((Suri w x) ∧ (OT.evaluative "세관장이 환급세액을 산출하는 데에 지장이 없다고 인정" "L001556.A106.P2" w x) ∧ (Gwanse w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x)) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P3"
    kind := .declaration
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => ((Suri w x) ∧ (OT.evaluative "수출을 갈음하여 폐기하는 것이 부득이하다고 인정" "L001556.A106.P3" w x) ∧ (Gwanse w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x)) }

def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P4"
    kind := .permission
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => ((Suri w x) ∧ (Jaehaesonsang w x) ∧ (Jijeongboseguyeokjangchi w x x) ∧ (Gwanse w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x)) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A106.P5"
    kind := .power
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => ((Gwanse w k) ∧ ((Napbugihanjongryojeon w k) ∨ (Jingsuyuyejung w k) ∨ (Bunhalnapbugigan w k)) ∧ (Gwansejingsuandoem w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwansebugwachwiso w e k) ∧ Sym.Actor w e x)) }

def A106_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A106_2.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Segwanjang w x)
    cond := fun w (x, e, c) => ((Suipsingosuri w x) ∧ ((Suipsangtaesuchul w e x) ∧ ((Jangsobaniphusuchul w e x) ∨ (Segwanjanghwakinsuchul w e x) ∨ (Taksongupyeonganisuchul w e x)) ∧ (SuriilbuteoQ (.bound .le (.period { months := 6 })) w e)))
    act := fun w (x, e, c) => (Suipgwansehwangeup w e c) }

def A106_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A106_2.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => (Segwanjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jajinsingohwangeupsayu w x y) ∧ (Hwanbul w e y)))
    act := fun w (x, e, c) => (Jajinsingogwansehwangeup w e c) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A108.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => ((Pilyoinjeong w x) ∧ (Mulpum w i) ∧ (Gwansegammyeon w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, y) => False }

def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwansegammyeon w x i) ∨ (Bunhalnapbuseungin w x i))
    cond := fun w (x, i) => (Sahugwanri w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sahugwanriseoryu w c) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Segwanjang w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Content w e c)) }

def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => ((Pilyoinjeong w x) ∧ (Sahugwanri w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sahugwanriwitak w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Jumubujanggwan w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P3"
    kind := .permission
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Pilyoinjeong w x) ∧ (Sahugwanri w i) ∧ (Gwansecheongjanghyeopui w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jaewiimjaewitak w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Gwangyegigwan w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A108.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A108.P4"
    kind := .declaration
    subject := fun w (x, i) => (Sahugwanri w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Yongdoseyuljeokyong2 w x i) ∨ ((Gwansegammyeon w x i) ∧ (Segwanjangseunginsuchul w e i))))
    act := fun w (x, i) => (∃ e : Entity, ((Sahugwanrijonggyeol w e) ∧ ¬ (Yongdooesayong1 w e)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jaesuip w e i) ∧ ((∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L001556.A99.I3")) ∧ (Gammyeonbateum2 w i auto56))) ∨ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L001556.A101.P1.I2")) ∧ (Gammyeonbateum2 w i auto57)))))) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A109.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gammyeonmulpum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    cond := fun w (x, i, e) => ((Gammyeonmulpum w i) ∧ (Gigannae1 w e) ∧ ((Yongdooesayong w e x i) ∨ (Yangdo w e x i)))
    act := fun w (x, i, e) => (∃ c : Entity, (Hwakinsuryeong w c x))
    exempt := fun w (x, i, e) => (Myeonsejingsumyeonje w e i) }

def A109.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A109.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jingsudaesang w x i)
    cond := fun w (x, i, k, a) => ((QHwakindaesang (.ref "L001556.A109.P1") w i) ∧ ((Yongdooesayong w k x i) ∨ (Yangdo w k x i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gwansejingsu w e k) ∧ (∃ auto58 : Entity, ((Segwanjang w auto58) ∧ Sym.Actor w e auto58)) ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w k e))) }

def A109.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A109.P2"
    kind := .obligation
    subject := fun w (x, y, i, k, e) => (Yangsuin w y i)
    cond := fun w (x, y, i, k, e) => ((Yangdo w k x i) ∧ (Jingsubulneung w x i))
    act := fun w (x, y, i, k, e) => (∃ e : Entity, ((Gwansejingsu w e k) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w k e)))
    exempt := fun w (x, y, i, k, e) => (∃ e : Entity, (((OT.evaluative "재해나 그 밖의 부득이한 사유로 멸실" "L001556.A83.P3" w i) ∧ Sym.Object w e i) ∨ (∃ e : Entity, (Pyegiseungin w e i)))) }

def A110.N1 : NormB (Entity) :=
  { src := "L001556.A110.P1"
    kind := .obligation
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Jejeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Napsejagwonriheonjang w u))) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110.P2"
    kind := .obligation
    subject := fun w (x, i, u) => (Segwangongmuwon w x)
    cond := fun w (x, i, u) => (((Josa w i) ∧ (Gwansebeom w i)) ∨ (Josa w i) ∨ (Daetongryeongryeongsayu w i))
    act := fun w (x, i, u) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Napsejagwonriheonjang w u))) }

def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Segwangongmuwon w x)
    cond := fun w (x, i, e0) => (((Josa w i) ∧ (Gwansebeom w i)) ∨ (Josa w i) ∨ (Daetongryeongryeongsayu w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e0)) }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A110.P3"
    kind := .permission
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => ((Gingeupcheobun w i) ∨ (OT.evaluative "도주할 우려가 있는 등" "L001556.A110.P3" w i) ∨ (OT.evaluative "조사목적을 달성할 수 없다고 인정되는 경우" "L001556.A110.P3" w i))
    act := fun w (x, i) => (∃ e u : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Napsejagwonriheonjang w u) ∧ ¬ (Gyobu1 w e))) }

def A110_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A110_2"
    kind := .constitutive
    subject := fun w (x, e) => (Segwangongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Tonghapjosa w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Singonapbuseaek w c) ∧ (Suchulipgwanryeonuimuihaeng w c)))
    exempt := fun w (x, e) => (Tonghapjosayeoe w e x) }

def A110_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => ((Singojeokjeongseong w k) ∧ (∃ b : Entity, (Jeonggijeok w b)))
    act := fun w (x, k, e) => ((Jeonggiseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A110_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Jeonggiseonjeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => ((Sym.evaluative2 "공정하게" "L001556.A110_3.P1" w e x) ∧ (OT.evaluative "객관적 기준" "L001556.A110_3.P1" w e)) }

def A110_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => ((Napsehyeopryeokuimubulihaeng w k x) ∨ (Talsejebo w k x) ∨ (Oryuhyeomuijaryo w k x) ∨ (∃ c : Entity, (Geumpumjegongalseon w c k x)))
    act := fun w (x, k, e) => ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A110_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => (∃ b : Entity, (Bugwagoji w b x))
    act := fun w (x, k, e) => ((Gwasepyojunseaekgyeoljeongjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A110_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A110_3.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => (∃ r : Entity, (Yogeonchungjok w r k))
    act := fun w (x, k, e) => (¬ (Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    exempt := fun w (x, k, e) => ¬ (OT.evaluative "객관적인 증거자료에 의하여 과소 신고한 것이 명백한 경우" "L001556.A110_3.P4" w k) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A111.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Segwangongmuwon w x)
    cond := fun w (x, e, i) => ((Jeokjeonggongpyeonggwase w e) ∧ (Tonggwanjeokbeopseong w e))
    act := fun w (x, e, i) => ((Gwansejosa w e) ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L001556.A111.P1" w e e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, i) => (Dareunmokjeokjosa w x) }

def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A111.P2"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Segwangongmuwon w x)
    cond := fun w (x, y, i, e) => ((Josadaesang2 w i i) ∧ (Gijosa w y i))
    act := fun w (x, y, i, e) => ((Gwansejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, i, e) => ((Sym.evaluative2 "관세탈루 등의 혐의를 인정할 만한 명백한 자료" "L001556.A111.P2.I1" w y i) ∨ (Sym.evaluative2 "거래상대방을 조사할 필요가 있는 경우" "L001556.A111.P2.I2" w y i) ∨ (Jaejosa w e i) ∨ (Geumpumjegong w y x) ∨ (OT.evaluative "제1호부터 제4호까지와 유사한 경우" "L001556.A111.P2.I5" w i)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A112"
    kind := .permission
    subject := fun w (x, e) => (Napseja w x)
    cond := fun w (x, e) => ((QHaedang (.ref "L001556.A110.P2") w x) ∧ (Gwansejosa2 w e x))
    act := fun w (x, e) => (∃ y : Entity, (((Byeonhosa w y) ∨ (Gwansesa w y)) ∧ (Josachamyeo w e y)))
    alt := fun w (x, e) => (∃ y : Entity, (Uigyeonjinsul w e y)) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A113.P1"
    kind := .obligation
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => (¬ (Singouimubulihaeng w i) ∧ ¬ (Gwansepotalhyeomui w i) ∧ ¬ (Seongsilchujeongyeoesayu w i))
    act := fun w (x, i) => ((Seongsilchujeong w i) ∧ (Singoseojinsilchujeong w i)) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A113.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Segwangongmuwon w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ e : Entity, (((Singoseonaeyongjilmun w e x) ∨ (Singomulpumhwakin w e x)) → (Seongsilchujeongjehan w e a))) }

def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Segwangongmuwon w x)
    cond := fun w (x, i, k, a) => ((Gwansejosa w i) ∧ (Jangbuseoryumulpum w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Josabateulja w y i) → (∃ e c : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josasijakjeongigan w c i)))))
    exempt := fun w (x, i, k, a) => ((Beomchiksageon w i) ∨ (Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1.I2" w i k)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Napseja w x)
    cond := fun w (x, i, e) => ((Sajeontongji1 w i) ∧ (Sym.evaluative2 "천재지변이나 그 밖에 대통령령으로 정하는 사유로 조사를 받기가 곤란한 경우" "L001556.A114.P2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josayeongisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Segwanjang w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Object w e i)) }

def A114.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114.P3"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Segwangongmuwon w x)
    cond := fun w (x, i, k, y) => ((Sajeontongjimisilsisayu w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Seomyeongyobu w e x y) ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A114.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114.P4"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Segwangongmuwon w x)
    cond := fun w (x, i, c, e) => ((Sajeontongji1 w i) ∧ (Byeongyeongsahang w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Byeongyeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A114_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A114_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => (∃ e t : Entity, ((Gwansejosamokjeok w e t) ∧ (Jangbudeung w i)))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Segwangwanseobogwan w e x i) ∧ (Imui w e))) }

def A114_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Segwangongmuwon w x)
    cond := fun w (x, i, y, e) => (∃ k : Entity, ((QSayu (.ref "L001556.A110_3") w k i) ∧ (Imuijechul w i y) ∧ (Jeongdanghangwonhan w y)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Ilsibogwan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dongui w e y) ∧ (OT.evaluative "필요한 최소한의 범위에서" "L001556.A111.P1" w e))) }

def A114_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Segwangongmuwon w x)
    cond := fun w (x, i, y) => ((Ilsibogwanharyeoneungyeongu w x i) ∧ (Napseja w y) ∧ (Jangbudeung w i))
    act := fun w (x, i, y) => (∃ e d : Entity, ((Donguiseobatda w e x y d) ∧ (Donguiseo w d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A114_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Segwangongmuwon w x)
    cond := fun w (x, i, y) => ((Ilsibogwanharyeoneungyeongu w x i) ∧ (Napseja w y) ∧ (Jangbudeung w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyobu4 w e x y c) ∧ (Bogwanjeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A114_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P4"
    kind := .prohibition
    subject := fun w (x, i, y, a) => (Segwangongmuwon w x)
    cond := fun w (x, i, y, a) => (∃ b : Entity, ((Ilsibogwan w a i) ∧ (Napseja w y) ∧ (Banhwanyocheong3 w b y i) ∧ Sym.Actor w a x))
    act := fun w (x, i, y, a) => (∃ b : Entity, ¬ (∃ e : Entity, ((Bogwan3 w e x i) ∧ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.period { days := 14 })) ∧ (Giganchogwa w e b auto60))))))
    exempt := fun w (x, i, y, a) => ((OT.evaluative "조사목적을 달성하기 위하여 필요한 경우" "L001556.A114_2.P4" w a) ∧ (∃ e : Entity, ((Napsejabohowiwonhoesimui w e) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.bound .le (.period { days := 14 }))) ∧ (Hancharyeyeonjang w e auto61)))))) }

def A114_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P5"
    kind := .obligation
    subject := fun w (x, i, y, b) => (Segwangongmuwon w x)
    cond := fun w (x, i, y, b) => (∃ a : Entity, ((Ilsibogwan w a i) ∧ (Napseja w y) ∧ (Banhwanyocheong3 w b y i) ∧ (OT.evaluative "관세조사에 지장이 없다고 판단될 때" "L001556.A114_2.P5" w b)))
    act := fun w (x, i, y, b) => (∃ e : Entity, ((Banhwan w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w b e))) }

def A114_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Segwangongmuwon w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, (Jangbudeungbanhwan w e0 x y i))
    act := fun w (x, i, y) => (∃ e s : Entity, ((Sabonbogwan w e x s) ∧ (Sabon w s) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A114_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A114_2.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Segwangongmuwon w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, (Jangbudeungbanhwan w e0 x y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu3 w e x y) ∧ (Wonbondongilhwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A115"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Segwangongmuwon w x)
    cond := fun w (x, i, a, e) => ((Gwansejosa w i) ∧ (Josajongryo w a e) ∧ Sym.Actor w e x ∧ (Gwansejosadaesang w i a))
    act := fun w (x, i, a, e) => (∃ e2 c : Entity, ((Tongji w e2) ∧ (Seomyeon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Josagyeolgwa w c a) ∧ (∀ y : Entity, ((Napseja2 w y i) → (Sym.Recipient w e2 y ∧ (Gihannae2 w e e2))))))
    exempt := fun w (x, i, a, e) => (∃ y : Entity, (((Napseja w y) ∧ (Pyeeop w y)) ∨ (Daetongryeongryeongjeongham w a))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Segwangongmuwon w x)
    cond := fun w (x, c, e) => ((Gwasejeongbo w c) ∧ (Gwasejeongboyeolram w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∀ y : Entity, ¬ ((Jegong w e c) ∧ Sym.Recipient w e y)) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Segwangongmuwon w x)
    cond := fun w (x, c, e) => ((Gwasejeongbo w c) ∧ (Gwasejeongboyeolram w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ¬ (Sayong w e c)
    exempt := fun w (x, c, e) => (∃ d : Entity, ((Gwasejeongboyogu w d c) ∧ (Mokjeokoe1 w d) ∧ True)) }

def A116.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P3"
    kind := .obligation
    subject := fun w (x, d, c) => (Gwasejeongboyoguja w x)
    cond := fun w (x, d, c) => ((Gwasejeongboyogu w d c) ∧ Sym.Actor w d x)
    act := fun w (x, d, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Segwanjang w auto62) ∧ Sym.Recipient w e auto62)) ∧ Sym.Object w e c)) }

def A116.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Segwangongmuwon w x)
    cond := fun w (x, d, c) => ((Gwasejeongbo w c) ∧ (Gwasejeongboyogu w d c) ∧ (Wibanyogu w d))
    act := fun w (x, d, c) => (∃ e : Entity, ¬ (Jegong w e c)) }

def A116.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A116.P5"
    kind := .permission
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Daehaengja w a) ∧ (Daehaeng w e a) ∧ Sym.Actor w e x)) }

def A116.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwansecheongjang w x)
    cond := fun w (x, a, e) => ((Daehaeng w e a) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ c : Entity, (∃ f : Entity, ((Jegong w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f a))) }

def A116.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P6"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gwasejeongboyeolramja w x)
    cond := fun w (x, c, e) => ((Gwasejeongbo w c) ∧ (Gwasejeongboyeolram w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∀ y : Entity, ¬ ((Jegong w e c) ∧ Sym.Recipient w e y)) }

def A116.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P6"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gwasejeongboyeolramja w x)
    cond := fun w (x, c, e) => ((Gwasejeongbo w c) ∧ (Gwasejeongboyeolram w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ¬ (Sayong w e c) }

def A116.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116.P7"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwasejeongboyeolramja w x)
    cond := fun w (x, c, e) => ((Gwasejeongbo w c) ∧ (Gwasejeongboyeolram w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Anjeonseongjochi w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A116_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A116_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Chenapja w y) ∨ (Gwansepotalbeom w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongdangonggae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => (Myeongdangonggaesayu w y) }

def A116_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A116_2.P2"
    kind := .power
    subject := fun w (x, s) => (Gwansecheong w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Simuiwiwonhoe w s) ∧ Sym.Object w e s ∧ Sym.Actor w e x))) }

def A116_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_2.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Gwansecheongjang w x)
    cond := fun w (x, y, s) => ((Simuiwiwonhoesimui w s y) ∧ (Gonggaedaesangyejeongja w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Somyeonggihoe w y))) }

def A116_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_2.P4"
    kind := .declaration
    subject := fun w (x, y, a) => (Gwansecheongjang w x)
    cond := fun w (x, y, a) => (Quantity.span .ge ({ months := 6 }) w a y)
    act := fun w (x, y, a) => (∃ e s : Entity, ((Jaesimui1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e y ∧ (∃ auto63 : Entity, ((Simuiwiwonhoe w auto63) ∧ Sym.Actor w s auto63)))) }

def A116_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A116_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (Gonggaesahang w y)
    act := fun w (x, y) => (∃ e : Entity, (((Gwanbogejae1 w e) ∨ (Gesi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A116_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Napseja w x)
    cond := fun w (x, e, c) => (∃ e3 e4 : Entity, ((((Migwase w x) ∨ ¬ (Migwase w x)) ∧ (∃ e1 y : Entity, ((Daegeumjigeup w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x))) ∨ (∃ e2 f : Entity, ((Oegukindeungrok w e2 f) ∧ Sym.Recipient w e2 x)) ∨ ((∃ e3 : Entity, (Haeoeijusingo w e3 x)) ∧ (∃ e4 y : Entity, ((Cheryuheogasincheong w e4 y) ∧ Sym.Actor w e4 x)) ∧ (∃ e5 z : Entity, ((Beopmubujanggwan w z) ∧ Sym.Recipient w e4 z))) ∨ (∃ e6 w' : Entity, ((Jaeoedongpocheongjang w w') ∧ Sym.Recipient w e3 w'))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Napsejeungmyeongseo w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라" "L001556.A116_3.P1" w e c))) }

def A116_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Segwanjang w x)
    cond := fun w (x, e, c) => (∃ e1 y c1 : Entity, ((Balgeupsincheong w e1 c1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x ∧ (Napsejeungmyeongseo w c1) ∧ (Napseja w y)))
    act := fun w (x, e, c) => (∃ e1 : Entity, (∃ e c a : Entity, ((Hwakin w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w e1 a) ∧ (Balgeup w e c) ∧ (Napsejeungmyeongseo w c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w e1 e)))) }

def A116_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_5.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwansecheongjang w x)
    cond := fun w (x, y, i) => ((Gwansechenap w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001556.A240_3.P2" w x y) ∧ (Daetongryeongryeongja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulgukgeumjiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Beopmubujanggwan w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Object w e y)) }

def A116_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_5.P2"
    kind := .obligation
    subject := fun w (x, e0, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Chulgukgeumjiyocheong1 w e0) ∧ Sym.Object w e0 y ∧ (Chulgukjeongjijochi w e0 x)))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Gyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Gwansecheongjang w auto65) ∧ Sym.Recipient w e auto65)) ∧ Sym.Content w e y)) }

def A116_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A116_5.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwansecheongjang w x)
    cond := fun w (x, y, i) => (∃ z : Entity, (((Gwansechenapaek w y z) ∧ (Chenapaekmiman w z) ∧ (Chenapjanapbu w y)) ∨ (Apryudambohaeso w y) ∨ (Gwansejingsugwonsomyeol w y) ∨ (Haejesayu w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulgukgeumjihaeje1 w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Beopmubujanggwan w auto66) ∧ Sym.Recipient w e auto66)) ∧ Sym.Object w e y)) }

def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A117"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Segwangongmuwon w x)
    cond := fun w (x, i, y, a) => ((Jeongboyogu w a y i) ∧ (Gwonrihaengsapilyo w i) ∧ (Napseja w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.evaluative2 "신속하게" "L001556.A133.P3" w a e))) }

def A117.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A117"
    kind := .obligation
    subject := fun w (x, i, j, y, a) => (Segwangongmuwon w x)
    cond := fun w (x, i, j, y, a) => ((Jeongboyogu w a y i) ∧ (Gwonrihaengsapilyo w i) ∧ (Gwanryeonjeongbo2 w j i) ∧ (Sym.evaluative2 "납세자가 반드시 알아야 한다고 판단되는" "L001556.A117" w j y) ∧ (Napseja w y))
    act := fun w (x, i, j, y, a) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j)) }

def A118_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A118_3"
    kind := .obligation
    subject := fun w (x, e, f) => (Napseja w x)
    cond := fun w (x, e, f) => (∃ e : Entity, ((Sym.evaluative2 "적법한 질문ㆍ조사" "L001556.A118_3" w e f) ∨ ((Jechulmyeongryeong2 w e f) ∧ Sym.Actor w e f)))
    act := fun w (x, e, f) => (∃ c : Entity, ((Sym.evaluative2 "성실하게 협력" "L001556.A118_3" w c x) ∧ Sym.Object w c e)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P1"
    kind := .right
    subject := fun w (x, p) => ((Gwonrichimhae w x p) ∧ (Cheobun w p))
    cond := fun w (x, p) => ((Wibeopcheobun w p) ∨ (Budangcheobun w p))
    act := fun w (x, p) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c p ∧ (∃ auto67 : Entity, ((Chwisobyeongyeongpilyocheobun w auto67) ∧ Sym.Content w c auto67))))
    exempt := fun w (x, p) => ((Tonggocheobun w p) ∨ (Simsacheonggucheobun w p) ∨ (Gwataeryobugwacheobun w p)) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P2"
    kind := .permission
    subject := fun w (x, p) => (Cheobunsuryeongja w x p)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ¬ (Gwansecheongjangjosagyeoljeongcheori w p))
    act := fun w (x, p) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P3"
    kind := .prohibition
    subject := fun w (x, p) => (Cheobunsuryeongja w x p)
    cond := fun w (x, p) => ((Simsacheonggugyeolgwacheobun w p) ∨ (Simpancheonggugyeolgwacheobun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Iuisincheong w e) ∨ (Simsacheonggu w e) ∨ (Simpancheonggu w e)))
    exempt := fun w (x, p) => ((Jaejosagyeoljeongettareuncheobuncheongcheobun w p) ∧ (JaegyeolcheongeSimsasimpancheongguganeung w x p)) }

def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P4"
    kind := .prohibition
    subject := fun w (x, p) => (Cheobunsuryeongja w x p)
    cond := fun w (x, p) => ((Iuisincheonggyeolgwacheobun w p) ∨ (Jaejosagyeoljeonghucheobuncheongcheobun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A119.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A119.P5"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheobunsuryeongja w x p)
    cond := fun w (x, p, e) => ((Simsacheonggudaesangcheobun w p) ∧ (Cheobuninjiil w p e))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Simsacheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.period { days := 90 })) ∧ (Jinangigan w e2 e auto68))))) }

def A119.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A119.P6"
    kind := .obligation
    subject := fun w (x, p, d) => (Haengjeongsosongjegija w x)
    cond := fun w (x, p, d) => ((Simsacheonggugeochincheobun w p) ∧ (Gyeoljeongtongjiil w d))
    act := fun w (x, p, d) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ (∃ auto69 : Entity, ((Cheobuncheong w auto69) ∧ Sym.Object w e auto69)) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.period { days := 90 })) ∧ (Jinangigan w e d auto70))))) }

def A119.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P8"
    kind := .permission
    subject := fun w (x, p) => (Naeguksedeungcheobunsuryeongja w x p)
    cond := fun w (x, p) => ((Suipmulpumnaeguksedeungcheobun w p) ∧ (Segwanjangcheobun w p))
    act := fun w (x, p) => (∃ e : Entity, ((Iuisincheong w e) ∨ (Simsacheonggu w e) ∨ ((Simpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A119.N9 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P9"
    kind := .permission
    subject := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 이해관계인" "L001556.A119.P9" w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Gwonrichimhae w x p) ∧ (Ihaegwangyeinjijeong w x))
    act := fun w (x, p) => (∃ e : Entity, ((Simpancheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto71 : Entity, ((Chwisobyeongyeongpilyocheobun w auto71) ∧ Sym.Content w e auto71)))) }

def A119.N11 : NormB (Entity × Entity) :=
  { src := "L001556.A119.P10"
    kind := .prohibition
    subject := fun w (x, p) => (Cheobunsuryeongja w x p)
    cond := fun w (x, p) => (Cheobun w p)
    act := fun w (x, p) => (∃ e1 e2 : Entity, ((Simsacheonggu w e1) ∧ (Simpancheonggu w e2) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Object w e1 p ∧ Sym.Object w e2 p)) }

def A120.N1 : NormB (Entity) :=
  { src := "L001556.A120.P1"
    kind := .constitutive
    subject := fun w x => ((Cheobun w x) ∧ (Wibeopcheobun w x))
    cond := fun w x => True
    act := fun w x => ¬ (Jeokyong w x)
    exempt := fun w x => ((Simsacheonggu w x) ∨ (Simpancheonggu w x)) }

def A120.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A120.P2"
    kind := .prohibition
    subject := fun w (x, k) => ((Haengjeongsosong w x) ∧ (Wibeopcheobun w k))
    cond := fun w (x, k) => ¬ (Gyeoljeongtongji w k x)
    act := fun w (x, k) => ¬ (Jegi w x)
    exempt := fun w (x, k) => ((Jaejosagyeoljeong w k) ∧ (Cheobuncheongcheobun w x)) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A120.P3"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeongsosong w x)
    cond := fun w (x, k) => (Gyeoljeongtongji w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gigan w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 90 }))) ∧ (∃ auto72 : Entity, ((Gyeoljeongtongji1 w auto72) ∧ (Gisanil w e auto72)))))
    alt := fun w (x, k) => ((OT.evaluative "결정기간이 지난 날" "L001556.A121.P2" w k) ∧ (Jegiganeung w x)) }

def A120.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A120.P4"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeongsosong w x)
    cond := fun w (x, k) => (Jaejosahucheobun w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gigan w e) ∧ (Quantity.denotes w e (.bound .le (.period { days := 90 }))) ∧ (∃ auto73 : Entity, ((Gyeolgwatongji w auto73) ∧ (Gisanil w e auto73))))) }

def A120.N6 : NormB (Entity) :=
  { src := "L001556.A120.P6"
    kind := .constitutive
    subject := fun w x => (Gigan w x)
    cond := fun w x => True
    act := fun w x => (Bulbyeongigan w x) }

def A121.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A121.P1"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Simsacheongguin w x)
    cond := fun w (x, k, c, a) => (((Cheobun w k) ∧ (Cheobuninji w a k) ∧ (Cheobuntongji w c k)) → Sym.Object w a k)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto74 : Entity, ((Quantity.denotes w auto74 (.period { days := 90 })) ∧ (Gihaninae w e a auto74))))) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A121.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Simsacheongguin w x)
    cond := fun w (x, k, c) => ((Iuisincheonggyeoljeong w k) ∧ (Gyeoljeongtongji w c k) ∧ (Iuisincheonggeochim w x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto75 : Entity, ((Quantity.denotes w auto75 (.period { days := 90 })) ∧ (Gihaninae w e c auto75)))))
    exempt := fun w (x, k, c) => ((Sym.evaluative2 "증거인멸 등으로 조사 목적을 달성할 수 없는 경우" "L001556.A114.P1" w x k) ∧ (Sym.evaluative2 "결정기간이 지난 날" "L001556.A121.P2" w x k)) }

def A121.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A121.P4"
    kind := .permission
    subject := fun w (x, s, d) => (Simsacheongguin w x)
    cond := fun w (x, s, d) => ((Sayubulneung w x s) ∧ (Gihanyeonjangsayu w s) ∧ (Sayusomyeol w s d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto76 : Entity, ((Quantity.denotes w auto76 (.period { days := 14 })) ∧ (Gihaninae w e d auto76))))) }

def A121.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A121.P4"
    kind := .obligation
    subject := fun w (x, s, d) => (Simsacheongguin w x)
    cond := fun w (x, s, d) => ((Sayubulneung w x s) ∧ (Sayusomyeol w s d))
    act := fun w (x, s, d) => (∃ e m : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gijaemunseo w m s) ∧ (Gijaemunseo w m d))) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A122.P1"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Simsacheonggu w x)
    cond := fun w (x, e1, e2) => ((Cheobun w e1) ∧ (∃ auto77 : Entity, ((Segwanjang w auto77) ∧ Sym.Actor w e1 auto77)) ∧ (Daetongryeongryeongwiim w e1))
    act := fun w (x, e1, e2) => (∃ e2 : Entity, ((Simsacheongguseojechul w e2 x) ∧ (Sayugijae w e2 x) ∧ (∃ auto78 : Entity, ((Gwansecheongjang w auto78) ∧ Sym.Object w e2 auto78)) ∧ (∃ auto79 : Entity, ((Cheobun w auto79) ∧ Sym.Content w e2 auto79)) ∧ (∃ auto80 : Entity, ((Gwansecheongjang w auto80) ∧ Sym.Recipient w e2 auto80)))) }

def A122.N3 : NormB (Entity) :=
  { src := "L001556.A122.P2"
    kind := .declaration
    subject := fun w x => (Simsacheonggu w x)
    cond := fun w x => True
    act := fun w x => True }

def A122.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A122.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ y : Entity, (Jechulbateunsegwanjang w x y))
    cond := fun w (x, e, a) => (∃ y : Entity, ((Simsacheongguseojechul w e y) ∧ (Jechulgihan w a e)))
    act := fun w (x, e, a) => (∃ e2 f : Entity, ((Uigyeonseocheombu w e2 x) ∧ (∃ auto81 : Entity, ((Simsacheongguseo w auto81) ∧ Sym.Object w e2 auto81)) ∧ (Songbu w f x) ∧ (∃ auto82 : Entity, ((Uigyeonseo w auto82) ∧ Sym.Object w f auto82)) ∧ (∃ auto83 : Entity, ((Gwansecheongjang w auto83) ∧ Sym.Recipient w f auto83)) ∧ (Gihan w a f))) }

def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A122.P4"
    kind := .obligation
    subject := fun w (x, e, f) => (Gwansecheongjang w x)
    cond := fun w (x, e, f) => ((Uigyeonseo w e) ∧ (∃ auto84 : Entity, ((Segwanjang w auto84) ∧ Sym.Actor w e auto84)) ∧ (∃ auto85 : Entity, ((Simsacheongguseo w auto85) ∧ Sym.Object w e auto85)))
    act := fun w (x, e, f) => (∃ f : Entity, ((Songbu w f x) ∧ (∃ auto86 : Entity, ((Bubon w auto86) ∧ Sym.Object w f auto86)) ∧ (∃ auto87 : Entity, ((Simsacheongguin w auto87) ∧ Sym.Recipient w f auto87)) ∧ (Sym.timely "지체 없이" "L001556.A56" w e f))) }

def A122.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A122.P5"
    kind := .permission
    subject := fun w (x, e) => (Simsacheongguin w x)
    cond := fun w (x, e) => ((∃ auto88 : Entity, ((Gwansecheongjang w auto88) ∧ (Songbu w e auto88))) ∧ (∃ auto89 : Entity, ((Uigyeonseo w auto89) ∧ Sym.Object w e auto89)) ∧ (∃ auto90 : Entity, ((Simsacheongguin w auto90) ∧ Sym.Recipient w e auto90)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeunggeojechul w e2 x) ∧ (∃ auto91 : Entity, ((Bandaejeunggeo w auto91) ∧ Sym.Object w e2 auto91)) ∧ (∃ auto92 : Entity, ((Gwansecheongjang w auto92) ∧ Sym.Recipient w e2 auto92)))) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A123.P1"
    kind := .permission
    subject := fun w (x, k, p) => (Gwansecheongjang w x)
    cond := fun w (x, k, p) => (∃ i : Entity, ((Simsacheonggu w i) ∧ (OT.evaluative "이 절에 적합하지 아니하지만 보정할 수 있다고 인정되는 경우" "L001556.A123.P1" w i) ∧ (Bojeongsahang1 w k)))
    act := fun w (x, k, p) => (∃ e : Entity, ((Bojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigan w p) ∧ (Bojeonggigan1 w p)))
    exempt := fun w (x, k, p) => ((Gyeongmibojeong w k) ∧ (Jikgwonbojeong w x k)) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A123.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Simsacheongguin w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Bojeongyogu w e0 k) ∧ Sym.Recipient w e0 x ∧ (Bojeongsahang1 w k)))
    act := fun w (x, k, e) => ((∃ e1 : Entity, ((Bojeongseomyeonjechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)) ∨ (∃ e2 : Entity, ((Bojeongchulseokjinsul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jinsulgirokseomyeong w e2 x)))) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A123.P3"
    kind := .constitutive
    subject := fun w (p, e) => (Bojeonggigan1 w p)
    cond := fun w (p, e) => (Bojeonggigan1 w p)
    act := fun w (p, e) => ¬ (Simsacheonggugigansanip w p) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A125.P1"
    kind := .constitutive
    subject := fun w (k, p) => (Cheonggusageon w k)
    cond := fun w (k, p) => (Cheobunjiphaeng w p)
    act := fun w (k, p) => ¬ (Hyoryeokmichim w k p)
    exempt := fun w (k, p) => (OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w k) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A125.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaegyeolcheong w x)
    cond := fun w (x, e, y) => (∃ k : Entity, (((Cheonggusageon w k) ∧ (Simrigyeoljeong w e k) ∧ (Jiphaengjeongjigyeoljeong w e k)) ∨ (Jiphaengjeongjichwiso w e)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Tongji w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e ∧ (Dangsaja1 w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w e c))) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P1"
    kind := .permission
    subject := fun w (x, y) => (Iuisincheongin w x)
    cond := fun w (x, y) => ((Gwansesa w y) ∨ (Byeonhosa w y))
    act := fun w (x, y) => (Seonimganeung w x y) }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P2"
    kind := .permission
    subject := fun w (x, y) => (Iuisincheongin w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 금액 미만인 경우" "L001556.A126.P2" w x) ∧ (Hyeoljok w y x))
    act := fun w (x, y) => (Hyeoljokdeungdaeri w x y) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => (Daeriin1 w x)
    act := fun w (x, y) => (Seomyeonjeungmyeong w x y) }

def A126.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P4"
    kind := .permission
    subject := fun w (x, y) => (Daeriin1 w x)
    cond := fun w (x, y) => (Daeriin1 w x)
    act := fun w (x, y) => (Boninhaengwi w x y)
    exempt := fun w (x, y) => (Chwihateukbyeolwiim w x) }

def A126.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A126.P5"
    kind := .obligation
    subject := fun w (x, y) => (Iuisincheongin w x)
    cond := fun w (x, y) => (Haeimsingo w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A127.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwansecheongjang w x)
    cond := fun w (x, k, e) => ((Simsacheonggu w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ d : Entity, ((Gwansesimsawiwonhoe w d) ∧ (Uigyeol w e d) ∧ (Gyeoljeong2 w e k)))
    exempt := fun w (x, k, e) => ((Simsacheonggugigangyeonggwa w k) ∧ (Daetongryeongryeongsayu w k)) }

def A127.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A127.P2"
    kind := .permission
    subject := fun w (x, d, k, e) => (Gwansecheongjang w x)
    cond := fun w (x, d, k, e) => ((Gwansesimsawiwonhoe w d) ∧ (Uigyeol w e d) ∧ (Sym.evaluative2 "법령에 명백히 위반된다고 판단하는 경우" "L001556.A127.P2" w e d))
    act := fun w (x, d, k, e) => (∃ e2 c : Entity, ((Jaesimuiyocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ Sym.Content w e2 c ∧ (Guchejeoksayu w c))) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A127.P3"
    kind := .constitutive
    subject := fun w (d, m) => (Gwansesimsawiwonhoe w d)
    cond := fun w (d, m) => ((Hoeui w m) ∧ Sym.Object w m d)
    act := fun w (d, m) => (∃ e : Entity, ¬ (Gonggae w e m))
    exempt := fun w (d, m) => (∃ e : Entity, (∃ p : Entity, ((Wiwonjang w p) ∧ (Sosok w p d) ∧ (OT.evaluative "필요하다고 인정할 때" "L001556.A127.P3" w p) ∧ (Gonggae w e m)))) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P1"
    kind := .declaration
    subject := fun w (x, d) => (Simsacheonggugyeoljeongjuche w x)
    cond := fun w (x, d) => (Simsacheonggu w d)
    act := fun w (x, d) => (∃ e : Entity, (Simsacheonggugyeoljeong w e d)) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => ((Simsacheonggu w c) ∧ (Jechulil w c))
    act := fun w (x, c) => (∃ e d : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigannae w e c) ∧ (Quantity.span .le ({ days := 90 }) w e c)))
    exempt := fun w (x, c) => (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A216.P2" w c) }

def A128.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Gyeoljeongseotongji2 w s e) ∧ (∃ auto93 : Entity, ((Simsacheongguin w auto93) ∧ Sym.Recipient w s auto93)) ∧ (Iyugijae w s e))) }

def A128.N4 : NormB (Entity) :=
  { src := "L001556.A128.P4"
    kind := .constitutive
    subject := fun w g => (Bojeonggigan1 w g)
    cond := fun w g => (Bojeonggigan1 w g)
    act := fun w g => ¬ (Gyeoljeonggigansanip1 w g) }

def A128.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P5"
    kind := .declaration
    subject := fun w (x, e) => (Cheobuncheong w x)
    cond := fun w (x, e) => (Jaejosagyeoljeong w e)
    act := fun w (x, e) => (∃ s : Entity, (Josabeomwihanjeong w s e)) }

def A128.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A128.P5"
    kind := .obligation
    subject := fun w (x, e, d) => (Cheobuncheong w x)
    cond := fun w (x, e, d) => ((Jaejosagyeoljeong w e) ∧ (Gyeoljeongil w e d))
    act := fun w (x, e, d) => (∃ f : Entity, ((Sym.timely "재조사 결정일부터 60일 이내에" "L001556.A128.P5" w f e) ∧ (Chwisogyeongjeong w f e) ∧ Sym.Actor w f x)) }

def A128.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A128.P5"
    kind := .permission
    subject := fun w (x, e) => (Cheobuncheong w x)
    cond := fun w (x, e) => (Jaejosagyeoljeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Josayeongijungjiyeonjang w f e) ∧ Sym.Actor w f x)) }

def A128_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A128_2.P1"
    kind := .prohibition
    subject := fun w (x, c, p) => (Gwansecheongjang w x)
    cond := fun w (x, c, p) => ((Simsagyeoljeong w c) ∧ Sym.Actor w c x ∧ (Simsacheonggu w p))
    act := fun w (x, c, p) => (∃ d : Entity, ((Cheobun w d) ∧ (Chwisobyeongyeong w c d) ∧ ¬ (d = p))) }

def A128_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A128_2.P2"
    kind := .prohibition
    subject := fun w (x, c, p) => (Gwansecheongjang w x)
    cond := fun w (x, c, p) => ((Simsagyeoljeong w c) ∧ Sym.Actor w c x ∧ (Simsacheonggu w p))
    act := fun w (x, c, p) => (∃ d : Entity, ((Cheobun w d) ∧ (Bulrigyeoljeong w c d) ∧ Sym.Object w p d)) }

def A129_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A129_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x))
    cond := fun w (x, e, c) => (∃ m : Entity, ((Jeongbotongsinmang w m) ∧ (Unyeong w m x) ∧ (Iuisincheongseo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbotongsinmangjechul w e x) ∧ Sym.Object w e c)) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A130"
    kind := .permission
    subject := fun w (x, d) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, d) => ((Cheonggu w d) ∧ (Gwangye w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A130.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A130"
    kind := .permission
    subject := fun w (x, r) => ((Iuisincheongin w x) ∨ (Simsacheongguin w x) ∨ (Simpancheongguin w x) ∨ (Cheobuncheong w x))
    cond := fun w (x, r) => ((Jaegyeolcheong w r) ∧ (Uigyeonbangbeopwiim w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jaegyeolcheonguigyeonjinsul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A131.N1 : NormB (Entity) :=
  { src := "L001556.A131"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simpancheonggujunyong w x) }

def A133.N1 : NormB (Entity) :=
  { src := "L001556.A133.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukjehang w x) ∧ (Jijeong w e x))) }

def A133.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A133.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Unyeongja w x i)
    cond := fun w (x, i, k, e) => ((Gukjehang w i) ∧ (Siseolmidal w k i))
    act := fun w (x, i, k, e) => (∃ a : Entity, ((Gaeseon w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "신속하게" "L001556.A133.P3" w e a))) }

def A133.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A133.P3"
    kind := .power
    subject := fun w (y, i, k, e) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, i, k, e) => ((Gukjehang w i) ∧ (Siseolmidal w k i))
    act := fun w (y, i, k, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ (Jeonghaneunba w e i))) }

def A134.N1 : NormB (Entity) :=
  { src := "L001556.A134.P1"
    kind := .permission
    subject := fun w x => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))
    cond := fun w x => True
    act := fun w x => (Gukjehanghanjeongunhang w x)
    exempt := fun w x => (∃ b : Entity, (Gukjehangoejiyeokchulipheoga w b x)) }

def A134.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A134.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))
    cond := fun w (x, e) => (∃ e : Entity, (Heogasincheong w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Heogasusuryo w x y) ∧ (Napbu w e y))) }

def A134.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A134.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Segwanjang w x)
    cond := fun w (x, e, k) => ((Heogasincheong w e k) ∧ (Sincheongin w k))
    act := fun w (x, e, k) => (∃ f : Entity, ((Heogayeobutongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ (∃ auto94 : Entity, ((Quantity.denotes w auto94 (.period { days := 10 })) ∧ (Gihannae3 w f e auto94))))) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A135.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seonjanggijang w x i)
    cond := fun w (x, i, k) => (((Gukjemuyeokseon w i) ∨ (Gukjemuyeokgi w i)) ∧ (Iphangharyeoneun w i))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Iphangbogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Segwanjang w b) ∧ Sym.Content w e k ∧ (∃ d : Entity, ((Seonbakyongpummokrok w d) ∧ (Cheombu w d e) ∧ (∃ f : Entity, ((Yeogaekmyeongbu w f) ∧ (Cheombu w f e) ∧ (∃ g : Entity, ((Seungmuwonmyeongbu w g) ∧ (Cheombu w g e) ∧ (∃ h : Entity, ((Seungmuwonhyudaepummokrok w h) ∧ (Cheombu w h e) ∧ (∃ j : Entity, ((Jeokjaehwamulmokrok w j) ∧ (Cheombu w j e))))))))))))) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A135.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Seonjanggijang w x i)
    cond := fun w (x, i, s) => ((Gukjemuyeokseon w i) ∧ (Iphangharyeoneun w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Seonbakgukjeokjeungseo w s) ∧ (∃ t : Entity, ((Chulhangheogajeung w t i) ∧ Sym.Content w e t))))
    exempt := fun w (x, i, s) => (Chulhangheogajeunggaleumseoryujesiganeung w i) }

def A135.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A135.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Segwanjang w x)
    cond := fun w (x, j, e) => (OT.evaluative "신속한 입항 및 통관절차의 이행과 효율적인 감시ㆍ단속을 위하여 필요할 때" "L001556.A135.P2" w x)
    act := fun w (x, j, e) => (∃ e : Entity, ((Yeogaekmyeongbujeokjaehwamulmokrokjechul w e j) ∧ Sym.Recipient w e x ∧ (∃ y : Entity, ((Seonbakhoesahanggongsa w y) ∧ Sym.Object w e y))))
    exempt := fun w (x, j, e) => ((Hwamulunsongjuseoneopjataksong w j) ∧ (Jeokjaehwamulmokrokjakseongyogeon w j)) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A136.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukjemuyeokseongi w x) ∧ (Seonjangttoneungijang w x))
    cond := fun w (x, e) => (Gukjehangchulhang w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Chulhangheogabatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto95 : Entity, ((Segwanjang w auto95) ∧ Sym.Recipient w e auto95)) ∧ Sym.Content w e c ∧ (Chulhangheoga w c) ∧ (Chulhangjeon w e))) }

def A136.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A136.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seonjangttoneungijang w x)
    cond := fun w (x, e) => (Chulhangheogasincheong w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Jeokjaehwamulmokrokjechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto96 : Entity, ((Segwanjang w auto96) ∧ Sym.Recipient w e auto96)) ∧ Sym.Content w e c ∧ (Jeokjaehwamulmokrok w c) ∧ (Gukjehangeseo w e)))
    exempt := fun w (x, e) => (∃ g : Entity, ((Chulhangheogahugigan1 w g) ∧ (Segwanjangjeongham w g))) }

def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A136.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Segwanjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "출항절차를 신속하게 진행하기 위하여 필요하다고 인정" "L001556.A136.P2" w x) ∨ (Sinsokchulhangtonggwangamsipilyo w x))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Sosokseonbakhanggongsajechul4 w e y x c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeokjaehwamulmokrok w c) ∧ (Chulhangheogasincheongjeon w e)))
    alt := fun w (x, e, c) => (∃ e y : Entity, ((Hwamulunsongjuseoneopjataksongpum w y) ∧ (Daetongryeongryeongyogeon w y) ∧ (Sosokseonbakhanggongsajechul4 w e y x c) ∧ Sym.Actor w e y)) }

def A136.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A136.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Segwanjang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (Heogasincheongjeopsu3 w e0 x y))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e c : Entity, ((Heogatongji4 w e x y c) ∧ (TongjigihanQ (.period { days := 10 }) w e0 e) ∧ (Heogayeobu w c)))) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A137.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((Gukjemuyeokseon w i) ∨ ((Gukjemuyeokgi w i) ∧ (Gukjehangiphang w i k) ∧ ¬ (Mulpumhayeok w i k) ∧ (Iphanghuchulhang2 w i k)))
    act := fun w (x, i, k) => (Jeokjaehwamulmokrokjechulsaengryakheoga w x i k) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A137.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Segwanjang w x)
    cond := fun w (x, i, j) => ((Gukjemuyeokseon w i) ∨ ((Gukjemuyeokgi w i) ∧ (QJeolchawanryo (.ref "L001556.A135") w i j) ∧ (Jaeiphang w i j)))
    act := fun w (x, i, j) => (Gansojeolchaipchulhangheoga w x i j) }

def A137_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A137_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Eopmusuhaengpilyo1 w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seunggaekyeyakjaryo w c))) }

def A137_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A137_2.P1"
    kind := .obligation
    subject := fun w (y, c) => (∃ b : Entity, (((Seonbakhoesa w b) ∧ (Sosok w y b)) ∨ (∃ b : Entity, ((Hanggongsa w b) ∧ (Sosok w y b)))))
    cond := fun w (y, c) => (∃ e : Entity, ((Yeolramyocheong1 w e) ∧ Sym.Object w e c ∧ (∃ x : Entity, ((Segwanjang w x) ∧ Sym.Actor w e x))))
    act := fun w (y, c) => (∃ e : Entity, ((Jechulyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A137_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A137_2.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Yeolramjijeonggongmuwon w x)
    cond := fun w (x, c) => ((Seunggaekyeyakjaryo w c) ∧ (Yeolramganeungjaryo w c))
    act := fun w (x, c) => ((Seunggaekyeyakjaryonuseol w x c) ∨ (Budangmokjeoksayong w x c)) }

def A138.N1 : NormB (Entity) :=
  { src := "L001556.A138.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w k)
    act := fun w k => ¬ (Jeokyong w k) }

def A138.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A138.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Seonjang1 w x) ∨ (Gijang1 w x))
    cond := fun w (x, k, a) => ((OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w k) ∧ (Sayu w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosayu w c k) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e)))) }

def A138.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A138.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, k, e0) => (Singobateum w x e0)
    act := fun w (x, k, e0) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Segwangongmuwon w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w e0 e)))) }

def A138.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A138.P4"
    kind := .obligation
    subject := fun w (x, k, a) => ((Seonjang1 w x) ∨ (Gijang1 w x))
    cond := fun w (x, k, a) => ((Sayujongryo w k) ∧ (Sayu w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeonggwa w c k) ∧ (Segwanjang w y) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e)))) }

def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A139"
    kind := .obligation
    subject := fun w (x, e, k, a) => ((Seonjang1 w x) ∨ (Gijang1 w x))
    cond := fun w (x, e, k, a) => (((Guknaeunhangseon w k) ∨ (Guknaeunhanggi w k)) ∧ (Unhangseonjanggigwangye w x k) ∧ (OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w e) ∧ (Imsijeongbakchakryuk w e k) ∧ (Doedolaom w e k))
    act := fun w (x, e, k, a) => (∃ c : Entity, ((∃ auto97 : Entity, ((Segwanjang w auto97) ∧ (Sasilbogo w a c auto97))) ∧ Sym.Actor w a x ∧ Sym.Object w c k ∧ (Sym.timely "지체 없이" "L001556.A56" w e a))) }

def A139.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A139"
    kind := .obligation
    subject := fun w (x, k, i, a) => ((Seonjang1 w x) ∨ (Gijang1 w x))
    cond := fun w (x, k, i, a) => (∃ e : Entity, (((Guknaeunhangseon w k) ∨ (Guknaeunhanggi w k)) ∧ (Unhangseonjanggigwangye w x k) ∧ (Imsijeongbakchakryuk w e k) ∧ (Oegukjeokjaemulpum w i k)))
    act := fun w (x, k, i, a) => (∃ c : Entity, ((∃ auto98 : Entity, ((Segwanjang w auto98) ∧ (Mokrokjechul3 w a c auto98))) ∧ Sym.Actor w a x ∧ Sym.Object w c i ∧ Sym.Actor w a x)) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))
    cond := fun w (x, e) => ¬ (Iphangjeolchawanryo w x)
    act := fun w (x, e) => ((Hayeok1 w x) ∨ (Hwanjeok1 w x))
    exempt := fun w (x, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x)) }

def A140.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A140.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Segwanjang w x)
    cond := fun w (x, a, e) => ((Heogasincheong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongjigihan w e a))) }

def A140.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hayeoksingo w x y) }

def A140.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))
    cond := fun w (x, y) => (Hayeoksingo w x y)
    act := fun w (x, y) => (∃ f : Entity, ((Segwangongmuwon w f) ∧ (Hyeonjanghwakin w f y)))
    exempt := fun w (x, y) => (∃ f : Entity, ((Segwangongmuwon w f) ∧ (Hwakinbulyo w f))) }

def A140.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P5"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (OT.evaluative "물품의 감시 등을 위하여 필요하다고 인정하여" "L001556.A213.P2" w x)
    act := fun w (x, y) => (Hayeoktongrogiganjehan w x y) }

def A140.N7 : NormB (Entity) :=
  { src := "L001556.A140.P6"
    kind := .prohibition
    subject := fun w x => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x))
    cond := fun w x => True
    act := fun w x => (Naegukmulpumjeokjae w x)
    alt := fun w x => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x)) }

def A140.N8 : NormB (Entity) :=
  { src := "L001556.A140.P6"
    kind := .prohibition
    subject := fun w x => ((Guknaeunhangseon w x) ∨ (Guknaeunhanggi w x))
    cond := fun w x => True
    act := fun w x => (Oegukmulpumjeokjae w x)
    exempt := fun w x => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x)) }

def A140.N9 : NormB (Entity × Entity) :=
  { src := "L001556.A140.P7"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hayeoksingo w e y) ∧ (OT.evaluative "사회안전 또는 국민보건 피해를 방지하기 어렵다고 인정되는 경우" "L001556.A140.P7" w y)))
    act := fun w (x, y) => (Hayeokjehan w x y) }

def A140.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A140.P7"
    kind := .power
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => (Hayeokjehan w x y)
    act := fun w (x, y, e) => (Jeokjeoljochimyeongryeong w x y) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A141"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => (Singohaengwi w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Segwanjangsingo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Gansocheori w x) }

def A141.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A141"
    kind := .obligation
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (Singohaengwi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeonjanghwakin1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Gansocheori w x) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A142.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Seonjang1 w x) ∧ (Gukjemuyeokseon w c))
    cond := fun w (x, i, c) => (∃ p : Entity, ((Hangoejangso w p) ∧ (∃ e : Entity, ((Hayeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    act := fun w (x, i, c) => (∃ f : Entity, ((Heoga1 w f) ∧ (∃ auto99 : Entity, ((Segwanjang w auto99) ∧ Sym.Actor w f auto99)) ∧ (∃ auto100 : Entity, ((Hayeok1 w auto100) ∧ Sym.Content w f auto100)) ∧ Sym.Object w f i))
    alt := fun w (x, i, c) => False }

def A142.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A142.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Seonjang1 w x)
    cond := fun w (x, i, f) => (∃ g : Entity, ((Heoga1 w g) ∧ Sym.Object w g f ∧ Sym.Actor w g x))
    act := fun w (x, i, f) => (∃ e : Entity, ((Heogasusuryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A142.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A142.P3"
    kind := .obligation
    subject := fun w (x, f, y) => (Segwanjang w x)
    cond := fun w (x, f, y) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f))
    act := fun w (x, f, y) => (∃ e : Entity, (∃ e2 : Entity, ((Heogayeobutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 f ∧ (Sym.timely "허가 신청을 받은 날부터 10일 이내에" "L001556.A142.P3" w e2 e)))) }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A143.P1"
    kind := .obligation
    subject := fun w (x, m, e) => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x) ∨ (Wonyangeoseon w x))
    cond := fun w (x, m, e) => ((Seonbakyongpum w m) ∨ (Hanggonggiyongpum w m) ∨ (Panmaemulpum w m) ∨ (Wonyangeoseonsongbumulpum w m))
    act := fun w (x, m, e) => (∃ s : Entity, ((Segwanjang w s) ∧ (Segwanjangheogasusu w e s) ∧ Sym.Object w e m ∧ Sym.Actor w e x)) }

def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A143.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukjemuyeokseon w x) ∨ (Gukjemuyeokgi w x) ∨ (Wonyangeoseon w x))
    cond := fun w (x, e) => ((Hayeokheoga1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Heoganaeyongdaero1 w e) }

def A143.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A143.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Oegukmulpum w m)
    cond := fun w (x, m, e) => ((Oegukmulpumdochak w m) ∧ (Boseguyeokjeokjae w e m))
    act := fun w (x, m, e) => (∃ e2 : Entity, ((Boseguyeokjeokjae w e2 m) ∧ Sym.Object w e2 m))
    exempt := fun w (x, m, e) => ¬ (Boseguyeokjeokjae w e m) }

def A143.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A143.P4"
    kind := .obligation
    subject := fun w (s, e) => (Segwanjang w s)
    cond := fun w (s, e) => (Heogasincheong1 w e)
    act := fun w (s, e) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f s ∧ Sym.Recipient w f e ∧ (∃ auto101 : Entity, ((Heogayeobu w auto101) ∧ Sym.Content w f auto101)) ∧ (∃ auto102 : Entity, ((Quantity.denotes w auto102 (.period { days := 10 })) ∧ (Gihannae2 w f auto102))))) }

def A143.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A143.P6"
    kind := .obligation
    subject := fun w (x, m, e) => (Heogabateunja w x)
    cond := fun w (x, m, e) => ((Oegukmulpumdochak w m) ∧ (Jeokjaemiihaeng w e m))
    act := fun w (x, m, e) => (∃ f : Entity, ((Jingsu1 w f) ∧ (∃ auto103 : Entity, ((Segwanjang w auto103) ∧ Sym.Actor w f auto103)) ∧ Sym.Recipient w f x ∧ (∃ auto104 : Entity, ((Gwanse w auto104) ∧ Sym.Content w f auto104)) ∧ (∃ auto105 : Entity, ((OT.evaluative "즉시" "L001556.A83.P3" w auto105) ∧ (Gihan w f auto105)))))
    exempt := fun w (x, m, e) => ((Jaebanip w m) ∨ (OT.evaluative "재해나 그 밖의 부득이한 사유로 멸실" "L001556.A83.P3" w m) ∨ (Seunginpyegi w m)) }

def A144.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A144"
    kind := .obligation
    subject := fun w (x, s, e, t) => ((Seonjang w x s) ∨ (Gijang w x t))
    cond := fun w (x, s, e, t) => (∃ b : Entity, ((Gukjemuyeokseon w b) ∧ (Jeonhwan w e b)))
    act := fun w (x, s, e, t) => (∃ g : Entity, ((Segwanjang w g) ∧ (Seungin2 w e x))) }

def A145.N1 : NormB (Entity) :=
  { src := "L001556.A145"
    kind := .declaration
    subject := fun w x => (Jikmudaehaengja w x)
    cond := fun w x => True
    act := fun w x => ((QJeokyong (.ref "L001556.A134.P2") w x) ∧ (QJeokyong (.ref "L001556.A135.P1") w x) ∧ (QJeokyong (.ref "L001556.A136") w x) ∧ (QQJeokyong (.ref "L001556.A138.P2") (.ref "L001556.A138.P4") w x) ∧ (QJeokyong (.ref "L001556.A139") w x) ∧ (QJeokyong (.ref "L001556.A142") w x) ∧ (QJeokyong (.ref "L001556.A144") w x)) }

def A146.N1 : NormB (Entity) :=
  { src := "L001556.A146.P1"
    kind := .power
    subject := fun w x => ((Seonbak w x) ∨ (Hanggonggi w x))
    cond := fun w x => ((Oegukunhang w x) ∨ (Hwanseungjeonyongguknaeunhanggi w x))
    act := fun w x => (Junyongdaesang1 w x)
    exempt := fun w x => (Daetongryeongryeongeurojeonghaneunseonbakhanggonggi w x) }

def A146.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A146.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Hwanseungjeonyongguknaeunhanggi w x)
    cond := fun w (x, i, k) => (QEdobulguhago (.ref "L001556.A146.P1") w x)
    act := fun w (x, i, k) => (Tonggwangamsidansoksahang w x) }

def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A147"
    kind := .constitutive
    subject := fun w (x, r) => (Gukgyeonghacheonunhangseon w x)
    cond := fun w (x, r) => (Gukjemuyeokseongyujeong w r)
    act := fun w (x, r) => ¬ (Gyujeongjeokyong w x r) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A148.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgyeongchulipcharyang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongyu w x e) ∧ (Gwansetongro w e))) }

def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A148.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgyeongchulipcharyang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (((Tonggwanyeok w y) ∨ (Tonggwanjang w y)) ∧ (Jeongcha w x y))) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A149.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukgyeongchulipcharyangunjeonja w x)
    cond := fun w (x, a, e) => ((Gukgyeongchulipcharyang w x) ∧ (Tonggwanyeok w a) ∧ (Dochak w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Dochakbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto106 : Entity, ((Segwanjang w auto106) ∧ Sym.Recipient w e auto106)) ∧ (∃ auto107 : Entity, ((Charyangyongpummokrok w auto107) ∧ Sym.Content w e auto107)) ∧ (∃ auto108 : Entity, ((Yeogaekmyeongbu w auto108) ∧ Sym.Content w e auto108)) ∧ (∃ auto109 : Entity, ((Seungmuwonmyeongbu w auto109) ∧ Sym.Content w e auto109)) ∧ (∃ auto110 : Entity, ((Jeokjaehwamulmokrok w auto110) ∧ Sym.Content w e auto110)) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

def A149.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gukgyeongchulipcharyangunjeonja w x)
    cond := fun w (x, d) => ((Gukgyeongchulipcharyang w x) ∧ (∃ auto111 : Entity, ((Tonggwanyeok w auto111) ∧ (Dochak w x auto111))))
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto112 : Entity, ((Chulbalheogaseo w auto112) ∧ (Seoryujesi w e auto112))) ∧ Sym.Actor w e x))
    exempt := fun w (x, d) => (OT.evaluative "감시ㆍ단속에 지장이 없다고 인정될 때" "L001556" w d) }

def A149.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P2"
    kind := .permission
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukgyeongchulipcharyang w y) ∧ (Sosokhoesa w y z) ∧ (Gamsidansokhyoyulpilyo w x)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ (∃ auto113 : Entity, ((Yeogaekmyeongbu w auto113) ∧ Sym.Content w e auto113)) ∧ (∃ auto114 : Entity, ((Jeokjaehwamulmokrok w auto114) ∧ Sym.Content w e auto114)) ∧ (∃ auto115 : Entity, ((Dochakjeon w auto115) ∧ (Sijeom w e auto115)))))) }

def A149.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P3"
    kind := .permission
    subject := fun w (x, a) => (Banbokunsongdorocharyangunjeonja w x)
    cond := fun w (x, a) => ((Banbokunsongdorocharyang w a) ∧ (Unjeon w x a) ∧ (Daetongryeongryeongmulpum w a))
    act := fun w (x, a) => (∃ e : Entity, ((Daesin w e) ∧ Sym.Actor w e x ∧ (∃ auto116 : Entity, ((Dochakbogo1 w auto116) ∧ Sym.Content w e auto116)) ∧ (∃ auto117 : Entity, ((Sajeung1 w auto117) ∧ Sym.Content w e auto117))))
    exempt := fun w (x, a) => (Choejongdochak w a) }

def A149.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A149.P4"
    kind := .obligation
    subject := fun w (x, a) => (Banbokunsongdorocharyangunjeonja w x)
    cond := fun w (x, a) => ((Banbokunsongdorocharyang w a) ∧ (Unjeon w x a) ∧ (Sajeung1 w a) ∧ (Choejongdochak w a))
    act := fun w (x, a) => (∃ e : Entity, ((∃ auto118 : Entity, ((Seoryu w auto118) ∧ (Seoryujesi w e auto118))) ∧ Sym.Actor w e x ∧ (Ilgwal w e))) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukgyeongchulipcharyang w i) ∧ (Tonggwanyeokjang w x))
    cond := fun w (x, i, a) => (∃ p : Entity, ((Tonggwanyeok w p) ∧ (Chulbalharyeoneun w x p)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chulbalbogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto119 : Entity, ((Segwanjang w auto119) ∧ Sym.Recipient w e auto119)) ∧ Sym.Object w e i ∧ (Sym.timely "미리" "L001556" w e a) ∧ (∃ f : Entity, ((Chulbalheoga w f i) ∧ (Chulbalheogabateum w x f))))) }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Tonggwanyeokjang w x)
    cond := fun w (x, i, c) => (∃ p : Entity, ((Tonggwanyeok w p) ∧ (Jeokjae3 w x i p) ∧ (Heogasincheong w x i)))
    act := fun w (x, i, c) => (∃ p : Entity, (∃ e : Entity, ((Mokrokjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto120 : Entity, ((Segwanjang w auto120) ∧ Sym.Recipient w e auto120)) ∧ Sym.Object w e c ∧ (Jeokjaemulpummokrok w c p)))) }

def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P3"
    kind := .permission
    subject := fun w (x, i, a) => ((Dorocharyangunjeonja w x) ∧ (Banbokunsongdorocharyang w i))
    cond := fun w (x, i, a) => (∃ p : Entity, ((Daetongryeongryeongmulpum w p) ∧ (Unsong3 w x p i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulbalboda w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeungsuryeong w x i)))
    exempt := fun w (x, i, a) => ¬ (∃ f : Entity, (Choechochulbal w f i))
    alt := fun w (x, i, a) => (Sajeungsuryeong w x i) }

def A150.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A150.P4"
    kind := .obligation
    subject := fun w (x, i, a) => ((Dorocharyangunjeonja w x) ∧ (Banbokunsongdorocharyang w i))
    cond := fun w (x, i, a) => (Unhaeng w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Unhaengsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto121 : Entity, ((Segwanjang w auto121) ∧ Sym.Recipient w e auto121)) ∧ (Sym.timely "미리" "L001556" w e a))) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A151.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Tonggwanyeoktonggwanjanghayeok w x i)
    cond := fun w (x, i, e) => (Oegukmulpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto122 : Entity, ((Segwanjang w auto122) ∧ Sym.Recipient w e auto122)))) }

def A151.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A151.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Tonggwanyeoktonggwanjanghayeok w x i)
    cond := fun w (x, i, e) => (Oegukmulpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwakinbateum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ auto123 : Entity, ((Segwangongmuwon w auto123) ∧ (Sym.evaluative2 "세관공무원이 확인할 필요가 없다고 인정할 때" "L001556.A151.P1" w auto123 i))) }

def A151_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A151_2"
    kind := .obligation
    subject := fun w (x, c, d, e) => ((Tonggwanyeokjang w x) ∨ (Dorocharyangunjeonja w x))
    cond := fun w (x, c, d, e) => (((Gukgyeongchulipcharyang w c) ∧ (Guknaeunhaengcharyang w d) ∧ (Jeonhwan3 w e c d)) ∨ ((Guknaeunhaengcharyang w c) ∧ (Gukgyeongchulipcharyang w d) ∧ (Jeonhwan3 w e c d)))
    act := fun w (x, c, d, e) => (∃ s : Entity, ((Segwanjang w s) ∧ (Seungin2 w s e) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, d, e) => (Jaejeonggyeongjeburyeongcharyang w c) }

def A151_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A151_3"
    kind := .declaration
    subject := fun w (x, r) => (Jikmudaehaengja w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Junyongdaesang w r x) }

def A152.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A152.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (∃ b : Entity, ((Gukgyeongchulip w i) ∧ (Unjeonja w x i)))
    cond := fun w (x, i, c, e) => (Chulipjeungmyeongseoryu w c i)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Seoryubalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A152.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A152.P2"
    kind := .declaration
    subject := fun w (x, i, c, e) => (∃ b : Entity, ((Gukgyeongchulip w i) ∧ (Unjeonja w x i)))
    cond := fun w (x, i, c, e) => ((Chulipjeungmyeongseoryu w c i) ∧ (Chulip1 w e))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ f : Entity, ((Seoryujesi w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Segwangongmuwon w y)))) }

def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A152.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Gukgyeongchulip w i) ∧ (Unjeonja w x i)))
    cond := fun w (x, i, e) => ((Chulip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((Sajeungbalgeup w f c) ∧ Sym.Object w f x))) }

def A152.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A152.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gukgyeongchulip w b) ∧ (Unjeonja w x b)))
    cond := fun w (x, e) => (Jeonjajeokbangbeop w e)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Seoryujesi w f c) ∧ (Sajeungbalgeup w f c)))) }

def A152.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A152.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sajeungbateuryeoham w x)
    cond := fun w (x, c, e) => (Jaejeonggyeongjeburyeongjeonghaneunba w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Susuryonapbu w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (Susuryomyeonjecharyang w x) }

def A154.N1 : NormB (Entity) :=
  { src := "L001556.A154"
    kind := .declaration
    subject := fun w x => (Boseguyeok w x)
    cond := fun w x => True
    act := fun w x => (((Jijeongboseguyeok w x) ∨ (Teukheoboseguyeok w x) ∨ (Jonghapboseguyeok w x)) ∧ ¬ ((Jijeongboseguyeok w x) ∧ (Teukheoboseguyeok w x))) }

def A154.N2 : NormB (Entity) :=
  { src := "L001556.A154"
    kind := .declaration
    subject := fun w x => (Jijeongboseguyeok w x)
    cond := fun w x => True
    act := fun w x => ((Jijeongjangchijang w x) ∨ (Segwangeomsajang w x)) }

def A154.N3 : NormB (Entity) :=
  { src := "L001556.A154"
    kind := .declaration
    subject := fun w x => (Teukheoboseguyeok w x)
    cond := fun w x => True
    act := fun w x => ((Bosechanggo w x) ∨ (Bosegongjang w x) ∨ (Bosejeonsijang w x) ∨ (Bosegeonseoljang w x) ∨ (Bosepanmaejang w x)) }

def A155.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A155.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Oegukmulpum w i) ∧ (Mulpumsoyuja w x i))
    cond := fun w (x, i) => (Oegukmulpum w i)
    act := fun w (x, i) => (∃ p : Entity, ((Jangchi w i p) ∧ ¬ (Boseguyeok w p)))
    exempt := fun w (x, i) => (Yeoemulpum w i) }

def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A156.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Boseguyeokoejangchidaesang w i) ∧ (Jangchijangso w e) ∧ (Jangchiharyeohada w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Segwanjang w b) ∧ (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h b ∧ Sym.Object w h x ∧ Sym.Content w h i)))) }

def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A156.P2"
    kind := .power
    subject := fun w (b, i, e) => (Segwanjang w b)
    cond := fun w (b, i, e) => ((Oegukmulpum w i) ∧ (Heogaharyeohada w b i))
    act := fun w (b, i, e) => (∃ e1 : Entity, (((Dambojegongmyeongryeong1 w e1) ∧ Sym.Actor w e1 b ∧ Sym.Object w e1 i) ∨ (∃ e2 : Entity, ((Siseolseolchimyeongryeong1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 i)))) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A157.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boseguyeok w x)
    cond := fun w (x, i, e) => ((Mulpum w i) ∧ ((Banip w e i) ∨ (Banchul w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto124 : Entity, ((Segwanjang w auto124) ∧ Sym.Recipient w e2 auto124)) ∧ Sym.Object w e2 i ∧ (Daetongryeongryeongwiim w e2))) }

def A157.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A157.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Segwanjang w x)
    cond := fun w (x, e, y, i) => ((Cheori w e i) ∧ (Banip w e i) ∧ (Segwangongmuwon w y))
    act := fun w (x, e, y, i) => (∃ e2 : Entity, ((Chamyeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i))
    alt := fun w (x, e, y, i) => False }

def A157.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A157.P2"
    kind := .power
    subject := fun w (y, i) => (Segwangongmuwon w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Cheori w e i) ∧ ((Banip w e i) ∨ (Banchul w e i))))
    act := fun w (y, i) => (∃ e2 : Entity, ((Geomsa w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i)) }

def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A157.P3"
    kind := .power
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Boseguyeok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Banipganeungmulpumjongryu1 w c))) }

def A157_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A157_2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Hwajuttoneunbanipja w x i)
    cond := fun w (x, i, k, e) => ((Gwansecheongjangjeonghamboseguyeok w x) ∧ (Banip w x i) ∧ (Suipsingosuri2 w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Boseguyeokbanchul w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "수입신고 수리일부터 15일 이내" "L001556.A157_2" w e k)))
    exempt := fun w (x, i, k, e) => ((Oegukmulpumjangchibanghaeeopeum w i) ∧ (∃ f : Entity, (Segwanjangbanchulgiganyeonjangseungin w f i))) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A158.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jangchimulpum w i) ∧ (Boseguyeokejangchi w i x))
    cond := fun w (x, i) => ((Hyeonsangyujipilyo w i) ∨ (Seongjilbulbyeonbeomwi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bosujakeop3 w e x i) ∧ (Gubunbunhalhapbyeongpojang w e i))) }

def A158.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A158.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Boseguyeokjangchimulpum w i) ∧ (Boseguyeokeseobosujakeopgonran w x))
    cond := fun w (x, i, k) => ((Segwanjanginjeong w x) ∧ (Giganjangsojijeong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bosujakeop3 w e x i) ∧ (∃ auto125 : Entity, ((Boseguyeokbak w auto125) ∧ (Jangso2 w e auto125))))) }

def A158.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A158.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bosujakeopeulharyeoneunja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Bosujakeop3 w e x i))
    act := fun w (x, e) => (∃ c : Entity, (Bosujakeopseungin w c x)) }

def A158.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A158.P3"
    kind := .obligation
    subject := fun w (x, a) => (Segwanjang w x)
    cond := fun w (x, a) => (∃ a : Entity, ((Sincheong w a) ∧ (Sincheongin w a)))
    act := fun w (x, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto126 : Entity, ((Sincheongin w auto126) ∧ Sym.Recipient w e auto126)) ∧ Sym.Content w e c ∧ (Tongjigihan w e a))) }

def A158.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A158.P6"
    kind := .prohibition
    subject := fun w (x, i, y) => (Oegukmulpum w x)
    cond := fun w (x, i, y) => ((Suipdoelmulpum w y) ∧ (Bosujakeopjaeryo w y))
    act := fun w (x, i, y) => ¬ (Jaeryosayonggeumji w x y) }

def A159.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A159.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Jangchimulpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonhyeongbyeongyeong w e i) ∨ (Haechejeoldanjakeop w e i))) }

def A159.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A159.P2"
    kind := .obligation
    subject := fun w (x, w') => (Jakeopheogasincheongja w x)
    cond := fun w (x, w') => (∃ w' : Entity, (Haechejeoldanjakeop w w' x))
    act := fun w (x, w') => (∃ e c : Entity, ((Jakeopheoga w e c) ∧ Sym.Actor w e x)) }

def A159.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A159.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Segwanjang w x)
    cond := fun w (x, a, e) => (∃ a : Entity, (Heogasincheong w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sym.timely "허가 신청을 받은 날부터 10일 이내에" "L001556.A142.P3" w e a) ∧ Sym.Actor w e x)) }

def A159.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A159.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => (((Suipsingomulpum w i) ∧ (Hwaju w y)) ∨ (Wiimbateunja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Jakeopmyeongryeong w e x y)) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A161.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Boseguyeokjangchi w x i)
    cond := fun w (x, i, k) => ((Boseguyeokjangchi w x i) ∧ (Oegukmulpum w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeonbonpumbanchul w x i) ∧ (Heoga1 w e) ∧ (∃ auto127 : Entity, ((Segwanjang w auto127) ∧ Sym.Actor w e auto127)))) }

def A161.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A161.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gukjemuyeokseon w x) ∧ (Hayeokjeon w i))
    act := fun w (x, i) => True }

def A161.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A161.P2"
    kind := .obligation
    subject := fun w (s, e) => (Segwanjang w s)
    cond := fun w (s, e) => (Sincheongjeopsu w s e)
    act := fun w (s, e) => (∃ t : Entity, ((Heogayeobutongji w t e) ∧ Sym.Actor w t s ∧ (Sym.Recipient w t e ∧ (Sincheongin w e)) ∧ (∃ auto128 : Entity, ((Quantity.denotes w auto128 (.period { days := 10 })) ∧ (Gigannae w t auto128))))) }

def A161.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A161.P4"
    kind := .permission
    subject := fun w (s, i) => (Segwangongmuwon w s)
    cond := fun w (s, i) => ((Boseguyeokjangchi1 w i) ∨ ((Gukjemuyeokseonjeokjae w i) ∧ (OT.evaluative "검사상 필요" "L001556.A161.P4" w i)))
    act := fun w (s, i) => (Gyeonbonchaechwi w s i) }

def A162.N1 : NormB (Entity) :=
  { src := "L001556.A162"
    kind := .declaration
    subject := fun w x => ((Mulpumchwigeupja w x) ∨ (Boseguyeokchulipja w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gamsimyeongryeong w c) ∧ Sym.Object w e c))) }

def A162.N2 : NormB (Entity) :=
  { src := "L001556.A162"
    kind := .obligation
    subject := fun w x => ((Mulpumchwigeupja w x) ∨ (Boseguyeokchulipja w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jihwi w e y) ∧ Sym.Actor w e y ∧ (Segwangongmuwon w y) ∧ Sym.Recipient w e x)) }

def A163.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A163"
    kind := .permission
    subject := fun w (x, y, c, e) => (Segwanjang w x)
    cond := fun w (x, y, c, e) => ((Boseguyeok w c) ∧ (Segwangongmuwon w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A164.N1 : NormB (Entity) :=
  { src := "L001556.A164.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ b : Entity, (((Boseguyeok w b) ∧ (Mulpumgwanrijijangeopeum w b)) → (Jayulgwanriboseguyeokjijeong w x b))) }

def A164.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P2"
    kind := .obligation
    subject := fun w (x, b) => (Boseguyeokhwamulgwanriinunyeongin w x)
    cond := fun w (x, b) => (Boseguyeok w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto129 : Entity, ((Segwanjang w auto129) ∧ Sym.Recipient w e auto129)) ∧ Sym.Object w e b)) }

def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A164.P3"
    kind := .obligation
    subject := fun w (x, b, y) => (Boseguyeokhwamulgwanriinunyeongin w x)
    cond := fun w (x, b, y) => ((Jayulgwanrijijeongsincheong w x b) ∧ (Bosesa w y) ∧ (Gwanri w y b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Bosesachaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A164.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P4"
    kind := .permission
    subject := fun w (x, b) => (Segwanjang w x)
    cond := fun w (x, b) => ((Jijeongsincheong1 w b) ∧ (Sym.evaluative2 "자율관리보세구역으로 적합하다고 인정될 때" "L001556.A164.P4" w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Jayulgwanrijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A164.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jayulgwanrijijeongeulbateunja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jayulgwanrijijeong w x b) ∧ (Saengryakjeolcha w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Girokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A164.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A164.P6"
    kind := .permission
    subject := fun w (x, b) => (Segwanjang w x)
    cond := fun w (x, b) => (∃ y z : Entity, ((Jayulgwanrijijeongbateunja w z b) ∧ ((Uimuwiban w z y) ∨ (Segwangamsijijang w b) ∨ (Jijeongchwisosayu1 w b))))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A165.N1 : NormB (Entity) :=
  { src := "L001556.A165.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (¬ (Piseongnyeonhugyeonin w x) ∧ ¬ (Miseongnyeonja w x) ∧ ¬ (Pasanmibokgwon w x) ∧ (Bosehwamulgwanri w x) ∧ (Bosesasiheomhapgyeok w x))
    act := fun w x => (Bosesajagyeok w x) }

def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A165.P2"
    kind := .declaration
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => (IlbanjikgwansehaengjeongQ (.period { years := 5 }) w x)
    act := fun w (x, s) => (∃ s : Entity, ((Myeonjegwamok w s) ∧ (Myeonje2 w x s)))
    exempt := fun w (x, s) => ((Tanhaekpamyeonhaeim w x) ∨ (GangdeungjeongjikQ (.bound .le (.period { years := 2 })) w x)) }

def A165.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165.P3"
    kind := .obligation
    subject := fun w (x, g, s) => (Saram w x)
    cond := fun w (x, g, s) => ((Bosesajagyeok w x) ∧ (Bosesarogeunmu w x g) ∧ (Boseguyeok w g) ∧ (Segwanjang w s) ∧ (Gwanhal w s g))
    act := fun w (x, g, s) => (∃ e : Entity, ((Bosesadeungrok4 w e x g s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e g)) }

def A165.N4 : NormB (Entity) :=
  { src := "L001556.A165.P4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((DeungrokchwisoihuQ (.bound .le (.period { years := 2 })) w x) ∨ (Sincheongilgijungyeolgyeok w x))
    act := fun w x => ¬ (∃ e g s : Entity, (Bosesadeungrok4 w e x g s)) }

def A165.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A165.P5"
    kind := .power
    subject := fun w (s, x) => (Segwanjang w s)
    cond := fun w (s, x) => (∃ e g : Entity, ((Bosesadeungrok4 w e x g s) ∧ ((QGyeolgyeoksayu (.ref "L001556.A175") w x) ∨ (Samang w x) ∨ (Beopryeongwiban w x))))
    act := fun w (s, x) => (∃ e : Entity, (((Deungrokchwiso w e x) ∨ (Eopmujeongji w e x) ∨ (Gyeonchaek w e x) ∨ (Sym.evaluative2 "필요한 조치" "L001556" w e x)) ∧ Sym.Actor w e s))
    exempt := fun w (s, x) => ¬ ((QGyeolgyeoksayu (.ref "L001556.A175") w x) ∨ (Samang w x)) }

def A165.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165.P7"
    kind := .constitutive
    subject := fun w (g, e, y) => (Gwansecheongjang w g)
    cond := fun w (g, e, y) => ((Bujeongeungsi w y) ∨ (Siheombujeonghaengwi w y))
    act := fun w (g, e, y) => ((Siheomjeongjimuhyo w e y) ∧ Sym.Actor w e g) }

def A165.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165.P7"
    kind := .declaration
    subject := fun w (g, e, y) => (Gwansecheongjang w g)
    cond := fun w (g, e, y) => ((Bujeongeungsi w y) ∨ (Siheombujeonghaengwi w y))
    act := fun w (g, e, y) => ((Eungsijagyeokjeongji w e y) ∧ Sym.Actor w e g) }

def A165_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A165_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bosesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junsu w x y) }

def A165_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A165_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bosesa w x)
    cond := fun w (x, y) => (Jikmusuhaeng w x y)
    act := fun w (x, y) => ((Seongsil w x y) ∧ (Gongjeong w x y)) }

def A165_3.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A165_3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Bosesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pumwisonsanghaengwi w x y) }

def A165_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165_3.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bosesa w x)
    cond := fun w (x, y, e) => (Jikmusuhaeng w x y)
    act := fun w (x, y, e) => (Heowijinsul w x e) }

def A165_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A165_4.I1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Bosesa w x)
    cond := fun w (x, e, y, c) => ((Gongmuwon w y) ∧ (Geumpumhyangeung w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jegongyaksok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A165_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A165_4.I2"
    kind := .prohibition
    subject := fun w (x, e, b) => (Bosesa w x)
    cond := fun w (x, e, b) => (∃ b1 : Entity, ((Jegongyaksok1 w b1) ∧ (Haengwi w b)))
    act := fun w (x, e, b) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A165_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A165_5.P1"
    kind := .declaration
    subject := fun w (x, i, a, w') => (Segwanjang w x)
    cond := fun w (x, i, a, w') => (∃ e : Entity, ((Bosesa w i) ∧ (QWiban (.ref "L001556.A165.P5.I3") w i a) ∧ (Deungrokchwisodeungjochi3 w e x i)))
    act := fun w (x, i, a, w') => (∃ e : Entity, (∃ c : Entity, ((Uigyeol w e w') ∧ (Jinggyecheobun w c a)))) }

def A166.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A166.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (∃ y : Entity, (((Gukgajijache w y) ∨ (Gonghanghangmansiseolgwanribeopin w y)) ∧ (Soyugwanri w y i))))
    act := fun w (x, i) => (Jijeongboseguyeokjijeong w x i) }

def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A166.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => ((Tojideung w i) ∧ (Segwangwanrianim w x i) ∧ (Soyujagwanrija w y) ∧ (Soyugwanri w y i))
    act := fun w (x, i, y) => (Dongui w y i) }

def A166.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A166.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => ((Tojideung w i) ∧ (Segwangwanrianim w x i) ∧ (Dongui w y i))
    act := fun w (x, y, i) => (∃ m : Entity, (Imcharyojigeup w x y i)) }

def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A167"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jijeongboseguyeok w i) ∧ (Sym.evaluative2 "보세구역으로 존속시킬 필요가 없어졌다고 인정될 때" "L001556.A167" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A168.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jijeongbateunja w x)
    cond := fun w (x, i, a) => (((Jijeongboseguyeok w i) ∧ (Soyugwanri w x i) ∧ (Cheobunhaengwi w a i)) ∨ (Gongsahaengwi w a i) ∨ (Geonmulgongsahaengwi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto130 : Entity, ((Segwanjang w auto130) ∧ Sym.Recipient w e auto130)) ∧ Sym.Object w e a ∧ (Sym.timely "미리" "L001556" w e a)))
    exempt := fun w (x, i, a) => (Sayongjijang w a i) }

def A168.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A168.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Object w e e0 ∧ ¬ (Sym.evaluative2 "정당한 이유" "L001556.A168.P2" w x e)))
    act := fun w (x, e) => (Geobu w e x) }

def A169.N1 : NormB (Entity) :=
  { src := "L001556.A169"
    kind := .constitutive
    subject := fun w x => (Segwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Segwanjang w c) ∧ Sym.Actor w c x ∧ (Jijeong w c x))) }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A170"
    kind := .declaration
    subject := fun w (x, p) => (Gwansecheongjang w x)
    cond := fun w (x, p) => (Jijeongjangchijangmulpumjangchi w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jangchigiganjeongham w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A172.N1 : NormB (Entity) :=
  { src := "L001556.A172.P1"
    kind := .declaration
    subject := fun w x => ((Hwaju w x) ∨ (Banipja w x))
    cond := fun w x => (∃ y : Entity, ((Jijeongjangchijangbanipmulpum w y) ∧ (Banip w x y)))
    act := fun w x => (∃ y : Entity, ((Jijeongjangchijangbanipmulpum w y) ∧ (Bogwanchaekim w x y))) }

def A172.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A172.P2"
    kind := .power
    subject := fun w (x, y, z) => (Segwanjang w x)
    cond := fun w (x, y, z) => ((Jijeongjangchijang w y) ∧ (OT.evaluative "지정장치장의 질서유지와 화물의 안전관리를 위하여 필요하다고 인정할 때" "L001556.A172.P2" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hwamulgwanriin w z)))
    exempt := fun w (x, y, z) => ((Segwangwanrisiseol w y) ∨ True) }

def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P3"
    kind := .power
    subject := fun w (x, i) => (Hwamulgwanriin w x)
    cond := fun w (x, i) => (Hwamulgwanribiyong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto131 : Entity, ((Hwaju w auto131) ∧ Sym.Recipient w e auto131)))) }

def A172.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hwamulgwanriin w x)
    cond := fun w (x, i) => ((Segwanseolbisayongryo w i) ∧ (Jingsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto132 : Entity, ((Segwanjang w auto132) ∧ Sym.Recipient w e auto132)))) }

def A172.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P5"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Bulgapisayujijeongbulneung w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeophwamulgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A172.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A172.P5"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Bulgapisayujijeongbulneung w x) ∧ (Hwamulgwanribiyong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto133 : Entity, ((Hwaju w auto133) ∧ Sym.Recipient w e auto133)))) }

def A173.N1 : NormB (Entity) :=
  { src := "L001556.A173.P1"
    kind := .constitutive
    subject := fun w x => (Segwangeomsajang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jiyeok w y) ∧ (Jijeong w y x))) }

def A173.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A173.P2"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Geomsadaesangmulpum1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Banip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A173.P3"
    kind := .constitutive
    subject := fun w (x, i, c) => (Hwaju w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Banip3 w e0 x i) ∧ (Geomsabiyong w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, (Budam3 w e x c))
    exempt := fun w (x, i, c) => (∃ e1 : Entity, (((Jeongbujiwondaesang w i) ∧ (∃ auto134 : Entity, ((Gukga w auto134) ∧ (Jiwon3 w e1 auto134 c))) ∧ (Jungsogieop w x)) ∨ (Junggyeongieop w x))) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P1"
    kind := .obligation
    subject := fun w (x, k) => (Teukheoboseguyeokseolchiunyeong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Segwanjangteukheo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A174.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P1"
    kind := .declaration
    subject := fun w (x, k) => (Teukheoboseguyeokseolchiunyeong w x)
    cond := fun w (x, k) => (Gijonteukheo w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Teukheogaengsin w e x) ∧ Sym.Object w e k)) }

def A174.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Teukheoboseguyeokseolchiunyeong w x) ∨ (Teukheogaengsin w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Susuryonapbu w f x) ∧ (Teukheosusuryo w f) ∧ (Jaejeonggyeongjeburyeongjeongham w f))) }

def A174.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A174.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Boseguyeokjongryu w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gwansecheongjangjeongham1 w e) ∧ Sym.Object w e x)) }

def A175.N1 : NormB (Entity) :=
  { src := "L001556.A175"
    kind := .prohibition
    subject := fun w x => (Teukheoboseguyeokseolchiunyeong w x)
    cond := fun w x => (∃ s : Entity, ((Sayubalsaeng w s) ∧ Sym.Object w s x))
    act := fun w x => False
    exempt := fun w x => (Gijonteukheoboseguyeok w x) }

def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A176.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Teukheoboseguyeok w x)
    cond := fun w (x, y) => (Teukheoboseguyeok w x)
    act := fun w (x, y) => ((Teukheogigan w x y) → (Quantity.denotes w y (.bound .le (.period { years := 10 })))) }

def A176.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A176.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => ((Bosejeonsijang w x) ∨ (Bosegeonseoljang w x))
    act := fun w (x, y, c) => (Gubungigan w x y)
    exempt := fun w (x, y, c) => (∃ c : Entity, ((Sym.evaluative2 "전시목적을 달성하거나 공사를 진척하기 위하여 부득이하다고 인정할 만한 사유" "L001556.A176.P2" w c x) ∧ (Segwanjang w x))) }

def A176_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A176_3.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Teukheosincheongjapyeongga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e x) ∧ (∃ auto135 : Entity, ((Teukheosimsawiwonhoe w auto135) ∧ Sym.Actor w e auto135)))) }

def A176_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A176_3.P1.I1_2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Teukheogaengsinsimsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e x) ∧ (∃ auto136 : Entity, ((Teukheosimsawiwonhoe w auto136) ∧ Sym.Actor w e auto136)))) }

def A176_3.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A176_3.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Unyeongjungyosahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Simui w e x) ∧ (∃ auto137 : Entity, ((Teukheosimsawiwonhoe w auto137) ∧ Sym.Actor w e auto137)))) }

def A176_4.N1 : NormB (Entity) :=
  { src := "L001556.A176_4.P1"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebu w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Bosepanmaejangjedounyeongwiwonhoe w u) ∧ Sym.Actor w u x ∧ Sym.Object w u x)) }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A177.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Teukheoboseguyeok w x)
    cond := fun w (x, i, c) => (Jangchi w x i)
    act := fun w (x, i, c) => (Jangchigigan w c i) }

def A177.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A177.P2"
    kind := .power
    subject := fun w (x, i, a) => (Segwanjang w x)
    cond := fun w (x, i, a) => ((Jangchi w a i) ∧ (OT.evaluative "물품관리에 필요하다고 인정될 때" "L001556.A177.P2" w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Banchulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i)) }

def A177_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A177_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Unyeongin w x)
    cond := fun w (x, y, e) => ((Teukheoboseguyeok w y) ∧ (Unyeong w x y) ∧ (Saram w y) ∧ (Seongmyeongsangho w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguisayong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A178.P1"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Unyeongin w y) ∧ ((Jangchimulpumgwansenapbumuneung w y) ∨ (∃ auto138 : Entity, ((Beop w auto138) ∧ (Unyeonginwiban w y auto138))) ∨ (Seolchimokjeokdalseonggonran w y) ∨ (∃ z : Entity, (Daetongryeongryeongwiimsayu w z))))
    act := fun w (x, y) => (Banipjeongjiganeung w x y) }

def A178.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A178.P2"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Unyeongin w y) ∧ ((Bujeongteukheo w y) ∨ (QHaedang (.ref "L001556.A175") w y) ∨ (Jeongjicheobunbanbok w y) ∨ (Banipsiljeokeopeum w y) ∨ (Myeonguidaeyeo w y)))
    act := fun w (x, y) => (Teukheochwisoganeung w x y)
    exempt := fun w (x, y) => ((QHaedang (.ref "L001556.A175") w y) ∧ (BeopinimwonbyeongyeongQ (.bound .le (.period { months := 3 })) w y)) }

def A178.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A178.P3"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Unyeongin w y) ∧ (Simhanbulpyeonttoneungongikchimhae w y))
    act := fun w (x, y) => (Gwajinggeumbugwaganeung w x y) }

def A179.N1 : NormB (Entity) :=
  { src := "L001556.A179.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukheoboseguyeok w x)
    act := fun w x => (∀ p : Entity, (((Teukheo w p) ∧ (Seolchiunyeong w p x)) → (((Unyeonghajianeum w p) ∨ (Samanghaesan w p) ∨ (Teukheogiganmanryo w p) ∨ (Teukheochwiso w p)) → (Teukheohyoryeoksangsil w p)))) }

def A179.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A179.P2"
    kind := .obligation
    subject := fun w (x, s, k, a) => ((Unyeongin w x) ∨ (Sangsokin1 w s) ∨ (Seunggyebeopin w s))
    cond := fun w (x, s, k, a) => (((Unyeonghajianeum w k) ∨ (Samanghaesan w k)) ∧ (Sageon w a))
    act := fun w (x, s, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e s ∧ (∃ auto139 : Entity, ((Segwanjang w auto139) ∧ Sym.Recipient w e auto139)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

def A179.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A179.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Sangsokin1 w x) ∨ (Seunggyebeopin w x))
    cond := fun w (x, k, a) => ((Samanghaesan w k) ∧ (Gyesokunyeonguisa w x k) ∧ (Seunggyegigan w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (Singoyogeon w x) ∧ (SingogihanQ (.period { days := 30 }) w a e) ∧ (∃ auto140 : Entity, ((Segwanjang w auto140) ∧ Sym.Recipient w e auto140)))) }

def A179.N5 : NormB (Entity) :=
  { src := "L001556.A179.P5"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x)) }

def A180.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A180.P1"
    kind := .declaration
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ p : Entity, (((Teukheoboseguyeok w p) ∧ (Unyeongin w y)) → (Gamdok w x y))) }

def A180.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A180.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeonghada w e x y) ∧ (Bogo w e c) ∧ (Seolchiunyeong w c y)))
    alt := fun w (x, y, c) => (∃ z : Entity, ((Segwangongmuwongeomsa w z x) ∧ (Geomsahagehada w z x y))) }

def A180.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A180.P3"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Siseolgigyegigu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeonghada w e x c) ∧ (Seolchi w e c))) }

def A180.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A180.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => ((Banipmulpum w i y) ∧ ¬ (Seolchimokjeokbuhap w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Banchulmyeonghada4 w e x y i) ∧ (Boseguyeok w e))) }

def A182.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A182.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Unyeongin w x) ∨ (Sangsokin1 w x) ∨ (Seunggyebeopin w x))
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((Teukheohyoryeoksangsil w k) ∧ (Teukheoboseguyeok w b) ∧ (Jangchi w i b) ∧ (Oegukmulpum w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e : Entity, ((Banchul3 w e i b) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001556.A56" w a e)))) }

def A182.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A182.P2"
    kind := .declaration
    subject := fun w (b, k) => True
    cond := fun w (b, k) => ((Teukheohyoryeoksangsil w k) ∧ (Teukheoboseguyeok w b))
    act := fun w (b, k) => (∃ p : Entity, ((Segwanjangjijeonggigan w p b) ∧ (Gigan w p))) }

def A183.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A183.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bosechanggo w x)
    cond := fun w (x, i) => ((Tonggwandaesang w i) ∨ (Oegukmulpum w i))
    act := fun w (x, i) => (Jangchi w x i) }

def A183.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A183.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Unyeongin w x)
    cond := fun w (x, i, e, c) => ((Naegukmulpum w i) ∧ (OT.evaluative "방해되지 아니하는 범위" "L001556.A183.P2" w i) ∧ ¬ (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)) ∧ (Segwanjang w c) ∧ Sym.Recipient w e c ∧ Sym.Actor w e x)
    act := fun w (x, i, e, c) => (Jangchi w x i)
    exempt := fun w (x, i, e, c) => ((Dongilbosechanggojangchijung w i) ∧ (Suipsingosuri w i)) }

def A183.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A183.P3"
    kind := .obligation
    subject := fun w (x, i, d, c, a) => (Unyeongin w x)
    cond := fun w (x, i, d, c, a) => ((Naegukmulpummanjangchi w i) ∧ (Gyesokjangchi w x i) ∧ (Jangchigigan w d i) ∧ (Gigan w d) ∧ (Seungin2 w a c) ∧ (Segwanjang w c))
    act := fun w (x, i, d, c, a) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A183.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A183.P4"
    kind := .constitutive
    subject := fun w (x, i, p, u) => (Unyeongin w x)
    cond := fun w (x, i, p, u) => ((Seunginbosechanggogigan w p i) ∧ Sym.Actor w p x ∧ (Naegukmulpummanjangchi w i))
    act := fun w (x, i, p, u) => (Jeokyongbaeje w u p) }

def A184.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A184.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Unyeongin w x)
    cond := fun w (x, i, a, e) => ((Naegukmulpum w i) ∧ (Jangchigigangyeonggwa w i) ∧ (Unyeonginchaekim w x i) ∧ (Gihangyeonggwa w a e))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Banchul w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A184.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A184.P2"
    kind := .declaration
    subject := fun w (x, i) => (Unyeongin w x)
    cond := fun w (x, i) => ((Naegukmulpum w i) ∧ (Seungingigangyeonggwa w i))
    act := fun w (x, i) => (N1gwadongil w x i) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A185.P1"
    kind := .permission
    subject := fun w (x, i) => (Bosegongjang w x)
    cond := fun w (x, i) => ((Oegukmulpum w i) ∧ (Jaeryorohada w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jejogagong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A185.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A185.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Bosegongjang w x)
    cond := fun w (x, i) => ((Naegukmulpum w i) ∧ ¬ (Heoga1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jejogagong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Heoga1 w x) }

def A185.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A185.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Segwanjang w x)
    cond := fun w (x, a, e) => ((Heogasincheong1 w a) ∧ (Tongjigihan w e a))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Heogatongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a)) }

def A185.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A185.P6"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Suiptonggwan w b) ∧ (Sayong w b i) ∧ (Bosegongjangeseosayongyejeong w i)))
    act := fun w (x, i) => (Jikjeopbanipsuipsingo w x i) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A186.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Unyeongin w x)
    cond := fun w (x, i, a) => ((Bosegongjangbanip w i) ∧ (Boyu w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayongsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto141 : Entity, ((Segwanjang w auto141) ∧ Sym.Recipient w e auto141)) ∧ (Sayongjeon w e a))) }

def A186.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A186.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwangongmuwon w x)
    cond := fun w (x, i, e) => ((Bosegongjangbanip w i) ∧ (Sayongsingo w e i))
    act := fun w (x, i, e) => (Mulpumgeomsa w e i) }

def A186.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A186.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sayongsingooegukmulpum w i) ∧ (Unyeongin w x))
    cond := fun w (x, i, e) => ((Sayongsingooegukmulpum w i) ∧ (Yogeongubipilyomulpum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yogeonjeungmyeong w e i) ∧ Sym.Actor w e x ∧ (∃ auto142 : Entity, ((Segwanjang w auto142) ∧ Sym.Recipient w e auto142)))) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P1"
    kind := .power
    subject := fun w (x, p, i) => (Segwanjang w x)
    cond := fun w (x, p, i) => (∃ b : Entity, ((OT.evaluative "가공무역이나 국내산업의 진흥을 위하여 필요한 경우" "L001556.A187.P1" w b) ∧ (Gongjangoejakeopjangjijeong w p i)))
    act := fun w (x, p, i) => (∃ e : Entity, (Gongjangoejakeopheoga4 w e x p i)) }

def A187.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P2"
    kind := .obligation
    subject := fun w (x, a, n) => (Segwanjang w x)
    cond := fun w (x, a, n) => (Heogasincheong w a n)
    act := fun w (x, a, n) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e n ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

def A187.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P4"
    kind := .power
    subject := fun w (x, i, p) => (Segwangongmuwon w x)
    cond := fun w (x, i, p) => (∃ e : Entity, (Gongjangoejakeopheoga4 w e x p i))
    act := fun w (x, i, p) => (∃ e2 : Entity, ((Geomsa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A187.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A187.P6"
    kind := .power
    subject := fun w (x, i, p) => (Segwanjang w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Gongjangoejakeopheoga4 w e x p i) ∧ (Bosejakeopsayongyejeong1 w i)))
    act := fun w (x, i, p) => (∃ e2 : Entity, ((Banip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 p ∧ (Gwansecheongjangjeongham1 w e2))) }

def A187.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A187.P7"
    kind := .obligation
    subject := fun w (x, p, i, g) => (Unyeongin w x)
    cond := fun w (x, p, i, g) => (∃ a : Entity, ((Jijeonggiganmanryo w a g) ∧ (Heogaoegukmulpumjonjae w p i) ∧ (Heogabosegongjangunyeongin w x i)))
    act := fun w (x, p, i, g) => (∃ c : Entity, (∃ e : Entity, ((Jeuksijingsu w e c) ∧ (∃ auto143 : Entity, ((Segwanjang w auto143) ∧ Sym.Actor w e auto143)) ∧ Sym.Object w e x))) }

def A188.N1 : NormB (Entity) :=
  { src := "L001556.A188"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A189.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A189.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Daetongryeongryeonggijunbosegongjang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonryobyeoljepumbyeoljeonchesincheong w e i) ∧ Sym.Actor w e x)) }

def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A190"
    kind := .permission
    subject := fun w (x, c, e) => (Bosejeonsijang w x)
    cond := fun w (x, c, e) => ((Oegukmulpum w c) ∧ (Sym.evaluative2 "박람회, 전람회, 견본품 전시회 등의 운영을 위하여" "L001556.A190" w e x))
    act := fun w (x, c, e) => (∃ e : Entity, (((Jangchijeonsi w x c) ∧ (Sym.evaluative2 "박람회, 전람회, 견본품 전시회 등의 운영을 위하여" "L001556.A190" w e x)) ∨ ((Sayong w x c) ∧ (Sym.evaluative2 "박람회, 전람회, 견본품 전시회 등의 운영을 위하여" "L001556.A190" w e x)))) }

def A191.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A191"
    kind := .permission
    subject := fun w (x, i, l, e) => (Bosegeonseoljang w x)
    cond := fun w (x, i, l, e) => ((Saneopsiseolgeonseol w e) ∧ ((Gigyeryuseolbipum w i) ∨ (Gongsayongjangbi w i)) ∧ (Oegukmulpum w i))
    act := fun w (x, i, l, e) => ((Jangchisayong w x i l) ∧ (Geonseolgongsasuhaeng w x e)) }

def A192.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A192"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Unyeongin w x)
    cond := fun w (x, i, e, d) => (∃ b : Entity, ((Bosegeonseoljang w b) ∧ (Unyeongin w x) ∧ (Oegukmulpum w i) ∧ (Banip3 w x i b)))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Suipsingo w e x) ∧ Sym.Object w e i ∧ (Sayongjeon w e d) ∧ (∃ d : Entity, ((Geomsa w d) ∧ (∃ auto144 : Entity, ((Segwangongmuwon w auto144) ∧ Sym.Actor w d auto144)) ∧ Sym.Object w d i))))
    exempt := fun w (x, i, e, d) => (∃ s : Entity, ((Segwangongmuwon w s) ∧ (Sym.evaluative2 "검사가 필요 없다고 인정하는 경우" "L001556.A192" w s i))) }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A193"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Bosegeonseoljang w x) ∧ (Banipoegukmulpum w i) ∧ (Pilyoinjeong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jangchijangsojehan w e x i) ∨ (Sayongsanghwangbogoyogu w e x i))) }

def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A194"
    kind := .prohibition
    subject := fun w (x, i, k) => (Unyeongin w x)
    cond := fun w (x, i, k) => (∃ e l : Entity, ((Geonseolsiseol1 w i) ∧ (Bosegeonseoljang w l) ∧ (Geonseol w l i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gadong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ k : Entity, ((Suipsingosuri2 w k i) ∧ (Seonhaeng w k e))))) }

def A195.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A195.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Bosejakeop w i) ∧ (Pilyoinjeong2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heogabeomwi w e i x))) }

def A195.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A195.P2"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Bosegeonseoljangoeheoga w x i)
    act := fun w (x, i) => ((Junyonggyujeong w x) ∧ (QJunyong (.ref "L001556.A187") w x i)) }

def A196.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A196.P1"
    kind := .permission
    subject := fun w (x, y) => (Bosepanmaejang w x)
    cond := fun w (x, y) => ((Mulpum w y) ∧ ((Oegukbanchul w y y) ∨ (∃ z : Entity, (Oegukipgukjaindo w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A196.P2"
    kind := .permission
    subject := fun w (x, y) => (Ipgukgyeongrobosepanmaejang w x)
    cond := fun w (x, y) => (Mulpum w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Ipgukjapanmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A196.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A196.P4"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (Bosepanmaejang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suryangjangsojehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Panmaemulpumjongryupanmaehando w y) }

def A196_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Unyeongin w x)
    cond := fun w (x, y, i, e) => ((Sinaebosepanmaejang w x) ∧ (Panmae3 w e x i) ∧ (Oegukin w y) ∧ (Naegukmulpum w i) ∧ (Sangdae w e y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Indo3 w e2 x i) ∧ (Sangdae w e2 y) ∧ (Panmaehyeonjang w e2))) }

def A196_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Panmaehyeonjangindo w i) ∧ (Gumaeja w y i)))
    act := fun w (x, i, c) => (∃ z : Entity, (∃ e c : Entity, ((Yocheong3 w e x z) ∧ Sym.Object w e c ∧ (Chulipgukgirok w c)))) }

def A196_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P2"
    kind := .obligation
    subject := fun w (z, x, e) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, x, e) => (∃ e : Entity, ((Yocheong3 w e x z) ∧ ¬ (OT.evaluative "정당한 사유" "L001556.A37_3" w z)))
    act := fun w (z, x, e) => (∃ e2 : Entity, (Ttareum3 w e2 z e)) }

def A196_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Chulipgukgirok w c) ∧ (Gumaeja w y i) ∧ (Jehandaesangja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, (Indojehan3 w e x y)) }

def A196_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Indojehan3 w e x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo4 w e x c y) ∧ (Myeongdan w c) ∧ (Unyeongin w y))) }

def A196_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P5"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Unyeongin w x)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((Myeongdandaesang w y c) ∧ (Panmae3 w e x i) ∧ (Sangdae w e y)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Indo3 w e2 x i) ∧ (Panmaehyeonjangindogeumji w e2 y))) }

def A196_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A196_2.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Unyeongin w x)
    cond := fun w (x, y, i) => (∃ c e : Entity, ((Myeongdandaesang w y c) ∧ (Panmae3 w e x i) ∧ (Sangdae w e y)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Indo3 w e x i) ∧ (Sangdae w e y) ∧ (Cheongjangjeonghanbangsik w e z)))) }

def A197.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A197.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Jikgwon2 w e x) ∨ (∃ z : Entity, ((Jijeongyocheongja w z) ∧ (Yocheong3 w e z x))))
    act := fun w (x, y, e) => (∃ b : Entity, ((Jijeong3 w e x b) ∧ (Jonghapboseguyeok w b) ∧ (Iljeonghanjiyeok w b) ∧ (Sym.evaluative2 "무역진흥에의 기여 정도" "L001556.A197.P1" w e b) ∧ (Sym.evaluative2 "외국물품의 반입ㆍ반출 물량 등" "L001556.A197.P1" w e b))) }

def A197.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A197.P2"
    kind := .permission
    subject := fun w (x, c) => (Jonghapboseguyeok w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Dulisanggineung w c) ∧ (Jonghapbosegineung w c)))
    act := fun w (x, c) => (∃ e : Entity, (Suhaeng3 w e x c)) }

def A198.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A198.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jonghapbosegineungsuhaeng w x i)
    cond := fun w (x, i) => (Jonghapboseguyeok w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seolchiunyeongsingo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A198.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A198.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gyeolgyeoksayu w x)
    cond := fun w (x, i) => (Jonghapbosesaeopjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeongsingo w e i) ∧ Sym.Actor w e x)) }

def A198.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A198.P3"
    kind := .obligation
    subject := fun w (x, i) => (Unyeongin w x)
    cond := fun w (x, i) => (Jonghapbosegineung w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gineungbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A199.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A199.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ y : Entity, ((Jonghapboseguyeok w y) ∧ (Mulpum w i) ∧ ((Banip w x i) ∨ (Banchul w x i))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto145 : Entity, ((Segwanjang w auto145) ∧ Sym.Recipient w e auto145)) ∧ Sym.Object w e i)) }

def A199.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A199.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Jonghapboseguyeokbanipbanchul w i) ∧ (Naegukmulpumjeongui w i))
    act := fun w (x, i) => (∃ e : Entity, ((Singosaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A199_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A199_2.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Oegukingwangwanggaek w x)
    cond := fun w (x, i, c, e) => ((Mulpum w i) ∧ (Jonghapboseguyeokeseoguip w x i) ∧ (Gukoebanchul w x i) ∧ (Guipsinapbugwanse w c i))
    act := fun w (x, i, c, e) => (Hwangeup3 w e x c) }

def A200.N1 : NormB (Entity) :=
  { src := "L001556.A200.P1"
    kind := .obligation
    subject := fun w x => (Suiptonggwanhusobija w x)
    cond := fun w x => (Jonghapboseguyeoksobimulpum w x)
    act := fun w x => (∃ e : Entity, ((Suiptonggwan w x) ∧ (Sayong w e x))) }

def A200.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A200.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jonghapboseguyeok w y) ∧ (Banip w x y))
    act := fun w (x, y) => (Jangchigiganmujehan w x)
    exempt := fun w (x, y) => ((Bosechanggogineungjijeongjangso w x) ∧ (JangchigiganQ (.bound .le (.period { years := 1 })) w x)) }

def A200.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A200.P3"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Banipbanchul w i) ∧ ((Jijangchorae w i x) ∨ (Jijeongmokjeokbuhapanim w i)))
    act := fun w (x, i) => (∃ e : Entity, (Banipjehan w e i)) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A201.P1"
    kind := .obligation
    subject := fun w (x, i) => (Unyeongin w x)
    cond := fun w (x, i) => (∃ g : Entity, ((Jonghapboseguyeokmulpumbanip w x i) ∧ (Jonghapbosegineung2 w i g)))
    act := fun w (x, i) => (∃ e : Entity, (Gubungwanri w e x i)) }

def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A201.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Jangchi1 w i) ∧ (QDanseohaedang (.ref "L001556.A208") w i))
    act := fun w (x, i) => (Maegakganeung w x i) }

def A201.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A201.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Unyeongin w x)
    cond := fun w (x, i, e) => ((Jonghapboseguyeokmulpumbanip w x i) ∧ (Jonghapboseguyeokidongsayongcheobun w e x i))
    act := fun w (x, i, e) => (∃ c : Entity, (Girokyuji w e x c)) }

def A201.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A201.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Unyeongin w x)
    cond := fun w (x, i, e) => ((Jaejeonggyeongjeburyeongmulpum w i) ∧ (Jonghapboseguyeokidongsayongcheobun w e x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Segwanjang w y) ∧ (Sajeonsingo4 w e x y i))) }

def A201.N5 : NormB (Unit) :=
  { src := "L001556.A201.P4"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Gwansecheongjang w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Girokbangbeopjeolchawiim w x)) }

def A201.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A201.P5"
    kind := .permission
    subject := fun w (x, i, e, y) => (Unyeongin w x)
    cond := fun w (x, i, e, y) => ((Banipgigangyeonggwaoegukmulpum w i x) ∧ (∃ s : Entity, (Yocheongsayu w i s)))
    act := fun w (x, i, e, y) => (∃ y : Entity, ((Segwanjang w y) ∧ (Maegakyocheong4 w e x y i))) }

def A202.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A202.P1"
    kind := .obligation
    subject := fun w (x, e) => (Unyeongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siseoljangbiyuji1 w e) ∧ Sym.Actor w e x ∧ (Siseoljangbiwiim w e))) }

def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A202.P2"
    kind := .obligation
    subject := fun w (x, w', s) => ((Bosejakeop w w') ∧ Sym.Actor w w' x)
    cond := fun w (x, w', s) => ((Bosejakeop w w') ∧ (Jonghapboseguyeokoe w w'))
    act := fun w (x, w', s) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e w' ∧ (Singobangsikwiim w e))) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A203.P1"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => ((Gwansechaegwon w c) ∧ (Jonghapboseguyeok w c))
    act := fun w (x, c) => (Geomsa2 w x c) }

def A203.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A203.P2"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => ((Banipbanchulmulpum w c) ∧ (Jangbujeonsangirok w c))
    act := fun w (x, c) => (Josa2 w x c) }

def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A203.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => (Eopmusiljeok w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A203.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A203.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwansecheongjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "감시·단속에 필요하다고 인정될 때" "L001556.A203.P3" w x) ∧ (Jijeongyocheongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosehwamulbulbeopyuchulbangjisiseol w c))) }

def A203.N5 : NormB (Entity) :=
  { src := "L001556.A203.P3"
    kind := .obligation
    subject := fun w x => (Jijeongyocheongja w x)
    cond := fun w x => ¬ (Teukbyeolhansayu w x)
    act := fun w x => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x)) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A204.P1"
    kind := .permission
    subject := fun w (x, g) => (Gwansecheongjang w x)
    cond := fun w (x, g) => ((Jonghapboseguyeok w g) ∧ (∃ e : Entity, ((Banipgamso w e g) ∨ (Banchulgamso w e g) ∨ (Daetongryeongryeongsayu w g))))
    act := fun w (x, g) => (Jijeongchwiso w x g) }

def A204.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A204.P2"
    kind := .permission
    subject := fun w (x, o, g) => (Segwanjang w x)
    cond := fun w (x, o, g) => ((Jonghapbosesaeopjang w g) ∧ (Unyeongin w o) ∧ (∃ e : Entity, ((Seolbiyujiuimuwiban w o g) ∨ (Mulryanggamso w o g) ∨ (OegukmulpumsiljeokeopeumQ (.period { years := 1 }) w o g))))
    act := fun w (x, o, g) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (∃ auto146 : Entity, ((Jonghapbosegineungsuhaeng1 w auto146) ∧ Sym.Content w e auto146)))) }

def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A204.P3"
    kind := .obligation
    subject := fun w (x, o, g) => (Segwanjang w x)
    cond := fun w (x, o, g) => ((Jonghapbosesaeopjang w g) ∧ (Unyeongin w o) ∧ (∃ e : Entity, ((Geojitsingo w o g) ∨ (Gyeolgyeoksayuhaedang w o g) ∨ (Seongmyeongsanghosayongunyeong w o g))))
    act := fun w (x, o, g) => (∃ e : Entity, ((Pyeswaemyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, o, g) => (∃ c : Entity, ((Imwonbyeongyeong w c o) ∧ (Quantity.denotes w c (.bound .le (.period { months := 3 }))))) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A206.P1"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Yuchidaesang w i) ∧ (Yuchisayu w j i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yuchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A206.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Yuchi w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Yuchihaejesayu w c i) ∨ (Bansong1 w i)))) }

def A206.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A206.P3"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Suipuisaeopeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "부패ㆍ변질 또는 손상의 우려" "L001556.A206.P3" w i) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A207.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Segwanjang w x)
    cond := fun w (x, i, p) => ((Yuchiyechi w i) ∧ (Gwanrijangso w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p))
    exempt := fun w (x, i, p) => (∃ auto147 : Entity, ((Bogwanyeoe w auto147) ∧ (Pilyoinjeong2 w x auto147))) }

def A207.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A207.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Yuchiyechi w i) ∧ (Sym.evaluative2 "원활한 통관을 위하여 필요하다고 인정될 때" "L001556.A207.P3" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto148 : Entity, ((Maegaktonggo w auto148) ∧ Sym.Content w e auto148)))) }

def A209.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A209.P1"
    kind := .obligation
    subject := fun w (x, g, t, e) => (Segwanjang w x)
    cond := fun w (x, g, t, e) => (∃ e0 : Entity, ((Oegukmulpum w g) ∧ (QJangchigigangyeonggwamaegak (.ref "L001556.A208") w e0 g)))
    act := fun w (x, g, t, e) => (∃ e c : Entity, ((Hwajudeungtonggo w e c) ∧ Sym.Actor w e x ∧ (Tonggoyocheong w c g) ∧ (Tonggogigannae w e t))) }

def A209.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A209.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Segwanjang w x)
    cond := fun w (x, y, i, e) => ((OT.evaluative "화주등이 분명하지 아니하거나 그 소재가 분명하지 아니함" "L001556.A209.P2" w y) ∧ (Hwajudeung w y i) ∧ (Tonggobulga w e))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Gonggodaeche w e2 e) ∧ Sym.Actor w e2 x)) }

def A210.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Maegakdaesangmulpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Maegakbangbeop w e i) ∧ Sym.Actor w e x ∧ ((Ilbangyeongjaengipchal w e) ∨ (Jimyeonggyeongjaengipchal w e) ∨ (Suuigyeyak w e) ∨ (Gyeongmae w e) ∨ (Witakpanmae w e)))) }

def A210.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A210.P2"
    kind := .power
    subject := fun w (x, i, e, a) => (Segwanjang w x)
    cond := fun w (x, i, e, a) => ((Gyeongjaengipchalmaegak w e i) ∧ Sym.Actor w e x ∧ (Maegakdoejianiham w i))
    act := fun w (x, i, e, a) => ((Jaeipchalganeung w a i) ∧ Sym.Actor w a x) }

def A210.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P2"
    kind := .power
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Gyeongjaengipchalmaegak w e i) ∧ Sym.Actor w e x ∧ (Maegakdoejianiham w i))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((Yejeonggagyeokgamaek w f i) ∧ Sym.Actor w f x ∧ (Choechoyejeonggagyeok w c i)))) }

def A210.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A210.P2"
    kind := .power
    subject := fun w (x, i, b, e) => (Segwanjang w x)
    cond := fun w (x, i, b, e) => ((Yejeonggagyeokgamaek w e i) ∧ Sym.Actor w e x ∧ (Juleodeunyejeonggagyeokisangjesi w b))
    act := fun w (x, i, b, e) => ((Eungchaljasuuigyeyak w e b) ∧ Sym.Actor w e x) }

def A210.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P3"
    kind := .power
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jaeipchalihumaegakbulneung w i) ∨ (Gyeongjaengipchalmaegakbulga w i))
    act := fun w (x, i, e) => (∃ f : Entity, (((Gyeongmae w f) ∨ (Suuigyeyak w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A210.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P4"
    kind := .power
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Witakpanmaedaesang w i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Witakpanmae2 w f i) ∧ Sym.Actor w f x)) }

def A210.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A210.P5"
    kind := .declaration
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Maegakbangbeop w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => ((Gwasegagyeoksanchulgijun w c i) ∧ (Choechoyejeonggagyeok w c i)) }

def A210.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A210.P7"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Segwanjang w x)
    cond := fun w (x, i, e, a) => ((Maegakdaesangmulpum w i) ∧ (Maegakbangbeop w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a) => (∃ f : Entity, ((Maegakgonggo w f i) ∧ Sym.Actor w f x ∧ (MaegaksijakQJeon (.period { days := 10 }) w f a))) }

def A211.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A211.P1"
    kind := .declaration
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Maegakdaegeum w c)
    act := fun w (x, c) => (∃ e : Entity, (Chungdangsunseo w e c)) }

def A211.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A211.P1"
    kind := .declaration
    subject := fun w (x, c, y) => (Segwanjang w x)
    cond := fun w (x, c, y) => ((Jangeum w c) ∧ (Hwaju w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A211.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A211.P2"
    kind := .obligation
    subject := fun w (y, k, d) => (Jilgwonjayuchigwonja w y)
    cond := fun w (y, k, d) => ((Mulpum w k) ∧ (Maegakdoem w k))
    act := fun w (y, k, d) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto149 : Entity, ((Segwanjang w auto149) ∧ Sym.Recipient w e auto149)) ∧ Sym.Content w e c ∧ (Gwonrijeungmyeongseoryu w c k) ∧ (Maegakhugigannae w e k))) }

def A211.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A211.P3"
    kind := .declaration
    subject := fun w (x, c, d, y) => (Segwanjang w x)
    cond := fun w (x, c, d, y) => (∃ k : Entity, ((Jilgwonjayuchigwonja w y) ∧ (Dambochaegwon w d k)))
    act := fun w (x, c, d, y) => (∃ e : Entity, ((Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A211.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A211.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Segwanjang w x)
    cond := fun w (x, c, y) => ((Jangeum w c) ∧ (Gyobubateulgwonrijadasu w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Baebunsunwigeumaekgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A211.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A211.P5"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Jangeumgyobu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ilsiboryu w e c) ∧ Sym.Actor w e x ∧ (Gwansecheongjangjeonghamba w c))) }

def A211.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A211.P6"
    kind := .permission
    subject := fun w (x, k) => (Maegakdaehaenggigwan w x)
    cond := fun w (x, k) => (Maegakdaehaeng w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Maegakdaehaengjangeumcheoridaehaeng w e x) ∧ Sym.Object w e k)) }

def A212.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A212.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Segwanjang w x) ∧ (QBangbeopmimaegak (.ref "L001556.A210") w i))
    cond := fun w (x, i, k, a) => ((Mulpum w i) ∧ (QMulpum (.ref "L001556.A208.P1.I6") w i) ∧ ¬ (QMulpum (.ref "L001556.A208.P1.I6") w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Hwajudeung w y i) → (∃ e c : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Banchul w c i) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))))) }

def A212.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A212.P2"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Tonggogihangyeonggwa w i) ∧ (Mibanchul w i))
    act := fun w (x, i) => ((Soyugwonpogi w x i) ∧ (Gukgogwisok w x i)) }

def A212.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A212.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Segwanjang w x) ∧ (QMulpum (.ref "L001556.A208.P1.I6") w i))
    cond := fun w (x, i, k, a) => (QBangbeopmimaegak (.ref "L001556.A210") w i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto150 : Entity, ((Napseuimuja w auto150) ∧ Sym.Recipient w e auto150)) ∧ Sym.Content w e c ∧ (Yuchalgagyeoksangdangaek w c i) ∧ (Gihannae2 w a e))) }

def A212.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A212.P4"
    kind := .power
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => ((Tongjibateum w y i) ∧ ¬ (Napbugihannae w y i))
    act := fun w (x, i, y) => ((Soyugwonpogi w x i) ∧ (Gukgogwisok w x i)) }

def A213.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A213.P1"
    kind := .permission
    subject := fun w (x, i, p, q) => (Oegukmulpum w i)
    cond := fun w (x, i, p, q) => ((Oegukmulpum w i) ∧ (Jangchijangso2 w p i) ∧ (Unsongjangso w p) ∧ (Unsongjangso w q))
    act := fun w (x, i, p, q) => (∃ e : Entity, ((Boseunsong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, p, q) => ((Suchulsingosuri w i) ∧ (Jangchijangso2 w p i) ∧ (Unsongjangso w p) ∧ (Unsongjangso w q)) }

def A213.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A213.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boseunsongja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Boseunsong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Singo w c) ∧ Sym.Actor w c x ∧ (∃ auto151 : Entity, ((Segwanjang w auto151) ∧ Sym.Recipient w c auto151))))
    alt := fun w (x, e) => ((Daetongryeongryeongsahang w e) ∧ (∃ c : Entity, ((Seungin w c) ∧ (∃ auto152 : Entity, ((Segwanjang w auto152) ∧ Sym.Actor w c auto152)) ∧ Sym.Recipient w c x))) }

def A213.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A213.P3"
    kind := .power
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => ((OT.evaluative "감시ㆍ단속을 위하여 필요하다고 인정될 때" "L001556.A213.P3" w x) ∧ (Boseunsongmulpum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A213.N4 : NormB (Entity) :=
  { src := "L001556.A213.P4"
    kind := .declaration
    subject := fun w i => (Suchulsingosurimulpum w i)
    cond := fun w i => ((Suchulsingosuri w i) ∧ ¬ (Gwansecheongjangbyeoldojeongham w i))
    act := fun w i => (Boseunsongjeolchasaengryak w i) }

def A214.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A214"
    kind := .obligation
    subject := fun w (x, s, y) => ((Singoseunginsincheong w s) ∧ (Myeongui w s y))
    cond := fun w (x, s, y) => (Singoseunginsincheong w s)
    act := fun w (x, s, y) => (Myeongui w s y)
    exempt := fun w (x, s, y) => False
    alt := fun w (x, s, y) => ((Hwaju w y) ∨ (Gwansesadeung w y) ∨ (Boseunsongeopja w y)) }

def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A215"
    kind := .obligation
    subject := fun w (x, i, a) => ((Boseunsongsingo w x) ∨ (Boseunsongseungin w x))
    cond := fun w (x, i, a) => ((Boseunsong1 w i) ∧ (Dochak w a i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dochakjisegwanjang w y)))) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A216.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Boseunsongmulpum w i) ∧ (OT.evaluative "물품의 감시 등을 위하여 필요하다고 인정하여" "L001556.A213.P2" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Tongrojehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unsongtongro w c i) ∧ (Gwansecheongjangjeongham1 w c))) }

def A216.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A216.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Boseunsong1 w x)
    cond := fun w (x, k, e) => (∃ t : Entity, ((Boseunsonggigan w t) ∧ (Unsongmachim w e k)))
    act := fun w (x, k, e) => (∃ t : Entity, ((Boseunsonggigan w t) ∧ (Gigannae w e t)))
    exempt := fun w (x, k, e) => ((OT.evaluative "재해나 그 밖의 부득이한 사유" "L001556.A216.P2" w x) ∧ (∃ e2 t : Entity, ((Giganyeonjang w e2 t) ∧ Sym.Actor w e2 x))) }

def A216.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A216.P3"
    kind := .obligation
    subject := fun w (x, k, v, e) => (Singoseunginboseunsong w x k)
    cond := fun w (x, k, v, e) => ((Singoseunginunsongsudan w v k) ∧ (Iyong w x v k))
    act := fun w (x, k, v, e) => (∃ e : Entity, ((Unsongmachim w e k) ∧ Sym.Actor w e x ∧ (Iyong w x v k))) }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A217"
    kind := .obligation
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((Boseunsong1 w i) ∧ (Oegukmulpum w i) ∧ (Dochakmipil w k i) ∧ ¬ (Budeukimangsil w k i) ∧ ¬ (Pyegiseungin w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Budeukimangsil w k i) ∨ (Pyegiseungin w k i)) }

def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A218"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Boseunsongmulpum w i) ∧ (∃ k : Entity, ((Boseunsongsingo2 w k i) ∨ (Boseunsongseungin2 w k i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Dambojegongyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwansedambo w c i))) }

def A219.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A219.P1"
    kind := .permission
    subject := fun w (x, i, v) => ((Oegukmulpum w i) ∧ (Mulpumjuche w x))
    cond := fun w (x, i, v) => ((Oegukmulpum w i) ∧ (Naeryeojim w i v) ∧ (Sym.evaluative2 "재해나 그 밖의 부득이한 사유" "L001556.A219.P1" w v i))
    act := fun w (x, i, v) => (∃ e : Entity, ((Unsongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A219.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A219.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Oegukmulpum w i) ∧ (Unsongharyeoneunja w x i))
    cond := fun w (x, i) => (∃ v : Entity, ((Naeryeojim w i v) ∧ (Unsong w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "긴급한 경우" "L001556.A219.P2" w i) ∧ (Segwangongmuwoneopeum w i) ∧ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A219.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A219.P3"
    kind := .obligation
    subject := fun w (p, i, e0) => (Singobateungyeongchalgongmuwon w p)
    cond := fun w (p, i, e0) => (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Recipient w e0 p ∧ Sym.Object w e0 i))
    act := fun w (p, i, e0) => (∃ s : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001556.A56" w e0 e) ∧ (Segwangongmuwon w s)))) }

def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Boseunsong1 w i) ∧ (Jijeongdoen w i) ∧ (Sym.evaluative2 "보세운송을 하려는 물품의 성질과 형태를 고려하여" "L001556.A220" w x i) ∧ (Sym.evaluative2 "보세운송업자의 신용도 등을 고려하여" "L001556.A220" w x i))
    act := fun w (x, i, c) => ((Ganijochi w x c) ∧ (Singogansohwa w c)) }

def A220.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Boseunsong1 w i) ∧ (Jijeongdoen w i) ∧ (Sym.evaluative2 "보세운송을 하려는 물품의 성질과 형태를 고려하여" "L001556.A220" w x i) ∧ (Sym.evaluative2 "보세운송업자의 신용도 등을 고려하여" "L001556.A220" w x i))
    act := fun w (x, i, c) => ((Ganijochi w x c) ∧ (Geomsasaengryak w c)) }

def A220.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Boseunsong1 w i) ∧ (Jijeongdoen w i) ∧ (Sym.evaluative2 "보세운송을 하려는 물품의 성질과 형태를 고려하여" "L001556.A220" w x i) ∧ (Sym.evaluative2 "보세운송업자의 신용도 등을 고려하여" "L001556.A220" w x i))
    act := fun w (x, i, c) => ((Ganijochi w x c) ∧ (Dambomyeonje w c)) }

def A220_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A220_2"
    kind := .permission
    subject := fun w (x, c, y) => ((Seonbakhoesa w x) ∧ (Jaejeonggyeongjeburyeongseonbakhoesa w x) ∧ (∃ s : Entity, ((Gukjemuyeokseon w s) ∧ (Sosok w s x))))
    cond := fun w (x, c, y) => ((Jaejeonggyeongjeburyeongmulpum w c) ∧ (Gukjemuyeokseon w y) ∧ (Gukjehangnaehwanjeok w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gukjehangnaeboseunsong w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sudan w e y))) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A221.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Unsongja w x i) ∧ (Naegukmulpum w i) ∧ ((Gukjemuyeokseon w i) ∨ (Gukjemuyeokgi w i)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Naegukunsongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto153 : Entity, ((Segwanjang w auto153) ∧ Sym.Recipient w e auto153)))) }

def A221.N3 : NormB (Entity) :=
  { src := "L001556.A221.P3"
    kind := .declaration
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto154 : Entity, ((Naegukunsongbangbeopjeolcha w auto154) ∧ Sym.Object w e auto154)))) }

def A222.N1 : NormB (Entity) :=
  { src := "L001556.A222.P1"
    kind := .obligation
    subject := fun w x => (Boseunsongeopjadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto155 : Entity, ((Gwansecheongjang w auto155) ∧ Sym.Recipient w e auto155)) ∧ Sym.Content w e c)) }

def A222.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A222.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y) => (OT.evaluative "이 법의 준수 여부를 확인하기 위하여 필요하다고 인정할 때" "L001556.A222.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A222.N4 : NormB (Unit) :=
  { src := "L001556.A222.P3"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Gwansecheongjang w x))
    cond := fun w () => True
    act := fun w () => (∃ auto156 : Entity, ((Bogoseoryusahang w auto156) ∧ (Jeonghada w auto156))) }

def A222.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A222.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hwamulunsongjuseonbogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A222.N6 : NormB (Entity) :=
  { src := "L001556.A222.P5"
    kind := .constitutive
    subject := fun w x => (Deungrok1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto157 : Entity, ((Quantity.denotes w auto157 (.period { years := 3 })) ∧ (Yuhyogigan w x auto157))) }

def A222.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A222.P5"
    kind := .permission
    subject := fun w (x, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Object w e x ∧ (Usucheukjeongpyeonggagyeolgwa w y))) }

def A223.N1 : NormB (Entity) :=
  { src := "L001556.A223"
    kind := .constitutive
    subject := fun w x => (Boseunsongeopjadeung w x)
    cond := fun w x => True
    act := fun w x => ((Gyeolgyeoksayu w x) → (False ∧ (Gwanryeonbeopryeongmyeonheodeungrok w x) ∧ (Chenapeopeum w x) ∧ (DeungrokchwisohuQGyeonggwa (.period { years := 2 }) w x))) }

def A223_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A223_2"
    kind := .prohibition
    subject := fun w (x, y, i, c) => (Boseunsongeopjadeung w x)
    cond := fun w (x, y, i, c) => ((Saram w y) ∧ (Eopmu w i) ∧ (Deungrokjeung w c) ∧ (Sosokeopmu w i x))
    act := fun w (x, y, i, c) => ((Myeonguisayong w x y i) ∨ (Deungrokjeungdaeyeo w x y c)) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A224.P1"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Boseunsongeopjadeung w y) ∧ (∃ i : Entity, ((Geojitbujeongdeungrok w y i) ∨ (Gyeolgyeok w y) ∨ (Myeonheochwisojeongjideung w y) ∨ (Eopmugwanryeonbeopryeongwiban1 w y) ∨ (Myeonguidaeyeowiban w y) ∨ (Gwataeryobugwabateum1 w y))))
    act := fun w (x, y) => ((Deungrokchwiso1 w y) ∨ (Eopmujeongji1 w y) ∨ (OT.evaluative "필요한 조치" "L001556" w y))
    exempt := fun w (x, y) => False }

def A224.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A224.P2"
    kind := .power
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => ((Eopmujeongji1 w y) ∧ (∃ e : Entity, ((Simhanbulpyeon w y e) ∨ (Gongikchimhaeuryeo w y))))
    act := fun w (x, y, c) => (∃ e : Entity, (Gwajinggeumbugwa4 w e x y c)) }

def A225.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A225.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bosehwamul w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seonbakhoesa w y) ∧ (Chwigeup w y x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ (∃ auto158 : Entity, ((Segwanjang w auto158) ∧ Sym.Recipient w e auto158))))) }

def A225.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A225.P2"
    kind := .permission
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => ((Sinsokdomo w x) ∧ (Pilyoinjeong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ (∃ auto159 : Entity, ((Seonbakhoesa w auto159) ∧ Sym.Actor w e auto159)) ∧ Sym.Recipient w e x)) }

def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A226.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Suchulipeulhalttae w x)
    cond := fun w (x, i, c) => ((Suchulip w x i) ∧ (Suchulipmulpum w i) ∧ (Heogaseunginjogeon w c i) ∧ (Segwanjang w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gubijeungmyeong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto160 : Entity, ((Segwanjang w auto160) ∧ Sym.Recipient w e auto160)))) }

def A226.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A226.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Tonggwaneulhalttae w x)
    cond := fun w (x, i, a) => ((Tonggwan w x i) ∧ (Gubijogeonhwakinpilyo w i) ∧ (Segwanjang w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwakinsahanggonggo3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L001556.A226.P2" w e a)))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A227.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A227.P1"
    kind := .permission
    subject := fun w (x, i, d, e) => (Segwanjang w x)
    cond := fun w (x, i, d, e) => ((Mulpum w i) ∧ (Suiphuyongdouimu w i) ∧ (Bugadoenuimu w d i))
    act := fun w (x, i, d, e) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Munseo w c))) }

def A227.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A227.P2"
    kind := .obligation
    subject := fun w (x, d, i) => (Ja w x)
    cond := fun w (x, d, i) => ((Yogubateum w x d) ∧ (Bugadoenuimu w d i) ∧ ¬ (Teukbyeolhansayu w x))
    act := fun w (x, d, i) => (Ihaeng w x d)
    exempt := fun w (x, d, i) => (Teukbyeolhansayu w x) }

def A227.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A227.P3"
    kind := .power
    subject := fun w (s, x, i) => (Segwanjang w x)
    cond := fun w (s, x, i) => (Hwakinpilyo w x i)
    act := fun w (s, x, i) => (∃ e : Entity, ((Segwangongmuwonjosa1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x)) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A228"
    kind := .power
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((OT.evaluative "관세 보전을 위하여 필요하다고 인정할 때" "L001556.A228" w x) ∧ (Suipmulpum w k) ∧ (Mulpum w i) ∧ Sym.Object w i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Tonggwanpyojicheombumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A229.P1"
    kind := .constitutive
    subject := fun w (c, k) => (∃ e : Entity, (Wonsanjihwakinmokjeok w e))
    cond := fun w (c, k) => True
    act := fun w (c, k) => ((Wonsanjigyeoljeong w k c) ↔ ((Jeonbusaengsan w c k) ∨ ((Dagukgasaengsan w k) ∧ (Bonjiljeokteukseongbuyeochoejonggagong w c k)))) }

def A230.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A230"
    kind := .prohibition
    subject := fun w (x, g, i) => (Segwanjang w x)
    cond := fun w (x, g, i) => ((Wonsanjipyosidaesang w g) ∧ Sym.Object w i g ∧ ((Wonsanjipyosibuhap w g) ∨ (Wonsanjiheowipyosi w g) ∨ (Wonsanjipyosieopeum w g)) ∧ ¬ ((OT.evaluative "그 위반사항이 경미한 경우" "L001556.A230" w i) ∧ (Bowanjeongjeonghuheoyong w i g)))
    act := fun w (x, g, i) => (∃ e : Entity, ((Tonggwanheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, i) => ((OT.evaluative "그 위반사항이 경미한 경우" "L001556.A230" w i) ∧ (Bowanjeongjeonghuheoyong w i g)) }

def A230_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A230_2"
    kind := .prohibition
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ ((Heowipyosimulpum w i) ∨ (Oinpyosimulpum w i) ∨ (Pumjilpyosibeopryeongwiban w i)))
    act := fun w (x, i) => (Tonggwanheoyong w x i) }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A231.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Hwanjeok1 w i) ∧ (Heowipyosi w i))
    act := fun w (x, i) => (Yuchi w i) }

def A231.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A231.P2"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Yuchi w i)
    act := fun w (x, i) => (∃ l : Entity, ((Bogwanjangso1 w l) ∧ (Bogwan w x i)))
    exempt := fun w (x, i) => (Pilyoinjeong w x) }

def A231.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A231.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Segwanjang w x)
    cond := fun w (x, i, y, e) => (Yuchi w i)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwaju w y))) }

def A231.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A231.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Segwanjang w x)
    cond := fun w (x, i, y) => ((Tongji w i) ∧ (Ihaenggigan w y))
    act := fun w (x, i, y) => (∃ a : Entity, ((Myeongryeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A231.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A231.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Myeongryeong w i) ∧ (Myeongryeongbulihaeng w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maegakyego w c))) }

def A231.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A231.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => (Myeongryeongihaeng w i)
    act := fun w (x, i, k) => ((Haeje2 w x i) ∧ (∃ a : Entity, (OT.evaluative "즉시" "L001556.A83.P3" w a))) }

def A231.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A231.P6"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Myeongryeongbulihaeng w i)
    act := fun w (x, i) => (Maegak w i) }

def A232.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Suip w x i) ∧ (Wonsanjihwakinpilyo w i))
    cond := fun w (x, i, k) => ¬ (Daetongryeongryeongmulpum w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Wonsanjijeungmyeongseojechul w x k) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, i, k) => (Daetongryeongryeongmulpum w i) }

def A232.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A232.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ k y : Entity, ((Suip w y i) ∧ (Wonsanjihwakinpilyo w i) ∧ ¬ (Wonsanjijeungmyeongseojechul w y k)))
    act := fun w (x, i) => (Pyeonikmijeokyong w x i) }

def A232.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232.P3"
    kind := .permission
    subject := fun w (x, i, d) => (Segwanjang w x)
    cond := fun w (x, i, d) => (∃ y : Entity, ((Suip w y i) ∧ (Wonsanjihwakinpilyo w i)))
    act := fun w (x, i, d) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechulyogu w x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

def A232.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232.P3"
    kind := .permission
    subject := fun w (x, k, d) => (Segwanjang w x)
    cond := fun w (x, k, d) => (∃ y : Entity, ((Jaryojechulyogu w x d) ∧ ¬ (∃ z : Entity, ((OT.evaluative "정당한 사유" "L001556.A37_3" w z) ∧ (Jechul w y d)))))
    act := fun w (x, k, d) => (Naeyonginjeonggeobu w x k) }

def A232.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A232.P4"
    kind := .prohibition
    subject := fun w (x, d) => (Segwanjang w x)
    cond := fun w (x, d) => (∃ y z : Entity, ((Gonggaeyocheong w y d) ∧ (OT.evaluative "정당한 사유" "L001556.A37_3" w z) ∧ (Wonsanjijeungmyeongseohwakinjaryo w d)))
    act := fun w (x, d) => (Jaryogonggae w x d)
    exempt := fun w (x, d) => (∃ y : Entity, (Myeongsijeokdongui w y d)) }

def A232_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Balgeupgwonhangigwan w x))
    cond := fun w (x, y, e) => ((Yangheomulpumsuchulja w y) ∧ (Wonsanjijeungmyeongseobalgeupyocheong w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonsanjijeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A232_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A232_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Wonsanjijeungmyeongseobalgeup1 w z) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L001556.A232_2.P2" w x z)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wonsanjijeungmyeongseohwakinjaryo w c)))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A232_2.N3 : NormB (Entity) :=
  { src := "L001556.A232_2.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Sym.evaluative2 "20일 이상으로서 재정경제부령으로 정하는 기간 이내" "L001556.A232_2.P2" w c c) }

def A233.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Suipsingo1 w i) ∧ (Suipsingosuri2 w e i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Hwakinyocheong w e c) ∧ Sym.Actor w e x ∧ (Wonsanjijeungmyeongseo w c))) }

def A233.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Suipsingo1 w i) ∧ (Hwakinyocheong w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Suipsingosuri2 w e2 i) ∧ (Ihu w e2 e))) }

def A233.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A233.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Segwanjang w x)
    cond := fun w (x, y, e, k) => ((Hwakinyocheong w e k) ∧ (Hoesin w k y))
    act := fun w (x, y, e, k) => (∃ z : Entity, (∃ e2 c : Entity, ((Tongbo3 w e2 x z) ∧ (Hwakinyocheong w c k) ∧ Sym.Content w e2 c))) }

def A233.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((Hwakinyocheong w k i) ∧ ¬ (OT.evaluative "조약 또는 협정에서 다르게 규정한 경우" "L001556.A233.P2" w i) ∧ ((Hoesingigangyeonggwa w k x) ∨ (Singowonsanjibulilchi w i x) ∨ ¬ (Jeongbopoham w k x)))
    act := fun w (x, i, k) => (∀ c : Entity, (Jeokyongbaeje w c i)) }

def A233.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jeokyongbaeje w e i) ∧ (Chaaek w i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Chaaekbugwajingsu w e2 c) ∧ Sym.Actor w e2 x)) }

def A233.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A233.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gwonhanitneungigwanyocheong w e x) ∨ (OT.evaluative "필요하다고 인정되는 경우" "L001556.A233.P3" w i)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seomyeonhyeonjijosa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (∃ c : Entity, ¬ ((Balgeupbateum w y c) ∨ (Balgeupham w y c) ∨ (Saengsansuchulja w y))) }

def A233_2.N1 : NormB (Entity) :=
  { src := "L001556.A233_2.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolrip w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wonsanjijeongbowon w y))) }

def A233_2.N2 : NormB (Entity) :=
  { src := "L001556.A233_2.P2"
    kind := .constitutive
    subject := fun w x => (Wonsanjijeongbowon w x)
    cond := fun w x => True
    act := fun w x => (Beopinseongrip w x) }

def A233_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (Yesanbeomwi w c))
    act := fun w (x, c) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A233_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P4"
    kind := .power
    subject := fun w (x, s) => (Wonsanjijeongbowon w x)
    cond := fun w (x, s) => ((Seolripmokjeok w x) ∧ (Saeop w s))
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A233_2.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P6"
    kind := .prohibition
    subject := fun w (x, n) => (Ibeopwonsanjijeongbowonaninja w x)
    cond := fun w (x, n) => (Yusamyeongching w n)
    act := fun w (x, n) => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A233_2.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A233_2.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Wonsanjijeongbowon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A233_3.N1 : NormB (Entity) :=
  { src := "L001556.A233_3.P1"
    kind := .constitutive
    subject := fun w x => (Gwansecheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wonsanjipyosiwibandansokgigwanhyeopuihoe w c) ∧ Sym.Actor w c x)) }

def A234.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A234"
    kind := .prohibition
    subject := fun w (x, e) => (Mulpum w x)
    cond := fun w (x, e) => ((Heonbeopjilseomunranmulpum w x) ∨ (Jeongbugimilnuseolcheopbomulpum w x) ∨ (Yugajeunggwonwijobyeonjomojomulpum w x))
    act := fun w (x, e) => (∃ e : Entity, ((Suchul2 w e x) ∨ (Suip w e x))) }

def A234_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A234_2"
    kind := .prohibition
    subject := fun w (x, i, e) => Sym.Actor w e x
    cond := fun w (x, i, e) => ((Mayakryudeung w i) ∧ ((Suchulsageon w e) ∨ (Suipsageon1 w e)) ∧ Sym.Object w e i ∧ ¬ (Heogaseungin w e i))
    act := fun w (x, i, e) => False }

def A235_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A235_2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((QMulpum (.ref "L001556.A235.P3") w i) ∧ (∀ r : Entity, ((Sayu w r) → ((Haedang w i r) ∧ (OT.evaluative "침해하였다고 인정되는 경우" "L001556.A235_2" w i) ∧ ((Taksongpumttoneunupyeonmul w i) ∧ (Gwansecheongjanggagyeokiha w i))))))
    act := fun w (x, i) => (Taksongpumsangpyogwongansojeokyong w x i) }

def A236.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A236"
    kind := .permission
    subject := fun w (x, i, p) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, p) => ((OT.evaluative "감시에 필요하다고 인정될 때" "L001556" w x) ∧ (Mulpum w i) ∧ (Tonggwanganeungjangso w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Tonggwanjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A237.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A237.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ ((Singoseobowan w i) ∨ (Jechulseoryubowan w i) ∨ (Uimuwibanuryeo w i) ∨ (Anjeonseonggeomsapilyo w i) ∨ (Bulbeopbulryangyuhae w i) ∨ (Gangjejingsuwitakchenapja w i) ∨ (Hwakinpilyosahang w i)))
    act := fun w (x, i) => (Boryu w x i) }

def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Boryu w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (OT.evaluative "즉시" "L001556.A83.P3" w e))) }

def A237.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ n : Entity, ((Ihaenggigan w n) ∧ (Yogu1 w e) ∧ Sym.Object w e n)) }

def A237.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P4"
    kind := .permission
    subject := fun w (y, i, k) => (Tongjibateum w y i)
    cond := fun w (y, i, k) => (∃ x : Entity, ((Boryu w x i) ∧ (Tongjibateum w y i)))
    act := fun w (y, i, k) => (∃ x : Entity, (∃ e : Entity, ((Somyeongjaryojechul w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Tonggwanyocheong w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i))))) }

def A237.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A237.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Tonggwanyocheong w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Heoyongyeobutongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A238.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, i) => ((Uimusahangwibanuryeo w i) ∨ (Gukminbogeonuryeo w i))
    act := fun w (x, y, i) => (Banipmyeongryeong w x y) }

def A238.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A238.P2"
    kind := .obligation
    subject := fun w (y, i) => (Banipuimujajijeong w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Banipmyeongryeong w x y) ∧ (Mulpum w i)))
    act := fun w (y, i) => (∃ b : Entity, ((Boseguyeok w b) ∧ (Banip3 w y i b))) }

def A238.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A238.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, i) => ((Banipuimujajijeong w y) ∧ (Banipdoen w i))
    act := fun w (x, y, i) => ((Banchulpyegimyeongryeong w x y i) ∨ (Bowanjeongjeonghujaebanipheoyong w x y i)) }

def A238.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A238.P3"
    kind := .constitutive
    subject := fun w (y, i) => (Banipuimujajijeong w y)
    cond := fun w (y, i) => (∃ e : Entity, (Banchulpyegi w e i))
    act := fun w (y, i) => (Biyongbudam w y) }

def A238.N6 : NormB (Entity) :=
  { src := "L001556.A238.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((∃ auto161 : Entity, ((Dangchosingo w auto161) ∧ (Surichwiso1 w auto161))) ∧ (Suipsinapbugwanse w i))
    act := fun w i => ((Hwangeup1 w i) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001556.A46")) ∧ (∃ c : Entity, (Quantity.denotes w c (.ref "L001556.A48")))))) }

def A238.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A238.P5"
    kind := .power
    subject := fun w (x, y, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "감시ㆍ단속에 지장이 없다고 인정될 때" "L001556" w i) ∨ (Gyeongmi w i))
    act := fun w (x, y, i) => (Pilyojochimyeongryeong w x y) }

def A239.N1 : NormB (Entity) :=
  { src := "L001556.A239"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (∃ m : Entity, ((Sobisayong w g m) ∧ (((Unsongsudanan w g) ∧ (Yongdosobisayong w g m)) ∨ (∃ x : Entity, ((Jijeongboseguyeokchulgukdaegi w x g) ∨ (∃ x : Entity, (((Je3gukgyeongyuchulbal w x) ∧ (Jijeongboseguyeokchulgukdaegi w x g)) ∨ (∃ x : Entity, ((Yeohaengjahyudaepumsobi w x g) ∨ (Ibeopinjeongsobisayong w g m))))))))))
    act := fun w g => (Suipeurobojianeum w g) }

def A240.N1 : NormB (Entity) :=
  { src := "L001556.A240.P1"
    kind := .constitutive
    subject := fun w x => (Oegukmulpum w x)
    cond := fun w x => (∃ y : Entity, (((Upyeonmul w x) ∧ (Chesingwanseo w y) ∧ (Suchwiin w x y)) ∨ (Maegakmulpum w x) ∨ (Molsumulpum1 w x) ∨ (Tonggocheobunnapbumulpum w x) ∨ (Gukgogwisokmulpum w x) ∨ (Chujingmulpum w x)))
    act := fun w x => ((Jeokbeopsuip w x) ∧ ¬ (∃ e : Entity, ((Gwansejingsu1 w e) ∧ Sym.Object w e x))) }

def A240_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yutongiryeoksingouimuja w x)
    cond := fun w (x, y, e) => ((Oegukmulpum w y) ∨ (Suipmulpum w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto162 : Entity, ((Gwansecheongjang w auto162) ∧ Sym.Recipient w e auto162)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yutongiryeok w c y))) }

def A240_2.N2 : NormB (Entity) :=
  { src := "L001556.A240_2.P2"
    kind := .declaration
    subject := fun w x => (Yutongiryeoksingouimuja w x)
    cond := fun w x => True
    act := fun w x => True }

def A240_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_2.P2"
    kind := .obligation
    subject := fun w (x, g, d) => (Yutongiryeoksingouimuja w x)
    cond := fun w (x, g, d) => (Georaeil w d g)
    act := fun w (x, g, d) => (∃ r : Entity, ((Jangbu w r) ∧ (Girok w r x) ∧ (Jaryo w r) ∧ (Q (.period { years := 1 }) w d r))) }

def A240_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A240_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (Yutongiryeoksingodaesang w y)
    act := fun w (x, y) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ (Hyeopui w x b))) }

def A240_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A240_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (((Yutongiryeoksingodaesang w y) ∧ (Singouimujonsokgihan w x y)) ∨ (Singodaesangbeomwi w x y))
    act := fun w (x, y) => (Chabyeol w x y) }

def A240_2.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A240_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (Yutongiryeoksingodaesang w y)
    act := fun w (x, y) => (∃ auto163 : Entity, ((Yutongiryeoksingouimuja w auto163) ∧ (OT.evaluative "부담이 최소화 되도록" "" w auto163))) }

def A240_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A240_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (QSihaengpilyo (.ref "L001556.A240_2") w x)
    act := fun w (x, i) => (∃ e : Entity, ((Chulip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ z : Entity, ((Segwangongmuwon w z) ∧ Sym.Actor w e z)))) }

def A240_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A240_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Singouimuja w x)
    cond := fun w (x, e) => ((OT.evaluative "정당한 사유 없이" "L001556.A240_3.P2" w x) ∧ (∃ e : Entity, ((Josa w e) ∧ (QJosa (.ref "L001556.A240_3.P1") w e))))
    act := fun w (x, e) => (Geobubanghaegipi w x e) }

def A240_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Segwangongmuwon w x)
    cond := fun w (x, y, i) => ((QJosa (.ref "L001556.A240_3.P1") w x) ∧ (Segwangongmuwonjinim w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Boyeojugi w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A240_4.N1 : NormB (Entity) :=
  { src := "L001556.A240_4.P1"
    kind := .obligation
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Muyeokwonhwalhwagibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Muyeokwonhwalhwagibongyehoek w p))) }

def A240_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Muyeokwonhwalhwaeopmusuhaenggigwan w y) ∧ (Gibongyehoek w p)))
    act := fun w (x, y, e) => (Gibongyehoekjiwon3 w e x y) }

def A240_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_5"
    kind := .permission
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Gukgasuipmulpum w i c x) ∧ (∃ auto164 : Entity, ((Urinara w auto164) ∧ (Tonggwanpyeonikjegong w c auto164))) ∧ (OT.evaluative "상호 조건에 따라" "L001556.A98.P1" w c))
    act := fun w (x, i, c) => (Ganitonggwanjeokyong w x i)
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A240_6.N1 : NormB (Entity) :=
  { src := "L001556.A240_6.P1"
    kind := .power
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwamulsikbyeolbeonhobalgeupganeung w e) ∧ Sym.Actor w e x)) }

def A240_6.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A240_6.P2"
    kind := .power
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => ((Singohangmok w c) ∧ (OT.evaluative "상호 조건에 따라" "L001556.A98.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbogyohwanganeung w c e) ∧ Sym.Actor w e x)) }

def A240_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_6.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gwansecheongjang w x)
    cond := fun w (x, i, k) => ((Suchulipsingojaryo w i) ∧ (Daetongryeongryeongsahang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyohwansageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (Dareunbeopryuljeochok w i) }

def A240_6.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A240_6.P4"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "상호주의 원칙" "L001556.A240_6.P4" w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A240_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A240_6.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwansecheongjang w x)
    cond := fun w (x, e, y) => ((Gyohwansageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Daeriin1 w y) ∧ Sym.Object w f e)) }

def A241.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A241.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Mulpumsuchulipbansongja w x)
    cond := fun w (x, e, i) => ((Mulpum w i) ∧ (Suchulipbansongharyeoneunja w x i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Segwanjang w c))) }

def A241.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A241.P2"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Haedanggansosingodaesang w i))
    act := fun w (x, i) => (Saengryakttoneungansosingohageham w x i) }

def A241.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A241.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Boseguyeokoejangchija w x)
    cond := fun w (x, e, i) => ((Suipbansongharyeoneunmulpum w i) ∧ (Banipttoneunjangchi w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A241.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A241.P4"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Daetongryeongryeongmulpum w i) ∧ (Gigannaemisingo w i))
    act := fun w (x, i) => (Gasansejingsu w x i) }

def A241.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A241.P5"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Misingogwasesayu w i)
    act := fun w (x, i) => (Gasansejingsu w x i) }

def A241.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A241.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Jeonggisingodaesangja w x)
    cond := fun w (x, e, i) => ((Daetongryeongryeongmulpum w i) ∧ (Suchulipbansong w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A241_2.N1 : NormB (Entity) :=
  { src := "L001556.A241_2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Suipsingodaesangunsongsudan w i)
    act := fun w i => (∃ c : Entity, ((Unsongsudangagyeok w c i) ∧ (Gyochebubungagyeok w c i))) }

def A242.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A242"
    kind := .obligation
    subject := fun w (x, e, i) => ((Hwaju w x) ∨ (Gwansesadeung w x))
    cond := fun w (x, e, i) => (∃ i : Entity, ((Singo2 w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, i) => (Myeonguisingo w e x)
    exempt := fun w (x, e, i) => ((Suchulsingo w e) ∧ (∃ z : Entity, ((Suchulmulpumjejogonggeup w z i) ∧ (Myeonguisingo w e z)))) }

def A245.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A245.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Singoja w x)
    cond := fun w (x, d, e) => (∃ r : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    act := fun w (x, d, e) => (∃ e2 d2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d2 ∧ (Daetongryeongryeongseoryu w d2))) }

def A245.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A245.P2"
    kind := .declaration
    subject := fun w (x, d) => (Seoryujechuluimuja w x)
    cond := fun w (x, d) => ((Daetongryeongryeongseoryu w d) ∧ (Jechuluimu w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto165 : Entity, ((Gwansesadeung w auto165) ∧ Sym.Recipient w e auto165)) ∧ Sym.Object w e d)) }

def A245.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A245.P2"
    kind := .permission
    subject := fun w (x, d, s) => (Gwansesadeung w x)
    cond := fun w (x, d, s) => ((Gwansesadeung w x) ∧ (Hwakin w s x))
    act := fun w (x, d, s) => (∃ e : Entity, ((Saengryak1 w e) ∨ ((Surihujechul1 w e) ∧ Sym.Object w e d))) }

def A245.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A245.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Singoin w y)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Pilyoinjeong2 w s x) ∧ (Segwanjang w x) ∧ (Yocheong w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Jangbujaryo w b) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 b)) }

def A246.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A246.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => (Suchulipbansongmulpum w i)
    act := fun w (x, i) => (Mulpumgeomsa w x i) }

def A246.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A246.P2"
    kind := .power
    subject := fun w (x, k) => (Gwansecheongjang w x)
    cond := fun w (x, k) => (Geomsahyoyul w k)
    act := fun w (x, k) => (Geomsasahangjeongham w x k) }

def A246.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A246.P3"
    kind := .permission
    subject := fun w (x, i) => (Hwaju w x)
    cond := fun w (x, i) => (Suipsingoyejeongmulpum w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gwansecheongjang w c) ∧ (Sajeonhwakin w x i) ∧ Sym.Actor w x c)) }

def A246_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A246_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, e, y) => (∃ o : Entity, (∃ k : Entity, ((Segwangongmuwon w k) ∧ (Mulpumgeomsa w i k) ∧ (OT.evaluative "적법한" "L001556.A246_2.P1" w i) ∧ (Sonsilbalsaeng w e o) ∧ (Mulpumdeung w o) ∧ (Wonin w e i))))
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((Sonsilbosang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sonsileulipeunja w y e))) }

def A246_2.N3 : NormB (Entity) :=
  { src := "L001556.A246_2.P3"
    kind := .declaration
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Sonsilbosangjigeupjeolcha w r) ∧ Sym.Actor w r x)) }

def A246_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwansecheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Yocheongbateum w e y)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Anjeonseonggeomsa w e2) ∧ (∃ auto166 : Entity, ((Segwanjang w auto166) ∧ Sym.Actor w e2 auto166)) ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => False }

def A246_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Anjeonseonggeomsayocheong w c) ∧ Sym.Actor w c x)
    act := fun w (x, y, c) => (∃ e i : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto167 : Entity, ((Gwansecheongjang w auto167) ∧ Sym.Recipient w e auto167)) ∧ Sym.Content w e i ∧ (Gwanryeonjeongbo w i))) }

def A246_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, i) => (∃ c : Entity, ((Anjeonseonggeomsayocheong w c) ∧ Sym.Actor w c x))
    act := fun w (x, e, i) => (∃ e p : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Inryeok w p))) }

def A246_3.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => (∃ e y : Entity, ((Yocheongbateum w e y) ∧ Sym.Actor w e x ∧ (Anjeonseonggeomsayocheong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A246_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P3"
    kind := .obligation
    subject := fun w (x, y, r) => (Gwansecheongjang w x)
    cond := fun w (x, y, r) => (Geomsagyeolgwa w r)
    act := fun w (x, y, r) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A246_3.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P4"
    kind := .permission
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopeopgeomsasenteo w c))) }

def A246_3.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (Segwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wonhwaljochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A246_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Segwanjang w x)
    cond := fun w (x, c, y) => ((Anjeonseonggeomsayocheong w c) ∧ (Jijeongdoenmulpum w c))
    act := fun w (x, c, y) => (∃ e2 : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopryeok w e2 y)))) }

def A246_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A246_3.P6"
    kind := .permission
    subject := fun w (x, i, c) => (Gwansecheongjang w x)
    cond := fun w (x, i, c) => ((Geomsagyeolgwa w c) ∧ (Bulbeopbulryangyuhaemulpum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A246_3.N10 : NormB (Entity × Entity) :=
  { src := "L001556.A246_3.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuihoe w c))) }

def A246_3.N12 : NormB (Entity) :=
  { src := "L001556.A246_3.P9"
    kind := .declaration
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gwansecheongjangjeongham1 w x) }

def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A247.P1"
    kind := .declaration
    subject := fun w (e, i, p) => True
    cond := fun w (e, i, p) => ((Geomsadaesangmulpum1 w i) ∧ (Geomsa2 w e i))
    act := fun w (e, i, p) => ((Geomsajangsoheoyong w e p) ∧ (Mulpumjangchijangso w p i))
    exempt := fun w (e, i, p) => (∃ b : Entity, ((Suchulharyeoneunmulpum w i) ∧ (Mulpumjangchijangso w p i) ∧ (Geomsajangsoheoyong w e p))) }

def A247.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A247.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적인 검사를 위하여 부득이하다고 인정될 때" "L001556.A247.P2" w x) ∧ (Geomsadaesangmulpum1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Boseguyeokbanip w e i) ∧ (Geomsa2 w e i))) }

def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A248.P1"
    kind := .declaration
    subject := fun w (e, c) => (∃ x : Entity, (Segwanjang w x))
    cond := fun w (e, c) => (Singojeokhap w c)
    act := fun w (e, c) => (Singosurisageon w e c) }

def A248.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A248.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Segwanjang w x)
    cond := fun w (x, e, c, y) => ((Singosurisageon w e c) ∧ (Singoin2 w y c))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Singopiljeungbalgeup w f y) ∧ (Singopiljeung w f)))
    exempt := fun w (x, e, c, y) => (∃ g : Entity, (Singopiljeungjikjeopbalgeup w g y)) }

def A248.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A248.P2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Segwanjang w x)
    cond := fun w (x, c, y, e) => ((Gwansedambopilyomulpum w c) ∧ (Ja w y) ∧ (Singosurisageon w e c) ∧ (∃ d : Entity, (Segwandambosayu w y d)))
    act := fun w (x, c, y, e) => (Dambojegongyogu3 w e x y) }

def A248.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A248.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Ja w x)
    cond := fun w (x, c, e) => (Singosurijeon w e c)
    act := fun w (x, c, e) => (Banchul w e c) }

def A249.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A249"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Singodaesang w r i) ∧ ((Gatchueojijianiham w r i) ∧ ((Singogijaesahangmibi w r i) ∨ (Jechulseoryumibi w r i))) ∧ ¬ (Singosuri w r)))
    act := fun w (x, i) => (∃ e : Entity, ((Sahangbowan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((OT.evaluative "해당 사항이 경미하다" "L001556" w i) ∧ (OT.evaluative "신고수리 후에 보완이 가능하다고 인정되는 경우" "L001556" w i) ∧ (Gwansecheongjangjeongham1 w i)) }

def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A250.P1"
    kind := .permission
    subject := fun w (x, i) => (Singoja w x)
    cond := fun w (x, i) => ((Singo w i) ∧ (OT.evaluative "정당한 이유" "L001556.A168.P2" w i) ∧ ¬ ((Suipsingo1 w i) ∧ (Banchulhu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Singochwihaseunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A250.N2 : NormB (Entity) :=
  { src := "L001556.A250.P2"
    kind := .constitutive
    subject := fun w i => (Singo w i)
    cond := fun w i => ((Singosuri w i) ∧ (Chwihaseungin w i))
    act := fun w i => (Surihyoryeoksangsil w i) }

def A250.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A250.P3"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Singo w i) ∧ ((Yogeonmibi w i) ∨ (Bujeongsingo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gakha w e x) ∧ Sym.Object w e i)) }

def A250.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A250.P4"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Seunginsincheong w i) ∧ (Jeopsu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto168 : Entity, ((Sincheongin w auto168) ∧ Sym.Recipient w e auto168)) ∧ Sym.Content w e i ∧ (Tongjigigan w i))) }

def A251.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A251.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Suchulsingosurimulpum w c) ∧ Sym.Actor w e x)
    cond := fun w (x, c, e) => (Suchulsingosurimulpum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeokjae w x c) ∧ (Gigannae1 w e)))
    exempt := fun w (x, c, e) => (∃ e : Entity, (Yeonjangseungin w e c)) }

def A251.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A251.P2"
    kind := .power
    subject := fun w (x, c, e) => (Segwanjang w x)
    cond := fun w (x, c, e) => (Mijeokjae w c)
    act := fun w (x, c, e) => (Surichwiso w e c) }

def A252.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A252"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipsingoja w x)
    cond := fun w (x, i, e) => ((Suipsingo1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ g : Entity, ((Dambojegong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A252.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A252"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipsingoja w x)
    cond := fun w (x, i, e) => ((Suipsingo1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ a : Entity, ((Banchulseungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    exempt := fun w (x, i, e) => (Daetongryeongryeongmulpum w i) }

def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Suipharyeoneunja w x)
    cond := fun w (x, i, k) => ((Mulpum w i) ∧ (Suipsingojeon w k) ∧ (Jeuksibanchul w i) ∧ (Banchul w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeuksibanchulsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto169 : Entity, ((Segwanjang w auto169) ∧ Sym.Recipient w e auto169)) ∧ Sym.Object w e i)) }

def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => (Jeuksibanchulsingo w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Dambojegong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A253.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeuksibanchulsingoja w x)
    cond := fun w (x, i, e) => ((Jeuksibanchulsingo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Suipsingowanryo w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Singogihannae w f e))) }

def A253.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jeuksibanchulsingo w e i) ∧ (Suipsingogiganmiihaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwansebugwajingsu w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A253.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jeuksibanchulsingo w e i) ∧ (Suipsingogiganmiihaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gasansejingsu w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A253.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A253.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jeuksibanchulsingo w e i) ∧ (Suipsingogiganmiihaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jijeongchwiso w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A254_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Taksongpumunsongeopja w x)
    cond := fun w (x, y, e) => ((Taksongpum w y) ∧ (Mulpumbalsonginsusiningijaemokrok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonggwanmokrokjechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto170 : Entity, ((Segwan w auto170) ∧ Sym.Recipient w e auto170))))
    exempt := fun w (x, y, e) => False }

def A254_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Taksongpumunsongeopja w x)
    cond := fun w (x, y, e) => (Taksongpum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonggwanmokrokjechul w e y) ∧ Sym.Actor w e x)) }

def A254_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Taksongpumunsongeopja w x)
    cond := fun w (x, y, e) => ((Taksongpum w y) ∧ (Tonggwanmokroksahang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonggwanmokrokjechul w e y) ∧ Sym.Actor w e x)) }

def A254_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Taksongpumunsongeopja w x)
    cond := fun w (x, e, y) => ((Tonggwanmokrokjechul w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ¬ (Tonggwanmokroksasil w e y) }

def A254_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Taksongpumunsongeopja w x)
    cond := fun w (x, y, e, a) => ((Taksongpum w y) ∧ (Baesongjusoji w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => (∃ a : Entity, ((Jechul1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (∃ auto171 : Entity, ((Segwanjang w auto171) ∧ Sym.Recipient w a auto171))))
    exempt := fun w (x, y, e, a) => (∃ z : Entity, ((Siljebaesongja w z) ∧ (Jechul1 w z) ∧ Sym.Actor w z x)) }

def A254_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Taksongpum w i) ∧ ((∃ auto172 : Entity, ((Unsongeopja w auto172) ∧ (Wiban2 w e auto172))) ∨ (Tonggwanjehanmulpumbanip w i)))
    act := fun w (x, i, e) => (Tonggwanjeolchabaeje w e i) }

def A254_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => (Taksongpum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Taksongpumgeomsa w e y) ∧ (∃ auto173 : Entity, ((Segwangongmuwon w auto173) ∧ Sym.Actor w e auto173)))) }

def A254_2.N8 : NormB (Entity) :=
  { src := "L001556.A254_2.P5"
    kind := .declaration
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (Gosi1 w x) }

def A254_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => ((Taksongpum w y) ∧ (Byeoldojijeongjangchijang w x))
    act := fun w (x, y, e) => ((Jijeongjangchijangtonggwan w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Unyeongchanggotonggwan w e y) ∧ Sym.Actor w e x)) }

def A254_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A254_2.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => ((Taksongpum w y) ∧ (QGeomsamachim (.ref "L001556.A254_2.P5") w y) ∧ (OT.evaluative "감시ㆍ단속에 지장이 없다고 인정될 때" "L001556" w y))
    act := fun w (x, y, e) => ((Boseguyeoktonggwan w e y) ∧ Sym.Actor w e x) }

def A254_2.N11 : NormB (Entity) :=
  { src := "L001556.A254_2.P8"
    kind := .declaration
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Taksongpumgeomsaseolbigijun w x) }

def A254_2.N12 : NormB (Entity × Entity) :=
  { src := "L001556.A254_2.P9"
    kind := .permission
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (Taksongpumhyeopryeoksahang w x)
    act := fun w (x, e) => (Gosi1 w x) }

def A255_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A255_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Suchulipmulpum w y) ∧ (Muyeokgwanryeon w y) ∧ (Anjeongwanrigijunchungjok w x y))
    act := fun w (x, y) => (Gongin w x y) }

def A255_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwansecheongjang w x)
    cond := fun w (x, y, a) => ((Simsayocheong w y x) ∧ (Gonginsincheong w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Simsabangbeop w e))) }

def A255_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A255_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Simsayocheongja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sahang w c) ∧ (Yebisimsadaesang w c x)))
    act := fun w (x, y) => (∃ e : Entity, ((Yebisimsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto174 : Entity, ((Gwansecheongjang w auto174) ∧ Sym.Recipient w e auto174)))) }

def A255_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwansecheongjang w x)
    cond := fun w (x, y, k) => (Yebisimsayocheong w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yebisimsagyeolgwa w c k))) }

def A255_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwansecheongjang w x)
    cond := fun w (x, y, k) => (Simsa w k y)
    act := fun w (x, y, k) => (∃ auto175 : Entity, ((Yebisimsagyeolgwa1 w auto175) ∧ (Goryeo w x auto175))) }

def A255_2.N6 : NormB (Entity) :=
  { src := "L001556.A255_2.P5"
    kind := .constitutive
    subject := fun w x => (Gongin1 w x)
    cond := fun w x => (QGongin (.ref "L001556.A255_2.P1") w x)
    act := fun w x => (Gonginyuhyogigan w x) }

def A255_2.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A255_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Gongin1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Gongingaengsin w e x)) }

def A255_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A255_3.P1"
    kind := .power
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (Suchulipanjeongwanriusueopche w y)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Hyetaekjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyetaeksahang w c)))) }

def A255_3.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A255_3.P2"
    kind := .power
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Dareungukgausueopche w y) ∧ (OT.evaluative "상호 조건에 따라" "L001556.A98.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Hyetaekjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (QHyetaek (.ref "L001556.A255_3.P1") w c))) }

def A255_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_3.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gwansecheongjang w x)
    cond := fun w (x, y, k) => ((Suchulipanjeongwanriusueopche w y) ∧ (Jeongjisayu w k y) ∧ (Jeongjisayuhaedang w k y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Hyetaekjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (QHyetaek (.ref "L001556.A255_3.P1") w c) ∧ (∃ auto176 : Entity, ((Quantity.denotes w auto176 (.period { months := 6 })) ∧ (Gigan2 w e auto176))))) }

def A255_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_3.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gwansecheongjang w x)
    cond := fun w (x, y, k) => (Jeongjisayuhaedang w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A255_4.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A255_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (Suchulipanjeongwanriusueopche w e)
    act := fun w (x, e) => ((Hwakin w e x) ∧ (Jugijeok w e)) }

def A255_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => (Suchulipanjeongwanriusueopche w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jayulpyeongga3 w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogoyogu3 w e y c))) }

def A255_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_4.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Suchulipanjeongwanriusueopche w x)
    cond := fun w (x, e, d) => (∃ c : Entity, ((Byeondongsahang3 w e x c) ∧ (Byeondongbalsaengil w c d)))
    act := fun w (x, e, d) => (∃ c : Entity, (∃ f : Entity, ((Bogo3 w f x c) ∧ (∃ auto177 : Entity, ((Gwansecheongjang w auto177) ∧ Sym.Recipient w f auto177)) ∧ (Quantity.span .le ({ days := 30 }) w f d))))
    exempt := fun w (x, e, d) => (∃ c : Entity, ((Jungdaeyeonghyangbyeondong w c x) ∧ (Jungdaebyeondongsahang w c))) }

def A255_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, e) => (∃ c1 c2 c3 c4 c5 c6 : Entity, ((Suchulipanjeongwanriusueopche w i) ∧ ((Bujeonggongin w i c1) ∨ (Dongilseongsangsil w i c2) ∨ (Anjeongwanrigijunmichungjok w i c3) ∨ (Jeongjicheobunnujeok w i c4) ∨ (Sijeongmyeongryeongbulihaeng w i c5) ∨ (Wibandaetongryeongryeong w i c6))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ c1 c2 c3 c4 c5 c6 : Entity, ¬ ((Bujeonggongin w i c1) ∨ (Dongilseongsangsil w i c2) ∨ (Anjeongwanrigijunmichungjok w i c3) ∨ (Jeongjicheobunnujeok w i c4) ∨ (Sijeongmyeongryeongbulihaeng w i c5) ∨ (Wibandaetongryeongryeong w i c6))) }

def A255_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_5.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Eopche w x)
    cond := fun w (x, i, e) => (∃ c1 c6 c7 c8 : Entity, ((Gonginchwiso1 w e) ∧ Sym.Object w e i ∧ ((Bujeonggongin w i c1) ∨ ((Wibandaetongryeongryeong w i c6) ∧ ((Beolgeumisanghyeongseongo w i c7) ∨ (Tonggocheobun2 w i c8))))))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Gonginbatgi1 w e2) ∧ Sym.Actor w e2 x ∧ (Jaegonginbulgagigan1 w e2))) }

def A255_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_6"
    kind := .permission
    subject := fun w (x, y, w') => (Gwansecheongjang w x)
    cond := fun w (x, y, w') => ((Jungsogieop w y) ∧ (Suchulipmulpummuyeokgieop w y) ∧ (Suchulipanjeongwanriusueopche w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Jiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongin w e w'))) }

def A255_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_7.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gwansecheongjang w x)
    cond := fun w (x, k, c) => ((Cheukjeongpyeonggadaesang w k) ∧ (Ja w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Cheukjeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Cheukjeongpyeonggajeolcha w c))) }

def A255_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A255_7.P2"
    kind := .permission
    subject := fun w (x, k, r) => (Gwansecheongjang w x)
    cond := fun w (x, k, r) => (Cheukjeongpyeongga w r k)
    act := fun w (x, k, r) => (∃ e : Entity, ((Gyeolgwahwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Cheukjeongpyeonggagyeolgwahwalyongbangsik w r))) }

def A256.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A256.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Suchulsuipbansong w x) ∧ (Upyeonmul w p))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ c : Entity, ((Tonggwanucheguk w c) ∧ (Gyeongyu w p c))) }

def A256_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A256_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Tonggwanuchegukjang w x)
    cond := fun w (x, i, e) => ((Sajeonjeonjajeongbo w i) ∧ (Jegongbateum w x i) ∧ (Balsongjeon w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto178 : Entity, ((Segwanjang w auto178) ∧ Sym.Recipient w e2 auto178)) ∧ (Jeokjaejeon w e2 i))) }

def A256_2.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A256_2.P2"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((∃ auto179 : Entity, ((Gukga w auto179) ∧ (Jechuldaesangguk w auto179))) ∧ (Upyeonmul w i) ∧ ¬ (Jechuldoejianeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bansong1 w e) ∧ (∃ auto180 : Entity, ((Tonggwanuchegukjang w auto180) ∧ Sym.Actor w e auto180)) ∧ Sym.Object w e i)) }

def A256_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A256_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Tonggwanuchegukjang w x)
    cond := fun w (x, i) => ((Sajeonjeonjajeongbo w i) ∧ (Jechul1 w i))
    act := fun w (x, i) => True }

def A256_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A256_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Tonggwanuchegukjang w x)
    cond := fun w (x, i) => ((Sajeonjeonjajeongbo w i) ∧ (Jechul1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa w e) ∧ (∃ auto181 : Entity, ((Segwanjang w auto181) ∧ Sym.Actor w e auto181)) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Tonggwanjeolchasayu w x) ∧ (∃ auto182 : Entity, ((Segwanjang w auto182) ∧ (Yogu3 w auto182 x i)))) }

def A257.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A257"
    kind := .obligation
    subject := fun w (x, i, e) => (Tonggwanucheguk w x)
    cond := fun w (x, i, e) => ((QUpyeonmul (.ref "L001556.A256") w i) ∧ (∃ e : Entity, ((Upyeonmuljeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto183 : Entity, ((Segwanjang w auto183) ∧ Sym.Recipient w e1 auto183)) ∧ Sym.Content w e1 c ∧ (Upyeonmulmokrok w c) ∧ (∃ e2 : Entity, ((Upyeonmulgeomsa w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i, e) => (Gwansecheongjangjijeongupyeonmul w i) }

def A258.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A258.P1"
    kind := .declaration
    subject := fun w (x, i) => (Tonggwanuchegukjang w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ (∃ d : Entity, ((Segwanjang w d) ∧ (Suipbulgagyeoljeong w d i))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Balsong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A258.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A258.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Upyeonmul w i) ∧ (∃ y : Entity, ((Suchwiin w y i) ∨ (Balsongin w y i))))
    cond := fun w (x, i, e) => ((Suchulipseungin w i) ∨ (Singogijunhaedang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A259.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A259.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => ((QGyeoljeong12 (.ref "L001556.A258") w x k) ∨ (Gwansejingsu w x k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto184 : Entity, ((Tonggwanuchegukjang w auto184) ∧ Sym.Recipient w e auto184)) ∧ Sym.Content w e c ∧ (Gyeoljeongsahangtongji w e k))) }

def A259.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A259.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Tonggwanuchegukjang w y)
    cond := fun w (y, k, e) => (∃ e0 : Entity, ((Tongji w e0) ∧ Sym.Recipient w e0 y ∧ (Gyeoljeongsahangtongji w e0 k)))
    act := fun w (y, k, e) => (∀ z : Entity, (((Upyeonmulsuchwiin w z k) ∨ (Upyeonmulbalsongin w z k)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gyeoljeongsahang w c k))))) }

def A261.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A261"
    kind := .constitutive
    subject := fun w (x, i) => (Gwansenapseuimu w x)
    cond := fun w (x, i) => ((Upyeonmul w i) ∧ (Bansong1 w i))
    act := fun w (x, i) => (Somyeol w x i) }

def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A262"
    kind := .power
    subject := fun w (x, k, a) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, k, a) => ((Jiphaengmokjeok1 w k) ∧ (Pilyoinjeong2 w x a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, (((Unsongsudanchulbaljungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k) ∨ ((Unsongsudanjinhaengjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k))) }

def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A263"
    kind := .power
    subject := fun w (x, i, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, e) => ((Jipmokjeokpilyo w x) ∧ (Myeongryeongjiphaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seoryujechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A264.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwansecheongjang w x)
    cond := fun w (x, e, y, c) => ((Gwangyegigwan w y) ∧ (OT.evaluative "관세의 부과ㆍ징수 및 통관에 관계되는 자료 또는 통계" "L001556.A264" w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A264_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_3.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, c) => ((Gwasejaryo w c) ∧ (Jechul w x c))
    act := fun w (x, c) => True }

def A264_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_4.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, e, k) => (∃ j : Entity, ((Segwanjang w j) ∧ Sym.Recipient w e j))
    act := fun w (x, e, k) => (∃ s : Entity, ((Gwasejaryo w s) ∧ (Gwasejaryojechul w e x) ∧ Sym.Object w e s ∧ (Bungibyeoljechul w e)))
    exempt := fun w (x, e, k) => (Jechulsigijojeong w x k) }

def A264_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_4.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, e, s) => ((Gwasejaryojechul w e x) ∧ Sym.Object w e s)
    act := fun w (x, e, s) => (∃ e2 l : Entity, ((Mokrok w l) ∧ (Mokrokjechul w e2 x) ∧ Sym.Object w e2 l)) }

def A264_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_4.P3"
    kind := .power
    subject := fun w (x, y, e, s) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, e, s) => (∃ l : Entity, ((Mokrok w l) ∧ (Mokrokhwakin w e x) ∧ Sym.Object w e l ∧ (Gwasejaryo w s) ∧ (OT.evaluative "과세자료에 누락이 있거나 보완이 필요한 경우" "L001556.A264_4" w s)))
    act := fun w (x, y, e, s) => ((Bowanyocheong w e x) ∧ Sym.Recipient w e y ∧ (Gwasejaryojechulgigwan w y) ∧ Sym.Object w e s) }

def A264_5.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gigwandeunguijang w x)
    cond := fun w (x, k) => ((Jechulyocheongbateum w x k) ∧ ¬ ((Teukbyeoljehaniteum w x) ∧ (OT.evaluative "정당한 사유 없이" "L001556.A240_3.P2" w x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A264_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_5.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Segwanjang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "관세의 부과ㆍ징수 및 통관을 위하여 필요한 경우" "L001556.A264_5.P2" w k) ∧ (QJaryooe (.ref "L001556.A264_3") w k) ∧ (Gwasejaryojechulgigwan w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A264_6.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (Gwasejaryo w c)
    act := fun w (x, c) => (∃ e m : Entity, ((OT.evaluative "필요한 조치" "L001556" w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A264_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_6.P2"
    kind := .obligation
    subject := fun w (x, s, a) => (Segwanjang w x)
    cond := fun w (x, s, a) => ((Jechulgwanrihwalyongsanghwang w s) ∧ (Gwasejaryo w s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Sym.timely "수시로" "L001556" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A264_7.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwasejaryojechulgigwanuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gwasejaryojechulgigwanjeomgeomuimu w x e)) }

def A264_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Gwasejaryojechulgigwan w y) ∧ (Jechuluimubulihaeng w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y))) }

def A264_8.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwansegongmuwon w x)
    cond := fun w (x, e) => ((Gwasejaryo w e) ∧ ¬ (QDanseoheoyong (.ref "L001556.A116") w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jegongnuseol w e x y) ∨ (Mokjeokoesayong3 w e x y)))
    exempt := fun w (x, e) => (QDanseoheoyong (.ref "L001556.A116") w e) }

def A264_8.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A264_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwansegongmuwon w x)
    cond := fun w (x, e) => (Jegongyogu w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Geobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A264_8.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A264_8.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gwasejaryojegong1 w x)
    cond := fun w (x, e) => (Gwasejaryo w e)
    act := fun w (x, e) => (∃ y : Entity, ((Jegongnuseol w e x y) ∨ (Mokjeokoesayong3 w e x y))) }

def A264_9.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A264_9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwasejaryojegonggeumji w x)
    cond := fun w (x, i) => ((Gwasejaryo w i) ∧ (QWiban11 (.ref "L001556.A264_8") w x))
    act := fun w (x, i) => False }

def A264_9.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A264_9.P2"
    kind := .permission
    subject := fun w (x, b) => (∃ b : Entity, (Gwasejaryojegonggeumji w x))
    cond := fun w (x, b) => (∃ i : Entity, (Gwasejaryonuseol w x i))
    act := fun w (x, b) => (Jingyeokbyeonggwabeolgeum w x b) }

def A264_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_10.P1"
    kind := .permission
    subject := fun w (x, y, c, q) => (Gwansecheongjang w x)
    cond := fun w (x, y, c, q) => ((Banipbanchulmulpum w q) ∧ (OT.evaluative "물품의 안전 관리를 위하여 필요한 경우" "L001556.A264_10.P1" w q) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Bulbeopbulryangyuhaemulpumjeongbo w c y))
    act := fun w (x, y, c, q) => (∃ e : Entity, ((Jeongbojegongyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A264_10.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A264_10.P2"
    kind := .obligation
    subject := fun w (y, c) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => (∃ x : Entity, (∃ e : Entity, ((Jeongbojegongyocheong3 w e x y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001556.A264_10.P2" w e))))
    act := fun w (y, c) => (∃ x : Entity, (∃ e2 : Entity, ((Hyeopjo3 w e2 y c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x))) }

def A264_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P1.I1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwansecheongjang w x)
    cond := fun w (x, y, e, c) => ((Gigwan w y) ∧ (Mayakryudeunggwanryeonjeongbo w c) ∧ (Haedanggigwanboyu w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Jechulyogu4 w e x y c)) }

def A264_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P1.I2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwansecheongjang w x)
    cond := fun w (x, y, e, c) => ((Gigwan w y) ∧ (Mayakryutonghapjeongbo w c) ∧ (Haedanggigwanboyu w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Jechulyogu4 w e x y c)) }

def A264_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P1.I3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwansecheongjang w x)
    cond := fun w (x, y, e, c) => ((Gigwan w y) ∧ (Mayakryudeunggukjeupyeonjeongbo w c) ∧ (Haedanggigwanboyu w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Jechulyogu4 w e x y c)) }

def A264_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A264_11.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((∃ auto185 : Entity, ((Gwansecheongjang w auto185) ∧ (Jechulyogu4 w e0 auto185 x y))) ∧ (Teukbyeolhansayu w x)))
    act := fun w (x, e, c) => (∃ e : Entity, (Yoguihaeng3 w e x c)) }

def A265.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwangongmuwon w x)
    cond := fun w (x, i, e) => ((Wibanbangjipilyo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Geomsabongswaejochi w c i) ∧ Sym.Actor w c x)) }

def A265.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Segwangongmuwon w x)
    cond := fun w (x, j, e) => ((Eopmusuhaengpilyo w e j) ∧ Sym.Actor w e x ∧ (Yeohaengjadeung w j))
    act := fun w (x, j, e) => (∃ c : Entity, ((Geomsaekjangbisayong w c j) ∧ Sym.Actor w c x)) }

def A265.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A265.P3"
    kind := .permission
    subject := fun w (x, j, g, e) => (Segwangongmuwon w x)
    cond := fun w (x, j, g, e) => (((Yeohaengjadeung w j) ∧ (Sym.evaluative2 "의심할 만한 상당한 이유" "L001556.A265.P3" w j g) ∧ (Naeboimyogu w e g) ∧ Sym.Actor w e x ∧ (Buleung w j e) ∧ (Mayakryudeungmulpum w g)) ∨ (Chongpodogeomhwayakryumulpum w g) ∨ (Sahoeanjeonhaechilmulpum w g))
    act := fun w (x, j, g, e) => (∃ c : Entity, ((Sinchegeomsaek w c j) ∧ Sym.Actor w c x)) }

def A265.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265.P4"
    kind := .obligation
    subject := fun w (x, j, e) => (Segwangongmuwon w x)
    cond := fun w (x, j, e) => ((Yeoseong w j) ∧ (Sinchegeomsaek w e j) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => (∃ y : Entity, ((Seongnyeon w y) ∧ (Yeoseong w y) ∧ Sym.Actor w e y)) }

def A265_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A265_2"
    kind := .permission
    subject := fun w (x, e, i) => (Segwangongmuwon w x)
    cond := fun w (x, e, i) => (((Geomsadaesangmulpum1 w i) ∨ (Geomsamulpum w i) ∨ (Beomjoegwanryeonmulpum w i)) ∧ ((Hwakinpilyo w e i) ∨ (Pummokbunryupilyo w e i)) ∧ (Mulpum w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Bunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P1"
    kind := .power
    subject := fun w (x, y) => (Segwangongmuwon w x)
    cond := fun w (x, y) => ((OT.evaluative "이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P1" w x) ∧ (Gwangyejaryo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A266.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sangseolyeongeopjangpanmaeja w x)
    cond := fun w (x, y) => ((Gijunhaedang w x) ∧ (Oegukmulpumpanmae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryobichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A266.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P3"
    kind := .power
    subject := fun w (x, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y) => ((OT.evaluative "이 법 또는 이 법에 따른 명령을 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P3" w x) ∧ (Sangseolyeongeopjangpanmaeja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A266.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P4"
    kind := .power
    subject := fun w (x, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y) => ((OT.evaluative "소비자 피해를 예방하기 위하여 필요한 경우" "L001556.A266.P4" w x) ∧ (Tongsinpanmaejunggaeja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeonsiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A266.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P5"
    kind := .power
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (Hapui w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A266.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P5"
    kind := .power
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Hapui w x) ∧ (OT.evaluative "소비자 피해를 예방하기 위하여 필요한 경우" "L001556.A266.P4" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A266.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A266.P6"
    kind := .power
    subject := fun w (x, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y) => ((OT.evaluative "제4항에 따른 서면실태조사를 위하여 필요한 경우" "L001556.A266.P6" w x) ∧ (Tongsinpanmaejunggaeja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A266_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A266_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i) => ((Wichijeongbo w i) ∧ (Wibansuip w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Wichijeongbosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A267.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, c) => (Sym.evaluative2 "이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P1" w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Mugideunghyudae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mugideung w c) ∧ (Sosokgongmuwon w y x))) }

def A267.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A267.P2"
    kind := .permission
    subject := fun w (x, c) => (Segwangongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mugideungsayong w x c) ∧ (Mugideung w c)) }

def A267_2.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A267_2.P1"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((OT.evaluative "이 법에 따른 직무를 집행하기 위하여 필요하다고 인정될 때" "L001556.A266.P1" w x) ∧ (∃ z : Entity, ((Budaejang w z) ∨ (Gukgagyeongchalgwanseojang w z) ∨ (Haeyanggyeongchalgwanseojang w z))))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A267_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A267_2.P2"
    kind := .power
    subject := fun w (y, x, i) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, x, i) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Milsuhyeomuiunsongsudan w i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Geommungeomsaek1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => False
    alt := fun w (y, x, i) => False }

def A267_2.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A267_2.P2"
    kind := .power
    subject := fun w (y, i) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, i) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Milsuhyeomuiunsongsudan w i) ∧ (∃ e1 : Entity, ((Buleung1 w e1) ∧ Sym.Actor w e1 i))))
    act := fun w (y, i) => (∃ e : Entity, ((Gangjejeongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Geommungeomsaek1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A268.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적인 수행을 위하여 필요한 경우에는" "L001556.A268.P1" w x) ∧ (Minganjongsaja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto186 : Entity, ((Myeongyesegwanwon w auto186) ∧ Sym.Content w e auto186)))) }

def A272.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A272"
    kind := .declaration
    subject := fun w (x, i) => (Jeonyongunbangigu w i)
    cond := fun w (x, i) => (∃ y : Entity, ((Soyuja w x i) ∧ (Jeonghwangalda w x i)))
    act := fun w (x, i) => True }

def A272.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A272"
    kind := .constitutive
    subject := fun w (x, i) => (Soyuja w x i)
    cond := fun w (x, i) => (((Jeonyongunbangigu w i) ∧ (Jeonghwangalda w x i) ∧ (((∃ c : Entity, ((Beomjoemulpum w c) ∧ (Jeokjae3 w x i c))) ∨ (∃ c : Entity, ((Beomjoemulpum w c) ∧ (Jeokjaesido3 w x i c)))) ∨ ((∃ c : Entity, ((Beomjoemulpum w c) ∧ (Jeongjimyeongryeongbateum w i c) ∧ (Jeongjibuleung w i))) ∨ (∃ c : Entity, ((Beomjoemulpum w c) ∧ (Tugipagoehweson w x c)))) ∨ ((∃ c : Entity, ((Beomjoemulpum w c) ∧ (Haesanginsuchwideuk w x c))) ∨ (∃ c : Entity, ((Beomjoemulpum w c) ∧ (Insuchwideuksido w x c)))))) ∨ (∃ c : Entity, ((Beomjoemulpum w c) ∧ (Unban w x c))))
    act := fun w (x, i) => (Molsu w i) }

def A273.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A273.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Teuksugagongmulpum w x)
    act := fun w (x, e) => (∃ e : Entity, (((Molsu w e) ∧ Sym.Object w e x) ∨ ((∃ auto187 : Entity, ((Hyoyong w auto187) ∧ (Somyeol w e auto187))) ∧ Sym.Object w e x))) }

def A273.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A273.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Milsuchulipjoedaesang w y) ∧ (Dareunmulpumpoham w y z) ∧ (Beomin w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Molsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A274.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A274.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Milsupumhaedang w i) ∧ (Chwideukyangdounbanbogwanalseongamjeong w x i))
    act := fun w (x, i) => (Cheobeol1 w x) }

def A274.N2 : NormB (Entity) :=
  { src := "L001556.A274.P2"
    kind := .declaration
    subject := fun w x => (Misubeomcheobeol w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bonjoee w b) ∧ (Junhayeocheobeol w x b))) }

def A274.N3 : NormB (Entity) :=
  { src := "L001556.A274.P3"
    kind := .declaration
    subject := fun w x => (Yebimokjeok w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bonjoe w b) ∧ (Gamgyeongcheobeol w x b))) }

def A275.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A275"
    kind := .permission
    subject := fun w (x, i) => (Joebeom w x)
    cond := fun w (x, i) => ((OT.evaluative "정상(情狀)" "L001556.A275" w i) ∧ (Byeonggwaganeung w x))
    act := fun w (x, i) => (∃ e : Entity, ((Byeonggwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A277_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A277_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwansecheongjang w x)
    cond := fun w (x, i, y) => (((Gwasejeongbo w i) ∧ (Wiban2 w x i) ∧ (Hyeongsacheobeolbateum w x)) → False)
    act := fun w (x, i, y) => (Gwataeryobugwa w x y)
    exempt := fun w (x, i, y) => (Hyeongsacheobeolbateum w y) }

def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A278"
    kind := .constitutive
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Gwansebeolchikwiban w x i)
    act := fun w (x, i) => (Jehangajungbaeje w x) }

def A283.N1 : NormB (Unit) :=
  { src := "L001556.A283.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A283.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A283.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Segwangongmuwon w x)
    cond := fun w (x, e) => ((Josacheobun1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A284.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A284.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Gwansebeomsageon1 w k) ∧ ¬ (∃ y : Entity, (((Gwansecheongjang w y) ∨ (Segwanjang w y)) ∧ (Gobalham w y k))))
    act := fun w (x, k) => ¬ (∃ auto188 : Entity, ((Gongso w auto188) ∧ (Jegi2 w x auto188))) }

def A284.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A284.P2"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Gigwan w x)
    cond := fun w (x, k, a, y) => (((Gwansebeomsageon1 w k) ∧ (Balgyeon w x k)) ∨ (∃ y : Entity, ((Piuija w y k) ∧ (Chepo2 w x y))))
    act := fun w (x, k, a, y) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto189 : Entity, ((Gwansecheong w auto189) ∧ Sym.Recipient w e auto189)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w a e))) }

def A284_2.N1 : NormB (Entity) :=
  { src := "L001556.A284_2.P1"
    kind := .permission
    subject := fun w x => ((Gwansecheong w x) ∨ (Segwan w x))
    cond := fun w x => (Beomchiksageon w x)
    act := fun w x => (∃ c : Entity, ((Gwansebeomchikjosasimuiwiwonhoe w c) ∧ (Dum w x c))) }

def A284_2.N2 : NormB (Entity) :=
  { src := "L001556.A284_2.P2"
    kind := .declaration
    subject := fun w c => (Gwansebeomchikjosasimuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((∃ auto190 : Entity, ((Su20 w auto190) ∧ (Guseongwonsusanghan w c auto190))) ∧ (Wiwon w n c))) }

def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A285"
    kind := .obligation
    subject := fun w (x, c) => (Gwansebeomseoryu w c)
    cond := fun w (x, c) => (Gwansebeomseoryu w c)
    act := fun w (x, c) => ((Yeonwolilgijae w x c) ∧ (Seomyeongnalin w x c)) }

def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A286.P1"
    kind := .obligation
    subject := fun w (x, s, j) => ((Gwansebeomjosacheobunseoryu w s) ∧ (Jang w j) ∧ (Poham w s j))
    cond := fun w (x, s, j) => True
    act := fun w (x, s, j) => (∃ e : Entity, ((Ganin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A286.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A286.P2"
    kind := .obligation
    subject := fun w (x, s, m) => ((Gwansebeomjosacheobunseoryu w s) ∧ Sym.Actor w x s)
    cond := fun w (x, s, m) => ((∃ e : Entity, ((Munjabyeongyeong w e m) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Nanoegiip w e m) ∧ Sym.Actor w e x)))
    act := fun w (x, s, m) => (∃ e : Entity, ((Nalin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A286.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A286.P3"
    kind := .obligation
    subject := fun w (x, m, n) => (∃ s : Entity, ((Gwansebeomjosacheobunseoryu w s) ∧ Sym.Actor w x s))
    cond := fun w (x, m, n) => (∃ e : Entity, ((Munjasakje w e m) ∧ Sym.Actor w e x))
    act := fun w (x, m, n) => (∃ e : Entity, ((Geuljasugijae w e n) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e n)) }

def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A287.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Bonin w x z)
    cond := fun w (x, y, z) => ((Gwansebeomseoryu w y) ∧ (Seomyeongnalindaesang w y) ∧ (Seomyeongbulneung w x) ∧ (Daeriseomyeongyocheong w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Dojangnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A287.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A287.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bonin w x y)
    cond := fun w (x, y) => ((Gwansebeomseoryu w y) ∧ (Seomyeongbulneung w x) ∧ ¬ (Dojangsoji w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sondojangnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A287.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A287.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Daeriseomyeongja w x y)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gwansebeomseoryu w y) ∧ (Daeriseomyeongyocheong w w' x)))
    act := fun w (x, y, z) => (∃ e f : Entity, ((Sayugijae3 w e y z) ∧ Sym.Actor w e x ∧ (Seomyeongnalin w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A288.N1 : NormB (Entity) :=
  { src := "L001556.A288"
    kind := .declaration
    subject := fun w x => (Gwansebeomseoryu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Inpyeonsongdal w e x) ∨ (Deunggiupyeonsongdal w e x))) }

def A289.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A289"
    kind := .obligation
    subject := fun w (x, i, e) => (Songdal w x)
    cond := fun w (x, i, e) => ((Gwansebeomseoryu w i) ∧ (∃ e0 : Entity, ((Seoryusongdal w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ r : Entity, ((Suryeongjeung w r) ∧ (Suryeongjeungbatda w r i) ∧ Sym.Actor w r x)) }

def A290.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A290"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Segwangongmuwon w x)
    cond := fun w (x, i, k, e) => ((Gwansebeom w k) ∧ (Sym.evaluative2 "있다고 인정할 때에는" "L001556.A290" w x k))
    act := fun w (x, i, k, e) => (∃ b s c : Entity, ((Beomin w b k) ∧ (Beomjoesasil w s k) ∧ (Jeunggeo w c) ∧ (Josadaesang3 w e b k) ∧ (Josadaesang3 w e s k) ∧ (Josadaesang3 w e c k) ∧ Sym.Actor w e x)) }

def A293.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A293.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Hyeonhaengbeominjosa w x)
    cond := fun w (x, i, k) => (OT.evaluative "긴급히 처리할 필요가 있을 때" "L001556.A293.P1" w k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Joseodaesin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Juyonaeyongseomyeon w e k))) }

def A293.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A293.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeonhaengbeominjosa w x)
    cond := fun w (x, e, y) => (∃ w' : Entity, ((Joseodaesin w w' e) ∧ (Juyonaeyongseomyeon w w' e)))
    act := fun w (x, e, y) => ((Seomyeongnalin3 w x e y) ∧ (Seomyeongijaesahang w e x)) }

def A294.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A294.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Segwangongmuwon w x)
    cond := fun w (x, y, k) => (OT.evaluative "관세범 조사에 필요하다고 인정할 때" "L001556.A294.P1" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Piuija w y k) ∨ (Jeungin w y k) ∨ (Chamgoin w y k)))) }

def A294.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A294.P2"
    kind := .permission
    subject := fun w (x, y, p, k) => (Segwangongmuwon w x)
    cond := fun w (x, y, p, k) => (OT.evaluative "관세범 조사에 필요하다고 인정할 때" "L001556.A294.P1" w k)
    act := fun w (x, y, p, k) => (∃ e : Entity, ((Donghaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Piuija w y k) ∨ (Jeungin w y k) ∨ (Chamgoin w y k)))) }

def A294.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A294.P3"
    kind := .obligation
    subject := fun w (x, y, d, k) => (Segwangongmuwon w x)
    cond := fun w (x, y, d, k) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, d, k) => (∃ e : Entity, ((Chulseokyoguseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Chulseokyoguseo w d))) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A295"
    kind := .power
    subject := fun w (x, k) => (Segwangongmuwon w x)
    cond := fun w (x, k) => (Gwansebeomsageon w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Sabeopgyeongchalgwanrijikmusuhaeng w e x) ∧ Sym.Object w e k)) }

def A296.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A296.P1"
    kind := .obligation
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => ((Susaek w i) ∨ (Apsu w i))
    act := fun w (x, i) => (∃ e v : Entity, ((Yeongjangbateum w e x) ∧ Sym.Content w e v ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((OT.evaluative "긴급한 경우" "L001556.A219.P2" w i) ∧ (∃ e : Entity, (Sym.timely "사후에" "L001556.A296.P1" w e x))) }

def A296.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A296.P2"
    kind := .permission
    subject := fun w (x, y) => (Segwangongmuwon w x)
    cond := fun w (x, y) => ((Soyujajeomyujabogwanja w x) ∧ ((Imuijechul w x y) ∨ (Namgyeodum w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Apsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongjangeopi1 w e))) }

def A297.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A297"
    kind := .obligation
    subject := fun w (x, y, d) => (Segwangongmuwon w x)
    cond := fun w (x, y, d) => (∃ z : Entity, ((Gwansebeom w z) ∧ (Hyeonhaengbeomin w y) ∧ (Balgyeon1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Chepo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w d e))) }

def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A298.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Saram w x)
    cond := fun w (x, y, p) => ((Gwansebeomhyeonhaengbeomin w y) ∧ (Jangsoiteum w y p))
    act := fun w (x, y, p) => (Chepo2 w x y) }

def A298.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A298.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Beominchepoja w x)
    cond := fun w (x, y, z, a) => ((Chepo2 w x y) ∧ (Segwangongmuwon w z) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Beominindo4 w e x y z) ∧ (Sym.timely "지체 없이" "L001556.A56" w a e))) }

def A299.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A299.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (GonggogyeonggwaQ (.period { years := 1 }) w x i) ∧ (Soyujabulmyeong w x i)))
    act := fun w (x, i) => (Gukgogwisok1 w i) }

def A300.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A300"
    kind := .permission
    subject := fun w (x, i) => (Segwangongmuwon w x)
    cond := fun w (x, i) => ((Gwansebeomjosa w i) ∧ (Pilyoinjeong2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A301.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A301.P1"
    kind := .declaration
    subject := fun w (x, k, y, c) => (Segwangongmuwon w x)
    cond := fun w (x, k, y, c) => ((Piuija w y k) ∧ (Beomjoesasiljeungmyeongchungbunmulpum w c k) ∧ (Eunnik w y c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A301.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A301.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Segwangongmuwon w x)
    cond := fun w (x, y, z) => (∃ k : Entity, ((Piuija w y k) ∧ (Yoguettareujianiham w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sinbyeonsusaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A301.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A301.P2"
    kind := .obligation
    subject := fun w (x, w', e) => (Segwangongmuwon w x)
    cond := fun w (x, w', e) => ((Yeoseong w w') ∧ (∃ e0 : Entity, ((Sinbyeonsusaek1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 w')))
    act := fun w (x, w', e) => (∃ p : Entity, ((Seongnyeonyeoseongchamyeo1 w p) ∧ Sym.Object w p w' ∧ Sym.Actor w p x)) }

def A302.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A302.P1"
    kind := .obligation
    subject := fun w (x, y) => (Segwangongmuwonsusaek w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Susaek w s) ∧ Sym.Actor w s x))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chamyeoja w y)))
    alt := fun w (x, y) => (∀ z : Entity, (((Saram w z) ∧ (Chamyeoja w z)) → ¬ (Bujaejung w z))) }

def A302.N2 : NormB (Entity) :=
  { src := "L001556.A302.P2"
    kind := .obligation
    subject := fun w y => True
    cond := fun w y => (Chamyeoja w y)
    act := fun w y => (Seongnyeonja w y) }

def A304.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A304.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, e, c) => ((Apsumulpum w i) ∧ (Pyegiganeungsayu w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Tonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∀ y : Entity, (((Piuija w y i) ∨ (Gwangyein w y)) → (Sym.Recipient w f y ∧ (Tonggohu w f e))))))
    exempt := fun w (x, i, e, c) => (Tonggoyeoyueopeum w e) }

def A306.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A306.P1"
    kind := .prohibition
    subject := fun w (x, t) => (Segwangongmuwon w x)
    cond := fun w (x, t) => ((Yagan w t) ∧ ¬ (Hyeonhaengbeomingyeongu w x))
    act := fun w (x, t) => ¬ ((Geomjeung w x) ∨ (Susaek w x) ∨ (Apsu w x))
    exempt := fun w (x, t) => (Hyeonhaengbeomingyeongu w x) }

def A306.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A306.P2"
    kind := .permission
    subject := fun w (x, t) => (Segwangongmuwon w x)
    cond := fun w (x, t) => (Imisijak w x)
    act := fun w (x, t) => (Gyesok w x) }

def A307.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A307"
    kind := .permission
    subject := fun w (x, k, e, c, y) => (Segwangongmuwon w x)
    cond := fun w (x, k, e, c, y) => ((Josajung w k) ∧ (Jangso w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, k, e, c, y) => (∃ e : Entity, ((Chulipgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A308.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A308.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Segwangongmuwon w x)
    cond := fun w (x, k, e) => ((Josageomjeungsusaekapsu w k x) ∧ (Cheobunbateulja w e))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jebok w c) ∨ ((Sinbunjeungpyo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A308.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A308.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Cheobunbateulja w y)
    cond := fun w (x, y, e) => ((Segwangongmuwon w x) ∧ ¬ (Jebok w x) ∧ (Jeungpyojesiyogu w e y) ∧ (Yoyogubuleung w x))
    act := fun w (x, y, e) => (Cheobungeobu w x y) }

def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A309"
    kind := .permission
    subject := fun w (x, a, e) => (Segwangongmuwon w x)
    cond := fun w (x, a, e) => (((Josa w a) ∨ (Geomjeung w a) ∨ (Susaek w a) ∨ (Apsu w a)) ∧ Sym.Actor w a x ∧ (Pilyoinjeong2 w x a))
    act := fun w (x, a, e) => (∃ b : Entity, ((Gyeongchalgongmuwon w b) ∧ (Wonjoyogu w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A310.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A310.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Segwangongmuwon w x)
    cond := fun w (x, i, e, c) => ((Josa w i) ∧ Sym.Actor w e x ∧ (Josajongryo w e i))
    act := fun w (x, i, e, c) => (∃ y : Entity, (((Gwansecheongjang w y) ∨ (Segwanjang w y)) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gyeolgwa w c i) ∧ (Seomyeon w f))))) }

def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A310.P2"
    kind := .obligation
    subject := fun w (x, f, d) => (Segwangongmuwon w x)
    cond := fun w (x, f, d) => (Bogosilsi w f x)
    act := fun w (x, f, d) => (∃ g : Entity, ((Jechul1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g d ∧ (Gwangyeseoryu w d f))) }

def A311.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A311.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, k) => ((Gwansebeom w i) ∧ (Josagyeolgwabeomjoehwakjeung w k i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ c : Entity, ((Beolgeumsangdangaek w c k) ∧ Sym.Content w e c))))) }

def A311.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A311.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, k, e) => ((Tonggocheobundaesangja w y k) ∧ (Tonggoiteum w e k) ∧ (∃ c : Entity, ((Beolgeumsangdangaek w c k) ∨ (Chujinggeumsangdangaek w c k))))
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((Yenap1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k)) }

def A311.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A311.P3"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => (Tonggoiteum w e k)
    act := fun w (e, k) => (Gongsosihyojeongji w k) }

def A311.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A311.P5"
    kind := .permission
    subject := fun w (y, k) => (Tonggocheobundaesangja w y k)
    cond := fun w (y, k) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Object w e k))
    act := fun w (y, k) => (∃ e2 : Entity, ((Sinyongkadeudeungnapbu1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k)) }

def A311.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A311.P8"
    kind := .permission
    subject := fun w (x, k, a) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, k, a) => (∃ y : Entity, ((Tonggocheobundaesangja w y k) ∧ (Sym.evaluative2 "그 밖의 정상" "L001556.A311.P8" w a y) ∧ (Simuiuigyeol w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tonggocheobunmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A311.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A311.P8"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, k, a) => ((Simuiuigyeol w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A311.N10 : NormB (Entity) :=
  { src := "L001556.A311.P9"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Myeonjeyogeonchungjok w k)
    act := fun w k => (∃ e : Entity, ((Tonggocheobunmyeonje1 w e) ∧ Sym.Object w e k))
    exempt := fun w k => ¬ (Myeonjeyogeonchungjok w k) }

def A312.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001556.A312"
    kind := .obligation
    subject := fun w (x, y, k, a, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, k, a, e) => ((Beomjoesasil w k y) ∧ (OT.evaluative "범죄의 정상이 징역형에 처해질 것으로 인정될 때" "L001556.A312" w k))
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((Gobalham w e k) ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w a e)))
    alt := fun w (x, y, k, a, e) => False }

def A313.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A313.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i) => ((Apsumulpum w i) ∧ (Molsuhajianeum w i))
    act := fun w (x, i) => (∃ e : Entity, (((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (Sym.Object w e i ∧ (Hwangadaegeum w i)))) }

def A313.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A313.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, a) => (((Apsumulpum w i) ∧ (Sym.evaluative2 "반환할 수 없을 때" "L001556.A313.P2" w x i)) ∨ (OT.evaluative "주소 및 거소가 분명하지 아니하거나" "L001556.A313.P2" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A313.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A313.P3"
    kind := .power
    subject := fun w (x, i, a) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, a) => ((Apsumulpum w i) ∧ (Gonggo w a i) ∧ (QGyeonggwa (.period { months := 6 }) w a) ∧ ¬ (∃ y : Entity, (Banhwancheonggu w y i)))
    act := fun w (x, i, a) => (∃ e : Entity, (((Gukgogwisok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (Sym.Object w e i ∧ (Hwangadaegeum w i)))) }

def A313.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A313.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, e) => ((Apsumulpum w i) ∧ (Gwanseminap2 w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jingsu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, (((Banhwan1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i) ∨ (Sym.Object w e3 i ∧ (Hwangadaegeum w i)))))) }

def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A314.P1"
    kind := .obligation
    subject := fun w (x, t, p) => (Cheobunja w x)
    cond := fun w (x, t, p) => ((Tonggocheobun w p) ∧ (Cheobunhaengwi3 w p x t))
    act := fun w (x, t, p) => (∃ d : Entity, ((Tonggoseo w d) ∧ (Jakseong w x d))) }

def A314.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A314.P2.I1"
    kind := .obligation
    subject := fun w (x, d, y) => (Cheobunja w x)
    cond := fun w (x, d, y) => ((Tonggoseo w d) ∧ (Cheobundaesangja w y))
    act := fun w (x, d, y) => (Seongmyeongnaiseongbyeoljikeopjuso2 w d y) }

def A314.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Cheobunja w x)
    cond := fun w (x, d) => (Tonggoseo w d)
    act := fun w (x, d) => ((Beolgeumsangdangaek1 w d) ∧ (Molsumulpum1 w d) ∧ (Chujinggeumsangdangaek1 w d)) }

def A314.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Cheobunja w x)
    cond := fun w (x, d) => (Tonggoseo w d)
    act := fun w (x, d) => (Beomjoesasilgijae w d) }

def A314.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I4"
    kind := .obligation
    subject := fun w (x, d) => (Cheobunja w x)
    cond := fun w (x, d) => (Tonggoseo w d)
    act := fun w (x, d) => (Jeokyongbeopjomungijae w d) }

def A314.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => (Cheobunja w x)
    cond := fun w (x, d) => (Tonggoseo w d)
    act := fun w (x, d) => (Ihaengjangsogijae w d) }

def A314.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A314.P2.I6"
    kind := .obligation
    subject := fun w (x, d) => (Cheobunja w x)
    cond := fun w (x, d) => (Tonggoseo w d)
    act := fun w (x, d) => (Tonggocheobunyeonwolilgijae w d) }

def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A315"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonggocheobungoji w e x)
    cond := fun w (x, e, c) => (Tonggoseo w c)
    act := fun w (x, e, c) => (Songdalbangbeop w e c) }

def A316.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A316"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwansebeomin w x)
    cond := fun w (x, d, e) => ((Gwansebeomin w x) ∧ (Tonggoseosongdalbateum w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Tonggocheobunihaeng w x e) ∧ (Sym.evaluative2 "15일 이내" "L001556.A316" w d e))) }

def A316.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A316"
    kind := .obligation
    subject := fun w (x, y, d, e) => (∃ b : Entity, (((Gwansecheongjang w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Segwanjang w c) ∧ (x = c)))))
    cond := fun w (x, y, d, e) => ((Gwansebeomin w y) ∧ (Tonggoseosongdalbateum w y d) ∧ ¬ (∃ e : Entity, ((Tonggocheobunihaeng w y e) ∧ (Sym.evaluative2 "15일 이내" "L001556.A316" w d e))))
    act := fun w (x, y, d, e) => (Gobalhaengwi w x y)
    exempt := fun w (x, y, d, e) => (Gigangyeonggwahugobaljeonihaeng w y e) }

def A317.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A317"
    kind := .constitutive
    subject := fun w (x, y, k, a) => (Gwansebeomin w x)
    cond := fun w (x, y, k, a) => ((Tonggoyojiihaeng w x y) ∧ (Dongilsageon w k a))
    act := fun w (x, y, k, a) => ¬ (Cheobeol w x k) }

def A318.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A318"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gwansecheongjangttoneunsegwanjang w x)
    cond := fun w (x, k, a, e) => (∃ i : Entity, (((Gwansebeomin w i) ∧ (OT.evaluative "통고를 이행할 수 있는 자금능력이 없다고 인정되는 경우" "L001556.A318" w i)) ∨ (OT.evaluative "주소 및 거소가 분명하지 아니하거나" "L001556.A318.I2" w i) ∨ (OT.evaluative "그 밖의 사유로 통고를 하기 곤란하다고 인정되는 경우" "L001556.A318" w i)))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Gobalsageon w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "즉시" "L001556.A83.P3" w a e)))
    exempt := fun w (x, k, a, e) => False }

def A319.N1 : NormB (Entity) :=
  { src := "L001556.A319"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gwansebeom w x) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w x))
    act := fun w x => (∃ auto191 : Entity, ((Hyeongsasosongbeop w auto191) ∧ (Junyong w x auto191)))
    exempt := fun w x => (OT.evaluative "이 법에 특별한 규정이 있는 것" "L001556.A319" w x) }

def A320.N1 : NormB (Entity) :=
  { src := "L001556.A320"
    kind := .constitutive
    subject := fun w x => (Gasanse w x)
    cond := fun w x => (Gasanse w x)
    act := fun w x => (Gwansesemok w x) }

def A321.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A321.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ z : Entity, ((Eopmusigan w z) ∧ (Balda w x y) ∧ (Tonggwanjeolcha w y) ∧ (Eopmusigananim w z)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeontongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto192 : Entity, ((Segwanjang w auto192) ∧ Sym.Recipient w e auto192)) ∧ Sym.Content w e y)) }

def A321.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A321.P3"
    kind := .obligation
    subject := fun w (x, e) => (Tongbosasil w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Susuryo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Napbu1 w e))) }

def A322_2.N1 : NormB (Entity) :=
  { src := "L001556.A322_2.P1"
    kind := .permission
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => ((Gwansehaengjeongpilyo w x) ∧ (Sogwanbunyagwahakgisuljinheung w x))
    act := fun w x => (∃ e : Entity, ((Yeongugaebalsaeopchujin w e) ∧ Sym.Actor w e x)) }

def A322_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A322_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gwansecheongjang w x)
    cond := fun w (x, k, y) => ((Yeongugaebalsaeop w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Yeongugaebalgwajeseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopyak w e y) ∧ (Silsi w y k))) }

def A322_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A322_2.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gwansecheongjang w x)
    cond := fun w (x, y, k) => ((Yeongugaebalsaeop w k) ∧ (Hyeopyakgigwan w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A324.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A324.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (∃ k m : Entity, ((Posangdaesang w y) ∧ ((Gwansebeomtongbochepo w y k) ∨ (Beomjoemulpumapsu w y m) ∨ (Chugajingsugiyeo w y) ∨ (Gwansehaengjeonggiyeo w y))))
    act := fun w (x, y) => (Posang w x y) }

def A324.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A324.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Gwansecheongjang w x)
    cond := fun w (x, y, r) => (∃ z : Entity, ((Chenapja w y) ∧ (Eunnikjaesansingo w z r) ∧ Sym.Actor w z y))
    act := fun w (x, y, r) => (∃ m z : Entity, (Posanggeumjigeup3 w x z m))
    exempt := fun w (x, y, r) => (∃ m z : Entity, ((Jingsugeumaekmiman w m) ∨ (∃ e : Entity, ((Jikmugwanryeonsingo w e) ∧ (Gongmuwon w z))))) }

def A324.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A324.P4"
    kind := .obligation
    subject := fun w (x, y) => (Eunnikjaesansingoja w x)
    cond := fun w (x, y) => (Singomunseo w y x)
    act := fun w (x, y) => (Singomunseo w y x) }

def A325.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A325"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Unsongjangchichwigeup w x i) ∧ (Mulpum w i))
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Segwangongmuwon w y) ∧ (Jikmujiphaeng w k y)))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A326_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A326_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => ((Napseja w y) ∧ (Heogadeung w i) ∧ (Saeop2 w y i) ∧ (Chenap w y i) ∧ ¬ (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Heogadeunggaengsinbulheo w e y) ∧ (Yoguganeung w e x)))
    exempt := fun w (x, y, i) => (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y) }

def A326_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A326_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Segwanjang w x)
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ (Saeop2 w y i) ∧ (Banbokchenap w y i) ∧ ¬ (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y))
    act := fun w (x, y, i) => (∃ e : Entity, (Jeongjichwisoyogu w e x))
    exempt := fun w (x, y, i) => (OT.evaluative "재난, 질병 또는 사업의 현저한 손실, 그 밖에 대통령령으로 정하는 사유" "L001556.A326_2.P1" w y) }

def A326_2.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A326_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jingsu w e x) ∧ (Yogu1 w k) ∧ (Yoguhanhu w k)))
    act := fun w (x, k) => (∃ e : Entity, (Yogucheolhoe3 w e x k)) }

def A326_2.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A326_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Jumugwancheong w x)
    cond := fun w (x, k) => (Segwanjangyogu w k)
    act := fun w (x, k) => ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001556.A37_3" w b) → (∃ e : Entity, (Yoguttareum3 w e x k)))) }

def A326_2.N6 : NormB (Entity × Entity) :=
  { src := "L001556.A326_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jumugwancheong w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Segwanjangyogu w k) ∧ (Jochigyeolgwa w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jochigyeolgwatongji w e x) ∧ (∃ auto193 : Entity, ((Segwanjang w auto193) ∧ Sym.Recipient w e auto193)) ∧ Sym.Content w e c)) }

def A327.N1 : NormB (Entity) :=
  { src := "L001556.A327.P1"
    kind := .declaration
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (Pyeonuijeungjin w x) }

def A327.N2 : NormB (Entity × Entity) :=
  { src := "L001556.A327.P1"
    kind := .power
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guchukunyeong w e x) ∧ (Gwansejeongbosiseutem w e)) }

def A327.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327.P2"
    kind := .power
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => (Gwansecheongjangijeongham w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Jeonjasingoihaeng w e y)) }

def A327.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327.P3"
    kind := .power
    subject := fun w (x, y, e) => (Segwanjang w x)
    cond := fun w (x, y, e) => (Gwansecheongjangijeongham w x)
    act := fun w (x, y, e) => (∃ e : Entity, (Jeonjasongdalsuhaeng w e x)) }

def A327.N5 : NormB (Entity × Entity) :=
  { src := "L001556.A327.P4"
    kind := .power
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (Jeonjasingodeung w e)
    act := fun w (x, e) => (Gwangyeseoryujechulbangsik w e x) }

def A327.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A327.P6"
    kind := .declaration
    subject := fun w (x, e) => (Songdalbateulja w x)
    cond := fun w (x, e) => (Jeonjasongdal w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jeonjasongdalsincheongyogeon w f) ∧ (Sincheong2 w x e))) }

def A327.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327.P7"
    kind := .power
    subject := fun w (x, e, i) => (Segwanjang w x)
    cond := fun w (x, e, i) => ((∃ j : Entity, ((Siseutemjangae w j) ∧ (Jeonjasongdalbulga w i))) ∨ (∃ k : Entity, ((Daetongryeongryeongjeonjasongdalsayu w k) ∧ (Jeonjasongdalbulga w i))))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeonjasongdalsuhaeng w e x) ∧ Sym.Object w e i)) }

def A327_3.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junggyeeopmusuhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jeonjamunseojunggyesaeopjajijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junggyejijeonggijun w c))) }

def A327_3.N2 : NormB (Entity) :=
  { src := "L001556.A327_3.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jijeonggyeolgyeok w x) ∨ (JijeongchwisohuQMigyeonggwa (.period { years := 2 }) w x) ∨ (Gyeolgyeokimwonbeopin w x))
    act := fun w x => (∃ e : Entity, ((Jeonjamunseojunggyesaeopjajijeong w e x) ∧ Sym.Actor w e x)) }

def A327_3.N3 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P3"
    kind := .power
    subject := fun w (x, k) => (Gwansecheongjang w x)
    cond := fun w (x, k) => (Jijeongchwisosayu w x k)
    act := fun w (x, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 : Entity, ((Eopmujeongjimyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))))
    exempt := fun w (x, k) => (∃ y : Entity, (ImwonbyeongyeongQ (.bound .le (.period { months := 3 })) w k y)) }

def A327_3.N4 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P4"
    kind := .power
    subject := fun w (x, k) => (Gwansecheongjang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Eopmujeongjibulpyeon w k y) ∨ (Gongikchimhaeuryeo w k)))
    act := fun w (x, k) => True
    alt := fun w (x, k) => (∃ e c : Entity, ((Eopmujeongjigaleumgwajinggeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A327_3.N7 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P6"
    kind := .power
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Junggyeeopmusuhaeng w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Yogeumbugwa w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yogeumbugwabangbeop w c))) }

def A327_3.N8 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P7"
    kind := .power
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (∃ b : Entity, (Jeonjamunseojunggyesaeopjajijeong w e b))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Saeopsiljeokbogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A327_3.N9 : NormB (Entity) :=
  { src := "L001556.A327_3.P7"
    kind := .constitutive
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Bogojeolcha w c)) }

def A327_3.N10 : NormB (Entity × Entity) :=
  { src := "L001556.A327_3.P8"
    kind := .power
    subject := fun w (x, k) => (Gwansecheongjang w x)
    cond := fun w (x, k) => (Junggyebujeokjeol w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sijeonggigan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A327_3.N11 : NormB (Entity) :=
  { src := "L001556.A327_3.P9"
    kind := .constitutive
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Cheobunsebugijun w c)) }

def A327_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_4.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jeongbowijo w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (Jeongbohaengsa w e i)) }

def A327_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_4.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => (Jeongbohweson w i)
    act := fun w (x, i, c) => ¬ ((Jeongbohweson w i) ∧ (∃ e : Entity, ((Bimilchimhae w e x) ∧ Sym.Content w e c))) }

def A327_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_4.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Imjikwon w x)
    cond := fun w (x, i, c) => (Eopmusangbimil w c)
    act := fun w (x, i, c) => (¬ (∃ e : Entity, (Bimilnuseol w e c)) ∧ ¬ (∃ e : Entity, (Bimildoyong w e c))) }

def A327_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001556.A327_5"
    kind := .permission
    subject := fun w (x, e, c) => (Gwansecheongjang w x)
    cond := fun w (x, e, c) => ((Pyojun w c) ∧ (Sym.evaluative2 "국제기구에서 정하는 사항을 고려하여" "L001556.A327_5" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyojunjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001556.A328"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Cheobun w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Jayulgwanriboseguyeokjijeongchwiso w p) ∨ (Bosesadeungrokchwisoeopmujeongji w p) ∨ (Jijeongboseguyeokjijeongchwiso w p) ∨ (Hwamulgwanriinjijeongchwiso w p) ∨ (Mulpumbanipdeungjeongjiteukheochwiso w p) ∨ (Jonghapboseguyeokjijeongchwiso w p) ∨ (Jonghapbosegineungsuhaengjungji w p) ∨ (Jonghapbosesaeopjangpyeswae w p) ∨ (Boseunsongeopjadeungdeungrokchwisoeopmujeongji w p) ∨ (Suchulipanjeongwanriusueopchegonginchwiso w p) ∨ (Jeonjamunseojunggyesaeopjajijeongchwisojeongji w p))))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A329.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jaejeonggyeongjebujanggwangwonhan w c) ∧ (Wiimganeung w c) ∧ ¬ ((Deompingjaesimsajosa w c) ∨ (Sanggyejaesimsajosa w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto194 : Entity, ((Gwansecheongjang w auto194) ∧ Sym.Recipient w e auto194)) ∧ Sym.Content w e c)) }

def A329.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P2"
    kind := .power
    subject := fun w (x, y, c, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, c, e) => (((Gwansecheongjanggwonhan w c) ∨ (Segwanjanggwonhan w c)) ∧ (Ilbu w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Segwanjang w y) ∨ (Sosokgigwanjang w y)))) }

def A329.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Segwanjang w x)
    cond := fun w (x, y, c, e) => (QGwonhan (.ref "L001556.A257") w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chesingwanseojang w y))) }

def A329.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P4"
    kind := .power
    subject := fun w (x, y, c, e) => (Segwanjang w x)
    cond := fun w (x, y, c, e) => ((Eopmu w c) ∧ ¬ ((QEopmu (.ref "L001556.A222") w c) ∧ ¬ (QQSahang (.ref "L001556.A222.P1.I1") (.ref "L001556.A222.P1.I2") w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Biyeongribeopin w y) ∨ (Hwamulgwanriin w y) ∨ (Unyeongin w y) ∨ (Boseunsongeopja w y)))) }

def A329.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001556.A329.P5"
    kind := .power
    subject := fun w (x, y, c, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, c, e) => ((Eopmu w c) ∧ ((Bosesasiheomeopmu w c) ∨ (Geomsabiyongjiwonsimsa w c) ∨ (Jisikjaesangwonsingoeopmu w c) ∨ (Suchulipanjeongwanrisimsajiwon w c) ∨ (Gukjehanggeomsaeopmu w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongdanche w y))) }

def A264_9.P1 : SanctionB :=
  { src := "L001556", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gwasejaryojegonggeumji w x))
    trigger := fun w x => (∃ i : Entity, ((Gwasejaryonuseol w x i) ∨ (Gwasejaryomokjeokoesayong w x i)))
    capOk := fun w x m => True
    violates := [] }

def A268_2.P1 : SanctionB :=
  { src := "L001556.A268_2.P1", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Jeonsancheoriseolbijeongbo w c) ∧ ((Wijobyeonjo w x c) ∨ (Haengsa w x c))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A268_2.P2.I1 : SanctionB :=
  { src := "L001556.A268_2.P2.I1", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A268_2.P2.I2 : SanctionB :=
  { src := "L001556.A268_2.P2.I2", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Jeonsancheoriseolbijeongbo w c) ∧ (Hwesonchimhae w x c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A268_2.P2.I3 : SanctionB :=
  { src := "L001556.A268_2.P2.I3", sort := "징역·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Imjikwon w x)
    trigger := fun w x => (∃ c : Entity, (Bimilnuseoldoyong w x c))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A269.P1 : SanctionB :=
  { src := "L001556.A269.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Milsuchulipmulpum w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (Milsuchuliphaengwi3 w e x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A269.P2.I1 : SanctionB :=
  { src := "L001556.A269.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Singomiihaengsuip w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.times (mkRat 10 1)))] }

def A269.P2.I2 : SanctionB :=
  { src := "L001556.A269.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Dareunmulpumsingosuip w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 }))), ("형벌", (.times (mkRat 10 1)))] }

def A269.P3.I1 : SanctionB :=
  { src := "L001556.A269.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Singomiihaengsuchulbansong w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A269.P3.I2 : SanctionB :=
  { src := "L001556.A269.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Dareunmulpumsingosuchulbansong w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

def A274.P1 : SanctionB :=
  { src := "L001556", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A274.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A275_3.P1 : SanctionB :=
  { src := "L001556.A275_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Myeonguisayongja w b))
    trigger := fun w x => (∃ e c : Entity, ((Hoepimokjeok w e x) ∧ ((Myeonguisayongja w x) ∧ (Myeonguinapsesingo w c x))))
    capOk := fun w x m => True
    violates := [] }

def A8.P1 : Deeming :=
  { src := "L001556"
    who := fun w x => (∃ y : Entity, (Seunginil w x y))
    scopeUids := ["L001556.A8.P1"] }

def A38_5 : Deeming :=
  { src := "L001556"
    who := fun w x => (∃ c : Entity, (Cheongguseodeung w c))
    scopeUids := ["L001556.A38_2", "L001556.A38_3", "L001556.A38_4", "L001586.A5_2"] }

def A116.P8 : Deeming :=
  { src := "L001556.A116.P8"
    who := fun w x => (Gongmuwonanim w x)
    scopeAllPenal := true }

def A121.P3 : Deeming :=
  { src := "L001556.A121.P3"
    who := fun w x => (∃ d : Entity, (Cheongguganju w x d))
    scopeUids := ["L001556.A121.P1", "L001556.A121.P2"] }

def A122.P2 : Deeming :=
  { src := "L001556"
    who := fun w x => (Simsacheongguseo w x)
    scopeUids := ["L001556.A121"] }

def A134.P4 : Deeming :=
  { src := "L001556"
    who := fun w x => (Segwanjang w x)
    scopeUids := ["L001556.A134.P3"] }

def A136.P5 : Deeming :=
  { src := "L001556.A136"
    who := fun w x => (Segwanjang w x)
    scopeUids := ["L001556.A136.P1"] }

def A142.P4 : Deeming :=
  { src := "L001556.A142.P4"
    who := fun w x => (Segwanjang w x)
    scopeUids := ["L001556.A142.P1"] }

def A161.P3 : Deeming :=
  { src := "L001556"
    who := fun w x => (Sincheong w x)
    scopeUids := ["L001556.A161.P3"] }

def A161.P5 : Deeming :=
  { src := "L001556"
    who := fun w x => (Sayongsobi w x)
    scopeUids := ["L001556.A161.P5"] }

def A182.P2 : Deeming :=
  { src := "L001556"
    who := fun w x => ((Unyeongin w x) ∨ (Sangsokin1 w x) ∨ (Seunggyebeopin w x))
    scopeUids := ["L001556.A182.P2"] }

def A188.P1 : Deeming :=
  { src := "L001556.A188"
    who := fun w x => (∀ x : Entity, ((Jakeopgyeolgwamul w x) → (Oegukdochakmulpum w x)))
    scopeUids := ["L001556.A188"] }

def A212.P2 : Deeming :=
  { src := "L001556"
    who := fun w x => (∃ i : Entity, (Mulpum w i))
    scopeUids := ["L001556.A212"] }

def A212.P4 : Deeming :=
  { src := "L001556"
    who := fun w x => (∃ i : Entity, (Mulpum w i))
    scopeUids := ["L001556.A212"] }

def A240.P2 : Deeming :=
  { src := "L001556"
    who := fun w x => (Oegukbalsongupyeonmul w x)
    scopeUids := ["L001556.A240.P2"] }

def A250.P5 : Deeming :=
  { src := "L001556"
    who := fun w x => (Segwanjang w x)
    scopeUids := ["L001556.A250.P5"] }

def A299.P1 : Deeming :=
  { src := "L001556.A299.P1"
    who := fun w x => (∃ i : Entity, (Apsumulpum w i))
    scopeUids := ["L001556.A299.P1"] }

def A330 : Deeming :=
  { src := "L001556"
    who := fun w x => (∀ x : Entity, (((Daehaengeopmujongsaja w x) ∨ (Wonsanjijeongbowoneopmujongsaja w x) ∨ (Tonggyedaehaengeopmujongsaja w x) ∨ (Gwansejeongbowonimjikwon w x) ∨ (Jeonjamunseojunggyeeopmujongsaja w x) ∨ (Witakeopmujongsaja w x) ∨ (∃ y : Entity, ((Wiwonhoewiwon w y x) ∧ (Bigongmuwon w x)))) → (Gongmuwonuijedaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001556
