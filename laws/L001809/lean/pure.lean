-- law: 주택법 | 법령ID: 001809 | MST: 289171
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001809
open Lawlean Lawlean.Sym

opaque Gasan : World → Entity → Entity → Prop
opaque Gaipgyeyakseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Gaipbideungyechi1 : World → Entity → Prop
opaque Gamri : World → Entity → Entity → Prop
opaque Gamribijigeupgijundanche : World → Entity → Prop
opaque Gamrieopmusuhaengsanghwang : World → Entity → Prop
opaque Gamrieopmujeokyong2 : World → Entity → Entity → Prop
opaque Gamrieopmujijeongjehan1 : World → Entity → Prop
opaque Gamrijagyoche1 : World → Entity → Prop
opaque Gamrijadaesang : World → Entity → Entity → Prop
opaque Gamrijajijeong1 : World → Entity → Prop
opaque Gamrijajijeongjeokyong2 : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geoju1 : World → Entity → Prop
opaque Geonseol1 : World → Entity → Prop
opaque Geonseol3 : World → Entity → Entity → Entity → Prop
opaque Geonseolmisilsi1 : World → Entity → Prop
opaque Geonseoljutaek : World → Entity → Entity → Prop
opaque Geonseolharyeoham : World → Entity → Entity → Prop
opaque Geonchukbi1 : World → Entity → Prop
opaque Geonchuksabeopseolgyegamrijeokyong2 : World → Entity → Entity → Prop
opaque Geonchukwiwonhoesimuiyocheong : World → Entity → Prop
opaque Geonchukjajaegijunbuhap1 : World → Entity → Prop
opaque Geomsareulhaneungongmuwon : World → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Gyeonbonjutaekgeonseol3 : World → Entity → Entity → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeongyeongbusilyangsu : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyongja : World → Entity → Prop
opaque Goji : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaemojip1 : World → Entity → Prop
opaque Gonggaemojipihugyeolwonttoneunmidal : World → Entity → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gonggubunhal1 : World → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeupgagyeokpyosi1 : World → Entity → Prop
opaque Gonggeupgyeyak : World → Entity → Prop
opaque Gonggeupdaesang : World → Entity → Prop
opaque Gonggeupdoeneun : World → Entity → Prop
opaque Gonggeupbateum1 : World → Entity → Prop
opaque Gongdongsaeopjuche : World → Entity → Prop
opaque Gongdongsimui3 : World → Entity → Entity → Entity → Prop
opaque Gongdongjutaeksoyuja : World → Entity → Prop
opaque Gongmuwoneurobonja : World → Entity → Prop
opaque Gongsagamribi : World → Entity → Prop
opaque Gongsawanryo : World → Entity → Entity → Prop
opaque Gongeophwajutaekgeonseol1 : World → Entity → Prop
opaque Gongeophwajutaekgeonseolja : World → Entity → Prop
opaque Gongjeongbogosijeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonjaryogonggae1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyuksilsi : World → Entity → Prop
opaque Gyoche : World → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Guseongyoso : World → Entity → Entity → Entity → Prop
opaque Gujoseolgye : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgayugongja : World → Entity → Prop
opaque Gukminjutaekgonggeup : World → Entity → Entity → Prop
opaque Gukminjutaekgyumo : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyuyakjeokyong : World → Entity → Prop
opaque Gyuyakjeongham : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geunrojajutaekgeonseol : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumyunggigwanttoneunjutaekdosibojeunggongsa : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gibongyehoekbuhapheoga3 : World → Entity → Entity → Entity → Prop
opaque Gibonhyeonggeonchukbi1 : World → Entity → Prop
opaque Gijaedoem : World → Entity → Entity → Prop
opaque Gijunchungjok : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Entity → Entity → Entity → Prop
opaque Naebusayong : World → Entity → Entity → Prop
opaque Nopiwanhwajeokyong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunjibangjachidanchedeungroksaeopja : World → Entity → Prop
opaque Danjijijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dambochaekimgigan : World → Entity → Prop
opaque Daedosisijang : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daejijoseongmisilsi1 : World → Entity → Prop
opaque Daechesigong : World → Entity → Prop
opaque Daetongryeongryeongjagyeokja : World → Entity → Prop
opaque Dosigyehoekwiwonhoesimui3 : World → Entity → Entity → Entity → Prop
opaque Dongban : World → Entity → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Rimodelring1 : World → Entity → Prop
opaque Rimodelringja : World → Entity → Prop
opaque Rimodelringjutaekjohap : World → Entity → Prop
opaque Rimodelringheoga3 : World → Entity → Entity → Entity → Prop
opaque Magamjajaedareum : World → Entity → Prop
opaque Magamjajaemokrokilchi1 : World → Entity → Prop
opaque Magamjajaemokrokpyo : World → Entity → Prop
opaque Magamjajaemokrokpyobogwan3 : World → Entity → Entity → Entity → Prop
opaque Magamjajaeseolchi3 : World → Entity → Entity → Entity → Prop
opaque Maneunsuguseongwon : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Maenyeonjeonggijeok : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonguiinyogu : World → Entity → Prop
opaque Mojipgwanggo1 : World → Entity → Prop
opaque Mokjeokoesayongttoneunjegong : World → Entity → Entity → Prop
opaque Munseogyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Munhwajeokjugeo : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanyocheong1 : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Balhaeng : World → Entity → Prop
opaque Balhaenggyehoek : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Beopjeokgeungeogejae1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosubogangjochimyeongryeong1 : World → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Bojeungbateum : World → Entity → Entity → Prop
opaque Bohunbosangdaesangja : World → Entity → Prop
opaque Bugideunggiilihuyangsu : World → Entity → Entity → Prop
opaque Budaesiseolgyehoek : World → Entity → Prop
opaque Bubun : World → Entity → Prop
opaque Bujeonghaengwi1 : World → Entity → Prop
opaque Bunyanggagyeok : World → Entity → Prop
opaque Bunyanggagyeokguseong2 : World → Entity → Entity → Prop
opaque Bunyanggasangseunguryeojiyeok : World → Entity → Prop
opaque Bunyanggasanghanjiyeok : World → Entity → Prop
opaque Bunyangbojeung : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sabonbogwan1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopgyehoekseungin1 : World → Entity → Prop
opaque Saeopgyehoekseungin3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoekseunginnaeyongilchi1 : World → Entity → Prop
opaque Saeopgyehoekseunginsincheong2 : World → Entity → Entity → Prop
opaque Saeopgyehoekseunginharyeoneungyeongu : World → Entity → Prop
opaque Saeopgyehoekpoham : World → Entity → Prop
opaque Saeopbiguseongpyo : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopinjeong : World → Entity → Prop
opaque Saeopjuchesoyu : World → Entity → Entity → Prop
opaque Sayonggeomsa1 : World → Entity → Prop
opaque Sayonggeomsajeon : World → Entity → Prop
opaque Sayonggeomsajeonjochimyeongryeong1 : World → Entity → Prop
opaque Sayonggwonwonsoyugwonhwakbobiyul : World → Entity → Prop
opaque Sayonggwonwonsoyugwonhwakbohyeonhwang : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sajeonbangmungyeolgwa : World → Entity → Entity → Prop
opaque Seoryumitjaryojakseongttoneunbyeongyeong : World → Entity → Prop
opaque Seoryujechulyogu1 : World → Entity → Prop
opaque Seoryujechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seolgye1 : World → Entity → Prop
opaque Seolgyedoseogijunjeokyong2 : World → Entity → Entity → Prop
opaque Seolgyedoseobuhapsigong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongneungdeunggeupbalgeup1 : World → Entity → Prop
opaque Sedaesujeunggarimodelring2 : World → Entity → Entity → Prop
opaque Sedaesujeunggaanim : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Suyongsayong : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Entity → Prop
opaque Seungingwonja : World → Entity → Prop
opaque Seungindaesang : World → Entity → Entity → Prop
opaque Seunginbateuryeoneun : World → Entity → Prop
opaque Seunginbateun : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Seunginbateum2 : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigong1 : World → Entity → Prop
opaque Sigongbojeung2 : World → Entity → Entity → Prop
opaque Sigongbojeungja : World → Entity → Prop
opaque Sigongja1 : World → Entity → Prop
opaque Sigongjagyeokgubi1 : World → Entity → Prop
opaque Sigongpumjiljeongbodeungrok1 : World → Entity → Prop
opaque Sigungubyeolgibonhyeonggeonchukbi : World → Entity → Prop
opaque Sidojisatongbosageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Sijeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeongbalryeong1 : World → Entity → Prop
opaque Sijeongtongjiiui : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyongjeokhap : World → Entity → Entity → Prop
opaque Singosuri3 : World → Entity → Entity → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sintakdeunggiilihu : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Anjeonjindanbiyong : World → Entity → Prop
opaque Anjeonjindansilsi : World → Entity → Prop
opaque Anjeonjindanyocheong1 : World → Entity → Prop
opaque Anjeonjindanuiroebateungigwan : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eoteum : World → Entity → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yeolramgonggae3 : World → Entity → Entity → Entity → Prop
opaque Yeolramyogu : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Uryeo : World → Entity → Entity → Prop
opaque Wolbyeol1 : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Wiyakgeumcheonggu1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witaksamu1 : World → Entity → Prop
opaque Witaksusuryojigeup1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Uisagyeoljeong : World → Entity → Entity → Prop
opaque Ibeopoegyujeong : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Inheogadeunguiuijebateuryeoneunja : World → Entity → Prop
opaque Ilbanin : World → Entity → Prop
opaque Ilbaningonggeup : World → Entity → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilbuwiim1 : World → Entity → Prop
opaque Imdaein : World → Entity → Prop
opaque Imdaechagiganmanryojeon : World → Entity → Prop
opaque Imdaechabohojeokyong : World → Entity → Prop
opaque Imsisayongseungin3 : World → Entity → Entity → Entity → Prop
opaque Ipjujadaepyohoeui : World → Entity → Prop
opaque Ipjujamojipgonggopyosi1 : World → Entity → Prop
opaque Ipjujajeochukgyejwa : World → Entity → Prop
opaque Ipjujajeochukjeongbojegong1 : World → Entity → Prop
opaque Ipjujajeochukjeongbojegongyocheongttoneunjegong : World → Entity → Prop
opaque Ipjujajeochukchwigeupgigwanuijang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jageumunyonggyehoekmitjiphaengsiljeokseoryu : World → Entity → Prop
opaque Jaryojeongbojegong1 : World → Entity → Prop
opaque Jaryojeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojeongbojegongyocheongbateum : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jajaegyochetongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jangaemuljegeo3 : World → Entity → Entity → Entity → Prop
opaque Jangaein : World → Entity → Prop
opaque Jaegeonchuk1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaemubulryang : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Jeonhwan1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Prop
opaque Jeomgeomgyeolgwabogwan1 : World → Entity → Prop
opaque Jeomgeomgyeolgwajechul1 : World → Entity → Prop
opaque Jegongsasiltongbo1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateun : World → Entity → Prop
opaque Jechuljaryo3 : World → Entity → Entity → Entity → Prop
opaque Jehanmulgwonseoljeong : World → Entity → Entity → Prop
opaque Jehanmulgwonseoljeongbateum : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josajaireumchulipsiganmokjeokpyosi : World → Entity → Prop
opaque Jochigyeolgwabogo1 : World → Entity → Prop
opaque Jochinaeyongtongji1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeongbateum : World → Entity → Prop
opaque Jochisihaeng1 : World → Entity → Prop
opaque Jochiwanryo1 : World → Entity → Prop
opaque Johapseolripingajeonsingonaeyongbyeongyeong : World → Entity → Prop
opaque Johapwongaipgwonyu : World → Entity → Prop
opaque Johapwonmojipbalgiin : World → Entity → Prop
opaque Johapwonmojipsingoyejeong : World → Entity → Prop
opaque Johapwonmojipja : World → Entity → Prop
opaque Johapwonmojipjattoneundaehaengja : World → Entity → Prop
opaque Johapwonmojiphyeonhwang : World → Entity → Prop
opaque Johapwonbohonaeyong : World → Entity → Prop
opaque Johapwonyocheong : World → Entity → Prop
opaque Johapwonjagyeokgijun : World → Entity → Prop
opaque Jugeojeongchaeksimuiwiwonhoe : World → Entity → Prop
opaque Jugeojeongchaeksimuiwiwonhoesimui : World → Entity → Entity → Prop
opaque Jutaekgagyeokanjeong : World → Entity → Prop
opaque Jutaekgeonseol : World → Entity → Prop
opaque Jutaekgeonseolgongsa : World → Entity → Prop
opaque Jutaekgeonseolsaeopgyehoekseungin : World → Entity → Prop
opaque Jutaekmaryeon : World → Entity → Entity → Prop
opaque Jutaeksanghwansachaereulbalhaengharyeoneunja : World → Entity → Prop
opaque Jutaekeulgonggeupbateuryeoneunja : World → Entity → Prop
opaque Jutaekjohapbalgiinttoneunimwon : World → Entity → Prop
opaque Jutaekjohapimwon2 : World → Entity → Entity → Prop
opaque Junyongdaesangbeopryul : World → Entity → Prop
opaque Jeungchuk : World → Entity → Prop
opaque Jeungpyonaeboim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigudanwigyehoeksahang : World → Entity → Prop
opaque Jigudanwigyehoekjehansahang : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokbyeolchadeung3 : World → Entity → Entity → Entity → Prop
opaque Jiyeokjutaekjohapttoneunjikjangjutaekjohapseolripingajunbi : World → Entity → Prop
opaque Jiyeokjutaekjohapjikjangjutaekjohapmojipmungu : World → Entity → Prop
opaque Jiwisangsil : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwiso3 : World → Entity → Entity → Entity → Prop
opaque Jikjangjutaekjohap : World → Entity → Prop
opaque Jikjangjutaekjohapsingo1 : World → Entity → Prop
opaque Cheohada : World → Entity → Entity → Prop
opaque Cheohada1 : World → Entity → Prop
opaque Cheolgeo : World → Entity → Entity → Prop
opaque Cheolgeojutaeksoyuja : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongyakcheolhoe1 : World → Entity → Prop
opaque Chebijiuseonmaegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulipjosajilmun : World → Entity → Prop
opaque Chulipjosajilmunhaneunsaram : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Cheukjeonggigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Kwaejeok : World → Entity → Prop
opaque Taltoe : World → Entity → Prop
opaque Taltoeuisatongji1 : World → Entity → Prop
opaque Taltoehanjohapwon : World → Entity → Prop
opaque Taekjibi1 : World → Entity → Prop
opaque Tojideungsuyongsayong3 : World → Entity → Entity → Entity → Prop
opaque Tojisoyujawadeungroksaeopja1 : World → Entity → Prop
opaque Tojiimsisayong3 : World → Entity → Entity → Entity → Prop
opaque Tojichulip3 : World → Entity → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongbouimu : World → Entity → Entity → Prop
opaque Toejik3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolhansayu3 : World → Entity → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyosigwanggosabonjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyojungyeyakseobogeup1 : World → Entity → Prop
opaque Pyojunyangsikjeongham : World → Entity → Prop
opaque Pumjilsiheomsilsi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haja1 : World → Entity → Prop
opaque Hajaanim : World → Entity → Prop
opaque Hajaanimhwakin : World → Entity → Entity → Prop
opaque Hajaanimhwakinyocheong1 : World → Entity → Prop
opaque Hajayeobuhwakin1 : World → Entity → Prop
opaque Hajajochi1 : World → Entity → Prop
opaque Hajajochiyocheong1 : World → Entity → Prop
opaque Hanguktojijutaekgongsa : World → Entity → Prop
opaque Hangmokbyeolgaaek : World → Entity → Entity → Prop
opaque Heogachwiso3 : World → Entity → Entity → Entity → Prop
opaque Heogaharyeoneungyeongu : World → Entity → Entity → Prop
opaque Hyeonjangjeomgeomyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeoksuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuieungham : World → Entity → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop

opaque QTtoneunQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSintak : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QEttareungeomsasilsi : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong11 : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJeongbojegongpilyo : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Sangbeop478jo1hang : World → Entity → Prop

opaque Busoktoji : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Dokripjugeo : World → Entity → Prop

opaque Jongryubeomwijeongham : World → Entity → Prop
def Jongryubeomwijeongham.delegated : Delegated Unit :=
  { src := "L001809.A2.I2", instrument := "대통령령", what := "단독주택의 종류와 범위" }

opaque Junjutaek : World → Entity → Prop

opaque Gukminjutaek : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Jutaekdanji : World → Entity → Prop

opaque Bunridanji : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Bokrisiseol : World → Entity → Prop

opaque Gigansiseol : World → Entity → Prop

opaque Ganseonsiseol : World → Entity → Prop

opaque Gonggu : World → Entity → Prop

opaque Sedaegubunhyeonggongdongjutaek : World → Entity → Prop

opaque Eneojijeolyakhyeongchinhwangyeongjutaek : World → Entity → Prop

opaque Geongangchinhwahyeongjutaek : World → Entity → Prop

opaque Jangsumyeongjutaek : World → Entity → Prop

opaque Gonggongtaekji : World → Entity → Prop

opaque Rimodelringgibongyehoek : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Jeonguiham : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001809.A2.I6", instrument := "국토교통부령", what := "주거전용면적 산정방법" }

opaque Jutaekgeonseolgonggeup : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jutaekgeonseolsaeop : World → Entity → Prop

opaque Daejijoseongsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Saeopjuchemyeonje : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Deungrokgijunwiim : World → Entity → Prop
def Deungrokgijunwiim.delegated : Delegated Unit :=
  { src := "L001809.A4.P2", instrument := "대통령령", what := "등록 기준·절차·방법 등 필요한 사항" }

opaque Deungrokgijun : World → Entity → Prop

opaque Tojisoyujawadeungroksaeopja : World → Entity → Entity → Prop

opaque Bunyangimdaejutaekgeonseol : World → Entity → Prop

opaque Gisulneungryeokgijunchungjok : World → Entity → Entity → Prop
def Gisulneungryeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L001809.A7.P1", instrument := "대통령령", what := "등록사업자의 기술능력, 주택건설 실적 및 주택규모 기준" }

opaque Jutaekgeonseolgongsasigong : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Deungroksaeopjahaedang : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록말소 및 영업정지 처분 기준" }

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Cheobunjeon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Yeongeopsiljeok : World → Entity → Entity → Prop

opaque Yeongeopgyehoek : World → Entity → Entity → Prop

opaque Gisulinryeokboyuhyeonhwang : World → Entity → Entity → Prop

opaque Bunyanggyehoek : World → Entity → Entity → Prop

opaque Bunyangsiljeok : World → Entity → Entity → Prop

opaque Guktogyotongburyeongettareum : World → Entity → Prop
def Guktogyotongburyeongettareum.delegated : Delegated Unit :=
  { src := "L001809.A10.P1", instrument := "국토교통부령", what := "제출의 방법·절차 (제출 바에 따라)" }

opaque Geonmul : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Guseongwonmaryeon : World → Entity → Entity → Prop

opaque Jutaekjohapseolripinga : World → Entity → Entity → Prop

opaque Ingabyeongyeonghaesan : World → Entity → Entity → Prop

opaque Jutaekgeonseoldaejigwonwonhwakbo : World → Entity → Entity → Prop

opaque Jutaekgeonseoldaejisoyugwonhwakbo : World → Entity → Entity → Prop

opaque Rimodelringgyeoluiseocheombu : World → Entity → Entity → Entity → Prop

opaque Jikjangjutaekjohapsingo : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Entity → Prop

opaque Taltoeuisatongji : World → Entity → Entity → Prop

opaque Biyonghwangeupcheonggu : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gubunsoyuja : World → Entity → Prop

opaque Jikjangjutaekjohapseolripyogeon : World → Entity → Prop
def Jikjangjutaekjohapseolripyogeon.delegated : Delegated Unit :=
  { src := "L001809.A11.P7", instrument := "대통령령", what := "직장주택조합의 설립요건 및 신고절차" }

opaque Johapseolripbangbeopdeung : World → Entity → Prop
def Johapseolripbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001809.A11.P7", instrument := "대통령령", what := "설립방법ㆍ절차, 구성원 자격ㆍ제명ㆍ탈퇴, 운영ㆍ관리" }

opaque Johapwonmojipsingo : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Gwonwonhwakbo : World → Entity → Entity → Prop

opaque Jaemojip : World → Entity → Entity → Prop

opaque Seonchaksunmojip : World → Entity → Entity → Prop

opaque Mojipjeolchapilyosahang : World → Entity → Prop
def Mojipjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001809.A11_3.P3", instrument := "국토교통부령", what := "조합원 모집 시기·방법·절차, 신고·공개모집·정보공개 등" }

opaque Singosuri : World → Entity → Entity → Prop

opaque Suritongbo : World → Entity → Entity → Entity → Prop

opaque Singosuribulneungsayu : World → Entity → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Prop
def Jagyeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L001809.A11_3.P6", instrument := "대통령령", what := "조합원 모집 주택조합 발기인의 자격기준" }

opaque Gaipsingoganju : World → Entity → Entity → Prop

opaque Balgiingaipsincheongjadongil : World → Entity → Entity → Prop

opaque Gaipgyeyakseogijaesahang : World → Entity → Entity → Prop

opaque Gaipgyeyakseojakseong : World → Entity → Entity → Prop

opaque Jutaekjohapjungyosahang : World → Entity → Prop
def Jutaekjohapjungyosahang.delegated : Delegated Unit :=
  { src := "L001809.A11_3.P8.I6", instrument := "대통령령", what := "주택조합의 설립 및 운영에 관한 중요 사항" }

opaque Jigudanwigyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Sangwigyehoekgwangyebeopryeongbyeongyeong : World → Entity → Prop
def Sangwigyehoekgwangyebeopryeongbyeongyeong.delegated : Delegated Unit :=
  { src := "L001809.A11_3.P9", instrument := "대통령령", what := "상위 계획이나 관계 법령의 변경 등 예외 사유" }

opaque Mojipjuche : World → Entity → Prop

opaque Gaipsincheongja : World → Entity → Prop

opaque Jutaekjohap : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Ihaehwakinseo : World → Entity → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Sabonbogwan : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongbangsik : World → Entity → Prop
def Guktogyotongburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001809.A11_4.P2", instrument := "국토교통부령", what := "이해 확인의 서면 방식 및 절차" }

opaque Mojipgwanggo : World → Entity → Entity → Prop

opaque Gwanggomungupoham : World → Entity → Entity → Prop

opaque Johapwonjagyeokgijunpoham : World → Entity → Entity → Prop

opaque Sayonggwonwonsoyugwonhwakbobiyulpoham : World → Entity → Entity → Prop

opaque Saeopbiguseongpyopoham : World → Entity → Entity → Prop

opaque Jigudanwigyehoeksahangpoham : World → Entity → Entity → Prop

opaque Jigudanwigyehoekjehansahangpoham : World → Entity → Entity → Prop

opaque Johapwonbohonaeyongpoham : World → Entity → Entity → Prop

opaque Gonggeupbangsikjagyeokseolmyeongnurak : World → Entity → Entity → Prop

opaque Sajeonhwakjeongohae : World → Entity → Entity → Prop

opaque Gonggeupgagyeokhwakjeongohae : World → Entity → Entity → Prop

opaque Sayonggwonwonbiyulsasilgwadareum : World → Entity → Entity → Prop

opaque Saeopnaeyongsasilwaegok : World → Entity → Entity → Prop

opaque Johapwonbohogeumjihaengwi : World → Entity → Entity → Prop

opaque Mojipbangbeopjeolchadaetongryeongryeongwiim : World → Prop
def Mojipbangbeopjeolchadaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001809.A11_5.P3", instrument := "대통령령", what := "조합원 모집 광고의 방법 및 절차, 그 밖에 필요한 사항" }

opaque Johapwonbohosahangdaetongryeongryeongwiim : World → Prop
def Johapwonbohosahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001809.A11_5.P1.I4", instrument := "대통령령", what := "조합원 보호를 위한 광고 포함 내용 및 금지 행위" }

opaque Saeopbiguseongpyosahangguktogyotongburyeongwiim : World → Prop
def Saeopbiguseongpyosahangguktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001809.A11_5.P1.I3_2", instrument := "국토교통부령", what := "사업비 구성표 및 구성항목별 산출근거 등 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Gaipbideungyechi : World → Entity → Entity → Prop

opaque Gaipsincheong : World → Entity → Prop

opaque Cheongyakcheolhoe : World → Entity → Entity → Prop

opaque Cheolhoegigannae : World → Entity → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Wiyakgeumcheonggu : World → Entity → Entity → Prop

opaque Yechigigwanjang : World → Entity → Prop

opaque Gaipbideung : World → Entity → Prop

opaque Yechigigwan : World → Entity → Prop

opaque Cheongyakcheolhoeuisadodal : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Ilchedaetongryeongryeongwiim : World → Prop
def Ilchedaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001809.A11_6.P8", instrument := "대통령령", what := "가입비등 관리·지급·반환, 청약철회 절차 및 방법" }

opaque Siljeokbogoseojakseong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeolramboksayocheongeungdap : World → Entity → Entity → Prop

opaque Boksabiyongbudam : World → Entity → Entity → Prop

opaque Jageumunyonggyehoekjechul : World → Entity → Entity → Prop

opaque Yeolramboksadaesangseoryu : World → Entity → Prop

opaque Guktogyotongburyeongseoryu : World → Entity → Prop
def Guktogyotongburyeongseoryu.delegated : Delegated Unit :=
  { src := "L001809.A12", instrument := "국토교통부령", what := "정기 제출 서류 및 자료, 실적보고서 사항, 공개 절차 등 L001809.A12.P1·P4·P5" }

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L001809.A12", instrument := "대통령령", what := "주택조합사업 시행 관련 서류 및 관련 자료 L001809.A12.P2.I10·P3.I3" }

opaque Gaeinjeongbobohojunsu : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jutaekjohapsaeopbi : World → Entity → Prop

opaque Biyongjeungga : World → Entity → Entity → Prop

opaque Saengsanjamulgasangseungryul : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Jiwi : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Johapwonjagyeoksangsil : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Dareunjutaekjohap : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubeomwi : World → Entity → Prop

opaque Gongdongsaeopjucheeopmudaehaengsaimjikwon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Imwonttoneunbalgiin : World → Entity → Entity → Prop

opaque Gyeyakgeumdeung : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Georaehaengwi : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Haesaninga : World → Entity → Entity → Prop

opaque Jeongbocheorisiseutem : World → Entity → Prop

opaque Wolbyeol : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Sigongbojeung : World → Entity → Prop

opaque Sigongja : World → Entity → Entity → Prop

opaque Gongdongsaeopjucheseonjeong : World → Entity → Entity → Prop

opaque Sigongbojeungseo : World → Entity → Prop

opaque Sigongbojeunggigwan : World → Entity → Prop
def Sigongbojeunggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시공보증서를 발급할 수 있는 기관의 지정" }

opaque Sigongbojeunggeumbiyul : World → Entity → Prop
def Sigongbojeunggeumbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "총 공사금액 대비 납부금액의 비율 (50퍼센트 이하)" }

opaque Chakgongsingo : World → Entity → Entity → Prop

opaque Chakgongsingosuri : World → Entity → Entity → Prop

opaque Jechulyeobuhwakin : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseungindaesang : World → Entity → Prop

opaque Saeopgyehoekseungingwonja : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginsincheong : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Hosuisangjutaekdanji : World → Entity → Prop

opaque Gonggubunhal : World → Entity → Entity → Prop

opaque Gonggugyehoekseo : World → Entity → Prop

opaque Ipjujamojipgyehoekseo : World → Entity → Prop

opaque Sayonggeomsagyehoekseo : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "승인받은 사업계획의 경미한 사항 변경 범위" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Daejijoseonggongsaseolgyedoseo : World → Entity → Prop

opaque Baechido : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Saeopgyehoekseunginseo : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "경미한 사항" }

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Gibuchaenapyogu : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Jakseonggosi : World → Entity → Entity → Prop

opaque Byeoldogijun : World → Entity → Prop

opaque Unyeonggijunbeomwi : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Inheogadeungbateungeoteurobom : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Inheogagijun : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Gukminjutaekgeonseolsaeopjuche : World → Entity → Prop

opaque Gosiiteum : World → Entity → Prop

opaque Saeopgyehoekseungingosi : World → Entity → Prop

opaque Daetongryeongryeongbiyulgukminjutaek : World → Entity → Prop
def Daetongryeongryeongbiyulgukminjutaek.delegated : Delegated Unit :=
  { src := "L001809.A19.P5", instrument := "대통령령", what := "국민주택 건설 비율" }

opaque Beopwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jutaekgeonseoldaeji : World → Entity → Prop

opaque Soyugwonhwakbo : World → Entity → Entity → Prop

opaque Maedocheonggudaesang : World → Entity → Prop

opaque Sayonggwonwon : World → Entity → Entity → Prop

opaque Gukgongyujigwanricheonghwakin : World → Entity → Entity → Prop

opaque Gonggongsaeopjuche : World → Entity → Prop

opaque Rimodelringgyeoluijutaekjohap : World → Entity → Prop

opaque Gongsasijak : World → Entity → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Maedohapui : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Saeopjuchechulip : World → Entity → Prop

opaque Tojichulip : World → Entity → Entity → Prop

opaque Tojiimsisayong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Gukminjutaekgeonseol : World → Entity → Entity → Prop

opaque Tojideungsuyongsayong : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Guktogyehoekbeopjunyong : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Haengwiroinhansonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Bosangja : World → Entity → Prop

opaque Pihaeja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Witaksusuryojigeup : World → Entity → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Yoyul : World → Entity → Prop
def Yoyul.delegated : Delegated Unit :=
  { src := "L001809.A26.P2", instrument := "대통령령", what := "2퍼센트 범위 내 위탁수수료 요율" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L001809.A26.P1", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Suyong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungingigan : World → Entity → Prop

opaque Saeopinjeongdaeche : World → Entity → Entity → Prop

opaque Gonggongsiseolgwisok : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginjigutoji : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogaja : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Gukminjutaeksaeopmokjeok : World → Entity → Entity → Prop

opaque Gonggongsiseolsayongcheobun : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Useonmaesuja : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukminjutaekgyumojutaek : World → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L001809.A30.P1.I1", instrument := "대통령령", what := "국민주택규모 주택의 건설 비율" }

opaque Johapjutaekgeonseol : World → Entity → Entity → Prop

opaque Daejijoseong : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesuil : World → Entity → Entity → Prop

opaque Geonseolmisilsi : World → Entity → Entity → Prop

opaque Daejijoseongmisilsi : World → Entity → Entity → Prop

opaque Hwanmae : World → Entity → Prop

opaque Imdaegyeyakchwiso : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Dosigaebalsaeopsihaengja : World → Entity → Prop

opaque Chebiji : World → Entity → Prop

opaque Chebijimaegakyogu : World → Entity → Entity → Entity → Prop

opaque Chebijiuseonmaegak : World → Entity → Entity → Entity → Prop

opaque Danjijijeong : World → Entity → Entity → Entity → Prop

opaque Yangdogagyeok : World → Entity → Prop

opaque Gamjeonggagyeokgijun : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Joseongwongagijun : World → Entity → Entity → Prop

opaque Imdaejutaekgeonseol : World → Entity → Prop

opaque Guktogyotongburyeongyangdogijun : World → Entity → Prop
def Guktogyotongburyeongyangdogijun.delegated : Delegated Unit :=
  { src := "L001809.A31.P3", instrument := "국토교통부령", what := "체비지 양도가격 산정 방법 및 조성원가" }

opaque Seolgyedoseojakseonggijun : World → Entity → Prop
def Seolgyedoseojakseonggijun.delegated : Delegated Unit :=
  { src := "L001809.A33.P1", instrument := "대통령령", what := "설계도서 작성기준" }

opaque Seolgyedoseo : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginjutaek : World → Entity → Prop

opaque Ttareumseolgyedoseo : World → Entity → Entity → Prop

opaque Sigongjagyeok : World → Entity → Entity → Prop

opaque Geonseolsaeopja : World → Entity → Prop

opaque Ganjudeungroksaeopja : World → Entity → Prop

opaque Bangsuwisaengnaengnanbanggongsa : World → Entity → Prop

opaque Teukjeongyeolsayonggijajaesigongeopja : World → Entity → Prop

opaque Gukgajijachesaeopjuche : World → Entity → Prop

opaque Seolgyesigongbunribalju : World → Entity → Entity → Prop

opaque Daehyeonggongsabunribulga : World → Entity → Prop
def Daehyeonggongsabunribulga.delegated : Delegated Unit :=
  { src := "L001809.A34.P3", instrument := "대통령령", what := "기술관리상 설계와 시공을 분리하여 발주할 수 없는 대형공사" }

opaque Daetongryeongryeongipchalbangbeop : World → Entity → Prop
def Daetongryeongryeongipchalbangbeop.delegated : Delegated Unit :=
  { src := "L001809.A34.P3", instrument := "대통령령", what := "대형공사의 입찰방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001809.A35.P1", instrument := "대통령령", what := "주택건설기준등의 내용" }

opaque JutaekgeonseolgijundeungJutaekbaechi : World → Entity → Prop
def JutaekgeonseolgijundeungJutaekbaechi.delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I1", instrument := "대통령령", what := "주택 및 시설의 배치, 주택과의 복합건축 등에 관한 주택건설기준" }

opaque Jutaekgujoseolbigijun : World → Entity → Prop
def Jutaekgujoseolbigijun.delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I2", instrument := "대통령령", what := "세대 간 경계벽, 바닥충격음 차단구조, 구조내력 등 주택의 구조·설비기준" }

opaque Budaesiseolseolchigijun : World → Entity → Prop
def Budaesiseolseolchigijun.delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I3", instrument := "대통령령", what := "부대시설의 설치기준" }

opaque Bokrisiseolseolchigijun : World → Entity → Prop
def Bokrisiseolseolchigijun.delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I4", instrument := "대통령령", what := "복리시설의 설치기준" }

opaque Daejijoseonggijun : World → Entity → Prop
def Daejijoseonggijun.delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I5", instrument := "대통령령", what := "대지조성기준" }

opaque Jutaekgyumogeonseolbiyulgijun : World → Entity → Prop
def Jutaekgyumogeonseolbiyulgijun.delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I6", instrument := "대통령령", what := "주택의 규모 및 규모별 건설비율" }

opaque Joryegijun : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dosihyeongsaenghwaljutaek : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Yuhyeonggyumojeokhap : World → Entity → Entity → Prop
def Yuhyeonggyumojeokhap.delegated : Delegated Unit :=
  { src := "L001809.A36.P1", instrument := "대통령령", what := "도시형 생활주택의 유형과 규모 등" }

opaque Bokhapgeonchuk : World → Entity → Entity → Prop

opaque Bokhapyogeonchungjok : World → Entity → Prop
def Bokhapyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001809.A36.P2", instrument := "대통령령", what := "도시형 생활주택과 그 밖의 주택 복합건축의 요건" }

opaque Seongneungdeunggeupbalgeup : World → Entity → Entity → Prop

opaque Gongdongjutaekgonggeup : World → Entity → Entity → Prop

opaque Ipjujamojipgonggopyosi : World → Entity → Entity → Prop

opaque Gongdongjutaekseongneungdeunggeup : World → Entity → Prop

opaque Daetongryeongryeonghosuisang : World → Entity → Prop
def Daetongryeongryeonghosuisang.delegated : Delegated Unit :=
  { src := "L001809.A39", instrument := "대통령령", what := "성능등급 발급 대상이 되는 공동주택의 호수 기준" }

opaque Guktogyotongburyeongpyosibangbeop : World → Entity → Prop
def Guktogyotongburyeongpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001809.A39", instrument := "국토교통부령", what := "입주자 모집공고에 등급을 표시하는 방법" }

opaque Gongdongjutaek : World → Entity → Prop

opaque Hwangisiseolseolchi : World → Entity → Entity → Prop

opaque Silnaegonggi : World → Entity → Prop

opaque Hwangigijun : World → Entity → Prop
def Hwangigijun.delegated : Delegated Unit :=
  { src := "L001809.A40", instrument := "대통령령", what := "환기시설 설치 기준" }

opaque Jeongdang : World → Entity → Prop

opaque Badakchunggyeokeumseongneungdeunggeupinjeonggigwan : World → Entity → Prop

opaque Injeongjepum : World → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonginjeong : World → Entity → Entity → Prop

opaque Naeyonggwadareunpanmaesigong : World → Entity → Entity → Prop

opaque Pumjilgwanrigijunwiban : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjangsiheommijechul : World → Entity → Entity → Prop

opaque Injeonggijunwibaneopmu : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Janggieopmumisuhaeng : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Dukkeisangbadaksigong : World → Entity → Prop

opaque Nopiwanhwajeokyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "바닥충격음 성능등급 인정 기준·유효기간·수수료·지정 요건·절차 등" }

opaque Soeumbangjidaechaeksurip : World → Entity → Entity → Entity → Prop

opaque Jutaekgeonseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Soeumpihaebangji : World → Entity → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Doroinjeopjutaekgeonseoljiyeok : World → Entity → Prop
def Doroinjeopjutaekgeonseoljiyeok.delegated : Delegated Unit :=
  { src := "L001809.A42.P2", instrument := "대통령령", what := "도로와 인접한 주택건설 지역" }

opaque Uigyeonjesi : World → Entity → Entity → Entity → Prop

opaque Soeumgijunbeomwi : World → Entity → Prop

opaque Siloesoeumdo : World → Entity → Prop

opaque Siloesoeumdocheukjeonggijun : World → Entity → Prop
def Siloesoeumdocheukjeonggijun.delegated : Delegated Unit :=
  { src := "L001809.A42.P3", instrument := "대통령령", what := "실외소음도 측정 기준" }

opaque Cheukjeonggigwanjijeong : World → Entity → Entity → Prop

opaque Siloesoeumdocheukjeonggigwan : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Cheukjeonggijunwiban : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Cheukjeonggigwanjijeongyogeon : World → Prop
def Cheukjeonggigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L001809.A42.P6", instrument := "대통령령", what := "실외소음도 측정기관 지정 요건, 수수료 등 측정 필요 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Danchehyeophoe : World → Entity → Prop

opaque Gamribijigeupgijun : World → Entity → Prop

opaque Gamrijajijeong : World → Entity → Entity → Prop

opaque Saeopjuchejeoe : World → Entity → Prop

opaque Gamrijagyeok : World → Entity → Prop

opaque Jijeongseoryubujeongjechul : World → Entity → Entity → Prop

opaque Wibanmukin : World → Entity → Prop

opaque Gyochesayu : World → Entity → Prop

opaque Gamrieopmujijeongjehan : World → Entity → Entity → Prop

opaque Chaekimbeomwigyeyak : World → Entity → Entity → Prop

opaque Gamriyongyeokpyojungyeyakseo : World → Entity → Prop

opaque Pyojungyeyakseobogeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgamrisayu : World → Entity → Prop
def Daetongryeongryeongwiimgamrisayu.delegated : Delegated Unit :=
  { src := "L001809.A43.P1", instrument := "대통령령", what := "감리자 지정 방법, 감리자 교체 사유" }

opaque Beopryeong : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Gamriwon : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Seolgyedoseobuhapsigong : World → Entity → Entity → Prop

opaque Geonchukjajaegijunbuhap : World → Entity → Entity → Prop

opaque Sayonggeonchukjajae : World → Entity → Entity → Prop

opaque Pumjilsiheomsilsi : World → Entity → Entity → Prop

opaque Magamjajaemokrokilchi : World → Entity → Entity → Prop

opaque Sigongjagyeokgubi : World → Entity → Entity → Prop

opaque Gamrisahang : World → Entity → Prop
def Gamrisahang.delegated : Delegated Unit :=
  { src := "L001809.A44", instrument := "대통령령", what := "주택건설공사 감리에 관한 사항" }

opaque Sijeongtongji : World → Entity → Entity → Entity → Prop

opaque Wibanbalgyeon : World → Entity → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gongsagamribiyechi : World → Entity → Entity → Prop

opaque Gongsagamribijigeup : World → Entity → Entity → Prop

opaque Jigeupyuye : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaengwanryo : World → Entity → Prop

opaque Gamrieopmusohol : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gamrieopmu : World → Entity → Prop

opaque Sageonwiban : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Dareunbeopryulgamrija : World → Entity → Prop

opaque Hyeopryeoksuhaeng : World → Entity → Entity → Prop

opaque Gamrigyehoekseo : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L001809.A45.P2", instrument := "대통령령", what := "감리업무 협조에 필요한 자료" }

opaque Jeonchegamrigyehoekjakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungingwonjabogo : World → Entity → Entity → Prop

opaque Gongjeongbogosijeongyogu : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Pumjilanjeongwanri : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Busilgamri : World → Entity → Entity → Prop

opaque Gamrija : World → Entity → Prop

opaque Busilsigong : World → Entity → Prop

opaque Jagyeokinjeonghaengjeonggigwan : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gamrijagyoche : World → Entity → Entity → Prop

opaque Gyochejisi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongttoneungyochejisi : World → Entity → Prop

opaque Gamrijajijeonggijun : World → Entity → Prop

opaque Siltaejeomgeomdaesangsahang : World → Entity → Prop
def Siltaejeomgeomdaesangsahang.delegated : Delegated Unit :=
  { src := "L001809.A48.P1", instrument := "대통령령", what := "실태점검 대상 사항(시험·자재확인 업무 이행 실태 등)" }

opaque Sajeonbangmun : World → Entity → Prop

opaque Hajajochiyocheong : World → Entity → Entity → Prop

opaque Hajajochi : World → Entity → Entity → Prop

opaque Jungdaehanhaja : World → Entity → Prop
def Jungdaehanhaja.delegated : Delegated Unit :=
  { src := "L001809.A48_2.P3", instrument := "대통령령", what := "중대한 하자의 범위" }

opaque Jochiwanryo : World → Entity → Entity → Prop

opaque Hajaanimhwakinyocheong : World → Entity → Entity → Prop

opaque Hajayeobuhwakin : World → Entity → Entity → Prop

opaque Pumjiljeomgeomdanjamun : World → Entity → Prop
def Pumjiljeomgeomdanjamun.delegated : Delegated Unit :=
  { src := "L001809.A48_2.P4", instrument := "대통령령", what := "공동주택 품질점검단 자문 등 하자 여부 확인 절차" }

opaque Jochinaeyongtongji : World → Entity → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Sajeonbangmunjeolcha : World → Entity → Prop
def Sajeonbangmunjeolcha.delegated : Delegated Unit :=
  { src := "L001809.A48_2.P7", instrument := "국토교통부령", what := "사전방문의 절차 및 방법" }

opaque Hajagijun : World → Entity → Prop
def Hajagijun.delegated : Delegated Unit :=
  { src := "L001809.A48_2.P7", instrument := "대통령령", what := "보수공사 등 적절한 조치가 필요한 하자의 구체적 기준" }

opaque Gipi : World → Entity → Entity → Prop

opaque Pumjiljeomgeomdanseolchiunyeong : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Sigongpumjil : World → Entity → Prop

opaque Jeomgeomgyeolgwajechul : World → Entity → Entity → Prop

opaque Banghaegeumji : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Jeomgeomgyeolgwabogwan : World → Entity → Entity → Prop

opaque Gwanryeonjaryogonggae : World → Entity → Entity → Prop

opaque Gonggaeyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bosubogangjochimyeongryeong : World → Entity → Entity → Prop

opaque Sayonggeomsajeonjochimyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeongiui : World → Entity → Prop

opaque Jochisihaeng : World → Entity → Entity → Prop

opaque Jochigyeolgwabogo : World → Entity → Entity → Prop

opaque Sigongpumjiljeongbodeungrok : World → Entity → Entity → Prop

opaque Daedosiwiim : World → Entity → Prop
def Daedosiwiim.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P1", instrument := "조례", what := "품질점검단 설치ㆍ운영에 관한 사항의 대도시 시장 위임" }

opaque Pumjiljeomgeomdangyumobeomwi : World → Entity → Prop
def Pumjiljeomgeomdangyumobeomwi.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P2", instrument := "대통령령", what := "점검 대상 공동주택의 규모 및 범위" }

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P2", instrument := "대통령령", what := "시공품질 점검 방법" }

opaque Jaryomokrok : World → Entity → Prop
def Jaryomokrok.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P4", instrument := "국토교통부령", what := "제출 서류 및 관련 자료" }

opaque Saeopjucheuigyeonjeolcha : World → Entity → Prop
def Saeopjucheuigyeonjeolcha.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P6", instrument := "대통령령", what := "점검결과에 대한 사업주체 의견 청취 방법" }

opaque Jungdaehajateukbyeolsayu : World → Entity → Prop
def Jungdaehajateukbyeolsayu.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P6", instrument := "대통령령", what := "중대한 하자의 사용검사 전 조치 예외 사유" }

opaque Jochibangbeop : World → Entity → Prop
def Jochibangbeop.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P7", instrument := "대통령령", what := "보수ㆍ보강 조치의 방법" }

opaque Jeongbosiseutem : World → Entity → Prop

opaque Pumjiljeomgeomdanunyeongsahang : World → Entity → Prop
def Pumjiljeomgeomdanunyeongsahang.delegated : Delegated Unit :=
  { src := "L001809.A48_3.P9", instrument := "대통령령", what := "품질점검단 구성ㆍ운영, 이의신청 절차 등" }

opaque Saeopwanryo : World → Entity → Prop

opaque Sayonggeomsa : World → Entity → Entity → Prop

opaque Sayonggeomsagwonja : World → Entity → Prop

opaque Bunhalsayonggeomsa : World → Entity → Entity → Prop

opaque Dongbyeolsayonggeomsa : World → Entity → Entity → Prop

opaque Sayongseunginuije : World → Entity → Entity → Prop

opaque Pasandeungsayonggeomsabulga : World → Entity → Prop

opaque Jeongdanghaniyueopneunjeolchabulihaeng : World → Entity → Prop

opaque Imsisayongseungin : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeomyocheong : World → Entity → Entity → Prop

opaque Ipjuyejeongjagwabansu : World → Entity → Prop

opaque Sayonggeomsajeolchawiim : World → Prop
def Sayonggeomsajeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용검사 대상 주택 절차·현장점검 절차 및 방법 등" }

opaque Sayonggeomsasayuwiim : World → Prop
def Sayonggeomsasayuwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동별 사용검사 사유·대통령령 경우·임시사용 경우" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Sayonggeomsasincheong : World → Entity → Entity → Prop

opaque Hajabosubojeunggeum : World → Entity → Prop

opaque Ipjuyejeongjadaepyohoeui : World → Entity → Prop

opaque Pasandeungsaeopjuche : World → Entity → Prop

opaque Mudangeoju : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginwangong : World → Entity → Prop

opaque Myeonjegyeonggwabiyul : World → Entity → Entity → Prop

opaque Dambochaekimgigandanchuk : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Mudangeojugaesi : World → Entity → Entity → Prop

opaque Sayonggeomsabateum : World → Entity → Entity → Prop

opaque Gongeophwajutaekinjeong : World → Entity → Prop

opaque Gongeophwagongbeopgeonseol : World → Entity → Entity → Prop

opaque Seongneungsaengsangijunchungjok : World → Entity → Prop
def Seongneungsaengsangijunchungjok.delegated : Delegated Unit :=
  { src := "L001809.A51.P1", instrument := "국토교통부령", what := "성능기준 및 생산기준" }

opaque Jutaekgeonseolheogadaeche : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonseolbangbeop : World → Entity → Prop
def Daetongryeongryeonggeonseolbangbeop.delegated : Delegated Unit :=
  { src := "L001809.A51.P2", instrument := "대통령령", what := "건설하게 하는 바" }

opaque Singisuljeokyonggeonseol : World → Entity → Entity → Prop

opaque Injeongpilyosahang : World → Prop
def Injeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001809.A51.P3", instrument := "대통령령", what := "공업화주택 인정에 필요한 사항" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Gongeophwajutaekgeonseol : World → Entity → Entity → Prop

opaque Gisulneungryeokgubi : World → Entity → Prop
def Gisulneungryeokgubi.delegated : Delegated Unit :=
  { src := "L001809.A53.P2", instrument := "국토교통부령", what := "공업화주택의 건설 및 품질 향상과 관련한 기술능력" }

opaque Seolgyedoseogijunjeokyong : World → Entity → Prop

opaque Gamrijajijeongjeokyong : World → Entity → Prop

opaque Gamrieopmujeokyong : World → Entity → Prop

opaque Geonchuksabeopseolgyegamrijeokyong : World → Entity → Prop

opaque Gonggeupbateuryeoneunja : World → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Gonggeupjutaek : World → Entity → Prop

opaque Ipjujajagyeokdeungrok : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Jojeongdaesangjiyeok : World → Entity → Prop

opaque Jiyeokbyeolchadeung : World → Entity → Entity → Prop

opaque Magamjajaemokrokpyojejak : World → Entity → Entity → Prop

opaque Seungingwonjajechul : World → Entity → Entity → Entity → Prop

opaque Jutaekgonggeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Entity → Entity → Prop

opaque Magamjajaemokrokpyobogwan : World → Entity → Entity → Prop

opaque Yeolramgonggae : World → Entity → Entity → Prop

opaque Magamjajaeseolchi : World → Entity → Entity → Prop

opaque Jajaegyochetongji : World → Entity → Entity → Entity → Prop

opaque Pyosigwanggosabonjechul : World → Entity → Entity → Entity → Prop

opaque Pyosigwanggonaeyong : World → Entity → Prop
def Pyosigwanggonaeyong.delegated : Delegated Unit :=
  { src := "L001809.A54.P8", instrument := "대통령령", what := "표시·광고에 포함되어야 하는 내용" }

opaque Pyosigwanggo : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Ipjujajagyeokhwakineopmu : World → Entity → Prop
def Ipjujajagyeokhwakineopmu.delegated : Delegated Unit :=
  { src := "L001809.A54_2.P2", instrument := "국토교통부령", what := "입주자자격, 공급 순위 등을 증명하는 서류의 확인 등 업무" }

opaque Bunyangdaehaengja : World → Entity → Prop

opaque Bunyangdaehaengjajagyeok : World → Entity → Prop

opaque Geonseoleopjadaetongryeongryeong : World → Entity → Prop
def Geonseoleopjadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001809.A54_2.P2.I2", instrument := "대통령령", what := "건설산업기본법 제9조에 따른 건설업자 중 대통령령으로 정하는 자" }

opaque Jeongbisaeopjeonmungwanrieopja : World → Entity → Prop

opaque Budongsangaebaldeungroksaeopja : World → Entity → Prop

opaque Tabeopheogajaguktoburyeong : World → Entity → Prop
def Tabeopheogajaguktoburyeong.delegated : Delegated Unit :=
  { src := "L001809.A54_2.P2.I5", instrument := "국토교통부령", what := "다른 법률에 따라 등록·인가·허가를 받은 자로서 국토교통부령으로 정하는 자" }

opaque Gwanrigamdokjochi : World → Entity → Prop
def Gwanrigamdokjochi.delegated : Delegated Unit :=
  { src := "L001809.A54_2.P3", instrument := "국토교통부령", what := "분양대행자 교육 등 관리·감독 조치" }

opaque Bunyangdaehaengjagyoyuk : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ipjujajeochukganeung : World → Entity → Entity → Prop

opaque Ipjujajeochukgaip : World → Entity → Entity → Prop

opaque Gyejwa : World → Entity → Prop

opaque Ipjujajeochukjeongboyocheong : World → Entity → Entity → Prop

opaque Ipjujajeochukjeongbo : World → Entity → Prop

opaque Ipjujajeochukjeongbojegong : World → Entity → Entity → Prop

opaque Jegongsasiltongbo : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Guktogyotongbujanggwanjijeong : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001809.A56.P9", instrument := "국토교통부령", what := "입주자저축의 납입방식·금액 및 조건 등 필요 사항" }

opaque Mokjeokoesayong : World → Entity → Prop

opaque Mokjeokoejegong : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Beopjeokgeungeogejae : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jutaekcheongyakeopmu : World → Entity → Prop
def Jutaekcheongyakeopmu.delegated : Delegated Unit :=
  { src := "L001809.A56_2", instrument := "국토교통부령", what := "입주자자격·공급순위 확인 및 입주자저축 관리 등 주택공급 관련 업무" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Ipjujajagyeokjeongbo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jutaekgonggeupbateuryeoneunja : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeongbojegongyocheongja : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Sedaewon : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bunyanggasanghanjejeokyongjutaek : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Bunyanggagyeokihagonggeup : World → Entity → Entity → Entity → Prop

opaque Jehanjeokyongbaeje : World → Entity → Entity → Prop

opaque Gyeongjejayuguyeokoejayuchisimui : World → Entity → Entity → Prop

opaque Gwangwangteukgugocheung : World → Entity → Prop

opaque Gonggongseongyogeonchungjok : World → Entity → Entity → Prop
def Gonggongseongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001809.A57.P2.I4", instrument := "대통령령", what := "한국토지주택공사·지방공사의 정비사업 참여 등 공공성 요건" }

opaque Jeongbisaeopsihaengjachamyeo : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseongonggongjaegaebal : World → Entity → Prop

opaque Hyeoksinjigujaesaengsaeop : World → Entity → Prop

opaque Dosimgonggongjutaekbokhapsaeop : World → Entity → Prop

opaque Jjokbangmiljipjiyeokgonggongjutaek : World → Entity → Prop

opaque Bunyanggagyeokguseong : World → Entity → Entity → Entity → Prop

opaque Taekjibi : World → Entity → Entity → Prop

opaque Geonchukbi : World → Entity → Entity → Prop

opaque Bunyanggagyeoksanjeongmyeongse : World → Prop
def Bunyanggagyeoksanjeongmyeongse.delegated : Delegated Unit :=
  { src := "L001809.A57.P3", instrument := "국토교통부령", what := "분양가격 구체적 명세, 산정방식, 감정평가기관 선정방법" }

opaque Taekjigwanryeonbiyong : World → Entity → Prop
def Taekjigwanryeonbiyong.delegated : Delegated Unit :=
  { src := "L001809.A57.P3.I1", instrument := "국토교통부령", what := "택지와 관련된 비용" }

opaque Gamjeonggaaek : World → Entity → Entity → Prop

opaque Taekjimaeipgagyeok : World → Entity → Entity → Prop

opaque Gyeongmaegongmaenakchal : World → Entity → Prop

opaque Gonggonggigwanmaeip : World → Entity → Prop

opaque Siljemaemaegagyeokhwakin : World → Entity → Prop
def Siljemaemaegagyeokhwakin.delegated : Delegated Unit :=
  { src := "L001809.A57.P3.I2.S3", instrument := "대통령령", what := "실제 매매가격을 확인할 수 있는 경우" }

opaque Gibonhyeonggeonchukbi : World → Entity → Entity → Prop

opaque Sigungubyeolteukseonggoryeo : World → Entity → Entity → Prop
def Sigungubyeolteukseonggoryeo.delegated : Delegated Unit :=
  { src := "L001809.A57.P4", instrument := "국토교통부령", what := "시장·군수·구청장이 지역 특성을 고려하여 따로 정하는 기본형건축비의 범위" }

opaque Bunyanggagyeokgongsi : World → Entity → Entity → Entity → Prop

opaque Bunyanggasimsawiwonhoesimsa : World → Entity → Entity → Prop

opaque Bunyanggagyeokgongsihangmok : World → Entity → Prop
def Bunyanggagyeokgongsihangmok.delegated : Delegated Unit :=
  { src := "L001809.A57.P5", instrument := "국토교통부령", what := "분양가격 공시 세분류 및 그 밖의 비용" }

opaque Bunyanggagyeokgongsisahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geojuuimuja : World → Entity → Prop

opaque Bunyanggasanghanjejutaek : World → Entity → Prop

opaque Tojiimdaebubunyangjutaek : World → Entity → Prop

opaque Choechoipjuganeungil : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Geojuuimugigan : World → Entity → Entity → Prop

opaque Geojuuimuihaeng : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Geojuijeon : World → Entity → Entity → Prop

opaque Maeipsincheong : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maeipbiyong : World → Entity → Entity → Prop

opaque Chwideukganju : World → Entity → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Bugideunggisahangmalso : World → Entity → Entity → Prop

opaque Geojusasilhwakin : World → Entity → Entity → Prop

opaque Jaegonggeup : World → Entity → Entity → Prop

opaque Jaegonggeupbateum : World → Entity → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Maeipdaesang : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Geojuuimugigannae : World → Entity → Entity → Prop

opaque Geojuuimujadeung : World → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L001809.A57_2.P1", instrument := "대통령령", what := "해외 체류 등 부득이한 사유" }

opaque Maeipjeolcha : World → Entity → Entity → Prop
def Maeipjeolcha.delegated : Delegated Unit :=
  { src := "L001809.A57_2.P3", instrument := "대통령령", what := "의견청취 등 절차와 특별한 사유" }

opaque Pyoginaeyong : World → Entity → Prop
def Pyoginaeyong.delegated : Delegated Unit :=
  { src := "L001809.A57_2.P5", instrument := "대통령령", what := "부기등기 표기내용" }

opaque Geojusasilhwakinjeolcha : World → Entity → Prop
def Geojusasilhwakinjeolcha.delegated : Delegated Unit :=
  { src := "L001809.A57_2.P6", instrument := "대통령령", what := "거주사실 확인 절차·방법" }

opaque Jaegonggeupbangbeop : World → Entity → Prop
def Jaegonggeupbangbeop.delegated : Delegated Unit :=
  { src := "L001809.A57_2.P7", instrument := "국토교통부령", what := "재공급 방법" }

opaque Maeipsincheongbangbeop : World → Entity → Prop
def Maeipsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001809.A57_2.P2", instrument := "대통령령", what := "매입 신청 방법" }

opaque Gajok : World → Entity → Entity → Prop

opaque Siljegeojuhwakin : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Jutaekchulipjosa : World → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Prop

opaque Chulipjosajilmunyogubateum : World → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jumindeungrokjeonsanjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungroksahang : World → Entity → Prop

opaque Munseogyobu : World → Entity → Entity → Entity → Prop

opaque Jeongbojaryomokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongbojaryojegongnuseol : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Guktogyotongbujanggwanttoneunjijachejang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bunyanggasanghanjejiyeok : World → Entity → Prop

opaque Gonggopyosihageham : World → Entity → Entity → Entity → Prop

opaque Jijeonghaejeyocheong : World → Entity → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L001809.A58.P7", instrument := "대통령령", what := "지정 해제 요청 절차 등 필요한 사항" }

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L001809.A58.P1", instrument := "대통령령", what := "지정 기준" }

opaque Gyeoljeong : World → Entity → Prop

opaque Bunyanggasimsawiwonhoe : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Ipjujamojipseungin : World → Entity → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gongjeongsimsa : World → Entity → Entity → Prop

opaque Simsaeopmusuhaeng : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001809.A59.P3", instrument := "대통령령", what := "분양가심사위원회의 구성 절차 및 운영에 관한 사항" }

opaque Gyeonbonjutaek : World → Entity → Prop

opaque Magamjajae : World → Entity → Prop

opaque Sigongseolchi : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoekseunginnaeyongilchi : World → Entity → Entity → Prop

opaque Gyeonbonjutaekgeonseol : World → Entity → Entity → Prop

opaque Dareunmagamjajaeseolchi : World → Entity → Entity → Prop

opaque Bunyanggagyeokmipoham : World → Entity → Prop

opaque Jeonsi : World → Entity → Entity → Prop

opaque Gonggeupgagyeok : World → Entity → Prop

opaque Gonggeupgagyeokpyosi : World → Entity → Entity → Prop

opaque Pyosibangbeopwiim : World → Prop
def Pyosibangbeopwiim.delegated : Delegated Unit :=
  { src := "L001809.A60.P2", instrument := "국토교통부령", what := "공급가격 표시 방법(국토교통부령으로 정하는 바에 따라)" }

opaque Mokrokpyo : World → Entity → Prop

opaque Saeopgyehoekseunginseoryu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Baechigujoyujigijun : World → Entity → Prop
def Baechigujoyujigijun.delegated : Delegated Unit :=
  { src := "L001809.A60.P3", instrument := "국토교통부령", what := "견본주택 배치·구조 및 유지관리 기준" }

opaque Muhyo : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Prop

opaque Jutaekgeonseoldaejicheobun : World → Entity → Prop

opaque Ipjuyejeongjadongui : World → Entity → Entity → Prop

opaque Ipjuyejeongja : World → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Muhyohyoryeok : World → Entity → Prop

opaque Sintakhaengwi : World → Entity → Entity → Prop

opaque Ipjuganeungiltongbo : World → Entity → Entity → Prop

opaque Gonggonggigwansaeopjuche : World → Entity → Prop

opaque Ipjujamojipseunginsincheong : World → Entity → Entity → Prop

opaque Apryugaapryugacheobun : World → Entity → Entity → Prop

opaque Jutaekdosibojeunggongsasintak : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Gonggeupbatda : World → Entity → Entity → Prop

opaque Gonggeupbatgehada : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Entity → Prop

opaque Alseongwanggo : World → Entity → Entity → Prop

opaque Gonggeupjilseogyoranjeungseo : World → Entity → Prop

opaque Gonggeupgyeyakchwiso : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Jutaekgagyeokjigeup : World → Entity → Entity → Entity → Prop

opaque Jutaekchwideukganju : World → Entity → Entity → Prop

opaque Gongtakjutaekgagyeok : World → Entity → Entity → Prop

opaque Toegeomyeongryeong : World → Entity → Entity → Prop

opaque Ipjujajagyeokjehan : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Gonggeupjilseogyoranjiwichwideuk : World → Entity → Prop

opaque Sasilmiritongji : World → Entity → Entity → Entity → Prop

opaque Boyujiwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongtaksayu : World → Entity → Prop
def Daetongryeongryeonggongtaksayu.delegated : Delegated Unit :=
  { src := "L001809.A65.P4", instrument := "대통령령", what := "주택가격 공탁 사유" }

opaque Guktogyotongburyeongipjujajagyeokjehan : World → Entity → Prop
def Guktogyotongburyeongipjujajagyeokjehan.delegated : Delegated Unit :=
  { src := "L001809.A65.P5", instrument := "국토교통부령", what := "입주자자격 제한 방법" }

opaque Daetongryeongryeongsomyeong : World → Entity → Prop
def Daetongryeongryeongsomyeong.delegated : Delegated Unit :=
  { src := "L001809.A65.P6", instrument := "대통령령", what := "소명 방법" }

opaque Daetongryeongryeongtongjijeolcha : World → Entity → Prop
def Daetongryeongryeongtongjijeolcha.delegated : Delegated Unit :=
  { src := "L001809.A65.P7", instrument := "대통령령", what := "계약취소 사실 통지 절차 및 방법" }

opaque Buhap : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L001809.A66.P1", instrument := "대통령령", what := "허가받은 사항 중 신고로 갈음하는 경미한 변경" }

opaque Rimodelringgyeolui : World → Entity → Prop
def Rimodelringgyeolui.delegated : Delegated Unit :=
  { src := "L001809.A66.P2", instrument := "대통령령", what := "리모델링 결의의 기준 및 절차" }

opaque Jeonwondonguiipjujadaepyohoeui : World → Entity → Prop

opaque Sigongjaseonjeong : World → Entity → Entity → Entity → Prop

opaque Geonseolsaeopjadeungroksaeopja : World → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gongdongsimui : World → Entity → Entity → Prop

opaque Sayonggeomsabatda : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Sedaesujeunggahyeongrimodelring : World → Entity → Prop

opaque Gibongyehoekbuhapheoga : World → Entity → Entity → Prop

opaque Suripdaesangjiyeok : World → Entity → Prop

opaque Sedaesujeunggarimodelring : World → Entity → Prop

opaque Rimodelringhaengwi : World → Entity → Entity → Prop

opaque Gwonribyeondonggyehoek : World → Entity → Entity → Prop

opaque Gijonjutaekgwonribyeondongbiyongbundamsahang : World → Entity → Prop
def Gijonjutaekgwonribyeondongbiyongbundamsahang.delegated : Delegated Unit :=
  { src := "L001809.A67", instrument := "대통령령", what := "권리변동, 비용분담 등 계획에 담을 사항" }

opaque Rimodelringheoga : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Anjeonjindan : World → Entity → Prop

opaque Anjeonjindanyocheong : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Jaegeonchuksaeoppilyo : World → Entity → Prop

opaque Sujikjeungchukhyeongrimodelring : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Geonchukgujogisulsa : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L001809.A68.P5", instrument := "국토교통부장관 고시", what := "안전진단 실시 기준" }

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001809.A68.P7", instrument := "대통령령", what := "안전진단에 관하여 필요한 사항" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001809.A68.P2", instrument := "대통령령", what := "안전진단을 의뢰받을 기관의 지정" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Anjeonseonggeomtouiroe : World → Entity → Entity → Prop

opaque Sujikjeungchukrimodelringheogasincheong : World → Entity → Entity → Prop

opaque Seolgyedoseobyeongyeong : World → Entity → Entity → Prop

opaque Geomtogyeolgwajechul : World → Entity → Entity → Prop

opaque Geomtogyeolgwabanyeong : World → Entity → Entity → Prop

opaque Geomtobiyongbudam : World → Entity → Entity → Entity → Prop

opaque Junganggeonchukwiwonhoesimuiyocheong : World → Entity → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Jeonmungigwangeomtosahang : World → Entity → Prop
def Jeonmungigwangeomtosahang.delegated : Delegated Unit :=
  { src := "L001809.A69.P7", instrument := "대통령령", what := "전문기관 검토 등에 관하여 필요한 사항" }

opaque Gujogijun : World → Entity → Prop
def Gujogijun.delegated : Delegated Unit :=
  { src := "L001809.A70", instrument := "고시", what := "수직증축형 리모델링의 구조기준" }

opaque Seolgyeja : World → Entity → Prop

opaque Gujoseolgyedoseo : World → Entity → Prop

opaque Gujogijunjeokhap : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdaedosisijang : World → Entity → Prop

opaque Onyeonmada : World → Entity → Prop

opaque Sedaesujeunggahyeongrimodelringsihaeng : World → Entity → Prop

opaque Sigijojeongyocheong : World → Entity → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Sigijojeongbangbeopjeolchawiim : World → Entity → Prop
def Sigijojeongbangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L001809.A74.P3", instrument := "국토교통부령 또는 시ㆍ도 조례", what := "시기조정에 관한 방법 및 절차 등 필요한 사항" }

opaque Rimodelringjiwonsenteo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Rimodelringchujin : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Rimodelringgwanryeon : World → Entity → Prop

opaque Ipjujaja : World → Entity → Prop

opaque Gwanrijucheja : World → Entity → Prop

opaque Ipjujadaepyohoeuiguseong : World → Entity → Prop

opaque Rimodelringjohapguseong : World → Entity → Prop

opaque Jaesansangiiksusu : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Jaegeonchuk : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jaegeonchukjutaek : World → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Imdaechagyeyakseongrip : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jutaeksanghwansachaebalhaengganeung : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jutaeksanghwansachae : World → Entity → Prop

opaque Sachaebalhaenggyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Hanguktojijutaekgongsabalhaeng : World → Entity → Entity → Prop

opaque Sanghwanbojeungbalhaeng : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gukminjutaeksaeop : World → Entity → Prop

opaque Gukminjutaeksaeopteukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jachebudamgeum : World → Entity → Prop

opaque Jutaekdosigigeumchaipgeum : World → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Nonghyeopeunhaengchaipgeum : World → Entity → Prop

opaque Oegukchaipgeum : World → Entity → Prop

opaque Jaesanmaegakdaegeum : World → Entity → Prop

opaque Hoesugeumijasuik : World → Entity → Prop

opaque Jaegeonchukbudamgeumgwisokbun : World → Entity → Prop

opaque Unyongsanghwang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001809.A84.P3", instrument := "대통령령", what := "국민주택사업특별회계 운용 상황 보고의 방법·절차" }

opaque Jeongbojonghapgwanri : World → Entity → Entity → Prop

opaque Jeongbojaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jaryojegonghwakinyocheong : World → Entity → Entity → Prop

opaque Sihaenggeonseolgonggeupgwanri : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001809.A88.P3", instrument := "대통령령", what := "주택 소유 여부 확인, 입주자 자격 확인 등 사항" }

opaque Beopin : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Guktogyotongbusosokgigwanjang : World → Entity → Prop

opaque Wiimdaesangbeopjeong : World → Entity → Entity → Prop
def Wiimdaesangbeopjeong.delegated : Delegated Unit :=
  { src := "L001809.A89.P1", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque Witaksamu : World → Entity → Entity → Prop

opaque Injeongwitaksutakja : World → Entity → Prop

opaque Witakdaesanggwonhanmokrok : World → Entity → Prop

opaque Jaryojegongyocheongsamu : World → Entity → Prop

opaque Jutaekcheongyakeopmusuhaenggigwan : World → Entity → Prop

opaque Yeolgeosamu : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Bilrigi : World → Entity → Entity → Prop

opaque Heorakeopeum : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Jutaekjohapimwon : World → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Bunyanggwonjeonmaealseonja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Singoposangdaesang : World → Entity → Prop

opaque Posanggeumjigeupbangsik : World → Entity → Prop
def Posanggeumjigeupbangsik.delegated : Delegated Unit :=
  { src := "L001809.A92", instrument := "대통령령", what := "포상금 지급의 바에 따른 방식과 절차" }

opaque Sidojisa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Pilyohangeomsa : World → Entity → Entity → Prop

opaque Singoingaseungindeungrokja : World → Entity → Prop

opaque Gonggongtaekjigonggeupsuhyeja : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Entity → Prop

opaque Sidojisatongbosageon : World → Entity → Entity → Entity → Prop

opaque Jochipilyodeungroksaeopja : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Bogogeomsadaesang : World → Entity → Prop

opaque Gisulinryeokjaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Haengjeongjeongbogongdongiyong : World → Entity → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdokgwonja : World → Entity → Prop

opaque Ipjujasayongjagwanrijuchedaepyo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokmalsocheobun : World → Entity → Prop

opaque Jutaekjohapseolripingachwisocheobun : World → Entity → Prop

opaque Saeopgyehoekseunginchwisocheobun : World → Entity → Prop

opaque Rimodelringheogachwisocheobun : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gongsabigeomjeungyocheongbateum : World → Entity → Prop

opaque Gamrieopmusuhaeng : World → Entity → Prop

opaque Pumjiljeomgeomdanwiwon : World → Entity → Prop

opaque Bunyanggasimsawiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Seolgyewiban : World → Entity → Prop

opaque Jungdaehanhajawiheom : World → Entity → Prop

opaque Samangttoneunsanghae : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmusanggwasil : World → Entity → Prop

opaque Gouijalmotdoensimsa : World → Entity → Prop

opaque Simsawiwonuisimsa : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwasileopeum : World → Entity → Prop

def Dandokjutaek : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ (Dokripjugeo w x))

def Minyeongjutaek : World → Entity → Prop :=
  fun w x => ((Jutaek w x) ∧ ¬ (Gukminjutaek w x))

def Geonseolsaeopjaganju : World → Entity → Prop :=
  fun w x => ((Deungroksaeopja w x) ∧ (∃ i : Entity, ((Saeopgyehoekseungin1 w i) ∧ (Bunyangimdaejutaekgeonseol w i) ∧ (Gisulneungryeokgijunchungjok w x i))))

def Saeopinjeongeurobonda : World → Entity → Entity → Prop :=
  fun w x y => ((Saeopgyehoekseungin1 w y) ∧ (Saeopinjeongdaeche w x y))

def Sigongganeungja : World → Entity → Prop :=
  fun w x => ((Geonseolsaeopja w x) ∨ (Ganjudeungroksaeopja w x))

def Jutaekgeonseolgijundeung : World → Entity → Prop :=
  fun w x => ((Gijun w x) ∧ (Daetongryeongryeongjeongham w x))

def Ipjujajeochukchwigeupgigwan : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∧ (Guktogyotongbujanggwanjijeong w x))

def Rimodelring : World → Entity → Entity → Prop :=
  fun w x i => (Rimodelringhaengwi w x i)

def Jeungchukhyeongrimodelring : World → Entity → Prop :=
  fun w x => ((Rimodelring1 w x) ∧ (Jeungchuk w x))

def Geumjihaengwi : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Sayong w e c) ∨ (Bilrigi w e c) ∨ (Daeyeo w e c)))

def A2.N1 : NormB (Entity) :=
  { src := "L001809.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jutaek w x)
    act := fun w x => (∃ e : Entity, ((Jeonguiham w e x) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001809.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jutaek w x)
    act := fun w x => (∃ e : Entity, (Gubun w e x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L001809.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dandokjutaek w x)
    act := fun w x => (∃ e : Entity, (Jeonguiham w e x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L001809.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongdongjutaek w x)
    act := fun w x => (∃ e : Entity, (Jeonguiham w e x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L001809.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junjutaek w x)
    act := fun w x => (∃ e : Entity, (Jeonguiham w e x)) }

def A2.N9 : NormB (Entity) :=
  { src := "L001809.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukminjutaek w x)
    act := fun w x => (∃ e : Entity, (Jeonguiham w e x)) }

def A2.N10 : NormB (Entity) :=
  { src := "L001809.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukminjutaekgyumo w x)
    act := fun w x => (∃ e : Entity, (Jeonguiham w e x)) }

def A2.N12 : NormB (Entity) :=
  { src := "L001809.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Minyeongjutaek w x)
    act := fun w x => (∃ e : Entity, (Jeonguiham w e x)) }

def A2.N13 : NormB (Entity) :=
  { src := "L001809.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Imdaejutaek w x)
    act := fun w x => (∃ e : Entity, (Gubun w e x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001809.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jutaekgeonseolgonggeup w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Saeopjuchemyeonje w x k) ∨ (Jutaekgeonseolsaeop w k) ∨ (Daejijoseongsaeop w k))
    cond := fun w (x, k) => ((Sihaeng w x k) ∧ ((Jutaekgeonseolsaeop w k) ∨ (Daejijoseongsaeop w k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Guktogyotongbujanggwan w y))))
    exempt := fun w (x, k) => (∃ j : Entity, (Saeopjuchemyeonje w x j)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tojisoyuja w x)
    cond := fun w (x, y, e) => ((Jutaekgeonseol w x) ∧ (Deungroksaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jutaekjohap w x)
    cond := fun w (x, y, e) => ((Jutaekjohap w x) ∧ (Sedaesujeunggaanim w x) ∧ (Deungroksaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongja w x)
    cond := fun w (x, y, e) => ((Geunrojajutaekgeonseol w x) ∧ (Deungroksaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gongdongsaeopjuche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A7.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Deungroksaeopja w x)
    cond := fun w (x, i, c) => ((Saeopgyehoekseungin1 w i) ∧ (Bunyangimdaejutaekgeonseol w i) ∧ (Gisulneungryeokgijunchungjok w x i) ∧ (∃ j : Entity, ((Jutaekgeonseolgongsa w j) ∧ (Jutaekgeonseolgongsasigong w x j))))
    act := fun w (x, i, c) => (Sigong w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Deungroksaeopja w y) ∧ (Deungroksaeopjahaedang w y))
    act := fun w (x, y) => (∃ e : Entity, (((Malso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Yeongeopjeongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    exempt := fun w (x, y) => ¬ (QTtoneunQ (.ref "L001809.A8.P1.I1") (.ref "L001809.A8.P1.I5") w y) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A9"
    kind := .permission
    subject := fun w (x, i, t, e) => (Deungroksaeopja w x)
    cond := fun w (x, i, t, e) => ((Deungrokmalsocheobun w x) ∨ ((Yeongeopjeongjicheobun w x) ∧ (Saeopgyehoekseungin w e i) ∧ (Cheobunjeon w e t) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    act := fun w (x, i, t, e) => (Saeopsuhaeng w x i)
    exempt := fun w (x, i, t, e) => ((Deungrokmalsocheobun w x) ∧ (Sym.evaluative2 "그 사업을 계속 수행할 수 없는 중대하고 명백한 사유" "L001809.A9" w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungroksaeopja w x)
    cond := fun w (x, e, c) => ((Guktogyotongburyeongettareum w e) ∧ (Yeongeopsiljeok w c x) ∧ (Yeongeopgyehoek w c x) ∧ (Gisulinryeokboyuhyeonhwang w c x))
    act := fun w (x, e, c) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungroksaeopja w x)
    cond := fun w (x, e, c) => ((Guktogyotongburyeongettareum w e) ∧ (Bunyanggyehoek w c x) ∧ (Bunyangsiljeok w c x))
    act := fun w (x, e, c) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Maneunsuguseongwon w x) ∧ (Guseongwonmaryeon w x y)))
    cond := fun w (x, y) => (∃ w' : Entity, ((Jutaekjohap w w') ∧ (Seolrip w w' x)))
    act := fun w (x, y) => (∃ e c : Entity, ((Ingabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y) => True }

def A11.N2 : NormB (Entity) :=
  { src := "L001809.A11.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Byeongyeong w x) ∨ (Haesan w x)) }

def A11.N3 : NormB (Entity) :=
  { src := "L001809.A11.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Jutaekmaryeon w x y))
    act := fun w x => True
    exempt := fun w x => (∃ e : Entity, (Rimodelring1 w e)) }

def A11.N4 : NormB (Entity) :=
  { src := "L001809.A11.P3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (∃ z : Entity, (Rimodelring1 w z))
    act := fun w x => (∃ e c : Entity, ((Ingabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N5 : NormB (Entity) :=
  { src := "L001809.A11.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A11.N6 : NormB (Entity) :=
  { src := "L001809.A11.P5"
    kind := .obligation
    subject := fun w x => (∃ z : Entity, (Gukminjutaekgonggeup w x z))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jikjangjutaekjohapsingo1 w e) ∧ Sym.Actor w e x)) }

def A11.N7 : NormB (Entity) :=
  { src := "L001809.A11.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Byeongyeong w x) ∨ (Haesan w x)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11.P6"
    kind := .permission
    subject := fun w (x, y, z) => (∃ w' : Entity, (Jutaekjohap w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Useongonggeup w x y z) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11.P6"
    kind := .permission
    subject := fun w (x, y, z) => (∃ w' : Entity, (Saeopjuche w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, (Jikjangjutaekjohap w w'))
    act := fun w (x, y, z) => (Useongonggeup w x y z) }

def A11.N11 : NormB (Entity) :=
  { src := "L001809.A11.P8"
    kind := .permission
    subject := fun w x => (∃ w' : Entity, (Johapwon w x w'))
    cond := fun w x => True
    act := fun w x => ((Taltoeuisatongji1 w x) ∧ (Taltoe w x)) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A11.P9"
    kind := .permission
    subject := fun w (x, c) => (Taltoehanjohapwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Biyonghwangeupcheonggu w x c) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P1"
    kind := .declaration
    subject := fun w (x, d) => (Johapwonmojipja w x)
    cond := fun w (x, d) => ((Jiyeokjutaekjohapttoneunjikjangjutaekjohapseolripingajunbi w x) ∧ (Jutaekgeonseoldaeji w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Gwonwonhwakbo w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapwonmojipja w x)
    cond := fun w (x, i) => (Johapwonmojipsingoyejeong w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaemojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_3.N3 : NormB (Entity) :=
  { src := "L001809.A11_3.P1"
    kind := .declaration
    subject := fun w x => (Johapwonmojipja w x)
    cond := fun w x => (Johapseolripingajeonsingonaeyongbyeongyeong w x)
    act := fun w x => (∃ e : Entity, ((Johapwonmojipsingo w e) ∧ Sym.Actor w e x)) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Johapwonmojipja w x)
    cond := fun w (x, i) => (Gonggaemojipihugyeolwonttoneunmidal w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonchaksunmojip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Johapwonmojipsingo w x) }

def A11_3.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P4"
    kind := .declaration
    subject := fun w (x, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e0) => (Singonaeyongjeokhap w x e0)
    act := fun w (x, e0) => (∃ e : Entity, (Singosuri3 w e x e0)) }

def A11_3.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e0) => (Singonaeyongjeokhap w x e0)
    act := fun w (x, e0) => (∃ e c : Entity, ((Suritongbo w e x c) ∧ (∃ auto1 : Entity, ((Singoin w auto1) ∧ Sym.Recipient w e auto1)))) }

def A11_3.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P5"
    kind := .prohibition
    subject := fun w (x, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e0) => (Singosuribulneungsayu w x e0)
    act := fun w (x, e0) => (∃ e : Entity, (Singosuri3 w e x e0)) }

def A11_3.N9 : NormB (Entity) :=
  { src := "L001809.A11_3.P6"
    kind := .obligation
    subject := fun w x => (Balgiin1 w x)
    cond := fun w x => (Johapwonmojipbalgiin w x)
    act := fun w x => (Jagyeokgijunchungjok w x) }

def A11_3.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P7"
    kind := .declaration
    subject := fun w (x, j) => (Balgiin1 w x)
    cond := fun w (x, j) => (Gaipsingoganju w x j)
    act := fun w (x, j) => (Balgiingaipsincheongjadongil w x j) }

def A11_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_3.P8"
    kind := .obligation
    subject := fun w (x, y, c) => (Mojipjuche w x)
    cond := fun w (x, y, c) => ((Johapwonmojipjattoneundaehaengja w x) ∧ (Gaipsincheongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaipgyeyakseojakseong3 w e x y) ∧ (∀ h : Entity, ((Gaipgyeyakseogijaesahang w c h) → (Gijaedoem w c h))))) }

def A11_3.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P9"
    kind := .prohibition
    subject := fun w (x, w') => (Mojipjuche w x)
    cond := fun w (x, w') => (Sangwigyehoekgwangyebeopryeongbyeongyeong w w')
    act := fun w (x, w') => (∃ e : Entity, (Jigudanwigyehoeksuripbyeongyeong w e x))
    exempt := fun w (x, w') => (Sangwigyehoekgwangyebeopryeongbyeongyeong w w') }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_4.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Mojipjuche w x) ∧ (Gaipsincheongja w y) ∧ (Jutaekjohap w c))
    cond := fun w (x, y, c) => (∃ s : Entity, (Sahang w s c))
    act := fun w (x, y, c) => (∃ s : Entity, (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sym.evaluative2 "이해할 수 있도록" "L001809.A11_4.P1" w s y)))) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Mojipjuche w x) ∧ (Gaipsincheongja w y))
    cond := fun w (x, y, c) => (∃ e0 s : Entity, ((Seolmyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 s))
    act := fun w (x, y, c) => (∃ e c : Entity, ((Hwakinbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaehwakinseo w c y) ∧ (Guktogyotongburyeongbangsik w c) ∧ (Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A11_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Mojipjuche w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ c0 y : Entity, ((Ihaehwakinseo w c0 y) ∧ (Gyobu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Sabonbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ihaehwakinseo w c y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ (Gigan2 w e auto2)))))) }

def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I1"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Jiyeokjutaekjohapjikjangjutaekjohapmojipmungu w c))
    act := fun w (x, a, c) => (Gwanggomungupoham w a c) }

def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I2"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Johapwonjagyeokgijun w c) ∧ (Johapwonjagyeokgijunpoham w a c))) }

def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Sayonggwonwonsoyugwonhwakbobiyul w c) ∧ (Sayonggwonwonsoyugwonhwakbobiyulpoham w a c))) }

def A11_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3_2"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Saeopbiguseongpyo w c) ∧ (Saeopbiguseongpyopoham w a c))) }

def A11_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3_3"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Jigudanwigyehoeksahang w c) ∧ (Jigudanwigyehoeksahangpoham w a c))) }

def A11_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3_4"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Jigudanwigyehoekjehansahang w c) ∧ (Jigudanwigyehoekjehansahangpoham w a c))) }

def A11_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I4"
    kind := .obligation
    subject := fun w (x, a, c) => (Mojipjuche w x)
    cond := fun w (x, a, c) => ((Mojipgwanggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Johapwonbohonaeyong w c) ∧ (Johapwonbohonaeyongpoham w a c))) }

def A11_5.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Johapwongaipgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Gonggeupbangsikjagyeokseolmyeongnurak w e x) }

def A11_5.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Johapwongaipgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Sajeonhwakjeongohae w e x) }

def A11_5.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Johapwongaipgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Gonggeupgagyeokhwakjeongohae w e x) }

def A11_5.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Johapwongaipgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Sayonggwonwonbiyulsasilgwadareum w e x) }

def A11_5.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Johapwongaipgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Saeopnaeyongsasilwaegok w e x) }

def A11_5.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Johapwongaipgwonyu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Johapwonbohogeumjihaengwi w e x) }

def A11_5.N14 : NormB (Entity) :=
  { src := "L001809.A11_5.P3"
    kind := .declaration
    subject := fun w x => (Mojipjuche w x)
    cond := fun w x => True
    act := fun w x => True }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Mojipjuche w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gaipsincheong w y) ∧ (Gaipbideung w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaipbideungyechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A11_6.P2"
    kind := .permission
    subject := fun w (y, e) => (Gaipsincheongja w y)
    cond := fun w (y, e) => (Gaipbideungyechi1 w e)
    act := fun w (y, e) => (∃ e2 : Entity, ((Cheongyakcheolhoe1 w e2) ∧ Sym.Actor w e2 y ∧ (Cheolhoegigannae w e2 e))) }

def A11_6.N3 : NormB (Entity) :=
  { src := "L001809.A11_6.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Cheongyakcheolhoe1 w e) ∧ (Seomyeon w e))
    act := fun w e => (Hyoryeokbalsaeng w e e) }

def A11_6.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A11_6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Mojipjuche w x)
    cond := fun w (x, e) => ((Cheongyakcheolhoe1 w e) ∧ (Cheongyakcheolhoeuisadodal w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Banhwanyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "도달한 날부터 7일 이내에" "L001809.A11_6.P4" w e2 e))) }

def A11_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_6.P5"
    kind := .obligation
    subject := fun w (z, y, e) => (Yechigigwanjang w z)
    cond := fun w (z, y, e) => (Banhwanyocheong w e y)
    act := fun w (z, y, e) => (∃ e2 : Entity, ((Banhwan1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (Sym.timely "요청일부터 10일 이내에" "L001809.A11_6.P5" w e2 e))) }

def A11_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_6.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Mojipjuche w x)
    cond := fun w (x, y, e) => ((Cheongyakcheolhoe1 w e) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Wiyakgeumcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jutaekjohapbalgiinttoneunimwon w x)
    cond := fun w (x, c, e) => ((Johapwonmojiphyeonhwang w c) ∨ (Sayonggwonwonsoyugwonhwakbohyeonhwang w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Siljeokbogoseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jutaekjohapbalgiinttoneunimwon w x)
    cond := fun w (x, c, e) => (Seoryumitjaryojakseongttoneunbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (GihanQ (.bound .le (.period { days := 15 })) w e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jutaekjohapbalgiinttoneunimwon w x)
    cond := fun w (x, c, e) => ((Johapwonyocheong w c) ∧ (Yeolramboksadaesangseoryu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeolramboksayocheongeungdap w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (GihanQ (.bound .le (.period { days := 15 })) w e))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A12.P3"
    kind := .constitutive
    subject := fun w (c, e) => (∃ x : Entity, (Cheongguin w x))
    cond := fun w (c, e) => (∃ x : Entity, (Yeolramboksayocheongeungdap w e x))
    act := fun w (c, e) => (∃ e : Entity, ((Boksabiyongbudam w e c) ∧ Sym.Object w e c)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jutaekjohapbalgiinttoneunimwon w x)
    cond := fun w (x, c, e) => (Jageumunyonggyehoekmitjiphaengsiljeokseoryu w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jageumunyonggyehoekjechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Maenyeonjeonggijeok w e)))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A12.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjuche w x)
    cond := fun w (x, e) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L001809.A12.P2")) ∧ (Gonggae1 w b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001809.A12.P3")) ∧ (Gonggae1 w b)))))
    act := fun w (x, e) => (Gaeinjeongbobohojunsu w e) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Jutaekjohapsaeopbi w c) ∧ (Biyongjeungga w e c) ∧ ¬ (Saengsanjamulgasangseungryul w c))
    act := fun w (x, e, c) => (∃ g : Entity, ((Chonghoeuigyeol w g x) ∧ Sym.Object w g c)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12_2.P2"
    kind := .obligation
    subject := fun w (x, g, y) => (Johap w x)
    cond := fun w (x, g, y) => (∃ g0 : Entity, ((Chonghoeuigyeol w g0 x) ∧ Sym.Object w g0 g))
    act := fun w (x, g, y) => (∀ y0 : Entity, ((Johapwon w y0 x) → ((Chulseok w g y0) ∧ (Chanseong w g y0))))
    alt := fun w (x, g, y) => False }

def A13.N1 : NormB (Entity) :=
  { src := "L001809.A13.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayubeomwi w x)
    act := fun w x => ¬ (∃ b : Entity, ((Jutaekjohapimwon2 w x b) ∧ (Balgiin w x b))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A13.P2"
    kind := .constitutive
    subject := fun w (x, b, e) => (Saram w x)
    cond := fun w (x, b, e) => (∃ b : Entity, ((Jutaekjohapimwon2 w x b) ∧ ((Johapwonjagyeoksangsil w e) ∨ (Gyeolgyeoksayuhaedang w e)) ∧ Sym.Actor w e x))
    act := fun w (x, b, e) => ((Jiwi w x b) ∧ (Toejik3 w e x b)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A13.P3"
    kind := .declaration
    subject := fun w (x, e, k) => (Haengwi w k)
    cond := fun w (x, e, k) => ((Gwanyeohaengwi w e x) ∧ Sym.Actor w e x ∧ (Jiwisangsil w x))
    act := fun w (x, e, k) => (Hyoryeok w k) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A13.P4"
    kind := .prohibition
    subject := fun w (x, e, b, c) => (Saram w x)
    cond := fun w (x, e, b, c) => (Jutaekjohapimwon2 w x b)
    act := fun w (x, e, b, c) => ¬ (Gyeomjik w e x) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jutaekjohap w x)
    cond := fun w (x, y, e) => ((Jutaekjohap w x) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyegamsabatda w e x) ∧ Sym.Object w e x)) }

def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jutaekjohap w x)
    cond := fun w (x, y, e, c) => ((Jutaekjohap w x) ∧ (Gamsagyeolgwa w c) ∧ (Hoegyegamsabatda w e x))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bogo4 w e x y c) ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P2"
    kind := .obligation
    subject := fun w (x, i, e, k, c) => (∃ y : Entity, (Imwonttoneunbalgiin w x y))
    cond := fun w (x, i, e, k, c) => (∃ y : Entity, ((Jutaekjohap w y) ∧ (Gyeyakgeumdeung w i) ∧ (Georaehaengwi w e i) ∧ (Jangbu w c)))
    act := fun w (x, i, e, k, c) => (∃ c2 e2 y : Entity, (∃ e c : Entity, ((Jakseong3 w e x c) ∧ (Wolbyeol1 w e) ∧ Sym.Object w e c ∧ (Bogwan w e2 x k) ∧ (Jeungbingseoryu w c2) ∧ (Haesaninga w k y) ∧ (OT.evaluative "받는 날" "L001809.A14_3.P2" w k)))) }

def A14_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Imwonttoneunbalgiin w x y)
    cond := fun w (x, y, e, c) => ((Igyeongu w e) ∧ (Jeongbocheorisiseutem w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jakseong3 w e x c) ∨ ((Bogwan w e x c) ∧ Sym.Object w e c ∧ Sym.Actor w e x))) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A14_4.P1"
    kind := .obligation
    subject := fun w (x, y, w') => (Sigongja w x y)
    cond := fun w (x, y, w') => (∃ z : Entity, ((Gongdongsaeopjucheseonjeong w y z) ∧ (Sigongja w x z)))
    act := fun w (x, y, w') => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Sigongbojeungseo w w') ∧ (Sigongbojeunggigwan w w'))) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A14_4.P2"
    kind := .obligation
    subject := fun w (x, w', a) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, w', a) => ((Chakgongsingosuri w a x) ∧ (Chakgongsingo w a w'))
    act := fun w (x, w', a) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Sigongbojeungseo w w'))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoekseungindaesang w x)
    cond := fun w (x, y) => (Saeopgyehoekseungingwonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saeopgyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A15.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Saeopgyehoekseungindaesang w x)
    cond := fun w (x, s, y) => ((Seoryu w s) ∧ (Cheombuseoryu w s x))
    act := fun w (x, s, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Saeopgyehoekseungingwonja w y))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A15.P3"
    kind := .permission
    subject := fun w (x, t, k) => (Saeopgyehoekseungindaesang w x)
    cond := fun w (x, t, k) => ((Hosuisangjutaekdanji w t) ∧ (Jutaekdanji w t))
    act := fun w (x, t, k) => (∃ e : Entity, ((Gonggubunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoekseungindaesang w x)
    cond := fun w (x, y) => ((Saeopgyehoek w y) ∧ (Seunginbateun w y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Saeopgyehoekseungingwonja w z))))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w x y) }

def A15.N8 : NormB (Entity) :=
  { src := "L001809.A15.P5"
    kind := .obligation
    subject := fun w y => (Saeopgyehoek w y)
    cond := fun w y => True
    act := fun w y => ((Kwaejeok w y) ∧ (Munhwajeokjugeo w y)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P5"
    kind := .obligation
    subject := fun w (y, z) => (Saeopgyehoek w y)
    cond := fun w (y, z) => ((Budaesiseolgyehoek w z) ∧ (Poham w y z))
    act := fun w (y, z) => (Poham w y z) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P6"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeopgyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A15.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A15.P6"
    kind := .obligation
    subject := fun w (x, z, y) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, z, y) => ((Saeopgyehoekseunginseo w y) ∧ (Sabon w y) ∧ (Gwanhalsijanggunsugucheongjang w z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (OT.evaluative "지체 없이" "L001809.A44" w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A17.P1"
    kind := .prohibition
    subject := fun w (x, p, i, e) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, p, i, e) => (((Saeopgyehoekjechul w e p) ∧ (Seungin w e x) ∧ (Gibansiseol w i) ∧ ¬ (Sym.evaluative2 "직접적으로 관련이 없거나" "" w i p)) ∨ (Sym.evaluative2 "과도한" "" w i p))
    act := fun w (x, p, i, e) => (∃ e2 c : Entity, ((Gibuchaenapyogu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A17.P2"
    kind := .permission
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e c : Entity, ((Jakseonggosi w e b) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahangpoham w b c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A17.P3"
    kind := .permission
    subject := fun w (x, b, w') => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, b, w') => ((Unyeonggijun w w') ∧ (Unyeonggijunbeomwi w b w') ∧ (Sym.evaluative2 "지역여건 및 사업의 특성 등을 고려하여" "" w b x))
    act := fun w (x, b, w') => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A17.P3"
    kind := .obligation
    subject := fun w (x, b, e, a) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, b, e, a) => ((Byeoldogijun w b) ∧ Sym.Actor w a x ∧ Sym.Object w a b)
    act := fun w (x, b, e, a) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e b ∧ (Sym.timely "미리" "" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P1"
    kind := .declaration
    subject := fun w (x, b, e) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, b, e) => ((Saeopgyehoekseungin w x e) ∧ (Inheogadeung w b) ∧ (Hyeopuiwanryo w b))
    act := fun w (x, b, e) => (Inheogadeungbateungeoteurobom w e b) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Inheogadeunguiuijebateuryeoneunja w x)
    cond := fun w (x, d, e) => (Saeopgyehoekseunginsincheong2 w e x)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Gwangyeseoryu w d))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y, e, d) => ((Saeopgyehoekseunginharyeoneungyeongu w x) ∧ (Saeopgyehoekpoham w x))
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 d ∧ (Gwangyeseoryu w d) ∧ (Hyeopuiyocheong w e2 x y))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => (Hyeopuiyocheong w e x y)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Uigyeonjechul w e2 y) ∧ (Quantity.span .le ({ days := 20 }) w e e2))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A19.P4"
    kind := .prohibition
    subject := fun w (y, b) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, b) => ((Inheogagijun w b) ∧ (Wiban w y b))
    act := fun w (y, b) => ¬ (Hyeopuieungham w y b) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Gukminjutaekgeonseolsaeopjuche w x)
    cond := fun w (x, c, e) => (∃ b e0 : Entity, ((Inheogadeungbateungeoteurobom w e0 b) ∧ (Susuryo w c)))
    act := fun w (x, c, e) => (Susuryomyeonje w e c) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopgyehoekseunginsincheong w x)
    cond := fun w (x, i) => ((Jutaekgeonseoldaeji w i) ∧ (Saeopgyehoekseunginsincheong w x))
    act := fun w (x, i) => (Soyugwonhwakbo w x i)
    exempt := fun w (x, i) => (∃ b : Entity, ((Gukgongyujigwanricheonghwakin w b i) ∧ (Gonggongsaeopjuche w x))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A21.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopjuche w x)
    cond := fun w (x, i, k) => ((Singowanryo w x) ∧ (Jutaekgeonseoldaeji w i) ∧ (Maedocheonggudaesang w k) ∧ (Seungindaesang w x i) ∧ (Poham w i k))
    act := fun w (x, i, k) => (Gongsasijak w x i)
    exempt := fun w (x, i, k) => (∃ o : Entity, ((Soyuja w o k) ∧ (Maedohapui w o k)))
    alt := fun w (x, i, k) => (Sym.evaluative2 "매도청구에 관한 법원의 승소판결(확정되지 아니한 판결을 포함한다)" "L001809.A21.P2" w x k) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P1.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopjuchechulip w x)
    cond := fun w (x, e, y) => ((OT.evaluative "국민주택사업을 시행하기 위하여 필요한 경우" "L001809.A24.P1" w x) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Tojichulip3 w e x y) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P1.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopjuchechulip w x)
    cond := fun w (x, e, y) => ((OT.evaluative "국민주택사업을 시행하기 위하여 필요한 경우" "L001809.A24.P1" w x) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Tojiimsisayong3 w e x y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P1.I3"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopjuchechulip w x)
    cond := fun w (x, e, y) => ((OT.evaluative "특히 필요한 경우" "L001809.A24.P1.I3" w e) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (Jangaemuljegeo3 w e x y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopjuchechulip w x)
    cond := fun w (x, e, y) => ((Gukminjutaekgeonseol w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (Tojideungsuyongsayong3 w e x y) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A25.P1"
    kind := .obligation
    subject := fun w (x, i, b, e) => (Saeopjuche w x)
    cond := fun w (x, i, b, e) => ((Haengwiroinhansonsil w i b) ∧ (Sonsil w i))
    act := fun w (x, i, b, e) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A25.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Bosangja w x)
    cond := fun w (x, y, i) => ((Pihaeja w y) ∧ (Sonsil w i) ∧ (Sonsilbosang1 w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A25.P3"
    kind := .power
    subject := fun w (x, y, a) => ((Bosangja w x) ∨ (Pihaeja w y))
    cond := fun w (x, y, a) => (¬ (Hyeopuiseongrip w a) ∨ (Hyeopuibulneung w a))
    act := fun w (x, y, a) => (∃ e r : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ (Gwanhaltojisuyongwiwonhoe w r))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A26.P1"
    kind := .permission
    subject := fun w (x, k) => ((Saeopjuche w x) ∧ ((Gukga w x) ∨ (Hanguktojijutaekgongsa w x)))
    cond := fun w (x, k) => (∃ k2 : Entity, (((Jutaekgeonseolsaeop w k2) ∨ (Daejijoseongsaeop w k2)) ∧ Sym.Object w k2 k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e g : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Tojimaesueopmu w g k) ∧ (Sonsilbosangeopmu w g k) ∧ (Witakbangsik w g)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A26.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Saeopjuche w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Witak1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g f))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ p : Entity, ((Witaksusuryojigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Content w p f ∧ (Yoyul w f)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A27.P1"
    kind := .power
    subject := fun w (x, k, y) => (Saeopjuche w x)
    cond := fun w (x, k, y) => ((Tojideung w k) ∧ (Suyongsayong w x k) ∧ (QJeokyong (.ref "L001809.A24.P2") w x k))
    act := fun w (x, k, y) => (∀ y : Entity, (((Junyongdaesangbeopryul w y) ∧ (Ibeopoegyujeong w y)) → (Junyong w x y))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A29.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Sihaengja w x c)
    cond := fun w (x, c) => (Gonggongsiseolgwisok w c x)
    act := fun w (x, c) => (∃ e : Entity, ¬ ((Gonggongsiseolsayongcheobun w e c) ∧ Sym.Actor w e x ∧ ¬ (Gukminjutaeksaeopmokjeok w e c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A30.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Toji w z) ∧ (Soyu w x z) ∧ (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Maegak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Useonmaesuja w y x)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A30.P2"
    kind := .power
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (∃ e : Entity, (∃ a : Entity, ((Maesu1 w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (Quantity.span .le ({ years := 2 }) w a e) ∧ (Geonseolmisilsi1 w y) ∧ (Daejijoseongmisilsi1 w y))))
    act := fun w (x, y, a) => (∃ e : Entity, (((Hwanmae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Imdaegyeyakchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A31.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Dosigaebalsaeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Saeopjuche w y) ∧ (Chebiji w c) ∧ (Chebijimaegakyogu w e y x) ∧ (Sym.evaluative2 "체비지의 총면적의 50퍼센트의 범위에서" "L001809.A31.P1" w c x)))
    act := fun w (x, y, c) => (∃ e2 : Entity, (Chebijiuseonmaegak4 w e2 x c y)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001809.A31.P2"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => (Dosigaebalsaeopsihaengja w x)
    cond := fun w (x, y, c, a, e) => ((Saeopjuche w y) ∧ (Chebiji w c) ∧ (Chebijimaegakyogu w a y x) ∧ (Sym.timely "환지 계획의 수립 전에" "L001809.A31.P2" w a e))
    act := fun w (x, y, c, a, e) => (∃ z : Entity, (Danjijijeong4 w e x c z)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A31.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Dosigaebalsaeopsihaengja w x)
    cond := fun w (x, c) => ((Chebiji w c) ∧ (Yangdogagyeok w c))
    act := fun w (x, c) => (∃ y : Entity, ((Gamjeongpyeonggabeopindeung w y) ∧ (Gamjeonggagyeokgijun w c y)))
    alt := fun w (x, c) => ((Imdaejutaekgeonseol w c) ∧ (∃ y : Entity, (Joseongwongagijun w c y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolgyeja w x)
    cond := fun w (x, i, e) => ((Saeopgyehoekseunginjutaek w i) ∧ (Jutaek w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seolgyedoseojakseonggijun w c) ∧ (Ttareumseolgyedoseo w e c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => ((Sigongja1 w x) ∨ (Saeopjuche w x))
    cond := fun w (x, i, e, d) => ((Jutaek w i) ∧ (Seolgyedoseo w d i))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Sigong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ttareumseolgyedoseo w e d))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A34.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sigongganeungja w x)
    cond := fun w (x, y) => (Saeopgyehoekseunginjutaek w y)
    act := fun w (x, y) => (Sigong w x y) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A34.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongjagyeokja w b) ∧ (Jagyeok w x b)))
    cond := fun w (x, y) => (Bangsuwisaengnaengnanbanggongsa w y)
    act := fun w (x, y) => (Sigong w x y)
    alt := fun w (x, y) => (Teukjeongyeolsayonggijajaesigongeopja w x) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A34.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgajijachesaeopjuche w x)
    cond := fun w (x, y, z) => ((Saeopgyehoekseunginjutaek w z) ∧ (Jutaekgeonseolgongsa w y))
    act := fun w (x, y, z) => (Seolgyesigongbunribalju w x y)
    exempt := fun w (x, y, z) => (Daehyeonggongsabunribulga w y)
    alt := fun w (x, y, z) => (Daetongryeongryeongipchalbangbeop w y) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A35.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "그 지역의 특성, 주택의 규모 등을 고려하여" "L001809.A35.P2" w e x) ∧ (Jutaekgeonseolgijundeung w c))
    act := fun w (x, c, e) => (∃ e c2 : Entity, ((Joryegijun w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A35.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopjuche w x)
    cond := fun w (x, e, c) => ((Jutaekgeonseolgijundeung w c) ∧ (Ttareum w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Saeopsihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Daejijoseongsaeop w auto3) ∧ Sym.Object w e2 auto3)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => ((Dosihyeongsaenghwaljutaek w y) ∧ (∃ e : Entity, ((Geonseol3 w e x y) ∧ (Dosijiyeok w y))))
    act := fun w (x, y) => (Yuhyeonggyumojeokhap w y x) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A36.P2"
    kind := .prohibition
    subject := fun w (x, b, y) => (Saeopjuche w x)
    cond := fun w (x, b, y) => (∃ z : Entity, ((Geonchukmul w b) ∧ (Dosihyeongsaenghwaljutaek w y) ∧ (Jutaek w z) ∧ ¬ (Bokhapyogeonchungjok w b)))
    act := fun w (x, b, y) => (∃ z : Entity, ((Bokhapgeonchuk w b y) ∧ (Bokhapgeonchuk w b z)))
    exempt := fun w (x, b, y) => (Bokhapyogeonchungjok w b) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A39"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopjuche w x)
    cond := fun w (x, i, c, e) => ((Gongdongjutaek w i) ∧ (Gonggeup w x i) ∧ (Daetongryeongryeonghosuisang w i))
    act := fun w (x, i, c, e) => (∃ e1 c1 : Entity, ((Seongneungdeunggeupbalgeup1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ Sym.Content w e1 c1 ∧ (Gongdongjutaekseongneungdeunggeup w c1) ∧ (∃ e c : Entity, ((Ipjujamojipgonggopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gongdongjutaekseongneungdeunggeup w c) ∧ (Guktogyotongburyeongpyosibangbeop w e))))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A40"
    kind := .obligation
    subject := fun w (x, i) => (Saeopjuche w x)
    cond := fun w (x, i) => ((Gongdongjutaek w i) ∧ (Silnaegonggi w i))
    act := fun w (x, i) => ((Hwangisiseolseolchi w x i) ∧ (Hwangigijun w i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P1"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Daetongryeongryeongwiim w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A41.P2"
    kind := .permission
    subject := fun w (x, c, e0) => (Badakchunggyeokeumseongneungdeunggeupinjeonggigwan w x)
    cond := fun w (x, c, e0) => ((Injeongjepum w c) ∧ ((Geojitbujeonginjeong w c x) ∨ (Naeyonggwadareunpanmaesigong w c x) ∨ (Pumjilgwanrigijunwiban w c x) ∨ (Yuhyogiganyeonjangsiheommijechul w c x)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e0) => False
    alt := fun w (x, c, e0) => False }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Badakchunggyeokeumseongneungdeunggeupinjeonggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Injeonggijunwibaneopmu w y x) ∨ (Jijeongyogeonbulchungjok w y) ∨ (Janggieopmumisuhaeng w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A41.P6"
    kind := .permission
    subject := fun w (x, e0, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, y) => (Badakchunggyeokeumseongneungdeunggeupinjeonggigwan w y)
    act := fun w (x, e0, y) => ((∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∨ (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P7"
    kind := .obligation
    subject := fun w (s, r) => (Gongmuwon w s)
    cond := fun w (s, r) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ Sym.Actor w e s))
    act := fun w (s, r) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e r ∧ Sym.Content w e r)) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P8"
    kind := .permission
    subject := fun w (x, i) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, i) => (Dukkeisangbadaksigong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Nopiwanhwajeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A42.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jutaekgeonseolsaeopsihaeng w b y) ∧ (Saeopjuche w y)))
    act := fun w (x, y, c) => (Soeumbangjidaechaeksurip w x y c) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A42.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y, c) => (Doroinjeopjutaekgeonseoljiyeok w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ Sym.Object w e c ∧ (Dorogwanricheong w y))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A42.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Dorogwanricheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Hyeopui3 w e x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeonjesi w e x c) ∧ (Soeumgijunbeomwi w c))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A42.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Siloesoeumdocheukjeonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, (Cheukjeonggigwanjijeong3 w e x y)) }

def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A42.P5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Siloesoeumdocheukjeonggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Cheukjeonggijunwiban w y) ∨ (Jijeongyogeonmidal w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso3 w e x y))
    exempt := fun w (x, y) => False }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, i, k) => ((Jutaekgeonseolsaeopgyehoekseungin w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e y : Entity, ((Gamrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamrijagyeok w y) ∧ Sym.Object w i y))
    exempt := fun w (x, i, k) => (∃ b : Entity, ((Saeopjuchejeoe w b) ∧ Sym.Object w i b)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gamribijigeupgijundanche w x)
    cond := fun w (x, y) => (Danchehyeophoe w x)
    act := fun w (x, y) => (∃ c : Entity, ((Gamribijigeupgijun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A43.N3 : NormB (Entity) :=
  { src := "L001809.A43.P2"
    kind := .declaration
    subject := fun w x => (Danchehyeophoe w x)
    cond := fun w x => (∃ c : Entity, (Gamribijigeupgijun w c))
    act := fun w x => (∃ e : Entity, ((Seunginbateum w e) ∧ Sym.Actor w e x)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, i) => (∃ k : Entity, (((Gamrija w i) ∧ (Jijeongseoryubujeongjechul w i k)) ∨ (Wibanmukin w i) ∨ (Gyochesayu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gyoche w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P3"
    kind := .power
    subject := fun w (x, i) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Gamrija w i) ∧ ((Jijeongseoryubujeongjechul w i k) ∨ (Wibanmukin w i) ∨ (Gyochesayu w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Gamrieopmujijeongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ (Gigan2 w e auto4))))) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P4"
    kind := .declaration
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (Gamrija w y)
    act := fun w (x, y) => (Chaekimbeomwigyeyak w x y) }

def A43.N7 : NormB (Entity) :=
  { src := "L001809.A43.P5"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ p q : Entity, (Chaekimbeomwigyeyak w p q))
    act := fun w x => (∃ e : Entity, ((Pyojungyeyakseobogeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gamriyongyeokpyojungyeyakseo w auto5) ∧ Sym.Object w e auto5)))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrieopmu w i)
    act := fun w (x, i) => (∃ auto6 : Entity, ((Seolgyedoseobuhapsigong1 w auto6) ∧ (Hwakin w x auto6))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrieopmu w i)
    act := fun w (x, i) => (∃ auto7 : Entity, ((Geonchukjajaegijunbuhap1 w auto7) ∧ (Hwakin w x auto7))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrieopmu w i)
    act := fun w (x, i) => (∃ auto8 : Entity, ((Pumjilsiheomsilsi1 w auto8) ∧ (Hwakin w x auto8))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrieopmu w i)
    act := fun w (x, i) => (∃ auto9 : Entity, ((Magamjajaemokrokilchi1 w auto9) ∧ (Hwakin w x auto9))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I4_2"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => (Gamrieopmu w i)
    act := fun w (x, i) => (∃ auto10 : Entity, ((Sigongjagyeokgubi1 w auto10) ∧ (Hwakin w x auto10))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gamrija w x)
    cond := fun w (x, i) => ((Gamrieopmu w i) ∧ (Gamrisahang w i))
    act := fun w (x, i) => (Suhaeng w x i) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gamrija w x)
    cond := fun w (x, i, e) => ((Gamrieopmu w i) ∧ (Gamrieopmusuhaengsanghwang w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saeopjuche w y) ∧ (Bogo w e x) ∧ (Bogo w e y))) }

def A44.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A44.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gamrija w x)
    cond := fun w (x, i, e, a) => (Wibanbalgyeon w x a)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((Saeopjuche w y) ∧ (Sijeongtongji w e x a))) }

def A44.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gamrija w x)
    cond := fun w (x, a, e) => (Wibanbalgyeon w x a)
    act := fun w (x, a, e) => (∃ z : Entity, ((Saeopgyehoekseungingwonja w z) ∧ (Bogo w e x) ∧ Sym.Recipient w e z)) }

def A44.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P4"
    kind := .obligation
    subject := fun w (x, a, e) => ((Sigongja1 w x) ∨ (Saeopjuche w x))
    cond := fun w (x, a, e) => (∃ e : Entity, (Sijeongtongji w e x a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Gongsajungji w e x) ∧ (Sijeong3 w e x a) ∧ (Hwakin w c x))) }

def A44.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P4"
    kind := .permission
    subject := fun w (x, a, e) => ((Sigongja1 w x) ∨ (Saeopjuche w x))
    cond := fun w (x, a, e) => (Sijeongtongjiiui w x a)
    act := fun w (x, a, e) => (∃ y : Entity, ((Saeopgyehoekseungingwonja w y) ∧ (Iuisincheong3 w e x y))) }

def A44.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P6"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjuche w x)
    cond := fun w (x, c) => (Gongsagamribi w c)
    act := fun w (x, c) => (∃ y : Entity, ((Saeopgyehoekseungingwonja w y) ∧ (Gongsagamribiyechi w x c) ∧ Sym.Recipient w x y)) }

def A44.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P7"
    kind := .obligation
    subject := fun w (x, c, g) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, c, g) => ((Gongsagamribiyechi w x c) ∧ (Gamrija w g))
    act := fun w (x, c, g) => ((Gongsagamribijigeup w x c) ∧ Sym.Recipient w x g)
    exempt := fun w (x, c, g) => (∃ a : Entity, ((Sijeongmyeongryeong w a) ∧ (Gamrieopmusohol w g) ∧ (Sijeongmyeongryeongihaengwanryo w a) ∧ (Jigeupyuye w x c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gamrija w x)
    cond := fun w (x, y, e) => ((Dareunbeopryulgamrija w y) ∧ (Gamrieopmu w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeopryeoksuhaeng3 w e x y)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P2"
    kind := .obligation
    subject := fun w (y, a, b) => (Dareunbeopryulgamrija w y)
    cond := fun w (y, a, b) => ((Gamrigyehoekseo w a) ∧ (Daetongryeongryeongjaryo w b))
    act := fun w (y, a, b) => (∃ e : Entity, ((Jechuljaryo3 w e a b) ∧ Sym.Actor w e y)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gamrija w x)
    cond := fun w (x, y, a) => ((Dareunbeopryulgamrija w y) ∧ (Gamrigyehoekseo w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonchegamrigyehoekjakseong w e x) ∧ (Saeopgyehoekseungingwonjabogo w e x))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gamrija w x)
    cond := fun w (x, y, e) => ((Dareunbeopryulgamrija w y) ∧ (Pumjilanjeongwanri w e))
    act := fun w (x, y, e) => (∃ e : Entity, (Gongjeongbogosijeongyogu3 w e x y)) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A45.P3"
    kind := .obligation
    subject := fun w (y, e) => (Dareunbeopryulgamrija w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, (Gongjeongbogosijeongyogu3 w e x y)))
    act := fun w (y, e) => (Yocheongjunsu w e y) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A47"
    kind := .power
    subject := fun w (x, i, y, c) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, i, y, c) => ((Gamrija w i) ∧ (Busilgamri w i x) ∧ (Busilsigong w x))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jagyeokinjeonghaengjeonggigwan w y i) ∧ (Jochi w c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y, d) => ((Jutaekgeonseolgongsa w d) ∧ (Gamrija w y) ∧ (Gamrijadaesang w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamrieopmusohol w y)))
    act := fun w (x, y, z) => (∃ e : Entity, (((Sijeongmyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Gamrijagyoche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48.P3"
    kind := .obligation
    subject := fun w (x, y, f) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, y, f) => (∃ e : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sijeongmyeongryeongttoneungyochejisi w f)))
    act := fun w (x, y, f) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e f ∧ (Guktogyotongburyeongbangsik w e))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A48.P3"
    kind := .permission
    subject := fun w (x, d) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Bogo1 w e) ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12))))
    act := fun w (x, d) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A48_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjuche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sajeonbangmun w e) ∧ Sym.Actor w e x)) }

def A48_2.N2 : NormB (Entity) :=
  { src := "L001809.A48_2.P2"
    kind := .declaration
    subject := fun w x => (Ipjuyejeongja w x)
    cond := fun w x => True
    act := fun w x => (Haja1 w x) }

def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Ipjuyejeongja w x)
    cond := fun w (x, y, e) => ((Haja1 w y) ∧ (Sajeonbangmungyeolgwa w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hajajochiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Saeopjuche w auto13) ∧ Sym.Recipient w e auto13)))) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => (Hajajochiyocheong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hajajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeongham w e))) }

def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Hajajochiyocheong w x y) ∧ (Jungdaehanhaja w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001809.A88.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jochiwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sayonggeomsajeon w e))) }

def A48_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Hajaanim w y) ∧ (Hajajochiyocheong w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hajaanimhwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sayonggeomsagwonja w auto14) ∧ Sym.Recipient w e auto14)))) }

def A48_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sayonggeomsagwonja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (Hajaanimhwakinyocheong w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hajayeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pumjiljeomgeomdanjamun w e))) }

def A48_2.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A48_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saeopjuche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hajajochi w x y) ∨ (Hajaanimhwakin w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Jochinaeyongtongji1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e))) }

def A48_2.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A48_2.P6"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyojunyangsikjeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Pyojunyangsik w auto15) ∧ Sym.Object w e auto15)))) }

def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P1"
    kind := .power
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (Gongdongjutaek w k)
    act := fun w (x, k) => (∃ e p : Entity, ((Pumjiljeomgeomdanseolchiunyeong w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P1"
    kind := .power
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Pumjiljeomgeomdanseolchiunyeong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Daedosiwiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_3.P2"
    kind := .obligation
    subject := fun w (p, k, c) => (Pumjiljeomgeomdanseolchiunyeong w p)
    cond := fun w (p, k, c) => ((Gongdongjutaek w k) ∧ (Sigongpumjil w c))
    act := fun w (p, k, c) => (∃ x : Entity, (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e c ∧ (∃ r : Entity, ((Jeomgeomgyeolgwajechul1 w r) ∧ Sym.Actor w r p ∧ Sym.Recipient w r x ∧ Sym.Object w r c))))) }

def A48_3.N4 : NormB (Entity) :=
  { src := "L001809.A48_3.P3"
    kind := .prohibition
    subject := fun w x => (Saeopjuche w x)
    cond := fun w x => (∃ p : Entity, (Pumjiljeomgeomdanseolchiunyeong w p))
    act := fun w x => (∃ p : Entity, ¬ (∃ e : Entity, ((Banghaegeumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A48_3.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P4"
    kind := .power
    subject := fun w (x, c) => (Sayonggeomsagwonja w x)
    cond := fun w (x, c) => (∃ p : Entity, (Pumjiljeomgeomdanseolchiunyeong w p))
    act := fun w (x, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A48_3.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P4"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, c) => (Jeongdanghansayueopeum w y)
    act := fun w (y, c) => (∃ e : Entity, ((Jaryojechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A48_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_3.P5"
    kind := .obligation
    subject := fun w (x, c, e0) => (Sayonggeomsagwonja w x)
    cond := fun w (x, c, e0) => ((Jeomgeomgyeolgwa w c) ∧ (Sayonggeomsa1 w e0))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Jeomgeomgyeolgwabogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e0 e))) }

def A48_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_3.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Sayonggeomsagwonja w x)
    cond := fun w (x, c, y) => (Gonggaeyogu w y c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwanryeonjaryogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48_3.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sayonggeomsagwonja w x)
    cond := fun w (x, y) => (OT.evaluative "하자가 있다고 판단하는 경우" "L001809.A48_3.P6" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosubogangjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Saeopjuche w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y)) }

def A48_3.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sayonggeomsagwonja w x)
    cond := fun w (x, y) => (Jungdaehanhaja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sayonggeomsajeonjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jungdaehajateukbyeolsayu w y) }

def A48_3.N11 : NormB (Entity) :=
  { src := "L001809.A48_3.P7"
    kind := .declaration
    subject := fun w x => (Saeopjuche w x)
    cond := fun w x => (Jochimyeongryeongbateum w x)
    act := fun w x => (∃ e : Entity, ((Jochisihaeng1 w e) ∧ Sym.Actor w e x)) }

def A48_3.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P7"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjuche w x)
    cond := fun w (x, c) => (Jochimyeongryeongbateum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jochigyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sayonggeomsagwonja w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sayonggeomsagwonja w auto18) ∧ Sym.Recipient w e auto18)))) }

def A48_3.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P8"
    kind := .obligation
    subject := fun w (x, c) => (Sayonggeomsagwonja w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Sajeonbangmun w k) ∧ (Sigongpumjil w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sigongpumjiljeongbodeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Saeopwanryo w y) ∧ (Saeopgyehoekseungin w e0 x)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sayonggeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sayonggeomsagwonja w z) ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y) => (∃ e2 : Entity, (∃ d : Entity, ((Bunhalsayonggeomsa w e2 d) ∧ Sym.Actor w e2 x))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P2"
    kind := .obligation
    subject := fun w (z, e) => (Sayonggeomsagwonja w z)
    cond := fun w (z, e) => (∃ y : Entity, (∃ e0 : Entity, ((Sayonggeomsa w e0 y) ∧ Sym.Actor w e0 z)))
    act := fun w (z, e) => (∃ e1 w' : Entity, ((Hyeopui3 w e1 z w') ∧ Sym.Actor w e1 z ∧ Sym.Recipient w e1 w' ∧ (Gigwan w w') ∧ (Gwangyehaengjeonggigwanjang w w'))) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P3"
    kind := .permission
    subject := fun w (x, y) => ((Ipjuyejeongja w x) ∨ (Sigongbojeungja w x))
    cond := fun w (x, y) => (∃ w' : Entity, ((Saeopjuche w w') ∧ ((Pasandeungsayonggeomsabulga w w') ∨ (Jeongdanghaniyueopneunjeolchabulihaeng w w')) ∧ (Sigongbojeung2 w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sayonggeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Saeopjuche w x) ∨ (Ipjuyejeongja w x))
    cond := fun w (x, y) => (∃ z : Entity, (∃ e0 : Entity, ((Sayonggeomsa w e0 y) ∧ Sym.Actor w e0 x ∧ ¬ (∃ e1 : Entity, (Imsisayongseungin3 w e1 z y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Sayong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (∃ z e1 : Entity, ((Imsisayongseungin3 w e1 z y) ∧ (Sayonggeomsagwonja w z))) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (∃ e1 z : Entity, ((∃ e0 : Entity, (Gamri w e0 y)) ∧ (Ipjuyejeongjagwabansu w z) ∧ (Hyeonjangjeomgeomyocheong3 w e1 z x)))
    act := fun w (x, y) => (∃ e : Entity, ((Sayonggeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A50.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ipjuyejeongjadaepyohoeui w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Pasandeungsaeopjuche w p) ∧ (Sayonggeomsabateum w x e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Yechi w e2 x) ∧ (Sayonggeomsasincheong w e2 x)))
    alt := fun w (x, e) => False }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A50.P2"
    kind := .obligation
    subject := fun w (x, i) => (Mudangeoju w x i)
    cond := fun w (x, i) => ((Saeopgyehoekseunginwangong w i) ∧ (∃ e : Entity, (Sayonggeomsasincheong w e x)))
    act := fun w (x, i) => (∀ t : Entity, ((Myeonjegyeonggwabiyul w t i) → (Myeonje2 w t i)))
    exempt := fun w (x, i) => False }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A51.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Bubun w i) ∧ (Seongneungsaengsangijunchungjok w i) ∧ (Gongeophwagongbeopgeonseol w x i))
    act := fun w (x, i) => (Gongeophwajutaekinjeong w i) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A51.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jutaek w i) ∧ (Ja w i))
    act := fun w (x, i) => (Jutaekgeonseolheogadaeche w x i) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A53.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsu w x))
    cond := fun w (x, y, z) => ((Saeopjuche w y) ∧ (Jutaek w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gongeophwajutaekgeonseol1 w z))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A53.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gongeophwajutaekgeonseolja w x)
    cond := fun w (x, i) => ((Gongeophwajutaekgeonseol w x i) ∧ (Gisulneungryeokgubi w x))
    act := fun w (x, i) => (¬ (Seolgyedoseogijunjeokyong2 w x i) ∧ ¬ (Gamrijajijeongjeokyong2 w x i) ∧ ¬ (Gamrieopmujeokyong2 w x i) ∧ ¬ (Geonchuksabeopseolgyegamrijeokyong2 w x i)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => (Jutaek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggeup w e y) ∧ Sym.Actor w e x)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => (((Daesangja w y) ∧ (Gukgayugongja w y)) ∨ (Bohunbosangdaesangja w y) ∨ (Jangaein w y) ∨ (Cheolgeojutaeksoyuja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jutaekeulgonggeupbateuryeoneunja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (Jutaek w b))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Gonggeupbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Ipjujajagyeokdeungrok w x))))
    exempt := fun w (x, y, e) => False }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gonggeupjutaek w y) ∧ ((Tugigwayeoljigu w y) ∨ (Jojeongdaesangjiyeok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiyeokbyeolchadeung3 w e x y)) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Seunginbateuryeoneun w x) ∧ (Gyeonbonjutaek w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Gyeonbonjutaekgeonseol3 w e x y) ∧ (Magamjajaemokrokpyojejak w e z) ∧ (∃ auto19 : Entity, ((Seungingwonja w auto19) ∧ (Seungingwonjajechul w e z auto19))))) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jutaekgonggeupgyeyakchegyeol w b x) ∧ (Ipjuyejeongja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojeongbojegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ z : Entity, (Ipjujamojipgonggopyosi1 w z)) }

def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Magamjajaemokrokpyo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Magamjajaemokrokpyobogwan3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Ipjuja w y) ∧ (Yeolramyogu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeolramgonggae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Budeukisayu w x y) ∧ (Daechesigong w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Magamjajaeseolchi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Magamjajaedareum w x) ∧ (Ipjuyejeongja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((Sasil w auto20) ∧ (Jajaegyochetongji4 w e x auto20 y))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopjuche w x)
    cond := fun w (x, y, e) => ((Gonggeupjutaek w y) ∧ (Pyosigwanggonaeyong w y) ∧ (Pyosigwanggo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto21 : Entity, ((Sabon w auto21) ∧ (∃ auto22 : Entity, ((Sijanggunsugucheongjang w auto22) ∧ (Pyosigwanggosabonjechul4 w e x auto21 auto22))))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (Jechulbateun w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Magamjajaemokrokpyobogwan3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Ipjuja w y) ∧ (Yeolramyogu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeolramgonggae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A54_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopjuche w x)
    cond := fun w (x, i) => ((Jutaek w i) ∧ (OT.evaluative "주택을 효율적으로 공급하기 위하여 필요하다고 인정하는 경우" "L001809.A54_2.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Daehaeng w e x) ∧ Sym.Object w e i)) }

def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A54_2.P2"
    kind := .obligation
    subject := fun w (x, u) => (Saeopjuche w x)
    cond := fun w (x, u) => (∃ e : Entity, ((Ipjujajagyeokhwakineopmu w u) ∧ (Daehaeng w e x) ∧ Sym.Object w e u))
    act := fun w (x, u) => (∃ e y : Entity, ((Daehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bunyangdaehaengjajagyeok w y))) }

def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A54_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bunyangdaehaengja w y) ∧ (Daehaeng w e x) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrigamdokjochi w e))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A56.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jutaekgonggeupbateuryeoneunja w y)
    act := fun w (x, y) => (Ipjujajeochukganeung w x y) }

def A56.N3 : NormB (Entity) :=
  { src := "L001809.A56.P3"
    kind := .declaration
    subject := fun w x => (Ipjujajeochukchwigeupgigwan w x)
    cond := fun w x => True
    act := fun w x => (Guktogyotongbujanggwanjijeong w x) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A56.P4"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Ipjujajeochukgyejwa w y)
    act := fun w (x, y) => (Ipjujajeochukgaip w x y) }

def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmusuhaengpilyo w x) ∧ (Ipjujajeochukchwigeupgigwan w y))
    act := fun w (x, y, c) => ((Ipjujajeochukjeongboyocheong w x y) ∧ (Ipjujajeochukjeongbo w c))
    exempt := fun w (x, y, c) => False }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Ipjujajeochukchwigeupgigwanuijang w x)
    cond := fun w (x, y, c) => (Yocheongbateum w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Ipjujajeochukjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Ipjujajeochukchwigeupgigwanuijang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Ipjujajeochukjeongbojegong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Jegongsasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ((Myeonguiinyogu w y) ∧ (Tongbouimu w x y)) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A56.P8"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Ipjujajeochukjeongbojegongyocheongttoneunjegong w e)
    act := fun w (x, e) => (∃ n : Entity, ((Jeongbotongsinmangiyong w e) ∧ Sym.Object w e n))
    exempt := fun w (x, e) => (Sym.evaluative2 "정보통신망의 손상 등 불가피한 사유" "L001809.A56.P8" w x e) }

def A56.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P10"
    kind := .prohibition
    subject := fun w (x, c, y) => (Eopmujongsaja w x)
    cond := fun w (x, c, y) => ((Ipjujajeochukjeongbo w c) ∧ (Chwideuk w x c))
    act := fun w (x, c, y) => ((Mokjeokoesayong w x) ∨ (Mokjeokoejegong w x))
    exempt := fun w (x, c, y) => (Dareunbeopryulteukbyeolgyujeong w x) }

def A56.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P11"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Mokjeokoesayongttoneunjegong w e c)
    act := fun w (x, c, e) => (∃ g : Entity, ((Beopjeokgeungeogejae1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56_2"
    kind := .power
    subject := fun w (x, y, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, u) => ((Jutaekcheongyakeopmu w u) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001809.A56_2" w x u))
    act := fun w (x, y, u) => (∃ e : Entity, ((Jijeonggosi w x y) ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ Sym.Actor w e x)) }

def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A56_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jutaekgonggeupbateuryeoneunja w y) ∧ (Yocheong w y x)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jeongbojegong w e c) ∧ (Ipjujajagyeokjeongbo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A56_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56_3.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (QJeongbojegongpilyo (.ref "L001809.A56_3.P1") w x)
    act := fun w (x, y, i) => (∃ e : Entity, (((Dongui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeongbojegongyocheongja w y i)) ∨ (Baeujagwangye w y i) ∨ (Sedaewon w y i))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => ((Gonggeupdaesang w y) ∧ (Ilbaningonggeup w x y) ∧ (Bunyanggasanghanjiyeok w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bunyanggagyeokihagonggeup w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => ((Dosihyeongsaenghwaljutaek w y) ∨ (Gyeongjejayuguyeokoejayuchisimui w x y) ∨ (Gwangwangteukgugocheung w y) ∨ (Gonggongseongyogeonchungjok w x y) ∨ (Jugeohwangyeonggaeseongonggongjaegaebal w y) ∨ (Hyeoksinjigujaesaengsaeop w y) ∨ (Dosimgonggongjutaekbokhapsaeop w y) ∨ (Jjokbangmiljipjiyeokgonggongjutaek w y))
    act := fun w (x, y) => (∃ e : Entity, (Jehanjeokyongbaeje w e y))
    exempt := fun w (x, y) => False }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Bunyanggagyeok w c)
    cond := fun w (c, y) => (Bunyanggagyeokguseong2 w c y)
    act := fun w (c, y) => (∃ t b : Entity, ((Taekjibi w t y) ∧ (Geonchukbi w b y) ∧ (Guseongyoso w c t b))) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P3"
    kind := .constitutive
    subject := fun w (t, y) => (Taekjibi1 w t)
    cond := fun w (t, y) => (∃ c : Entity, (Bunyanggagyeokguseong2 w c y))
    act := fun w (t, y) => (Taekjibi w t y) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P4"
    kind := .constitutive
    subject := fun w (c, y) => (Geonchukbi1 w c)
    cond := fun w (c, y) => (Gibonhyeonggeonchukbi w c y)
    act := fun w (c, y) => (∃ m : Entity, ((Geonchukbi w c y) ∧ (Geumaek w m) ∧ (Gasan w c m))) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P4"
    kind := .permission
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Gibonhyeonggeonchukbi w c y))
    act := fun w (x, y) => (Sigungubyeolteukseonggoryeo w x y) }

def A57.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bunyanggasanghanjejeokyongjutaek w y) ∧ (Gonggongtaekji w y) ∧ (Ipjujamojipseungin w z y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Bunyanggagyeokgongsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bunyanggagyeokgongsihangmok w c))) }

def A57.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P6"
    kind := .obligation
    subject := fun w (z, y) => (SijangGunsuGucheongjang w z)
    cond := fun w (z, y) => ((Bunyanggasanghanjejeokyongjutaek w y) ∧ (Bunyanggasangseunguryeojiyeok w y))
    act := fun w (z, y) => (∃ e c : Entity, ((Bunyanggagyeokgongsi w e z y) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Bunyanggagyeokgongsisahang w c))) }

def A57.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P6"
    kind := .constitutive
    subject := fun w (c, y) => (Gibonhyeonggeonchukbi1 w c)
    cond := fun w (c, y) => (Sigungubyeolgibonhyeonggeonchukbi w y)
    act := fun w (c, y) => (Hangmokbyeolgaaek w c y) }

def A57.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P7"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (Bunyanggagyeokgongsisahang w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bunyanggagyeokgongsi w e x y) ∧ Sym.Content w e c ∧ (Bunyanggasimsawiwonhoesimsa w c y))) }

def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_2.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Geojuuimuja w x)
    cond := fun w (x, y, a) => ((Gonggeupdoeneun w y) ∧ (Bunyanggasanghanjejutaek w y) ∧ (Choechoipjuganeungil w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Geoju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "3년 이내" "L001809.A57_2.P1" w e y))) }

def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_2.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Geojuuimuja w x)
    cond := fun w (x, y, a) => (Geojuuimugigan w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Geoju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (Budeukisayu w x y) }

def A57_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geojuuimuja w x)
    cond := fun w (x, y, e) => ¬ (Geojuuimuihaeng w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Geojuijeon w x y) ∧ (Maeipsincheong w x y)) }

def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Wibansasil w x y) ∨ (∃ z : Entity, ((Maeipsincheong w z y) ∧ (Geojuuimujadeung w z))))
    act := fun w (x, y) => (Maeip w x y)
    exempt := fun w (x, y) => (∃ t : Entity, (Teukbyeolhansayu3 w t x y)) }

def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (Gonggeup w x y)
    act := fun w (x, y) => (Bugideunggi w x y) }

def A57_2.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (Gonggeup w x y)
    act := fun w (x, y) => (Bugideunggi w x y) }

def A57_2.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Geojuuimujadeung w x)
    cond := fun w (x, y) => (Geojusasilhwakin w x y)
    act := fun w (x, y) => (Bugideunggisahangmalso w x y) }

def A57_2.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Chwideuk w x y)
    act := fun w (x, y) => (Jaegonggeup w x y) }

def A57_2.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Jaegonggeupbateum w x y)
    cond := fun w (x, y) => (Janyeogigan w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Budeukisayu w x y) }

def A57_2.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P8"
    kind := .obligation
    subject := fun w (x, y) => (Geojuuimujadeung w x)
    cond := fun w (x, y) => ((Geojuijeon w x y) ∧ (Geojuuimugigannae w x y))
    act := fun w (x, y) => (Maeipsincheong w x y) }

def A57_2.N14 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P9"
    kind := .constitutive
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Chwideuk w x y) ∨ (Jaegonggeup w x y))
    act := fun w (x, y) => ¬ (QJeokyong11 (.ref "L001809.A64") w y) }

def A57_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwanttoneunjijachejang w x)
    cond := fun w (x, y, e) => ((Geojuuimujadeung w y) ∧ (Siljegeojuhwakin w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Seoryujechulyogu3 w e2 x y) ∧ Sym.Object w e2 c)) }

def A57_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P1"
    kind := .power
    subject := fun w (x, h, p) => (Guktogyotongbujanggwanttoneunjijachejang w x)
    cond := fun w (x, h, p) => (∃ e : Entity, ((Jutaek w h) ∧ (Siljegeojuhwakin w e h)))
    act := fun w (x, h, p) => (∃ e1 e2 p : Entity, ((Sosokgongmuwon w p) ∧ Sym.Object w e1 h ∧ (Jutaekchulipjosa w e1 h) ∧ (Gwangyeinjilmun w e2 p)))
    alt := fun w (x, h, p) => False }

def A57_3.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A57_3.P1"
    kind := .obligation
    subject := fun w (y, e) => (Geojuuimujadeung w y)
    cond := fun w (y, e) => ((Chulipjosajilmunyogubateum w y) ∧ ¬ (OT.evaluative "모든 세대원의 해외출장 등 특별한 사유" "L001809.A57_3.P1" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2 y) ∧ (∃ auto23 : Entity, ((Seoryujechulyogu1 w auto23) ∧ Sym.Object w e2 auto23))))
    exempt := fun w (y, e) => (OT.evaluative "모든 세대원의 해외출장 등 특별한 사유" "L001809.A57_3.P1" w y) }

def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P2"
    kind := .power
    subject := fun w (x, z, e) => (Guktogyotongbujanggwanttoneunjijachejang w x)
    cond := fun w (x, z, e) => ((Josa w e) ∧ (Pilyo w e))
    act := fun w (x, z, e) => (∃ e2 c : Entity, ((Jaryojeongbojegongyocheong4 w e2 x z c) ∧ ((Jumindeungrokjeonsanjeongbo w c) ∨ (Gajokgwangyedeungroksahang w c)))) }

def A57_3.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A57_3.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => ((Jaryojeongbojegongyocheongbateum w z) ∧ ¬ (OT.evaluative "특별한 사유" "L001809.A57_3.P2" w z))
    act := fun w (z, e) => (∃ e2 : Entity, ((Ttareum w e2 z) ∧ (∃ auto24 : Entity, ((Jaryojeongbojegong1 w auto24) ∧ Sym.Object w e2 auto24))))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L001809.A57_3.P2" w z) }

def A57_3.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A57_3.P3"
    kind := .obligation
    subject := fun w (p, c) => (Chulipjosajilmunhaneunsaram w p)
    cond := fun w (p, c) => (Chulipjosajilmun w p)
    act := fun w (p, c) => ((Jeungpyojinim w p c) ∧ (∃ e : Entity, (∃ auto25 : Entity, ((Gwangyein w auto25) ∧ (Naeboim w e p c auto25))))) }

def A57_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P3"
    kind := .obligation
    subject := fun w (p, d, e) => (Chulipjosajilmunhaneunsaram w p)
    cond := fun w (p, d, e) => (Chulipjosajilmun w p)
    act := fun w (p, d, e) => (∃ e d2 : Entity, ((∃ auto26 : Entity, ((Gwangyein w auto26) ∧ (Munseogyobu4 w e p d auto26))) ∧ (Josajaireumchulipsiganmokjeokpyosi w d))) }

def A57_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P4"
    kind := .prohibition
    subject := fun w (p, i, e) => (Sosokgongmuwon w p)
    cond := fun w (p, i, e) => ((Jeongbojaryomokjeokoesayong w e i) ∧ (Eoteum w p i))
    act := fun w (p, i, e) => ¬ (∃ e2 : Entity, ((Jeongbojaryomokjeokoesayong w e2 i) ∨ (Jeongbojaryojegongnuseol w e2 i))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A58.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jugeojeongchaeksimuiwiwonhoe w z) ∧ (Jiyeok w y) ∧ (OT.evaluative "주택가격이 급등하거나 급등할 우려가 있는 지역" "L001809.A58.P1" w y) ∧ (Daetongryeongryeonggijunchungjok w y) ∧ (Jugeojeongchaeksimuiwiwonhoesimui w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunyanggasanghanjejiyeok w y))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f b : Entity, ((Sidojisa w b) ∧ (Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b ∧ (Gihanjeon w f e))) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P3"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Bunyanggasanghanjejiyeok w auto27) ∧ Sym.Object w f auto27)) ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e f))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A58.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, z) => (∃ f c : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f c ∧ (Sijanggunsugucheongjang w z) ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e f))) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A58.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jijeong w e) ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Actor w e auto28))))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Gonggopyosihageham w f x y) ∧ Sym.Content w f c ∧ (Bunyanggasanghanjejeokyongjutaek w c))) }

def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P4"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Bunyanggasanghanjejiyeok w y) ∧ (OT.evaluative "계속 지정할 필요가 없다고 인정" "L001809.A58.P4" w y) ∧ (∃ z : Entity, ((Jugeojeongchaeksimuiwiwonhoe w z) ∧ (Jugeojeongchaeksimuiwiwonhoesimui w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P6"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Bunyanggasanghanjejiyeok w y) ∧ (Jutaekgagyeokanjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto29 : Entity, ((Guktogyotongbujanggwan w auto29) ∧ (Jijeonghaejeyocheong w e x auto29))) ∧ Sym.Object w e y)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A59.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Simui w e c) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ e2 k : Entity, ((Seolchiunyeong w e2 k) ∧ Sym.Actor w e2 x ∧ (Bunyanggasimsawiwonhoe w k))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A59.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c, e) => ((Ipjujamojipseungin w e x) ∧ (Simsagyeolgwa w c x))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Seunginyeobugyeoljeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A59.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => (Simsaeopmusuhaeng w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongjeongsimsa w e2 x) ∧ Sym.Actor w e2 x)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A60.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopjuche w x)
    cond := fun w (x, i, k) => ((Gyeonbonjutaek w k) ∧ (Geonseolharyeoham w x k) ∧ (Magamjajae w i) ∧ (Naebusayong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopgyehoekseunginnaeyongilchi1 w i) ∧ (Sigongseolchi w e x i))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A60.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopjuche w x)
    cond := fun w (x, i, k) => ((Magamjajae w i) ∧ (Naebusayong w i k) ∧ (Dareunmagamjajaeseolchi w x i) ∧ (Bunyanggagyeokmipoham w i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Ilbanin w y) → (∃ e : Entity, ((Gonggeupgagyeokpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))
    exempt := fun w (x, i, k) => False }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A60.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saeopjuche w x)
    cond := fun w (x, k) => (Gyeonbonjutaek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N4 : NormB (Entity) :=
  { src := "L001809.A60.P3"
    kind := .obligation
    subject := fun w k => (Gyeonbonjutaek w k)
    cond := fun w k => True
    act := fun w k => (Baechigujoyujigijun w k) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saeopjuche w x)
    cond := fun w (x, i, a) => ((Jutaek w i) ∧ (Geonseol w i x) ∧ (Jehangigan w a i))
    act := fun w (x, i, a) => ((Jeodanggwonseoljeong w a) ∧ (Ipjuyejeongjadongui w a i))
    exempt := fun w (x, i, a) => (∃ g : Entity, ((Daetongryeongryeongjeongham w g) ∧ (Chokjin w g i))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjuche w x)
    cond := fun w (x, i, e) => (Jehanmulgwonseoljeong w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bugideunggi w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Gonggonggigwansaeopjuche w x) ∨ ¬ (Saeopjuchesoyu w x i)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjuche w x)
    cond := fun w (x, i, e) => ((Jutaekgeonseoldaeji w i) ∧ (Sincheong2 w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bugideunggi w e2 x) ∧ Sym.Object w e2 i ∧ (Dongsi w e2 e))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjuche w x)
    cond := fun w (x, i, e) => (Geonseoljutaek w i x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bugideunggi w e2 x) ∧ Sym.Object w e2 i ∧ (Dongsi w e2 e))) }

def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P5"
    kind := .constitutive
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Bugideunggiilihuyangsu w e i) ∨ (Jehanmulgwonseoljeongbateum w e i) ∨ (Apryugaapryugacheobun w e i))
    act := fun w (x, i, e) => (Muhyohyoryeok w e)
    exempt := fun w (x, i, e) => (∃ g : Entity, ((Daetongryeongryeongjeongham w g) ∧ (Gyeongyeongbusilyangsu w g i))) }

def A61.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A61.P6"
    kind := .power
    subject := fun w (x, i) => (Saeopjuche w x)
    cond := fun w (x, i) => ((Jaemubulryang w x) ∧ (∃ g : Entity, ((Daetongryeongryeongjeongham w g) ∧ (Bunyangbojeung w g x))))
    act := fun w (x, i) => (Jutaekdosibojeunggongsasintak w i x) }

def A61.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopjuche w x)
    cond := fun w (x, i, e) => (QSintak (.ref "L001809.A61.P6") w e x i)
    act := fun w (x, i, e) => ((Apryugaapryugacheobun w e i) → (Muhyohyoryeok w e)) }

def A61.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P8"
    kind := .constitutive
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Sintakdeunggiilihu w e i) ∧ (Apryugaapryugacheobun w e i))
    act := fun w (x, i, e) => (Muhyohyoryeok w e) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (∃ b : Entity, ((Nugudeunji w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Gonggeupjilseogyoranjeungseo w z)
    act := fun w (x, y, z) => ¬ ((Yangdoyangsu w x z y) ∨ (Alseongwanggo w x z)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A65.P1"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Nugudeunji w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Gonggeupjilseogyoranjeungseo w y)
    act := fun w (x, y) => ¬ ((Gonggeupbatda w x y) ∨ (Gonggeupbatgehada w x y)) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Saeopjuche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Wibanja w y) ∧ (Gonggeupgyeyak w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gonggeupgyeyakchwiso w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P4"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Saeopjuche w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Daetongryeongryeonggongtaksayu w z) ∧ (Gongtakjutaekgagyeok w x y) ∧ (Jutaekgagyeokjigeup w x y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Toegeomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A65.P5"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Wibanja w y) ∧ (Guktogyotongburyeongipjujajagyeokjehan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ipjujajagyeokjehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P6"
    kind := .prohibition
    subject := fun w (x, y, z) => (∃ b : Entity, ((Saeopjuche w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => ((Gonggeupjilseogyoranjiwichwideuk w y) ∧ (Somyeong w y z) ∧ (Daetongryeongryeongsomyeong w z) ∧ ¬ (OT.evaluative "알지 못한" "L001809.A65.P6" w y))
    act := fun w (x, y, z) => ¬ (Gonggeupgyeyakchwiso w x z) }

def A65.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Saeopjuche w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Daetongryeongryeongtongjijeolcha w x)
    act := fun w (x, y, z) => (∀ y : Entity, (((Boyujiwi w y z) ∧ (Guktogyotongbujanggwan w y)) → (∃ e : Entity, ((Sasilmiritongji w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Ipjuja w x) ∨ (Sayongja1 w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, e, y) => ((Gongdongjutaek w y) ∧ (Rimodelring1 w y) ∧ ((Ipjuja w x) ∨ (Sayongja1 w x) ∨ (Gwanrijuche w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P1"
    kind := .declaration
    subject := fun w (x, e, y) => ((Ipjuja w x) ∨ (Sayongja1 w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, e, y) => ((Heoga w y) ∧ (Byeongyeong3 w e x y))
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => (Gyeongmihansahang w y) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Rimodelringjutaekjohap w x) ∨ (Ipjujadaepyohoeui w x))
    cond := fun w (x, e, y) => ((Rimodelringgyeolui w x) ∨ (Jeonwondonguiipjujadaepyohoeui w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Gyeongmihansahang w y) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P2"
    kind := .declaration
    subject := fun w (x, e, y) => ((Rimodelringjutaekjohap w x) ∨ (Ipjujadaepyohoeui w x))
    cond := fun w (x, e, y) => ((Heoga w y) ∧ (Byeongyeong3 w e x y))
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => (Gyeongmihansahang w y) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Rimodelringjutaekjohap w x) ∨ (Ipjujadaepyohoeui w x))
    cond := fun w (x, e, y) => ((Rimodelring1 w y) ∧ ((Chonghoe w x) ∨ (Jeonwondonguiipjujadaepyohoeui w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sigongjaseonjeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Sigongjaseonjeong w e y z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongjaengipchal w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => (OT.evaluative "경쟁입찰의 방법으로 시공자를 선정하는 것이 곤란하다고 인정되는 경우" "L001809.A66.P4" w y) }

def A66.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P6"
    kind := .obligation
    subject := fun w (x, e, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y) => ((Sedaesujeunggahyeongrimodelring w y) ∧ (Heogaharyeoneungyeongu w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Dosigyehoekwiwonhoesimui3 w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => False }

def A66.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P6"
    kind := .permission
    subject := fun w (x, e, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y) => (Dosigyehoekwiwonhoesimui3 w e x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongdongsimui3 w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => False }

def A66.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P7"
    kind := .obligation
    subject := fun w (x, e, y) => ((Ipjuja w x) ∨ (Sayongja1 w x) ∨ (Gwanrijuche w x) ∨ (Ipjujadaepyohoeui w x) ∨ (Rimodelringjutaekjohap w x))
    cond := fun w (x, e, y) => ((Heoga w y) ∧ (Gongsawanryo w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sayonggeomsabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A66.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A66.P8"
    kind := .permission
    subject := fun w (x, e, y, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y, z) => ((QHaedangja (.ref "L001809.A66.P7") w y) ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 허가를 받음" "L001809.A66.P8" w y z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Heogachwiso3 w e x z) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y, z) => False }

def A66.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A66.P9"
    kind := .obligation
    subject := fun w (x, e, y, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, y, z) => ((Suripdaesangjiyeok w y) ∧ (Sedaesujeunggahyeongrimodelring w z) ∧ (Heogaharyeoneungyeongu w x z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gibongyehoekbuhapheoga3 w e z y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y, z) => False }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A67"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Saeopjuche w x)
    cond := fun w (x, i, p, e) => ((Jutaek w i) ∧ (Sedaesujeunggarimodelring2 w x i))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Saeopgyehoekseungin3 w e x i) ∨ (Rimodelringheoga3 w e x i))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Rimodelring1 w i) ∧ (Jeungchukhyeongrimodelring w i) ∧ (Suhaengja w x i))
    cond := fun w (x, i, e) => (Jeungchukhyeongrimodelring w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonjindanyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Sijanggunsugucheongjang w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Anjeonjindan w auto31) ∧ Sym.Object w e auto31)))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P1"
    kind := .obligation
    subject := fun w (y, i, a) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, a) => ((Anjeonjindanyocheong1 w a) ∧ Sym.Recipient w a y ∧ Sym.Object w a i)
    act := fun w (y, i, a) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ (∃ auto32 : Entity, ((Anjeonjindan w auto32) ∧ Sym.Object w e auto32)) ∧ (∃ auto33 : Entity, ((OT.evaluative "증축 가능 여부의 확인" "L001809.A68.P1" w auto33) ∧ (Mokjeok w e auto33))) ∧ (Gwanryeon w e i))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P2"
    kind := .obligation
    subject := fun w (y, i, k) => ((Sijanggunsugucheongjang w y) ∧ (Anjeonjindansilsi w k) ∧ Sym.Actor w k y)
    cond := fun w (y, i, k) => (Daetongryeongryeonggigwan w k)
    act := fun w (y, i, k) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e y ∧ (∃ auto34 : Entity, ((Gigwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ (∃ auto35 : Entity, ((Anjeonjindan w auto35) ∧ Sym.Object w e auto35)))) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P2"
    kind := .obligation
    subject := fun w (g, i, t) => (Anjeonjindanuiroebateungigwan w g)
    cond := fun w (g, i, t) => (∃ s t_ : Entity, ((Uiroe w t) ∧ Sym.Recipient w t g ∧ (Chucheon1 w s) ∧ (∃ auto36 : Entity, ((Rimodelringja w auto36) ∧ Sym.Actor w s auto36)) ∧ (Geonchukgujogisulsa w t_)))
    act := fun w (g, i, t) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e g ∧ (∃ auto37 : Entity, ((Anjeonjindan w auto37) ∧ Sym.Object w e auto37)) ∧ (∃ auto38 : Entity, ((Geonchukgujogisulsa w auto38) ∧ (Dongban w e auto38))))) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A68.P3"
    kind := .prohibition
    subject := fun w (y, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i) => ((OT.evaluative "건축물 구조의 안전에 위험이 있다고 평가" "L001809.A68.P3" w i) ∧ (Jaegeonchuksaeoppilyo w i))
    act := fun w (y, i) => ¬ (∃ e : Entity, ((Rimodelring1 w e) ∧ (∃ auto39 : Entity, ((Rimodelringja w auto39) ∧ Sym.Actor w e auto39)) ∧ Sym.Object w e i ∧ (Jeungchukhyeongrimodelring w i))) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P4"
    kind := .obligation
    subject := fun w (y, i, a) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, a) => ((Heoga w a) ∧ Sym.Object w a i ∧ (Sujikjeungchukhyeongrimodelring w i))
    act := fun w (y, i, a) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ (∃ auto40 : Entity, ((Anjeonjindan w auto40) ∧ Sym.Object w e auto40)) ∧ (∃ auto41 : Entity, ((OT.evaluative "구조안전성 등에 대한 상세 확인" "L001809.A68.P4" w auto41) ∧ (Mokjeok w e auto41))) ∧ (Gwanryeon w e i))) }

def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P4"
    kind := .obligation
    subject := fun w (g, i, a) => (Anjeonjindanuiroebateungigwan w g)
    cond := fun w (g, i, a) => ((Heoga w a) ∧ Sym.Object w a i ∧ (Sujikjeungchukhyeongrimodelring w i))
    act := fun w (g, i, a) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e g ∧ (∃ auto42 : Entity, ((Anjeonjindan w auto42) ∧ Sym.Object w e auto42)) ∧ (∃ auto43 : Entity, ((Geonchukgujogisulsa w auto43) ∧ (Dongban w e auto43))))) }

def A68.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Rimodelringja w x)
    cond := fun w (x, i, e) => ((Anjeonjindan w i) ∧ (OT.evaluative "구조설계의 변경 등이 필요한 경우" "L001809.A68.P4" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bowan1 w e) ∧ (∃ auto44 : Entity, ((Geonchukgujogisulsa w auto44) ∧ Sym.Actor w e auto44)) ∧ Sym.Recipient w e x ∧ (∃ auto45 : Entity, ((Gujoseolgye w auto45) ∧ Sym.Object w e auto45)))) }

def A68.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A68.P5"
    kind := .declaration
    subject := fun w (g, i) => (Anjeonjindanuiroebateungigwan w g)
    cond := fun w (g, i) => (Gosigijun w i)
    act := fun w (g, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e g ∧ (∃ auto46 : Entity, ((Anjeonjindan w auto46) ∧ Sym.Object w e auto46)))) }

def A68.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P5"
    kind := .obligation
    subject := fun w (g, i, e) => (Anjeonjindanuiroebateungigwan w g)
    cond := fun w (g, i, e) => (Gyeolgwabogoseo w i)
    act := fun w (g, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e g ∧ (∃ auto47 : Entity, ((Sijanggunsugucheongjang w auto47) ∧ Sym.Recipient w e auto47)) ∧ (∃ auto48 : Entity, ((Gyeolgwabogoseo w auto48) ∧ Sym.Object w e auto48)))) }

def A68.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P6"
    kind := .permission
    subject := fun w (y, i, e) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, e) => (Anjeonjindan w i)
    act := fun w (y, i, e) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e y ∧ (∃ auto49 : Entity, ((Rimodelringja w auto49) ∧ Sym.Recipient w e auto49)) ∧ (∃ auto50 : Entity, ((Anjeonjindanbiyong w auto50) ∧ Sym.Object w e auto50)))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Sujikjeungchukhyeongrimodelring w y) ∧ (∃ e0 : Entity, ((Geonchukwiwonhoesimuiyocheong w e0) ∧ Sym.Actor w e0 y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Anjeonseonggeomtouiroe w e z))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Sujikjeungchukrimodelringheogasincheong w y x) ∨ (Seolgyedoseobyeongyeong w y x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonmungigwan w z) ∧ (Anjeonseonggeomtouiroe w e z))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P3"
    kind := .obligation
    subject := fun w (z, x, e) => (Jeonmungigwan w z)
    cond := fun w (z, x, e) => (∃ e0 : Entity, (Anjeonseonggeomtouiroe w e0 z))
    act := fun w (z, x, e) => (∃ e : Entity, (Geomtogyeolgwajechul w e x)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A69.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Geomtogyeolgwabanyeong w x c)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없는 경우" "L001809.A69.P3" w x) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Geomtobiyongbudam w e x y)) }

def A69.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryojechulyocheong3 w e x y)) }

def A69.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Junganggeonchukwiwonhoesimuiyocheong w e x y) }

def A69.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A69.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Simuigyeolgwa w c)
    act := fun w (x, c) => (Geomtogyeolgwabanyeong w x c)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없는 경우" "L001809.A69.P3" w x) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A70"
    kind := .obligation
    subject := fun w (x, d) => ((Seolgyeja w x) ∧ (Rimodelring1 w x))
    cond := fun w (x, d) => (Gujoseolgyedoseo w d)
    act := fun w (x, d) => ((Jakseong w x d) ∧ (∃ auto51 : Entity, ((Gujogijun w auto51) ∧ (Gujogijunjeokhap w d auto51)))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A73.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Teukbyeolsijanggwangyeoksijangdaedosisijang w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Surip w e p))
    act := fun w (x, p, e) => (∃ f : Entity, ((Gosi w f p) ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e f))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A73.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Teukbyeolsijanggwangyeoksijangdaedosisijang w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Onyeonmada w e))
    act := fun w (x, p, e) => (∃ f : Entity, ((Geomto w f p) ∧ (∃ g : Entity, (Banyeong w g p)))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A74.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((OT.evaluative "주변 지역에 현저한 주택부족이나 주택시장의 불안정 등이 발생될 우려" "L001809.A74.P1" w s) ∧ (Sedaesujeunggahyeongrimodelringsihaeng w s) ∧ (Uryeo w x s)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gibongyehoekbyeongyeongyocheong w e x y) ∨ (Sigijojeongyocheong w e x z))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A74.P1"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongbateun w b) ∧ (Sijang w y)))
    cond := fun w (y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Object w r y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongttareum1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001809.A88.P2" w e) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A74.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((OT.evaluative "주변 지역에 현저한 주택부족이나 주택시장의 불안정 등이 발생될 우려" "L001809.A74.P1" w s) ∧ (Sedaesujeunggahyeongrimodelringsihaeng w s) ∧ (Uryeo w x s)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gibongyehoekbyeongyeongyocheong w e x y) ∨ (Sigijojeongyocheong w e x z))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A74.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Yocheongbateun w b) ∧ (Daedosisijang w y)))
    cond := fun w (y, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Object w r y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongttareum1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001809.A88.P2" w e) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => (Rimodelringchujin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P2.I1"
    kind := .permission
    subject := fun w (x, s) => (Rimodelringjiwonsenteo w x)
    cond := fun w (x, s) => (Eopmu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P2.I2"
    kind := .permission
    subject := fun w (x, s) => (Rimodelringjiwonsenteo w x)
    cond := fun w (x, s) => (Eopmu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P2.I3"
    kind := .permission
    subject := fun w (x, s) => (Rimodelringjiwonsenteo w x)
    cond := fun w (x, s) => (Eopmu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A76.N3 : NormB (Entity) :=
  { src := "L001809.A76.P3"
    kind := .declaration
    subject := fun w x => (Gongdongjutaeksoyuja w x)
    cond := fun w x => (Gyuyakjeongham w x)
    act := fun w x => (Gyuyakjeokyong w x) }

def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A76.P4"
    kind := .constitutive
    subject := fun w (x, d, i, k) => (Imdaein w x)
    cond := fun w (x, d, i, k) => ((Rimodelringheoga w k i) ∧ (Goji w x d))
    act := fun w (x, d, i, k) => ¬ (Imdaechabohojeokyong w d) }

def A76.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A76.P7"
    kind := .permission
    subject := fun w (x, m) => (Gongdongjutaeksoyuja w x)
    cond := fun w (x, m) => ((Uisagyeoljeong w x m) ∧ (Daetongryeongryeongjeongham w m))
    act := fun w (x, m) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A77"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Ipjujaja w x) ∨ (Sayongja1 w x) ∨ (Gwanrijucheja w x) ∨ (Ipjujadaepyohoeuiguseong w x) ∨ (Rimodelringjohapguseong w x))
    cond := fun w (x, e, c) => ((Rimodelringgwanryeon w e) ∧ Sym.Actor w e x ∧ (Jaesansangiik w c) ∧ (OT.evaluative "부정하게" "L001809.A77" w e))
    act := fun w (x, e, c) => (¬ (Bujeonghaengwi1 w e) ∧ Sym.Content w e c) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A79.P1"
    kind := .permission
    subject := fun w (x, i, d) => ((Tojiimdaebubunyangjutaek w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, d) => ((Imdaechagiganmanryojeon w i) ∧ (Cheolgeo w d i) ∧ Sym.Actor w d x)
    act := fun w (x, i, d) => (∃ e : Entity, ((Jaegeonchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dongui w e) ∧ (Geungeo w e d))) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A79.P1"
    kind := .prohibition
    subject := fun w (y, i) => (Tojisoyuja w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Jaegeonchuk w e i) ∧ Sym.Object w e i))
    act := fun w (y, i) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L001809.A79.P1" w e)) }

def A79.N4 : NormB (Entity) :=
  { src := "L001809.A79.P3"
    kind := .constitutive
    subject := fun w i => (Jaegeonchukjutaek w i)
    cond := fun w i => (∃ e : Entity, (Jaegeonchuk w e i))
    act := fun w i => (Tojiimdaebubunyangjutaek w i) }

def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A79.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Tojisoyuja w x) ∧ (Soyuja w x i) ∧ (Hapui w e))
    cond := fun w (x, i, e) => ((Tojiimdaebubunyangjutaek w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeonhwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A80.P1"
    kind := .permission
    subject := fun w (x, e) => ((Hanguktojijutaekgongsa w x) ∨ (Deungroksaeopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jutaeksanghwansachae w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Balhaeng w e))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A80.P1"
    kind := .permission
    subject := fun w (x, e, g) => (Deungroksaeopja w x)
    cond := fun w (x, e, g) => ((Gijunchungjok w x) ∧ (Bojeungbateum w x g) ∧ (Geumyunggigwanttoneunjutaekdosibojeunggongsa w g))
    act := fun w (x, e, g) => (∃ c : Entity, ((Jutaeksanghwansachae w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Balhaeng w e))) }

def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A80.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Jutaeksanghwansachaereulbalhaengharyeoneunja w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ p : Entity, ((Balhaenggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Surip1 w e) ∧ (∃ auto52 : Entity, ((Guktogyotongbujanggwan w auto52) ∧ (Seunginbateum2 w e auto52))))) }

def A83.N1 : NormB (Entity) :=
  { src := "L001809.A83"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jutaeksanghwansachae w x)
    act := fun w x => (∀ r : Entity, (((Sachaebalhaenggyujeong w r) ∧ ¬ (Ibeopgyujeong w r)) → (Jeokyong w r x)))
    exempt := fun w x => (∃ e : Entity, ((Hanguktojijutaekgongsabalhaeng w e x) ∨ ((Sanghwanbojeungbalhaeng w e x) ∧ (∃ auto53 : Entity, ((Sangbeop478jo1hang w auto53) ∧ (Jeokyongbaeje w auto53 e)))))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A84.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Gukminjutaeksaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gukminjutaeksaeopteukbyeolhoegye w c) ∧ (Seolchi w e c) ∧ Sym.Actor w e x)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A84.P2"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∀ z : Entity, ((Jaewon w z c) ↔ ((Jachebudamgeum w z) ∨ (Jutaekdosigigeumchaipgeum w z) ∨ (Jeongbubojogeum w z) ∨ (Nonghyeopeunhaengchaipgeum w z) ∨ (Oegukchaipgeum w z) ∨ (Jaesanmaegakdaegeum w z) ∨ (Hoesugeumijasuik w z) ∨ (Jaegeonchukbudamgeumgwisokbun w z)))) }

def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A84.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidanche w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Gukminjutaeksaeopteukbyeolhoegye w c) ∧ Sym.Actor w c x ∧ (Daetongryeongryeongjeonghaneunba w c)))
    act := fun w (x, c, e) => (∃ z y : Entity, ((Unyongsanghwang w c y) ∧ (Guktogyotongbujanggwan w z) ∧ (Bogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Sihaenggeonseolgonggeupgwanri w e)
    act := fun w (x, e) => (Jeongbojonghapgwanri w e x) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P2"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Jeongbojonghapgwanri w e x)
    act := fun w (x, e) => (Jeongbojaryoyocheong w e x) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jeongbojaryoyocheong w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L001809.A88.P2" w e)))
    act := fun w (y, e) => (Yocheongttareum w y e) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P3"
    kind := .permission
    subject := fun w (x, e) => ((Saeopjuche w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, e) => (Daetongryeongryeongsahang w x)
    act := fun w (x, e) => (Jaryojegonghwakinyocheong w e x) }

def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gwonhan w c) ∧ (Ilbu w c) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Daetongryeongryeong w auto54) ∧ (Geungeo w c auto54))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Ilbuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sidojisa w y) ∨ (Guktogyotongbusosokgigwanjang w y)))) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, c, e) => ((Gwonhan w c) ∧ (Witakdaesanggwonhanmokrok w c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witaksamu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Injeongwitaksutakja w y))) }

def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Jaryojegongyocheongsamu w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witaksamu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Bogeonbokjibujanggwan w y) ∨ (Jibangjachidancheuijang w y)))) }

def A89.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Yeolgeosamu w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witaksamu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jutaekcheongyakeopmusuhaenggigwan w y))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Deungroksaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sigong w e c))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Deungroksaeopja w y) ∧ (Heorakeopeum w e)))
    act := fun w (x, e) => (∃ y : Entity, (Bilrigi w e y)) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Alseon w e c) ∧ Sym.Actor w e x)) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P4"
    kind := .prohibition
    subject := fun w (x, e) => ((Deungroksaeopja w x) ∨ (Jutaekjohapimwon w x) ∨ (Eopmudaehaengja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Gyosa w e c) ∨ (Bangjo w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A92"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sidojisa w x)
    cond := fun w (x, y, e, c) => ((Singoposangdaesang w y) ∧ (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto55 : Entity, ((Bunyanggwonjeonmaealseonja w auto55) ∧ Sym.Object w f auto55)))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Posanggeumjigeupbangsik w c))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A93.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ z : Entity, ((Bogohageham w x z) ∨ ((Saeopjangchulip w x y) ∧ (Pilyohangeomsa w x y))))
    exempt := fun w (x, y) => False }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x) ∨ (Gwangyegongmuwon w x))
    cond := fun w (x, y, z) => ((Geomsa w y) ∧ (Geomsasilsi w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsagyehoektongji w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto56 : Entity, ((QJeon (.period { days := 7 }) w auto56) ∧ (Gihan w e auto56)))))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "긴급한 경우나 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L001809.A93.P2" w x y) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsareulhaneungongmuwon w x)
    cond := fun w (x, y, z) => (QEttareungeomsasilsi (.ref "L001809.A93.P1") w x)
    act := fun w (x, y, z) => ((Jeungpyojinim w x y) ∧ (∀ z : Entity, ((Gwangyein w z) → (∃ e : Entity, (Jeungpyonaeboim4 w e x y z))))) }

def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, z) => (∃ y : Entity, ((Jochipilyodeungroksaeopja w y) ∧ (Dareunjibangjachidanchedeungroksaeopja w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sidojisatongbosageon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A93_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((Bogogeomsadaesang w i) ∧ (Gisulinryeokjaryo w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaryoyocheong w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gigwanjang w y))) }

def A93_2.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A93_2.P1"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyegigwanjang w y)
    cond := fun w (y, i) => (∃ e x : Entity, ((Jaryoyocheong w e x i) ∧ Sym.Recipient w e y))
    act := fun w (y, i) => ¬ (Sym.evaluative2 "특별한 사유" "L001809.A93_2.P1" w y i) }

def A93_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하면" "L001809.A93_2.P2" w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongjeongbogongdongiyong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A94"
    kind := .power
    subject := fun w (x, y, i) => ((Jidogamdokgwonja w x) ∨ (Ipjujasayongjagwanrijuchedaepyo w x))
    cond := fun w (x, y, i) => (Wiban w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto57 : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L001809.A94" w auto57) ∧ Sym.Content w e auto57)))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A95"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hyeophoe w y) ∧ (Jidogamdok w x y)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A96"
    kind := .obligation
    subject := fun w (x, k) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, k) => ((Cheobun w k) ∧ ((Deungrokmalsocheobun w k) ∨ (Jutaekjohapseolripingachwisocheobun w k) ∨ (Saeopgyehoekseunginchwisocheobun w k) ∨ (Rimodelringheogachwisocheobun w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A99.N1 : NormB (Entity) :=
  { src := "L001809.A99.P1"
    kind := .constitutive
    subject := fun w x => ((Eopmusanggwasil w x) ∧ (QWiban (.ref "L001809.A98.P1") w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Cheohada w e x)) }

def A99.N2 : NormB (Entity) :=
  { src := "L001809.A99.P2"
    kind := .constitutive
    subject := fun w x => ((Eopmusanggwasil w x) ∧ (QWiban (.ref "L001809.A98.P2") w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Cheohada w e x)) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A105.P1"
    kind := .obligation
    subject := fun w (x, a, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a, y) => (∃ b : Entity, ((Daeriin w b x) ∧ (Haengwi w a) ∧ Sym.Actor w a b ∧ (Wibanhaengwi w a)))
    act := fun w (x, a, y) => (∃ e c : Entity, ((Cheohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beolgeum w c)))
    exempt := fun w (x, a, y) => (Gwasileopeum w x) }

def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A105.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a) => (∃ b : Entity, ((Daeriin w b x) ∧ (Haengwi w a) ∧ Sym.Actor w a b ∧ (Wibanhaengwi w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Beolgeumhyeongbugwa1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, a) => (Gwasileopeum w x) }

def A98.P1 : SanctionB :=
  { src := "L001809.A98.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seolgyeja w x)
    trigger := fun w x => (∃ e : Entity, ((Seolgyewiban w x) ∧ (Jungdaehanhajawiheom w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A103.S1 : SanctionB :=
  { src := "L001809.A103", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bunyanggasimsawiwon w x))
    trigger := fun w x => (∀ x : Entity, (Gouijalmotdoensimsa w x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A103.S2 : SanctionB :=
  { src := "L001809.A103", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Bunyanggasimsawiwon w x))
    trigger := fun w x => (∀ x : Entity, (Gouijalmotdoensimsa w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A5.P1 : Deeming :=
  { src := "L001809.A5.P1"
    who := fun w x => (∃ b : Entity, (Tojisoyujawadeungroksaeopja1 w b))
    scopeUids := ["L001809.A5.P1"] }

def A5.P2 : Deeming :=
  { src := "L001809.A5.P2"
    who := fun w x => (∃ b : Entity, ((Jutaekjohap w b) ∧ (Deungroksaeopja w b)))
    scopeUids := ["L001809.A5.P2"] }

def A5.P3 : Deeming :=
  { src := "L001809.A5.P3"
    who := fun w x => (∃ b : Entity, ((Goyongja w b) ∧ (Deungroksaeopja w b)))
    scopeUids := ["L001809.A5.P3"] }

def A7.P1 : Deeming :=
  { src := "L001809.A7.P1"
    who := fun w x => (Deungroksaeopja w x)
    scopeUids := ["L001809.A7.P1"] }

def A11_3.P7 : Deeming :=
  { src := "L001809.A11_3.P7"
    who := fun w x => (Balgiin1 w x)
    scopeUids := ["L001809.A11_3.P6"] }

def A27.P2 : Deeming :=
  { src := "L001809"
    who := fun w x => (∃ y : Entity, (Saeopinjeong w y))
    scopeUids := ["L009295.A20.P1"] }

def A29.P1 : Deeming :=
  { src := "L001809.A29.P1"
    who := fun w x => (∃ c : Entity, (Sihaengja w x c))
    scopeUids := ["L009294.A65", "L009294.A99"] }

def A49.P2 : Deeming :=
  { src := "L001809.A49.P2"
    who := fun w x => (Saeopjuche w x)
    scopeUids := ["L001809.A19.P1"] }

def A50.P5 : Deeming :=
  { src := "L001809.A50.P5"
    who := fun w x => (Dambochaekimgigan w x)
    scopeUids := ["L001809.A50.P5"] }

def A57_2.P4 : Deeming :=
  { src := "L001809"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L001809.A57_2.P4"] }

def A76.P1 : Deeming :=
  { src := "L001809"
    who := fun w x => (Gongdongjutaeksoyuja w x)
    scopeUids := ["L001809.A76.P1"] }

def A76.P2 : Deeming :=
  { src := "L001809"
    who := fun w x => (Gongdongjutaeksoyuja w x)
    scopeUids := ["L001809.A76.P2"] }

def A97 : Deeming :=
  { src := "L001809"
    who := fun w x => (Gongmuwoneurobonja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001809
